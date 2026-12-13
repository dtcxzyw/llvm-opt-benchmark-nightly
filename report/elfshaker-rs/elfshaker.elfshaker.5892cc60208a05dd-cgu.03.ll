Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker.elfshaker.5892cc60208a05dd-cgu.03?download=true
inline.NumInlined: 416
inline.NumDeleted: 183
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvXs1i_NtCskt5MLIAl8nl_9hashbrown3mapINtB7_7HashMapNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNtNtNtBV_4hash6random11RandomStateEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendTBP_B1x_EE6extendINtNtNtB2X_8adapters3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterB1x_ENCNvNtCs7BtpbLEd5q3_9elfshaker4show3run0EEB5r_:bb.a
  br label %bb.c

_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvNtCs7BtpbLEd5q3_9elfshaker4show3run0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCskt5MLIAl8nl_9hashbrown3mapINtB3W_7HashMapNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringB1F_NtNtNtB4L_4hash6random11RandomStateEINtNtB39_7collect6ExtendTB4F_B1F_EE6extendB3_E0EB2w_.exit: ; preds = %bb.c
  tail call void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvNtCs7BtpbLEd5q3_9elfshaker4show3run0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3b_8for_each4callTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringB1L_ENCINvXs1i_NtCskt5MLIAl8nl_9hashbrown3mapINtB5c_7HashMapB4f_B1L_NtNtNtB4l_4hash6random11RandomStateEINtNtB3f_7collect6ExtendB4e_E6extendBN_E0E0EB2C_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvNtCs7BtpbLEd5q3_9elfshaker4show3run0EEB2O_.exit: ; preds = %bb.e
  resume { ptr, i32 } %i.o

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvNtCs7BtpbLEd5q3_9elfshaker4show3run0EEB2O_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0EB2r_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  %.not = icmp eq ptr %.promoted, %i.b
  br i1 %.not, label %bb.c, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !7
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0B5_.exit.backedge
  %i.g = phi ptr [ %.promoted, %.lr.ph ], [ %i.h, %_RNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0B5_.exit.backedge ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.i = getelementptr i8, ptr %i.g, i64 16
  %.val3 = load i64, ptr %i.i, align 8, !noundef !7
  %i.j = icmp eq i64 %i.d, %.val3
  br i1 %i.j, label %.split, label %_RNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0B5_.exit.backedge

.split:                                           ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %.val2 = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.f, ptr nonnull readonly %.val2, i64 %i.d)
  %i.l = icmp eq i32 %bcmp.i, 0
  br i1 %i.l, label %.sink.split, label %_RNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0B5_.exit.backedge

_RNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0B5_.exit.backedge: ; preds = %.split, %bb.b
  %.not7 = icmp eq ptr %i.h, %i.b
  br i1 %.not7, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %_RNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0B5_.exit.backedge, %.split
  %.lcssa.ph = phi i1 [ true, %.split ], [ false, %_RNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0B5_.exit.backedge ]
  store ptr %i.h, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.lcssa = phi i1 [ false, %bb.a ], [ %.lcssa.ph, %.sink.split ]
  ret i1 %.lcssa
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs_0B5_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %lhsc = load i8, ptr %i.g, align 1
  %i.h = icmp eq i8 %lhsc, 45
  br i1 %i.h, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File4openRNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !262)
  %i.i = load i32, ptr %i.b, align 8, !range !263, !alias.scope !262, !noundef !7
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.d, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorE6unwrapCs7BtpbLEd5q3_9elfshaker.exit, !prof !20

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !262, !nonnull !7, !noundef !7
  store ptr %i.l, ptr %i.a, align 8, !noalias !262
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #28
          to label %bb.f unwind label %bb.e, !noalias !262

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #24
          to label %common.resume unwind label %bb.g, !noalias !262

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !262
  unreachable

common.resume:                                    ; preds = %bb.e, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.i ], [ %i.m, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorE6unwrapCs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.p = load i32, ptr %i.o, align 4, !range !15, !alias.scope !262, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.q = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 57) 4, i64 noundef range(i64 1, 9) 4) #26 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCsaL1QbXo9JQH_3std2fs4FileE3newCs7BtpbLEd5q3_9elfshaker.exit, !prof !20

bb.h:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorE6unwrapCs7BtpbLEd5q3_9elfshaker.exit
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #28
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = call noundef i32 @close(i32 noundef %i.p) #26, !noalias !264 ; 0 uses
  br label %common.resume

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCsaL1QbXo9JQH_3std2fs4FileE3newCs7BtpbLEd5q3_9elfshaker.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorE6unwrapCs7BtpbLEd5q3_9elfshaker.exit
  store i32 %i.p, ptr %i.q, align 4
  br label %bb.l

