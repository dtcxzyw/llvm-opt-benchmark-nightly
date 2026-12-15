Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/syn-rs/original/syn-2b0ecb81dd371323.syn.bc9ad91376fc82fa-cgu.04?download=true
inline.NumInlined: 577
inline.NumDeleted: 192
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics9TypeParamEBF_:bb.a

bb.h:                                             ; preds = %bb.j, %.body
  %.pn2 = phi { ptr, i32 } [ %i.q, %bb.j ], [ %eh.lpad-body, %.body ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !22, !alias.scope !935, !noundef !6
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_2ty4TypeEEEB12_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty4TypeEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %i.n)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_2ty4TypeEEEB12_.exit unwind label %bb.m, !inline_history !929

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !22, !alias.scope !936, !noundef !6
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_2ty4TypeEEEB12_.exit4, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty4TypeEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %i.r), !inline_history !929
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_2ty4TypeEEEB12_.exit4

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_2ty4TypeEEEB12_.exit4: ; preds = %bb.k, %bb.l
  ret void

bb.m:                                             ; preds = %bb.i, %.body
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_2ty4TypeEEEB12_.exit: ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeEBF_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !941)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !942)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !11, !alias.scope !943, !noundef !6
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !943, !noundef !6 ; 2 uses
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !943, !nonnull !6, !noundef !6
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #18, !noalias !943
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs7_NtCs6et67aoV1xO_11proc_macro23impNtB6_11TokenStreamINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendNtB8_9TokenTreeE6extendINtNtNtB12_7sources4once4OnceB1O_EECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [28 x i8], align 4            ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 10 uses
  %i.d = load i64, ptr %0, align 8, !range !5, !noundef !6
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvXsa_NtCs6et67aoV1xO_11proc_macro28fallbackNtB6_11TokenStreamINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendNtB8_9TokenTreeE6extendINtNtNtB17_7sources4once4OnceB1T_EECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false)
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !961)
  %.sroa.0.0.copyload13 = load i32, ptr %i.c, align 8, !alias.scope !962 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6, ptr noundef nonnull align 4 dereferenceable(28) %i.g, i64 28, i1 false)
  store i32 -1, ptr %i.c, align 8, !alias.scope !963
  %.not4 = icmp eq i32 %.sroa.0.0.copyload13, -1
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.j, %bb.k, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.j, %bb.d ], [ %i.n, %bb.k ], [ %i.n, %bb.j ], [ %i.n, %bb.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtCs6et67aoV1xO_11proc_macro29TokenTreeEECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #20
          to label %bb.o unwind label %bb.n

bb.e:                                             ; preds = %.lr.ph, %bb.m
  %.sroa.0.0.copyload15 = phi i32 [ %.sroa.0.0.copyload13, %.lr.ph ], [ %.sroa.0.0.copyload1, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.sroa.0.0.copyload15, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtCs6et67aoV1xO_11proc_macro23imp19into_compiler_token(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
          to label %bb.g unwind label %bb.d

._crit_edge:                                      ; preds = %bb.m, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtCs6et67aoV1xO_11proc_macro29TokenTreeEECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.b
  ret void

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !965)
  %i.k = load i64, ptr %i.h, align 8, !alias.scope !964, !noundef !6 ; 3 uses
  %i.l = load i64, ptr %0, align 8, !range !966, !alias.scope !964, !noundef !6
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtCs3b5wA5ywLsd_10proc_macro9TokenTreeE8grow_oneCs6p3UlaoheVH_5quote(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.m unwind label %bb.i, !noalias !965

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = load i8, ptr %i.o, align 4, !range !967, !alias.scope !968, !noundef !6
  %i.q = icmp samesign ult i8 %i.p, 4
  br i1 %i.q, label %bb.j, label %.body

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !alias.scope !969, !noundef !6
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.body, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXs0_NtNtCs3b5wA5ywLsd_10proc_macro6bridge6clientNtB5_11TokenStreamNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.r)
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.m:                                             ; preds = %bb.h, %bb.g
  %i.v = load ptr, ptr %i.i, align 8, !alias.scope !964, !nonnull !6, !noundef !6
  %i.w = getelementptr inbounds nuw [20 x i8], ptr %i.v, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.w, ptr noundef nonnull align 4 dereferenceable(20) %i.a, i64 20, i1 false)
  %i.x = add i64 %i.k, 1
  store i64 %i.x, ptr %i.h, align 8, !alias.scope !964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  %.sroa.0.0.copyload1 = load i32, ptr %i.c, align 8, !alias.scope !971 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6.0..sroa_idx2, i64 28, i1 false), !alias.scope !971
  store i32 -1, ptr %i.c, align 8, !alias.scope !972
  %.not = icmp eq i32 %.sroa.0.0.copyload1, -1
  br i1 %.not, label %._crit_edge, label %bb.e

