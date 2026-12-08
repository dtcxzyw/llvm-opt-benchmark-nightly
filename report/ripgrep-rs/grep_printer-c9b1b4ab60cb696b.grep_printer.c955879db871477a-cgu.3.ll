Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/grep_printer-c9b1b4ab60cb696b.grep_printer.c955879db871477a-cgu.3?download=true
inline.NumInlined: 109
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXNtCshhHc5tDBDRu_12grep_printer8standardNtB2_6ConfigNtNtCskKLDkoKarTP_4core7default7Default7default:bb.a
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !2171

.body:                                            ; preds = %bb.aj, %bb.ad
  %eh.lpad-body = phi { ptr, i32 } [ %i.bo, %bb.ad ], [ %i.cd, %bb.aj ] ; 2 uses
  %i.bp = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !dbg !2251, !noalias !2151
  %i.bq = icmp eq i64 %i.bp, 1, !dbg !2252
  br i1 %i.bq, label %bb.ae, label %.body119, !dbg !2252

bb.ae:                                            ; preds = %.body
  fence acquire, !dbg !2253
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #19
          to label %.body119 unwind label %bb.an, !dbg !2254

bb.af:                                            ; preds = %bb.ac
  %i.br = load i64, ptr %i.c, align 8, !dbg !2250, !range !2101, !noundef !60
  %i.bs = trunc nuw i64 %i.br to i1, !dbg !2255
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !2256
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !2256, !range !2102, !noundef !60 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !2256 ; 2 uses
  br i1 %i.bs, label %bb.ag, label %bb.ah, !dbg !2255, !prof !108

bb.ag:                                            ; preds = %bb.af
  %i.bw = load i64, ptr %i.bv, align 8, !dbg !2257
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bu, i64 %i.bw) #22
          to label %bb.am unwind label %bb.ad, !dbg !2258

bb.ah:                                            ; preds = %bb.af
  %i.bx = load ptr, ptr %i.bv, align 8, !dbg !2259, !nonnull !60, !noundef !60 ; 2 uses
  %i.by = icmp ne i64 %i.bu, 0, !dbg !2260
  tail call void @llvm.assume(i1 %i.by), !dbg !2261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2262
  store i8 45, ptr %i.bx, align 1, !dbg !2263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2264
  store i64 1, ptr %i.b, align 8, !dbg !2264
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !2264
  store i64 1, ptr %i.bz, align 8, !dbg !2264
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !2264
  store i64 %i.bu, ptr %i.ca, align 8, !dbg !2264
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !2264
  store ptr %i.bx, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !2264
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !2264
  store i64 1, ptr %.sroa.69.0..sroa_idx, align 8, !dbg !2264
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !2265, !noalias !2160
  %i.cb = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #23, !dbg !2266, !noalias !2160 ; 3 uses
  %i.cc = icmp eq ptr %i.cb, null, !dbg !2267
  br i1 %i.cc, label %bb.ai, label %bb.al, !dbg !2268, !prof !108

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #22
          to label %.noexc143 unwind label %bb.aj, !dbg !2269, !noalias !2160

.noexc143:                                        ; preds = %bb.ai
  unreachable, !dbg !2269

bb.aj:                                            ; preds = %bb.ai
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtBG_3vec3VechEEECshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #21
          to label %.body unwind label %bb.ak, !dbg !2270

bb.ak:                                            ; preds = %bb.aj
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !2271
  unreachable, !dbg !2271

