Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.03?download=true
inline.NumInlined: 2345
inline.NumDeleted: 813
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 48
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer18complete_from_args:bb.a
          cleanup
  br label %.body30

bb.ah:                                            ; preds = %bb.af
  %i.bb = extractvalue { ptr, ptr } %i.az, 0      ; 6 uses
  store ptr %i.bb, ptr %i.a, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @228, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !5, !noundef !5
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !5
  invoke fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer16complete_strings(ptr noalias nofree noundef align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aw, i64 noundef %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.be, i64 noundef %i.bg, i16 noundef %7, i16 noundef 1024)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_NtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEp6OutputNtNtB1M_9utfstring11Utf32StringEL_EECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #35
          to label %.body30 unwind label %bb.au

bb.aj:                                            ; preds = %bb.ah
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.ak, !noalias !1389

bb.ak:                                            ; preds = %bb.aj
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_NtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEp6OutputNtNtB1z_9utfstring11Utf32StringEL_ENtNtBP_4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i.body unwind label %bb.al, !noalias !1389

bb.al:                                            ; preds = %bb.ak
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32, !noalias !1389
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.aj
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs8frGy5WneL6_4fish8complete10const_desc0EBH_.exit unwind label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_NtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEp6OutputNtNtB1z_9utfstring11Utf32StringEL_ENtNtBP_4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i, !noalias !1389

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_NtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEp6OutputNtNtB1z_9utfstring11Utf32StringEL_ENtNtBP_4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_NtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEp6OutputNtNtB1z_9utfstring11Utf32StringEL_ENtNtBP_4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i.body

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_NtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEp6OutputNtNtB1z_9utfstring11Utf32StringEL_ENtNtBP_4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i.body: ; preds = %bb.ak, %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_NtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEp6OutputNtNtB1z_9utfstring11Utf32StringEL_ENtNtBP_4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i
  %eh.lpad-body62 = phi { ptr, i32 } [ %i.bk, %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_NtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEp6OutputNtNtB1z_9utfstring11Utf32StringEL_ENtNtBP_4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i ], [ %i.bi, %bb.ak ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef range(i64 1, 0) 24, i64 noundef range(i64 1, 536870913) 8) #33, !noalias !1389
  br label %.body30

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs8frGy5WneL6_4fish8complete10const_desc0EBH_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef range(i64 1, 0) 24, i64 noundef range(i64 1, 536870913) 8) #33, !noalias !1389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.am

bb.am:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs8frGy5WneL6_4fish8complete10const_desc0EBH_.exit
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body27 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs8frGy5WneL6_4fish8complete10const_desc0EBH_.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.r

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body38.thread unwind label %bb.aq

bb.ap:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish8complete10CompletionEEB1c_.exit unwind label %.body38

bb.aq:                                            ; preds = %bb.ao
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish8complete10CompletionEEB1c_.exit: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bp = trunc nuw i8 %.sroa.08.5 to i1
  %i.bq = load i64, ptr %i.k, align 8, !range !8
  %i.br = icmp ne i64 %i.bq, -1
  %or.cond.not = select i1 %i.bp, i1 %i.br, i1 false
  br i1 %or.cond.not, label %bb.ar, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_.exit42

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_.exit42: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit.i41, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish8complete10CompletionEEB1c_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish8complete10CompletionEEB1c_.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit.i41 unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %common.resume unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