bb.n:                                             ; preds = %.body
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.o:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields4iter(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !noundef !6
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %.sink.split

.sink.split:                                      ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c) ; 2 uses
  %1 = extractvalue { ptr, ptr } %i.d, 0
  %2 = extractvalue { ptr, ptr } %i.d, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.sink.split
  %.sroa.4.0 = phi ptr [ @5, %bb.a ], [ %2, %.sink.split ] ; 2 uses
  %.sroa.0.0 = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %1, %.sink.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0), "nonnull"(ptr %.sroa.4.0) ]
  %3 = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %4 = insertvalue { ptr, ptr } %3, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %4
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields7members(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 20)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !19, !alias.scope !975, !noundef !6
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields4iter.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = tail call { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c) ; 2 uses
  %2 = extractvalue { ptr, ptr } %i.d, 0
  %3 = extractvalue { ptr, ptr } %i.d, 1
  br label %_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields4iter.exit

_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields4iter.exit: ; preds = %bb.a, %.sink.split.i
  %.sroa.4.0.i = phi ptr [ @5, %bb.a ], [ %3, %.sink.split.i ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %2, %.sink.split.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i), "nonnull"(ptr %.sroa.4.0.i) ]
  store ptr %.sroa.0.0.i, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0.i, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.f, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields8iter_mut(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !noundef !6
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %.sink.split

.sink.split:                                      ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE8iter_mutB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) ; 2 uses
  %1 = extractvalue { ptr, ptr } %i.d, 0
  %2 = extractvalue { ptr, ptr } %i.d, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.sink.split
  %.sroa.4.0 = phi ptr [ @7, %bb.a ], [ %2, %.sink.split ] ; 2 uses
  %.sroa.0.0 = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %1, %.sink.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0), "nonnull"(ptr %.sroa.4.0) ]
  %3 = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %4 = insertvalue { ptr, ptr } %3, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %4
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsgbWeKYPjk8w_3syn4metaNtB2_15ParseNestedMeta5value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !align !7, !noundef !6 ; 2 uses
  call void @_RNvXs7q_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2EqNtNtB8_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.c)
  %i.d = load i64, ptr %i.a, align 8, !range !5, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.412.0.copyload = load i32, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.516.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.513.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.412.0.copyload, ptr %.sroa.415.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i64 %i.d, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsgbWeKYPjk8w_3syn6bigintNtB2_6BigInt9to_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 5 uses
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.d, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.f = load i64, ptr %i.a, align 8, !range !17, !noundef !6
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !980, !noundef !6 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
  %i.m = icmp samesign ule i64 %i.d, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.i, ptr %i.b, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr %i.l, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.p = icmp samesign eq i64 %i.d, 0
  br i1 %i.p, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.d
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %i.r = phi i64 [ %i.y, %bb.d ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.sroa.0.017 = phi i1 [ %i.v, %bb.d ], [ false, %.lr.ph.preheader ]
  %.sroa.4.016 = phi ptr [ %i.s, %bb.d ], [ %i.q, %.lr.ph.preheader ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.4.016, i64 -1 ; 3 uses
  %i.t = load i8, ptr %i.s, align 1, !noundef !6  ; 2 uses
  %i.u = icmp ne i8 %i.t, 0
  %i.v = or i1 %.sroa.0.017, %i.u                 ; 2 uses
  br i1 %i.v, label %bb.e, label %bb.d

._crit_edge:                                      ; preds = %bb.d
  %i.w = icmp sgt i64 %i.y, -1
  call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %i.y, 0
  br i1 %i.x, label %._crit_edge.thread, label %bb.h

bb.d:                                             ; preds = %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit, %.lr.ph
  %i.y = phi i64 [ %i.al, %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit ], [ %i.r, %.lr.ph ] ; 3 uses
  %i.z = icmp eq ptr %i.o, %i.s
  br i1 %i.z, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %i.aa = add i8 %i.t, 48                         ; 4 uses
  %i.ab = icmp sgt i64 %i.r, -1
  call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp sgt i8 %i.aa, -1
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  %i.ad = load ptr, ptr %.sroa.47.0..sroa_idx, align 8, !alias.scope !981, !nonnull !6, !noundef !6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.r ; 2 uses
  %i.af = and i8 %i.aa, -65
  %i.ag = lshr i8 %i.aa, 6
  %i.ah = or disjoint i8 %i.ag, -64
  store i8 %i.ah, ptr %i.ae, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store i8 %i.af, ptr %i.ai, align 1
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc12:                                         ; preds = %bb.g
  %i.aj = load ptr, ptr %.sroa.47.0..sroa_idx, align 8, !alias.scope !981, !nonnull !6, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.r
  store i8 %i.aa, ptr %i.ak, align 1
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit: ; preds = %.noexc12, %.noexc
  %.sroa.0.03.i = phi i64 [ 1, %.noexc12 ], [ 2, %.noexc ]
  %i.al = add nuw i64 %.sroa.0.03.i, %i.r         ; 2 uses
  store i64 %i.al, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !981
  br label %bb.d

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.f, %._crit_edge.thread
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #20
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit15, %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge
  invoke void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit15: ; preds = %._crit_edge.thread
  %i.am = load ptr, ptr %.sroa.47.0..sroa_idx, align 8, !alias.scope !982, !nonnull !6, !noundef !6
  store i8 48, ptr %i.am, align 1
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !982
  br label %bb.h

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp20
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCsgbWeKYPjk8w_3syn4data7parsingNtB7_5Field11parse_named(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([512 x i8]) align 8 captures(none) dereferenceable(512) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.057 = alloca [272 x i8], align 8         ; 5 uses
  %.sroa.656 = alloca [160 x i8], align 8         ; 3 uses
  %i.a = alloca [168 x i8], align 8               ; 7 uses
  %.sroa.647 = alloca [24 x i8], align 8          ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [248 x i8], align 8               ; 7 uses
  %.sroa.621 = alloca [24 x i8], align 8          ; 6 uses
  %i.d = alloca [248 x i8], align 8               ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.57.sroa.9 = alloca [7 x i8], align 1     ; 6 uses
  %.sroa.11 = alloca [7 x i8], align 1            ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.6.sroa.8 = alloca [16 x i8], align 8     ; 7 uses
  %.sroa.10107 = alloca [16 x i8], align 8        ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4callINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noundef nonnull align 8 %1, ptr noundef nonnull @_RNvMNtCsgbWeKYPjk8w_3syn4attrNtB2_9Attribute11parse_outer)
  %i.j = load i64, ptr %i.h, align 8, !range !17, !noundef !6
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.k, label %bb.b, label %bb.c
end_hunk_0
begin_hunk_1_@_RNvXNtNtCsgbWeKYPjk8w_3syn4data7parsingNtB4_7VariantNtNtB6_5parse5Parse5parse:bb.a
  br i1 %or.cond198, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit119, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0178.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0178.0.copyload, i64 noundef range(i64 1, 0) %.sroa.4179.0.copyload, i64 noundef 1) #18, !noalias !1185
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit119

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit119: ; preds = %bb.bi, %bb.bh, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11139)
  %i.bj = icmp ne i32 %i.s, 3
  call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp samesign ult i32 %i.s, 2
  br i1 %i.bk, label %bb.bj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit123