bb.al:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cb, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !dbg !2272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2273
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 68, !dbg !2274
  %.sroa.883.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73, !dbg !2274
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.cf, i8 0, i64 5, i1 false), !dbg !2274
  store i8 1, ptr %.sroa.883.0..sroa_idx, align 1, !dbg !2274
  %.sroa.984.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !2274
  store i8 0, ptr %.sroa.984.0..sroa_idx, align 2, !dbg !2274
  %.sroa.1085.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 75, !dbg !2274
  store i32 255, ptr %.sroa.1085.0..sroa_idx, align 1, !dbg !2274
  %.sroa.1186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 79, !dbg !2274
  store i32 255, ptr %.sroa.1186.0..sroa_idx, align 1, !dbg !2274
  %.sroa.1287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 83, !dbg !2274
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !2274
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.1287.0..sroa_idx, i8 0, i64 5, i1 false), !dbg !2274
  store i8 1, ptr %.sroa.17.0..sroa_idx, align 8, !dbg !2274
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 89, !dbg !2274
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 1, !dbg !2274
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 90, !dbg !2274
  store i32 255, ptr %.sroa.19.0..sroa_idx, align 2, !dbg !2274
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 94, !dbg !2274
  store i32 255, ptr %.sroa.20.0..sroa_idx, align 2, !dbg !2274
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 98, !dbg !2274
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 103, !dbg !2274
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %.sroa.21.0..sroa_idx, i8 0, i64 5, i1 false), !dbg !2274
  store i8 1, ptr %.sroa.26.0..sroa_idx, align 1, !dbg !2274
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !2274
  store i8 0, ptr %.sroa.27.0..sroa_idx, align 8, !dbg !2274
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 105, !dbg !2274
  store i32 255, ptr %.sroa.28.0..sroa_idx, align 1, !dbg !2274
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 109, !dbg !2274
  store i32 255, ptr %.sroa.29.0..sroa_idx, align 1, !dbg !2274
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 113, !dbg !2274
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 118, !dbg !2274
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.30.0..sroa_idx, i8 0, i64 5, i1 false), !dbg !2274
  store i8 1, ptr %.sroa.35.0..sroa_idx, align 2, !dbg !2274
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 119, !dbg !2274
  store i8 0, ptr %.sroa.36.0..sroa_idx, align 1, !dbg !2274
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !2274
  store i32 255, ptr %.sroa.37.0..sroa_idx, align 8, !dbg !2274
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 124, !dbg !2274
  store i32 255, ptr %.sroa.38.0..sroa_idx, align 4, !dbg !2274
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !2274
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 133, !dbg !2274
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %.sroa.39.0..sroa_idx, i8 0, i64 5, i1 false), !dbg !2274
  store i8 1, ptr %.sroa.44.0..sroa_idx, align 1, !dbg !2274
  %.sroa.4592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 134, !dbg !2274
  store i8 0, ptr %.sroa.4592.0..sroa_idx, align 2, !dbg !2274
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 135, !dbg !2274
  store i32 255, ptr %.sroa.46.0..sroa_idx, align 1, !dbg !2274
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 139, !dbg !2274
  store i32 255, ptr %.sroa.47.0..sroa_idx, align 1, !dbg !2274
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2274
  store ptr %i.n, ptr %i.cg, align 8, !dbg !2274
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 143, !dbg !2274
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %i.ch, align 1, !dbg !2274
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 147, !dbg !2274
  store i8 0, ptr %i.ci, align 1, !dbg !2274
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 148, !dbg !2274
  store i8 0, ptr %i.cj, align 4, !dbg !2274
  %i.ck = load ptr, ptr %i.l, align 8, !dbg !2274, !nonnull !60, !noundef !60
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2274
  store ptr %i.ck, ptr %i.cl, align 8, !dbg !2274
  store i64 0, ptr %0, align 8, !dbg !2274
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 149, !dbg !2274
  store i32 0, ptr %i.cm, align 1, !dbg !2274
  %i.cn = load ptr, ptr %i.k, align 8, !dbg !2274, !nonnull !60, !noundef !60
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !2274
  store ptr %i.cn, ptr %i.co, align 8, !dbg !2274
  %i.cp = load ptr, ptr %i.j, align 8, !dbg !2274, !nonnull !60, !noundef !60
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2274
  store ptr %i.cp, ptr %i.cq, align 8, !dbg !2274
  %i.cr = load ptr, ptr %i.i, align 8, !dbg !2274, !nonnull !60, !noundef !60
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !2274
  store ptr %i.cr, ptr %i.cs, align 8, !dbg !2274
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2274
  store ptr %i.cb, ptr %i.ct, align 8, !dbg !2274
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !2274
  store i8 0, ptr %i.cu, align 8, !dbg !2274
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 66, !dbg !2274
  store i8 0, ptr %i.cv, align 2, !dbg !2274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !2171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !2171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !2171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !2171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !2171
  ret void, !dbg !2275

bb.am:                                            ; preds = %bb.ag, %bb.x, %bb.o
  unreachable

