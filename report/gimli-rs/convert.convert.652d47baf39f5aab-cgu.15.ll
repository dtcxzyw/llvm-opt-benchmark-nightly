Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.15?download=true
inline.NumInlined: 403
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvYINtNtNtCsi68uqYEhoRA_5gimli4read7aranges12DebugArangesINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEINtB8_7SectionBV_E4loadQNCNvCs8GyQQEoxZtT_7convert4mains0_0INtNtB10_5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_EEB21_:bb.a

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNCINvCs8GyQQEoxZtT_7convert18convert_attributesINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBR_9endianity13RunTimeEndianEE0B4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #4 {
bb.a:
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i32 0, 256) i32 @_RNCINvNtCsG258MDvU3F_3std2rt10lang_startINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBH_5error5ErrorEL_EEE0Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = tail call { ptr, ptr } @_RINvNtNtCsG258MDvU3F_3std3sys9backtrace28___rust_begin_short_backtraceFEINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB1d_5error5ErrorEL_EEB18_ECs8GyQQEoxZtT_7convert(ptr noundef nonnull %i.a) #29 ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  %i.e = tail call noundef i8 @_RNvXsX_NtCsG258MDvU3F_3std7processINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBB_5error5ErrorEL_EENtB5_11Termination6reportCs8GyQQEoxZtT_7convert(ptr noundef %i.c, ptr %i.d)
  %i.f = zext i8 %i.e to i32
  ret i32 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvCs8GyQQEoxZtT_7convert4mains2_0B3_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(312) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [312 x i8], align 8               ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMs2_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB6_20DwarfPackageSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE4loadNCNCNvCs8GyQQEoxZtT_7convert4mains2_00INtNtB1c_5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_EEB1W_(ptr noalias nofree noundef nonnull sret([312 x i8]) align 8 captures(none) dereferenceable(312) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  %i.c = load i64, ptr %i.a, align 8, !range !11, !noundef !6
  %i.d = icmp eq i64 %i.c, -2
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(312) %i.a, i64 312, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf20DwarfPackageSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEINtNtB20_5boxed3BoxDNtNtB4_5error5ErrorEL_EEECs8GyQQEoxZtT_7convert.exit

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !409 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !409, !nonnull !6, !align !7, !noundef !6 ; 5 uses
  %i.g = load ptr, ptr %.val1.i, align 8, !invariant.load !6, !noalias !409 ; 2 uses
  %.not2.i = icmp eq ptr %i.g, null
  br i1 %.not2.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.g(ptr noundef nonnull %.val.i)
          to label %bb.e unwind label %bb.g, !noalias !409, !inline_history !408

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !8, !invariant.load !6, !noalias !409 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf20DwarfPackageSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEINtNtB20_5boxed3BoxDNtNtB4_5error5ErrorEL_EEECs8GyQQEoxZtT_7convert.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !410, !invariant.load !6, !noalias !409
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #30, !noalias !409
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf20DwarfPackageSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEINtNtB20_5boxed3BoxDNtNtB4_5error5ErrorEL_EEECs8GyQQEoxZtT_7convert.exit

bb.g:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !8, !invariant.load !6, !noalias !409 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert.exit4.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !410, !invariant.load !6, !noalias !409
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #30, !noalias !409
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert.exit4.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert.exit4.i: ; preds = %bb.h, %bb.g
  resume { ptr, i32 } %i.m

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf20DwarfPackageSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEINtNtB20_5boxed3BoxDNtNtB4_5error5ErrorEL_EEECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.f, %bb.e, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvCs8GyQQEoxZtT_7convert4mains3_0B3_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(528) initializes((520, 521)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(312) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [528 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load i8, ptr %1, align 1, !range !16, !noundef !6
  store ptr inttoptr (i64 1 to ptr), ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.c, ptr %i.e, align 8
  call void @_RINvMs2_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB6_20DwarfPackageSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE6borrowNCNCNvCs8GyQQEoxZtT_7convert4mains3_00INtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEEB1Y_(ptr noalias nofree noundef nonnull sret([528 x i8]) align 8 captures(address) dereferenceable(528) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(312) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  %i.g = load i8, ptr %i.f, align 8, !range !14, !noundef !6
  %i.h = icmp eq i8 %i.g, 2
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i8 2, ptr %i.i, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %0, ptr noundef nonnull align 8 dereferenceable(528) %i.b, i64 528, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNSNvYNCINvCs8GyQQEoxZtT_7convert18convert_attributesINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBW_9endianity13RunTimeEndianEE0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTyEE9call_once6vtableB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree readnone captures(none) %1, i64 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  store i64 0, ptr %0, align 8, !alias.scope !415
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !415
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i32 0, 256) i32 @_RNSNvYNCINvNtCsG258MDvU3F_3std2rt10lang_startINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBM_5error5ErrorEL_EEE0INtNtNtBM_3ops8function6FnOnceuE9call_once6vtableCs8GyQQEoxZtT_7convert(ptr nofree noundef readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = tail call { ptr, ptr } @_RINvNtNtCsG258MDvU3F_3std3sys9backtrace28___rust_begin_short_backtraceFEINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB1d_5error5ErrorEL_EEB18_ECs8GyQQEoxZtT_7convert(ptr noundef nonnull %i.a) #29, !noalias !418 ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  %i.e = tail call noundef i8 @_RNvXsX_NtCsG258MDvU3F_3std7processINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBB_5error5ErrorEL_EENtB5_11Termination6reportCs8GyQQEoxZtT_7convert(ptr noundef %i.c, ptr %i.d), !noalias !418
  %i.f = zext i8 %i.e to i32
  ret i32 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvCs8GyQQEoxZtT_7convert4main() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  %i.e = alloca [264 x i8], align 8               ; 11 uses
  %.sroa.046.i.sroa.7 = alloca [3 x i8], align 1  ; 6 uses
  %i.f = alloca [176 x i8], align 8               ; 12 uses
  %i.g = alloca [608 x i8], align 16              ; 10 uses
  %.sroa.639.i.sroa.7 = alloca [3 x i8], align 1  ; 6 uses
  %i.h = alloca [608 x i8], align 16              ; 13 uses
  %i.i = alloca [136 x i8], align 8               ; 10 uses
  %i.j = alloca [136 x i8], align 8               ; 10 uses
  %.sroa.633.i.sroa.7 = alloca [3 x i8], align 1  ; 6 uses
  %.sroa.022.i.sroa.6 = alloca [3 x i8], align 1  ; 6 uses
  %.sroa.022.i.sroa.9 = alloca [400 x i8], align 8 ; 5 uses
  %.sroa.430.i = alloca [7 x i8], align 1         ; 5 uses
  %i.k = alloca [424 x i8], align 8               ; 11 uses
  %i.l = alloca [424 x i8], align 8               ; 17 uses
  %i.m = alloca [88 x i8], align 8                ; 9 uses
  %i.n = alloca [176 x i8], align 8               ; 15 uses
  %.sroa.016.i.sroa.6 = alloca [3 x i8], align 1  ; 6 uses
  %.sroa.016.i.sroa.9 = alloca [160 x i8], align 8 ; 5 uses
  %.sroa.521.i = alloca [80 x i8], align 8        ; 5 uses
  %i.o = alloca [264 x i8], align 8               ; 11 uses
  %i.p = alloca [136 x i8], align 8               ; 9 uses
  %i.q = alloca [96 x i8], align 8                ; 10 uses
  %.sroa.69.i.sroa.7 = alloca [3 x i8], align 1   ; 6 uses
  %i.r = alloca [96 x i8], align 8                ; 21 uses
  %i.s = alloca [224 x i8], align 8               ; 25 uses
  %i.t = alloca [136 x i8], align 8               ; 10 uses
  %.sroa.6.i.sroa.7 = alloca [3 x i8], align 1    ; 6 uses
  %i.u = alloca [304 x i8], align 8               ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [16 x i8], align 8                ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.4339 = alloca [3 x i8], align 1          ; 4 uses
  %i.ag = alloca [32 x i8], align 8               ; 9 uses
  %i.ah = alloca [32 x i8], align 8               ; 8 uses
  %i.ai = alloca [232 x i8], align 8              ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [32 x i8], align 8               ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 10 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [16 x i8], align 8               ; 7 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [232 x i8], align 8              ; 29 uses
  %.sroa.16 = alloca [3 x i8], align 1            ; 13 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [424 x i8], align 8              ; 11 uses
  %i.as = alloca [528 x i8], align 8              ; 8 uses
  %i.at = alloca [312 x i8], align 8              ; 10 uses
  %i.au = alloca [424 x i8], align 8              ; 11 uses
  %i.av = alloca [384 x i8], align 8              ; 8 uses
  %i.aw = alloca [384 x i8], align 8              ; 11 uses
  %i.ax = alloca [304 x i8], align 8              ; 16 uses
  %i.ay = alloca [24 x i8], align 8               ; 18 uses
  %i.az = alloca [16 x i8], align 8               ; 7 uses
  %i.ba = alloca [4 x i8], align 4                ; 5 uses
  %i.bb = alloca [24 x i8], align 8               ; 13 uses
  %i.bc = alloca [1 x i8], align 1                ; 6 uses
  %i.bd = alloca [304 x i8], align 8              ; 8 uses
  %i.be = alloca [304 x i8], align 8              ; 18 uses
  %i.bf = alloca [24 x i8], align 8               ; 7 uses
  %i.bg = alloca [16 x i8], align 8               ; 9 uses
  %i.bh = alloca [16 x i8], align 8               ; 7 uses
  %i.bi = alloca [4 x i8], align 4                ; 7 uses
  %i.bj = alloca [24 x i8], align 8               ; 14 uses
  %i.bk = alloca [24 x i8], align 8               ; 11 uses
  %i.bl = alloca [24 x i8], align 8               ; 7 uses
  %i.bm = alloca [32 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @_RNvNtCsG258MDvU3F_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 5 uses
  %.val = load ptr, ptr %i.bn, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 24 ; 2 uses
  %.val199 = load ptr, ptr %i.bo, align 8, !nonnull !6, !noundef !6
  %i.bp = ptrtoint ptr %.val199 to i64
  %i.bq = ptrtoint ptr %.val to i64
  %i.br = sub nuw i64 %i.bp, %i.bq
  %i.bs = icmp eq i64 %i.br, 72
  br i1 %i.bs, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit, label %bb.d

.body210:                                         ; preds = %bb.hu, %bb.f, %bb.b, %.body257.thread, %.body257
  %.pn175 = phi { ptr, i32 } [ %.pn173, %.body257 ], [ %.pn173479, %.body257.thread ], [ %i.bw, %bb.f ], [ %i.bt, %bb.b ], [ %i.my, %bb.hu ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env6ArgsOsECs8GyQQEoxZtT_7convert.exit unwind label %bb.gq

bb.b:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212.thread.invoke, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i262, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i, %bb.d
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body210

bb.c:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213.thread
  unreachable

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !495)
  %i.bu = getelementptr inbounds nuw i8, ptr %.val, i64 24
  store ptr %i.bu, ptr %i.bn, align 8, !alias.scope !495
  %.sroa.0.0.copyload274 = load i64, ptr %.val, align 8, !noalias !495 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload274, -1
  br i1 %.not, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212.thread.invoke, label %bb.e, !prof !496

bb.d:                                             ; preds = %bb.a
  %i.bv = invoke { ptr, ptr } @_RNvXsi_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_EINtNtBW_7convert4FromReE4from(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 41)
          to label %bb.hz unwind label %bb.b      ; 2 uses

bb.e:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit
  %.sroa.6.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store i64 %.sroa.0.0.copyload274, ptr %i.bl, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx275, i64 16, i1 false)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %.body210 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert.exit unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.experimental.noalias.scope.decl(metadata !497)
  %i.by = load ptr, ptr %i.bo, align 8, !alias.scope !497, !nonnull !6, !noundef !6 ; 2 uses
  %i.bz = load ptr, ptr %i.bn, align 8, !alias.scope !497, !nonnull !6, !noundef !6 ; 6 uses
  %i.ca = icmp eq ptr %i.bz, %i.by
  br i1 %i.ca, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212.thread.invoke, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 24 ; 3 uses
  store ptr %i.cb, ptr %i.bn, align 8, !alias.scope !497
  %.sroa.0276.0.copyload277 = load i64, ptr %i.bz, align 8, !noalias !497 ; 2 uses
  %.not132 = icmp eq i64 %.sroa.0276.0.copyload277, -1
  br i1 %.not132, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212.thread.invoke, label %bb.h, !prof !496

bb.h:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212
  %.sroa.6278.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 %.sroa.0276.0.copyload277, ptr %i.bk, align 8
  %.sroa.6278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6278.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6278.0..sroa_idx279, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  %i.cc = icmp eq ptr %i.cb, %i.by
  br i1 %i.cc, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212.thread.invoke: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert.exit, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit
  %i.cd = phi ptr [ @23, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit ], [ @24, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert.exit ], [ @24, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cd) #28
          to label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212.thread.cont unwind label %bb.b

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212.thread.cont: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit212.thread.invoke
  unreachable

.body257:                                         ; preds = %bb.hq, %bb.i, %.thread, %.body193
  %.sroa.057.0 = phi i8 [ %.sroa.057.4, %.body193 ], [ %.sroa.057.2421, %.thread ], [ %.sroa.057.13, %bb.hq ], [ %.sroa.057.1, %bb.i ]
  %.pn173 = phi { ptr, i32 } [ %.pn169, %.body193 ], [ %.pn171422, %.thread ], [ %i.mv, %bb.hq ], [ %i.cf, %bb.i ] ; 2 uses
  %i.ce = trunc nuw i8 %.sroa.057.0 to i1
  br i1 %i.ce, label %.body257.thread, label %.body210

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i268, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i256, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213.thread
  %.sroa.057.1 = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i268 ], [ %.sroa.057.13, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs8GyQQEoxZtT_7convert.exit.i256 ], [ 1, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213.thread ]
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body257

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213: ; preds = %bb.h
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  store ptr %i.cg, ptr %i.bn, align 8, !alias.scope !498
  %.sroa.0280.0.copyload281 = load i64, ptr %i.cb, align 8, !noalias !498 ; 2 uses
  %.not133 = icmp eq i64 %.sroa.0280.0.copyload281, -1
  br i1 %.not133, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213.thread, label %bb.j, !prof !496

bb.j:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213
  %.sroa.6282.0..sroa_idx283 = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  store i64 %.sroa.0280.0.copyload281, ptr %i.bj, align 8
  %.sroa.6282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6282.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6282.0..sroa_idx283, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  invoke void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openRNtNtNtB8_3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk)
          to label %bb.l unwind label %bb.k

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213.thread: ; preds = %bb.h, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert.exit213
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #28
          to label %bb.c unwind label %bb.i

.body193:                                         ; preds = %bb.y, %bb.r
  %.sroa.057.4 = phi i8 [ %.sroa.057.6, %bb.y ], [ %.sroa.057.5, %bb.r ] ; 2 uses
  %.sroa.055.2 = phi i8 [ %.sroa.055.4, %bb.y ], [ %.sroa.055.3, %bb.r ]
  %.pn169 = phi { ptr, i32 } [ %.pn167, %bb.y ], [ %i.cz, %bb.r ] ; 2 uses
  %i.ch = call noundef i32 @close(i32 noundef %i.ct) #30 ; 0 uses
  %i.ci = trunc nuw i8 %.sroa.055.2 to i1
  br i1 %i.ci, label %.thread, label %.body257

bb.k:                                             ; preds = %bb.j
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.ck = load i32, ptr %i.bh, align 8, !range !499, !noundef !6
  %i.cl = trunc nuw i32 %i.ck to i1
  br i1 %i.cl, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.cn, ptr %i.z, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30
  %i.co = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 25) 8, i64 noundef 8) #30 ; 3 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.n, label %bb.hw, !prof !21

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #28
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #27
          to label %.thread unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable
end_hunk_0
begin_hunk_1_@_RNvCs8GyQQEoxZtT_7convert4main:bb.a
.body.i.i:                                        ; preds = %bb.ed, %bb.ea
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.iz, %bb.ed ], [ %i.ix, %bb.ea ]
  %i.ja = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  invoke void @_RNvXsf_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTableTNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetTNtNtNtBT_5write4unit6UnitIdNtB1G_11UnitEntryIdEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ja)
          to label %.body125.i unwind label %bb.ee, !noalias !522

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECs8GyQQEoxZtT_7convert.exit.i.i: ; preds = %bb.eb
  %i.jb = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  invoke void @_RNvXsf_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTableTNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetTNtNtNtBT_5write4unit6UnitIdNtB1G_11UnitEntryIdEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.jb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit.i unwind label %bb.bt, !noalias !522

bb.ee:                                            ; preds = %.body.i.i
  %i.jc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !522
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECs8GyQQEoxZtT_7convert.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !518
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write5dwarf5DwarfECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(224) %i.s)
          to label %.thread430 unwind label %bb.el, !noalias !522

.thread430:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.022.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.022.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.430.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.016.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.016.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.521.i)
  br label %bb.eo

bb.ef:                                            ; preds = %bb.dy, %bb.bz, %bb.dx
  %.sroa.17.2 = phi i32 [ %.sroa.17.0, %bb.dx ], [ %.sroa.016.i.sroa.8.0.copyload365, %bb.bz ], [ undef, %bb.dy ]
  %.sroa.16296.2 = phi i64 [ %.sroa.16296.0, %bb.dx ], [ %.sroa.016.i.sroa.7.0.copyload361, %bb.bz ], [ %i.ho, %bb.dy ]
  %.sroa.0284.2 = phi i8 [ %.sroa.0284.0, %bb.dx ], [ %.sroa.016.i.sroa.0.0.copyload355, %bb.bz ], [ 77, %bb.dy ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEjENtNtNtBN_5write4unit6UnitIdEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.r)
          to label %bb.eh unwind label %bb.eg, !noalias !522