bb.bj:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit119
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0166.0.copyload) ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.0166.0.copyload)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i120 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0166.0.copyload, i64 noundef 48, i64 noundef 8) #18
  br label %.thread190

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i120: ; preds = %bb.bj
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0166.0.copyload, i64 noundef 48, i64 noundef 8) #18
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit123

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit123: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i120, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit119, %bb.g
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit unwind label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit123
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.thread190, %bb.d, %bb.bl
  %common.resume.op = phi { ptr, i32 } [ %i.bm, %bb.bl ], [ %.pn106189, %.thread190 ], [ %i.q, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit123
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit

.thread190:                                       ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit, %bb.bk, %bb.e
  %.pn106189 = phi { ptr, i32 } [ %i.bl, %bb.bk ], [ %i.r, %bb.e ], [ %.pn104, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #20
          to label %common.resume unwind label %bb.bg
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsgbWeKYPjk8w_3syn4data8printingNtB4_7VariantNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = getelementptr inbounds nuw [248 x i8], ptr %i.b, i64 %i.d
  tail call void @_RINvNvXNtCs6p3UlaoheVH_5quote3extNtCs6et67aoV1xO_11proc_macro211TokenStreamNtB5_14TokenStreamExt10append_all13do_append_allINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB2H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.g = load i64, ptr %0, align 8, !range !19, !alias.scope !1188, !noundef !6
  switch i64 %i.g, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %_RNvXs6_NtCsgbWeKYPjk8w_3syn4dataNtB5_6FieldsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens.exit
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_RINvMscu_NtCsgbWeKYPjk8w_3syn5tokenNtB7_5Brace8surroundNCNvXs_NtNtB9_4data8printingNtB10_11FieldsNamedNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h)
  br label %_RNvXs6_NtCsgbWeKYPjk8w_3syn4dataNtB5_6FieldsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_RINvMscE_NtCsgbWeKYPjk8w_3syn5tokenNtB7_5Paren8surroundNCNvXs0_NtNtB9_4data8printingNtB11_13FieldsUnnamedNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j)
  br label %_RNvXs6_NtCsgbWeKYPjk8w_3syn4dataNtB5_6FieldsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens.exit

