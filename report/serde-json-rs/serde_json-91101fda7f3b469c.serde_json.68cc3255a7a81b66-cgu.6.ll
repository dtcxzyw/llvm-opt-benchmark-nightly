Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/serde-json-rs/original/serde_json-91101fda7f3b469c.serde_json.68cc3255a7a81b66-cgu.6?download=true
inline.NumInlined: 76
inline.NumDeleted: 57
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [80 x i8] c"/rustc/0ed41eb4142dda2df61eb1145a312c1a9d62eb56/library/core/src/str/pattern.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"O\00\00\00\00\00\00\00\A4\06\00\00\14\00\00\00" }>, align 8
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"O\00\00\00\00\00\00\00\93\06\00\00\14\00\00\00" }>, align 8
@3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs8Chj7Szqq0n_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@4 = private unnamed_addr constant [48 x i8] c"assertion failed: self.is_char_boundary(new_len)", align 1
@5 = private unnamed_addr constant [9 x i8] c" at line ", align 1
@6 = private unnamed_addr constant [13 x i8] c"src/error.rs\00", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\0C\00\00\00\00\00\00\00\F7\01\00\00!\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\0C\00\00\00\00\00\00\00\FB\01\00\00\0C\00\00\00" }>, align 8
@9 = private unnamed_addr constant [8 x i8] c" column ", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\0C\00\00\00\00\00\00\00\02\02\00\00!\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\0C\00\00\00\00\00\00\00\0B\02\00\00*\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\0C\00\00\00\00\00\00\00\0F\02\00\00,\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\0C\00\00\00\00\00\00\00\14\02\00\00\09\00\00\00" }>, align 8
@14 = private unnamed_addr constant [24 x i8] c"EOF while parsing a list", align 1
@15 = private unnamed_addr constant [27 x i8] c"EOF while parsing an object", align 1
@16 = private unnamed_addr constant [26 x i8] c"EOF while parsing a string", align 1
@17 = private unnamed_addr constant [25 x i8] c"EOF while parsing a value", align 1
@18 = private unnamed_addr constant [12 x i8] c"expected `:`", align 1
@19 = private unnamed_addr constant [19 x i8] c"expected `,` or `]`", align 1
@20 = private unnamed_addr constant [19 x i8] c"expected `,` or `}`", align 1
@21 = private unnamed_addr constant [14 x i8] c"expected ident", align 1
@22 = private unnamed_addr constant [14 x i8] c"expected value", align 1
@23 = private unnamed_addr constant [12 x i8] c"expected `\22`", align 1
@24 = private unnamed_addr constant [14 x i8] c"invalid escape", align 1
@25 = private unnamed_addr constant [14 x i8] c"invalid number", align 1
@26 = private unnamed_addr constant [19 x i8] c"number out of range", align 1
@27 = private unnamed_addr constant [26 x i8] c"invalid unicode code point", align 1
@28 = private unnamed_addr constant [62 x i8] c"control character (\\u0000-\\u001F) found while parsing a string", align 1
@29 = private unnamed_addr constant [20 x i8] c"key must be a string", align 1
@30 = private unnamed_addr constant [52 x i8] c"invalid value: expected key to be a number in quotes", align 1
@31 = private unnamed_addr constant [44 x i8] c"float key must be finite (got NaN or +/-inf)", align 1
@32 = private unnamed_addr constant [36 x i8] c"lone leading surrogate in hex escape", align 1
@33 = private unnamed_addr constant [14 x i8] c"trailing comma", align 1
@34 = private unnamed_addr constant [19 x i8] c"trailing characters", align 1
@35 = private unnamed_addr constant [28 x i8] c"unexpected end of hex escape", align 1
@36 = private unnamed_addr constant [24 x i8] c"recursion limit exceeded", align 1
@37 = private unnamed_addr constant [23 x i8] c"\C0\09 at line \C0\08 column \C0\00", align 1
@38 = private unnamed_addr constant [33 x i8] c"\06Error(\C0\08, line: \C0\0A, column: \C0\01)\00", align 1
@39 = private unnamed_addr constant [30 x i8] c"\0Einvalid type: \C0\0B, expected \C0\00", align 1
@40 = private unnamed_addr constant [31 x i8] c"\0Finvalid value: \C0\0B, expected \C0\00", align 1
@41 = private unnamed_addr constant [21 x i8] c"\10floating point `\C0\01`\00", align 1
@42 = private unnamed_addr constant [4 x i8] c"null", align 1
@43 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsbqH9stoieM8_5alloc6string6StringNtNtCs8Chj7Szqq0n_4core3fmt5Write9write_fmtCs8ZPNfZ0ciAA_10serde_json }>, align 8
@44 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@45 = private unnamed_addr constant [76 x i8] c"/rustc/0ed41eb4142dda2df61eb1145a312c1a9d62eb56/library/alloc/src/string.rs\00", align 1
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"K\00\00\00\00\00\00\00\A5\0B\00\00\0E\00\00\00" }>, align 8
@47 = private unnamed_addr constant [5 x i8] c"Error", align 1
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"O\00\00\00\00\00\00\000\05\00\009\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"O\00\00\00\00\00\00\00\F0\04\00\00$\00\00\00" }>, align 8

