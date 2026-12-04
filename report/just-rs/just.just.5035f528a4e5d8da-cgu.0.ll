Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just.just.5035f528a4e5d8da-cgu.0?download=true
inline.NumInlined: 1390
inline.NumDeleted: 637
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB3_5Error3rawNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorECs6SXwsBSuFuw_4just:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 0, ptr %i.h, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  store i64 2, ptr %i.e, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 -2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i8 -1, ptr %i.k, align 8
  %.sroa.027.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 124
  store i8 -1, ptr %.sroa.027.sroa.5.0..sroa_idx, align 4
  %.sroa.027.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store i8 -1, ptr %.sroa.027.sroa.7.0..sroa_idx, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  store i16 0, ptr %.sroa.428.0..sroa_idx, align 4
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 134
  store i8 -1, ptr %.sroa.529.0..sroa_idx, align 2
  %.sroa.529.sroa.5.0..sroa.529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 138
  store i8 -1, ptr %.sroa.529.sroa.5.0..sroa.529.0..sroa_idx.sroa_idx, align 2
  %.sroa.529.sroa.7.0..sroa.529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 142
  store i8 -1, ptr %.sroa.529.sroa.7.0..sroa.529.0..sroa_idx.sroa_idx, align 2
  %.sroa.6.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.e, i64 146
  store i16 0, ptr %.sroa.6.0..sroa_idx30, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 148
  store i8 -1, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  store i8 -1, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 156
  store i8 -1, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store i16 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 162
  store i8 -1, ptr %.sroa.9.0..sroa_idx, align 2
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 166
  store i8 -1, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, align 2
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 170
  store i8 -1, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx, align 2
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 174
  store i16 0, ptr %.sroa.10.0..sroa_idx, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  store i8 -1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 180
  store i8 -1, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx, align 4
  %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  store i8 -1, ptr %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 188
  store i16 0, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.1331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 190
  store i8 -1, ptr %.sroa.1331.0..sroa_idx, align 2
  %.sroa.1331.sroa.5.0..sroa.1331.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 194
  store i8 -1, ptr %.sroa.1331.sroa.5.0..sroa.1331.0..sroa_idx.sroa_idx, align 2
  %.sroa.1331.sroa.7.0..sroa.1331.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 198
  store i8 -1, ptr %.sroa.1331.sroa.7.0..sroa.1331.0..sroa_idx.sroa_idx, align 2
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 202
  store i16 0, ptr %.sroa.14.0..sroa_idx, align 2
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 204
  store i8 -1, ptr %.sroa.15.0..sroa_idx, align 4
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store i8 -1, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx, align 8
  %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 212
  store i8 -1, ptr %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx, align 4
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  store i16 0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 218
  store i8 -1, ptr %.sroa.17.0..sroa_idx, align 2
  %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 222
  store i8 -1, ptr %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx, align 2
  %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 226
  store i8 -1, ptr %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx, align 2
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 230
  store i16 0, ptr %.sroa.18.0..sroa_idx, align 2
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  store i8 -2, ptr %.sroa.19.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 246
  store <4 x i8> <i8 0, i8 2, i8 2, i8 15>, ptr %i.l, align 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !56
  %i.m = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef 8) #26, !noalias !56 ; 9 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.b, label %bb.e, !prof !11

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #27
          to label %.noexc unwind label %bb.c, !noalias !56

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.e) #28
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

.body:                                            ; preds = %bb.c, %bb.o
  %.pn = phi { ptr, i32 } [ %i.t, %bb.o ], [ %i.o, %bb.c ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull %0) #28
          to label %bb.q unwind label %bb.p

bb.e:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.m, ptr noundef nonnull align 8 dereferenceable(256) %i.e, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !57
  store i64 0, ptr %i.d, align 8, !noalias !57
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !57
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !57
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.q, align 8, !noalias !57
  store ptr %i.d, ptr %i.c, align 8, !noalias !57
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @38, ptr %i.r, align 8, !noalias !57
  %i.s = invoke noundef zeroext i1 @_RNvXs3_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.h unwind label %bb.f, !noalias !58

bb.f:                                             ; preds = %bb.i, %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !59)
  call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %.val.i.i.i.i = load i64, ptr %i.d, align 8, !range !12, !alias.scope !61, !noalias !57, !noundef !13 ; 2 uses
  %i.u = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.u, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !61, !noalias !57, !nonnull !13, !noundef !13
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !62
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  br i1 %i.s, label %bb.i, label %bb.j, !prof !11

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #30
          to label %.noexc.i.i unwind label %bb.f, !noalias !58

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !57
  call void @llvm.experimental.noalias.scope.decl(metadata !64)
  call void @llvm.experimental.noalias.scope.decl(metadata !65)
  call void @llvm.experimental.noalias.scope.decl(metadata !66)
  %i.v = load i64, ptr %i.m, align 8, !range !14, !alias.scope !67, !noundef !13
  %i.w = icmp eq i64 %i.v, 2
  br i1 %i.w, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val.i.i.i.i.i = load i64, ptr %i.x, align 8, !range !12, !alias.scope !69, !noundef !13 ; 2 uses
  %i.y = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.y, label %bb.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.sink.split.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.sink.split.i.i.i: ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val1.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !69, !nonnull !13, !noundef !13
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !70
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.sink.split.i.i.i, %bb.k, %bb.j
  store i64 0, ptr %i.m, align 8, !alias.scope !64
  %.sroa.5.0..sroa.0.0.3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa.0.0.3.sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !alias.scope !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aa = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.ab = and i64 %i.aa, 3
  switch i64 %i.ab, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.m
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 1, label %bb.n
  ], !prof !15

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ac = icmp ult ptr %0, inttoptr (i64 188978561024 to ptr)
  %i.ad = and i64 %i.aa, 1095216660480
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

bb.n:                                             ; preds = %bb.l
  %i.af = getelementptr i8, ptr %0, i64 -1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !72
  store i8 3, ptr %i.b, align 8, !alias.scope !72
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit: ; preds = %bb.l, %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.m

bb.o:                                             ; preds = %bb.g, %bb.f
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr %i.m) #28
          to label %.body unwind label %bb.p

bb.p:                                             ; preds = %bb.o, %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.q:                                             ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvNtCsaKJjC64KgbL_3std2rt10lang_startuECs6SXwsBSuFuw_4just(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %2, i8 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef i64 @_RNvNtCsaKJjC64KgbL_3std2rt19lang_start_internal(ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @7, i64 noundef %1, ptr noundef %2, i8 noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCscRggLTdVSaO_11typed_arena5ArenaNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !103, !nonnull !13, !noundef !13 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !103, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.d = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.d, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i = phi i64 [ %i.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i ; 2 uses
  %i.f = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106)
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !range !12, !alias.scope !107, !noalias !103, !noundef !13 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !107, !noalias !103, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !108
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i
  %i.i = icmp eq i64 %i.f, %.val1.i.i.i.i
  br i1 %i.i, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, %bb.a
  %.val2.i.i.i.i = load i64, ptr %i.a, align 8, !range !12, !alias.scope !103, !noundef !13 ; 2 uses
  %i.j = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.k = mul nuw i64 %.val2.i.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !103
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %bb.c, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i1.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !110, !nonnull !13, !noundef !13 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i2.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !110, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.o = icmp eq i64 %.val1.i2.i.i.i, 0
  br i1 %i.o, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtB7_6string6StringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i3.i.i.i

.lr.ph.i.i.i3.i.i.i:                              ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i = phi i64 [ %i.q, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %.val.i1.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i ; 3 uses
  %i.q = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !113, !noalias !110, !nonnull !13, !noundef !13 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !113, !noalias !110, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.t = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.t, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i3.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i.i.i.i = phi i64 [ %i.v, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i3.i.i.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.v = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !range !12, !alias.scope !117, !noalias !118, !noundef !13 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.w, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !117, !noalias !118, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !119
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.y = icmp eq i64 %i.v, %.val1.i.i.i.i.i.i.i
  br i1 %i.y, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i3.i.i.i
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !range !12, !alias.scope !113, !noalias !110, !noundef !13 ; 2 uses
  %i.z = icmp eq i64 %.val2.i.i.i.i.i.i.i, 0
  br i1 %i.z, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i
  %i.aa = mul nuw i64 %.val2.i.i.i.i.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !118
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i: ; preds = %bb.e, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i
  %i.ab = icmp eq i64 %i.q, %.val1.i2.i.i.i
  br i1 %i.ab, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtB7_6string6StringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i3.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtB7_6string6StringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit.i.i.i
  %.val2.i4.i.i.i = load i64, ptr %i.l, align 8, !range !12, !alias.scope !110, !noundef !13 ; 2 uses
  %i.ac = icmp eq i64 %.val2.i4.i.i.i, 0
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCscRggLTdVSaO_11typed_arena9ChunkListNtNtCs4wP2HXfJTCR_5alloc6string6StringEEECs6SXwsBSuFuw_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtB7_6string6StringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.ad = mul nuw i64 %.val2.i4.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i1.i.i.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !110
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCscRggLTdVSaO_11typed_arena9ChunkListNtNtCs4wP2HXfJTCR_5alloc6string6StringEEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtCscRggLTdVSaO_11typed_arena9ChunkListNtNtCs4wP2HXfJTCR_5alloc6string6StringEEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtB7_6string6StringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, %bb.f
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB12_6string6StringEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !13 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit, label %bb.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.d, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.c, align 8, !alias.scope !128, !nonnull !13, !noundef !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8, !alias.scope !128, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.e = icmp eq i64 %.val1.i, 0
  br i1 %i.e, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %i.g, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.010.i.i.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.010.i.i.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %.val.i.i.i.i.i = load i64, ptr %i.f, align 8, !range !12, !alias.scope !132, !noalias !128, !noundef !13 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !132, !noalias !128, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !133
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %i.j = icmp eq i64 %i.g, %.val1.i
  br i1 %i.j, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i, %bb.b
  %i.k = icmp eq i64 %i.a, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i
  %i.l = mul nuw i64 %i.a, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !128
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !13 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathECs6SXwsBSuFuw_4just.exit, label %bb.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathECs6SXwsBSuFuw_4just.exit: ; preds = %bb.d, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !146, !nonnull !13, !noundef !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !146, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.g, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  %.val.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !range !12, !alias.scope !150, !noalias !146, !noundef !13 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !150, !noalias !146, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !151
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.j = icmp eq i64 %i.g, %.val1.i.i
  br i1 %i.j, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i, %bb.b
  %i.k = icmp eq i64 %i.a, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathECs6SXwsBSuFuw_4just.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i
  %i.l = mul nuw i64 %i.a, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !146
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathECs6SXwsBSuFuw_4just.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !17, !noundef !13 ; 2 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserECs6SXwsBSuFuw_4just.exit, label %bb.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.e, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  %switch.i.i = icmp samesign ult i64 %i.a, 4
  br i1 %switch.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserECs6SXwsBSuFuw_4just.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !158 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !158, !nonnull !13, !align !18, !noundef !13 ; 5 uses
  %i.e = load ptr, ptr %.val1.i.i, align 8, !invariant.load !13, !noalias !158 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.e(ptr noundef nonnull %.val.i.i)
          to label %bb.e unwind label %bb.f, !noalias !158

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !12, !invariant.load !13, !noalias !158 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserECs6SXwsBSuFuw_4just.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !19, !invariant.load !13, !noalias !158
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) %i.j) #26, !noalias !158
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserECs6SXwsBSuFuw_4just.exit

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !12, !invariant.load !13, !noalias !158 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser14AnyValueParserEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit5.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !19, !invariant.load !13, !noalias !158
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) %i.p) #26, !noalias !158
  br label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser14AnyValueParserEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit5.i.i.i

_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser14AnyValueParserEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit5.i.i.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.f
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskXtk6F4WjxZ_4just6config6ConfigNtNtB11_5error5ErrorEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(552) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !13
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6config6ConfigECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(552) %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5error5ErrorECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 1, label %bb.e
  ], !prof !15

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !161
  store i8 3, ptr %i.a, align 8, !alias.scope !161
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !13, !noundef !13 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !13 ; 4 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val1
  br i1 %i.d, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i7 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.0.i.i7
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i7, 1       ; 4 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.e)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph9
  %i.g = add nuw nsw i64 %.sroa.0.1.i.i8, 1       ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val1
  br i1 %i.h, label %.body, label %.lr.ph9

bb.d:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val1
  br i1 %i.j, label %.body, label %.lr.ph9

.lr.ph9:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i8 = phi i64 [ %i.g, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.1.i.i8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.k) #28
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %.lr.ph9
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !164
  unreachable

.body:                                            ; preds = %bb.c, %bb.d
  %.val4 = load i64, ptr %0, align 8, !range !12, !noundef !13 ; 2 uses
  %i.m = icmp eq i64 %.val4, 0
  br i1 %i.m, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEEECs6SXwsBSuFuw_4just.exit, label %bb.f

bb.f:                                             ; preds = %.body
  %i.n = mul nuw i64 %.val4, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEEECs6SXwsBSuFuw_4just.exit

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit: ; preds = %bb.b, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !12, !noundef !13 ; 2 uses
  %i.o = icmp eq i64 %.val2, 0
  br i1 %i.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEEECs6SXwsBSuFuw_4just.exit6, label %bb.g