_RNvXs6_NtCsgbWeKYPjk8w_3syn4dataNtB5_6FieldsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !10, !noundef !6
  %.not = icmp eq i64 %i.m, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXs6_NtCsgbWeKYPjk8w_3syn4dataNtB5_6FieldsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_RNvXs7p_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2EqNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  tail call void @_RNvXsc_NtCsgbWeKYPjk8w_3syn4exprNtB5_4ExprNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXs6_NtCsgbWeKYPjk8w_3syn4dataNtB5_6FieldsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMs_NtNtCs4wP2HXfJTCR_5alloc3ffi5c_strNtB7_7CString3newNtNtBb_6string6StringNtB2_11SpecNewImpl13spec_new_implCsgbWeKYPjk8w_3syn(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !1197
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !6 ; 5 uses
  %i.g = icmp samesign ult i64 %i.f, 16
  br i1 %i.g, label %.preheader.i, label %bb.b

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %.loopexit11, label %.lr.ph.i

bb.b:                                             ; preds = %bb.a
  %i.h = invoke { i64, i64 } @_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr14memchr_aligned(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef range(i64 0, -9223372036854775808) %i.f)
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %.loopexit, label %.loopexit11

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.c
  %.sroa.04.011.i = phi i64 [ %i.o, %bb.c ], [ 0, %.preheader.i ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.04.011.i
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !1198, !noundef !6
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.o = add nuw nsw i64 %.sroa.04.011.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, %i.f
  br i1 %exitcond.not.i, label %.loopexit11, label %.lr.ph.i

.loopexit:                                        ; preds = %.lr.ph.i, %.noexc
  %.sroa.5.0.i = phi i64 [ %i.j, %.noexc ], [ %.sroa.04.011.i, %.lr.ph.i ] ; 2 uses
  %i.p = icmp ult i64 %.sroa.5.0.i, %i.f
  tail call void @llvm.assume(i1 %i.p)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.0.i, ptr %.sroa.43.0..sroa_idx, align 8
  br label %bb.d

.loopexit11:                                      ; preds = %bb.c, %.noexc, %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.q = call { ptr, i64 } @_RNvMs_NtNtCs4wP2HXfJTCR_5alloc3ffi5c_strNtB4_7CString19__from_vec_unchecked(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.s, ptr %i.u, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %.loopexit11, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.v

bb.f:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #20
          to label %bb.e unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtCsgbWeKYPjk8w_3syn4dataRNtB5_6FieldsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !alias.scope !1201, !noundef !6
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields4iter.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE4iterB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c) ; 2 uses
  %1 = extractvalue { ptr, ptr } %i.d, 0
  %2 = extractvalue { ptr, ptr } %i.d, 1
  br label %_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields4iter.exit

_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields4iter.exit: ; preds = %bb.a, %.sink.split.i
  %.sroa.4.0.i = phi ptr [ @5, %bb.a ], [ %2, %.sink.split.i ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %1, %.sink.split.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i), "nonnull"(ptr %.sroa.4.0.i) ]
  %3 = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %4 = insertvalue { ptr, ptr } %3, ptr %.sroa.4.0.i, 1
  ret { ptr, ptr } %4
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCsgbWeKYPjk8w_3syn6bigintNtB5_6BigIntINtNtNtCsj6eKBz9Db1c_4core3ops5arith9MulAssignhE10mul_assign(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i8 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1204)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1204, !noundef !6 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1204, !nonnull !6, !noundef !6 ; 2 uses
  %i.f = tail call noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 2), !noalias !1204
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i64
  %i.i = add nuw i64 %i.b, %i.h
  %i.j = tail call noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1), !noalias !1204
  %i.k = xor i1 %i.j, true
  %i.l = zext i1 %i.k to i64
  %i.m = add nuw i64 %i.i, %i.l
  tail call void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE6resizeCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.m, i8 noundef 0)
  %i.n = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.o = load i64, ptr %i.a, align 8, !noundef !6 ; 5 uses
  %i.p = icmp samesign eq i64 %i.o, 0
  br i1 %i.p, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %i.o, 1
  %i.q = icmp eq i64 %i.o, 1
  br i1 %i.q, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.o, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.04 = phi i8 [ 0, %.lr.ph.preheader.new ], [ %i.ac, %.lr.ph ]
  %.sroa.01.03 = phi ptr [ %i.n, %.lr.ph.preheader.new ], [ %i.x, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.01.03, i64 1 ; 2 uses
  %i.s = load i8, ptr %.sroa.01.03, align 1, !noundef !6
  %i.t = mul i8 %i.s, %1
  %i.u = add i8 %i.t, %.sroa.0.04                 ; 2 uses
  %i.v = urem i8 %i.u, 10
  store i8 %i.v, ptr %.sroa.01.03, align 1
  %i.w = udiv i8 %i.u, 10
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.01.03, i64 2 ; 2 uses
  %i.y = load i8, ptr %i.r, align 1, !noundef !6
  %i.z = mul i8 %i.y, %1
  %i.aa = add i8 %i.z, %i.w                       ; 2 uses
  %i.ab = urem i8 %i.aa, 10
  store i8 %i.ab, ptr %i.r, align 1
  %i.ac = udiv i8 %i.aa, 10                       ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.04.epil.init = phi i8 [ 0, %.lr.ph.preheader ], [ %i.ac, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.01.03.epil.init = phi ptr [ %i.n, %.lr.ph.preheader ], [ %i.x, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod5 = trunc i64 %i.o to i1
  tail call void @llvm.assume(i1 %lcmp.mod5)
  %i.ad = load i8, ptr %.sroa.01.03.epil.init, align 1, !noundef !6
  %i.ae = mul i8 %i.ad, %1
  %i.af = add i8 %i.ae, %.sroa.0.04.epil.init
  %i.ag = urem i8 %i.af, 10
  store i8 %i.ag, ptr %.sroa.01.03.epil.init, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsgbWeKYPjk8w_3syn4data7parsingNtB7_13FieldsUnnamedNtNtB9_5parse5Parse5parse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCsgbWeKYPjk8w_3syn5group12parse_parens(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noundef nonnull align 8 %1)
  %i.d = load i64, ptr %i.a, align 8, !range !17, !noundef !6
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE21parse_terminated_withB4_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull align 8 %i.c, ptr noundef nonnull @_RNvMs1_NtNtCsgbWeKYPjk8w_3syn4data7parsingNtB7_5Field13parse_unnamed)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #20
          to label %common.resume unwind label %bb.w

bb.e:                                             ; preds = %bb.c
  %i.j = load i64, ptr %i.b, align 8, !range !5, !noundef !6 ; 2 uses
  %i.k = icmp eq i64 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  br i1 %i.k, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1249)
  call void @llvm.experimental.noalias.scope.decl(metadata !1250)
  call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1252, !noundef !6 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %common.resume, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load i64, ptr %i.p, align 8, !noalias !1253, !noundef !6
  %i.s = add i64 %i.r, -1                         ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !noalias !1253
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #21
          to label %common.resume unwind label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1254)
  call void @llvm.experimental.noalias.scope.decl(metadata !1255)
  call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !1257, !noundef !6 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = load i64, ptr %i.v, align 8, !noalias !1258, !noundef !6
  %i.y = add i64 %i.x, -1                         ; 2 uses
  store i64 %i.y, ptr %i.v, align 8, !noalias !1258
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #21
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit

bb.m:                                             ; preds = %bb.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.o, %bb.p, %bb.q, %bb.g, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %bb.o ], [ %i.n, %bb.g ], [ %i.n, %bb.i ], [ %i.n, %bb.h ], [ %i.ab, %bb.q ], [ %i.ab, %bb.p ], [ %i.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit: ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.v

bb.n:                                             ; preds = %bb.e
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.h, i64 12, i1 false)
  store i64 %i.j, ptr %0, align 8
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.r unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1259)
  call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  call void @llvm.experimental.noalias.scope.decl(metadata !1261)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !1262, !noundef !6 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
end_hunk_1
begin_hunk_2_@_RNvXs1_NtCsgbWeKYPjk8w_3syn11parse_quoteNtNtB7_4data5FieldNtB5_10ParseQuote5parse:bb.a
  %.sroa.11.sroa.6.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 505
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.sroa.6.0..sroa.11.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.064, ptr noundef nonnull align 8 dereferenceable(248) %i.d, i64 248, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.064, i64 272, i1 false)
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 %.sroa.034.0, ptr %.sroa.565.0..sroa_idx, align 8
  %.sroa.666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %.sroa.2.0, ptr %.sroa.666.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.663, i64 160, i1 false)
  %.sroa.867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i32 %.sroa.010.0, ptr %.sroa.867.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 452
  store i32 %.sroa.3.0, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i32 %i.o, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.10.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 460
  store i32 %.sroa.470.sroa.0.0.copyload, ptr %.sroa.10.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx, align 4
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %.sroa.470.sroa.4.0.copyload, ptr %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr %.sroa.0117.2, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i64 %.sroa.7119.2, ptr %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx, align 8
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i8 %.sroa.9.2, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.064)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10113)
  br label %bb.ai