common.resume:                                    ; preds = %.body38.thread, %bb.av, %bb.as
  %common.resume.op = phi { ptr, i32 } [ %i.bs, %bb.as ], [ %.pn1746, %bb.av ], [ %.pn1746, %.body38.thread ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit.i41: ; preds = %bb.ar
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_.exit42

bb.au:                                            ; preds = %bb.av, %.thread, %bb.ai, %.body30, %.body27
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

.body38.thread:                                   ; preds = %bb.ao, %.body38, %.thread, %bb.b
  %.sroa.08.048 = phi i8 [ %.sroa.08.049, %.thread ], [ %.sroa.08.3, %bb.b ], [ %.sroa.08.5, %.body38 ], [ %.sroa.08.5, %bb.ao ]
  %.pn1746 = phi { ptr, i32 } [ %.pn1747, %.thread ], [ %.pn15, %bb.b ], [ %lpad.thr_comm.split-lp, %.body38 ], [ %i.bn, %bb.ao ] ; 2 uses
  %i.bv = trunc nuw i8 %.sroa.08.048 to i1
  br i1 %i.bv, label %bb.av, label %common.resume

.thread:                                          ; preds = %.body, %.body23, %.body38.thread53, %bb.b
  %.sroa.08.049 = phi i8 [ 1, %.body38.thread53 ], [ %.sroa.08.3, %bb.b ], [ 1, %.body23 ], [ 1, %.body ]
  %.pn1747 = phi { ptr, i32 } [ %lpad.thr_comm, %.body38.thread53 ], [ %.pn15, %bb.b ], [ %eh.lpad-body24, %.body23 ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_B10_INtB10_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB2e_8completeNtB3b_9Completer18complete_from_args0E0EEEB2e_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j) #35
          to label %.body38.thread unwind label %bb.au

bb.av:                                            ; preds = %.body38.thread
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k) #35
          to label %common.resume unwind label %bb.au
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer21complete_param_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 17 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 17 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !align !19, !noundef !5
  %i.ad = tail call noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext12check_cancel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac)
  br i1 %i.ad, label %bb.ck, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.af = load i8, ptr %i.ae, align 8, !range !4, !alias.scope !1427, !noundef !5 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 114
  %i.ah = load i8, ptr %i.ag, align 2, !range !4, !alias.scope !1427, !noundef !5
  %i.ai = zext nneg i8 %i.ah to i16
  %i.aj = shl nuw nsw i16 %i.ai, 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 113
  %i.al = load i8, ptr %i.ak, align 1, !range !4, !alias.scope !1427, !noundef !5
  %i.am = shl nuw nsw i8 %i.al, 6
  %i.an = zext nneg i8 %i.am to i16
  %spec.select.v = select i1 %3, i16 137, i16 141
  %.sroa.0.2.i.i = or disjoint i16 %i.aj, %spec.select.v
  %.sroa.0.2.i.i.a = or disjoint i16 %.sroa.0.2.i.i, %i.an ; 2 uses
  %i.ao = or disjoint i16 %.sroa.0.2.i.i.a, 16384
  %.sroa.0.1 = select i1 %5, i16 %i.ao, i16 %.sroa.0.2.i.i.a ; 5 uses
  br i1 %4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = trunc nuw i8 %i.af to i1
  %or.cond = or i1 %3, %i.ap
  br i1 %or.cond, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  br i1 %3, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.h, %bb.g, %bb.c
  %.sroa.0.2 = phi i16 [ %i.av, %bb.h ], [ %.sroa.0.1, %bb.g ], [ %.sroa.0.1, %bb.c ]
  %i.aq = and i16 %.sroa.0.2, -65
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.g, %bb.e
  %.sroa.0.3 = phi i16 [ %i.aq, %bb.e ], [ %.sroa.0.1, %bb.g ], [ %.sroa.0.1, %bb.c ] ; 3 uses
  %i.ar = tail call noundef i32 @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader9get_quote(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %2)
  %.not = icmp eq i32 %i.ar, -1
  br i1 %.not, label %.preheader, label %.loopexit

bb.g:                                             ; preds = %bb.d
  %i.as = trunc nuw i8 %i.af to i1
  br i1 %i.as, label %bb.e, label %bb.f

bb.h:                                             ; preds = %bb.d
  %i.at = zext nneg i8 %i.af to i16
  %i.au = shl nuw nsw i16 %i.at, 12
  %spec.select80 = or i16 %i.au, %.sroa.0.1
  %i.av = or i16 %spec.select80, 2080
  br label %bb.e

.preheader:                                       ; preds = %bb.f, %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit
  %.sroa.021.0 = phi i64 [ %i.be, %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit ], [ %2, %bb.f ] ; 4 uses
  %.not64 = icmp ugt i64 %.sroa.021.0, %2
  br i1 %.not64, label %bb.m, label %bb.i, !prof !15