bb.g:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit
  %i.p = mul nuw i64 %.val2, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEEECs6SXwsBSuFuw_4just.exit6

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEEECs6SXwsBSuFuw_4just.exit6: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit, %bb.g
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util9any_value8AnyValueEEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.f, %.body
  resume { ptr, i32 } %i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i
  %.sroa.0.07.i.i = phi i64 [ %i.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.07.i.i ; 3 uses
  %i.e = add nuw nsw i64 %.sroa.0.07.i.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val4.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !177, !nonnull !13, !noundef !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val5.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !177, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %i.h = icmp eq i64 %.val5.i.i.i, 0
  br i1 %i.h, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i = phi i64 [ %i.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.val4.i.i.i, i64 %.sroa.0.011.i.i.i.i.i ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i = load i64, ptr %i.i, align 8, !range !12, !alias.scope !179, !noalias !177, !noundef !13 ; 2 uses
  %i.k = icmp eq i64 %.val8.i.i.i.i.i, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %.val9.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !178, !noalias !177, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !180
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %i.m = icmp eq i64 %i.j, %.val5.i.i.i
  br i1 %i.m, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i, %.lr.ph.i.i
  %.val.i.i.i = load i64, ptr %i.d, align 8, !range !12, !alias.scope !177, !noundef !13 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i
  %i.o = mul nuw i64 %.val.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !177
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i: ; preds = %bb.c, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i
  %i.p = icmp eq i64 %i.e, %.val1
  br i1 %i.p, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit, label %.lr.ph.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !12, !noundef !13 ; 2 uses
  %i.q = icmp eq i64 %.val2, 0
  br i1 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just.exit6, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit
  %i.r = mul nuw i64 %.val2, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just.exit6

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just.exit6: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtNtCsk7w47U2izUG_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1h_4meta5regex5CacheEEEEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !13, !noundef !13 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !13 ; 4 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtNtCsk7w47U2izUG_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val1
  br i1 %i.d, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtNtCsk7w47U2izUG_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i7 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [64 x i8], ptr %.val, i64 %.sroa.0.0.i.i7
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i7, 1       ; 4 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsk7w47U2izUG_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB2y_5boxed3BoxNtNtNtBK_4meta5regex5CacheEEEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 64 dereferenceable(64) %i.e)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph9
  %i.g = add nuw nsw i64 %.sroa.0.1.i.i8, 1       ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val1
  br i1 %i.h, label %.body, label %.lr.ph9

bb.d:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val1
  br i1 %i.j, label %.body, label %.lr.ph9

.lr.ph9:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i8 = phi i64 [ %i.g, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [64 x i8], ptr %.val, i64 %.sroa.0.1.i.i8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsk7w47U2izUG_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB2y_5boxed3BoxNtNtNtBK_4meta5regex5CacheEEEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 64 dereferenceable(64) %i.k) #28
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %.lr.ph9
  %i.l = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just:bb.a
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -384 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.m to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB13_6hybrid2id11LazyStateIDEE9next_implKb0_ECs6SXwsBSuFuw_4just.exit.i.i.i.i.i

_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB13_6hybrid2id11LazyStateIDEE9next_implKb0_ECs6SXwsBSuFuw_4just.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.d
  %.sroa.6.1.i.i.i.i.i = phi ptr [ %.sroa.6.015.i.i.i.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.05.1.i.i.i.i.i = phi ptr [ %.sroa.05.016.i.i.i.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i = phi i16 [ %.sroa.86.014.i.i.i.i.i, %bb.d ], [ %.cast.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [24 x i8], ptr %.sroa.05.1.i.i.i.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i.i.i.i, -1     ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !551)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !552)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !553)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !555, !noalias !548, !nonnull !13, !noundef !13
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !556
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtBK_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i

bb.e:                                             ; preds = %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB13_6hybrid2id11LazyStateIDEE9next_implKb0_ECs6SXwsBSuFuw_4just.exit.i.i.i.i.i
  fence acquire
  tail call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcShE9drop_slowCsk7w47U2izUG_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #31, !noalias !548
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtBK_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtBK_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i: ; preds = %bb.e, %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB13_6hybrid2id11LazyStateIDEE9next_implKb0_ECs6SXwsBSuFuw_4just.exit.i.i.i.i.i
  %i.aa = icmp eq i64 %i.v, 0
  br i1 %i.aa, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB1i_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just.exit.i.i.i.i, label %bb.d

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB1i_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtBK_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i, %bb.b
  %i.ab = mul i64 %i.b, 24
  %i.ac = icmp slt i64 %i.b, 768614336404564650
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = and i64 %i.ab, -16                      ; 2 uses
  %i.ae = add i64 %i.ad, 32                       ; 2 uses
  %i.af = add nsw i64 %i.b, 17
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp uge i64 %i.ag, %i.ae
  %i.ai = icmp ult i64 %i.ag, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ah)
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i64 %i.ag, 0
  br i1 %i.aj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown3map7HashMapNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB1o_6hybrid2id11LazyStateIDNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEECs6SXwsBSuFuw_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB1i_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.ak = load ptr, ptr %0, align 8, !alias.scope !546, !nonnull !13, !noundef !13
  %i.al = sub i64 -32, %i.ad
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 %i.al
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.am, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !546
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown3map7HashMapNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB1o_6hybrid2id11LazyStateIDNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown3map7HashMapNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB1o_6hybrid2id11LazyStateIDNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a, %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCsk7w47U2izUG_14regex_automata4util11determinize5state5StateNtNtNtB1i_6hybrid2id11LazyStateIDEECs6SXwsBSuFuw_4just.exit.i.i.i.i, %bb.f
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEECs6SXwsBSuFuw_4just(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEECs6SXwsBSuFuw_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %bb.a
  %i.b = shl i64 %.8.val, 2
  %i.c = icmp slt i64 %.8.val, 4611686018427387900
  tail call void @llvm.assume(i1 %i.c)
  %i.d = and i64 %i.b, -16                        ; 2 uses
  %i.e = add i64 %i.d, 16                         ; 2 uses
  %i.f = add nsw i64 %.8.val, 17
  %i.g = add i64 %i.f, %i.e                       ; 4 uses
  %i.h = icmp uge i64 %i.g, %i.e
  %i.i = icmp ult i64 %i.g, 9223372036854775793
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEECs6SXwsBSuFuw_4just.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.k = sub nuw nsw i64 -16, %i.d
  %i.l = getelementptr inbounds i8, ptr %.0.val, i64 %i.k
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsk7w47U2izUG_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB2y_5boxed3BoxNtNtNtBK_4meta5regex5CacheEEEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 64 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !565)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !567)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.b, align 16, !alias.scope !568, !nonnull !13, !noundef !13 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !568, !noundef !13 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !569)
  %i.d = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.d, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i
  %.sroa.0.08.i.i.i.i.i = phi i64 [ %i.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.sroa.0.08.i.i.i.i.i
  %i.f = add nuw nsw i64 %.sroa.0.08.i.i.i.i.i, 1 ; 4 uses
  %.val7.i.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !569, !noalias !568, !nonnull !13, !noundef !13 ; 3 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %.val7.i.i.i.i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i unwind label %.body.i.i.i.i.i, !noalias !570

.body.i.i.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i.i, i64 noundef 1400, i64 noundef 8) #26, !noalias !570
  %i.h = icmp eq i64 %i.f, %.val1.i.i.i
  br i1 %i.h, label %.body.i.i.i, label %.lr.ph

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i.i, i64 noundef 1400, i64 noundef 8) #26, !noalias !570
  %i.i = icmp eq i64 %i.f, %.val1.i.i.i
  br i1 %i.i, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i, label %.lr.ph.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph
  %i.j = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i9, 1 ; 2 uses
  %i.k = icmp eq i64 %i.j, %.val1.i.i.i
  br i1 %i.k, label %.body.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i.i.i.i.i, %bb.b
  %.sroa.0.1.i.i.i.i.i9 = phi i64 [ %i.j, %bb.b ], [ %i.f, %.body.i.i.i.i.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.sroa.0.1.i.i.i.i.i9
  %.val.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !569, !noalias !568, !nonnull !13, !noundef !13
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEECs6SXwsBSuFuw_4just(ptr %.val.i.i.i.i.i) #28
          to label %bb.b unwind label %bb.c, !noalias !570

bb.c:                                             ; preds = %.lr.ph
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !570
  unreachable

.body.i.i.i:                                      ; preds = %bb.b, %.body.i.i.i.i.i
  %.val4.i.i.i = load i64, ptr %i.a, align 8, !range !12, !alias.scope !568, !noundef !13 ; 2 uses
  %i.n = icmp eq i64 %.val4.i.i.i, 0
  br i1 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEEECs6SXwsBSuFuw_4just.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.body.i.i.i
  %i.o = shl nuw i64 %.val4.i.i.i, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !568
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEEECs6SXwsBSuFuw_4just.exit.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i, %bb.a
  %.val2.i.i.i = load i64, ptr %i.a, align 8, !range !12, !alias.scope !568, !noundef !13 ; 2 uses
  %i.p = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.p, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB1v_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEEEECs6SXwsBSuFuw_4just.exit, label %bb.e

bb.e:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i
  %i.q = shl nuw i64 %.val2.i.i.i, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !568
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB1v_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEEEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEEECs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %bb.d, %.body.i.i.i
  resume { ptr, i32 } %i.g

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB1v_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEEEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxNtNtNtCsk7w47U2izUG_14regex_automata4meta5regex5CacheEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !13 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !573
  store i8 3, ptr %i.a, align 8, !alias.scope !573
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvXsy_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2w_4name4NameNtNtBQ_5alloc6GlobalEECs6SXwsBSuFuw_4just(ptr nofree nonnull captures(none) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1b_4name4NameE10dying_nextCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !13 ; 2 uses
  %.not2.i = icmp eq ptr %i.b, null
  br i1 %.not2.i, label %_RNvXNvXsy_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2g_4name4NameNtNtBe_5alloc6GlobalEB1e_4dropCs6SXwsBSuFuw_4just.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.c = phi ptr [ %i.b, %.lr.ph.i ], [ %i.f, %bb.b ]
  %.sroa.41.0.copyload.i = load i64, ptr %.sroa.41.0..sroa_idx.i, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw [1352 x i8], ptr %i.d, i64 %.sroa.41.0.copyload.i
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 dereferenceable(1352) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1b_4name4NameE10dying_nextCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.f = load ptr, ptr %i.a, align 8, !noundef !13 ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_RNvXNvXsy_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2g_4name4NameNtNtBe_5alloc6GlobalEB1e_4dropCs6SXwsBSuFuw_4just.exit, label %bb.b

_RNvXNvXsy_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2g_4name4NameNtNtBe_5alloc6GlobalEB1e_4dropCs6SXwsBSuFuw_4just.exit: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(256) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !624)
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !624 ; 2 uses
  %i.b = icmp eq i64 %.val.i, 0
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs2FJGJNE9lTN_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEECs6SXwsBSuFuw_4just.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i = load ptr, ptr %i.c, align 8, !alias.scope !624, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !624
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs2FJGJNE9lTN_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs2FJGJNE9lTN_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !625)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val.i14 = load ptr, ptr %i.e, align 8, !alias.scope !625, !nonnull !13, !noundef !13 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val1.i15 = load i64, ptr %i.f, align 8, !alias.scope !625, !noundef !13 ; 2 uses
  %i.g = icmp eq i64 %.val1.i15, 0
  br i1 %i.g, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs2FJGJNE9lTN_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEECs6SXwsBSuFuw_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs2FJGJNE9lTN_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEECs6SXwsBSuFuw_4just.exit ] ; 2 uses
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %.val.i14, i64 %.sroa.0.07.i.i.i ; 11 uses
  %i.i = add nuw nsw i64 %.sroa.0.07.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !626)
  %i.j = load i8, ptr %i.h, align 8, !range !20, !alias.scope !626, !noalias !625, !noundef !13
  switch i8 %i.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i [
    i8 2, label %bb.c
    i8 3, label %bb.e
    i8 4, label %bb.h
    i8 5, label %bb.j
  ]

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !627)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !628)
  %.val.i.i.i.i.i = load i64, ptr %i.k, align 8, !range !12, !alias.scope !629, !noalias !625, !noundef !13 ; 2 uses
  %i.l = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val1.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !629, !noalias !625, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !630
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !631)
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val.i.i.i.i16 = load ptr, ptr %i.o, align 8, !alias.scope !632, !noalias !625, !nonnull !13, !noundef !13 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.val1.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !632, !noalias !625, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.q = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.q, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i = phi i64 [ %i.s, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i ], [ 0, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i16, i64 %.sroa.0.010.i.i.i.i.i.i ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !634)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !range !12, !alias.scope !636, !noalias !637, !noundef !13 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !636, !noalias !637, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !638
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i: ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i
  %i.v = icmp eq i64 %i.s, %.val1.i.i.i.i
  br i1 %i.v, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, %bb.e
  %.val2.i.i.i.i = load i64, ptr %i.n, align 8, !range !12, !alias.scope !632, !noalias !625, !noundef !13 ; 2 uses
  %i.w = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.w, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.x = mul nuw i64 %.val2.i.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i16, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !637
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val.i.i.i = load i64, ptr %i.y, align 8, !range !12, !alias.scope !639, !noalias !625, !noundef !13 ; 2 uses
  %i.z = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.z, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val1.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !626, !noalias !625, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !640
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !641)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val.i2.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !642, !noalias !625, !nonnull !13, !noundef !13 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.val1.i3.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !642, !noalias !625, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !643)
  %i.ae = icmp eq i64 %.val1.i3.i.i.i, 0
  br i1 %i.ae, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i4.i.i.i

.lr.ph.i.i.i4.i.i.i:                              ; preds = %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i = phi i64 [ %i.ag, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i ], [ 0, %bb.j ] ; 2 uses
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %.val.i2.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i ; 2 uses
  %i.ag = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i = load i64, ptr %i.af, align 8, !range !12, !alias.scope !644, !noalias !645, !noundef !13 ; 2 uses
  %i.ah = icmp eq i64 %.val8.i.i.i.i.i.i, 0
  br i1 %i.ah, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i4.i.i.i
  %i.ai = getelementptr i8, ptr %i.af, i64 8
  %.val9.i.i.i.i.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !643, !noalias !645, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !646
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i: ; preds = %bb.k, %.lr.ph.i.i.i4.i.i.i
  %i.aj = icmp eq i64 %i.ag, %.val1.i3.i.i.i
  br i1 %i.aj, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i4.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, %bb.j
  %.val2.i5.i.i.i = load i64, ptr %i.ab, align 8, !range !12, !alias.scope !642, !noalias !625, !noundef !13 ; 2 uses
  %i.ak = icmp eq i64 %.val2.i5.i.i.i, 0
  br i1 %i.ak, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.al = mul nuw i64 %.val2.i5.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i2.i.i.i, i64 noundef %i.al, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !645
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder5error7context12ContextValueECs6SXwsBSuFuw_4just.exit.i.i: ; preds = %bb.l, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, %bb.i, %bb.h, %bb.g, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, %bb.d, %bb.c, %.lr.ph.i.i.i
  %i.am = icmp eq i64 %i.i, %.val1.i15
end_hunk_1
begin_hunk_2_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerECs6SXwsBSuFuw_4just:bb.a
  %i.aw = icmp eq ptr %.val, null
  br i1 %i.aw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs6SXwsBSuFuw_4just.exit, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2FJGJNE9lTN_12clap_builder5error7MessageEECs6SXwsBSuFuw_4just.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4) ]
  %i.ax = load ptr, ptr %.val4, align 8, !invariant.load !13 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void %i.ax(ptr noundef nonnull %.val)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !12, !invariant.load !13 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs6SXwsBSuFuw_4just.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !range !19, !invariant.load !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) %i.bc) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs6SXwsBSuFuw_4just.exit

bb.r:                                             ; preds = %bb.p
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !12, !invariant.load !13 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %.body, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !range !19, !invariant.load !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) %i.bi) #26
  br label %.body

.body:                                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val9 = load i64, ptr %i.bj, align 8, !range !21, !noundef !13 ; 2 uses
  %i.bk = icmp sgt i64 %.val9, 0
  br i1 %i.bk, label %bb.s, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEEECs6SXwsBSuFuw_4just.exit

bb.s:                                             ; preds = %.body
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val10 = load ptr, ptr %i.bl, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %.val9, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !650
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.q, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2FJGJNE9lTN_12clap_builder5error7MessageEECs6SXwsBSuFuw_4just.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val7 = load i64, ptr %i.bm, align 8, !range !21, !noundef !13 ; 2 uses
  %i.bn = icmp sgt i64 %.val7, 0
  br i1 %i.bn, label %bb.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEEECs6SXwsBSuFuw_4just.exit13