bb.ac:                                            ; preds = %bb.aa
  %i.ai = load i64, ptr %i.b, align 8, !range !5, !noundef !6 ; 2 uses
  %.not99 = icmp eq i64 %i.ai, -1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.084.0.copyload = load i32, ptr %i.aj, align 8 ; 2 uses
  br i1 %.not99, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.593.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.590.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %i.ak, align 8
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.084.0.copyload, ptr %.sroa.492.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.aj

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.654)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4expr4ExprEB8_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.a, ptr noundef nonnull align 8 %1)
          to label %bb.af unwind label %bb.y

bb.af:                                            ; preds = %bb.ae
  %i.al = load i64, ptr %i.a, align 8, !range !10, !noundef !6 ; 2 uses
  %i.am = icmp eq i64 %i.al, -1
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.654, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  br i1 %i.am, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.654, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.654)
  br label %bb.aj

bb.ah:                                            ; preds = %bb.af
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.663.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.663, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.663.40..sroa_idx, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.596.0..sroa_idx, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.663, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.654, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.654)
  %.sroa.061.0.insert.ext = zext i32 %.sroa.084.0.copyload to i64
  br label %bb.ab

bb.ai:                                            ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.aj:                                            ; preds = %bb.ag, %bb.ad
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty4TypeEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %i.d)
          to label %bb.ak unwind label %bb.h

bb.ak:                                            ; preds = %bb.aj, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.am

bb.al:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit110, %bb.y, %.body
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.am:                                            ; preds = %bb.ak, %bb.s
  %.sroa.9.3 = phi i8 [ %.sroa.9.2, %bb.ak ], [ %.sroa.5172.0.copyload, %bb.s ] ; 2 uses
  %.sroa.7119.3 = phi i64 [ %.sroa.7119.2, %bb.ak ], [ %.sroa.4171.0.copyload, %bb.s ] ; 2 uses
  %.sroa.0117.3 = phi ptr [ %.sroa.0117.2, %bb.ak ], [ %.sroa.0170.0.copyload, %bb.s ] ; 2 uses
  %i.aq = icmp eq i8 %.sroa.9.3, -1
  br i1 %i.aq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ar = icmp eq i8 %.sroa.9.3, 2
  %i.as = icmp eq i64 %.sroa.7119.3, 0
  %or.cond = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0117.3) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0117.3, i64 noundef range(i64 1, 0) %.sroa.7119.3, i64 noundef 1) #18, !noalias !1281
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit110: ; preds = %bb.au, %bb.at, %.thread, %.thread187
  %.pn101 = phi { ptr, i32 } [ %.pn186, %bb.au ], [ %lpad.thr_comm, %.thread187 ], [ %.pn186, %.thread ], [ %.pn186, %bb.at ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_(i32 %i.o, ptr %.sroa.470.sroa.4.0.copyload) #20
          to label %.body unwind label %bb.al

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit: ; preds = %bb.ao, %bb.an, %bb.am, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.at = icmp ne i32 %i.o, 3
  call void @llvm.assume(i1 %i.at)
  %i.au = icmp samesign ult i32 %i.o, 2
  br i1 %i.au, label %bb.ap, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit

bb.ap:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.470.sroa.4.0.copyload) ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.470.sroa.4.0.copyload)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.470.sroa.4.0.copyload, i64 noundef 48, i64 noundef 8) #18
  br label %.body

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i: ; preds = %bb.ap
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.470.sroa.4.0.copyload, i64 noundef 48, i64 noundef 8) #18
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10113)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit unwind label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body, %bb.ar
  %common.resume.op = phi { ptr, i32 } [ %i.aw, %bb.ar ], [ %.pn103, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.ai

.thread:                                          ; preds = %bb.y, %bb.h
  %.pn186 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.h ], [ %i.ah, %bb.y ] ; 3 uses
  %.sroa.0117.0185 = phi ptr [ %.sroa.0117.1.ph, %bb.h ], [ %.sroa.0117.2, %bb.y ] ; 2 uses
  %.sroa.7119.0184 = phi i64 [ %.sroa.7119.1.ph, %bb.h ], [ %.sroa.7119.2, %bb.y ] ; 2 uses
  %.sroa.9.0183 = phi i8 [ %.sroa.9.1.ph, %bb.h ], [ %.sroa.9.2, %bb.y ] ; 2 uses
  %i.ay = icmp eq i8 %.sroa.9.0183, -1
  br i1 %i.ay, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit110, label %bb.at