bb.eg:                                            ; preds = %bb.ef
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBS_12endian_slice11EndianSliceNtNtBU_9endianity13RunTimeEndianEjENtNtNtBU_5write4unit6UnitIdEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.r)
          to label %.body.i127.i unwind label %bb.ei, !noalias !522

bb.eh:                                            ; preds = %bb.ef
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBS_12endian_slice11EndianSliceNtNtBU_9endianity13RunTimeEndianEjENtNtNtBU_5write4unit6UnitIdEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECs8GyQQEoxZtT_7convert.exit.i130.i unwind label %bb.ej, !noalias !522

bb.ei:                                            ; preds = %bb.eg
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !522
  unreachable

bb.ej:                                            ; preds = %bb.eh
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i127.i

.body.i127.i:                                     ; preds = %bb.ej, %bb.eg
  %eh.lpad-body.i128.i = phi { ptr, i32 } [ %i.jf, %bb.ej ], [ %i.jd, %bb.eg ]
  %i.jg = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  invoke void @_RNvXsf_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTableTNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetTNtNtNtBT_5write4unit6UnitIdNtB1G_11UnitEntryIdEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.jg)
          to label %.body125.i unwind label %bb.ek, !noalias !522

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECs8GyQQEoxZtT_7convert.exit.i130.i: ; preds = %bb.eh
  %i.jh = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  invoke void @_RNvXsf_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTableTNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetTNtNtNtBT_5write4unit6UnitIdNtB1G_11UnitEntryIdEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.jh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit133.i unwind label %bb.bt, !noalias !522

