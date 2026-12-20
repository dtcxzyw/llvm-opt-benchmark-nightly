Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/build_script_build-27adc3a23eac06db.build_script_build.9e42d1207fb204c3-cgu.13?download=true
inline.NumInlined: 11
inline.NumDeleted: 3
begin_hunk_0_@"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf5563eb7e8e099ecE":bb.a

.thread:                                          ; preds = %bb.a, %bb.b
  ret ptr %0

bb.e:                                             ; preds = %bb.b
  call void @_ZN4core4hint21unreachable_unchecked18precondition_check17hc1840a2fd70e861fE(ptr nonnull align 8 @7) #17
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden noundef align 8 ptr @"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hff7e817b624f22acE"(ptr returned align 8 %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !31 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 2 uses
  %i.b = alloca [56 x i8], align 8                ; 3 uses
  %i.c = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.c, -9223372036854775808
  br i1 %.not, label %bb.c, label %.thread

bb.b:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  %.pr = load i64, ptr %0, align 8
  %.not4 = icmp eq i64 %.pr, -9223372036854775808
  br i1 %.not4, label %bb.e, label %.thread

bb.c:                                             ; preds = %bb.a
  call void @_ZN4core3ops8function6FnOnce9call_once17h454f7c90c188f291E(ptr nonnull sret([56 x i8]) align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  invoke void @"_ZN4core3ptr135drop_in_place$LT$core..option..Option$LT$prost_reflect..descriptor..types..Options$LT$prost_types..protobuf..MessageOptions$GT$$GT$$GT$17he49c80dcad8b6b8eE"(ptr nonnull align 8 %0)
          to label %bb.b unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  resume { ptr, i32 } %i.d

.thread:                                          ; preds = %bb.a, %bb.b
  ret ptr %0

bb.e:                                             ; preds = %bb.b
  call void @_ZN4core4hint21unreachable_unchecked18precondition_check17hc1840a2fd70e861fE(ptr nonnull align 8 @7) #17
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @"_ZN4core6option15Option$LT$T$GT$3map17h22d89dc86b66098fE"(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr align 8 %1) unnamed_addr #3 !guid !32 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @"_ZN18build_script_build10typescript15format_comments28_$u7b$$u7b$closure$u7d$$u7d$17ha27ad43993f43098E"(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @"_ZN4core6option15Option$LT$T$GT$3map17h6061be899e101f01E"(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr align 8 %1) unnamed_addr #3 !guid !33 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @"_ZN18build_script_build6python15format_comments28_$u7b$$u7b$closure$u7d$$u7d$17ha80abb15a3833dd8E"(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden align 8 ptr @"_ZN4core6option15Option$LT$T$GT$6as_ref17hd80b48e0882c3414E"(ptr nofree readonly align 8 captures(ret: address, provenance) %0) unnamed_addr #4 !guid !34 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  %. = select i1 %.not, ptr null, ptr %0
  ret ptr %.
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @"_ZN4core6option15Option$LT$T$GT$7is_none17hdba87948e4e72eb5E"(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 !guid !35 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  ret i1 %.not
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden align 8 ptr @"_ZN4core6option15Option$LT$T$GT$7or_else17h3d59b4d56e9e5080E"(ptr nofree readnone align 8 captures(address_is_null, ret: address, provenance) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !36 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call align 8 ptr @"_ZN106_$LT$core..iter..adapters..chain..Chain$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hc3adf5cf09d4f9ceE"(ptr align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.a, %bb.b ], [ %0, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_ZN5alloc11collections5btree3mem7replace17h0489d84da7dbe334E(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree align 8 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !37 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [48 x i8], align 8                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  invoke void @"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$27deallocating_next_unchecked28_$u7b$$u7b$closure$u7d$$u7d$17h5ea33d52eae5f09dE"(ptr nonnull sret([48 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr72drop_in_place$LT$alloc..collections..btree..mem..replace..PanicGuard$GT$17h37ce20e27673a26dE"(ptr nonnull align 1 %i.a) #13
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_ZN5alloc5slice11stable_sort17h1b9c92cf2c1dfe00E(ptr align 8 %0, i64 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !38 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = icmp ult i64 %1, 2
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %1, 21
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4core5slice4sort6stable14driftsort_main17h6144fe49c9a3d918E(ptr align 8 %0, i64 %1, ptr nonnull align 1 %i.a)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hc11a731c12e64cb2E(ptr align 8 %0, i64 %1, i64 1, ptr nonnull align 1 %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_ZN5alloc5slice11stable_sort17h2a8ebca0a0ecdb72E(ptr align 8 %0, i64 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !39 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = icmp ult i64 %1, 2
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %1, 21
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4core5slice4sort6stable14driftsort_main17h1b3f5a2a21f66328E(ptr align 8 %0, i64 %1, ptr nonnull align 1 %i.a)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hdb20ca00bcd2feaaE(ptr align 8 %0, i64 %1, i64 1, ptr nonnull align 1 %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6anyhow7context112_$LT$impl$u20$anyhow..Context$LT$T$C$core..convert..Infallible$GT$$u20$for$u20$core..option..Option$LT$T$GT$$GT$7context17h084f99024dd78ac4E"(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 1 %1, i64 %2, ptr align 1 %3, i64 %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %5

5:                                                ; preds = %bb.a
  %6 = bitcast i64 %2 to b64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN3std9backtrace9Backtrace7capture17h7feb9ff6f8afe076E(ptr nonnull sret([48 x i8]) align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  %i.c = call ptr @"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$22construct_from_display17hd8bcdf8f67b34de2E"(ptr align 1 %3, i64 %4, ptr nonnull align 8 %i.b)
  %7 = bitcast ptr %i.c to b64
  br label %bb.c

bb.c:                                             ; preds = %5, %bb.b
  %.sink6 = phi b64 [ %7, %bb.b ], [ %6, %5 ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink6, ptr %i.d, align 8
  store ptr %1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define hidden void @"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked18precondition_check17hf8c2c72d29f0f625E"(i64 %0, i64 %1, ptr align 8 %2) unnamed_addr #5 !guid !41 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %0, %1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr @8, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 214, ptr %i.d, align 8
  store ptr %i.a, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.h, align 8
  call void @_ZN4core9panicking18panic_nounwind_fmt17h12c54097655c17dbE(ptr nonnull align 8 %i.b, i1 zeroext false, ptr align 8 %2) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define hidden void @"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$17get_unchecked_mut18precondition_check17hb54f85b62318f23fE"(i64 %0, i64 %1, ptr align 8 %2) unnamed_addr #5 !guid !42 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %0, %1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr @9, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 218, ptr %i.d, align 8
  store ptr %i.a, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.h, align 8
  call void @_ZN4core9panicking18panic_nounwind_fmt17h12c54097655c17dbE(ptr nonnull align 8 %i.b, i1 zeroext false, ptr align 8 %2) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN7anki_io14create_dir_all17h60075d7fb79429b7E(ptr sret([56 x i8]) align 8 %0, ptr align 1 %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !43 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8
  %i.e = call ptr @_ZN3std2fs14create_dir_all17hb8bb7fb00f5cb988E(ptr nonnull align 8 %i.c) ; 2 uses
  store ptr %i.e, ptr %i.b, align 8
  %i.f = invoke { ptr, i64 } @"_ZN55_$LT$$RF$T$u20$as$u20$core..convert..AsRef$LT$U$GT$$GT$6as_ref17h66eb9313918a4156E"(ptr nonnull align 8 %i.c)
          to label %bb.c unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.k

bb.c:                                             ; preds = %bb.a
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.g, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.h, ptr %i.j, align 8
  store i64 -9223372036854775805, ptr %i.a, align 8
  call void @"_ZN83_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$snafu..ResultExt$LT$T$C$E$GT$$GT$7context17h2c0dd22953b2eed3E"(ptr sret([56 x i8]) align 8 %0, ptr %i.e, ptr nonnull align 8 %i.a, ptr nonnull align 8 @12)
  ret void

bb.d:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h2f4889e430b36d97E"(ptr nonnull align 8 %i.b) #13
          to label %bb.b unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN7anki_io14read_to_string17h71745b3b104c7a7dE(ptr sret([56 x i8]) align 8 %0, ptr align 1 %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !44 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8
  call void @_ZN3std2fs14read_to_string17hbaafe7fbabc73eebE(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.e = invoke { ptr, i64 } @"_ZN55_$LT$$RF$T$u20$as$u20$core..convert..AsRef$LT$U$GT$$GT$6as_ref17h98644e18d17867efE"(ptr nonnull align 8 %i.c)
          to label %bb.c unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.j

bb.c:                                             ; preds = %bb.a
  %i.f = extractvalue { ptr, i64 } %i.e, 0
  %i.g = extractvalue { ptr, i64 } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.f, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.g, ptr %i.i, align 8
  store i64 -9223372036854775807, ptr %i.a, align 8
  call void @"_ZN83_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$snafu..ResultExt$LT$T$C$E$GT$$GT$7context17hf76f386aeaaa81ebE"(ptr sret([56 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.a, ptr nonnull align 8 @13)
  ret void

bb.d:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr94drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$std..io..error..Error$GT$$GT$17hc019dbe9e6d326a3E"(ptr nonnull align 8 %i.b) #13
          to label %bb.b unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN7anki_io21write_file_if_changed17h053f623f805f0740E(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !49 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [56 x i8], align 8                ; 2 uses
  %i.h = alloca [56 x i8], align 8                ; 2 uses
  %i.i = alloca [56 x i8], align 8                ; 3 uses
  %i.j = alloca [16 x i8], align 8                ; 2 uses
  %i.k = alloca [16 x i8], align 8                ; 2 uses
  %i.l = alloca [16 x i8], align 8                ; 3 uses
  %i.m = alloca [48 x i8], align 8                ; 2 uses
  %i.n = alloca [24 x i8], align 8                ; 3 uses
  %i.o = alloca [32 x i8], align 8                ; 10 uses
  %i.p = alloca [56 x i8], align 8                ; 2 uses
  %i.q = alloca [56 x i8], align 8                ; 2 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.s, align 8
  %i.t = invoke { ptr, i64 } @"_ZN82_$LT$std..path..PathBuf$u20$as$u20$core..convert..AsRef$LT$std..path..Path$GT$$GT$6as_ref17hb25223333b3f343aE"(ptr align 8 %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.ae, %bb.ad, %bb.e, %bb.d, %bb.aj, %bb.ah, %bb.ac, %.thread25, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.v = extractvalue { ptr, i64 } %i.t, 0        ; 3 uses
  %i.w = extractvalue { ptr, i64 } %i.t, 1        ; 3 uses
  %i.x = invoke { ptr, i64 } @"_ZN55_$LT$$RF$T$u20$as$u20$core..convert..AsRef$LT$U$GT$$GT$6as_ref17he8bc960d29c51bb4E"(ptr nonnull align 8 %i.s)
          to label %bb.d unwind label %bb.b       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.y = extractvalue { ptr, i64 } %i.x, 0
  %i.z = extractvalue { ptr, i64 } %i.x, 1
  store ptr %i.y, ptr %i.r, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store i64 %i.z, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.v, ptr %i.f, align 8, !noalias !50
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.w, ptr %i.ab, align 8, !noalias !50
  invoke void @_ZN3std2fs4read17h4faaacd5bd8424b0E(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.f)
          to label %.noexc6 unwind label %bb.b, !noalias !50

.noexc6:                                          ; preds = %bb.d
  %i.ac = invoke { ptr, i64 } @"_ZN55_$LT$$RF$T$u20$as$u20$core..convert..AsRef$LT$U$GT$$GT$6as_ref17h66eb9313918a4156E"(ptr nonnull align 8 %i.f)
          to label %bb.e unwind label %bb.f, !noalias !50 ; 2 uses

bb.e:                                             ; preds = %.noexc6
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1
end_hunk_0