bb.at:                                            ; preds = %.thread
  %i.az = icmp eq i8 %.sroa.9.0183, 2
  %i.ba = icmp eq i64 %.sroa.7119.0184, 0
  %or.cond198 = select i1 %i.az, i1 true, i1 %i.ba
  br i1 %or.cond198, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit110, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0117.0185) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0117.0185, i64 noundef range(i64 1, 0) %.sroa.7119.0184, i64 noundef 1) #18, !noalias !1282
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn.exit110
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs1_NtCsgbWeKYPjk8w_3syn4dataQNtB5_6FieldsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !alias.scope !1285, !noundef !6
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields8iter_mut.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE8iter_mutB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) ; 2 uses
  %1 = extractvalue { ptr, ptr } %i.d, 0
  %2 = extractvalue { ptr, ptr } %i.d, 1
  br label %_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields8iter_mut.exit

_RNvMNtCsgbWeKYPjk8w_3syn4dataNtB2_6Fields8iter_mut.exit: ; preds = %bb.a, %.sink.split.i
  %.sroa.4.0.i = phi ptr [ @7, %bb.a ], [ %2, %.sink.split.i ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %1, %.sink.split.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i), "nonnull"(ptr %.sroa.4.0.i) ]
  %3 = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %4 = insertvalue { ptr, ptr } %3, ptr %.sroa.4.0.i, 1
  ret { ptr, ptr } %4
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCsgbWeKYPjk8w_3syn4data8printingNtB7_5FieldNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(512) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.e = load i64, ptr %i.d, align 8, !noundef !6
  %i.f = getelementptr inbounds nuw [248 x i8], ptr %i.c, i64 %i.e
  tail call void @_RINvNvXNtCs6p3UlaoheVH_5quote3extNtCs6et67aoV1xO_11proc_macro211TokenStreamNtB5_14TokenStreamExt10append_all13do_append_allINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB2H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 456
  tail call void @_RNvXNtNtCsgbWeKYPjk8w_3syn11restriction8printingNtB4_10VisibilityNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.i = load i8, ptr %i.h, align 8, !range !9, !noundef !6
  %.not = icmp eq i8 %i.i, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 488
  tail call void @_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.k, ptr %i.a, align 8
  call void @_RNvXNtCsgbWeKYPjk8w_3syn5printINtB2_15TokensOrDefaultNtNtB4_5token5ColonENtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokensB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvXNtCsgbWeKYPjk8w_3syn2tyNtB2_4TypeNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !10, !noundef !6
  %.not1 = icmp eq i64 %i.m, -1
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @_RNvXs7p_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2EqNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @_RNvXsc_NtCsgbWeKYPjk8w_3syn4exprNtB5_4ExprNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter7sources5emptyINtB5_5EmptyQNtNtCsgbWeKYPjk8w_3syn4data5FieldENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB14_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter7sources5emptyINtB5_5EmptyRNtNtCsgbWeKYPjk8w_3syn4data5FieldENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB14_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret i64 0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1k_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtBa_4data7VariantNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([280 x i8]) align 8 captures(none) dereferenceable(280) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [176 x i8], align 16              ; 6 uses
  %.sroa.5 = alloca [160 x i8], align 8           ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.i = load i8, ptr %i.h, align 8, !range !11, !noundef !6 ; 2 uses
  %.not = icmp eq i8 %i.i, 2                      ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = invoke { ptr, i64 } @_RNvXsf_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxeENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %bb.i unwind label %bb.c       ; 2 uses

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit: ; preds = %bb.k, %bb.j, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %.pn, %bb.j ], [ %.pn, %bb.k ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #20
          to label %bb.q unwind label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.g, align 8, !alias.scope !1304
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.m = load i8, ptr %i.l, align 8, !range !26, !alias.scope !1304, !noundef !6
  %i.n = inttoptr i64 %.val.i to ptr
  %.sroa.05.sroa.5.0.insert.ext = zext nneg i8 %i.m to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %bb.d
  %.sroa.05.sroa.5.0 = phi i64 [ %i.y, %bb.i ], [ %.sroa.05.sroa.5.0.insert.ext, %bb.d ] ; 3 uses
  %.sroa.05.sroa.0.0 = phi ptr [ %i.x, %bb.i ], [ %i.n, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !1305)
  call void @llvm.experimental.noalias.scope.decl(metadata !1306)
  %i.o = load i64, ptr %1, align 8, !range !19, !alias.scope !1306, !noundef !6
  switch i64 %i.o, label %default.unreachable [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1307
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.q, i64 12, i1 false), !alias.scope !1308, !noalias !1305
  invoke void @_RNvXs_NtCsgbWeKYPjk8w_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4data5FieldNtNtB6_5token5CommaENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p)
          to label %.noexc unwind label %bb.l, !noalias !1305

