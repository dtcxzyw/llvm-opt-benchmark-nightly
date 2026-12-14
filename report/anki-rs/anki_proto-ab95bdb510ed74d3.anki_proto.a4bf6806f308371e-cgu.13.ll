Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki_proto-ab95bdb510ed74d3.anki_proto.a4bf6806f308371e-cgu.13?download=true
inline.NumInlined: 90
inline.NumDeleted: 76
begin_hunk_0_@"_ZN67_$LT$anki_proto..search..BrowserRow$u20$as$u20$core..fmt..Debug$GT$3fmt17hdd62e8749750417dE":bb.a
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.e, ptr align 8 %1, ptr nonnull align 1 @17, i64 10)
  store ptr %0, ptr %i.d, align 8
  %i.f = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.e, ptr nonnull align 1 @18, i64 5, ptr nonnull align 1 %i.d, ptr nonnull align 8 @19)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.g, ptr %i.c, align 8
  %i.h = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.f, ptr nonnull align 1 @20, i64 5, ptr nonnull align 1 %i.c, ptr nonnull align 8 @21)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.i, ptr %i.b, align 8
  %i.j = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.h, ptr nonnull align 1 @22, i64 9, ptr nonnull align 1 %i.b, ptr nonnull align 8 @8)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 52
  store ptr %i.k, ptr %i.a, align 8
  %i.l = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.j, ptr nonnull align 1 @23, i64 9, ptr nonnull align 1 %i.a, ptr nonnull align 8 @7)
  %i.m = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.l)
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN67_$LT$anki_proto..search..SearchNode$u20$as$u20$core..fmt..Debug$GT$3fmt17h03bcf2916f670ac8E"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !113 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull align 1 @24, i64 10)
  store ptr %0, ptr %i.a, align 8
  %i.c = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.b, ptr nonnull align 1 @25, i64 6, ptr nonnull align 1 %i.a, ptr nonnull align 8 @26)
  %i.d = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.c)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN69_$LT$anki_proto..collection..Progress$u20$as$u20$core..fmt..Debug$GT$3fmt17he58ac8ab29d4119eE"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !114 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull align 1 @27, i64 8)
  store ptr %0, ptr %i.a, align 8
  %i.c = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.b, ptr nonnull align 1 @10, i64 5, ptr nonnull align 1 %i.a, ptr nonnull align 8 @28)
  %i.d = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.c)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN70_$LT$anki_proto..collection..OpChanges$u20$as$u20$core..fmt..Debug$GT$3fmt17h8a086fc6fe40ae5bE"(ptr align 1 %0, ptr align 8 %1) unnamed_addr #0 !guid !115 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  %i.h = alloca [8 x i8], align 8                 ; 2 uses
  %i.i = alloca [8 x i8], align 8                 ; 2 uses
  %i.j = alloca [8 x i8], align 8                 ; 2 uses
  %i.k = alloca [8 x i8], align 8                 ; 2 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  %i.m = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.m, ptr align 8 %1, ptr nonnull align 1 @29, i64 9)
  store ptr %0, ptr %i.l, align 8
  %i.n = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.m, ptr nonnull align 1 @30, i64 4, ptr nonnull align 1 %i.l, ptr nonnull align 8 @31)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.o, ptr %i.k, align 8
  %i.p = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.n, ptr nonnull align 1 @32, i64 4, ptr nonnull align 1 %i.k, ptr nonnull align 8 @31)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2
  store ptr %i.q, ptr %i.j, align 8
  %i.r = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.p, ptr nonnull align 1 @33, i64 4, ptr nonnull align 1 %i.j, ptr nonnull align 8 @31)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3
  store ptr %i.s, ptr %i.i, align 8
  %i.t = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.r, ptr nonnull align 1 @34, i64 3, ptr nonnull align 1 %i.i, ptr nonnull align 8 @31)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.u, ptr %i.h, align 8
  %i.v = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.t, ptr nonnull align 1 @35, i64 8, ptr nonnull align 1 %i.h, ptr nonnull align 8 @31)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 5
  store ptr %i.w, ptr %i.g, align 8
  %i.x = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.v, ptr nonnull align 1 @36, i64 6, ptr nonnull align 1 %i.g, ptr nonnull align 8 @31)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 6
  store ptr %i.y, ptr %i.f, align 8
  %i.z = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.x, ptr nonnull align 1 @37, i64 11, ptr nonnull align 1 %i.f, ptr nonnull align 8 @31)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 7
  store ptr %i.aa, ptr %i.e, align 8
  %i.ab = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.z, ptr nonnull align 1 @38, i64 5, ptr nonnull align 1 %i.e, ptr nonnull align 8 @31)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.d, align 8
  %i.ad = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.ab, ptr nonnull align 1 @39, i64 13, ptr nonnull align 1 %i.d, ptr nonnull align 8 @31)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 9
  store ptr %i.ae, ptr %i.c, align 8
  %i.af = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.ad, ptr nonnull align 1 @40, i64 15, ptr nonnull align 1 %i.c, ptr nonnull align 8 @31)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 10
  store ptr %i.ag, ptr %i.b, align 8
  %i.ah = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.af, ptr nonnull align 1 @41, i64 9, ptr nonnull align 1 %i.b, ptr nonnull align 8 @31)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 11
  store ptr %i.ai, ptr %i.a, align 8
  %i.aj = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.ah, ptr nonnull align 1 @42, i64 12, ptr nonnull align 1 %i.a, ptr nonnull align 8 @31)
  %i.ak = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.aj)
  ret i1 %i.ak
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN70_$LT$anki_proto..search..SearchRequest$u20$as$u20$core..fmt..Debug$GT$3fmt17h3ad501397881c348E"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !116 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr align 8 %1, ptr nonnull align 1 @43, i64 13)
  store ptr %0, ptr %i.b, align 8
  %i.d = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.c, ptr nonnull align 1 @44, i64 6, ptr nonnull align 1 %i.b, ptr nonnull align 8 @8)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.d, ptr nonnull align 1 @45, i64 5, ptr nonnull align 1 %i.a, ptr nonnull align 8 @46)
  %i.g = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.f)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN71_$LT$anki_proto..collection..UndoStatus$u20$as$u20$core..fmt..Debug$GT$3fmt17h43c411afd2abdc5eE"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !117 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.d, ptr align 8 %1, ptr nonnull align 1 @47, i64 10)
  store ptr %0, ptr %i.c, align 8
  %i.e = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.d, ptr nonnull align 1 @48, i64 4, ptr nonnull align 1 %i.c, ptr nonnull align 8 @8)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.f, ptr %i.b, align 8
  %i.g = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.e, ptr nonnull align 1 @49, i64 4, ptr nonnull align 1 %i.b, ptr nonnull align 8 @8)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.g, ptr nonnull align 1 @50, i64 9, ptr nonnull align 1 %i.a, ptr nonnull align 8 @7)
  %i.j = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.i)
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN71_$LT$anki_proto..search..BrowserColumns$u20$as$u20$core..fmt..Debug$GT$3fmt17h60a7eb05c79fa907E"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !118 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull align 1 @51, i64 14)
  store ptr %0, ptr %i.a, align 8
  %i.c = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.b, ptr nonnull align 1 @52, i64 7, ptr nonnull align 1 %i.a, ptr nonnull align 8 @53)
  %i.d = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.c)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN71_$LT$anki_proto..search..SearchResponse$u20$as$u20$core..fmt..Debug$GT$3fmt17h0abc958242ee9dbfE"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !119 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull align 1 @54, i64 14)
  store ptr %0, ptr %i.a, align 8
  %i.c = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.b, ptr nonnull align 1 @55, i64 3, ptr nonnull align 1 %i.a, ptr nonnull align 8 @56)
  %i.d = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.c)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN72_$LT$anki_proto..search..SortOrder$u20$as$u20$core..default..Default$GT$7default17h7b22085efcc249e5E"(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #0 !guid !120 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @"_ZN72_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17h10d9245f4a6c7169E"(ptr nonnull sret([32 x i8]) align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN73_$LT$anki_proto..ankiweb..AddonInfo$u20$as$u20$core..default..Default$GT$7default17h3557e97b044a6390E"(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 20)) %0) unnamed_addr #3 !guid !121 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN73_$LT$anki_proto..search..BrowserRow$u20$as$u20$core..default..Default$GT$7default17h3f17dd0920b50b2eE"(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !122 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  call void @"_ZN67_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17h93ad8350dd1c37aaE"(ptr nonnull sret([24 x i8]) align 8 %i.b)
  %i.c = invoke i32 @"_ZN81_$LT$anki_proto..search..browser_row..Color$u20$as$u20$core..default..Default$GT$7default17h7bdec0d547fb9931E"()
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$anki_proto..search..browser_row..Cell$GT$$GT$17h9fec9914f7acf733E"(ptr nonnull align 8 %i.b) #12
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN5alloc6string6String3new17h5070525bfb73eb0fE(ptr nonnull sret([24 x i8]) align 8 %i.a)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %1, align 4
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN73_$LT$anki_proto..search..SearchNode$u20$as$u20$core..default..Default$GT$7default17h74f347c07a3b119bE"(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) initializes((0, 56)) %0) unnamed_addr #0 !guid !123 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 2 uses
  call void @"_ZN72_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17hb100634c59aa2743E"(ptr nonnull sret([56 x i8]) align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN73_$LT$anki_proto..search..SortOrder$u20$as$u20$prost..message..Message$GT$5clear17hd7398757264f6592E"(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !124 {
bb.a:
  invoke void @"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$anki_proto..search..sort_order..Value$GT$$GT$17h16de627aaa3fa725E"(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775806, ptr %0, align 8
  resume { ptr, i32 } %i.a

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775806, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN74_$LT$anki_proto..ankiweb..AddonInfo$u20$as$u20$prost..message..Message$GT$5clear17hf455d74fc57b51e1E"(ptr nofree writeonly align 8 captures(none) initializes((0, 20)) %0) unnamed_addr #3 !guid !125 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN74_$LT$anki_proto..collection..OpChangesOnly$u20$as$u20$core..fmt..Debug$GT$3fmt17hdb791af9899345f4E"(ptr align 1 %0, ptr align 8 %1) unnamed_addr #0 !guid !126 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull align 1 @57, i64 13)
  store ptr %0, ptr %i.a, align 8
  %i.c = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.b, ptr nonnull align 1 @58, i64 7, ptr nonnull align 1 %i.a, ptr nonnull align 8 @59)
  %i.d = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.c)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN74_$LT$anki_proto..search..BrowserRow$u20$as$u20$prost..message..Message$GT$5clear17hf8f44ea20e1450e4E"(ptr align 8 %0) unnamed_addr #0 !guid !127 {