bb.ek:                                            ; preds = %.body.i127.i
  %i.ji = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !522
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit133.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECs8GyQQEoxZtT_7convert.exit.i130.i, %bb.bv
  %.sroa.17.3 = phi i32 [ %.sroa.69.i.sroa.9.0.copyload353, %bb.bv ], [ %.sroa.17.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECs8GyQQEoxZtT_7convert.exit.i130.i ]
  %.sroa.16296.3 = phi i64 [ %.sroa.69.i.sroa.8.0.copyload351, %bb.bv ], [ %.sroa.16296.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECs8GyQQEoxZtT_7convert.exit.i130.i ]
  %.sroa.0284.3 = phi i8 [ %.sroa.69.i.sroa.0.0.copyload349, %bb.bv ], [ %.sroa.0284.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECs8GyQQEoxZtT_7convert.exit.i130.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !518
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write5dwarf5DwarfECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(224) %i.s)
          to label %.noexc229 unwind label %bb.el, !noalias !522

.noexc229:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit133.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !518
  br label %bb.em

.body230:                                         ; preds = %.body182, %.thread474, %.thread463, %bb.el, %.body125.i, %.thread446
  %.sroa.055.22 = phi i8 [ 0, %.body182 ], [ %.sroa.055.24439, %.thread446 ], [ %.sroa.055.23, %bb.el ], [ 1, %.body125.i ], [ 0, %.thread463 ], [ 0, %.thread474 ]
  %.pn149 = phi { ptr, i32 } [ %eh.lpad-body183, %.body182 ], [ %.pn147440, %.thread446 ], [ %i.jj, %bb.el ], [ %.pn104.i, %.body125.i ], [ %eh.lpad-body466, %.thread463 ], [ %lpad.thr_comm471, %.thread474 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli5write7section8SectionsINtNtBG_10endian_vec9EndianVecNtNtBI_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(424) %i.ar) #27
          to label %bb.bo unwind label %bb.gq