; Function Attrs: cold nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB6_5Error12fix_positionNCNvMs3_NtB8_2deINtB1b_12DeserializerNtNtB8_4read7StrReadE12fix_position0EB8_(ptr noalias noundef nonnull align 8 captures(address, ret: address, provenance) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCs8ZPNfZ0ciAA_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorB7_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %_RNCNvMs3_NtCs8ZPNfZ0ciAA_10serde_json2deINtB7_12DeserializerNtNtB9_4read7StrReadE12fix_position0B9_.exit unwind label %bb.d

_RNCNvMs3_NtCs8ZPNfZ0ciAA_10serde_json2deINtB7_12DeserializerNtNtB9_4read7StrReadE12fix_position0B9_.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 40, i64 noundef 8) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %_RNCNvMs3_NtCs8ZPNfZ0ciAA_10serde_json2deINtB7_12DeserializerNtNtB9_4read7StrReadE12fix_position0B9_.exit
  %.sroa.0.0 = phi ptr [ %i.e, %_RNCNvMs3_NtCs8ZPNfZ0ciAA_10serde_json2deINtB7_12DeserializerNtNtB9_4read7StrReadE12fix_position0B9_.exit ], [ %0, %bb.a ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 40, i64 noundef 8) #15
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplEBF_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  %i.b = load i64, ptr %0, align 8, !range !5, !alias.scope !13, !noundef !4
  switch i64 %i.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorCodeEBF_.exit [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.c, align 8, !alias.scope !13, !noundef !4 ; 2 uses
  %i.d = icmp eq i64 %.val1.i, 0
  br i1 %i.d, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorCodeEBF_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !13, !nonnull !4, !noundef !4
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %.val1.i, i64 noundef 1) #15, !noalias !13
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorCodeEBF_.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2.i = load ptr, ptr %i.f, align 8, !alias.scope !13, !nonnull !4, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13
  %i.g = ptrtoint ptr %.val2.i to i64             ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8ZPNfZ0ciAA_10serde_json.exit.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8ZPNfZ0ciAA_10serde_json.exit.i
    i64 1, label %bb.f
  ], !prof !6

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.i = icmp ult ptr %.val2.i, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, -4294967296
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8ZPNfZ0ciAA_10serde_json.exit.i

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %.val2.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !14, !noalias !13
  store i8 3, ptr %i.a, align 8, !alias.scope !14, !noalias !13
  call void @_RNvXsd_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !13
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8ZPNfZ0ciAA_10serde_json.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8ZPNfZ0ciAA_10serde_json.exit.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorCodeEBF_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorCodeEBF_.exit: ; preds = %bb.a, %bb.b, %bb.c, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8ZPNfZ0ciAA_10serde_json.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VechEECs8ZPNfZ0ciAA_10serde_json.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc7raw_vec6RawVechEECs8ZPNfZ0ciAA_10serde_json.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc7raw_vec6RawVechEECs8ZPNfZ0ciAA_10serde_json.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VechEECs8ZPNfZ0ciAA_10serde_json.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull align 8 ptr @_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB6_5ErrorNtNtCsdnjrqM8ey3e_10serde_core2de5Error6customNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsEB8_(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35)
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = and i64 %i.c, 1
  %.not.i.i.i = icmp eq i64 %i.d, 0
  %i.e = lshr i64 %i.c, 1                         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36)
  br i1 %.not.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !39
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.e, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !39
  %i.f = load i64, ptr %i.a, align 8, !range !40, !noalias !39, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !41, !noalias !39, !noundef !4 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.c, label %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i.i.i.i, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.j, align 8, !noalias !39
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #17, !noalias !39
  unreachable