bb.a:
  tail call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5clear17h1eec870a8eff418fE"(ptr align 8 %0)
  %i.a = tail call i32 @"_ZN81_$LT$anki_proto..search..browser_row..Color$u20$as$u20$core..default..Default$GT$7default17h7bdec0d547fb9931E"()
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.a, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN5alloc6string6String5clear17h5fa97c3ecd7f8554E(ptr nonnull align 8 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.d, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN74_$LT$anki_proto..search..SearchNode$u20$as$u20$prost..message..Message$GT$5clear17h8d7429ac01b79e02E"(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !128 {
bb.a:
  invoke void @"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$anki_proto..search..search_node..Filter$GT$$GT$17h37e140ec71ad9aaaE"(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775787, ptr %0, align 8
  resume { ptr, i32 } %i.a

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775787, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN75_$LT$anki_proto..collection..Progress$u20$as$u20$core..default..Default$GT$7default17hc8f5a5217cb8c98aE"(ptr nofree writeonly sret([80 x i8]) align 8 captures(none) initializes((0, 80)) %0) unnamed_addr #0 !guid !129 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 2 uses
  call void @"_ZN72_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17h41eaccec88ff2916E"(ptr nonnull sret([80 x i8]) align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN76_$LT$anki_proto..collection..NestedOpChanges$u20$as$u20$core..fmt..Debug$GT$3fmt17h69ab00d9f9dfd16dE"(ptr align 1 %0, ptr align 8 %1) unnamed_addr #0 !guid !130 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull align 1 @60, i64 15)
  store ptr %0, ptr %i.a, align 8
  %i.c = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.b, ptr nonnull align 1 @58, i64 7, ptr nonnull align 1 %i.a, ptr nonnull align 8 @61)
  %i.d = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.c)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN76_$LT$anki_proto..collection..OpChanges$u20$as$u20$core..default..Default$GT$7default17h156fabefe6f5a6d8E"(ptr nofree writeonly sret([12 x i8]) align 1 captures(none) initializes((0, 12)) %0) unnamed_addr #3 !guid !131 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %0, i8 0, i64 12, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN76_$LT$anki_proto..collection..OpChangesWithId$u20$as$u20$core..fmt..Debug$GT$3fmt17h3ff1e5cfaaa102cbE"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !132 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr align 8 %1, ptr nonnull align 1 @62, i64 15)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.b, align 8
  %i.e = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.c, ptr nonnull align 1 @58, i64 7, ptr nonnull align 1 %i.b, ptr nonnull align 8 @59)
  store ptr %0, ptr %i.a, align 8
  %i.f = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.e, ptr nonnull align 1 @13, i64 2, ptr nonnull align 1 %i.a, ptr nonnull align 8 @6)
  %i.g = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.f)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN76_$LT$anki_proto..collection..Progress$u20$as$u20$prost..message..Message$GT$5clear17h7ae0251fe2048d92E"(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !133 {
