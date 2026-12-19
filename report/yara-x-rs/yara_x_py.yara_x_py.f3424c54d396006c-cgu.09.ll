Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_py.yara_x_py.f3424c54d396006c-cgu.09?download=true
inline.NumInlined: 510
inline.NumDeleted: 263
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNvNtNtCsexYYUdYSQU6_5alloc2io4read19default_read_to_end16small_probe_readNtCskSRqRFwaW70_9yara_x_py8PyReaderEB1f_:bb.a
  %i.c = call { i64, ptr } @_RNvXs_CskSRqRFwaW70_9yara_x_pyNtB4_8PyReaderNtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull %i.b, i64 noundef 32) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 0
  %i.e = extractvalue { i64, ptr } %i.c, 1        ; 3 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = trunc nuw i64 %i.d to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit
  %i.i = phi i64 [ %i.f, %.lr.ph ], [ %i.at, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit ] ; 4 uses
  %i.j = phi ptr [ %i.e, %.lr.ph ], [ %i.as, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit ] ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.k = and i64 %i.i, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %.split13
    i64 0, label %.split14
    i64 1, label %.split
  ], !prof !14

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.c
  %i.m = lshr i64 %i.i, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.i, !inline_history !0

.split13:                                         ; preds = %bb.b
  %i.r = lshr i64 %i.i, 32
  %i.s = icmp ult ptr %i.j, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.g, label %.loopexit

.split14:                                         ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !17, !noundef !5
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread16, label %.loopexit

.split:                                           ; preds = %bb.b
  %i.y = getelementptr i8, ptr %i.j, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !17, !noundef !5
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.h, label %.loopexit

._crit_edge:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit, %bb.a
  %.lcssa21 = phi ptr [ %i.e, %bb.a ], [ %i.as, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit ] ; 3 uses
  %.lcssa = phi i64 [ %i.f, %bb.a ], [ %i.at, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit ] ; 4 uses
  %i.ab = icmp ult ptr %.lcssa21, inttoptr (i64 33 to ptr)
  br i1 %i.ab, label %.noexc6, label %bb.d, !prof !18

bb.d:                                             ; preds = %._crit_edge
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.lcssa, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #21
  unreachable