.noexc:                                           ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !1306
  store i64 0, ptr %i.d, align 8, !alias.scope !1305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1307
  br label %_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1307
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.u, i64 12, i1 false), !alias.scope !1309, !noalias !1305
  invoke void @_RNvXs_NtCsgbWeKYPjk8w_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4data5FieldNtNtB6_5token5CommaENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.t)
          to label %.noexc22 unwind label %bb.l, !noalias !1305

.noexc22:                                         ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !1306
  store i64 1, ptr %i.d, align 8, !alias.scope !1305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1307
  br label %_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit

bb.h:                                             ; preds = %bb.e
  store i64 2, ptr %i.d, align 8, !alias.scope !1305
  br label %_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit

bb.i:                                             ; preds = %bb.b
  %i.x = extractvalue { ptr, i64 } %i.j, 0
  %i.y = extractvalue { ptr, i64 } %i.j, 1
  br label %bb.e

bb.j:                                             ; preds = %bb.o, %bb.l
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.o ], [ %i.aa, %bb.l ] ; 2 uses
  %i.z = icmp eq i64 %.sroa.05.sroa.5.0, 0
  %or.cond = select i1 %.not, i1 true, i1 %i.z
  br i1 %or.cond, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.05.sroa.0.0) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.05.sroa.0.0, i64 noundef range(i64 1, 0) %.sroa.05.sroa.5.0, i64 noundef 1) #18, !noalias !1310
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit

bb.l:                                             ; preds = %bb.g, %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.h, %.noexc22, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !range !10, !noundef !6
  %.not19 = icmp eq i64 %i.ac, -1
  br i1 %.not19, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  call void @llvm.experimental.noalias.scope.decl(metadata !1312)
  %.val.i23 = load i32, ptr %i.ad, align 8, !alias.scope !1312
  store i32 %.val.i23, ptr %i.c, align 16, !alias.scope !1311
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  invoke void @_RNvXsf_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4expr4ExprNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.ab)
          to label %_RNvYTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB7_4expr4ExprENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB7_.exit unwind label %bb.o

bb.n:                                             ; preds = %_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, %_RNvYTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB7_4expr4ExprENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB7_.exit
  %i.af = phi <2 x i64> [ %i.ak, %_RNvYTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB7_4expr4ExprENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB7_.exit ], [ <i64 undef, i64 -1>, %_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %.sroa.05.sroa.0.0, ptr %i.ah, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %.sroa.05.sroa.5.0, ptr %.sroa.525.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i8 %i.i, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
end_hunk_2