bb.a:
  invoke void @"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$anki_proto..collection..progress..Value$GT$$GT$17hd43f16e15d31198bE"(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  store i32 12, ptr %0, align 8
  resume { ptr, i32 } %i.a

bb.c:                                             ; preds = %bb.a
  store i32 12, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN76_$LT$anki_proto..search..SearchRequest$u20$as$u20$core..default..Default$GT$7default17h009dac7fb0a3232fE"(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !134 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  call void @_ZN5alloc6string6String3new17h5070525bfb73eb0fE(ptr nonnull sret([24 x i8]) align 8 %i.b)
  invoke void @"_ZN72_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17ha617260f6a61cbf9E"(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e4cd9b70d10dc11E"(ptr nonnull align 8 %i.b) #12
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #13
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN77_$LT$anki_proto..ankiweb..GetAddonInfoRequest$u20$as$u20$core..fmt..Debug$GT$3fmt17h26d88c621594ca3cE"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !135 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr align 8 %1, ptr nonnull align 1 @63, i64 19)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.b, align 8
  %i.e = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.c, ptr nonnull align 1 @64, i64 14, ptr nonnull align 1 %i.b, ptr nonnull align 8 @7)
  store ptr %0, ptr %i.a, align 8
  %i.f = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.e, ptr nonnull align 1 @65, i64 9, ptr nonnull align 1 %i.a, ptr nonnull align 8 @66)
  %i.g = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.f)
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN77_$LT$anki_proto..collection..OpChanges$u20$as$u20$prost..message..Message$GT$5clear17h6fe9ca228884422dE"(ptr nofree writeonly align 1 captures(none) initializes((0, 12)) %0) unnamed_addr #3 !guid !136 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %0, i8 0, i64 12, i1 false)
end_hunk_0
begin_hunk_1_@"_ZN89_$LT$anki_proto..card_rendering..strip_html_request..Mode$u20$as$u20$core..fmt..Debug$GT$3fmt17h5deb9e8e79d55bb9E":bb.a
  %.1 = select i1 %i.b, ptr @137, ptr @126
  %i.c = tail call zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr align 8 %1, ptr nonnull align 1 %.1, i64 %.)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN89_$LT$anki_proto..collection..CheckDatabaseResponse$u20$as$u20$prost..message..Message$GT$5clear17h2d182822c013f8afE"(ptr align 8 %0) unnamed_addr #0 !guid !194 {