bb.an:                                            ; preds = %bb.ae, %bb.u, %bb.l, %bb.j, %bb.e
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !2276
  unreachable, !dbg !2276

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigEBF_.exit: ; preds = %.body127, %bb.e
  resume { ptr, i32 } %.pn115.pn.pn, !dbg !2276
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable
define hidden noundef range(i64 0, -9223372036854775808) i64 @_RNvXNtCsiykmk5uyuii_6memchr3extPhNtB2_7Pointer8distanceCshhHc5tDBDRu_12grep_printer(ptr noundef %0, ptr noundef %1) unnamed_addr #3 !dbg !2277 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64, !dbg !2290
  %i.b = ptrtoint ptr %1 to i64, !dbg !2290
  %i.c = sub i64 %i.a, %i.b, !dbg !2290           ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1, !dbg !2291
  tail call void @llvm.assume(i1 %i.d), !dbg !2291
  ret i64 %i.c, !dbg !2292
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicjENtNtNtB6_3ops4drop4Drop4dropCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 !dbg !2293 {
bb.a:
  ret void, !dbg !2296
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path4PathNtB6_5Debug3fmtCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !2297 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !2298, !nonnull !60, !noundef !60
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2298
  %i.c = load i64, ptr %i.b, align 8, !dbg !2298, !noundef !60
  %i.d = tail call noundef zeroext i1 @_RNvXs19_NtCsG258MDvU3F_3std4pathNtB6_4PathNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2299
  ret i1 %i.d, !dbg !2300
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !2301 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !dbg !2309, !nonnull !60, !noundef !60
  %.val = load i8, ptr %i.a, align 1, !dbg !2310, !range !2304, !noundef !60 ; 2 uses
  %i.b = zext nneg i8 %.val to i64, !dbg !2311
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshhHc5tDBDRu_12grep_printer, i64 %i.b, !dbg !2311
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !2311, !range !2308, !noundef !60
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !2311
  %i.c = zext nneg i8 %.val to i64, !dbg !2311
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshhHc5tDBDRu_12grep_printer.16, i64 %i.c, !dbg !2311
  %switch.load2 = load ptr, ptr %switch.gep1, align 8, !dbg !2311
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !dbg !2311
  ret i1 %i.d, !dbg !2312
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keysNCNvXs5_B16_NtB16_20HyperlinkFormatErrorNtNtBa_3fmt7Display3fmt0E0EB18_(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort22panic_on_ord_violation() unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_11sort_by_keysNCNvXs5_BZ_NtBZ_20HyperlinkFormatErrorNtNtBa_3fmt7Display3fmt0E0EB11_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #5

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchE8grow_oneBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXsY_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerENtNtCskKLDkoKarTP_4core7default7Default7defaultBK_() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshhHc5tDBDRu_12grep_printer(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs19_NtCsG258MDvU3F_3std4pathNtB6_4PathNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { noinline }
attributes #20 = { noinline noreturn }
attributes #21 = { cold }
attributes #22 = { noreturn }
attributes #23 = { nounwind }

!llvm.module.flags = !{!50, !51, !52, !53, !54}
!llvm.ident = !{!55}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !56, producer: "clang LLVM (rustc version 1.100.0-nightly (bff8e12ff 2026-08-26))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!1 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshhHc5tDBDRu_12grep_printer", scope: !59, file: !57, line: 848, type: !61, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!2 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshhHc5tDBDRu_12grep_printer", scope: !59, file: !57, line: 848, type: !61, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!3 = distinct !DISubprogram(name: "insert_tail<grep_printer::hyperlink::HyperlinkAlias, alloc::slice::{impl#0}::sort_by_key::{closure_env#0}<grep_printer::hyperlink::HyperlinkAlias, i16, grep_printer::hyperlink::{impl#7}::fmt::{closure_env#0}>>", linkageName: "_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keysNCNvXs5_B1a_NtB1a_20HyperlinkFormatErrorNtNtBa_3fmt7Display3fmt0E0EB1c_", scope: !66, file: !62, line: 536, type: !70, scopeLine: 536, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!4 = distinct !DILexicalBlock(scope: !3, file: !62, line: 540, column: 9)
!5 = distinct !DISubprogram(name: "unwrap_or<i16>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionsE9unwrap_orCshhHc5tDBDRu_12grep_printer", scope: !74, file: !72, line: 1038, type: !61, scopeLine: 1038, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!6 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvXs5_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB7_20HyperlinkFormatErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt0B9_", scope: !79, file: !75, line: 320, type: !70, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!7 = distinct !DISubprogram(name: "{closure#0}<grep_printer::hyperlink::HyperlinkAlias, i16, grep_printer::hyperlink::{impl#7}::fmt::{closure_env#0}>", linkageName: "_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias11sort_by_keysNCNvXs5_BA_NtBA_20HyperlinkFormatErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt0E0BC_", scope: !84, file: !80, line: 252, type: !70, scopeLine: 252, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!8 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXs1a_NtNtCskKLDkoKarTP_4core3cmp5implssNtB8_10PartialOrd2lt", scope: !88, file: !85, line: 2192, type: !61, scopeLine: 2192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!9 = distinct !DISubprogram(name: "read<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr4readNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasEBA_", scope: !59, file: !57, line: 1717, type: !61, scopeLine: 1717, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!10 = distinct !DISubprogram(name: "read<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias4readBG_", scope: !69, file: !67, line: 1242, type: !61, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!11 = distinct !DISubprogram(name: "sub<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAlias3subBG_", scope: !69, file: !67, line: 1016, type: !61, scopeLine: 1016, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!12 = distinct !DISubprogram(name: "copy_nonoverlapping<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasEBQ_", scope: !59, file: !57, line: 553, type: !61, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!13 = distinct !DILexicalBlock(scope: !4, file: !62, line: 550, column: 9)
!14 = distinct !DILexicalBlock(scope: !13, file: !62, line: 551, column: 9)
!15 = distinct !DISubprogram(name: "copy_nonoverlapping<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr19copy_nonoverlappingNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasEBQ_", scope: !59, file: !57, line: 553, type: !61, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!16 = distinct !DISubprogram(name: "drop<grep_printer::hyperlink::HyperlinkAlias>", linkageName: "_RNvXs5_NtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasENtNtNtBd_3ops4drop4Drop4dropB1k_", scope: !89, file: !62, line: 302, type: !61, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!17 = distinct !DISubprogram(name: "drop_glue<core::slice::sort::shared::smallsort::CopyOnDrop<grep_printer::hyperlink::HyperlinkAlias>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasEEB1x_", scope: !59, file: !57, line: 848, type: !61, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!18 = distinct !DISubprogram(name: "alloc", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc5alloc5alloc", scope: !126, file: !125, line: 124, type: !61, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!19 = distinct !DISubprogram(name: "alloc_impl_runtime", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global18alloc_impl_runtime", scope: !127, file: !125, line: 297, type: !61, scopeLine: 297, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!20 = distinct !DILexicalBlock(scope: !19, file: !125, line: 301, column: 13)
!21 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global10alloc_impl", scope: !127, file: !125, line: 423, type: !61, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!22 = distinct !DISubprogram(name: "allocate", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate", scope: !128, file: !125, line: 540, type: !61, scopeLine: 540, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!23 = distinct !DISubprogram(name: "box_new_uninit", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit", scope: !130, file: !129, line: 250, type: !61, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!24 = distinct !DISubprogram(name: "new<alloc::sync::ArcInner<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>>>", linkageName: "_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtCskKLDkoKarTP_4core6option6OptionINtNtB4_3vec3VechEEEE3newCshhHc5tDBDRu_12grep_printer", scope: !131, file: !129, line: 288, type: !61, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!25 = distinct !DILexicalBlock(scope: !24, file: !129, line: 290, column: 9)
!26 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECshhHc5tDBDRu_12grep_printer", scope: !59, file: !57, line: 848, type: !61, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!27 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtB9_6option6OptionINtNtBY_3vec3VechEEEE6as_refCshhHc5tDBDRu_12grep_printer", scope: !116, file: !114, line: 450, type: !61, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!28 = distinct !DISubprogram(name: "inner<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE5innerCshhHc5tDBDRu_12grep_printer", scope: !124, file: !122, line: 2186, type: !61, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!29 = distinct !DISubprogram(name: "drop<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEENtNtNtBL_3ops4drop4Drop4dropCshhHc5tDBDRu_12grep_printer", scope: !132, file: !122, line: 2923, type: !61, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!30 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECshhHc5tDBDRu_12grep_printer", scope: !135, file: !133, line: 4050, type: !61, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!31 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !136, file: !133, line: 3256, type: !61, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!32 = distinct !DISubprogram(name: "fence", linkageName: "_RNvNtNtCskKLDkoKarTP_4core4sync6atomic5fence", scope: !135, file: !133, line: 4496, type: !61, scopeLine: 4496, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!33 = distinct !DISubprogram(name: "new<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RNvMse_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE3newCshhHc5tDBDRu_12grep_printer", scope: !124, file: !122, line: 440, type: !61, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!34 = distinct !DISubprogram(name: "default", linkageName: "_RNvXNtCshhHc5tDBDRu_12grep_printer4jsonNtB2_6ConfigNtNtCskKLDkoKarTP_4core7default7Default7default", scope: !137, file: !109, line: 32, type: !61, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!35 = distinct !DISubprogram(name: "new<alloc::sync::ArcInner<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtB4_3vec3VechEEE3newCshhHc5tDBDRu_12grep_printer", scope: !131, file: !129, line: 288, type: !61, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!36 = distinct !DILexicalBlock(scope: !35, file: !129, line: 290, column: 9)
!37 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<alloc::vec::Vec<u8, alloc::alloc::Global>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECshhHc5tDBDRu_12grep_printer", scope: !59, file: !57, line: 848, type: !61, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!38 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtBY_3vec3VechEEE6as_refCshhHc5tDBDRu_12grep_printer", scope: !116, file: !114, line: 450, type: !61, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!39 = distinct !DISubprogram(name: "inner<alloc::vec::Vec<u8, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE5innerCshhHc5tDBDRu_12grep_printer", scope: !124, file: !122, line: 2186, type: !61, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!40 = distinct !DISubprogram(name: "drop<alloc::vec::Vec<u8, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshhHc5tDBDRu_12grep_printer", scope: !132, file: !122, line: 2923, type: !61, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!41 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECshhHc5tDBDRu_12grep_printer", scope: !135, file: !133, line: 4050, type: !61, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!42 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !136, file: !133, line: 3256, type: !61, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!43 = distinct !DISubprogram(name: "drop_glue<grep_printer::hyperlink::HyperlinkConfig>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigEBF_", scope: !59, file: !57, line: 848, type: !61, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!44 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<grep_printer::hyperlink::HyperlinkConfigInner, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerEEB1d_", scope: !59, file: !57, line: 848, type: !61, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!45 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<grep_printer::hyperlink::HyperlinkConfigInner>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerEE6as_refB1A_", scope: !116, file: !114, line: 450, type: !61, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!46 = distinct !DISubprogram(name: "inner<grep_printer::hyperlink::HyperlinkConfigInner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE5innerBK_", scope: !124, file: !122, line: 2186, type: !61, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!47 = distinct !DISubprogram(name: "drop<grep_printer::hyperlink::HyperlinkConfigInner, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBK_", scope: !132, file: !122, line: 2923, type: !61, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!48 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECshhHc5tDBDRu_12grep_printer", scope: !135, file: !133, line: 4050, type: !61, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!49 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !136, file: !133, line: 3256, type: !61, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!50 = !{i32 8, !"PIC Level", i32 2}
!51 = !{i32 2, !"RtLibUseGOT", i32 1}
!52 = !{i32 7, !"uwtable", i32 2}
!53 = !{i32 7, !"Dwarf Version", i32 4}
!54 = !{i32 2, !"Debug Info Version", i32 3}
!55 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!56 = !DIFile(filename: "crates/printer/src/lib.rs/@/grep_printer.c955879db871477a-cgu.3", directory: "/opt-bench/work/ripgrep-rs/ripgrep")
!57 = !DIFile(filename: "library/core/src/ptr/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "ef5abec170db493b218d7a08e98d8953")
!58 = !DINamespace(name: "core", scope: null)
!59 = !DINamespace(name: "ptr", scope: !58)
!60 = !{}
!61 = !DISubroutineType(types: !60)
!62 = !DIFile(filename: "library/core/src/slice/sort/shared/smallsort.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "f8936f6f0845bec345ad21dc77043e14")
!63 = !DINamespace(name: "slice", scope: !58)
!64 = !DINamespace(name: "sort", scope: !63)
!65 = !DINamespace(name: "shared", scope: !64)
!66 = !DINamespace(name: "smallsort", scope: !65)
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!2108 = !{!2014}
!2109 = !DILexicalBlockFile(scope: !1967, file: !122, discriminator: 4)
!2110 = !DILexicalBlockFile(scope: !2021, file: !122, discriminator: 4)
!2111 = !DILocation(line: 448, column: 18, scope: !2110, inlinedAt: !2107)
!2112 = !DILocation(line: 306, column: 18, scope: !2109, inlinedAt: !2111)
!2113 = !DILexicalBlockFile(scope: !1994, file: !117, discriminator: 2)
!2114 = !DILexicalBlockFile(scope: !1993, file: !111, discriminator: 2)
!2115 = !DILexicalBlockFile(scope: !2022, file: !80, discriminator: 2)
!2116 = !DILexicalBlockFile(scope: !1990, file: !80, discriminator: 2)
!2117 = !DILexicalBlockFile(scope: !1989, file: !80, discriminator: 2)
!2118 = !DILocation(line: 78, column: 50, scope: !1940)
!2119 = !DILocation(line: 376, column: 14, scope: !2117, inlinedAt: !2118)
!2120 = !DILocation(line: 400, column: 16, scope: !2116, inlinedAt: !2119)
!2121 = !DILocation(line: 448, column: 29, scope: !2115, inlinedAt: !2120)
!2122 = !DILocation(line: 969, column: 20, scope: !2114, inlinedAt: !2121)
!2123 = !DILocation(line: 177, column: 20, scope: !2113, inlinedAt: !2122)
!2124 = !{!2024}
!2125 = !{!2026}
!2126 = !{!2026, !2024}
!2127 = !DILexicalBlockFile(scope: !2035, file: !117, discriminator: 2)
!2128 = !DILocation(line: 439, column: 50, scope: !2127, inlinedAt: !2123)
!2129 = !DILocation(line: 439, column: 21, scope: !2127, inlinedAt: !2123)
!2130 = !DILexicalBlockFile(scope: !2012, file: !101, discriminator: 2)
!2131 = !DILexicalBlockFile(scope: !2036, file: !80, discriminator: 2)
!2132 = !DILocation(line: 454, column: 36, scope: !2131, inlinedAt: !2120)
!2133 = !DILocation(line: 1236, column: 18, scope: !2130, inlinedAt: !2132)
!2134 = !DILocation(line: 78, column: 36, scope: !1940)
!2135 = !{!2039}
!2136 = !DILexicalBlockFile(scope: !2048, file: !122, discriminator: 6)
!2137 = !DILexicalBlockFile(scope: !2047, file: !122, discriminator: 6)
!2138 = !DILocation(line: 448, column: 18, scope: !2137, inlinedAt: !2134)
!2139 = !DILocation(line: 306, column: 18, scope: !2136, inlinedAt: !2138)
!2140 = !DILexicalBlockFile(scope: !1994, file: !117, discriminator: 4)
!2141 = !DILexicalBlockFile(scope: !1993, file: !111, discriminator: 4)
!2142 = !DILexicalBlockFile(scope: !2049, file: !80, discriminator: 4)
!2143 = !DILexicalBlockFile(scope: !1990, file: !80, discriminator: 4)
!2144 = !DILexicalBlockFile(scope: !1989, file: !80, discriminator: 4)
!2145 = !DILocation(line: 79, column: 52, scope: !1940)
!2146 = !DILocation(line: 376, column: 14, scope: !2144, inlinedAt: !2145)
!2147 = !DILocation(line: 400, column: 16, scope: !2143, inlinedAt: !2146)
!2148 = !DILocation(line: 448, column: 29, scope: !2142, inlinedAt: !2147)
!2149 = !DILocation(line: 969, column: 20, scope: !2141, inlinedAt: !2148)
!2150 = !DILocation(line: 177, column: 20, scope: !2140, inlinedAt: !2149)
!2151 = !{!2053, !2051}
!2152 = !DILexicalBlockFile(scope: !2060, file: !117, discriminator: 4)
!2153 = !DILocation(line: 439, column: 50, scope: !2152, inlinedAt: !2150)
!2154 = !DILocation(line: 439, column: 21, scope: !2152, inlinedAt: !2150)
!2155 = !DILexicalBlockFile(scope: !2012, file: !101, discriminator: 4)
!2156 = !DILexicalBlockFile(scope: !2061, file: !80, discriminator: 4)
!2157 = !DILocation(line: 454, column: 36, scope: !2156, inlinedAt: !2147)
!2158 = !DILocation(line: 1236, column: 18, scope: !2155, inlinedAt: !2157)
!2159 = !DILocation(line: 79, column: 38, scope: !1940)
!2160 = !{!2063}
!2161 = !DILocation(line: 24, column: 24, scope: !1941, inlinedAt: !2072)
!2162 = !DILocation(line: 443, column: 34, scope: !1942, inlinedAt: !2073)
!2163 = !DILocation(line: 443, column: 25, scope: !1942, inlinedAt: !2073)
!2164 = !DILocation(line: 128, column: 9, scope: !18, inlinedAt: !1950)
!2165 = !DILocation(line: 130, column: 9, scope: !18, inlinedAt: !1950)
!2166 = !DILocation(line: 251, column: 11, scope: !23, inlinedAt: !1946)
!2167 = !DILocation(line: 251, column: 5, scope: !23, inlinedAt: !1946)
!2168 = !DILocation(line: 253, column: 19, scope: !23, inlinedAt: !1946)
!2169 = !DILocation(line: 296, column: 5, scope: !24, inlinedAt: !1945)
!2170 = !DILocation(line: 288, column: 5, scope: !24, inlinedAt: !1945)
!2171 = !DILocation(line: 82, column: 9, scope: !1940)
!2172 = !DILocation(line: 848, column: 1, scope: !43, inlinedAt: !1955)
!2173 = !DILocation(line: 848, column: 1, scope: !44, inlinedAt: !1958)
!2174 = !DILocation(line: 454, column: 20, scope: !45, inlinedAt: !1961)
!2175 = !DILocation(line: 4056, column: 24, scope: !48, inlinedAt: !1963)
!2176 = !DILocation(line: 2927, column: 12, scope: !47, inlinedAt: !1959)
!2177 = !DILocation(line: 4500, column: 24, scope: !32, inlinedAt: !1964)
!2178 = !DILocation(line: 2970, column: 18, scope: !47, inlinedAt: !1959)
!2179 = !DILocation(line: 293, column: 56, scope: !25, inlinedAt: !1945)
!2180 = !DILocation(line: 323, column: 9, scope: !1965, inlinedAt: !2080)
!2181 = !DILocation(line: 128, column: 9, scope: !18, inlinedAt: !1975)
!2182 = !DILocation(line: 130, column: 9, scope: !18, inlinedAt: !1975)
!2183 = !DILocation(line: 251, column: 11, scope: !23, inlinedAt: !1971)
!2184 = !DILocation(line: 251, column: 5, scope: !23, inlinedAt: !1971)
!2185 = !DILocation(line: 253, column: 19, scope: !23, inlinedAt: !1971)
!2186 = !DILocation(line: 296, column: 5, scope: !24, inlinedAt: !1970)
!2187 = !DILocation(line: 288, column: 5, scope: !24, inlinedAt: !1970)
!2188 = !DILocation(line: 848, column: 1, scope: !26, inlinedAt: !1980)
!2189 = !DILocation(line: 454, column: 20, scope: !27, inlinedAt: !1983)
!2190 = !DILocation(line: 4056, column: 24, scope: !30, inlinedAt: !1985)
!2191 = !DILocation(line: 2927, column: 12, scope: !29, inlinedAt: !1981)
!2192 = !DILocation(line: 4500, column: 24, scope: !32, inlinedAt: !1986)
!2193 = !DILocation(line: 2970, column: 18, scope: !29, inlinedAt: !1981)
!2194 = !DILocation(line: 293, column: 56, scope: !25, inlinedAt: !1970)
!2195 = !DILocation(line: 323, column: 9, scope: !1965, inlinedAt: !2089)
!2196 = !DILocation(line: 435, column: 15, scope: !1988, inlinedAt: !2095)
!2197 = !DILocation(line: 848, column: 1, scope: !26, inlinedAt: !1999)
!2198 = !DILocation(line: 454, column: 20, scope: !27, inlinedAt: !2002)
!2199 = !DILocation(line: 4056, column: 24, scope: !30, inlinedAt: !2004)
!2200 = !DILocation(line: 2927, column: 12, scope: !29, inlinedAt: !2000)
!2201 = !DILocation(line: 4500, column: 24, scope: !32, inlinedAt: !2005)
!2202 = !DILocation(line: 2970, column: 18, scope: !29, inlinedAt: !2000)
!2203 = !DILocation(line: 435, column: 9, scope: !1988, inlinedAt: !2095)
!2204 = !DILocation(line: 0, scope: !1988, inlinedAt: !2095)
!2205 = !DILocation(line: 443, column: 17, scope: !1988, inlinedAt: !2095)
!2206 = !DILocation(line: 443, column: 25, scope: !2006, inlinedAt: !2095)
!2207 = !DILocation(line: 436, column: 16, scope: !1988, inlinedAt: !2095)
!2208 = !DILocation(line: 764, column: 9, scope: !2007, inlinedAt: !2103)
!2209 = !DILocation(line: 210, column: 9, scope: !2009, inlinedAt: !2104)
!2210 = !DILocation(line: 444, column: 9, scope: !1988, inlinedAt: !2095)
!2211 = !DILocation(line: 574, column: 14, scope: !2010, inlinedAt: !2106)
!2212 = !DILocation(line: 443, column: 34, scope: !1942, inlinedAt: !2107)
!2213 = !DILocation(line: 128, column: 9, scope: !18, inlinedAt: !2020)
!2214 = !DILocation(line: 130, column: 9, scope: !18, inlinedAt: !2020)
!2215 = !DILocation(line: 251, column: 11, scope: !23, inlinedAt: !2016)
!2216 = !DILocation(line: 251, column: 5, scope: !23, inlinedAt: !2016)
!2217 = !DILocation(line: 253, column: 19, scope: !23, inlinedAt: !2016)
!2218 = !DILocation(line: 296, column: 5, scope: !24, inlinedAt: !2015)
!2219 = !DILocation(line: 288, column: 5, scope: !24, inlinedAt: !2015)
!2220 = !DILocation(line: 293, column: 56, scope: !25, inlinedAt: !2015)
!2221 = !DILocation(line: 447, column: 10, scope: !1942, inlinedAt: !2107)
!2222 = !DILocation(line: 323, column: 9, scope: !1965, inlinedAt: !2112)
!2223 = !DILocation(line: 435, column: 15, scope: !1988, inlinedAt: !2123)
!2224 = !DILocation(line: 848, column: 1, scope: !26, inlinedAt: !2027)
!2225 = !DILocation(line: 454, column: 20, scope: !27, inlinedAt: !2030)
!2226 = !DILocation(line: 4056, column: 24, scope: !30, inlinedAt: !2032)
!2227 = !DILocation(line: 2927, column: 12, scope: !29, inlinedAt: !2028)
!2228 = !DILocation(line: 4500, column: 24, scope: !32, inlinedAt: !2033)
!2229 = !DILocation(line: 2970, column: 18, scope: !29, inlinedAt: !2028)
!2230 = !DILocation(line: 435, column: 9, scope: !1988, inlinedAt: !2123)
!2231 = !DILocation(line: 0, scope: !1988, inlinedAt: !2123)
!2232 = !DILocation(line: 443, column: 17, scope: !1988, inlinedAt: !2123)
!2233 = !DILocation(line: 443, column: 25, scope: !2034, inlinedAt: !2123)
!2234 = !DILocation(line: 436, column: 16, scope: !1988, inlinedAt: !2123)
!2235 = !DILocation(line: 764, column: 9, scope: !2007, inlinedAt: !2128)
!2236 = !DILocation(line: 210, column: 9, scope: !2009, inlinedAt: !2129)
!2237 = !DILocation(line: 444, column: 9, scope: !1988, inlinedAt: !2123)
!2238 = !DILocation(line: 574, column: 14, scope: !2010, inlinedAt: !2133)
!2239 = !DILocation(line: 443, column: 34, scope: !2037, inlinedAt: !2134)
!2240 = !DILocation(line: 128, column: 9, scope: !18, inlinedAt: !2045)
!2241 = !DILocation(line: 130, column: 9, scope: !18, inlinedAt: !2045)
!2242 = !DILocation(line: 251, column: 11, scope: !23, inlinedAt: !2041)
!2243 = !DILocation(line: 251, column: 5, scope: !23, inlinedAt: !2041)
!2244 = !DILocation(line: 253, column: 19, scope: !23, inlinedAt: !2041)
!2245 = !DILocation(line: 296, column: 5, scope: !35, inlinedAt: !2040)
!2246 = !DILocation(line: 288, column: 5, scope: !35, inlinedAt: !2040)
!2247 = !DILocation(line: 293, column: 56, scope: !36, inlinedAt: !2040)
!2248 = !DILocation(line: 447, column: 10, scope: !2037, inlinedAt: !2134)
!2249 = !DILocation(line: 323, column: 9, scope: !2046, inlinedAt: !2139)
!2250 = !DILocation(line: 435, column: 15, scope: !1988, inlinedAt: !2150)
!2251 = !DILocation(line: 4056, column: 24, scope: !41, inlinedAt: !2057)
!2252 = !DILocation(line: 2927, column: 12, scope: !40, inlinedAt: !2055)
!2253 = !DILocation(line: 4500, column: 24, scope: !32, inlinedAt: !2058)
!2254 = !DILocation(line: 2970, column: 18, scope: !40, inlinedAt: !2055)
!2255 = !DILocation(line: 435, column: 9, scope: !1988, inlinedAt: !2150)
!2256 = !DILocation(line: 0, scope: !1988, inlinedAt: !2150)
!2257 = !DILocation(line: 443, column: 17, scope: !1988, inlinedAt: !2150)
!2258 = !DILocation(line: 443, column: 25, scope: !2059, inlinedAt: !2150)
!2259 = !DILocation(line: 436, column: 16, scope: !1988, inlinedAt: !2150)
!2260 = !DILocation(line: 764, column: 9, scope: !2007, inlinedAt: !2153)
!2261 = !DILocation(line: 210, column: 9, scope: !2009, inlinedAt: !2154)
!2262 = !DILocation(line: 444, column: 9, scope: !1988, inlinedAt: !2150)
!2263 = !DILocation(line: 574, column: 14, scope: !2010, inlinedAt: !2158)
!2264 = !DILocation(line: 443, column: 34, scope: !2037, inlinedAt: !2159)
!2265 = !DILocation(line: 128, column: 9, scope: !18, inlinedAt: !2069)
!2266 = !DILocation(line: 130, column: 9, scope: !18, inlinedAt: !2069)
!2267 = !DILocation(line: 251, column: 11, scope: !23, inlinedAt: !2065)
!2268 = !DILocation(line: 251, column: 5, scope: !23, inlinedAt: !2065)
!2269 = !DILocation(line: 253, column: 19, scope: !23, inlinedAt: !2065)
!2270 = !DILocation(line: 296, column: 5, scope: !35, inlinedAt: !2064)
!2271 = !DILocation(line: 288, column: 5, scope: !35, inlinedAt: !2064)
!2272 = !DILocation(line: 293, column: 56, scope: !36, inlinedAt: !2064)
!2273 = !DILocation(line: 447, column: 10, scope: !2037, inlinedAt: !2159)
!2274 = !DILocation(line: 61, column: 9, scope: !1940)
!2275 = !DILocation(line: 83, column: 6, scope: !1940)
!2276 = !DILocation(line: 60, column: 5, scope: !1940)
!2277 = distinct !DISubprogram(name: "distance<u8>", linkageName: "_RNvXNtCsiykmk5uyuii_6memchr3extPhNtB2_7Pointer8distanceCshhHc5tDBDRu_12grep_printer", scope: !2284, file: !2281, line: 21, type: !61, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!2278 = distinct !DISubprogram(name: "offset_from<u8>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr9const_ptrPh11offset_fromCshhHc5tDBDRu_12grep_printer", scope: !103, file: !101, line: 617, type: !61, scopeLine: 617, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!2279 = distinct !DILexicalBlock(scope: !2278, file: !101, line: 621, column: 9)
!2280 = distinct !DISubprogram(name: "unwrap_unchecked<usize, core::num::error::TryFromIntError>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE16unwrap_uncheckedCshhHc5tDBDRu_12grep_printer", scope: !2288, file: !2286, line: 1647, type: !61, scopeLine: 1647, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!2281 = !DIFile(filename: "src/ext.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/memchr-2.8.3", checksumkind: CSK_MD5, checksum: "8bac517d6efe29b428a754b1cdecf123")
!2282 = !DINamespace(name: "memchr", scope: null)
!2283 = !DINamespace(name: "ext", scope: !2282)
!2284 = !DINamespace(name: "{impl#0}", scope: !2283)
!2285 = !DILocation(line: 23, column: 30, scope: !2277)
!2286 = !DIFile(filename: "library/core/src/result.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "547a84437765e85363aede7bec98045c")
!2287 = !DINamespace(name: "result", scope: !58)
!2288 = !DINamespace(name: "Result", scope: !2287)
!2289 = !DILocation(line: 23, column: 51, scope: !2277)
!2290 = !DILocation(line: 624, column: 18, scope: !2279, inlinedAt: !2285)
!2291 = !DILocation(line: 1648, column: 9, scope: !2280, inlinedAt: !2289)
!2292 = !DILocation(line: 24, column: 6, scope: !2277)
!2293 = distinct !DISubprogram(name: "drop<usize>", linkageName: "_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicjENtNtNtB6_3ops4drop4Drop4dropCshhHc5tDBDRu_12grep_printer", scope: !2295, file: !104, line: 848, type: !61, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!2294 = !DINamespace(name: "select_unpredictable", scope: !105)
!2295 = !DINamespace(name: "{impl#0}", scope: !2294)
!2296 = !DILocation(line: 851, column: 10, scope: !2293)
!2297 = distinct !DISubprogram(name: "fmt<std::path::Path>", linkageName: "_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path4PathNtB6_5Debug3fmtCshhHc5tDBDRu_12grep_printer", scope: !143, file: !141, line: 2887, type: !61, scopeLine: 2887, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!2298 = !DILocation(line: 2887, column: 71, scope: !2297)
!2299 = !DILocation(line: 2887, column: 62, scope: !2297)
!2300 = !DILocation(line: 2887, column: 84, scope: !2297)
!2301 = distinct !DISubprogram(name: "fmt<core::num::error::IntErrorKind>", linkageName: "_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshhHc5tDBDRu_12grep_printer", scope: !143, file: !141, line: 2887, type: !61, scopeLine: 2887, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!2302 = distinct !DISubprogram(name: "fmt", linkageName: "_RNvXsh_NtNtCskKLDkoKarTP_4core3num5errorNtB5_12IntErrorKindNtNtB9_3fmt5Debug3fmt", scope: !2307, file: !2305, line: 86, type: !70, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !60)
!2303 = distinct !DILocation(line: 2887, column: 62, scope: !2301)
!2304 = !{i8 0, i8 6}
!2305 = !DIFile(filename: "library/core/src/num/error.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "0c87095a3417151834e6e3681908ba3a")
!2306 = !DINamespace(name: "error", scope: !92)
!2307 = !DINamespace(name: "{impl#19}", scope: !2306)
!2308 = !{i8 4, i8 15}
!2309 = !DILocation(line: 2887, column: 71, scope: !2301)
!2310 = !DILocation(line: 2887, column: 62, scope: !2301)
!2311 = !DILocation(line: 86, column: 10, scope: !2302, inlinedAt: !2303)
!2312 = !DILocation(line: 2887, column: 84, scope: !2301)
end_hunk_1