bb.j:                                             ; preds = %bb.b
  %i.u = tail call noundef nonnull align 8 ptr @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio5stdin()
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.v = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 57) 8, i64 noundef range(i64 1, 9) 8) #26 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.k, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit1, !prof !20

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #28
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit1: ; preds = %bb.j
  store ptr %i.u, ptr %i.v, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit1, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCsaL1QbXo9JQH_3std2fs4FileE3newCs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.3.0 = phi ptr [ @3, %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit1 ], [ @2, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCsaL1QbXo9JQH_3std2fs4FileE3newCs7BtpbLEd5q3_9elfshaker.exit ]
  %.sroa.0.0 = phi ptr [ %i.v, %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit1 ], [ %i.q, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCsaL1QbXo9JQH_3std2fs4FileE3newCs7BtpbLEd5q3_9elfshaker.exit ]
  %i.x = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.y = insertvalue { ptr, ptr } %i.x, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.y
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvCs7BtpbLEd5q3_9elfshaker4main() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.787.i.i = alloca [40 x i8], align 8      ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [56 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [40 x i8], align 8                ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [72 x i8], align 8                ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 4 uses
  %i.r = alloca [40 x i8], align 8                ; 4 uses
  %i.s = alloca [40 x i8], align 8                ; 4 uses
  %i.t = alloca [40 x i8], align 8                ; 4 uses
  %i.u = alloca [56 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [48 x i8], align 8                ; 6 uses
  %i.x = alloca [48 x i8], align 8                ; 8 uses
  %i.y = alloca [40 x i8], align 8                ; 8 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [48 x i8], align 8               ; 11 uses
  %i.ab = alloca [64 x i8], align 8               ; 9 uses
  %i.ac = alloca [16 x i8], align 4               ; 8 uses
  %i.ad = alloca [264 x i8], align 8              ; 4 uses
  %i.ae = alloca [56 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 6 uses
  %i.ag = alloca [40 x i8], align 8               ; 8 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [4 x i8], align 4                ; 5 uses
  %i.aj = alloca [56 x i8], align 8               ; 5 uses
  %.sroa.572.i.i = alloca [48 x i8], align 8      ; 7 uses
  %i.ak = alloca [48 x i8], align 8               ; 6 uses
  %i.al = alloca [32 x i8], align 8               ; 7 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [264 x i8], align 8              ; 7 uses
  %.sroa.664.i.i = alloca [56 x i8], align 8      ; 7 uses
  %i.ao = alloca [264 x i8], align 8              ; 11 uses
  %i.ap = alloca [8 x i8], align 8                ; 6 uses
  %i.aq = alloca [264 x i8], align 8              ; 9 uses
  %i.ar = alloca [40 x i8], align 8               ; 8 uses
  %i.as = alloca [40 x i8], align 8               ; 6 uses
  %i.at = alloca [56 x i8], align 8               ; 11 uses
  %.sroa.653.i.i = alloca [24 x i8], align 8      ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 9 uses
  %i.av = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.645.i.i = alloca [56 x i8], align 8      ; 7 uses
  %i.aw = alloca [80 x i8], align 8               ; 17 uses
  %i.ax = alloca [40 x i8], align 8               ; 8 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [8 x i8], align 8                ; 5 uses
  %i.ba = alloca [48 x i8], align 8               ; 9 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [24 x i8], align 8               ; 4 uses
  %i.be = alloca [12 x i8], align 4               ; 11 uses
  %i.bf = alloca [4 x i8], align 4                ; 7 uses
  %.sroa.7.sroa.8.i.i = alloca [16 x i8], align 8 ; 6 uses
  %.sroa.611.sroa.7.i.i = alloca [16 x i8], align 8 ; 7 uses
  %i.bg = alloca [24 x i8], align 8               ; 14 uses
  %i.bh = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6.i.i19 = alloca [24 x i8], align 8      ; 6 uses
  %i.bi = alloca [24 x i8], align 8               ; 10 uses
  %i.bj = alloca [56 x i8], align 8               ; 5 uses
  %i.bk = alloca [56 x i8], align 8               ; 6 uses
  %i.bl = alloca [32 x i8], align 8               ; 6 uses
  %i.bm = alloca [24 x i8], align 8               ; 6 uses
  %i.bn = alloca [56 x i8], align 8               ; 4 uses
  %i.bo = alloca [40 x i8], align 8               ; 4 uses
  %i.bp = alloca [40 x i8], align 8               ; 4 uses
  %i.bq = alloca [56 x i8], align 8               ; 6 uses
  %i.br = alloca [40 x i8], align 8               ; 8 uses
  %i.bs = alloca [16 x i8], align 8               ; 5 uses
  %i.bt = alloca [56 x i8], align 8               ; 8 uses
  %i.bu = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.623.i.i = alloca [24 x i8], align 8      ; 7 uses
  %i.bv = alloca [24 x i8], align 8               ; 7 uses
  %i.bw = alloca [24 x i8], align 8               ; 13 uses
  %i.bx = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.65.i.i = alloca [56 x i8], align 8       ; 7 uses
  %i.by = alloca [80 x i8], align 8               ; 10 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [32 x i8], align 8               ; 4 uses
  %i.cb = alloca [712 x i8], align 8              ; 48 uses
  %i.cc = alloca [24 x i8], align 8               ; 4 uses
  %i.cd = alloca [24 x i8], align 8               ; 5 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %i.cf = alloca [24 x i8], align 8               ; 5 uses
  %i.cg = alloca [48 x i8], align 8               ; 5 uses
  %i.ch = alloca [24 x i8], align 8               ; 4 uses
  %i.ci = alloca [24 x i8], align 8               ; 4 uses
  %i.cj = alloca [24 x i8], align 8               ; 4 uses
  %i.ck = alloca [24 x i8], align 8               ; 4 uses
  %i.cl = alloca [24 x i8], align 8               ; 4 uses
  %i.cm = alloca [24 x i8], align 8               ; 4 uses
  %i.cn = alloca [24 x i8], align 8               ; 4 uses
  %i.co = alloca [24 x i8], align 8               ; 4 uses
  %i.cp = alloca [24 x i8], align 8               ; 4 uses
  %i.cq = alloca [24 x i8], align 8               ; 4 uses
  %i.cr = alloca [24 x i8], align 8               ; 4 uses
  %i.cs = alloca [24 x i8], align 8               ; 4 uses
  %i.ct = alloca [24 x i8], align 8               ; 6 uses
  %i.cu = alloca [24 x i8], align 8               ; 5 uses
  %i.cv = alloca [24 x i8], align 8               ; 5 uses
  %i.cw = alloca [48 x i8], align 8               ; 6 uses
  %i.cx = alloca [24 x i8], align 8               ; 6 uses
  %i.cy = alloca [24 x i8], align 8               ; 6 uses
  %i.cz = alloca [24 x i8], align 8               ; 6 uses
  %i.da = alloca [24 x i8], align 8               ; 6 uses
  %i.db = alloca [24 x i8], align 8               ; 5 uses
  %i.dc = alloca [24 x i8], align 8               ; 5 uses
  %i.dd = alloca [24 x i8], align 8               ; 5 uses
  %i.de = alloca [24 x i8], align 8               ; 6 uses
  %i.df = alloca [24 x i8], align 8               ; 6 uses
  %i.dg = alloca [24 x i8], align 8               ; 6 uses
  %i.dh = alloca [24 x i8], align 8               ; 6 uses
  %i.di = alloca [24 x i8], align 8               ; 6 uses
  %i.dj = alloca [24 x i8], align 8               ; 6 uses
  %i.dk = alloca [24 x i8], align 8               ; 6 uses
  %i.dl = alloca [24 x i8], align 8               ; 6 uses
  %i.dm = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i72.i = alloca [16 x i8], align 8      ; 5 uses
  %i.dn = alloca [24 x i8], align 8               ; 5 uses
  %i.do = alloca [16 x i8], align 8               ; 5 uses
  %i.dp = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 5 uses
  %i.dq = alloca [712 x i8], align 8              ; 4 uses
  %i.dr = alloca [712 x i8], align 8              ; 4 uses
  %i.ds = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i.i41.i = alloca [16 x i8], align 8    ; 5 uses
  %i.dt = alloca [640 x i8], align 8              ; 7 uses
  %i.du = alloca [640 x i8], align 8              ; 8 uses
  %i.dv = alloca [640 x i8], align 8              ; 4 uses
  %i.dw = alloca [712 x i8], align 8              ; 4 uses
  %i.dx = alloca [712 x i8], align 8              ; 5 uses
  %i.dy = alloca [712 x i8], align 8              ; 4 uses
  %i.dz = alloca [712 x i8], align 8              ; 4 uses
  %i.ea = alloca [712 x i8], align 8              ; 4 uses
  %i.eb = alloca [712 x i8], align 8              ; 4 uses
  %i.ec = alloca [712 x i8], align 8              ; 4 uses
  %i.ed = alloca [712 x i8], align 8              ; 4 uses
  %i.ee = alloca [712 x i8], align 8              ; 4 uses
  %i.ef = alloca [712 x i8], align 8              ; 4 uses
  %i.eg = alloca [712 x i8], align 8              ; 4 uses
  %i.eh = alloca [712 x i8], align 8              ; 4 uses
  %i.ei = alloca [712 x i8], align 8              ; 4 uses
  %i.ej = alloca [712 x i8], align 8              ; 4 uses
  %i.ek = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i109.i.i = alloca [16 x i8], align 8   ; 5 uses
  %i.el = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i97.i.i = alloca [16 x i8], align 8    ; 5 uses
  %i.em = alloca [16 x i8], align 8               ; 5 uses
  %i.en = alloca [640 x i8], align 8              ; 4 uses
  %i.eo = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i76.i.i = alloca [16 x i8], align 8    ; 5 uses
  %i.ep = alloca [16 x i8], align 8               ; 5 uses
  %i.eq = alloca [640 x i8], align 8              ; 4 uses
  %i.er = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i55.i.i = alloca [16 x i8], align 8    ; 5 uses
  %i.es = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i40.i.i = alloca [16 x i8], align 8    ; 5 uses
  %i.et = alloca [24 x i8], align 8               ; 4 uses
  %i.eu = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i22.i.i = alloca [16 x i8], align 8    ; 5 uses
  %i.ev = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 5 uses
  %i.ew = alloca [16 x i8], align 8               ; 5 uses
  %i.ex = alloca [640 x i8], align 8              ; 4 uses
  %i.ey = alloca [640 x i8], align 8              ; 6 uses
  %i.ez = alloca [640 x i8], align 8              ; 8 uses
  %i.fa = alloca [640 x i8], align 8              ; 4 uses
  %i.fb = alloca [640 x i8], align 8              ; 7 uses
  %i.fc = alloca [640 x i8], align 8              ; 7 uses
  %i.fd = alloca [640 x i8], align 8              ; 9 uses
  %i.fe = alloca [640 x i8], align 8              ; 4 uses
  %i.ff = alloca [640 x i8], align 8              ; 7 uses
  %i.fg = alloca [640 x i8], align 8              ; 7 uses
  %i.fh = alloca [640 x i8], align 8              ; 9 uses
  %i.fi = alloca [640 x i8], align 8              ; 4 uses
  %i.fj = alloca [640 x i8], align 8              ; 7 uses
  %i.fk = alloca [640 x i8], align 8              ; 8 uses
  %i.fl = alloca [640 x i8], align 8              ; 4 uses
  %i.fm = alloca [640 x i8], align 8              ; 4 uses
  %i.fn = alloca [16 x i8], align 8               ; 5 uses
  %i.fo = alloca [8 x i8], align 8                ; 4 uses
  %i.fp = alloca [24 x i8], align 8               ; 4 uses
  %i.fq = alloca [640 x i8], align 8              ; 7 uses
  %i.fr = alloca [640 x i8], align 8              ; 9 uses
  %i.fs = alloca [640 x i8], align 8              ; 4 uses
  %i.ft = alloca [640 x i8], align 8              ; 5 uses
  %i.fu = alloca [640 x i8], align 8              ; 5 uses
  %i.fv = alloca [640 x i8], align 8              ; 7 uses
  %i.fw = alloca [640 x i8], align 8              ; 8 uses
  %i.fx = alloca [640 x i8], align 8              ; 4 uses
  %i.fy = alloca [640 x i8], align 8              ; 4 uses
  %i.fz = alloca [640 x i8], align 8              ; 8 uses
  %i.ga = alloca [640 x i8], align 8              ; 6 uses
  %i.gb = alloca [640 x i8], align 8              ; 9 uses
  %i.gc = alloca [640 x i8], align 8              ; 4 uses
  %i.gd = alloca [712 x i8], align 8              ; 4 uses
  %i.ge = alloca [712 x i8], align 8              ; 5 uses
  %i.gf = alloca [712 x i8], align 8              ; 5 uses
  %i.gg = alloca [712 x i8], align 8              ; 5 uses
  %i.gh = alloca [712 x i8], align 8              ; 5 uses
  %i.gi = alloca [712 x i8], align 8              ; 5 uses
  %i.gj = alloca [712 x i8], align 8              ; 5 uses
  %i.gk = alloca [712 x i8], align 8              ; 5 uses
  %i.gl = alloca [12 x i8], align 4               ; 4 uses
  %i.gm = alloca [712 x i8], align 8              ; 4 uses
  %i.gn = alloca [712 x i8], align 8              ; 4 uses
  %i.go = alloca [712 x i8], align 8              ; 4 uses
  %i.gp = alloca [712 x i8], align 8              ; 4 uses
  %i.gq = alloca [712 x i8], align 8              ; 4 uses
  %i.gr = alloca [712 x i8], align 8              ; 4 uses
  %i.gs = alloca [712 x i8], align 8              ; 4 uses
  %i.gt = alloca [712 x i8], align 8              ; 4 uses
  %i.gu = alloca [712 x i8], align 8              ; 4 uses
  %i.gv = alloca [712 x i8], align 8              ; 4 uses
  %i.gw = alloca [640 x i8], align 8              ; 7 uses
  %i.gx = alloca [640 x i8], align 8              ; 10 uses
  %i.gy = alloca [640 x i8], align 8              ; 9 uses
  %i.gz = alloca [640 x i8], align 8              ; 4 uses
  %i.ha = alloca [640 x i8], align 8              ; 5 uses
  %i.hb = alloca [640 x i8], align 8              ; 7 uses
  %i.hc = alloca [640 x i8], align 8              ; 10 uses
  %i.hd = alloca [640 x i8], align 8              ; 7 uses
  %i.he = alloca [712 x i8], align 8              ; 4 uses
  %i.hf = alloca [712 x i8], align 8              ; 4 uses
  %i.hg = alloca [712 x i8], align 8              ; 4 uses
  %i.hh = alloca [712 x i8], align 8              ; 4 uses
  %i.hi = alloca [712 x i8], align 8              ; 4 uses
  %i.hj = alloca [712 x i8], align 8              ; 4 uses
  %i.hk = alloca [712 x i8], align 8              ; 4 uses
  %i.hl = alloca [712 x i8], align 8              ; 4 uses
  %i.hm = alloca [712 x i8], align 8              ; 4 uses
  %i.hn = alloca [712 x i8], align 8              ; 4 uses
  %i.ho = alloca [712 x i8], align 8              ; 4 uses
  %i.hp = alloca [712 x i8], align 8              ; 4 uses
  %i.hq = alloca [712 x i8], align 8              ; 4 uses
  %i.hr = alloca [712 x i8], align 8              ; 4 uses
  %i.hs = alloca [712 x i8], align 8              ; 5 uses
  %i.ht = alloca [712 x i8], align 8              ; 5 uses
  %i.hu = alloca [712 x i8], align 8              ; 5 uses
  %i.hv = alloca [712 x i8], align 8              ; 5 uses
  %i.hw = alloca [712 x i8], align 8              ; 5 uses
  %i.hx = alloca [712 x i8], align 8              ; 5 uses
  %i.hy = alloca [712 x i8], align 8              ; 5 uses
  %i.hz = alloca [712 x i8], align 8              ; 5 uses
  %i.ia = alloca [712 x i8], align 8              ; 5 uses
  %i.ib = alloca [712 x i8], align 8              ; 5 uses
  %i.ic = alloca [712 x i8], align 8              ; 5 uses
  %i.id = alloca [712 x i8], align 8              ; 5 uses
  %i.ie = alloca [712 x i8], align 8              ; 5 uses
  %i.if = alloca [712 x i8], align 8              ; 5 uses
  %i.ig = alloca [40 x i8], align 8               ; 8 uses
  %i.ih = alloca [16 x i8], align 8               ; 5 uses
  %i.ii = alloca [16 x i8], align 8               ; 5 uses
  %i.ij = alloca [56 x i8], align 8               ; 8 uses
  %i.ik = alloca [56 x i8], align 8               ; 6 uses
  %i.il = alloca [712 x i8], align 8              ; 54 uses
  tail call void @_RNvNtCs7BtpbLEd5q3_9elfshaker5utils19silence_broken_pipe()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.il)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ha)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.if), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ie), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.id), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ic), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ib), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ia), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hz), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hy), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hx), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hw), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hv), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hu), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ht), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hs), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hr), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hq), !noalias !570
  call void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.hq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 9), !noalias !570
  call void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command14override_usageReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.hr, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.hq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 54), !noalias !570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hq), !noalias !570
  call void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command7versionReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.hs, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.hr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 9), !noalias !570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hr), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hp), !noalias !570
  invoke void @_RNvNtCs7BtpbLEd5q3_9elfshaker7extract7get_app(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.hp)
          to label %bb.b unwind label %bb.gu, !noalias !570

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv), !noalias !571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gv, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.hp, i64 712, i1 false), !alias.scope !572, !noalias !573
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu), !noalias !571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gu, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.hs, i64 712, i1 false), !noalias !574
  call void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.ht, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gv), !noalias !575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu), !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gv), !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hp), !noalias !570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hs), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ho), !noalias !570
  invoke void @_RNvNtCs7BtpbLEd5q3_9elfshaker5store7get_app(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.ho)
          to label %bb.c unwind label %bb.gt, !noalias !570

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt), !noalias !576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gt, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.ho, i64 712, i1 false), !alias.scope !577, !noalias !578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gs), !noalias !576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gs, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.ht, i64 712, i1 false), !noalias !579
  call void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.hu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gs, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gt), !noalias !580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ho), !noalias !570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ht), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hn), !noalias !570
  invoke void @_RNvNtCs7BtpbLEd5q3_9elfshaker4list7get_app(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.hn)
          to label %bb.d unwind label %bb.gs, !noalias !570

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr), !noalias !581
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gr, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.hn, i64 712, i1 false), !alias.scope !582, !noalias !583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq), !noalias !581
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gq, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.hu, i64 712, i1 false), !noalias !584
  call void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.hv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gr), !noalias !585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hn), !noalias !570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hu), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hm), !noalias !570
  invoke void @_RNvNtCs7BtpbLEd5q3_9elfshaker10list_packs7get_app(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.hm)
          to label %bb.e unwind label %bb.gr, !noalias !570

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp), !noalias !586
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gp, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.hm, i64 712, i1 false), !alias.scope !587, !noalias !588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.go), !noalias !586
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.go, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.hv, i64 712, i1 false), !noalias !589
  call void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.hw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.go, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gp), !noalias !590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.go), !noalias !586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp), !noalias !586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hm), !noalias !570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hv), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hl), !noalias !570
  invoke void @_RNvNtCs7BtpbLEd5q3_9elfshaker10list_files7get_app(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.hl)
          to label %bb.f unwind label %bb.gq, !noalias !570

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gn), !noalias !591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gn, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.hl, i64 712, i1 false), !alias.scope !592, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gm), !noalias !591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gm, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.hw, i64 712, i1 false), !noalias !594
  call void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.hx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gn), !noalias !595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm), !noalias !591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gn), !noalias !591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hl), !noalias !570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hw), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hk), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz), !noalias !570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gl), !noalias !596
  invoke void @_RNvCsfwHX9XeyMnn_4zstd23compression_level_range(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.gl)
          to label %.noexc.i unwind label %.body.thread102.i, !noalias !596