bb.el:                                            ; preds = %bb.en, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit133.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit.i, %bb.bq, %bb.gu
  %.sroa.055.23 = phi i8 [ 1, %bb.en ], [ %.sroa.055.27, %bb.gu ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit.i ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit133.i ], [ 1, %bb.bq ]
  %i.jj = landingpad { ptr, i32 }
          cleanup
  br label %.body230

bb.em:                                            ; preds = %.noexc229, %bb.br
  %.sroa.17.8 = phi i32 [ %.sroa.6.i.sroa.9.0.copyload347, %bb.br ], [ %.sroa.17.3, %.noexc229 ]
  %.sroa.16296.8 = phi i64 [ %.sroa.6.i.sroa.8.0.copyload345, %bb.br ], [ %.sroa.16296.3, %.noexc229 ]
  %.sroa.0284.8 = phi i8 [ %.sroa.6.i.sroa.0.0.copyload343, %bb.br ], [ %.sroa.0284.3, %.noexc229 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.022.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.022.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.430.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.016.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.016.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.521.i)
  %.not141 = icmp eq i8 %.sroa.0284.8, -1
  br i1 %.not141, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4339)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4339, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.16, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  %i.jk = invoke fastcc noundef nonnull align 8 ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 16) #31
          to label %bb.gx unwind label %bb.el     ; 5 uses