bb.i:                                             ; preds = %.preheader
  %.not.not.not.not.i.not169 = icmp eq i64 %.sroa.021.0, 0
  br i1 %.not.not.not.not.i.not169, label %.loopexit, label %.lr.ph172

.lr.ph172:                                        ; preds = %bb.i
  %.idx174 = shl nuw nsw i64 %.sroa.021.0, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %.idx174
  br label %bb.k

bb.j:                                             ; preds = %bb.l
  %.not.not.not.not.i.not = icmp eq ptr %1, %i.ay
  br i1 %.not.not.not.not.i.not, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.lr.ph172, %bb.j
  %.sroa.01.0.i.i170 = phi i64 [ %.sroa.021.0, %.lr.ph172 ], [ %i.be, %bb.j ] ; 2 uses
  %i.ax = phi ptr [ %i.aw, %.lr.ph172 ], [ %i.ay, %bb.j ]
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 4, !noalias !1428, !noundef !5 ; 4 uses
  %i.ba = xor i32 %i.az, 55296
  %i.bb = add i32 %i.ba, -1114112
  %i.bc = icmp ult i32 %i.bb, -1112064
  br i1 %i.bc, label %.split.i.i.i, label %bb.l

.split.i.i.i:                                     ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1429
  store i32 %i.az, ptr %i.a, align 4, !noalias !1429
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @94, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1938) #31, !noalias !1428
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.bd = icmp ult i32 %i.az, 1114112
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = add i64 %.sroa.01.0.i.i170, -1          ; 6 uses
  switch i32 %i.az, label %bb.j [
    i32 61, label %bb.n
    i32 58, label %bb.n
  ]

bb.m:                                             ; preds = %.preheader
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #31
  unreachable

bb.n:                                             ; preds = %bb.l, %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1430)
  %i.bf = add i64 %.sroa.01.0.i.i170, -2
  %or.cond.not.i = icmp ult i64 %i.bf, %2
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i, label %.thread

.lr.ph.preheader.i:                               ; preds = %bb.n
  %i.bg = trunc i64 %i.be to i32                  ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.preheader.i
  %.sroa.0.015.i = phi i64 [ %i.be, %.lr.ph.preheader.i ], [ %i.bl, %bb.q ] ; 2 uses
  %.sroa.05.014.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.br, %bb.q ] ; 3 uses
  %i.bh = add i64 %.sroa.0.015.i, -1              ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !range !26, !alias.scope !1430, !noundef !5
  %i.bk = icmp eq i32 %i.bj, 92
  br i1 %i.bk, label %bb.o, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit

bb.o:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.o
  %i.bl = add i64 %.sroa.0.015.i, -2              ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !range !26, !alias.scope !1430, !noundef !5
  %i.bo = icmp eq i32 %i.bn, 92
  br i1 %i.bo, label %bb.p, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit.split.loop.exit191

bb.p:                                             ; preds = %.lr.ph.i.1
  %i.bp = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.05.014.i, i32 2) ; 2 uses
  %i.bq = extractvalue { i32, i1 } %i.bp, 1
  br i1 %i.bq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = extractvalue { i32, i1 } %i.bp, 0
  %.not.i.1 = icmp eq i64 %i.bl, 0
  br i1 %.not.i.1, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit, label %.lr.ph.i

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1675) #31, !noalias !1430
  unreachable

_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit.split.loop.exit191: ; preds = %.lr.ph.i.1
  %i.bs = add nuw nsw i32 %.sroa.05.014.i, 1
  br label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit

_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit: ; preds = %bb.o, %.lr.ph.i, %bb.q, %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit.split.loop.exit191
  %.sroa.05.0.lcssa.ph.i = phi i32 [ %i.bg, %bb.q ], [ %i.bs, %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit.split.loop.exit191 ], [ %.sroa.05.014.i, %.lr.ph.i ], [ %i.bg, %bb.o ]
  %i.bt = and i32 %.sroa.05.0.lcssa.ph.i, -2147483647
  %i.bu = icmp eq i32 %i.bt, 1
  br i1 %i.bu, label %.preheader, label %.thread