.noexc.i:                                         ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gk), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gj), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gi), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gh), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gg), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gf), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ge), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gd), !noalias !596
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.gd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 4)
          to label %.noexc20.i unwind label %.body.thread102.i, !noalias !596

.noexc20.i:                                       ; preds = %.noexc.i
  invoke void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command5aboutReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.ge, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.gd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 43)
          to label %.noexc21.i unwind label %.body.thread102.i, !noalias !596

.noexc21.i:                                       ; preds = %.noexc20.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga), !noalias !596
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB3_3Arg3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(address) dereferenceable(640) %i.fz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 4)
          to label %bb.g unwind label %.body.thread124.i.i, !noalias !596

.body.thread124.i.i:                              ; preds = %bb.j, %.noexc21.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i

bb.g:                                             ; preds = %.noexc21.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.fz, i64 632 ; 2 uses
  %i.in = load i32, ptr %i.im, align 8, !noalias !596, !noundef !7
  %i.io = or i32 %i.in, 1
  store i32 %i.io, ptr %i.im, align 8, !noalias !596
  call void @llvm.experimental.noalias.scope.decl(metadata !597)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  store i64 1, ptr %i.ip, align 8, !alias.scope !598, !noalias !596
  %i.iq = getelementptr inbounds nuw i8, ptr %i.fz, i64 48
  store i64 1, ptr %i.iq, align 8, !alias.scope !598, !noalias !596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ga, ptr noundef nonnull align 8 dereferenceable(640) %i.fz, i64 640, i1 false), !alias.scope !599, !noalias !596
  call void @llvm.experimental.noalias.scope.decl(metadata !600)
  call void @llvm.experimental.noalias.scope.decl(metadata !601)
  %i.ir = invoke { ptr, i64 } @_RNvXsj_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_3str3StrE15into_resettableCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 4)
          to label %bb.h unwind label %bb.k, !noalias !602 ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.is = extractvalue { ptr, i64 } %i.ir, 0      ; 2 uses
  %i.it = icmp eq ptr %i.is, null
  br i1 %i.it, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ga, i64 360
  store i64 0, ptr %i.iu, align 8, !alias.scope !601, !noalias !596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.gb, ptr noundef nonnull align 8 dereferenceable(640) %i.ga, i64 640, i1 false), !alias.scope !603, !noalias !596
  br label %_RINvMs_NtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB5_3Arg10value_nameReECs7BtpbLEd5q3_9elfshaker.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.iv = extractvalue { ptr, i64 } %i.ir, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex), !noalias !604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ex, ptr noundef nonnull align 8 dereferenceable(640) %i.fz, i64 640, i1 false), !noalias !596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew), !noalias !604
  store ptr %i.is, ptr %i.ew, align 8, !noalias !604
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store i64 %i.iv, ptr %i.iw, align 8, !noalias !604
  invoke void @_RINvMs_NtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(none) dereferenceable(640) %i.gb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.ex, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.ew)
          to label %.noexc.i.i unwind label %.body.thread124.i.i, !noalias !605

.noexc.i.i:                                       ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew), !noalias !604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex), !noalias !604
  br label %_RINvMs_NtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB5_3Arg10value_nameReECs7BtpbLEd5q3_9elfshaker.exit.i.i

bb.k:                                             ; preds = %bb.g
  %i.ix = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.ga) #24
          to label %.body.thread.i.i unwind label %bb.l, !noalias !606

bb.l:                                             ; preds = %bb.k
  %i.iy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !606
  unreachable

_RINvMs_NtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB5_3Arg10value_nameReECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %.noexc.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga), !noalias !596
  call void @llvm.experimental.noalias.scope.decl(metadata !607)
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev), !noalias !609
  invoke void @_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ev, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 41)
          to label %bb.o unwind label %bb.n, !noalias !610

bb.m:                                             ; preds = %.body.i.i.i, %bb.n
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.iz, %bb.n ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.gb) #24
          to label %.body.thread.i.i unwind label %bb.v, !noalias !611
end_hunk_0
begin_hunk_1_@_RNvCs7BtpbLEd5q3_9elfshaker4main:bb.a
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.ik ], [ %i.tl, %bb.if ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dg) #24
          to label %bb.hy unwind label %bb.kn, !noalias !795

bb.if:                                            ; preds = %bb.ib
  %i.tl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ie

bb.ig:                                            ; preds = %bb.ib
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !794
  br label %bb.id

bb.ih:                                            ; preds = %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !794
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tj)
          to label %bb.im unwind label %bb.il, !noalias !795

bb.ii:                                            ; preds = %bb.id
  store i64 -1, ptr %i.de, align 8, !noalias !794
  br label %bb.ij