_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.l = load ptr, ptr %i.j, align 8, !noalias !39, !nonnull !4, !noundef !4 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !39
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvYNvYeNtNtCsbqH9stoieM8_5alloc6borrow7ToOwned8to_ownedINtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTReEE9call_onceCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %0, i64 range(i64 0, -9223372036854775808) %i.e, i1 false), !noalias !42
  br label %_RNvYNvYeNtNtCsbqH9stoieM8_5alloc6borrow7ToOwned8to_ownedINtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTReEE9call_onceCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i

_RNvYNvYeNtNtCsbqH9stoieM8_5alloc6borrow7ToOwned8to_ownedINtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTReEE9call_onceCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i: ; preds = %bb.d, %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i.i.i.i
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !43
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !43
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !43
  br label %_RNvXsB_NtCsbqH9stoieM8_5alloc6stringNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsNtB5_8ToString9to_stringCs8ZPNfZ0ciAA_10serde_json.exit

bb.e:                                             ; preds = %bb.a
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %0, ptr noundef nonnull %1), !noalias !44
  br label %_RNvXsB_NtCsbqH9stoieM8_5alloc6stringNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsNtB5_8ToString9to_stringCs8ZPNfZ0ciAA_10serde_json.exit

_RNvXsB_NtCsbqH9stoieM8_5alloc6stringNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsNtB5_8ToString9to_stringCs8ZPNfZ0ciAA_10serde_json.exit: ; preds = %_RNvYNvYeNtNtCsbqH9stoieM8_5alloc6borrow7ToOwned8to_ownedINtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTReEE9call_onceCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, %bb.e
  %i.n = call noundef nonnull align 8 ptr @_RNvNtCs8ZPNfZ0ciAA_10serde_json5error10make_error(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.n
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 44) i8 @_RNvMNtCs8ZPNfZ0ciAA_10serde_json5errorNtB2_5Error13io_error_kind(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !5, !noundef !4
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RNvMs1_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_5Error4kind.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.e = ptrtoint ptr %.val to i64                ; 3 uses
  %i.f = and i64 %i.e, 3
  switch i64 %i.f, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 0, label %bb.e
    i64 1, label %bb.f
  ], !prof !6

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = lshr i64 %i.e, 32
  %i.h = trunc nuw i64 %i.g to i32
  %i.i = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCs8Chj7Szqq0n_4core2io5error12os_functions16get_os_functions()
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.l = tail call noundef i8 %i.k(i32 noundef %i.h), !inline_history !45
  br label %_RNvMs1_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_5Error4kind.exit

bb.d:                                             ; preds = %bb.b
  %i.m = lshr i64 %i.e, 32                        ; 2 uses
  %i.n = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.m to i8
  %i.o = icmp ne i64 %i.m, 255
  tail call void @llvm.assume(i1 %i.n)
  tail call void @llvm.assume(i1 %i.o)
  br label %_RNvMs1_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_5Error4kind.exit

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !46, !noundef !4
  br label %_RNvMs1_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_5Error4kind.exit

bb.f:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %.val, i64 31
  %i.s = load i8, ptr %i.r, align 8, !range !46, !noundef !4
  br label %_RNvMs1_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_5Error4kind.exit

_RNvMs1_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %.sroa.0.0 = phi i8 [ -1, %bb.a ], [ %i.l, %bb.c ], [ %switch.idx.cast.i.i.i, %bb.d ], [ %i.q, %bb.e ], [ %i.s, %bb.f ]
  ret i8 %.sroa.0.0
}

; Function Attrs: cold nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !49
  %i.c = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #15, !noalias !49 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCsbqH9stoieM8_5alloc5boxedINtB2_3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplE3newBI_.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #17
          to label %.noexc unwind label %bb.c, !noalias !49

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #18
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCsbqH9stoieM8_5alloc5boxedINtB2_3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplE3newBI_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.c
}