.noexc6:                                          ; preds = %._crit_edge
  call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.lcssa)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !150, !noundef !5 ; 3 uses
  %i.ae = icmp sgt i64 %i.ad, -1
  call void @llvm.assume(i1 %i.ae)
  %.not.i = icmp eq ptr %.lcssa21, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc6
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !150, !nonnull !5, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull readonly align 1 %i.b, i64 %.lcssa, i1 false)
  %.pre.i = load i64, ptr %i.ac, align 8, !alias.scope !150
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc6
  %i.ai = phi i64 [ %.pre.i, %bb.e ], [ %i.ad, %.noexc6 ]
  %i.aj = add i64 %i.ai, %.lcssa
  store i64 %i.aj, ptr %i.ac, align 8, !alias.scope !150
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split13, %.split14, %bb.f
  %i.ak = phi ptr [ %.lcssa21, %bb.f ], [ %i.j, %.split14 ], [ %i.j, %.split13 ], [ %i.j, %.split ], [ %i.j, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  %.sroa.0.0 = phi i64 [ 0, %bb.f ], [ 1, %.split14 ], [ 1, %.split13 ], [ 1, %.split ], [ 1, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.al = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.am = insertvalue { i64, ptr } %i.al, ptr %i.ak, 1
  ret { i64, ptr } %i.am

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread16, label %.loopexit

.thread16:                                        ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit

bb.g:                                             ; preds = %.split13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.an = and i64 %i.i, 1095216660480
  %i.ao = icmp ne i64 %i.an, 1095216660480
  call void @llvm.assume(i1 %i.s)
  call void @llvm.assume(i1 %i.ao)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit

bb.h:                                             ; preds = %.split
  %i.ap = getelementptr i8, ptr %i.j, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  store ptr %i.ap, ptr %i.h, align 8, !alias.scope !151
  store i8 3, ptr %i.a, align 8, !alias.scope !151
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskSRqRFwaW70_9yara_x_py.exit: ; preds = %bb.g, %bb.h, %.thread16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aq = call { i64, ptr } @_RNvXs_CskSRqRFwaW70_9yara_x_pyNtB4_8PyReaderNtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull %i.b, i64 noundef 32) ; 2 uses
  %i.ar = extractvalue { i64, ptr } %i.aq, 0
  %i.as = extractvalue { i64, ptr } %i.aq, 1      ; 3 uses
  %i.at = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.au = trunc nuw i64 %i.ar to i1
  br i1 %i.au, label %bb.b, label %._crit_edge

bb.i:                                             ; preds = %bb.c, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskSRqRFwaW70_9yara_x_py(ptr nonnull %i.j) #23
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.k:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvXs9_NtCsbbTh99npV2h_10serde_json2deINtB8_9MapAccesspENtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess13next_key_seed12has_next_keyNtNtBa_4read7StrReadECskSRqRFwaW70_9yara_x_py(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = load ptr, ptr %1, align 8, !nonnull !5, !align !19, !noundef !5 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !177, !noundef !5 ; 4 uses
  %.promoted.i = load i64, ptr %i.h, align 8, !alias.scope !176 ; 2 uses
  %i.k = icmp ult i64 %.promoted.i, %i.j
  br i1 %i.k, label %.lr.ph.i, label %.loopexit22

.lr.ph.i:                                         ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !177, !nonnull !5, !noundef !5 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.n = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.q, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !noalias !180, !noundef !5 ; 3 uses
  switch i8 %i.p, label %bb.e [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 125, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.q = add nuw i64 %i.n, 1                      ; 3 uses
  store i64 %i.q, ptr %i.h, align 8, !alias.scope !181
  %exitcond.not.i = icmp eq i64 %i.q, %i.j
  br i1 %exitcond.not.i, label %.loopexit22, label %bb.b

.loopexit22:                                      ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 3, ptr %i.f, align 8
  %i.r = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.s, align 8
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !range !15, !noundef !5
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = icmp eq i8 %i.p, 44
  br i1 %i.w, label %bb.h, label %bb.j, !prof !20

bb.g:                                             ; preds = %bb.e
  store i8 0, ptr %i.t, align 8
  %i.x = icmp eq i8 %i.p, 34
  br i1 %i.x, label %bb.n, label %bb.o, !prof !20

bb.h:                                             ; preds = %bb.f
  %i.y = add i64 %i.n, 1                          ; 3 uses
  store i64 %i.y, ptr %i.h, align 8, !alias.scope !182
  tail call void @llvm.experimental.noalias.scope.decl(metadata !183)
  %i.z = icmp ult i64 %i.y, %i.j
  br i1 %i.z, label %.lr.ph.i7, label %.loopexit

.lr.ph.i7:                                        ; preds = %bb.h, %bb.i
  %i.aa = phi i64 [ %i.ad, %bb.i ], [ %i.y, %bb.h ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !noalias !184, !noundef !5
  switch i8 %i.ac, label %bb.k [
    i8 32, label %bb.i
    i8 10, label %bb.i
    i8 9, label %bb.i
    i8 13, label %bb.i
    i8 34, label %bb.l
    i8 125, label %bb.m
  ], !prof !21

bb.i:                                             ; preds = %.lr.ph.i7, %.lr.ph.i7, %.lr.ph.i7, %.lr.ph.i7
  %i.ad = add nuw i64 %i.aa, 1                    ; 3 uses
  store i64 %i.ad, ptr %i.h, align 8, !alias.scope !185
  %exitcond.not.i8 = icmp eq i64 %i.ad, %i.j
  br i1 %exitcond.not.i8, label %.loopexit, label %.lr.ph.i7

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 8, ptr %i.a, align 8
  %i.ae = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  br label %bb.p

.loopexit:                                        ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 5, ptr %i.b, align 8
  %i.ag = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ag, ptr %i.ah, align 8
  br label %bb.p

bb.k:                                             ; preds = %.lr.ph.i7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 17, ptr %i.c, align 8
  %i.ai = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.aj, align 8
  br label %bb.p

bb.l:                                             ; preds = %.lr.ph.i7
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %3, align 1
  br label %bb.p

bb.m:                                             ; preds = %.lr.ph.i7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 21, ptr %i.d, align 8
  %i.ak = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %i.al, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.g
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %4, align 1
  br label %bb.p

bb.o:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 17, ptr %i.e, align 8
  %i.am = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %i.an, align 8
  br label %bb.p

bb.p:                                             ; preds = %.loopexit, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.j, %.loopexit22, %bb.d
  %.sink = phi i8 [ 1, %.loopexit ], [ 1, %bb.k ], [ 0, %bb.l ], [ 1, %bb.m ], [ 0, %bb.n ], [ 1, %bb.o ], [ 1, %bb.j ], [ 1, %.loopexit22 ], [ 0, %bb.d ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNtNtCsbbTh99npV2h_10serde_json5value2deNtB5_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeQINtNtB7_2de12DeserializerNtNtB7_4read7StrReadEECskSRqRFwaW70_9yara_x_py(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [72 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  %i.l = alloca [72 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [72 x i8], align 8                ; 4 uses
  %i.u = alloca [72 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 13 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [16 x i8], align 8               ; 7 uses
  %i.ae = alloca [80 x i8], align 8               ; 4 uses
  %i.af = alloca [80 x i8], align 8               ; 4 uses
  %i.ag = alloca [72 x i8], align 8               ; 5 uses
  %i.ah = alloca [72 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.1390.sroa.6 = alloca [72 x i8], align 8  ; 2 uses
  %i.aj = alloca [72 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [72 x i8], align 8               ; 6 uses
  %i.am = alloca [72 x i8], align 8               ; 17 uses
  %i.an = alloca [24 x i8], align 8               ; 8 uses
  %i.ao = alloca [16 x i8], align 8               ; 9 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [72 x i8], align 8               ; 4 uses
  %i.at = alloca [24 x i8], align 8               ; 4 uses
  %i.au = alloca [72 x i8], align 8               ; 5 uses
  %i.av = alloca [80 x i8], align 8               ; 10 uses
  %i.aw = alloca [72 x i8], align 8               ; 27 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [72 x i8], align 8               ; 9 uses
  %i.az = alloca [80 x i8], align 8               ; 13 uses
  %.sroa.8 = alloca [56 x i8], align 8            ; 7 uses
  %i.ba = alloca [24 x i8], align 8               ; 4 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [16 x i8], align 8               ; 6 uses
  %i.bd = alloca [16 x i8], align 8               ; 6 uses
  %.sroa.39 = alloca [40 x i8], align 8           ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !451)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !452)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !453)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 31 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !454, !noalias !451, !noundef !5 ; 14 uses
  %.promoted.i55 = load i64, ptr %i.bf, align 8, !alias.scope !453, !noalias !451 ; 2 uses
  %i.bi = icmp ult i64 %.promoted.i55, %i.bh
  br i1 %i.bi, label %.lr.ph.i, label %.loopexit263

.lr.ph.i:                                         ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !454, !noalias !451, !nonnull !5, !noundef !5 ; 11 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.bl = phi i64 [ %.promoted.i55, %.lr.ph.i ], [ %i.bo, %bb.c ] ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !455), !noalias !451
  tail call void @llvm.experimental.noalias.scope.decl(metadata !456), !noalias !451
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !457, !noundef !5 ; 3 uses
  switch i8 %i.bn, label %_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskSRqRFwaW70_9yara_x_py.exit [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.bo = add nuw i64 %i.bl, 1                    ; 3 uses
  store i64 %i.bo, ptr %i.bf, align 8, !alias.scope !458, !noalias !451
  %exitcond.not.i56 = icmp eq i64 %i.bo, %i.bh
  br i1 %exitcond.not.i56, label %.loopexit263, label %bb.b

_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskSRqRFwaW70_9yara_x_py.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.39)
  switch i8 %i.bn, label %bb.d [
    i8 110, label %bb.e
    i8 116, label %bb.l
    i8 102, label %bb.s
    i8 45, label %bb.ab
    i8 34, label %bb.ac
    i8 91, label %bb.ad
    i8 123, label %bb.ae
  ]

.loopexit263:                                     ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !459
  store i64 5, ptr %i.be, align 8, !noalias !459
  %i.bp = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.be), !noalias !451, !inline_history !200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !459
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bp, ptr %i.bq, align 8, !alias.scope !451
  store i64 -1, ptr %0, align 8, !alias.scope !451
  br label %_RINvXs5_NtCsbbTh99npV2h_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB8_5value2deNtB2q_5ValueNtB1j_11Deserialize11deserialize12ValueVisitorECskSRqRFwaW70_9yara_x_py.exit

bb.d:                                             ; preds = %_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskSRqRFwaW70_9yara_x_py.exit
  %i.br = add i8 %i.bn, -48
  %or.cond8.i = icmp ult i8 %i.br, 10
  br i1 %or.cond8.i, label %bb.ee, label %bb.ed, !prof !18

bb.e:                                             ; preds = %_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskSRqRFwaW70_9yara_x_py.exit
  %i.bs = add nuw i64 %i.bl, 1                    ; 3 uses
  store i64 %i.bs, ptr %i.bf, align 8, !alias.scope !460
  tail call void @llvm.experimental.noalias.scope.decl(metadata !461)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !462), !noalias !451
  tail call void @llvm.experimental.noalias.scope.decl(metadata !463), !noalias !451
  %exitcond.not.i49.not = icmp ult i64 %i.bs, %i.bh
  br i1 %exitcond.not.i49.not, label %bb.f, label %_RNvXs8_NtCsbbTh99npV2h_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i53

bb.f:                                             ; preds = %bb.e
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noalias !464, !noundef !5
  %i.bv = add nuw i64 %i.bl, 2                    ; 3 uses
  store i64 %i.bv, ptr %i.bf, align 8, !alias.scope !465, !noalias !451
  %.not.i50 = icmp eq i8 %i.bu, 117
  br i1 %.not.i50, label %bb.g, label %bb.k, !prof !22

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !466), !noalias !451
  tail call void @llvm.experimental.noalias.scope.decl(metadata !467), !noalias !451
  %exitcond.not.i49.1 = icmp eq i64 %i.bv, %i.bh
  br i1 %exitcond.not.i49.1, label %_RNvXs8_NtCsbbTh99npV2h_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i53, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !noalias !468, !noundef !5
  %i.by = add nuw i64 %i.bl, 3                    ; 3 uses
  store i64 %i.by, ptr %i.bf, align 8, !alias.scope !469, !noalias !451
  %.not.i50.1 = icmp eq i8 %i.bx, 108
  br i1 %.not.i50.1, label %bb.i, label %bb.k, !prof !22

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !470), !noalias !451
  tail call void @llvm.experimental.noalias.scope.decl(metadata !471), !noalias !451
  %exitcond.not.i49.2 = icmp eq i64 %i.by, %i.bh
  br i1 %exitcond.not.i49.2, label %_RNvXs8_NtCsbbTh99npV2h_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i53, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !noalias !472, !noundef !5
  %i.cb = add nuw i64 %i.bl, 4
  store i64 %i.cb, ptr %i.bf, align 8, !alias.scope !473, !noalias !451
  %.not.i50.2 = icmp eq i8 %i.ca, 108
  br i1 %.not.i50.2, label %.thread, label %bb.k, !prof !22

_RNvXs8_NtCsbbTh99npV2h_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i53: ; preds = %bb.i, %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !474
  store i64 5, ptr %i.o, align 8, !noalias !474
  %i.cc = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.o), !noalias !475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !474
  br label %bb.af

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !474
  store i64 9, ptr %i.n, align 8, !noalias !474
  %i.cd = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCskSRqRFwaW70_9yara_x_py(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n), !noalias !475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !474
  br label %bb.af

bb.l:                                             ; preds = %_RNvMs3_NtCsbbTh99npV2h_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskSRqRFwaW70_9yara_x_py.exit
  %i.ce = add nuw i64 %i.bl, 1                    ; 3 uses
  store i64 %i.ce, ptr %i.bf, align 8, !alias.scope !476
  tail call void @llvm.experimental.noalias.scope.decl(metadata !477)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !478), !noalias !451
  tail call void @llvm.experimental.noalias.scope.decl(metadata !479), !noalias !451
  %exitcond.not.i40.not = icmp ult i64 %i.ce, %i.bh
  br i1 %exitcond.not.i40.not, label %bb.m, label %_RNvXs8_NtCsbbTh99npV2h_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i44

bb.m:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !480, !noundef !5
  %i.ch = add nuw i64 %i.bl, 2                    ; 3 uses
  store i64 %i.ch, ptr %i.bf, align 8, !alias.scope !481, !noalias !451
end_hunk_0