bb.ij:                                            ; preds = %bb.im, %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !794
  %i.tm = getelementptr inbounds nuw i8, ptr %i.il, i64 56
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCskfBPnJUU6aB_12clap_builder7builder3str3StrbEENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tm)
          to label %bb.ip unwind label %bb.io, !noalias !795

bb.ik:                                            ; preds = %bb.in, %bb.il
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.in ], [ %i.tn, %bb.il ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.df) #24
          to label %bb.ie unwind label %bb.kn, !noalias !795

bb.il:                                            ; preds = %bb.ih
  %i.tn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ik

bb.im:                                            ; preds = %bb.ih
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !794
  br label %bb.ij

bb.in:                                            ; preds = %bb.iq, %bb.io
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.iq ], [ %i.to, %bb.io ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.de) #24
          to label %bb.ik unwind label %bb.kn, !noalias !795

bb.io:                                            ; preds = %bb.ij
  %i.to = landingpad { ptr, i32 }
          cleanup
  br label %bb.in

bb.ip:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !794
  %i.tp = getelementptr inbounds nuw i8, ptr %i.il, i64 80
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTcbEENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tp)
          to label %bb.is unwind label %bb.ir, !noalias !795

bb.iq:                                            ; preds = %bb.it, %bb.ir
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.it ], [ %i.tq, %bb.ir ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCskfBPnJUU6aB_12clap_builder7builder3str3StrbEEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dd) #24
          to label %bb.in unwind label %bb.kn, !noalias !795

bb.ir:                                            ; preds = %bb.ip
  %i.tq = landingpad { ptr, i32 }
          cleanup
  br label %bb.iq

bb.is:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !794
  %i.tr = getelementptr inbounds nuw i8, ptr %i.il, i64 104
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCskfBPnJUU6aB_12clap_builder7builder3str3StrbEENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.db, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tr)
          to label %bb.iv unwind label %bb.iu, !noalias !795

bb.it:                                            ; preds = %bb.iz, %bb.iu
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.iz ], [ %i.ts, %bb.iu ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTcbEEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dc) #24
          to label %bb.iq unwind label %bb.kn, !noalias !795

bb.iu:                                            ; preds = %bb.is
  %i.ts = landingpad { ptr, i32 }
          cleanup
  br label %bb.it

bb.iv:                                            ; preds = %bb.is
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !794
  %i.tt = getelementptr inbounds nuw i8, ptr %i.il, i64 464 ; 2 uses
  %i.tu = load i64, ptr %i.tt, align 8, !range !8, !alias.scope !792, !noundef !7
  %.not32.i = icmp eq i64 %i.tu, -1
  br i1 %.not32.i, label %bb.ix, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !794
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tt)
          to label %bb.jb unwind label %bb.ja, !noalias !795

bb.ix:                                            ; preds = %bb.iv
  store i64 -1, ptr %i.da, align 8, !noalias !794
  br label %bb.iy

bb.iy:                                            ; preds = %bb.jb, %bb.ix
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !794
  %i.tv = getelementptr inbounds nuw i8, ptr %i.il, i64 488 ; 2 uses
  %i.tw = load i64, ptr %i.tv, align 8, !range !8, !alias.scope !792, !noundef !7
  %.not33.i = icmp eq i64 %i.tw, -1
  br i1 %.not33.i, label %bb.jd, label %bb.jc

bb.iz:                                            ; preds = %bb.jf, %bb.ja
  %.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.i, %bb.jf ], [ %i.tx, %bb.ja ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCskfBPnJUU6aB_12clap_builder7builder3str3StrbEEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.db) #24
          to label %bb.it unwind label %bb.kn, !noalias !795

bb.ja:                                            ; preds = %bb.iw
  %i.tx = landingpad { ptr, i32 }
          cleanup
  br label %bb.iz

bb.jb:                                            ; preds = %bb.iw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i64 24, i1 false), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !794
  br label %bb.iy

bb.jc:                                            ; preds = %bb.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !794
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tv)
          to label %bb.jh unwind label %bb.jg, !noalias !795

bb.jd:                                            ; preds = %bb.iy
  store i64 -1, ptr %i.cz, align 8, !noalias !794
  br label %bb.je

bb.je:                                            ; preds = %bb.jh, %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !794
  %i.ty = getelementptr inbounds nuw i8, ptr %i.il, i64 512 ; 2 uses
  %i.tz = load i64, ptr %i.ty, align 8, !range !8, !alias.scope !792, !noundef !7
  %.not34.i = icmp eq i64 %i.tz, -1
  br i1 %.not34.i, label %bb.jj, label %bb.ji

bb.jf:                                            ; preds = %bb.jl, %bb.jg
  %.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.i, %bb.jl ], [ %i.ua, %bb.jg ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.da) #24
          to label %bb.iz unwind label %bb.kn, !noalias !795

bb.jg:                                            ; preds = %bb.jc
  %i.ua = landingpad { ptr, i32 }
          cleanup
  br label %bb.jf

bb.jh:                                            ; preds = %bb.jc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i64 24, i1 false), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !794
  br label %bb.je

bb.ji:                                            ; preds = %bb.je
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !794
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ty)
          to label %bb.jn unwind label %bb.jm, !noalias !795

bb.jj:                                            ; preds = %bb.je
  store i64 -1, ptr %i.cy, align 8, !noalias !794
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jn, %bb.jj
  %i.ub = load i64, ptr %i.il, align 8, !range !796, !alias.scope !792, !noundef !7 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.ud = load i64, ptr %i.uc, align 8, !alias.scope !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !794
  %i.ue = getelementptr inbounds nuw i8, ptr %i.il, i64 536 ; 2 uses
  %i.uf = load i64, ptr %i.ue, align 8, !range !8, !alias.scope !792, !noundef !7
  %.not35.i = icmp eq i64 %i.uf, -1
  br i1 %.not35.i, label %bb.jp, label %bb.jo

bb.jl:                                            ; preds = %bb.jt, %bb.jm
  %.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.i, %bb.jt ], [ %i.ug, %bb.jm ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cz) #24
          to label %bb.jf unwind label %bb.kn, !noalias !795

bb.jm:                                            ; preds = %bb.ji
  %i.ug = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.jn:                                            ; preds = %bb.ji
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !794
  br label %bb.jk

bb.jo:                                            ; preds = %bb.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !794
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ue)
          to label %bb.jv unwind label %bb.ju, !noalias !795

bb.jp:                                            ; preds = %bb.jk
  store i64 -1, ptr %i.cx, align 8, !noalias !794
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jv, %bb.jp
  %i.uh = getelementptr inbounds nuw i8, ptr %i.il, i64 700
  %0 = load i32, ptr %i.uh, align 4, !alias.scope !792, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %i.il, i64 704
  %2 = load i32, ptr %1, align 8, !alias.scope !792, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !794
  %i.ui = getelementptr inbounds nuw i8, ptr %i.il, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !797
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ui)
          to label %.noexc.i14 unwind label %bb.jw, !noalias !798

.noexc.i14:                                       ; preds = %bb.jq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !797
  %i.uj = getelementptr inbounds nuw i8, ptr %i.il, i64 152
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskfBPnJUU6aB_12clap_builder7mkeymap3KeyENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.uj)
          to label %bb.jx unwind label %bb.jr, !noalias !798

bb.jr:                                            ; preds = %.noexc.i14
  %i.uk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cf) #24
          to label %.body.i unwind label %bb.js, !noalias !798

bb.js:                                            ; preds = %bb.jr
  %i.ul = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !798
  unreachable

bb.jt:                                            ; preds = %.body.i, %bb.ju
  %.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.i, %.body.i ], [ %i.um, %bb.ju ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cy) #24
          to label %bb.jl unwind label %bb.kn, !noalias !795

bb.ju:                                            ; preds = %bb.jo
  %i.um = landingpad { ptr, i32 }
          cleanup
  br label %bb.jt

bb.jv:                                            ; preds = %bb.jo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !794
  br label %bb.jq

.body.i:                                          ; preds = %bb.jy, %bb.jw, %bb.jr
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %bb.jy ], [ %i.un, %bb.jw ], [ %i.uk, %bb.jr ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cx) #24
          to label %bb.jt unwind label %bb.kn, !noalias !795

bb.jw:                                            ; preds = %bb.jq
  %i.un = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.jx:                                            ; preds = %.noexc.i14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !noalias !799
  %i.uo = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uo, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false), !noalias !799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !794
  %i.up = getelementptr inbounds nuw i8, ptr %i.il, i64 176
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.up)
          to label %bb.ka unwind label %bb.jz, !noalias !795

bb.jy:                                            ; preds = %bb.kb, %bb.jz
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %bb.kb ], [ %i.uq, %bb.jz ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskfBPnJUU6aB_12clap_builder7mkeymap7MKeyMapECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cw) #24
          to label %.body.i unwind label %bb.kn, !noalias !795

bb.jz:                                            ; preds = %bb.jx
  %i.uq = landingpad { ptr, i32 }
          cleanup
  br label %bb.jy

bb.ka:                                            ; preds = %bb.jx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !794
  %i.ur = getelementptr inbounds nuw i8, ptr %i.il, i64 200
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskfBPnJUU6aB_12clap_builder7builder9arg_group8ArgGroupENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ur)
          to label %bb.kd unwind label %bb.kc, !noalias !795

bb.kb:                                            ; preds = %bb.kj, %bb.kc
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i15, %bb.kj ], [ %i.us, %bb.kc ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cv) #24
          to label %bb.jy unwind label %bb.kn, !noalias !795

bb.kc:                                            ; preds = %bb.ka
  %i.us = landingpad { ptr, i32 }
          cleanup
  br label %bb.kb