bb.eo:                                            ; preds = %.thread430, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.jl = call fastcc noundef zeroext i1 @_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.be)
  %not. = xor i1 %i.jl, true
  %.178 = zext i1 %not. to i8
  %i.jm = load i64, ptr %i.be, align 8, !range !19, !noundef !6
  switch i64 %i.jm, label %default.unreachable536 [
    i64 0, label %bb.et
    i64 1, label %bb.et
    i64 2, label %bb.ep
    i64 3, label %bb.eq
    i64 4, label %bb.et
    i64 5, label %bb.er
    i64 6, label %bb.et
    i64 7, label %bb.er
    i64 8, label %bb.es
    i64 9, label %bb.et
    i64 10, label %bb.er
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.jn = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.jo = load ptr, ptr %i.jn, align 8, !nonnull !6, !noundef !6
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  %i.jq = load i8, ptr %i.jp, align 1, !noundef !6
  %i.jr = icmp eq i8 %i.jq, 2
  %i.js = zext i1 %i.jr to i8
  br label %bb.et

bb.eq:                                            ; preds = %bb.eo
  %i.jt = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.ju = load ptr, ptr %i.jt, align 8, !nonnull !6, !noundef !6
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 4
  %i.jw = load i8, ptr %i.jv, align 1, !noundef !6
  %i.jx = icmp eq i8 %i.jw, 2
  %i.jy = zext i1 %i.jx to i8
  br label %bb.et

bb.er:                                            ; preds = %bb.eo, %bb.eo, %bb.eo
  br label %bb.et

bb.es:                                            ; preds = %bb.eo
  %i.jz = getelementptr inbounds nuw i8, ptr %i.be, i64 88
  %i.ka = load i8, ptr %i.jz, align 8, !range !16, !noundef !6
  br label %bb.et

bb.et:                                            ; preds = %bb.eo, %bb.eo, %bb.eo, %bb.eo, %bb.eo, %bb.es, %bb.er, %bb.eq, %bb.ep
  %.sroa.039.0 = phi i8 [ 0, %bb.eo ], [ 0, %bb.eo ], [ %i.js, %bb.ep ], [ %i.jy, %bb.eq ], [ 0, %bb.eo ], [ 1, %bb.er ], [ 0, %bb.eo ], [ 0, %bb.eo ], [ %i.ka, %bb.es ]
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ap, i64 224
  store i8 %.178, ptr %i.kb, align 8
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ap, i64 225
  store i8 %.sroa.039.0, ptr %i.kc, align 1
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ap, i64 168
  store i64 1, ptr %i.kd, align 8
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ap, i64 176
  %.sroa.774.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 198
  store i64 0, ptr %i.ap, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.ke, i8 0, i64 26, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.484.0..sroa_idx, align 8
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.585.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.490.0..sroa_idx, align 8
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.591.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.496.0..sroa_idx, align 8
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.597.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4102.0..sroa_idx, align 8
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  store i64 0, ptr %.sroa.5103.0..sroa_idx, align 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ap, i64 144
  store i64 -2, ptr %i.kg, align 8
  %0 = getelementptr inbounds nuw i8, ptr %i.ap, i64 96
  store i64 0, ptr %0, align 8
  %.sroa.4108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4108.0..sroa_idx, align 8
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 112
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5109.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4114.0..sroa_idx, align 8
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 136
  store i64 0, ptr %.sroa.5115.0..sroa_idx, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ap, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kh, i8 0, i64 16, i1 false)
  store i16 %.sroa.017.2, ptr %.sroa.774.0..sroa_idx, align 2
  %i.ki = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCs9Jn0q30Ea0B_6object5build3elfINtNtB7_5table5TableNtB5_7SectionE3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.kf)
          to label %bb.eu unwind label %.thread455 ; 6 uses