.thread:                                          ; preds = %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14is_backslashed.exit, %bb.n
  %i.bv = tail call noundef zeroext i1 @_RNvCskeBJdk8gjxq_17fish_wcstringutil22string_prefixes_string(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @150, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
  br i1 %i.bv, label %.thread126, label %.loopexit

bb.s:                                             ; preds = %bb.av
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !5, !noundef !5
  %i.by = sub nuw i64 %i.ep, %.sroa.040.0
  %i.bz = getelementptr inbounds nuw [56 x i8], ptr %i.bx, i64 %.sroa.040.0
  call fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer23escape_opening_brackets(ptr noalias nofree noundef nonnull align 8 %i.bz, i64 noundef %i.by, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
  br i1 %.sroa.014.2, label %.thread126, label %bb.ck

.loopexit:                                        ; preds = %bb.i, %bb.j, %bb.f, %.thread
  %.sroa.6.2 = phi i64 [ %i.be, %.thread ], [ undef, %bb.f ], [ undef, %bb.j ], [ undef, %bb.i ]
  %.sroa.014.2 = phi i1 [ true, %.thread ], [ false, %bb.f ], [ false, %bb.j ], [ false, %bb.i ]
  %.sroa.040.0.in = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.040.0 = load i64, ptr %.sroa.040.0.in, align 8, !noundef !5 ; 4 uses
  %i.ca = tail call noundef zeroext i1 @_RNvCskeBJdk8gjxq_17fish_wcstringutil22string_prefixes_string(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @150, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
  %i.cb = and i16 %.sroa.0.3, -257
  %spec.select81 = select i1 %i.ca, i16 %i.cb, i16 %.sroa.0.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.cc = load i64, ptr %i.i, align 8, !range !6, !noundef !5
  %i.cd = trunc nuw i64 %i.cc to i1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !range !10, !noundef !5 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.cd, label %bb.t, label %bb.u, !prof !11

bb.t:                                             ; preds = %.loopexit
  %i.ch = load i64, ptr %i.cg, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.cf, i64 %i.ch) #34
  unreachable

bb.u:                                             ; preds = %.loopexit
  %i.ci = load ptr, ptr %i.cg, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cj = icmp ule i64 %2, %i.cf
  tail call void @llvm.assume(i1 %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not66 = icmp eq i64 %2, 0
  br i1 %.not66, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.w, %bb.u
  store i64 %i.cf, ptr %i.aa, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ci, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %2, ptr %.sroa.648.0..sroa_idx, align 8
  %i.ck = load ptr, ptr %i.ab, align 8, !nonnull !5, !align !19, !noundef !5
  %i.cl = call { i32, i8 } @_RNvNtCs8frGy5WneL6_4fish6expand18expand_to_receiver(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i16 noundef %spec.select81, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ck, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null)
  %i.cm = extractvalue { i32, i8 } %i.cl, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %switch = icmp ult i8 %i.cm, 2
  br i1 %switch, label %bb.x, label %bb.av

bb.w:                                             ; preds = %bb.u
  %i.cn = shl nuw nsw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ci, ptr nonnull align 4 %1, i64 %i.cn, i1 false)
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.co = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories8complete, i64 40) monotonic, align 8
  %.not67 = icmp eq i8 %i.co, 0
  br i1 %.not67, label %bb.av, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i64 0, ptr %i.z, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 6 uses
  store i64 0, ptr %i.cq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories8complete, i64 24))
          to label %bb.aa unwind label %bb.z

.body:                                            ; preds = %bb.ao, %bb.z, %bb.al, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit
  %.pn69 = phi { ptr, i32 } [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit ], [ %i.dt, %bb.al ], [ %i.cr, %bb.z ], [ %i.ee, %bb.ao ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #35
          to label %common.resume unwind label %bb.aw

bb.z:                                             ; preds = %bb.aq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i, %bb.ae, %bb.ac, %bb.ar, %bb.aa, %bb.y
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.cu = load i64, ptr %i.y, align 8, !range !12, !noundef !5
  %i.cv = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.cw = load i64, ptr %i.cv, align 8, !noundef !5 ; 2 uses
  %i.cx = icmp sgt i64 %i.cw, -1
  call void @llvm.assume(i1 %i.cx)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cw
end_hunk_0