; Function Attrs: cold nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error6syntax(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %2, ptr %i.c, align 8
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !52
  %i.d = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #15, !noalias !52 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCsbqH9stoieM8_5alloc5boxedINtB2_3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplE3newBI_.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #17
          to label %.noexc unwind label %bb.c, !noalias !52

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #18
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCsbqH9stoieM8_5alloc5boxedINtB2_3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplE3newBI_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvNtCs8ZPNfZ0ciAA_10serde_json5error10make_error(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 29 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !98, !nonnull !4, !noundef !4 ; 23 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !98, !noundef !4 ; 39 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !99
  invoke void @_RNvMsu_NtNtCs8Chj7Szqq0n_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 9)
          to label %.noexc unwind label %bb.bt, !noalias !100

.noexc:                                           ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  %i.h = load i64, ptr %i.a, align 8, !range !102, !alias.scope !101, !noalias !99, !noundef !4
  switch i64 %i.h, label %default.unreachable [
    i64 0, label %.preheader.i.i.i
    i64 1, label %bb.m
    i64 2, label %bb.n
  ]

.preheader.i.i.i:                                 ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.j = load i8, ptr %i.i, align 2, !range !103, !alias.scope !101, !noalias !99
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !101, !noalias !99, !nonnull !4 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !101, !noalias !99 ; 8 uses
  br i1 %i.k, label %_RINvMNtCs8Chj7Szqq0n_4core3stre5rfindReECs8ZPNfZ0ciAA_10serde_json.exit.thread.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.promoted152.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !101, !noalias !99
  %.promoted104.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !101, !noalias !99 ; 12 uses
  %i.r = trunc i8 %.promoted152.i.i.i to i1       ; 2 uses
  %i.s = icmp eq i64 %.promoted104.i.i.i, 0
  br i1 %i.s, label %.split.us.i.i.i, label %.lr.ph41.i.i

.lr.ph41.i.i:                                     ; preds = %.lr.ph.preheader.i.i.i
  %.not.i.i.us.i.peel.i.i = icmp ult i64 %.promoted104.i.i.i, %i.o
  br i1 %.not.i.i.us.i.peel.i.i, label %bb.b, label %.split.i.i.us.i.peel.i.i

.split.i.i.us.i.peel.i.i:                         ; preds = %.lr.ph41.i.i
  %i.t = icmp eq i64 %.promoted104.i.i.i, %i.o
  br i1 %i.t, label %bb.c, label %.split114.us.i.i.i.invoke

bb.b:                                             ; preds = %.lr.ph41.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 %.promoted104.i.i.i
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !104, !noalias !105, !noundef !4
  %i.w = icmp sgt i8 %i.v, -65
  br i1 %i.w, label %bb.c, label %.split114.us.i.i.i.invoke

bb.c:                                             ; preds = %bb.b, %.split.i.i.us.i.peel.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 %.promoted104.i.i.i ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -1
  %i.z = load i8, ptr %i.y, align 1, !noalias !106, !noundef !4 ; 3 uses
  %i.aa = icmp sgt i8 %i.z, -1
  br i1 %i.aa, label %bb.f, label %_RNvXs2K_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8ZPNfZ0ciAA_10serde_json.exit17.i.i.us.i.peel.i.i

_RNvXs2K_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8ZPNfZ0ciAA_10serde_json.exit17.i.i.us.i.peel.i.i: ; preds = %bb.c
  %i.ab = icmp ne i64 %.promoted104.i.i.i, 1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds i8, ptr %i.x, i64 -2
  %i.ad = load i8, ptr %i.ac, align 1, !noalias !106, !noundef !4 ; 3 uses
  %i.ae = and i8 %i.ad, 31
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = icmp slt i8 %i.ad, -64
  br i1 %i.ag, label %_RNvXs2K_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8ZPNfZ0ciAA_10serde_json.exit19.i.i.us.i.peel.i.i, label %bb.e

_RNvXs2K_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8ZPNfZ0ciAA_10serde_json.exit19.i.i.us.i.peel.i.i: ; preds = %_RNvXs2K_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8ZPNfZ0ciAA_10serde_json.exit17.i.i.us.i.peel.i.i
  %i.ah = icmp ne i64 %.promoted104.i.i.i, 2
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds i8, ptr %i.x, i64 -3
  %i.aj = load i8, ptr %i.ai, align 1, !noalias !106, !noundef !4 ; 3 uses
  %i.ak = and i8 %i.aj, 15
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = icmp slt i8 %i.aj, -64
  br i1 %i.am, label %_RNvXs2K_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8ZPNfZ0ciAA_10serde_json.exit21.i.i.us.i.peel.i.i, label %bb.d

_RNvXs2K_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8ZPNfZ0ciAA_10serde_json.exit21.i.i.us.i.peel.i.i: ; preds = %_RNvXs2K_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs8ZPNfZ0ciAA_10serde_json.exit19.i.i.us.i.peel.i.i
  %i.an = icmp ne i64 %.promoted104.i.i.i, 3
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds i8, ptr %i.x, i64 -4
  %i.ap = load i8, ptr %i.ao, align 1, !noalias !106, !noundef !4
  %i.aq = and i8 %i.ap, 7
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 6
  %i.at = and i8 %i.aj, 63
  %i.au = zext nneg i8 %i.at to i32
  %i.av = or disjoint i32 %i.as, %i.au
end_hunk_0