.thread455:                                       ; preds = %bb.et, %bb.ey, %bb.fi, %bb.fd
  %.sroa.055.25.ph = phi i8 [ 0, %bb.fd ], [ 0, %bb.fi ], [ 1, %bb.ey ], [ 1, %bb.et ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread446

bb.eu:                                            ; preds = %bb.et
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 64 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object5build5bytes10ByteStringECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.kj)
          to label %bb.ew unwind label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.kk = landingpad { ptr, i32 }
          cleanup
  store i64 -1, ptr %i.kj, align 8
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ki, i64 72
  store ptr @26, ptr %.sroa.5121.0..sroa_idx, align 8
  %.sroa.6124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ki, i64 80
  store i64 9, ptr %.sroa.6124.0..sroa_idx, align 8
  br label %.thread446

bb.ew:                                            ; preds = %bb.eu
  store i64 -1, ptr %i.kj, align 8
  %.sroa.5121.0..sroa_idx122 = getelementptr inbounds nuw i8, ptr %i.ki, i64 72
  store ptr @26, ptr %.sroa.5121.0..sroa_idx122, align 8
  %.sroa.6124.0..sroa_idx125 = getelementptr inbounds nuw i8, ptr %i.ki, i64 80
  store i64 9, ptr %.sroa.6124.0..sroa_idx125, align 8
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 32 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object5build3elf11SectionDataECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(32) %i.kl)
          to label %bb.ey unwind label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.km = landingpad { ptr, i32 }
          cleanup
  store i64 7, ptr %i.kl, align 8
  br label %.thread446