bb.t:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs6SXwsBSuFuw_4just.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val8 = load ptr, ptr %i.bo, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %.val7, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !651
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEEECs6SXwsBSuFuw_4just.exit13

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEEECs6SXwsBSuFuw_4just.exit13: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs6SXwsBSuFuw_4just.exit, %bb.t
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.s, %.body
  resume { ptr, i32 } %i.bd
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull captures(address) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %.0.val)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerEECs6SXwsBSuFuw_4just.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 256, i64 noundef 8) #26
  resume { ptr, i32 } %i.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 256, i64 noundef 8) #26
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !654)
  %.val.i = load i64, ptr %0, align 8, !range !12, !alias.scope !654, !noundef !13 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs6SXwsBSuFuw_4just.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !654, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !654
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !667)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !668)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !669)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !670, !nonnull !13, !noundef !13 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !670, !nonnull !13, !noundef !13 ; 2 uses
  %i.c = ptrtoint ptr %.val1.i.i.i to i64
  %i.d = ptrtoint ptr %.val.i.i.i to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !671)
  %i.g = icmp eq ptr %.val1.i.i.i, %.val.i.i.i
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.i = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1  ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.h, align 8, !range !12, !alias.scope !672, !noalias !670, !noundef !13 ; 2 uses
  %i.j = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !671, !noalias !670, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %.val8.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !673
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.l = icmp eq i64 %i.i, %i.f
  br i1 %i.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i, label %.lr.ph.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !670, !noundef !13 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys4args6common4ArgsECs6SXwsBSuFuw_4just.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i
  %i.p = load ptr, ptr %0, align 8, !alias.scope !670, !nonnull !13, !noundef !13
  %i.q = mul nuw i64 %i.n, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !670
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys4args6common4ArgsECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys4args6common4ArgsECs6SXwsBSuFuw_4just.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshTCYgcDtIbU_10serde_json5error5ErrorECs6SXwsBSuFuw_4just(ptr captures(address) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !680)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !681)
  %i.b = load i64, ptr %.0.val, align 8, !range !682, !alias.scope !683, !noundef !13
  switch i64 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCshTCYgcDtIbU_10serde_json5error9ErrorImplEECs6SXwsBSuFuw_4just.exit [
    i64 0, label %bb.b
    i64 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val2.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !683, !noundef !13 ; 2 uses
  %i.d = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCshTCYgcDtIbU_10serde_json5error9ErrorImplEECs6SXwsBSuFuw_4just.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val1.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !683, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef 1) #26, !noalias !683
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCshTCYgcDtIbU_10serde_json5error9ErrorImplEECs6SXwsBSuFuw_4just.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !683, !nonnull !13, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !683
  %i.g = ptrtoint ptr %.val.i.i.i to i64          ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i.i
    i64 1, label %bb.e
  ], !prof !15

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !684, !noalias !683
  store i8 3, ptr %i.a, align 8, !alias.scope !684, !noalias !683
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i.i unwind label %bb.f, !noalias !683

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !683
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCshTCYgcDtIbU_10serde_json5error9ErrorImplEECs6SXwsBSuFuw_4just.exit

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 40, i64 noundef 8) #26
  resume { ptr, i32 } %i.n

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCshTCYgcDtIbU_10serde_json5error9ErrorImplEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a, %bb.b, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 40, i64 noundef 8) #26
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10dependency10DependencyECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !697)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !697, !nonnull !13, !noundef !13 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !697, !noundef !13 ; 4 uses
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val1.i
  br i1 %i.d, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i.i7 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i.i7
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i.i7, 1     ; 4 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.e)
          to label %bb.b unwind label %bb.d, !noalias !697

bb.c:                                             ; preds = %.lr.ph9
  %i.g = add nuw nsw i64 %.sroa.0.1.i.i.i8, 1     ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val1.i
  br i1 %i.h, label %.body.i, label %.lr.ph9

bb.d:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val1.i
  br i1 %i.j, label %.body.i, label %.lr.ph9

.lr.ph9:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i.i8 = phi i64 [ %i.g, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i.i8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.k) #28
          to label %bb.c unwind label %bb.e, !noalias !697

bb.e:                                             ; preds = %.lr.ph9
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !698
  unreachable

.body.i:                                          ; preds = %bb.c, %bb.d
  %.val4.i = load i64, ptr %0, align 8, !range !12, !alias.scope !697, !noundef !13 ; 2 uses
  %i.m = icmp eq i64 %.val4.i, 0
  br i1 %i.m, label %.body, label %bb.f

bb.f:                                             ; preds = %.body.i
  %i.n = mul nuw i64 %.val4.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !697
  br label %.body

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.b, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !12, !alias.scope !697, !noundef !13 ; 2 uses
  %i.o = icmp eq i64 %.val2.i, 0
  br i1 %i.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEEECs6SXwsBSuFuw_4just.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i
  %i.p = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !697
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEEECs6SXwsBSuFuw_4just.exit

.body:                                            ; preds = %.body.i, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3 = load i64, ptr %i.q, align 8            ; 2 uses
  %i.r = icmp eq i64 %.val3, 0
  br i1 %i.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4 = load ptr, ptr %i.s, align 8, !nonnull !13, !noundef !13
  %i.t = mul nuw i64 %.val3, 72
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.g, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.u, align 8             ; 2 uses
  %i.v = icmp eq i64 %.val, 0
  br i1 %i.v, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit5, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEEECs6SXwsBSuFuw_4just.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load ptr, ptr %i.w, align 8, !nonnull !13, !noundef !13
  %i.x = mul nuw i64 %.val, 72
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit5

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit: ; preds = %bb.h, %.body
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !699)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !700)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !701, !nonnull !13, !noundef !13
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !701
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEECs6SXwsBSuFuw_4just.exit

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEECs6SXwsBSuFuw_4just.exit unwind label %bb.l

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit5: ; preds = %bb.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentEEECs6SXwsBSuFuw_4just.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !702)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !703)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !704, !nonnull !13, !noundef !13
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !704
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEECs6SXwsBSuFuw_4just.exit6

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit5
  fence acquire
  tail call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #31
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEECs6SXwsBSuFuw_4just.exit6

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEECs6SXwsBSuFuw_4just.exit6: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit5, %bb.k
  ret void

bb.l:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEECs6SXwsBSuFuw_4just.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just8namepath8NamepathECs6SXwsBSuFuw_4just.exit, %bb.j
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !796, !noundef !13 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775801
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 7
  switch i64 %i.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.f
    i64 4, label %bb.m
    i64 5, label %bb.n
    i64 6, label %bb.o
    i64 7, label %bb.p
    i64 8, label %bb.r
    i64 9, label %bb.t
    i64 10, label %bb.v
    i64 11, label %bb.ac
    i64 12, label %bb.ad
    i64 13, label %bb.af
    i64 14, label %bb.ag
  ]

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit: ; preds = %bb.bg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCskXtk6F4WjxZ_4just10expression10ExpressionNtNtB1d_14string_literal13StringLiteralEEECs6SXwsBSuFuw_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit104, %bb.aw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit101, %bb.am, %bb.ah, %bb.ag, %bb.ab, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit36, %bb.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit, %bb.e, %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit83, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit80, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit77, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit62, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit59, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit53, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit44, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit31, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !797)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !797, !nonnull !13, !noundef !13 ; 3 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(128) %i.g)
          to label %bb.ai unwind label %.body, !noalias !797, !inline_history !798

.body:                                            ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10subcommand10SubcommandECs6SXwsBSuFuw_4just:bb.a
  %i.bj = add nuw nsw i64 %.sroa.0.010.i.i.i, 1   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !961)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !962)
  %.val.i.i.i.i.i = load i64, ptr %i.bi, align 8, !range !12, !alias.scope !963, !noalias !959, !noundef !13 ; 2 uses
  %i.bk = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i21
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.bl, align 8, !alias.scope !963, !noalias !959, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !964
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %bb.t, %.lr.ph.i.i.i21
  %i.bm = icmp eq i64 %i.bj, %.val1.i
  br i1 %i.bm, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph.i.i.i21

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i, %bb.s
  %.val2.i = load i64, ptr %i.be, align 8, !range !12, !alias.scope !959, !noundef !13 ; 2 uses
  %i.bn = icmp eq i64 %.val2.i, 0
  br i1 %i.bn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i
  %i.bo = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i20, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !959
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit

bb.v:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !965)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !966)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i22 = load ptr, ptr %i.bq, align 8, !alias.scope !967, !nonnull !13, !noundef !13 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i23 = load i64, ptr %i.br, align 8, !alias.scope !967, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !968)
  %i.bs = icmp eq i64 %.val1.i.i23, 0
  br i1 %i.bs, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i29, label %.lr.ph.i.i.i.i24

.lr.ph.i.i.i.i24:                                 ; preds = %bb.v, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i28
  %.sroa.0.010.i.i.i.i25 = phi i64 [ %i.bu, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i28 ], [ 0, %bb.v ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i22, i64 %.sroa.0.010.i.i.i.i25 ; 2 uses
  %i.bu = add nuw nsw i64 %.sroa.0.010.i.i.i.i25, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !969)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  %.val.i.i.i.i.i.i26 = load i64, ptr %i.bt, align 8, !range !12, !alias.scope !971, !noalias !967, !noundef !13 ; 2 uses
  %i.bv = icmp eq i64 %.val.i.i.i.i.i.i26, 0
  br i1 %i.bv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i28, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i24
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.val1.i.i.i.i.i.i27 = load ptr, ptr %i.bw, align 8, !alias.scope !971, !noalias !967, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i27, i64 noundef %.val.i.i.i.i.i.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !972
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i28

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i28: ; preds = %bb.w, %.lr.ph.i.i.i.i24
  %i.bx = icmp eq i64 %i.bu, %.val1.i.i23
  br i1 %i.bx, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i29, label %.lr.ph.i.i.i.i24

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i29: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i28, %bb.v
  %.val2.i.i30 = load i64, ptr %i.bp, align 8, !range !12, !alias.scope !967, !noundef !13 ; 2 uses
  %i.by = icmp eq i64 %.val2.i.i30, 0
  br i1 %i.by, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit, label %bb.x

bb.x:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i29
  %i.bz = mul nuw i64 %.val2.i.i30, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i22, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !967
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit

bb.y:                                             ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !973)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !974)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i32 = load ptr, ptr %i.cb, align 8, !alias.scope !975, !nonnull !13, !noundef !13 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i33 = load i64, ptr %i.cc, align 8, !alias.scope !975, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !976)
  %i.cd = icmp eq i64 %.val1.i.i33, 0
  br i1 %i.cd, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i39, label %.lr.ph.i.i.i.i34

.lr.ph.i.i.i.i34:                                 ; preds = %bb.y, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i38
  %.sroa.0.010.i.i.i.i35 = phi i64 [ %i.cf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i38 ], [ 0, %bb.y ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i32, i64 %.sroa.0.010.i.i.i.i35 ; 2 uses
  %i.cf = add nuw nsw i64 %.sroa.0.010.i.i.i.i35, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !977)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !978)
  %.val.i.i.i.i.i.i36 = load i64, ptr %i.ce, align 8, !range !12, !alias.scope !979, !noalias !975, !noundef !13 ; 2 uses
  %i.cg = icmp eq i64 %.val.i.i.i.i.i.i36, 0
  br i1 %i.cg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i38, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.i.i34
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.val1.i.i.i.i.i.i37 = load ptr, ptr %i.ch, align 8, !alias.scope !979, !noalias !975, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i37, i64 noundef %.val.i.i.i.i.i.i36, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !980
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i38

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i38: ; preds = %bb.z, %.lr.ph.i.i.i.i34
  %i.ci = icmp eq i64 %i.cf, %.val1.i.i33
  br i1 %i.ci, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i39, label %.lr.ph.i.i.i.i34

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i39: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i38, %bb.y
  %.val2.i.i40 = load i64, ptr %i.ca, align 8, !range !12, !alias.scope !975, !noundef !13 ; 2 uses
  %i.cj = icmp eq i64 %.val2.i.i40, 0
  br i1 %i.cj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit, label %bb.aa

bb.aa:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i39
  %i.ck = mul nuw i64 %.val2.i.i40, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i32, i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !975
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.j, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.cl, align 8, !range !12, !alias.scope !23, !noundef !13 ; 2 uses
  %i.cm = icmp eq i64 %.val, 0
  br i1 %i.cm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.cn, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !981
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just12config_error11ConfigErrorECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !24, !noundef !13 ; 4 uses
  %i.c = xor i64 %i.b, -9223372036854775808
  %i.d = icmp slt i64 %i.b, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 8
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.h
    i64 2, label %bb.j
    i64 3, label %bb.m
    i64 4, label %bb.o
    i64 5, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit
    i64 6, label %bb.p
    i64 7, label %bb.s
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1032)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.f, align 8, !alias.scope !1032, !nonnull !13, !noundef !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.g, align 8, !alias.scope !1032, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1033)
  %i.h = icmp eq i64 %.val1.i, 0
  br i1 %i.h, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %i.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.010.i.i.i ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.0.010.i.i.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1034)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1035)
  %.val.i.i.i.i.i = load i64, ptr %i.i, align 8, !range !12, !alias.scope !1036, !noalias !1032, !noundef !13 ; 2 uses
  %i.k = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1036, !noalias !1032, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1037
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %i.m = icmp eq i64 %i.j, %.val1.i
  br i1 %i.m, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i, %bb.b
  %i.n = icmp eq i64 %i.b, 0
  br i1 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i
  %i.o = mul nuw i64 %i.b, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !1032
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.p, align 8, !nonnull !13, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.q = ptrtoint ptr %.val to i64                ; 2 uses
  %i.r = and i64 %i.q, 3
  switch i64 %i.r, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.f
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 1, label %bb.g
  ], !prof !15

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.s = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.t = and i64 %i.q, 1095216660480
  %i.u = icmp ne i64 %i.t, 1095216660480
  tail call void @llvm.assume(i1 %i.s)
  tail call void @llvm.assume(i1 %i.u)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !alias.scope !1038
  store i8 3, ptr %i.a, align 8, !alias.scope !1038
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit: ; preds = %bb.e, %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit

bb.h:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1039)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  %.val.i.i = load i64, ptr %i.x, align 8, !range !12, !alias.scope !1041, !noundef !13 ; 2 uses
  %i.y = icmp eq i64 %.val.i.i, 0
  br i1 %i.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.z, align 8, !alias.scope !1041, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1041
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit

bb.j:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1042)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i2 = load ptr, ptr %i.ab, align 8, !alias.scope !1042, !nonnull !13, !noundef !13 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i3 = load i64, ptr %i.ac, align 8, !alias.scope !1042, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  %i.ad = icmp eq i64 %.val1.i3, 0
  br i1 %i.ad, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i9, label %.lr.ph.i.i.i4

.lr.ph.i.i.i4:                                    ; preds = %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i8
  %.sroa.0.010.i.i.i5 = phi i64 [ %i.af, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i8 ], [ 0, %bb.j ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %.val.i2, i64 %.sroa.0.010.i.i.i5 ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.0.010.i.i.i5, 1  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1044)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1045)
  %.val.i.i.i.i.i6 = load i64, ptr %i.ae, align 8, !range !12, !alias.scope !1046, !noalias !1042, !noundef !13 ; 2 uses
  %i.ag = icmp eq i64 %.val.i.i.i.i.i6, 0
  br i1 %i.ag, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i8, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val1.i.i.i.i.i7 = load ptr, ptr %i.ah, align 8, !alias.scope !1046, !noalias !1042, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i7, i64 noundef %.val.i.i.i.i.i6, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1047
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i8

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i8: ; preds = %bb.k, %.lr.ph.i.i.i4
  %i.ai = icmp eq i64 %i.af, %.val1.i3
  br i1 %i.ai, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i9, label %.lr.ph.i.i.i4

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i9: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i8, %bb.j
  %.val2.i10 = load i64, ptr %i.aa, align 8, !range !12, !alias.scope !1042, !noundef !13 ; 2 uses
  %i.aj = icmp eq i64 %.val2.i10, 0
  br i1 %i.aj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit, label %bb.l

bb.l:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i9
  %i.ak = mul nuw i64 %.val2.i10, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i2, i64 noundef %i.ak, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !1042
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit

bb.m:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1048)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1049)
  %.val.i.i12 = load i64, ptr %i.al, align 8, !range !12, !alias.scope !1050, !noundef !13 ; 2 uses
  %i.am = icmp eq i64 %.val.i.i12, 0
  br i1 %i.am, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i13 = load ptr, ptr %i.an, align 8, !alias.scope !1050, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i13, i64 noundef %.val.i.i12, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1050
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit

bb.o:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.ao, align 8, !nonnull !13, !noundef !13
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshTCYgcDtIbU_10serde_json5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull %.val1)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit: ; preds = %bb.w, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i42, %bb.u, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i32, %bb.r, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i22, %bb.n, %bb.m, %bb.l, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i9, %bb.i, %bb.h, %bb.o, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit, %bb.a
  ret void

bb.p:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i15 = load ptr, ptr %i.aq, align 8, !alias.scope !1051, !nonnull !13, !noundef !13 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i16 = load i64, ptr %i.ar, align 8, !alias.scope !1051, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1052)
  %i.as = icmp eq i64 %.val1.i16, 0
  br i1 %i.as, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %bb.p, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i21
  %.sroa.0.010.i.i.i18 = phi i64 [ %i.au, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i21 ], [ 0, %bb.p ] ; 2 uses
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %.val.i15, i64 %.sroa.0.010.i.i.i18 ; 2 uses
  %i.au = add nuw nsw i64 %.sroa.0.010.i.i.i18, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  %.val.i.i.i.i.i19 = load i64, ptr %i.at, align 8, !range !12, !alias.scope !1055, !noalias !1051, !noundef !13 ; 2 uses
  %i.av = icmp eq i64 %.val.i.i.i.i.i19, 0
  br i1 %i.av, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i21, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i17
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.val1.i.i.i.i.i20 = load ptr, ptr %i.aw, align 8, !alias.scope !1055, !noalias !1051, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i20, i64 noundef %.val.i.i.i.i.i19, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1056
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i21

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i21: ; preds = %bb.q, %.lr.ph.i.i.i17
  %i.ax = icmp eq i64 %i.au, %.val1.i16
  br i1 %i.ax, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i22, label %.lr.ph.i.i.i17

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i22: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i21, %bb.p
  %.val2.i23 = load i64, ptr %i.ap, align 8, !range !12, !alias.scope !1051, !noundef !13 ; 2 uses
  %i.ay = icmp eq i64 %.val2.i23, 0
  br i1 %i.ay, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit, label %bb.r

bb.r:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i22
  %i.az = mul nuw i64 %.val2.i23, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i15, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !1051
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit

bb.s:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1057)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i25 = load ptr, ptr %i.bb, align 8, !alias.scope !1057, !nonnull !13, !noundef !13 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i26 = load i64, ptr %i.bc, align 8, !alias.scope !1057, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1058)
  %i.bd = icmp eq i64 %.val1.i26, 0
  br i1 %i.bd, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i32, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %bb.s, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i31
  %.sroa.0.010.i.i.i28 = phi i64 [ %i.bf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i31 ], [ 0, %bb.s ] ; 2 uses
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %.val.i25, i64 %.sroa.0.010.i.i.i28 ; 2 uses
  %i.bf = add nuw nsw i64 %.sroa.0.010.i.i.i28, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1060)
  %.val.i.i.i.i.i29 = load i64, ptr %i.be, align 8, !range !12, !alias.scope !1061, !noalias !1057, !noundef !13 ; 2 uses
  %i.bg = icmp eq i64 %.val.i.i.i.i.i29, 0
  br i1 %i.bg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i31, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i27
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val1.i.i.i.i.i30 = load ptr, ptr %i.bh, align 8, !alias.scope !1061, !noalias !1057, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i30, i64 noundef %.val.i.i.i.i.i29, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1062
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i31

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i31: ; preds = %bb.t, %.lr.ph.i.i.i27
  %i.bi = icmp eq i64 %i.bf, %.val1.i26
  br i1 %i.bi, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i32, label %.lr.ph.i.i.i27

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i32: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i31, %bb.s
  %.val2.i33 = load i64, ptr %i.ba, align 8, !range !12, !alias.scope !1057, !noundef !13 ; 2 uses
  %i.bj = icmp eq i64 %.val2.i33, 0
  br i1 %i.bj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i32
  %i.bk = mul nuw i64 %.val2.i33, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i25, i64 noundef %i.bk, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !1057
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.d, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1063)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i35 = load ptr, ptr %i.bm, align 8, !alias.scope !1063, !nonnull !13, !noundef !13 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i36 = load i64, ptr %i.bn, align 8, !alias.scope !1063, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1064)
  %i.bo = icmp eq i64 %.val1.i36, 0
  br i1 %i.bo, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i42, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i41
  %.sroa.0.010.i.i.i38 = phi i64 [ %i.bq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i41 ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %.val.i35, i64 %.sroa.0.010.i.i.i38 ; 2 uses
  %i.bq = add nuw nsw i64 %.sroa.0.010.i.i.i38, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1065)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1066)
  %.val.i.i.i.i.i39 = load i64, ptr %i.bp, align 8, !range !12, !alias.scope !1067, !noalias !1063, !noundef !13 ; 2 uses
  %i.br = icmp eq i64 %.val.i.i.i.i.i39, 0
  br i1 %i.br, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i41, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i37
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.val1.i.i.i.i.i40 = load ptr, ptr %i.bs, align 8, !alias.scope !1067, !noalias !1063, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i40, i64 noundef %.val.i.i.i.i.i39, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1068
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i41

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i41: ; preds = %bb.v, %.lr.ph.i.i.i37
  %i.bt = icmp eq i64 %i.bq, %.val1.i36
  br i1 %i.bt, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i42, label %.lr.ph.i.i.i37

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i42: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i41, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECs6SXwsBSuFuw_4just.exit
  %.val2.i43 = load i64, ptr %i.bl, align 8, !range !12, !alias.scope !1063, !noundef !13 ; 2 uses
  %i.bu = icmp eq i64 %.val2.i43, 0
  br i1 %i.bu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit, label %bb.w

bb.w:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i42
  %i.bv = mul nuw i64 %.val2.i43, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i35, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !1063
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just12output_error11OutputErrorECs6SXwsBSuFuw_4just(ptr %.0.val, i8 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq i8 %.8.val, 4
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !1071
  store i8 3, ptr %i.a, align 8, !alias.scope !1071
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just12search_error11SearchErrorECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [72 x i8], align 8                ; 13 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = load i64, ptr %0, align 8, !range !24, !noundef !13 ; 6 uses
  %i.g = icmp slt i64 %i.f, 0
  %i.h = add i64 %i.f, -9223372036854775807
  %i.i = select i1 %i.g, i64 %i.h, i64 0
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit
    i64 3, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit
    i64 4, label %bb.h
    i64 5, label %bb.j
    i64 6, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit
    i64 7, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val8 = load ptr, ptr %i.j, align 8, !nonnull !13, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.k = ptrtoint ptr %.val8 to i64               ; 2 uses
  %i.l = and i64 %i.k, 3
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.o, %bb.e, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.m = icmp ult ptr %.val8, inttoptr (i64 188978561024 to ptr)
  %i.n = and i64 %i.k, 1095216660480
  %i.o = icmp ne i64 %i.n, 1095216660480
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.assume(i1 %i.o)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %.val8, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !1098
  store i8 3, ptr %i.e, align 8, !alias.scope !1098
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit

bb.e:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val7 = load ptr, ptr %i.r, align 8, !nonnull !13, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = ptrtoint ptr %.val7 to i64               ; 2 uses
  %i.t = and i64 %i.s, 3
  switch i64 %i.t, label %default.unreachable [
    i64 2, label %bb.t
    i64 3, label %bb.f
    i64 0, label %bb.t
    i64 1, label %bb.g
  ], !prof !15

bb.f:                                             ; preds = %bb.e
  %i.u = icmp ult ptr %.val7, inttoptr (i64 188978561024 to ptr)
  %i.v = and i64 %i.s, 1095216660480
  %i.w = icmp ne i64 %i.v, 1095216660480
  tail call void @llvm.assume(i1 %i.u)
  tail call void @llvm.assume(i1 %i.w)
  br label %bb.t

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %.val7, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8, !alias.scope !1099
  store i8 3, ptr %i.d, align 8, !alias.scope !1099
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %bb.t unwind label %bb.r

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit: ; preds = %bb.u, %bb.t, %bb.i, %bb.h, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit12, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.h:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load i64, ptr %i.z, align 8, !range !12, !alias.scope !23, !noundef !13 ; 2 uses
  %i.aa = icmp eq i64 %.val4, 0
  br i1 %i.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5 = load ptr, ptr %i.ab, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %.val4, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1100
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit

bb.j:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1102)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1103)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1104
  %.sroa.06.0.copyload.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !1104 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.copyload.i.i.i, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.58.0.copyload.i.i.i = load i64, ptr %.sroa.58.0..sroa_idx.i.i.i, align 8, !alias.scope !1104
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.47.0.copyload.i.i.i = load i64, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !alias.scope !1104 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !1104
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.06.0.copyload.i.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1104
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.47.0.copyload.i.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1104
  %.sroa.616.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i, align 8, !noalias !1104
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %.sroa.06.0.copyload.i.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1104
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %.sroa.47.0.copyload.i.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1104
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink31.i.i.i = phi i64 [ 1, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i.i = phi i64 [ %.sroa.58.0.copyload.i.i.i, %bb.k ], [ 0, %bb.j ]
  store i64 %.sink31.i.i.i, ptr %i.c, align 8, !noalias !1104
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.sink31.i.i.i, ptr %i.ad, align 8, !noalias !1104
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i.i, ptr %i.ae, align 8, !noalias !1104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1105
  call fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtB7_7set_val9SetValZSTE10dying_nextCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c), !noalias !1104
  %i.af = load ptr, ptr %i.b, align 8, !noalias !1105, !noundef !13 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not5.i.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.l
  %.sroa.43.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.m

bb.m:                                             ; preds = %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs6SXwsBSuFuw_4just.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.ag = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i ], [ %i.al, %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs6SXwsBSuFuw_4just.exit.i.i.i.i.i ]
  %.sroa.43.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1105
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.sroa.43.0.copyload.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i.i = load i64, ptr %i.ai, align 8, !range !12, !alias.scope !1106, !noalias !1105, !noundef !13 ; 2 uses
  %i.aj = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.aj, label %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs6SXwsBSuFuw_4just.exit.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr i8, ptr %i.ai, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ak, align 8, !noalias !1105, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1107
  br label %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs6SXwsBSuFuw_4just.exit.i.i.i.i.i

_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs6SXwsBSuFuw_4just.exit.i.i.i.i.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1105
  call fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtB7_7set_val9SetValZSTE10dying_nextCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c), !noalias !1104
  %i.al = load ptr, ptr %i.b, align 8, !noalias !1105, !noundef !13 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit, label %bb.m

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtCsaKJjC64KgbL_3std4path7PathBufEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs6SXwsBSuFuw_4just.exit.i.i.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1104
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit

bb.o:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.am, align 8, !nonnull !13, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.an = ptrtoint ptr %.val6 to i64              ; 2 uses
  %i.ao = and i64 %i.an, 3
  switch i64 %i.ao, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit12
    i64 3, label %bb.p
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit12
    i64 1, label %bb.q
  ], !prof !15

bb.p:                                             ; preds = %bb.o
  %i.ap = icmp ult ptr %.val6, inttoptr (i64 188978561024 to ptr)
  %i.aq = and i64 %i.an, 1095216660480
  %i.ar = icmp ne i64 %i.aq, 1095216660480
  tail call void @llvm.assume(i1 %i.ap)
  tail call void @llvm.assume(i1 %i.ar)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit12

bb.q:                                             ; preds = %bb.o
  %i.as = getelementptr i8, ptr %.val6, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !1108
  store i8 3, ptr %i.a, align 8, !alias.scope !1108
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit12

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit12: ; preds = %bb.o, %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit

bb.r:                                             ; preds = %bb.g
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = icmp eq i64 %i.f, 0
  br i1 %i.av, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit13, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.aw, align 8, !nonnull !13, !noundef !13
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1109
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit13

bb.t:                                             ; preds = %bb.f, %bb.e, %bb.e, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ax = icmp eq i64 %i.f, 0
  br i1 %i.ax, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.ay, align 8, !nonnull !13, !noundef !13
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1110
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECs6SXwsBSuFuw_4just.exit13: ; preds = %bb.s, %bb.r
  resume { ptr, i32 } %i.au
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13compile_error12CompileErrorECs6SXwsBSuFuw_4just(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = load i64, ptr %.0.val, align 8, !range !1245, !alias.scope !1246, !noundef !13 ; 8 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775788
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, 9223372036854775802
  %i.d = icmp ugt i64 %i.a, -9223372036854775803
  %i.e = select i1 %i.d, i64 %i.c, i64 14
  switch i64 %i.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit [
    i64 3, label %bb.b
    i64 4, label %bb.d
    i64 5, label %bb.f
    i64 12, label %bb.h
    i64 13, label %bb.j
    i64 14, label %bb.l
    i64 15, label %bb.y
    i64 16, label %bb.aa
    i64 21, label %bb.ac
    i64 22, label %bb.ae
    i64 29, label %bb.ag
    i64 33, label %bb.ai
    i64 34, label %bb.ak
    i64 35, label %bb.am
    i64 36, label %bb.ao
    i64 41, label %bb.aq
    i64 42, label %bb.as
    i64 45, label %bb.au
    i64 46, label %bb.aw
    i64 47, label %bb.ay
    i64 56, label %bb.ba
    i64 57, label %bb.bc
    i64 58, label %bb.be
    i64 65, label %bb.bg
    i64 66, label %bb.bj
    i64 68, label %bb.bl
    i64 71, label %bb.bn
    i64 73, label %bb.bp
    i64 74, label %bb.br
    i64 78, label %bb.bt
    i64 79, label %bb.bv
    i64 81, label %bb.bx
    i64 84, label %bb.bz
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1247)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1248)
  %.val.i.i.i.i = load i64, ptr %i.f, align 8, !range !12, !alias.scope !1249, !noundef !13 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !1249, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1250
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  %.val.i.i26.i.i = load i64, ptr %i.i, align 8, !range !12, !alias.scope !1253, !noundef !13 ; 2 uses
  %i.j = icmp eq i64 %.val.i.i26.i.i, 0
  br i1 %i.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val1.i.i27.i.i = load ptr, ptr %i.k, align 8, !alias.scope !1253, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i27.i.i, i64 noundef %.val.i.i26.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1254
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.f:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val.i.i = load i64, ptr %i.l, align 8, !range !16, !alias.scope !1246, !noundef !13 ; 2 uses
  %i.m = icmp sgt i64 %.val.i.i, 0
  br i1 %i.m, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val1.i.i = load ptr, ptr %i.n, align 8, !alias.scope !1246, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1255
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.h:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val4.i.i = load i64, ptr %i.o, align 8, !alias.scope !1246 ; 2 uses
  %i.p = icmp eq i64 %.val4.i.i, 0
  br i1 %i.p, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val5.i.i = load ptr, ptr %i.q, align 8, !alias.scope !1246, !nonnull !13, !noundef !13
  %i.r = shl nuw i64 %.val4.i.i, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.j:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val2.i.i = load i64, ptr %i.s, align 8, !alias.scope !1246 ; 2 uses
  %i.t = icmp eq i64 %.val2.i.i, 0
  br i1 %i.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val3.i.i = load ptr, ptr %i.u, align 8, !alias.scope !1246, !nonnull !13, !noundef !13
  %i.v = shl nuw i64 %.val2.i.i, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.l:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  %i.w = icmp ne i64 %i.a, -9223372036854775804
  tail call void @llvm.assume(i1 %i.w)
  %i.x = xor i64 %i.a, -9223372036854775808
  %i.y = icmp slt i64 %i.a, 0
  %i.z = select i1 %i.y, i64 %i.x, i64 4
  switch i64 %i.z, label %bb.m [
    i64 0, label %bb.o
    i64 1, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.q
    i64 4, label %bb.t
  ]

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val.i.i.i = load i64, ptr %i.aa, align 8, !range !16, !alias.scope !1257, !noundef !13 ; 2 uses
  %i.ab = icmp sgt i64 %.val.i.i.i, 0
  br i1 %i.ab, label %bb.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val1.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !1257, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1258
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.o:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  %.val.i.i.i.i.i = load i64, ptr %i.ad, align 8, !range !12, !alias.scope !1261, !noundef !13 ; 2 uses
  %i.ae = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val1.i.i.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !1261, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1262
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEECs6SXwsBSuFuw_4just.exit