bb.kd:                                            ; preds = %bb.ka
  %i.ut = getelementptr inbounds nuw i8, ptr %i.il, i64 640
  %i.uu = load ptr, ptr %i.ut, align 8, !alias.scope !792, !noundef !7 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.il, i64 648
  %i.uw = load i64, ptr %i.uv, align 8, !alias.scope !792
  %i.ux = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.uy = load i64, ptr %i.ux, align 8, !range !796, !alias.scope !792, !noundef !7 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.va = load i64, ptr %i.uz, align 8, !alias.scope !792
  %i.vb = getelementptr inbounds nuw i8, ptr %i.il, i64 656
  %i.vc = load ptr, ptr %i.vb, align 8, !alias.scope !792, !noundef !7 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.il, i64 664
  %i.ve = load i64, ptr %i.vd, align 8, !alias.scope !792
  %i.vf = getelementptr inbounds nuw i8, ptr %i.il, i64 672
  %i.vg = load ptr, ptr %i.vf, align 8, !alias.scope !792, !noundef !7 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.il, i64 680
  %i.vi = load i64, ptr %i.vh, align 8, !alias.scope !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !794
  %i.vj = getelementptr inbounds nuw i8, ptr %i.il, i64 32 ; 2 uses
  %i.vk = load i64, ptr %i.vj, align 8, !range !9, !alias.scope !792, !noundef !7
  %.not39.i = icmp eq i64 %i.vk, -1
  br i1 %.not39.i, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !794
  invoke void @_RNvXsb_NtNtCskfBPnJUU6aB_12clap_builder7builder12value_parserNtB5_11ValueParserNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ch, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vj)
          to label %bb.kl unwind label %bb.kk, !noalias !795

bb.kf:                                            ; preds = %bb.kd
  store i64 -1, ptr %i.ct, align 8, !noalias !794
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kl, %bb.kf
  %i.vl = getelementptr inbounds nuw i8, ptr %i.il, i64 708
  %i.vm = load i8, ptr %i.vl, align 4, !range !6, !alias.scope !792, !noundef !7
  %i.vn = getelementptr inbounds nuw i8, ptr %i.il, i64 688
  %i.vo = load ptr, ptr %i.vn, align 8, !alias.scope !792, !noundef !7
  %i.vp = getelementptr inbounds nuw i8, ptr %i.il, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !800
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskfBPnJUU6aB_12clap_builder4util9any_value10AnyValueIdENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.vp)
          to label %.noexc59.i unwind label %bb.km, !noalias !801

.noexc59.i:                                       ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !800
  %i.vq = getelementptr inbounds nuw i8, ptr %i.il, i64 248
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskfBPnJUU6aB_12clap_builder4util9any_value8AnyValueENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vq)
          to label %bb.ko unwind label %bb.kh, !noalias !801

bb.kh:                                            ; preds = %.noexc59.i
  %i.vr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskfBPnJUU6aB_12clap_builder4util9any_value10AnyValueIdEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cd) #24
          to label %.body60.i unwind label %bb.ki, !noalias !801

bb.ki:                                            ; preds = %bb.kh
  %i.vs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !801
  unreachable

bb.kj:                                            ; preds = %.body60.i, %bb.kk
  %.pn.i15 = phi { ptr, i32 } [ %eh.lpad-body61.i, %.body60.i ], [ %i.vt, %bb.kk ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskfBPnJUU6aB_12clap_builder7builder9arg_group8ArgGroupEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cu) #24
          to label %bb.kb unwind label %bb.kn, !noalias !795

bb.kk:                                            ; preds = %bb.ke
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %bb.kj

bb.kl:                                            ; preds = %bb.ke
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !794
  br label %bb.kg

bb.km:                                            ; preds = %bb.kg
  %i.vu = landingpad { ptr, i32 }
          cleanup
  br label %.body60.i

.body60.i:                                        ; preds = %bb.km, %bb.kh
  %eh.lpad-body61.i = phi { ptr, i32 } [ %i.vu, %bb.km ], [ %i.vr, %bb.kh ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder12value_parser11ValueParserEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ct) #24
          to label %bb.kj unwind label %bb.kn, !noalias !795

bb.kn:                                            ; preds = %.body60.i, %bb.kj, %bb.kb, %bb.jy, %.body.i, %bb.jt, %bb.jl, %bb.jf, %bb.iz, %bb.it, %bb.iq, %bb.in, %bb.ik, %bb.ie, %bb.hy, %bb.hs, %bb.hm, %bb.hg, %bb.ha
  %i.vv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !795
  unreachable

.body:                                            ; preds = %.body.i21, %.body36, %bb.kq, %bb.ha, %bb.wm
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm, %bb.wm ], [ %lpad.thr_comm.split-lp, %.body36 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.ha ], [ %eh.lpad-body.i, %.body.i21 ], [ %i.vz, %bb.kq ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %i.il) #24
          to label %common.resume unwind label %bb.wk

bb.ko:                                            ; preds = %.noexc59.i
  %.not38.i = icmp eq ptr %i.vg, null
  %.sroa.517.0.i = select i1 %.not38.i, i64 undef, i64 %i.vi
  %.not37.i = icmp eq ptr %i.vc, null
  %.sroa.515.0.i = select i1 %.not37.i, i64 undef, i64 %i.ve
  %i.vw = trunc nuw i64 %i.uy to i1
  %.sroa.513.0.i = select i1 %i.vw, i64 %i.va, i64 undef
  %.not36.i = icmp eq ptr %i.uu, null
  %.sroa.511.0.i = select i1 %.not36.i, i64 undef, i64 %i.uw
  %i.vx = trunc nuw i64 %i.ub to i1
  %.sroa.59.0.i = select i1 %i.vx, i64 %i.ud, i64 undef
  %.not25.i = icmp eq ptr %i.sr, null
  %.sroa.57.0.i = select i1 %.not25.i, i64 undef, i64 %i.st
  %.not24.i = icmp eq ptr %i.sn, null
  %.sroa.55.0.i = select i1 %.not24.i, i64 undef, i64 %i.sp
  %.not23.i = icmp eq ptr %i.sj, null
  %.sroa.53.0.i = select i1 %.not23.i, i64 undef, i64 %i.sl
  %.not.i = icmp eq ptr %i.rz, null
  %.sroa.5.0.i = select i1 %.not.i, i64 undef, i64 %i.sb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false), !noalias !794
  %i.vy = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vy, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !800
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !802
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i64 24, i1 false), !noalias !7
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i64 24, i1 false), !noalias !7
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.dj, i64 24, i1 false), !noalias !7
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.18.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.di, i64 24, i1 false), !noalias !7
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.dh, i64 24, i1 false), !noalias !7
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.20.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !noalias !7
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.df, i64 24, i1 false), !noalias !7
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.22.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !noalias !7
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false), !noalias !7
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.dc, i64 24, i1 false), !noalias !7
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.db, i64 24, i1 false), !noalias !7
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.23.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.da, i64 24, i1 false), !noalias !7
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.24.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cz, i64 24, i1 false), !noalias !7
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false), !noalias !7
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.26.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i64 24, i1 false), !noalias !7
  %3 = zext i32 %i.sd to i64
  %4 = zext i32 %0 to i64
  %5 = shl nuw i64 %4, 32
  %6 = or disjoint i64 %5, %3
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.cw, i64 48, i1 false), !noalias !7
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i64 24, i1 false), !noalias !7
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i64 24, i1 false), !noalias !7
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i64 24, i1 false), !noalias !7
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.cg, i64 48, i1 false), !noalias !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  store i64 %i.ub, ptr %i.cb, align 8, !noalias !803
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 %.sroa.59.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !803
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 %i.uy, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !803
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store i64 %.sroa.513.0.i, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !803
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 560
  store ptr %i.rv, ptr %.sroa.27.0..sroa_idx, align 8, !noalias !803
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 568
  store i64 %i.rx, ptr %.sroa.28.0..sroa_idx, align 8, !noalias !803
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 576
  store ptr %i.rz, ptr %.sroa.29.0..sroa_idx, align 8, !noalias !803
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 584
  store i64 %.sroa.5.0.i, ptr %.sroa.30.0..sroa_idx, align 8, !noalias !803
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 592
  store ptr %i.sj, ptr %.sroa.31.0..sroa_idx, align 8, !noalias !803
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 600
  store i64 %.sroa.53.0.i, ptr %.sroa.32.0..sroa_idx, align 8, !noalias !803
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 608
  store ptr %i.sn, ptr %.sroa.33.0..sroa_idx, align 8, !noalias !803
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 616
  store i64 %.sroa.55.0.i, ptr %.sroa.34.0..sroa_idx, align 8, !noalias !803
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 624
  store ptr %i.sr, ptr %.sroa.35.0..sroa_idx, align 8, !noalias !803
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 632
  store i64 %.sroa.57.0.i, ptr %.sroa.36.0..sroa_idx, align 8, !noalias !803
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 640
  store ptr %i.uu, ptr %.sroa.37.0..sroa_idx, align 8, !noalias !803
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 648
  store i64 %.sroa.511.0.i, ptr %.sroa.38.0..sroa_idx, align 8, !noalias !803
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 656
  store ptr %i.vc, ptr %.sroa.39.0..sroa_idx, align 8, !noalias !803
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 664
  store i64 %.sroa.515.0.i, ptr %.sroa.40.0..sroa_idx, align 8, !noalias !803
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 672
  store ptr %i.vg, ptr %.sroa.41.0..sroa_idx, align 8, !noalias !803
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 680
  store i64 %.sroa.517.0.i, ptr %.sroa.42.0..sroa_idx, align 8, !noalias !803
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 688
  store ptr %i.vo, ptr %.sroa.43.0..sroa_idx, align 8, !noalias !803
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 696
  store i64 %6, ptr %.sroa.44.0..sroa_idx, align 8, !noalias !803
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 704
  store i32 %2, ptr %.sroa.45.0..sroa_idx, align 8, !noalias !803
  %.sroa.47.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.cb, i64 708
  store i8 %i.vm, ptr %.sroa.47.0..sroa_idx38, align 4, !noalias !803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !802
  invoke void @_RNvNtCsaL1QbXo9JQH_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ca)
          to label %bb.kp unwind label %bb.kq, !noalias !802