bb.a:
  tail call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5clear17h62c1031c2e288270E"(ptr align 8 %0)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef zeroext i1 @"_ZN89_$LT$anki_proto..collection..CloseCollectionRequest$u20$as$u20$core..default..Default$GT$7default17h01c3e8f994ab7f83E"() unnamed_addr #1 !guid !195 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN89_$LT$anki_proto..collection..ComputeMemoryProgress$u20$as$u20$prost..message..Message$GT$5clear17hbdd7cbfd4031e672E"(ptr align 8 initializes((24, 32)) %0) unnamed_addr #0 !guid !196 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.b, align 4
  tail call void @_ZN5alloc6string6String5clear17h5fa97c3ecd7f8554E(ptr align 8 %0)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN89_$LT$anki_proto..collection..ComputeParamsProgress$u20$as$u20$prost..message..Message$GT$5clear17h936bc1f320a58bbdE"(ptr nofree writeonly align 4 captures(none) initializes((0, 20)) %0) unnamed_addr #3 !guid !197 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { i32, i32 } @"_ZN89_$LT$anki_proto..collection..DownloadUpdateProgress$u20$as$u20$core..default..Default$GT$7default17h3e8aeb20a648784eE"() unnamed_addr #1 !guid !198 {
bb.a:
  ret { i32, i32 } zeroinitializer
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN89_$LT$anki_proto..collection..OpenCollectionRequest$u20$as$u20$prost..message..Message$GT$5clear17hd99317512a284907E"(ptr align 8 %0) unnamed_addr #0 !guid !199 {
bb.a:
  tail call void @_ZN5alloc6string6String5clear17h5fa97c3ecd7f8554E(ptr align 8 %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN5alloc6string6String5clear17h5fa97c3ecd7f8554E(ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZN5alloc6string6String5clear17h5fa97c3ecd7f8554E(ptr nonnull align 8 %i.b)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN90_$LT$anki_proto..collection..CloseCollectionRequest$u20$as$u20$prost..message..Message$GT$5clear17he80ece86e25e25edE"(ptr nofree writeonly align 1 captures(none) initializes((0, 1)) %0) unnamed_addr #3 !guid !200 {
bb.a:
  store i8 0, ptr %0, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN90_$LT$anki_proto..collection..DownloadUpdateProgress$u20$as$u20$prost..message..Message$GT$5clear17h6a4ae8f8bcb9f5ccE"(ptr nofree writeonly align 4 captures(none) initializes((0, 8)) %0) unnamed_addr #3 !guid !201 {
bb.a:
  store i32 0, ptr %0, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.a, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { i32, i32 } @"_ZN91_$LT$anki_proto..collection..ComputeRetentionProgress$u20$as$u20$core..default..Default$GT$7default17hbb7a35b6c34d5194E"() unnamed_addr #1 !guid !202 {
bb.a:
  ret { i32, i32 } zeroinitializer
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN91_$LT$anki_proto..collection..GetCustomColoursResponse$u20$as$u20$core..default..Default$GT$7default17h87c4669b5ffaf9e4E"(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0) unnamed_addr #0 !guid !203 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @"_ZN5alloc3vec12Vec$LT$T$GT$3new17heab8b1fd4548980aE"(ptr nonnull sret([24 x i8]) align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN92_$LT$anki_proto..collection..ComputeRetentionProgress$u20$as$u20$prost..message..Message$GT$5clear17h592301d0b82e0549E"(ptr nofree writeonly align 4 captures(none) initializes((0, 8)) %0) unnamed_addr #3 !guid !204 {
bb.a:
  store i32 0, ptr %0, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.a, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN92_$LT$anki_proto..collection..GetCustomColoursResponse$u20$as$u20$prost..message..Message$GT$5clear17ha595d83ed5d5c5fcE"(ptr align 8 %0) unnamed_addr #0 !guid !205 {
bb.a:
  tail call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5clear17h62c1031c2e288270E"(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN92_$LT$anki_proto..stats..graphs_response..card_counts..Counts$u20$as$u20$core..fmt..Debug$GT$3fmt17h7bbebaea3c6d7f16E"(ptr align 4 %0, ptr align 8 %1) unnamed_addr #0 !guid !206 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  %i.h = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.h, ptr align 8 %1, ptr nonnull align 1 @138, i64 6)
  store ptr %0, ptr %i.g, align 8
  %i.i = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.h, ptr nonnull align 1 @139, i64 9, ptr nonnull align 1 %i.g, ptr nonnull align 8 @7)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.j, ptr %i.f, align 8
  %i.k = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.i, ptr nonnull align 1 @140, i64 5, ptr nonnull align 1 %i.f, ptr nonnull align 8 @7)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.e, align 8
  %i.m = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.k, ptr nonnull align 1 @141, i64 7, ptr nonnull align 1 %i.e, ptr nonnull align 8 @7)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  store ptr %i.n, ptr %i.d, align 8
  %i.o = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.m, ptr nonnull align 1 @142, i64 5, ptr nonnull align 1 %i.d, ptr nonnull align 8 @7)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %i.c, align 8
  %i.q = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.o, ptr nonnull align 1 @143, i64 6, ptr nonnull align 1 %i.c, ptr nonnull align 8 @7)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20
  store ptr %i.r, ptr %i.b, align 8
  %i.s = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.q, ptr nonnull align 1 @144, i64 9, ptr nonnull align 1 %i.b, ptr nonnull align 8 @7)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.t, ptr %i.a, align 8
  %i.u = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.s, ptr nonnull align 1 @145, i64 6, ptr nonnull align 1 %i.a, ptr nonnull align 8 @7)
  %i.v = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.u)
  ret i1 %i.v
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN93_$LT$anki_proto..notetypes..notetype..config..CardRequirement$u20$as$u20$core..fmt..Debug$GT$3fmt17h553733624edb2832E"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !207 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.d, ptr align 8 %1, ptr nonnull align 1 @146, i64 15)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.d, ptr nonnull align 1 @147, i64 8, ptr nonnull align 1 %i.c, ptr nonnull align 8 @7)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  store ptr %i.g, ptr %i.b, align 8
  %i.h = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.f, ptr nonnull align 1 @148, i64 4, ptr nonnull align 1 %i.b, ptr nonnull align 8 @149)
  store ptr %0, ptr %i.a, align 8
  %i.i = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.h, ptr nonnull align 1 @150, i64 10, ptr nonnull align 1 %i.a, ptr nonnull align 8 @151)
  %i.j = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.i)
  ret i1 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @"_ZN95_$LT$anki_proto..card_rendering..strip_html_request..Mode$u20$as$u20$core..default..Default$GT$7default17hc2491cf46d89de0dE"() unnamed_addr #1 !guid !208 {