bb.q:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.val, i64 88
end_hunk_3
begin_hunk_4_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeECs6SXwsBSuFuw_4just:bb.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit66: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit, %bb.av
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !range !26, !alias.scope !1986, !noundef !13
  %i.do = icmp eq i64 %i.dn, -1
  br i1 %i.do, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit32, label %bb.ay

bb.ay:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit66
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.dm)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit32

bb.az:                                            ; preds = %bb.n
  %i.dp = landingpad { ptr, i32 }
          cleanup
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(128) %i.dq) #28
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit61 unwind label %bb.as

bb.ba:                                            ; preds = %bb.n
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(128) %i.dr)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit32
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9parameter9ParameterECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(448) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !26, !alias.scope !2013, !noundef !13
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val11 = load i64, ptr %i.e, align 8, !range !16, !noundef !13 ; 2 uses
  %i.f = icmp sgt i64 %.val11, 0
  br i1 %i.f, label %bb.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val12 = load ptr, ptr %i.g, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12, i64 noundef %.val11, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2014
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val9 = load i64, ptr %i.h, align 8, !range !16, !noundef !13 ; 2 uses
  %i.i = icmp sgt i64 %.val9, 0
  br i1 %i.i, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit15

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val10 = load ptr, ptr %i.j, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %.val9, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2015
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit15

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val7 = load i64, ptr %i.k, align 8, !range !16, !noundef !13 ; 2 uses
  %i.l = icmp sgt i64 %.val7, 0
  br i1 %i.l, label %bb.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit18

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val8 = load ptr, ptr %i.m, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %.val7, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2016
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit18

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit15: ; preds = %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val = load i64, ptr %i.n, align 8, !range !16, !noundef !13 ; 2 uses
  %i.o = icmp sgt i64 %.val, 0
  br i1 %i.o, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit21

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit15
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val6 = load ptr, ptr %i.p, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2017
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit21

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit18: ; preds = %bb.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !16, !alias.scope !2018, !noundef !13
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit18
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just7pattern7PatternECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit unwind label %bb.m

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit21: ; preds = %bb.g, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit15
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !16, !alias.scope !2019, !noundef !13
  %i.v = icmp eq i64 %i.u, -1
  br i1 %i.v, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit24, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit21
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just7pattern7PatternECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit24 unwind label %bb.k

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit18, %bb.h, %bb.k
  %.pn4 = phi { ptr, i32 } [ %i.z, %bb.k ], [ %i.d, %bb.h ], [ %i.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit18 ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !range !26, !alias.scope !2020, !noundef !13
  %i.y = icmp eq i64 %i.x, -1
  br i1 %i.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit26, label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.w)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit26 unwind label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit24: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs6SXwsBSuFuw_4just.exit21, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !26, !alias.scope !2021, !noundef !13
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit27, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit24
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.aa)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit27

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit27: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit24, %bb.l
  ret void

bb.m:                                             ; preds = %bb.j, %bb.h
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEECs6SXwsBSuFuw_4just.exit26: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEECs6SXwsBSuFuw_4just.exit, %bb.j
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl7tMOFksck4_7dotenvy6errors5ErrorECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !2030, !noundef !13 ; 4 uses
  %i.c = icmp slt i64 %i.b, 0
  %i.d = add i64 %i.b, -9223372036854775807
  %i.e = select i1 %i.c, i64 %i.d, i64 0
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.f, align 8, !range !16, !noundef !13 ; 2 uses
  %i.g = icmp sgt i64 %.val1, 0
  br i1 %i.g, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env8VarErrorECs6SXwsBSuFuw_4just.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.h, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %.val1, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2031
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env8VarErrorECs6SXwsBSuFuw_4just.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2032)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2033)
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env8VarErrorECs6SXwsBSuFuw_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.j, align 8, !alias.scope !2034, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2034
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env8VarErrorECs6SXwsBSuFuw_4just.exit

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.k, align 8, !nonnull !13, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = ptrtoint ptr %.val to i64                ; 2 uses
  %i.m = and i64 %i.l, 3
  switch i64 %i.m, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.g
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 1, label %bb.h
  ], !prof !15

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.n = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.o = and i64 %i.l, 1095216660480
  %i.p = icmp ne i64 %i.o, 1095216660480
  tail call void @llvm.assume(i1 %i.n)
  tail call void @llvm.assume(i1 %i.p)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !alias.scope !2035
  store i8 3, ptr %i.a, align 8, !alias.scope !2035
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit: ; preds = %bb.f, %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env8VarErrorECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env8VarErrorECs6SXwsBSuFuw_4just.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs6SXwsBSuFuw_4just.exit
    i64 1, label %bb.c
  ], !prof !15

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs6SXwsBSuFuw_4just.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !2038
  store i8 3, ptr %i.a, align 8, !alias.scope !2038
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs6SXwsBSuFuw_4just.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(640) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 488
  %.val37 = load i64, ptr %i.a, align 8, !range !16, !noundef !13 ; 2 uses
  %i.b = icmp sgt i64 %.val37, 0
  br i1 %i.b, label %bb.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496
  %.val38 = load ptr, ptr %i.c, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val38, i64 noundef %.val37, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2065
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 512
  %.val = load i64, ptr %i.d, align 8, !range !16, !noundef !13 ; 2 uses
  %i.e = icmp sgt i64 %.val, 0
  br i1 %i.e, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit100

bb.c:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 520
  %.val34 = load ptr, ptr %i.f, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2066
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit100

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit100: ; preds = %bb.c, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  %i.h = load i64, ptr %i.g, align 8, !range !17, !alias.scope !2067, !noundef !13 ; 2 uses
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserEECs6SXwsBSuFuw_4just.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit100
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  %switch.i.i.i = icmp samesign ult i64 %i.h, 4
  br i1 %switch.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserEECs6SXwsBSuFuw_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !2070 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val1.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !2070, !nonnull !13, !align !18, !noundef !13 ; 5 uses
  %i.l = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !13, !noalias !2070 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  invoke void %i.l(ptr noundef nonnull %.val.i.i.i)
          to label %bb.g unwind label %bb.h, !noalias !2070

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !12, !invariant.load !13, !noalias !2070 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserEECs6SXwsBSuFuw_4just.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !19, !invariant.load !13, !noalias !2070
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %i.q) #26, !noalias !2070
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserEECs6SXwsBSuFuw_4just.exit

bb.h:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !12, !invariant.load !13, !noalias !2070 ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.body, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.w = load i64, ptr %i.v, align 8, !range !19, !invariant.load !13, !noalias !2070
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) %i.w) #26, !noalias !2070
  br label %.body

.body:                                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val65 = load i64, ptr %i.x, align 8           ; 2 uses
  %i.y = icmp eq i64 %.val65, 0
  br i1 %i.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit, label %bb.i

bb.i:                                             ; preds = %.body
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val66 = load ptr, ptr %i.z, align 8, !nonnull !13, !noundef !13
  %i.aa = shl nuw i64 %.val65, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val66, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.g, %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_str9StyledStrEECs6SXwsBSuFuw_4just.exit100
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val63 = load i64, ptr %i.ab, align 8          ; 2 uses
  %i.ac = icmp eq i64 %.val63, 0
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit101, label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserEECs6SXwsBSuFuw_4just.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val64 = load ptr, ptr %i.ad, align 8, !nonnull !13, !noundef !13
  %i.ae = shl nuw i64 %.val63, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val64, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit101

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.i, %.body
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val61 = load i64, ptr %i.af, align 8          ; 2 uses
  %i.ag = icmp eq i64 %.val61, 0
  br i1 %i.ag, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit102, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val62 = load ptr, ptr %i.ah, align 8, !nonnull !13, !noundef !13
  %i.ai = shl nuw i64 %.val61, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val62, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit102

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit101: ; preds = %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parser11ValueParserEECs6SXwsBSuFuw_4just.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val59 = load i64, ptr %i.aj, align 8          ; 2 uses
  %i.ak = icmp eq i64 %.val59, 0
  br i1 %i.ak, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit103, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit101
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val60 = load ptr, ptr %i.al, align 8, !nonnull !13, !noundef !13
  %i.am = shl nuw i64 %.val59, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit103

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit102: ; preds = %bb.k, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val57 = load i64, ptr %i.an, align 8          ; 2 uses
  %i.ao = icmp eq i64 %.val57, 0
  br i1 %i.ao, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit104, label %bb.m

bb.m:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit102
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val58 = load ptr, ptr %i.ap, align 8, !nonnull !13, !noundef !13
  %i.aq = shl nuw i64 %.val57, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val58, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit104

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit103: ; preds = %bb.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit101
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val55 = load i64, ptr %i.ar, align 8          ; 2 uses
  %i.as = icmp eq i64 %.val55, 0
  br i1 %i.as, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit105, label %bb.n

bb.n:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit103
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val56 = load ptr, ptr %i.at, align 8, !nonnull !13, !noundef !13
  %i.au = shl nuw i64 %.val55, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit105

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit104: ; preds = %bb.m, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit102
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val69 = load i64, ptr %i.av, align 8          ; 2 uses
  %i.aw = icmp eq i64 %.val69, 0
  br i1 %i.aw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCs2FJGJNE9lTN_12clap_builder7builder13arg_predicate12ArgPredicateNtNtNtB1f_4util2id2IdEEECs6SXwsBSuFuw_4just.exit, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit104
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val70 = load ptr, ptr %i.ax, align 8, !nonnull !13, !noundef !13
  %i.ay = shl nuw i64 %.val69, 5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val70, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCs2FJGJNE9lTN_12clap_builder7builder13arg_predicate12ArgPredicateNtNtNtB1f_4util2id2IdEEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit105: ; preds = %bb.n, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit103
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val67 = load i64, ptr %i.az, align 8          ; 2 uses
  %i.ba = icmp eq i64 %.val67, 0
  br i1 %i.ba, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCs2FJGJNE9lTN_12clap_builder7builder13arg_predicate12ArgPredicateNtNtNtB1f_4util2id2IdEEECs6SXwsBSuFuw_4just.exit106, label %bb.p

bb.p:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs2FJGJNE9lTN_12clap_builder4util2id2IdEECs6SXwsBSuFuw_4just.exit105
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val68 = load ptr, ptr %i.bb, align 8, !nonnull !13, !noundef !13
  %i.bc = shl nuw i64 %.val67, 5
end_hunk_4
begin_hunk_5_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11matched_arg10MatchedArgECs6SXwsBSuFuw_4just:bb.a

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.m, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i ], [ 0, %bb.d ] ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i ; 3 uses
  %i.m = add nuw nsw i64 %.sroa.0.07.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2415)
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val4.i.i.i.i = load ptr, ptr %i.n, align 8, !alias.scope !2416, !noalias !2413, !nonnull !13, !noundef !13 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val5.i.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !2416, !noalias !2413, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2417)
  %i.p = icmp eq i64 %.val5.i.i.i.i, 0
  br i1 %i.p, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i = phi i64 [ %i.r, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.val4.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i ; 2 uses
  %i.r = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i = load i64, ptr %i.q, align 8, !range !12, !alias.scope !2418, !noalias !2419, !noundef !13 ; 2 uses
  %i.s = icmp eq i64 %.val8.i.i.i.i.i.i, 0
  br i1 %i.s, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.t = getelementptr i8, ptr %i.q, i64 8
  %.val9.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !2417, !noalias !2419, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2420
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i
  %i.u = icmp eq i64 %i.r, %.val5.i.i.i.i
  br i1 %i.u, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %.val.i.i.i.i = load i64, ptr %i.l, align 8, !range !12, !alias.scope !2416, !noalias !2413, !noundef !13 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.v, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.w = mul nuw i64 %.val.i.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !2419
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i: ; preds = %bb.f, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.x = icmp eq i64 %i.m, %.val1.i
  br i1 %i.x, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i, %bb.d
  %.val2.i = load i64, ptr %i.h, align 8, !range !12, !alias.scope !2413, !noundef !13 ; 2 uses
  %i.y = icmp eq i64 %.val2.i, 0
  br i1 %i.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i
  %i.z = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !2413
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCskXtk6F4WjxZ_4just10expression10ExpressionNtNtBG_14string_literal13StringLiteralEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val2 = load i64, ptr %i.b, align 8, !range !12, !alias.scope !22, !noundef !13 ; 2 uses
  %i.c = icmp eq i64 %.val2, 0
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val3 = load ptr, ptr %i.d, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %.val2, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2429
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val = load i64, ptr %i.e, align 8, !range !12, !alias.scope !22, !noundef !13 ; 2 uses
  %i.f = icmp eq i64 %.val, 0
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2430
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit4

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECs6SXwsBSuFuw_4just(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  tail call void %0(), !inline_history !2431
  tail call void asm sideeffect "", "~{memory}"() #26, !srcloc !2432
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2435)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !12, !alias.scope !2435, !noundef !13 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %i.f = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.f, i64 8, i64 4
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2435
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.g, align 8, !alias.scope !2435
  call fastcc void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4), !noalias !2435
  %i.h = load i64, ptr %i.a, align 8, !range !28, !noalias !2435, !noundef !13
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.j, align 8, !range !2436, !noalias !2435, !noundef !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !2435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2435
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.m, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #27
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !2435, !nonnull !13, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2435
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !2435
  %i.o = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !2435
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i32 @_RNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0Cs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13
  tail call fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECs6SXwsBSuFuw_4just(ptr noundef nonnull %i.a) #31
  ret i32 0
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNCINvNtCsaKJjC64KgbL_3std3env10remove_varReE0Cs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noundef nonnull %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrNtB6_5Debug3fmtCs6SXwsBSuFuw_4just, ptr %.sroa.42.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.d, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs3_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @14, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #27
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %i.c, align 8, !nonnull !13, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %bb.c
    i64 0, label %bb.g
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !2439
  store i8 3, ptr %i.a, align 8, !alias.scope !2439
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  resume { ptr, i32 } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i32 @_RNSNvYNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_once6vtableCs6SXwsBSuFuw_4just(ptr nofree noundef readonly captures(none) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13
  tail call fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECs6SXwsBSuFuw_4just(ptr noundef nonnull readonly %i.a) #31, !noalias !2442
  ret i32 0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvCs6SXwsBSuFuw_4just4main() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [104 x i8], align 8               ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [760 x i8], align 8               ; 10 uses
  %.sroa.4.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [64 x i8], align 8                ; 12 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 10 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 14 uses
  %i.t = alloca [760 x i8], align 8               ; 15 uses
  %i.u = alloca [56 x i8], align 8                ; 8 uses
  %i.v = alloca [56 x i8], align 8                ; 8 uses
  %i.w = alloca [104 x i8], align 8               ; 10 uses
  %i.x = alloca [552 x i8], align 8               ; 10 uses
  %i.y = alloca [104 x i8], align 8               ; 8 uses
  %i.z = alloca [112 x i8], align 8               ; 8 uses
  %.sroa.6.i = alloca [14 x i8], align 4          ; 6 uses
  %.sroa.10.i = alloca [5 x i8], align 1          ; 5 uses
  %i.aa = alloca [552 x i8], align 8              ; 7 uses
  %i.ab = alloca [552 x i8], align 8              ; 18 uses
  %i.ac = alloca [648 x i8], align 8              ; 7 uses
  %i.ad = alloca [648 x i8], align 8              ; 8 uses
  %i.ae = alloca [8 x i8], align 8                ; 3 uses
  %i.af = alloca [56 x i8], align 8               ; 9 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [64 x i8], align 8               ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 10 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 10 uses
  %i.ap = alloca [760 x i8], align 8              ; 14 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 7 uses
  %i.as = alloca [32 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 10 uses
  %i.au = alloca [24 x i8], align 8               ; 17 uses
  %i.av = alloca [80 x i8], align 8               ; 26 uses
  %i.aw = alloca [16 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %i.az = alloca [32 x i8], align 8               ; 9 uses
  %i.ba = alloca [80 x i8], align 8               ; 8 uses
  %i.bb = alloca [32 x i8], align 8               ; 10 uses
  %i.bc = alloca [24 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @_RNvNtNtNtCsaKJjC64KgbL_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 13)
  %i.bd = load i64, ptr %i.bc, align 8, !range !16, !noundef !13 ; 3 uses
  %.not = icmp eq i64 %i.bd, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.468.0.copyload = load ptr, ptr %.sroa.468.0..sroa_idx, align 8 ; 4 uses
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.569.0.copyload = load i64, ptr %.sroa.569.0..sroa_idx, align 8
  %i.be = icmp eq i64 %.sroa.569.0.copyload, 4
  br i1 %i.be, label %bb.c, label %_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.468.0.copyload) ]
  %i.bf = load i32, ptr %.sroa.468.0.copyload, align 1
  %i.bg = icmp ne i32 %i.bf, 1752392034
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br label %_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i

_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.bi, %bb.c ], [ false, %bb.b ]
  %i.bj = icmp eq i64 %i.bd, 0
  br i1 %i.bj, label %_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.468.0.copyload) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.468.0.copyload, i64 noundef %i.bd, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2982
  br label %_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit

_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit:          ; preds = %_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i, %bb.d
  br i1 %.sroa.0.0.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.a, %_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br label %bb.h

bb.f:                                             ; preds = %_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @_RNvNtCsaKJjC64KgbL_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bb)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2983)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.val.i12 = load ptr, ptr %i.bk, align 8, !alias.scope !2983, !nonnull !13, !noundef !13 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.val3.i = load ptr, ptr %i.bl, align 8, !alias.scope !2983, !nonnull !13, !noundef !13 ; 6 uses
  %i.bm = icmp ne ptr %.val3.i, %.val.i12         ; 2 uses
  %..i.i = zext i1 %i.bm to i64                   ; 2 uses
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %.val.i12, i64 %..i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2984)
  br i1 %i.bm, label %.lr.ph.i.i, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread

.lr.ph.i.i:                                       ; preds = %bb.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.bp, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %.val.i12, i64 %.sroa.0.011.i.i ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.0.011.i.i, 1     ; 2 uses
  %.val8.i.i = load i64, ptr %i.bo, align 8, !range !12, !alias.scope !2985, !noalias !2983, !noundef !13 ; 2 uses
  %i.bq = icmp eq i64 %.val8.i.i, 0
  br i1 %i.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.br = getelementptr i8, ptr %i.bo, i64 8
  %.val9.i.i = load ptr, ptr %i.br, align 8, !alias.scope !2984, !noalias !2983, !nonnull !13, !noundef !13
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2986
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i: ; preds = %bb.g, %.lr.ph.i.i
  %i.bs = icmp eq i64 %i.bp, %..i.i
  br i1 %i.bs, label %bb.jx, label %.lr.ph.i.i

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit, %bb.e
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  store i64 -1, ptr %i.ba, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i64 -1, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  store ptr @26, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  store i64 5, ptr %i.bx, align 8
  store ptr @20, ptr %i.bt, align 8, !captures !2987
  store i64 13, ptr %i.bu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !2988
  invoke void @_RNvNtCsaKJjC64KgbL_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ay)
          to label %bb.j unwind label %bb.i, !noalias !2988

bb.i:                                             ; preds = %bb.h
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !2988
  invoke void @_RNvNtCsaKJjC64KgbL_3std3env11current_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax)
          to label %bb.k unwind label %bb.ek, !noalias !2988

bb.k:                                             ; preds = %bb.j
  %i.bz = load i64, ptr %i.ax, align 8, !range !16, !noalias !2988, !noundef !13 ; 5 uses
  %i.ca = icmp eq i64 %i.bz, -1                   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val7.i = load ptr, ptr %i.cb, align 8, !noalias !2988 ; 5 uses
  br i1 %i.ca, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.523.0.copyload.i = load i64, ptr %.sroa.523.0..sroa_idx.i, align 8, !noalias !2988
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !2988
  %i.cc = ptrtoint ptr %.val7.i to i64            ; 2 uses
  %i.cd = and i64 %i.cc, 3
  switch i64 %i.cd, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i
    i64 1, label %bb.o
  ], !prof !15

default.unreachable:                              ; preds = %bb.iq, %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ce = icmp ult ptr %.val7.i, inttoptr (i64 188978561024 to ptr)
  %i.cf = and i64 %i.cc, 1095216660480
  %i.cg = icmp ne i64 %i.cf, 1095216660480
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.assume(i1 %i.cg)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ch = getelementptr i8, ptr %.val7.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  store ptr %i.ch, ptr %i.ci, align 8, !alias.scope !2989, !noalias !2988
  store i8 3, ptr %i.aw, align 8, !alias.scope !2989, !noalias !2988
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ci)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i unwind label %bb.ek, !noalias !2988

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !2988
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i, %bb.l
  %.sroa.01.0.i = phi ptr [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i ], [ %.val7.i, %bb.l ]
  %.sroa.5.0.i = phi i64 [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i ], [ %.sroa.523.0.copyload.i, %bb.l ] ; 2 uses
  %.sroa.7.038.i = phi ptr [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i ], [ %.val7.i, %bb.l ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !2988
  %.sroa.020.0.copyload.i = load ptr, ptr %i.ay, align 8, !noalias !2988 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2988, !nonnull !13, !noundef !13 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2988 ; 7 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2988, !nonnull !13, !noundef !13 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !2990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.ba, i64 80, i1 false), !noalias !2991
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !2990
  call void @llvm.experimental.noalias.scope.decl(metadata !2992)
  call void @llvm.experimental.noalias.scope.decl(metadata !2993)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !2994
  %i.cj = icmp eq ptr %.sroa.4.0.copyload.i, %.sroa.6.0.copyload.i
  br i1 %i.cj, label %bb.q, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i: ; preds = %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 24 ; 7 uses
  %.sroa.0.0.copyload1.i.i.i.i.i = load i64, ptr %.sroa.4.0.copyload.i, align 8, !noalias !2995 ; 4 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.v

bb.q:                                             ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.p
  %.val.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ck, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ], [ %.sroa.4.0.copyload.i, %bb.p ] ; 3 uses
  store i64 0, ptr %i.au, align 8, !alias.scope !2996, !noalias !2990
  %i.cl = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.cl, align 8, !alias.scope !2996, !noalias !2990
  %i.cm = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 0, ptr %i.cm, align 8, !alias.scope !2996, !noalias !2990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !2994
  %i.cn = ptrtoint ptr %.sroa.6.0.copyload.i to i64
  %i.co = ptrtoint ptr %.val.i.i.i.i.i.i.i.i.i to i64
  %i.cp = sub nuw i64 %i.cn, %i.co
  %i.cq = udiv exact i64 %i.cp, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !2997)
  %i.cr = icmp eq ptr %.sroa.6.0.copyload.i, %.val.i.i.i.i.i.i.i.i.i
  br i1 %i.cr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.q, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ct, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.q ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ct = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cs, align 8, !range !12, !alias.scope !2998, !noalias !2999, !noundef !13 ; 2 uses
  %i.cu = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.cu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.cv = getelementptr i8, ptr %i.cs, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cv, align 8, !alias.scope !2997, !noalias !2999, !nonnull !13, !noundef !13
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3000
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.cw = icmp eq i64 %i.ct, %i.cq
  br i1 %i.cw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i, %bb.q
  %i.cx = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %i.cx, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtB10_3env6ArgsOsNCINvMs_NtCsgYJ0xFPoqCG_13clap_complete3envINtB3f_11CompleteEnvNvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14CommandFactory7commandE12try_completeBU_B2O_E0EE9from_iterCs6SXwsBSuFuw_4just.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.0.copyload.i) ]
  %i.cy = mul nuw i64 %.sroa.5.0.copyload.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.020.0.copyload.i, i64 noundef %i.cy, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !2999
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtB10_3env6ArgsOsNCINvMs_NtCsgYJ0xFPoqCG_13clap_complete3envINtB3f_11CompleteEnvNvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14CommandFactory7commandE12try_completeBU_B2O_E0EE9from_iterCs6SXwsBSuFuw_4just.exit.i.i

bb.t:                                             ; preds = %bb.x
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i, 0
  br i1 %i.da, label %bb.af, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.copyload.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3001
  br label %bb.af

bb.v:                                             ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i, align 8, !noalias !3002 ; 3 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 16
  %.sroa.6.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i, align 8, !noalias !3002
  %i.db = ptrtoint ptr %.sroa.6.0.copyload.i to i64 ; 3 uses
  %i.dc = ptrtoint ptr %i.ck to i64
  %i.dd = sub nuw i64 %i.db, %i.dc                ; 2 uses
  %i.de = udiv exact i64 %i.dd, 24                ; 2 uses
  %i.df = call i64 @llvm.umax.i64(i64 %i.de, i64 3) ; 2 uses
  %..i.i.i.i.i = add nuw nsw i64 %i.df, 1         ; 2 uses
  %i.dg = mul i64 %..i.i.i.i.i, 24                ; 3 uses
  %or.cond.i.i.i.i.i.i = icmp ugt i64 %i.dd, 9223372036854775776
  br i1 %or.cond.i.i.i.i.i.i, label %bb.x, label %bb.w, !prof !29

bb.w:                                             ; preds = %bb.v
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %bb.y, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i: ; preds = %bb.w
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !3003
  %i.di = call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.dg, i64 noundef range(i64 1, 9) 8) #26, !noalias !3003 ; 2 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i, %bb.v
  %.sroa.10.0.ph.i.i.i.i.i = phi i64 [ %i.dg, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i ], [ undef, %bb.v ]
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 8, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i ], [ 0, %bb.v ]
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %.sroa.10.0.ph.i.i.i.i.i) #27
          to label %.noexc.i.i.i.i unwind label %bb.t, !noalias !3004

.noexc.i.i.i.i:                                   ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i, %bb.w
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.w ], [ %i.di, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i ] ; 5 uses
  %.sroa.4.0.i.i.i.i.i = phi i64 [ 0, %bb.w ], [ %..i.i.i.i.i, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i ] ; 2 uses
  %i.dk = icmp samesign ult i64 %i.df, %.sroa.4.0.i.i.i.i.i
  call void @llvm.assume(i1 %i.dk)
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i, ptr %.sroa.10.0.i.i.i.i.i, align 8, !noalias !3004
  %.sroa.412.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i, i64 8
  store ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.412.0..sroa_idx.i.i.i.i, align 8, !noalias !3004
  %.sroa.513.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i, i64 16
  store i64 %.sroa.6.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.513.0..sroa_idx.i.i.i.i, align 8, !noalias !3004
  store i64 %.sroa.4.0.i.i.i.i.i, ptr %i.at, align 8, !noalias !2994
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !2994
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !2994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !2994
  store ptr %.sroa.020.0.copyload.i, ptr %i.as, align 8, !noalias !3005
  %.sroa.6.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.8.0..sroa_idx15.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.8.0..sroa_idx15.i.i, align 8, !noalias !3005
  %.sroa.10.0..sroa_idx18.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.10.0..sroa_idx18.i.i, align 8, !noalias !3005
  call void @llvm.experimental.noalias.scope.decl(metadata !3006)
  call void @llvm.experimental.noalias.scope.decl(metadata !3007)
  call void @llvm.experimental.noalias.scope.decl(metadata !3008)
  call void @llvm.experimental.noalias.scope.decl(metadata !3009)
  %i.dl = icmp eq ptr %i.ck, %.sroa.6.0.copyload.i
  br i1 %i.dl, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i: ; preds = %bb.y, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i
  %i.dm = phi ptr [ %i.ea, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i ], [ %.sroa.10.0.i.i.i.i.i, %bb.y ]
  %i.dn = phi i64 [ %i.ec, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i ], [ 1, %bb.y ] ; 5 uses
  %.val41920.i.i.i.i.i.i = phi ptr [ %i.do, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i ], [ %i.ck, %bb.y ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3010)
  call void @llvm.experimental.noalias.scope.decl(metadata !3011)
  call void @llvm.experimental.noalias.scope.decl(metadata !3012)
  %i.do = getelementptr inbounds nuw i8, ptr %.val41920.i.i.i.i.i.i, i64 24 ; 6 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i = load i64, ptr %.val41920.i.i.i.i.i.i, align 8, !noalias !3013 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.loopexit.i.i, label %bb.z

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapNtNtCsaKJjC64KgbL_3std3env6ArgsOsNCINvMs_NtCsgYJ0xFPoqCG_13clap_complete3envINtB1O_11CompleteEnvNvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14CommandFactory7commandE12try_completeNtNtNtB1d_3ffi6os_str8OsStringB19_E0EECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.as) #28, !noalias !3014
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.at) #28, !noalias !3004
  br label %.body.i.i

bb.z:                                             ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val41920.i.i.i.i.i.i, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i, align 8, !noalias !3015 ; 3 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val41920.i.i.i.i.i.i, i64 16
  %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i, align 8, !noalias !3015
  %i.dp = icmp samesign ult i64 %i.dn, 384307168202282326
  call void @llvm.assume(i1 %i.dp)
  %i.dq = load i64, ptr %i.at, align 8, !range !12, !alias.scope !3016, !noalias !2994, !noundef !13
  %i.dr = icmp eq i64 %i.dn, %i.dq
  br i1 %i.dr, label %bb.ae, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.loopexit.i.i: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i
  %.pre.i.i = ptrtoint ptr %i.do to i64
  %.pre33.i.i = sub nuw i64 %i.db, %.pre.i.i
  %.pre35.i.i = udiv exact i64 %.pre33.i.i, 24
  br label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i: ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.loopexit.i.i, %bb.y
  %.pre-phi36.i.i = phi i64 [ %.pre35.i.i, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.loopexit.i.i ], [ 0, %bb.y ]
  %.val.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.do, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.loopexit.i.i ], [ %i.ck, %bb.y ] ; 2 uses
end_hunk_5
begin_hunk_6_@_RNvCs6SXwsBSuFuw_4just4main:bb.a
  %.val.i.i92.i.i.i.i = load i64, ptr %i.s, align 8, !range !12, !alias.scope !3249, !noalias !3125, !noundef !13 ; 2 uses
  %i.wv = icmp eq i64 %.val.i.i92.i.i.i.i, 0
  br i1 %i.wv, label %_RINvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB3_7Command20try_get_matches_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1s_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsgIMNuTmDvdf_8clap_lex7RawArgsECs6SXwsBSuFuw_4just.exit93.sink.split.i.i.i.i