bb.ey:                                            ; preds = %bb.ew
  store i64 7, ptr %i.kl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RINvMs_NtNtCsi68uqYEhoRA_5gimli5write7sectionINtB5_8SectionsINtNtB7_10endian_vec9EndianVecNtNtB9_9endianity13RunTimeEndianEE12for_each_mutNCNvCs8GyQQEoxZtT_7convert4mains4_0NtNtNtCs9Jn0q30Ea0B_6object5build5error5ErrorEB2g_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %i.ar, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.ap)
          to label %bb.ez unwind label %.thread455

bb.ez:                                            ; preds = %bb.ey
  %i.kn = load i64, ptr %i.ao, align 8, !range !10, !noundef !6
  %.not142 = icmp eq i64 %i.kn, -1
  br i1 %.not142, label %bb.fd, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.ko = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 24)
          to label %bb.gv unwind label %bb.fb     ; 2 uses

bb.fb:                                            ; preds = %bb.fa
  %i.kp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object5build5error5ErrorECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af) #27
          to label %.thread446 unwind label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.kq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.fd:                                            ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false)
  invoke void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File6createNtNtNtB8_3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.am)
          to label %bb.fe unwind label %.thread455

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.kr = load i32, ptr %i.an, align 8, !range !499, !noundef !6
  %i.ks = trunc nuw i32 %i.kr to i1
  br i1 %i.ks, label %bb.ff, label %bb.fi

bb.ff:                                            ; preds = %bb.fe
  %i.kt = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.ku, ptr %i.ab, align 8
  %i.kv = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8)
          to label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE3newCs8GyQQEoxZtT_7convert.exit192 unwind label %bb.fg ; 2 uses

bb.fg:                                            ; preds = %bb.ff
  %i.kw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #27
          to label %.thread446 unwind label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.kx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE3newCs8GyQQEoxZtT_7convert.exit192: ; preds = %bb.ff
  store ptr %i.ku, ptr %i.kv, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.gu

bb.fi:                                            ; preds = %bb.fe
  %i.ky = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.kz = load i32, ptr %i.ky, align 4, !range !18, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE13with_capacityCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ak, i64 noundef 8192, i32 noundef %i.kz)
          to label %bb.fj unwind label %.thread455

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 32, i1 false)
  %i.la = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.lb = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.la, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.ai, ptr noundef nonnull align 8 dereferenceable(232) %i.ap, i64 232, i1 false)
  invoke void @_RNvMNtNtCs9Jn0q30Ea0B_6object5build3elfNtB2_7Builder5write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(232) %i.ai, ptr noundef nonnull %i.al, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) @27)
          to label %bb.fl unwind label %bb.fk

.thread474:                                       ; preds = %bb.gr, %bb.ft, %bb.gn, %bb.ga
  %lpad.thr_comm471 = landingpad { ptr, i32 }
          cleanup
  br label %.body230

bb.fk:                                            ; preds = %bb.fj
  %lpad.thr_comm.split-lp473 = landingpad { ptr, i32 }
          cleanup
  br label %.thread463

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.lc = load i64, ptr %i.aj, align 8, !range !10, !noundef !6
  %.not143 = icmp eq i64 %i.lc, -1
  br i1 %.not143, label %bb.fp, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.ld = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 24)
          to label %bb.gs unwind label %bb.fn     ; 2 uses

bb.fn:                                            ; preds = %bb.fm
  %i.le = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object5build5error5ErrorECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #27
          to label %.thread463 unwind label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.lf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.fp:                                            ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.lg = load ptr, ptr %i.lb, align 8, !noundef !6 ; 3 uses
  store ptr null, ptr %i.lb, align 8
  %.not144 = icmp eq ptr %i.lg, null
  br i1 %.not144, label %bb.ft, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.lg, ptr %i.ac, align 8
  %i.lh = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8)
          to label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE3newCs8GyQQEoxZtT_7convert.exit187 unwind label %bb.fr ; 2 uses

bb.fr:                                            ; preds = %bb.fq
  %i.li = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #27
          to label %.thread463 unwind label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.lj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
end_hunk_1