bb.kp:                                            ; preds = %bb.ko
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command16get_matches_fromNtNtCsaL1QbXo9JQH_3std3env6ArgsOsNtNtNtB1o_3ffi6os_str8OsStringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ik, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.cb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ca)
          to label %bb.ks unwind label %.body36, !noalias !804

bb.kq:                                            ; preds = %bb.ko
  %i.vz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %i.cb) #24
          to label %.body unwind label %bb.kr, !noalias !802

bb.kr:                                            ; preds = %bb.kq
  %i.wa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !802
  unreachable

bb.ks:                                            ; preds = %bb.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !802
  %i.wb = invoke noundef zeroext i1 @_RNvMNtNtNtCskfBPnJUU6aB_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ik, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 7)
          to label %bb.kt unwind label %bb.wm

.body36:                                          ; preds = %bb.gv, %bb.kp, %bb.vn, %bb.vo
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.kt:                                            ; preds = %bb.ks
  %. = select i1 %i.wb, i64 3, i64 2
  invoke void @_RNvMNtCskuiImRAV2ip_9elfshaker3logNtB2_6Logger4init(i64 noundef %.)
          to label %bb.ku unwind label %bb.wm

bb.ku:                                            ; preds = %bb.kt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ij)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ij, ptr noundef nonnull align 8 dereferenceable(56) %i.ik, i64 56, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !805)
  %i.wc = getelementptr inbounds nuw i8, ptr %i.ij, i64 48
  %i.wd = load ptr, ptr %i.wc, align 8, !alias.scope !805, !align !10, !noundef !7 ; 4 uses
  %.not.i20 = icmp eq ptr %i.wd, null
  br i1 %.not.i20, label %.thread108.i, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %i.wf = load ptr, ptr %i.we, align 8, !noalias !806, !nonnull !7, !noundef !7 ; 19 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wd, i64 16
  %i.wh = load i64, ptr %i.wg, align 8, !noalias !806, !noundef !7
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wd, i64 24 ; 20 uses
  switch i64 %i.wh, label %.thread108.i [
    i64 7, label %bb.kw
    i64 5, label %bb.mx
    i64 4, label %bb.mz
    i64 10, label %bb.nb
    i64 2, label %bb.va
    i64 6, label %bb.vc
  ]

.thread108.i:                                     ; preds = %bb.ve, %bb.vc, %bb.va, %.critedge57.i, %bb.nd, %bb.ky, %bb.kv, %bb.ku
  %i.wj = invoke noundef ptr @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command15print_long_help(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.il)
          to label %bb.vh unwind label %bb.vg, !noalias !805 ; 3 uses

bb.kw:                                            ; preds = %bb.kv
  %i.wk = load i32, ptr %i.wf, align 1
  %i.wl = xor i32 %i.wk, 1920235621
  %i.wm = getelementptr i8, ptr %i.wf, i64 3
  %i.wn = load i32, ptr %i.wm, align 1
  %i.wo = xor i32 %i.wn, 1952670066
  %i.wp = or i32 %i.wl, %i.wo
  %i.wq = icmp ne i32 %i.wp, 0
  %i.wr = zext i1 %i.wq to i32
  %i.ws = icmp eq i32 %i.wr, 0
  br i1 %i.ws, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  %i.wt = invoke { ptr, ptr } @_RNvNtCs7BtpbLEd5q3_9elfshaker7extract3run(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.wi)
          to label %bb.wa unwind label %bb.vg, !noalias !806 ; 2 uses

bb.ky:                                            ; preds = %bb.kw
  %i.wu = load i32, ptr %i.wf, align 1
  %i.wv = xor i32 %i.wu, 1819310181
  %i.ww = getelementptr i8, ptr %i.wf, i64 3
  %i.wx = load i32, ptr %i.ww, align 1
  %i.wy = xor i32 %i.wx, 1701080940
  %i.wz = or i32 %i.wv, %i.wy
  %i.xa = icmp ne i32 %i.wz, 0
  %i.xb = zext i1 %i.xa to i32
  %i.xc = icmp eq i32 %i.xb, 0
  br i1 %i.xc, label %bb.kz, label %.thread108.i

bb.kz:                                            ; preds = %bb.ky
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !807
  invoke void @_RINvMs0_NtNtNtCskfBPnJUU6aB_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.wi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 8)
          to label %.noexc.i26 unwind label %bb.vg, !noalias !806

.noexc.i26:                                       ; preds = %bb.kz
  %i.xd = invoke noundef align 8 ptr @_RINvMNtNtCskfBPnJUU6aB_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs3oUPovFnLWP_4core6option6OptionRNtNtCs1xwejQucwHj_5alloc6string6StringEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.bp)
          to label %.noexc59.i27 unwind label %bb.vg, !noalias !806 ; 3 uses

.noexc59.i27:                                     ; preds = %.noexc.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !807
  %.not.i.i = icmp eq ptr %i.xd, null
  br i1 %.not.i.i, label %.invoke.i, label %bb.la, !prof !20

bb.la:                                            ; preds = %.noexc59.i27
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %i.xf = load ptr, ptr %i.xe, align 8, !noalias !806, !nonnull !7, !noundef !7
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  %i.xh = load i64, ptr %i.xg, align 8, !noalias !806, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !807
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !807
  invoke void @_RNvNtCs7BtpbLEd5q3_9elfshaker5utils18open_repo_from_cwd(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.xf, i64 noundef %i.xh)
          to label %.noexc60.i unwind label %bb.vg, !noalias !806

.noexc60.i:                                       ; preds = %bb.la
  %i.xi = load i64, ptr %i.bx, align 8, !range !8, !noalias !807, !noundef !7 ; 2 uses
  %i.xj = icmp eq i64 %i.xi, -1
  %i.xk = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.65.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.xk, i64 56, i1 false), !noalias !807
  br i1 %i.xj, label %bb.lb, label %bb.lf

bb.lb:                                            ; preds = %.noexc60.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !807
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bn, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.65.i.i, i64 56, i1 false), !noalias !807
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !808
  %i.xl = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 57) 56, i64 noundef range(i64 1, 9) 8) #26, !noalias !808 ; 3 uses
  %i.xm = icmp eq ptr %i.xl, null
  br i1 %i.xm, label %bb.lc, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit70.i.i, !prof !20

bb.lc:                                            ; preds = %bb.lb
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #28
          to label %.noexc.i.i33 unwind label %bb.ld, !noalias !808

.noexc.i.i33:                                     ; preds = %bb.lc
  unreachable

bb.ld:                                            ; preds = %bb.lc
  %i.xn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bn) #24
          to label %.body.i21 unwind label %bb.le, !noalias !806

bb.le:                                            ; preds = %bb.ld
  %i.xo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !806
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit70.i.i: ; preds = %bb.lb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.xl, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.65.i.i, i64 56, i1 false), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !807
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i)
  br label %bb.vz

bb.lf:                                            ; preds = %.noexc60.i
  %.sroa.533.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 64
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i.i, i64 16, i1 false), !noalias !807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !807
  %.sroa.4.0..sroa_idx.i.i28 = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx.i.i28, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.65.i.i, i64 56, i1 false), !noalias !807
  store i64 %i.xi, ptr %i.by, align 8, !noalias !807
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !807
  invoke void @_RINvMs0_NtNtNtCskfBPnJUU6aB_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.wi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 9)
          to label %bb.lg unwind label %bb.lr, !noalias !806

.body.i.i29:                                      ; preds = %bb.mv, %bb.ms, %bb.mp, %.body65.i.i, %bb.ma, %bb.lr, %bb.lo
  %.pn.i.i30 = phi { ptr, i32 } [ %eh.lpad-body66.i.i, %.body65.i.i ], [ %lpad.thr_comm.i.i32, %bb.mv ], [ %lpad.thr_comm.split-lp.i.i, %bb.lr ], [ %i.zd, %bb.mp ], [ %i.xy, %bb.lo ], [ %i.yo, %bb.ma ], [ %i.zf, %bb.ms ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo10repository10RepositoryECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(80) %i.by) #24
          to label %.body.i21 unwind label %bb.mu, !noalias !806

bb.lg:                                            ; preds = %bb.lf
  %i.xp = invoke noundef align 8 ptr @_RINvMNtNtCskfBPnJUU6aB_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs3oUPovFnLWP_4core6option6OptionRNtNtCs1xwejQucwHj_5alloc6string6StringEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.bo)
          to label %bb.lh unwind label %bb.lr, !noalias !806 ; 3 uses

bb.lh:                                            ; preds = %bb.lg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !807
  %.not59.i.i = icmp eq ptr %i.xp, null
  br i1 %.not59.i.i, label %bb.lj, label %bb.li, !prof !20

bb.li:                                            ; preds = %bb.lh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !807
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !807
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 8 ; 2 uses
  %i.xr = load ptr, ptr %i.xq, align 8, !noalias !806, !nonnull !7, !noundef !7
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xp, i64 16 ; 2 uses
  %i.xt = load i64, ptr %i.xs, align 8, !noalias !806, !noundef !7
  invoke void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository7is_pack(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bu, ptr noundef nonnull align 8 %i.by, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.xr, i64 noundef %i.xt)
          to label %bb.ll unwind label %bb.lr, !noalias !806

bb.lj:                                            ; preds = %bb.lh
end_hunk_1
begin_hunk_2_@_RNvCs7BtpbLEd5q3_9elfshaker4main:bb.a
bb.rp:                                            ; preds = %bb.rj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.alq, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.572.i.i, i64 48, i1 false), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.572.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !814
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackIndexECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(264) %i.ao)
          to label %bb.rq unwind label %.body257.thread329.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !806