.body.i.i.i15:                                    ; preds = %bb.fg, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i, %bb.fe, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i46, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i40
  %eh.lpad-body.i.i.i16 = phi { ptr, i32 } [ %.pn56.i.i.i.i, %bb.fg ], [ %i.mf, %bb.fe ], [ %i.nk, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i40 ], [ %i.mf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i46 ], [ %.pn56.i.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.t) #28
          to label %common.resume unwind label %bb.hr, !noalias !3254

_RINvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB3_7Command20try_get_matches_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1s_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i91.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsgIMNuTmDvdf_8clap_lex7RawArgsECs6SXwsBSuFuw_4just.exit93.sink.split.i.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3125
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.t), !noalias !3254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3121
  %i.ww = load i64, ptr %i.u, align 8, !range !16, !noalias !3121, !noundef !13
  %i.wx = icmp eq i64 %i.ww, -1
  br i1 %i.wx, label %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.thread.i, label %bb.hs

bb.hr:                                            ; preds = %.body.i.i.i15
  %i.wy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3254
  unreachable

_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.thread.i: ; preds = %_RINvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB3_7Command20try_get_matches_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1s_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i
  %i.wz = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.xa = load ptr, ptr %i.wz, align 8, !noalias !3121, !nonnull !13, !align !18, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3121
  br label %bb.in

bb.hs:                                            ; preds = %_RINvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB3_7Command20try_get_matches_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1s_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull align 8 dereferenceable(56) %i.u, i64 56, i1 false), !noalias !3121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3121
  invoke void @_RNvXs3_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias nofree noundef nonnull sret([648 x i8]) align 8 captures(none) dereferenceable(648) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v)
          to label %bb.hu unwind label %bb.ht, !noalias !3122

bb.ht:                                            ; preds = %bb.ii, %bb.hs
  %i.xb = landingpad { ptr, i32 }
          cleanup
  br label %.body6.i.i

.body6.i.i:                                       ; preds = %bb.ik, %.body.i3.i.i, %bb.ht
  %eh.lpad-body7.i.i = phi { ptr, i32 } [ %i.xb, %bb.ht ], [ %eh.lpad-body.i4.i.i, %.body.i3.i.i ], [ %i.xq, %bb.ik ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11arg_matches10ArgMatchesECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v) #28
          to label %common.resume unwind label %bb.il, !noalias !3121

bb.hu:                                            ; preds = %bb.hs
  %i.xc = load i64, ptr %i.ad, align 8, !noalias !3118 ; 2 uses
  %i.xd = icmp eq i64 %i.xc, -1
  br i1 %i.xd, label %bb.hv, label %bb.iw

bb.hv:                                            ; preds = %bb.hu
  %i.xe = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.xf = load ptr, ptr %i.xe, align 8, !alias.scope !3119, !noalias !3118, !nonnull !13, !align !18, !noundef !13 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3255)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3256
  invoke void @_RNvXs2_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14CommandFactory7command(ptr noalias nofree noundef nonnull sret([760 x i8]) align 8 captures(address) dereferenceable(760) %i.j)
          to label %bb.hw unwind label %bb.ik, !noalias !3256

bb.hw:                                            ; preds = %bb.hv
  call void @llvm.experimental.noalias.scope.decl(metadata !3257)
  invoke void @_RNvMs3_NtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB5_7Command11__build_self(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.j, i1 noundef zeroext false)
          to label %bb.hx unwind label %.thread25.i.i.i.i, !noalias !3258

bb.hx:                                            ; preds = %bb.hw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3259
  invoke void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB2_7Command13render_usage_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.j)
          to label %bb.hy unwind label %.thread25.i.i.i.i, !noalias !3258

bb.hy:                                            ; preds = %bb.hx
  %i.xg = load i64, ptr %i.xf, align 8, !range !14, !alias.scope !3260, !noalias !3121, !noundef !13
  %.not.i.i5.i.i = icmp eq i64 %i.xg, 2
  br i1 %.not.i.i5.i.i, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3259
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !3259
  invoke void @_RNvMs4_NtCs2FJGJNE9lTN_12clap_builder5errorNtB5_7Message6format(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.xf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(760) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
          to label %bb.id unwind label %.thread25.i.i.i.i, !noalias !3121

.thread25.i.i.i.i:                                ; preds = %bb.hz, %bb.hx, %bb.hw
  %lpad.thr_comm27.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull align 8 %i.xf) #28
          to label %.body.i3.i.i unwind label %bb.ig, !noalias !3121

bb.ia:                                            ; preds = %bb.hy
  %i.xh = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error8with_cmdCs6SXwsBSuFuw_4just(ptr noalias noundef nonnull align 8 %i.xf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(760) %i.j)
          to label %bb.ib unwind label %bb.ie, !noalias !3121 ; 0 uses

bb.ib:                                            ; preds = %bb.ia
  %.val12.i.i.i.i = load i64, ptr %i.i, align 8, !range !16, !noalias !3259, !noundef !13 ; 2 uses
  %i.xi = icmp sgt i64 %.val12.i.i.i.i, 0
  br i1 %i.xi, label %bb.ic, label %bb.ii

bb.ic:                                            ; preds = %bb.ib
  %i.xj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val13.i.i.i.i = load ptr, ptr %i.xj, align 8, !noalias !3259, !nonnull !13, !noundef !13
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i.i.i.i, i64 noundef %.val12.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3261
  br label %bb.ii

bb.id:                                            ; preds = %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3259
  %i.xk = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error8with_cmdCs6SXwsBSuFuw_4just(ptr noalias noundef nonnull align 8 %i.xf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(760) %i.j)
          to label %bb.ii unwind label %bb.ih, !noalias !3121 ; 0 uses

bb.ie:                                            ; preds = %bb.ia
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val10.i.i.i.i = load i64, ptr %i.i, align 8, !range !16, !noalias !3259, !noundef !13 ; 2 uses
  %i.xl = icmp sgt i64 %.val10.i.i.i.i, 0
  br i1 %i.xl, label %bb.if, label %.body.i3.i.i

bb.if:                                            ; preds = %bb.ie
  %i.xm = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val11.i.i.i.i = load ptr, ptr %i.xm, align 8, !noalias !3259, !nonnull !13, !noundef !13
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i.i.i.i, i64 noundef %.val10.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3262
  br label %.body.i3.i.i

bb.ig:                                            ; preds = %.thread25.i.i.i.i
  %i.xn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3121
  unreachable

bb.ih:                                            ; preds = %bb.id
  %i.xo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i.i

.body.i3.i.i:                                     ; preds = %bb.ih, %bb.if, %bb.ie, %.thread25.i.i.i.i
  %eh.lpad-body.i4.i.i = phi { ptr, i32 } [ %i.xo, %bb.ih ], [ %lpad.thr_comm27.i.i.i.i, %.thread25.i.i.i.i ], [ %lpad.thr_comm.split-lp.i.i.i.i, %bb.if ], [ %lpad.thr_comm.split-lp.i.i.i.i, %bb.ie ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.j) #28
          to label %.body6.i.i unwind label %bb.ij, !noalias !3121

bb.ii:                                            ; preds = %bb.id, %bb.ic, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3259
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.j)
          to label %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i unwind label %bb.ht, !noalias !3121

bb.ij:                                            ; preds = %bb.ik, %.body.i3.i.i
  %i.xp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3121
  unreachable

bb.ik:                                            ; preds = %bb.hv
  %i.xq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull align 8 %i.xf) #28
          to label %.body6.i.i unwind label %bb.ij, !noalias !3121

bb.il:                                            ; preds = %.body6.i.i
  %i.xr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3121
  unreachable

bb.im:                                            ; preds = %_RNvMs_NtCsgYJ0xFPoqCG_13clap_complete3envINtB4_11CompleteEnvNvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14CommandFactory7commandE8completeCs6SXwsBSuFuw_4just.exit
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.az) #28, !noalias !3119
  br label %common.resume

_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11arg_matches10ArgMatchesECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v), !noalias !3121
  br label %bb.in

bb.in:                                            ; preds = %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i, %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.thread.i
  %i.xs = phi ptr [ %i.xa, %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.thread.i ], [ %i.xf, %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3121
  call void @llvm.experimental.noalias.scope.decl(metadata !3263)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3118
  store ptr %i.xs, ptr %i.g, align 8, !noalias !3264
  %i.xt = invoke fastcc noundef ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error5printCs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.ip unwind label %bb.io, !noalias !3118 ; 4 uses

bb.io:                                            ; preds = %bb.is, %bb.in
  %i.xu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull align 8 %i.xs) #28
          to label %common.resume unwind label %bb.iv, !noalias !3118

bb.ip:                                            ; preds = %bb.in
  %.not.i.i = icmp eq ptr %i.xt, null
  br i1 %.not.i.i, label %bb.it, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3264
  %i.xv = ptrtoint ptr %i.xt to i64               ; 2 uses
  %i.xw = and i64 %i.xv, 3
  switch i64 %i.xw, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i
    i64 3, label %bb.ir
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i
    i64 1, label %bb.is
  ], !prof !15

bb.ir:                                            ; preds = %bb.iq
  %i.xx = icmp ult ptr %i.xt, inttoptr (i64 188978561024 to ptr)
  %i.xy = and i64 %i.xv, 1095216660480
  %i.xz = icmp ne i64 %i.xy, 1095216660480
  call void @llvm.assume(i1 %i.xx)
  call void @llvm.assume(i1 %i.xz)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i

bb.is:                                            ; preds = %bb.iq
  %i.ya = getelementptr i8, ptr %i.xt, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ya) ]
  %i.yb = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.ya, ptr %i.yb, align 8, !alias.scope !3265, !noalias !3264
  store i8 3, ptr %i.f, align 8, !alias.scope !3265, !noalias !3264
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.yb)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i unwind label %bb.io, !noalias !3118

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i: ; preds = %bb.is, %bb.ir, %bb.iq, %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3264
  br label %bb.it

bb.it:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i, %bb.ip
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xs, i64 249
  %i.yd = load i8, ptr %i.yc, align 1, !range !30, !alias.scope !3263, !noalias !3118, !noundef !13
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.xs)
          to label %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread unwind label %bb.iu, !noalias !3118

bb.iu:                                            ; preds = %bb.it
  %i.ye = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.xs, i64 noundef 256, i64 noundef 8) #26, !noalias !3118
  br label %common.resume

bb.iv:                                            ; preds = %bb.io
  %i.yf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3118
  unreachable

_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread: ; preds = %bb.it
  %i.yg = and i8 %i.yd, 29
  %switch.selectcmp.i.i = icmp eq i8 %i.yg, 12
  %i.yh = select i1 %switch.selectcmp.i.i, i32 0, i32 2
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.xs, i64 noundef 256, i64 noundef 8) #26, !noalias !3118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3118
  br label %bb.kb

bb.iw:                                            ; preds = %bb.hu
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11arg_matches10ArgMatchesECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v), !noalias !3121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3121
  %.sroa.429.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.429.0.copyload.pre.i = load i32, ptr %.sroa.429.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !3118
  %.sroa.5.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(636) %.sroa.8.0..sroa_idx5.i, ptr noundef nonnull align 4 dereferenceable(636) %.sroa.5.0..sroa_idx.i32, i64 636, i1 false), !noalias !3118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3118
  store i64 %i.xc, ptr %i.ac, align 8, !noalias !3118
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i32 %.sroa.429.0.copyload.pre.i, ptr %.sroa.6.0..sroa_idx3.i, align 8, !noalias !3118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !3118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !3118
  call void @_RNvMNtCskXtk6F4WjxZ_4just6configNtB2_6Config14from_arguments(ptr noalias nofree noundef nonnull sret([552 x i8]) align 8 captures(none) dereferenceable(552) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(648) %i.ac), !noalias !3118
  %i.yi = load i64, ptr %i.aa, align 8, !range !16, !noalias !3118, !noundef !13
  %i.yj = icmp eq i64 %i.yi, -1
  br i1 %i.yj, label %.thread.i, label %bb.ix

.thread.i:                                        ; preds = %bb.iw
  %i.yk = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.472.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.yk, i64 64, i1 false), !noalias !3118
  %i.yl = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 27, ptr %i.yl, align 8, !noalias !3118
  store i64 -1, ptr %i.ab, align 8, !noalias !3118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3118
  br label %.thread92.i

bb.ix:                                            ; preds = %bb.iw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %i.ab, ptr noundef nonnull align 8 dereferenceable(552) %i.aa, i64 552, i1 false), !noalias !3118
  %.pre.i = load i64, ptr %i.ab, align 8, !noalias !3118 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3118
  %i.ym = icmp eq i64 %.pre.i, -1
  br i1 %i.ym, label %.thread92.i, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.experimental.noalias.scope.decl(metadata !3266)
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 440
  %.sroa.475.0.copyload.i = load i32, ptr %.sroa.475.0..sroa_idx.i, align 8, !alias.scope !3267, !noalias !3118 ; 2 uses
  %i.yn = icmp eq i32 %.sroa.475.0.copyload.i, -1
  br i1 %i.yn, label %.thread92.i, label %bb.iz

.thread92.i:                                      ; preds = %bb.iy, %bb.ix, %.thread.i
  %i.yo = phi i1 [ true, %.thread.i ], [ true, %bb.ix ], [ false, %bb.iy ]
  %.sroa.016.0.copyload153.i = phi i64 [ -1, %.thread.i ], [ -1, %bb.ix ], [ %.pre.i, %bb.iy ]
  %.sroa.6.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.i, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %.sroa.6.i.4.i.4.i.4..sroa_idx, i8 0, i64 10, i1 false), !noalias !3118
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i

bb.iz:                                            ; preds = %bb.iy
  %i.yp = getelementptr inbounds nuw i8, ptr %i.ab, i64 544
  %i.yq = load i8, ptr %i.yp, align 8, !range !3268, !alias.scope !3269, !noalias !3118, !noundef !13
  %.sroa.980.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 467
  %.sroa.879.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 466
  %.sroa.879.0.copyload.i = load i8, ptr %.sroa.879.0..sroa_idx.i, align 2, !alias.scope !3267, !noalias !3118
  %.sroa.677.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 458
  %i.yr = load <2 x i32>, ptr %.sroa.677.0..sroa_idx.i, align 2, !alias.scope !3267, !noalias !3118
  %.sroa.576.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 444
  %i.ys = getelementptr inbounds nuw i8, ptr %i.ab, i64 432
  %.sroa.074.0.copyload.i = load i64, ptr %i.ys, align 8, !alias.scope !3267, !noalias !3118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %.sroa.6.i, ptr noundef nonnull align 4 dereferenceable(14) %.sroa.576.0..sroa_idx.i, i64 14, i1 false), !noalias !3118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.10.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.980.0..sroa_idx.i, i64 5, i1 false), !noalias !3118
  %i.yt = icmp eq i8 %i.yq, 0
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.iz, %.thread92.i
  %i.yu = phi i1 [ %i.yo, %.thread92.i ], [ false, %bb.iz ]
  %.sroa.016.0.copyload152.i = phi i64 [ %.sroa.016.0.copyload153.i, %.thread92.i ], [ %.pre.i, %bb.iz ]
  %.sroa.1057.0.i = phi i1 [ false, %.thread92.i ], [ %i.yt, %bb.iz ]
  %.sroa.9.0.i = phi i8 [ 1, %.thread92.i ], [ %.sroa.879.0.copyload.i, %bb.iz ]
  %.sroa.544.0.i = phi i32 [ 32, %.thread92.i ], [ %.sroa.475.0.copyload.i, %bb.iz ]
  %.sroa.042.0.i = phi i64 [ 4, %.thread92.i ], [ %.sroa.074.0.copyload.i, %bb.iz ]
  %i.yv = phi <2 x i32> [ splat (i32 255), %.thread92.i ], [ %i.yr, %bb.iz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3118
  invoke void @_RNvMNtCskXtk6F4WjxZ_4just6loaderNtB2_6Loader3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.z)
          to label %bb.ja unwind label %bb.jw, !noalias !3118