bb.a:
  ret i32 0
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @"_ZN98_$LT$anki_proto..card_rendering..all_tts_voices_response..TtsVoice$u20$as$u20$core..fmt..Debug$GT$3fmt17hf192fbc9bee8b660E"(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !209 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [16 x i8], align 8                ; 2 uses
  call void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr nonnull sret([16 x i8]) align 8 %i.e, ptr align 8 %1, ptr nonnull align 1 @152, i64 8)
  store ptr %0, ptr %i.d, align 8
  %i.f = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr nonnull align 8 %i.e, ptr nonnull align 1 @13, i64 2, ptr nonnull align 1 %i.d, ptr nonnull align 8 @8)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.c, align 8
  %i.h = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.f, ptr nonnull align 1 @153, i64 4, ptr nonnull align 1 %i.c, ptr nonnull align 8 @8)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.i, ptr %i.b, align 8
  %i.j = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.h, ptr nonnull align 1 @154, i64 8, ptr nonnull align 1 %i.b, ptr nonnull align 8 @8)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.k, ptr %i.a, align 8
  %i.l = call align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8 %i.j, ptr nonnull align 1 @155, i64 9, ptr nonnull align 1 %i.a, ptr nonnull align 8 @156)
  %i.m = call zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8 %i.l)
  ret i1 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN98_$LT$anki_proto..stats..graphs_response..card_counts..Counts$u20$as$u20$core..default..Default$GT$7default17h44b2fd06c32c47b7E"(ptr nofree writeonly sret([28 x i8]) align 4 captures(none) initializes((0, 28)) %0) unnamed_addr #3 !guid !210 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN99_$LT$anki_proto..notetypes..notetype..config..CardRequirement$u20$as$u20$core..default..Default$GT$7default17h464a93324b27dca9E"(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #0 !guid !211 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call i32 @"_ZN106_$LT$anki_proto..notetypes..notetype..config..card_requirement..Kind$u20$as$u20$core..default..Default$GT$7default17h970a7292e9b24d5fE"()
  call void @"_ZN5alloc3vec12Vec$LT$T$GT$3new17ha5ff1380a01de455E"(ptr nonnull sret([24 x i8]) align 8 %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.c, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.b, ptr %1, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { i32, i32 } @"_ZN99_$LT$anki_proto..notetypes..notetype..config..Kind$u20$as$u20$core..convert..TryFrom$LT$i32$GT$$GT$8try_from17hd712fb7575e66524E"(i32 %0) unnamed_addr #1 !guid !212 {
bb.a:
  %switch.selectcmp = icmp ugt i32 %0, 1
  %i.a = zext i1 %switch.selectcmp to i32
  %i.b = insertvalue { i32, i32 } poison, i32 %i.a, 0
  %i.c = insertvalue { i32, i32 } %i.b, i32 %0, 1
  ret { i32, i32 } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN99_$LT$anki_proto..stats..graphs_response..card_counts..Counts$u20$as$u20$prost..message..Message$GT$5clear17h87e0ad7b04b5042fE"(ptr nofree writeonly align 4 captures(none) initializes((0, 28)) %0) unnamed_addr #3 !guid !213 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
declare i32 @"_ZN106_$LT$anki_proto..notetypes..notetype..config..card_requirement..Kind$u20$as$u20$core..default..Default$GT$7default17h970a7292e9b24d5fE"() unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5clear17h6e83400e9c0b668dE"(ptr align 8) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #7

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_ZN5alloc6string6String3new17h5070525bfb73eb0fE(ptr sret([24 x i8]) align 8) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e4cd9b70d10dc11E"(ptr align 8) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() unnamed_addr #9

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_ZN5alloc6string6String5clear17h5fa97c3ecd7f8554E(ptr align 8) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h207b651bac4e51e6E"(ptr align 1, i64, ptr align 1, i64) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @"_ZN92_$LT$anki_proto..search..browser_row..Color$u20$as$u20$core..convert..TryFrom$LT$i32$GT$$GT$8try_from17hb62865711ec70d40E"(i32) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare i32 @"_ZN81_$LT$anki_proto..search..browser_row..Color$u20$as$u20$core..default..Default$GT$7default17h7bdec0d547fb9931E"() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @"_ZN100_$LT$anki_proto..search..search_node..group..Joiner$u20$as$u20$core..convert..TryFrom$LT$i32$GT$$GT$8try_from17h79a765447048e1e8E"(i32) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare i32 @"_ZN89_$LT$anki_proto..search..search_node..group..Joiner$u20$as$u20$core..default..Default$GT$7default17h76e1046d1f947411E"() unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @"_ZN74_$LT$alloc..string..String$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h6304f2e412fc9f3fE"(ptr align 8, ptr align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @"_ZN117_$LT$anki_proto..notetypes..notetype..config..card_requirement..Kind$u20$as$u20$core..convert..TryFrom$LT$i32$GT$$GT$8try_from17ha703666c182adeb9E"(i32) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @"_ZN75_$LT$anki_proto..search..browser_row..Color$u20$as$u20$core..fmt..Debug$GT$3fmt17ha6cfa399855c751fE"(ptr align 4, ptr align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbca96d5ef1707629E"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17hce385b9777d986d7E(ptr sret([16 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @"_ZN94_$LT$$RF$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hf19fc64e62fe521bE"(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h51d1648347f4045dE"(ptr align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17hbf71f56035f2c70aE(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he3240ba31e445e99E"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_ZN4core3fmt8builders9DebugList5entry17h7200e436a7386bd3E(ptr align 8, ptr align 1, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @"_ZN94_$LT$$RF$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17ha160a457cc9d987eE"(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 4 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7c86a240c431e73eE"(ptr align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h41a66071dcea947dE"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @"_ZN83_$LT$anki_proto..search..search_node..group..Joiner$u20$as$u20$core..fmt..Debug$GT$3fmt17h8ce00ee507c6cd3aE"(ptr align 4, ptr align 8) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @"_ZN4core6option15Option$LT$T$GT$6as_ref17h983c976668a5b2a8E"(ptr align 8) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @"_ZN4core6option15Option$LT$T$GT$3map17hf1aad839e5f8d276E"(ptr align 8) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7cf0b89886722fe5E"(ptr align 8, ptr align 8) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @"_ZN4core6option15Option$LT$T$GT$3map17h78fb9da6ec7d1d5bE"(ptr align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @"_ZN94_$LT$$RF$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17ha0100474702dc5eaE"(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb5b91d074ea9b7acE"(ptr align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha9f8f616b4911479E"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @"_ZN100_$LT$anki_proto..notetypes..notetype..config..card_requirement..Kind$u20$as$u20$core..fmt..Debug$GT$3fmt17h07bbe38ab8f98148E"(ptr align 4, ptr align 8) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare align 1 ptr @"_ZN4core6option15Option$LT$T$GT$6as_ref17h01f5e86f6cdeb92eE"(ptr align 1) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare align 1 ptr @"_ZN4core6option15Option$LT$T$GT$3map17h17e8f1519833c371E"(ptr align 1) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h6d6569a849f97ea2E"(ptr align 8, ptr align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_ZN4core3fmt8builders9DebugList7entries17hf48b58c810c800c5E(ptr align 8, ptr, ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_ZN4core3fmt8builders9DebugList7entries17hee8c693a0bc4cfdcE(ptr align 8, ptr, ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_ZN4core3fmt8builders9DebugList7entries17hb838ce1eefda1282E(ptr align 8, ptr, ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_ZN4core3fmt8builders9DebugList7entries17he399f680d1f1ca19E(ptr align 8, ptr, ptr) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr allocptr, i64, i64) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h1e7fed6a090e7031E(ptr sret([16 x i8]) align 8, ptr align 8, ptr align 1, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h5e6b670799fc5539E"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_ZN4core3fmt8builders11DebugStruct5field17h00201168a26291d3E(ptr align 8, ptr align 1, i64, ptr align 1, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17h85c161700f9add69E(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he0ca7a92b1ad1e3eE"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h37f6cdcd539ed5b3E"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h4a7f55f8ba30b51dE"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h03d3837d3b2fedfbE"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h425665ce3b439284E"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hdf3e8ae07886cd63E"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @"_ZN72_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17h10d9245f4a6c7169E"(ptr sret([32 x i8]) align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @"_ZN67_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17h93ad8350dd1c37aaE"(ptr sret([24 x i8]) align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$anki_proto..search..browser_row..Cell$GT$$GT$17h9fec9914f7acf733E"(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @"_ZN72_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17hb100634c59aa2743E"(ptr sret([56 x i8]) align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$anki_proto..search..sort_order..Value$GT$$GT$17h16de627aaa3fa725E"(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0aed9a3b173867caE"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5clear17h1eec870a8eff418fE"(ptr align 8) unnamed_addr #6
end_hunk_1