bb.rq:                                            ; preds = %bb.rs, %bb.rp
  %.sroa.17.1.i.i = phi ptr [ @44, %bb.rs ], [ @42, %bb.rp ]
  %.sroa.0.1.i77.i = phi ptr [ %i.alj, %bb.rs ], [ %i.alq, %bb.rp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !814
  br label %bb.ub

bb.rr:                                            ; preds = %.body244.thread.i.i, %.thread301.i.i, %bb.un, %.body257.thread.i.i, %bb.ts, %.body247.i.i, %.body266.i.i, %.body249.i.i, %.body.i75.i23, %bb.qt
  %i.alv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !806
  unreachable

bb.rs:                                            ; preds = %bb.rc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.alj, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.664.i.i, i64 56, i1 false), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.664.i.i)
  br label %bb.rq

bb.rt:                                            ; preds = %._crit_edge.i.i
  %i.alw = invoke noundef align 8 ptr @_RINvMNtNtCskfBPnJUU6aB_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs3oUPovFnLWP_4core6option6OptionRNtNtCs1xwejQucwHj_5alloc6string6StringEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.g)
          to label %bb.ru unwind label %.body257.thread329.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !806 ; 3 uses

bb.ru:                                            ; preds = %bb.rt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !814
  %.not220.i.i = icmp eq ptr %i.alw, null
  br i1 %.not220.i.i, label %bb.rw, label %bb.rv, !prof !20

bb.rv:                                            ; preds = %bb.ru
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alw, i64 8
  %i.aly = load ptr, ptr %i.alx, align 8, !noalias !806, !nonnull !7, !noundef !7
  %i.alz = getelementptr inbounds nuw i8, ptr %i.alw, i64 16
  %i.ama = load i64, ptr %i.alz, align 8, !noalias !806, !noundef !7
  %i.amb = call fastcc i64 @_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aly, i64 noundef %i.ama) ; 3 uses
  %i.amc = trunc i64 %i.amb to i1
  br i1 %i.amc, label %bb.rx, label %bb.ry

bb.rw:                                            ; preds = %bb.ru
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #28
          to label %bb.ou unwind label %.body257.thread329.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !806

bb.rx:                                            ; preds = %bb.rv
  %i.amd = invoke fastcc noundef nonnull ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit(i64 noundef 1, i64 noundef 1) #27
          to label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core3num5error13ParseIntErrorE3newCs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %.body257.thread329.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !806 ; 2 uses

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core3num5error13ParseIntErrorE3newCs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.rx
  %.sroa.4204.0.extract.shift.i.i = lshr i64 %i.amb, 8
  %.sroa.4204.0.extract.trunc.i.i = trunc i64 %.sroa.4204.0.extract.shift.i.i to i8
  store i8 %.sroa.4204.0.extract.trunc.i.i, ptr %i.amd, align 1, !noalias !806
  br label %bb.ub

bb.ry:                                            ; preds = %bb.rv
  %.sroa.6206.0.extract.shift.i.i = lshr i64 %i.amb, 32 ; 2 uses
  %.sroa.6206.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6206.0.extract.shift.i.i to i32
  %i.ame = icmp eq i64 %.sroa.6206.0.extract.shift.i.i, 0
  br i1 %i.ame, label %bb.rz, label %bb.se

bb.rz:                                            ; preds = %bb.ry
  %i.amf = invoke noundef i64 @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex17object_size_total(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.aq)
          to label %bb.sa unwind label %.body257.thread329.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !806 ; 2 uses

bb.sa:                                            ; preds = %bb.rz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !814
  %i.amg = lshr i64 %i.amf, 29
  %i.amh = and i64 %i.amf, 536870911
  %.not221.i.i = icmp ne i64 %i.amh, 0
  %i.ami = zext i1 %.not221.i.i to i64
  %.sroa.0175.0.i.i = add nuw nsw i64 %i.amg, %i.ami
  %i.amj = trunc i64 %.sroa.0175.0.i.i to i32     ; 2 uses
  store i32 %i.amj, ptr %i.ai, align 4, !noalias !814
  %i.amk = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !814 ; 2 uses
  %i.aml = icmp ult i64 %i.amk, 6
  call void @llvm.assume(i1 %i.aml)
  %i.amm = icmp samesign ugt i64 %i.amk, 2
  br i1 %i.amm, label %bb.sb, label %bb.sc

bb.sb:                                            ; preds = %bb.sa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !814
  store ptr %i.ai, ptr %i.ah, align 8, !noalias !814
  %.sroa.4179.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.4179.0..sroa_idx.i.i, align 8, !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !814
  store ptr @37, ptr %i.ag, align 8, !noalias !814
  %i.amn = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 15, ptr %i.amn, align 8, !noalias !814
  %i.amo = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr @37, ptr %i.amo, align 8, !noalias !814
  %i.amp = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i64 15, ptr %i.amp, align 8, !noalias !814
  %i.amq = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr @48, ptr %i.amq, align 8, !noalias !814
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECs7BtpbLEd5q3_9elfshaker(ptr noundef nonnull @47, ptr noundef nonnull %i.ah, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ag)
          to label %bb.sd unwind label %.body257.thread329.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !806

bb.sc:                                            ; preds = %bb.sd, %bb.sa
  %i.amr = phi i32 [ %i.amj, %bb.sa ], [ %.pre403.i.i, %bb.sd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !814
  br label %bb.se

bb.sd:                                            ; preds = %bb.sb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !814
  %.pre403.i.i = load i32, ptr %i.ai, align 4, !noalias !814
  br label %bb.sc

bb.se:                                            ; preds = %bb.sc, %bb.ry
  %.sroa.083.0.i.i = phi i32 [ %i.amr, %bb.sc ], [ %.sroa.6206.0.extract.trunc.i.i, %bb.ry ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !814
  %i.ams = invoke { ptr, ptr } @_RNvNtCs7BtpbLEd5q3_9elfshaker5utils32create_percentage_print_reporter(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 19, i32 noundef 5)
          to label %bb.sf unwind label %.body257.thread329.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !806 ; 2 uses

bb.sf:                                            ; preds = %bb.se
  %i.amt = extractvalue { ptr, ptr } %i.ams, 0    ; 5 uses
  %i.amu = extractvalue { ptr, ptr } %i.ams, 1    ; 5 uses
  store ptr %i.amt, ptr %i.af, align 8, !noalias !814
  %i.amv = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.amu, ptr %i.amv, align 8, !noalias !814
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio7__eprint(ptr noundef nonnull @50, ptr noundef nonnull inttoptr (i64 47 to ptr))
          to label %bb.sh unwind label %bb.sg, !noalias !806

.body249.i.i:                                     ; preds = %.body266.i.i, %bb.sp, %bb.sk, %bb.sg
  %.sroa.0102.3.i.i = phi i1 [ false, %.body266.i.i ], [ false, %bb.sk ], [ %.sroa.0102.4.i.i, %bb.sg ], [ false, %bb.sp ]
  %.sroa.099.9.i.i = phi i8 [ %.sroa.099.12.i.i, %.body266.i.i ], [ 1, %bb.sk ], [ %.sroa.099.10.i.i, %bb.sg ], [ 1, %bb.sp ] ; 2 uses
  %.pn226.i.i = phi { ptr, i32 } [ %.pn.i76.i, %.body266.i.i ], [ %i.anc, %bb.sk ], [ %i.amw, %bb.sg ], [ %i.ani, %bb.sp ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker8progress16ProgressReporterECs7BtpbLEd5q3_9elfshaker(ptr %i.amt, ptr %i.amu) #24
          to label %bb.qx unwind label %bb.rr, !noalias !806

bb.sg:                                            ; preds = %bb.tp, %bb.sv, %bb.sm, %bb.sh, %bb.sf
  %.sroa.0102.4.i.i = phi i1 [ false, %bb.sh ], [ true, %bb.sf ], [ false, %bb.tp ], [ false, %bb.sv ], [ false, %bb.sm ]
  %.sroa.099.10.i.i = phi i8 [ 1, %bb.sh ], [ 1, %bb.sf ], [ 0, %bb.tp ], [ %.sroa.099.14.i.i, %bb.sv ], [ 1, %bb.sm ]
  %i.amw = landingpad { ptr, i32 }
          cleanup
  br label %.body249.i.i

bb.sh:                                            ; preds = %bb.sf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ad, ptr noundef nonnull align 8 dereferenceable(264) %i.aq, i64 264, i1 false), !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !814
  store i32 28, ptr %i.ac, align 4, !noalias !814
  %i.amx = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 %.sroa.6198.0.extract.trunc.i.i, ptr %i.amx, align 4, !noalias !814
  %i.amy = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i32 %.sroa.041.0.i.i, ptr %i.amy, align 4, !noalias !814
  %i.amz = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 %.sroa.083.0.i.i, ptr %i.amz, align 4, !noalias !814
  invoke void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository11create_pack(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(264) %i.ad, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.af)
          to label %bb.si unwind label %bb.sg, !noalias !806

bb.si:                                            ; preds = %bb.sh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !814
  %i.ana = load i64, ptr %i.ae, align 8, !range !812, !noalias !814, !noundef !7
  %.not222.i.i = icmp eq i64 %i.ana, -2
  br i1 %.not222.i.i, label %bb.sm, label %bb.sj

bb.sj:                                            ; preds = %bb.si
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.ae, i64 56, i1 false), !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !814
  %i.anb = invoke fastcc noundef ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56)
          to label %bb.tz unwind label %bb.sk, !noalias !829 ; 2 uses

bb.sk:                                            ; preds = %bb.sj
  %i.anc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.d) #24
          to label %.body249.i.i unwind label %bb.sl, !noalias !806

bb.sl:                                            ; preds = %bb.sk
  %i.and = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !806
  unreachable