bb.ja:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3118
  %.sroa.618.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  br i1 %i.yu, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %bb.ja
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.y, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.618.0..sroa_idx.i, i64 104, i1 false), !noalias !3118
  br label %bb.jk

bb.jc:                                            ; preds = %bb.ja
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.434.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.618.0..sroa_idx.i, i64 104, i1 false), !noalias !3118
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %.sroa.535.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(440) %.sroa.7.0..sroa_idx.i, i64 440, i1 false), !noalias !3118
  store i64 %.sroa.016.0.copyload152.i, ptr %i.x, align 8, !noalias !3118
  call void @llvm.experimental.noalias.scope.decl(metadata !3270)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3271
  %i.yw = getelementptr inbounds nuw i8, ptr %i.x, i64 544
  %i.yx = load i8, ptr %i.yw, align 8, !range !3268, !alias.scope !3270, !noalias !3118, !noundef !13
  invoke void @_RNvMNtCskXtk6F4WjxZ_4just14signal_handlerNtB2_13SignalHandler7install(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.e, i8 noundef %i.yx)
          to label %bb.je unwind label %bb.jd, !noalias !3271

bb.jd:                                            ; preds = %bb.jg, %bb.jc
  %i.yy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6config6ConfigECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(552) %i.x) #28
          to label %.body.i33 unwind label %bb.ji, !noalias !3272

bb.je:                                            ; preds = %bb.jc
  %i.yz = load i64, ptr %i.e, align 8, !range !3273, !noalias !3271, !noundef !13
  %.not.i39.i = icmp eq i64 %i.yz, -1
  br i1 %.not.i39.i, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.y, ptr noundef nonnull align 8 dereferenceable(104) %i.e, i64 104, i1 false), !noalias !3274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3271
  br label %bb.jh

bb.jg:                                            ; preds = %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3271
  %i.za = getelementptr inbounds nuw i8, ptr %i.x, i64 384
  invoke void @_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand7execute(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.za, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(552) %i.x, ptr noundef nonnull align 8 %i.z)
          to label %bb.jh unwind label %bb.jd, !noalias !3118

bb.jh:                                            ; preds = %bb.jg, %bb.jf
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6config6ConfigECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(552) %i.x)
          to label %_RNCINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBD_3env6ArgsOsEs0_0Cs6SXwsBSuFuw_4just.exit.i unwind label %bb.jj, !noalias !3272

bb.ji:                                            ; preds = %bb.jd
  %i.zb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3272
  unreachable

bb.jj:                                            ; preds = %bb.jt, %bb.jh
  %i.zc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i33

.body.i33:                                        ; preds = %bb.jq, %bb.jj, %bb.jd
  %eh.lpad-body.i34 = phi { ptr, i32 } [ %i.yy, %bb.jd ], [ %i.zc, %bb.jj ], [ %i.zm, %bb.jq ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6loader6LoaderECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(112) %i.z) #28, !noalias !3118
  br label %common.resume

_RNCINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBD_3env6ArgsOsEs0_0Cs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3118
  %i.zd = load i64, ptr %i.y, align 8, !range !3273, !noalias !3118, !noundef !13
  %.not.i = icmp eq i64 %i.zd, -1
  br i1 %.not.i, label %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit, label %bb.jk

bb.jk:                                            ; preds = %_RNCINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBD_3env6ArgsOsEs0_0Cs6SXwsBSuFuw_4just.exit.i, %bb.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.w, ptr noundef nonnull align 8 dereferenceable(104) %i.y, i64 104, i1 false), !noalias !3118
  call void @llvm.experimental.noalias.scope.decl(metadata !3275)
  br i1 %.sroa.1057.0.i, label %bb.jo, label %bb.jl
end_hunk_6
begin_hunk_7_@_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write10write_char:bb.a
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = or disjoint i8 %i.v, -32
  store i8 %i.af, ptr %i.l, align 1, !noalias !3667
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.t, ptr %i.ag, align 1, !noalias !3667
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.p, ptr %i.ah, align 1, !noalias !3667
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %bb.i
  store i8 %i.aa, ptr %i.l, align 1, !noalias !3667
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.x, ptr %i.ai, align 1, !noalias !3667
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.t, ptr %i.aj, align 1, !noalias !3667
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  store i8 %i.p, ptr %i.ak, align 1, !noalias !3667
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.al = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !3667
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #4 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3676)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3677)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3678, !noundef !13 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !12, !alias.scope !3678, !noundef !13
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.thread.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.i.i, !prof !11

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.thread.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1), !noalias !3679
  %i.f = load i64, ptr %i.a, align 8, !alias.scope !3680, !noundef !13 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  br label %bb.b

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.i.i: ; preds = %bb.a
  %i.h = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.h)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.thread.i.i
  %i.i = phi i64 [ %i.f, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.thread.i.i ], [ %i.b, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !3680, !nonnull !13, !noundef !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !3680
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String8push_str.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.i.i, %bb.b
  %i.m = phi i64 [ %i.i, %bb.b ], [ %i.b, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.i.i ]
  %i.n = add i64 %i.m, %2
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !3680
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB4_10SpecExtendBT_QINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB27_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3h_INtNtB27_7convert4IntoBT_E4intoEE11spec_extendCs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3734)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3735)
  %.val.i.i = load i64, ptr %1, align 8, !alias.scope !3735, !noalias !3736, !noundef !13 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load i64, ptr %i.a, align 8, !alias.scope !3735, !noalias !3736, !noundef !13 ; 4 uses
  %i.b = sub nuw i64 %.val1.i.i, %.val.i.i        ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !3737, !noundef !13 ; 3 uses
  %i.e = load i64, ptr %0, align 8, !range !12, !alias.scope !3737, !noundef !13
  %i.f = sub i64 %i.e, %i.d
  %i.g = icmp ugt i64 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d, i64 noundef %i.b, i64 noundef 8, i64 noundef 24), !noalias !3735
  %.pre.i = load i64, ptr %i.c, align 8, !alias.scope !3734
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ %i.d, %bb.a ], [ %.pre.i, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3734, !nonnull !13, !noundef !13
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3739)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3740)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3741)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3742)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3743)
  %i.k = icmp ule i64 %.val.i.i, %.val1.i.i
  tail call void @llvm.assume(i1 %i.k)
  %.not5.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i, %.val1.i.i
  br i1 %.not5.i.i.i.i.i.i.i, label %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE14extend_trustedQINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1P_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB2Z_INtNtB1P_7convert4IntoBG_E4intoEECs6SXwsBSuFuw_4just.exit, label %.lr.ph.i.preheader.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i:                   ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1, ptr %1, align 8, !alias.scope !3744
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i, 1
  %i.m = icmp eq i64 %.val.i.i, 0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = load ptr, ptr %i.l, align 8, !alias.scope !3745, !noalias !3746, !nonnull !13, !align !18, !noundef !13 ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val.i.i.us.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !3747, !noalias !3748, !nonnull !13, !noundef !13
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val1.i.i.us.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !3747, !noalias !3748, !noundef !13 ; 6 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.us.i.i.i.i.i.i, label %.lr.ph.i.preheader5.i.i.i.i.i.i

.lr.ph.i.preheader5.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !3749
  unreachable

.lr.ph.i.us.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.us.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs_NtNtCsj6eKBz9Db1c_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs6SXwsBSuFuw_4just.exit.loopexit.split.us.i.i.i.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i: ; preds = %.lr.ph.i.us.i.i.i.i.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !3749
  %i.q = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i.us.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #26, !noalias !3749 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.split.us.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull readonly align 1 %.val.i.i.us.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val1.i.i.us.i.i.i.i.i.i, i1 false), !noalias !3750
  br label %_RINvXs_NtNtCsj6eKBz9Db1c_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs6SXwsBSuFuw_4just.exit.loopexit.split.us.i.i.i.i.i.i

_RINvXs_NtNtCsj6eKBz9Db1c_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs6SXwsBSuFuw_4just.exit.loopexit.split.us.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.us.i.i.i.i.i.i
  %.sroa.5.0.i.i.i.i.i.i.i.us.i.i.i.i.i.i = phi ptr [ %i.q, %bb.c ], [ inttoptr (i64 1 to ptr), %.lr.ph.i.us.i.i.i.i.i.i ]
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.h ; 3 uses
  store i64 %.val1.i.i.us.i.i.i.i.i.i, ptr %i.s, align 8, !noalias !3751
  %.sroa.42.0..sroa_idx.i.i.i.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %.sroa.5.0.i.i.i.i.i.i.i.us.i.i.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !3751
  %.sroa.53.0..sroa_idx.i.i.i.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.val1.i.i.us.i.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !3751
  %i.t = add i64 %i.h, 1
  br label %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE14extend_trustedQINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1P_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB2Z_INtNtB1P_7convert4IntoBG_E4intoEECs6SXwsBSuFuw_4just.exit

.split.us.i.i.i.i.i.i:                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val1.i.i.us.i.i.i.i.i.i) #27, !noalias !3752
  unreachable

_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE14extend_trustedQINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1P_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB2Z_INtNtB1P_7convert4IntoBG_E4intoEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i, %_RINvXs_NtNtCsj6eKBz9Db1c_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs6SXwsBSuFuw_4just.exit.loopexit.split.us.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i = phi i64 [ %i.h, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i ], [ %i.t, %_RINvXs_NtNtCsj6eKBz9Db1c_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs6SXwsBSuFuw_4just.exit.loopexit.split.us.i.i.i.i.i.i ]
  store i64 %.val2.i.i.i.i.i.i.i, ptr %i.c, align 8, !alias.scope !3734, !noalias !3753
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCs4wP2HXfJTCR_5alloc3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_fmtCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3758
  store ptr %0, ptr %i.b, align 8, !noalias !3758
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !3758
  %i.d = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @8, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #28
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !noalias !3758, !noundef !13 ; 5 uses
  %.not.i5 = icmp eq ptr %i.f, null               ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5, label %bb.i, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs6SXwsBSuFuw_4just.exit, !prof !11

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs6SXwsBSuFuw_4just.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3758
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i
    i64 1, label %bb.h
  ], !prof !15

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !3759, !noalias !3758
  store i8 3, ptr %i.a, align 8, !alias.scope !3759, !noalias !3758
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3758
  br label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs6SXwsBSuFuw_4just.exit

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #27
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs6SXwsBSuFuw_4just.exit: ; preds = %bb.d, %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3758
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmt7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtBb_3fmt5Write10write_charCs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0 = alloca i32, align 4                  ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  store i32 0, ptr %.sroa.0, align 4
  %i.a = icmp samesign ult i32 %1, 128
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %1, 2048
  %i.c = trunc i32 %1 to i8
  %i.d = and i8 %i.c, 63
  %i.e = or disjoint i8 %i.d, -128                ; 3 uses
  %i.f = lshr i32 %1, 6
  %i.g = trunc i32 %i.f to i8                     ; 2 uses
  %i.h = and i8 %i.g, 63
  %i.i = or disjoint i8 %i.h, -128                ; 2 uses
  %i.j = lshr i32 %1, 12
  %i.k = trunc i32 %i.j to i8                     ; 2 uses
  %i.l = and i8 %i.k, 63
  %i.m = or disjoint i8 %i.l, -128
  %i.n = lshr i32 %1, 18
  %i.o = trunc nuw nsw i32 %i.n to i8
  %i.p = or disjoint i8 %i.o, -16
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.q = trunc nuw nsw i32 %1 to i8
  store i8 %i.q, ptr %.sroa.0, align 4, !alias.scope !3777
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.r = or disjoint i8 %i.g, -64
  store i8 %i.r, ptr %.sroa.0, align 4, !alias.scope !3777
  %.sroa.0.1..sroa_idx12 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.e, ptr %.sroa.0.1..sroa_idx12, align 1, !alias.scope !3777
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.s = icmp samesign ult i32 %1, 65536
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = or disjoint i8 %i.k, -32
  store i8 %i.t, ptr %.sroa.0, align 4, !alias.scope !3777
  %.sroa.0.1..sroa_idx11 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.i, ptr %.sroa.0.1..sroa_idx11, align 1, !alias.scope !3777
  %.sroa.0.2..sroa_idx13 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  store i8 %i.e, ptr %.sroa.0.2..sroa_idx13, align 2, !alias.scope !3777
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.p, ptr %.sroa.0, align 4, !alias.scope !3777
  %.sroa.0.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.m, ptr %.sroa.0.1..sroa_idx, align 1, !alias.scope !3777
  %.sroa.0.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  store i8 %i.i, ptr %.sroa.0.2..sroa_idx, align 2, !alias.scope !3777
  %.sroa.0.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 3
  store i8 %i.e, ptr %.sroa.0.3..sroa_idx, align 1, !alias.scope !3777
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3778)
  %i.u = load ptr, ptr %0, align 8, !alias.scope !3778, !nonnull !13, !align !18, !noundef !13 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3779)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3780)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3781)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3782)
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !3783, !noalias !3784, !noundef !13 ; 3 uses
  %i.x = load i64, ptr %i.u, align 8, !range !12, !alias.scope !3783, !noalias !3784, !noundef !13
  %i.y = sub i64 %i.x, %i.w
  %i.z = icmp ugt i64 %.sroa.0.05.i, %i.y
  br i1 %i.z, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.thread.i.i.i.i.i, label %_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCs6SXwsBSuFuw_4just.exit, !prof !11

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.thread.i.i.i.i.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit
  tail call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.w, i64 noundef range(i64 0, -9223372036854775808) %.sroa.0.05.i, i64 noundef 1, i64 noundef 1), !noalias !3785
  %i.aa = load i64, ptr %i.v, align 8, !alias.scope !3786, !noalias !3784, !noundef !13
  br label %_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCs6SXwsBSuFuw_4just.exit

_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCs6SXwsBSuFuw_4just.exit: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.thread.i.i.i.i.i
  %.sink10 = phi i64 [ %i.aa, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs6SXwsBSuFuw_4just.exit.thread.i.i.i.i.i ], [ %i.w, %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit ] ; 3 uses
  %i.ab = icmp sgt i64 %.sink10, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !3786, !noalias !3784, !nonnull !13, !noundef !13
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sink10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ae, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0, i64 range(i64 0, -9223372036854775808) %.sroa.0.05.i, i1 false), !noalias !3787
  %i.af = add nuw i64 %.sink10, %.sroa.0.05.i
  store i64 %i.af, ptr %i.v, align 8, !alias.scope !3786, !noalias !3784
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmt7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtBb_3fmt5Write9write_fmtCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtB4_12SpecWriteFmt14spec_write_fmtCs6SXwsBSuFuw_4just.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @8, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !3788
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtQNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCs6SXwsBSuFuw_4just.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @38, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !3789
  ret i1 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path9file_stem(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB5_7Command9__do_parse(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(760), ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path9file_name(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path5__join(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15
end_hunk_7