bb.sm:                                            ; preds = %bb.si
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !814
  invoke void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository9read_head(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ab, ptr noundef nonnull align 8 %i.aw)
          to label %bb.sn unwind label %bb.sg, !noalias !806

bb.sn:                                            ; preds = %bb.sm
  %i.ane = load i64, ptr %i.ab, align 8, !range !13, !noalias !814, !noundef !7 ; 3 uses
  %i.anf = icmp eq i64 %i.ane, -2
  %i.ang = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.787.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ang, i64 40, i1 false), !noalias !814
  br i1 %i.anf, label %bb.so, label %bb.sr

bb.so:                                            ; preds = %bb.sn
  %.sroa.4189.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.4189.0.copyload.i.i = load i64, ptr %.sroa.4189.0..sroa_idx.i.i, align 8, !noalias !814
  %.sroa.5190.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %.sroa.5190.0.copyload.i.i = load i32, ptr %.sroa.5190.0..sroa_idx.i.i, align 8, !noalias !814
  %.sroa.597.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.ab, i64 60
  %.sroa.6191.0.copyload.i.i = load i32, ptr %.sroa.597.0..sroa_idx.i.i.a, align 4, !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.787.i.i, i64 40, i1 false), !noalias !814
  %.sroa.496.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %.sroa.4189.0.copyload.i.i, ptr %.sroa.496.0..sroa_idx.i.i, align 8, !noalias !814
  %.sroa.597.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %7 = freeze i32 %.sroa.5190.0.copyload.i.i
  %8 = zext i32 %7 to i64
  %9 = freeze i32 %.sroa.6191.0.copyload.i.i
  %10 = zext i32 %9 to i64
  %11 = shl nuw i64 %10, 32
  %12 = or disjoint i64 %11, %8
  store i64 %12, ptr %.sroa.597.0..sroa_idx.i.i, align 8, !noalias !814
  %i.anh = invoke fastcc noundef ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56)
          to label %bb.tx unwind label %bb.sp, !noalias !830 ; 2 uses

bb.sp:                                            ; preds = %bb.so
  %i.ani = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c) #24
          to label %.body249.i.i unwind label %bb.sq, !noalias !806

bb.sq:                                            ; preds = %bb.sp
  %i.anj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !806
  unreachable

bb.sr:                                            ; preds = %bb.sn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !814
  %.not223.i.i = icmp eq i64 %i.ane, -1
  br i1 %.not223.i.i, label %bb.st, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !814
  store i64 %i.ane, ptr %i.aa, align 8, !noalias !814
  %.sroa.3193.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3193.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.787.i.i, i64 40, i1 false), !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !814
  %i.ank = load ptr, ptr %i.akw, align 8, !noalias !814, !nonnull !7, !noundef !7 ; 2 uses
  %i.anl = load i64, ptr %i.aki, align 8, !noalias !814, !noundef !7
  %i.anm = getelementptr inbounds nuw [24 x i8], ptr %i.ank, i64 %i.anl
  store ptr %i.ank, ptr %i.z, align 8, !noalias !814
  %i.ann = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.anm, ptr %i.ann, align 8, !noalias !814
  %i.ano = call fastcc noundef zeroext i1 @_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs1_0EB2r_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aa), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !814
  br i1 %i.ano, label %bb.sw, label %bb.sv

bb.st:                                            ; preds = %bb.tn, %bb.sr
  %.sroa.099.11.i.i = phi i8 [ %.sroa.099.14.i.i, %bb.tn ], [ 1, %bb.sr ] ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker8progress16ProgressReporterECs7BtpbLEd5q3_9elfshaker(ptr %i.amt, ptr %i.amu)
          to label %bb.tr unwind label %.body257.i.i, !noalias !806

.body266.i.i:                                     ; preds = %.body247.i.i, %bb.tc, %bb.su
  %.sroa.099.12.i.i = phi i8 [ 0, %.body247.i.i ], [ %.sroa.099.13.i.i, %bb.su ], [ 0, %bb.tc ]
  %.pn.i76.i = phi { ptr, i32 } [ %eh.lpad-body248.i.i, %.body247.i.i ], [ %i.anp, %bb.su ], [ %i.aoe, %bb.tc ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aa) #24
          to label %.body249.i.i unwind label %bb.rr, !noalias !806

bb.su:                                            ; preds = %bb.to, %bb.tl, %bb.sy, %bb.sx
  %.sroa.099.13.i.i = phi i8 [ 0, %bb.to ], [ 0, %bb.tl ], [ 1, %bb.sx ], [ 0, %bb.sy ]
  %i.anp = landingpad { ptr, i32 }
          cleanup
  br label %.body266.i.i

bb.sv:                                            ; preds = %bb.tm, %bb.ss
  %.sroa.099.14.i.i = phi i8 [ 0, %bb.tm ], [ 1, %bb.ss ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aa)
          to label %bb.tn unwind label %bb.sg, !noalias !806

bb.sw:                                            ; preds = %bb.ss
  %i.anq = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !814 ; 2 uses
  %i.anr = icmp ult i64 %i.anq, 6
  call void @llvm.assume(i1 %i.anr)
  %i.ans = icmp samesign ugt i64 %i.anq, 2
  br i1 %i.ans, label %bb.sx, label %bb.sy

bb.sx:                                            ; preds = %bb.sw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !814
  store ptr @37, ptr %i.y, align 8, !noalias !814
  %i.ant = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 15, ptr %i.ant, align 8, !noalias !814
  %i.anu = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr @37, ptr %i.anu, align 8, !noalias !814
  %i.anv = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 15, ptr %i.anv, align 8, !noalias !814
  %i.anw = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr @52, ptr %i.anw, align 8, !noalias !814
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECs7BtpbLEd5q3_9elfshaker(ptr noundef nonnull @51, ptr noundef nonnull inttoptr (i64 103 to ptr), i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y)
          to label %bb.sz unwind label %bb.su, !noalias !806

bb.sy:                                            ; preds = %bb.sz, %bb.sw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false), !noalias !814
  %i.anx = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.any = load ptr, ptr %i.anx, align 8, !noalias !814, !nonnull !7, !noundef !7
  %i.anz = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.aoa = load i64, ptr %i.anz, align 8, !noalias !814, !noundef !7
  invoke void @_RNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_10SnapshotId3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.any, i64 noundef %i.aoa)
          to label %bb.ta unwind label %bb.su, !noalias !806

bb.sz:                                            ; preds = %bb.sx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !814
  br label %bb.sy

bb.ta:                                            ; preds = %bb.sy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !814
  call void @llvm.experimental.noalias.scope.decl(metadata !831)
  call void @llvm.experimental.noalias.scope.decl(metadata !832)
  %i.aob = load i64, ptr %i.w, align 8, !range !8, !alias.scope !832, !noalias !814, !noundef !7
  %i.aoc = icmp eq i64 %i.aob, -1
  br i1 %i.aoc, label %bb.tb, label %bb.tf, !prof !20

bb.tb:                                            ; preds = %bb.ta
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !833
  %i.aod = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.aod, i64 32, i1 false), !noalias !834
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #28
          to label %bb.td unwind label %bb.tc, !noalias !835

bb.tc:                                            ; preds = %bb.tb
  %i.aoe = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack7IdErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #24
          to label %.body266.i.i unwind label %bb.te, !noalias !835

bb.td:                                            ; preds = %bb.tb
  unreachable

bb.te:                                            ; preds = %bb.tc
  %i.aof = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !835
  unreachable

bb.tf:                                            ; preds = %bb.ta
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.w, i64 48, i1 false), !alias.scope !836, !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !814
  invoke void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository11update_head(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x)
          to label %bb.th unwind label %bb.tg, !noalias !806

bb.tg:                                            ; preds = %bb.tf
  %i.aog = landingpad { ptr, i32 }
          cleanup
  br label %.body247.i.i

.body247.i.i:                                     ; preds = %bb.tj, %bb.tg
  %eh.lpad-body248.i.i = phi { ptr, i32 } [ %i.aog, %bb.tg ], [ %i.aoj, %bb.tj ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.x) #24
          to label %.body266.i.i unwind label %bb.rr, !noalias !806

bb.th:                                            ; preds = %bb.tf
  %i.aoh = load i64, ptr %i.u, align 8, !range !812, !noalias !814, !noundef !7
  %.not224.i.i = icmp eq i64 %i.aoh, -2
  br i1 %.not224.i.i, label %bb.tl, label %bb.ti

bb.ti:                                            ; preds = %bb.th
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.u, i64 56, i1 false), !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !814
  %i.aoi = invoke fastcc noundef ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56)
          to label %bb.to unwind label %bb.tj, !noalias !837 ; 2 uses

bb.tj:                                            ; preds = %bb.ti
  %i.aoj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b) #24
          to label %.body247.i.i unwind label %bb.tk, !noalias !806

bb.tk:                                            ; preds = %bb.tj
  %i.aok = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !806
  unreachable

bb.tl:                                            ; preds = %bb.th
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !814
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.x)
          to label %bb.tm unwind label %bb.su, !noalias !806

bb.tm:                                            ; preds = %bb.tl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !814
  br label %bb.sv

bb.tn:                                            ; preds = %bb.sv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !814
  br label %bb.st

bb.to:                                            ; preds = %bb.ti
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aoi, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !814
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.x)
          to label %bb.tp unwind label %bb.su, !noalias !806

bb.tp:                                            ; preds = %bb.to
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !814
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aa)
          to label %bb.tq unwind label %bb.sg, !noalias !806

bb.tq:                                            ; preds = %bb.tp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !814
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker8progress16ProgressReporterECs7BtpbLEd5q3_9elfshaker(ptr %i.amt, ptr %i.amu)
          to label %.sink.split.i.i unwind label %.body257.i.i, !noalias !806

bb.tr:                                            ; preds = %bb.st
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !814
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au)
          to label %bb.tu unwind label %bb.tt, !noalias !806
end_hunk_2
