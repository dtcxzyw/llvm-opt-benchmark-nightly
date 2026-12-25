Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.09?download=true
inline.NumInlined: 2079
inline.NumDeleted: 649
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 36
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs1_NtCs8frGy5WneL6_4fish6screenNtB5_6Screen18push_to_scrollback:bb.a
.noexc.i:                                         ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.v
  call void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #37
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = load i64, ptr %i.bj, align 8, !noundef !4
  %i.br = add i64 %i.bq, 1
  store i64 %i.br, ptr %i.bj, align 8
  br label %common.resume

_RNvMs0_NtCs8frGy5WneL6_4fish8terminalNtB5_17BufferedOutputter3new.exit: ; preds = %bb.w
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bt = add nuw i32 %i.bn, 1
  store i32 %i.bt, ptr %i.bm, align 8, !alias.scope !1061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.k, ptr %i.bu, align 8
  store i8 28, ptr %i.e, align 8
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter13write_command(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ab unwind label %bb.aa     ; 0 uses

bb.aa:                                            ; preds = %bb.ac, %bb.ab, %_RNvMs0_NtCs8frGy5WneL6_4fish8terminalNtB5_17BufferedOutputter3new.exit
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal17BufferedOutputterEBF_(ptr nonnull %i.bs, ptr nonnull %i.bj) #34
          to label %common.resume unwind label %bb.ae

bb.ab:                                            ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish8terminalNtB5_17BufferedOutputter3new.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 0, ptr %i.bx, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.k, ptr %i.by, align 8
  store i8 7, ptr %i.d, align 8
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter13write_command(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ac unwind label %bb.aa     ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvMs1_NtCs8frGy5WneL6_4fish6screenNtB5_6Screen24set_position_in_viewport(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 15, i64 noundef 1, i64 0)
          to label %bb.ad unwind label %bb.aa

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal17BufferedOutputterEBF_(ptr nonnull %i.bs, ptr nonnull %i.bj)
  br label %bb.c

bb.ae:                                            ; preds = %bb.aa, %bb.f
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.af:                                            ; preds = %bb.n
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtCs8frGy5WneL6_4fish6screenNtB5_6Screen21reset_abandoning_line(ptr noalias nofree noundef align 8 dereferenceable(256) initializes((128, 136)) %0, i64 noundef range(i64 0, 2) %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [56 x i8], align 8                ; 25 uses
  %i.o = alloca [24 x i8], align 8                ; 12 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.p, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1120, !nonnull !4, !noundef !4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !1120, !noundef !4 ; 4 uses
  store i64 0, ptr %i.s, align 8, !alias.scope !1120
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData11clear_lines.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i
  %i.v = icmp eq i64 %i.x, %i.t
  br i1 %i.v, label %_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData11clear_lines.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i
  %.sroa.0.0.i.i38 = phi i64 [ %i.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.r, i64 %.sroa.0.0.i.i38 ; 3 uses
  %i.x = add nuw nsw i64 %.sroa.0.0.i.i38, 1      ; 4 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i unwind label %bb.b, !noalias !1120

bb.b:                                             ; preds = %.lr.ph
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w)
          to label %.body.i.i unwind label %bb.c, !noalias !1120

bb.c:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35, !noalias !1120
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i: ; preds = %.lr.ph
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i unwind label %bb.e, !noalias !1120

bb.d:                                             ; preds = %.lr.ph40
  %i.aa = add nuw nsw i64 %.sroa.0.1.i.i39, 1     ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.t
  br i1 %i.ab, label %common.resume, label %.lr.ph40

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.e, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %i.y, %bb.b ] ; 2 uses
  %i.ad = icmp eq i64 %i.x, %i.t
  br i1 %i.ad, label %common.resume, label %.lr.ph40

.lr.ph40:                                         ; preds = %.body.i.i, %bb.d
  %.sroa.0.1.i.i39 = phi i64 [ %i.aa, %bb.d ], [ %i.x, %.body.i.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %i.r, i64 %.sroa.0.1.i.i39
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ae) #34
          to label %bb.d unwind label %bb.f, !noalias !1120

common.resume:                                    ; preds = %bb.d, %.body.i.i, %.body, %bb.ba, %bb.bf, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.fi, %bb.bf ], [ %eh.lpad-body, %.body ], [ %.pn.i, %.body.i ], [ %i.ez, %bb.ba ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %.lr.ph40
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35, !noalias !1120
  unreachable

_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData11clear_lines.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i, %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !9, !alias.scope !1121, !noundef !4
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData11clear_lines.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.al, %bb.j ], [ %i.aj, %bb.h ]
  store i64 -1, ptr %i.ag, align 8
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit: ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData11clear_lines.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  store i64 -1, ptr %i.ag, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 250
  store i8 1, ptr %i.am, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1122)
  %i.an = trunc nuw i64 %1 to i1
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1122
  store i64 0, ptr %i.n, align 8, !alias.scope !1123, !noalias !1122
  %.sroa.4.0..sroa_idx38.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 9 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx38.i.i, align 8, !alias.scope !1123, !noalias !1122
  %.sroa.5.0..sroa_idx39.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 15 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx39.i.i, align 8, !alias.scope !1123, !noalias !1122
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 5 uses
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1123, !noalias !1122
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 28 ; 5 uses
  store i32 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !1123, !noalias !1122
  %.sroa.8.0..sroa_idx40.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %.sroa.8.0..sroa_idx40.i.i, i8 0, i64 5, i1 false), !alias.scope !1123, !noalias !1122
  store i8 5, ptr %.sroa.18.0..sroa_idx.i.i, align 1, !alias.scope !1123, !noalias !1122
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 38
  store i8 0, ptr %.sroa.20.0..sroa_idx.i.i, align 2, !alias.scope !1123, !noalias !1122
  %.sroa.2241.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 42
  store i8 0, ptr %.sroa.2241.0..sroa_idx.i.i, align 2, !alias.scope !1123, !noalias !1122
  %.sroa.2442.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 46
  store i8 0, ptr %.sroa.2442.0..sroa_idx.i.i, align 2, !alias.scope !1123, !noalias !1122
  %i.ao = invoke { ptr, i64 } @_RNvNtCs8frGy5WneL6_4fish6common23get_omitted_newline_str()
          to label %bb.o unwind label %bb.n, !noalias !1122 ; 2 uses

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !1122
  %i.ap = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 209) 1, i64 noundef range(i64 1, 9) 1) #38, !noalias !1122 ; 4 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.m, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i, !prof !26

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #39, !noalias !1122
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.l
  store i8 13, ptr %i.ap, align 1, !noalias !1122
  store i64 1, ptr %i.o, align 8, !alias.scope !1122
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.ap, ptr %i.ar, align 8, !alias.scope !1122
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 1, ptr %i.as, align 8, !alias.scope !1122
  br label %_RNvNtCs8frGy5WneL6_4fish6screen19abandon_line_string.exit

.body.i:                                          ; preds = %bb.ah, %bb.z, %bb.n
  %.pn.i = phi { ptr, i32 } [ %i.by, %bb.z ], [ %i.at, %bb.n ], [ %i.cx, %bb.ah ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.n) #34
          to label %common.resume unwind label %bb.az, !noalias !1122

bb.n:                                             ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter4push.exit55.i, %bb.ax, %bb.au, %bb.as, %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter11write_bytes.exit45.i, %bb.aq, %bb.an, %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter4push.exit.i, %bb.ak, %bb.ai, %bb.ag, %bb.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal20OutputterStyleWriterEBF_.exit24.i, %bb.aa, %bb.x, %bb.u, %bb.s, %bb.q, %bb.p, %bb.k
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.o:                                             ; preds = %bb.k
  %i.au = extractvalue { ptr, i64 } %i.ao, 0      ; 5 uses
  %i.av = extractvalue { ptr, i64 } %i.ao, 1      ; 11 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  %i.aw = icmp ult i64 %i.av, 32
  br i1 %i.aw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = invoke noundef i64 @_RNvNtNtCs3oUPovFnLWP_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.av)
          to label %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i unwind label %bb.n, !noalias !1122

bb.q:                                             ; preds = %bb.o
  %i.ay = invoke noundef i64 @_RNvNtNtCs3oUPovFnLWP_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.av)
          to label %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i unwind label %bb.n, !noalias !1122

_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i: ; preds = %bb.q, %bb.p
  %.sroa.0.0.i.i5 = phi i64 [ %i.ax, %bb.p ], [ %i.ay, %bb.q ] ; 3 uses
  %i.az = icmp ugt i64 %2, %.sroa.0.0.i.i5
  br i1 %i.az, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.ak, %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1124)
  %i.ba = load i64, ptr %.sroa.5.0..sroa_idx39.i.i, align 8, !alias.scope !1125, !noalias !1122, !noundef !4 ; 3 uses
  %i.bb = load i64, ptr %i.n, align 8, !range !5, !alias.scope !1125, !noalias !1122, !noundef !4
  %i.bc = icmp eq i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.s, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.n) #36
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit.i.i unwind label %bb.n, !noalias !1122

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.s, %bb.r
  %i.bd = load ptr, ptr %.sroa.4.0..sroa_idx38.i.i, align 8, !alias.scope !1125, !noalias !1122, !nonnull !4, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ba
  store i8 13, ptr %i.be, align 1, !noalias !1122
  %i.bf = add i64 %i.ba, 1                        ; 4 uses
  store i64 %i.bf, ptr %.sroa.5.0..sroa_idx39.i.i, align 8, !alias.scope !1125, !noalias !1122
  call void @llvm.experimental.noalias.scope.decl(metadata !1126)
  %i.bg = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !1127, !noalias !1122, !noundef !4 ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, -1
  %i.bi = load i32, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1127, !noalias !1122
  %i.bj = icmp eq i32 %i.bi, 0
  %or.cond.i.i.i = select i1 %i.bh, i1 %i.bj, i1 false
  br i1 %or.cond.i.i.i, label %bb.t, label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter4push.exit.i

bb.t:                                             ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1128)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1129
  store i32 %i.bg, ptr %i.k, align 4, !noalias !1130
  %i.bk = icmp sgt i64 %i.bf, -1
  call void @llvm.assume(i1 %i.bk)
  %i.bl = icmp eq i64 %i.bf, 0
  br i1 %i.bl, label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = load ptr, ptr %.sroa.4.0..sroa_idx38.i.i, align 8, !alias.scope !1131, !noalias !1122, !nonnull !4, !noundef !4
  %i.bn = invoke noundef ptr @_RINvCs5UXtnEuoeIl_11fish_common10write_looplECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bm, i64 noundef %i.bf)
          to label %.noexc20.i unwind label %bb.n, !noalias !1132 ; 4 uses

.noexc20.i:                                       ; preds = %bb.u
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %.noexc20.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1130
  %i.bp = ptrtoint ptr %i.bn to i64               ; 2 uses
  %i.bq = and i64 %i.bp, 3
  switch i64 %i.bq, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i
    i64 3, label %bb.w
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i
    i64 1, label %bb.x
  ], !prof !10

default.unreachable:                              ; preds = %bb.bc, %bb.av, %bb.ao, %bb.ae, %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.br = icmp ult ptr %i.bn, inttoptr (i64 188978561024 to ptr)
  %i.bs = and i64 %i.bp, 1095216660480
  %i.bt = icmp ne i64 %i.bs, 1095216660480
  call void @llvm.assume(i1 %i.br)
  call void @llvm.assume(i1 %i.bt)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.bu = getelementptr i8, ptr %i.bn, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.bu, ptr %i.bv, align 8, !alias.scope !1133, !noalias !1130
  store i8 3, ptr %i.j, align 8, !alias.scope !1133, !noalias !1130
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i unwind label %bb.n, !noalias !1132

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i: ; preds = %bb.x, %bb.w, %bb.v, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1130
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i, %.noexc20.i
  store i64 0, ptr %.sroa.5.0..sroa_idx39.i.i, align 8, !alias.scope !1131, !noalias !1122
  br label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i.i.i

_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i.i.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1129
  br label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter4push.exit.i

bb.y:                                             ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1122
  store ptr %i.n, ptr %i.m, align 8, !noalias !1122
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 0, ptr %i.bw, align 8, !noalias !1122
  %i.bx = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.m, i32 5)
          to label %bb.aa unwind label %bb.z, !noalias !1122 ; 0 uses

bb.z:                                             ; preds = %bb.y
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriterNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.m)
          to label %.body.i unwind label %bb.az, !noalias !1122

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvXs5_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriterNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal20OutputterStyleWriterEBF_.exit24.i unwind label %bb.n, !noalias !1122

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal20OutputterStyleWriterEBF_.exit24.i: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1122
  call void @llvm.experimental.noalias.scope.decl(metadata !1134)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.n, i64 noundef range(i64 0, -9223372036854775808) %i.av)
          to label %.noexc30.i unwind label %bb.n, !noalias !1135

.noexc30.i:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal20OutputterStyleWriterEBF_.exit24.i
  %i.bz = load i64, ptr %.sroa.5.0..sroa_idx39.i.i, align 8, !alias.scope !1136, !noalias !1122, !noundef !4 ; 3 uses
  %i.ca = icmp sgt i64 %i.bz, -1
  call void @llvm.assume(i1 %i.ca)
  %.not.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %.noexc30.i
  %i.cb = load ptr, ptr %.sroa.4.0..sroa_idx38.i.i, align 8, !alias.scope !1136, !noalias !1122, !nonnull !4, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cc, ptr nonnull readonly align 1 %i.au, i64 range(i64 0, -9223372036854775808) %i.av, i1 false), !noalias !1122
  %.pre.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx39.i.i, align 8, !alias.scope !1136, !noalias !1122
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.ab, %.noexc30.i
  %i.cd = phi i64 [ %.pre.i.i.i, %bb.ab ], [ %i.bz, %.noexc30.i ]
  %i.ce = add i64 %i.cd, %i.av                    ; 4 uses
  store i64 %i.ce, ptr %.sroa.5.0..sroa_idx39.i.i, align 8, !alias.scope !1136, !noalias !1122
  call void @llvm.experimental.noalias.scope.decl(metadata !1137)
  %i.cf = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !1138, !noalias !1122, !noundef !4 ; 2 uses
  %i.cg = icmp sgt i32 %i.cf, -1
  %i.ch = load i32, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1138, !noalias !1122
  %i.ci = icmp eq i32 %i.ch, 0
  %or.cond.i.i25.i = select i1 %i.cg, i1 %i.ci, i1 false
  br i1 %or.cond.i.i25.i, label %bb.ac, label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter11write_bytes.exit.i

bb.ac:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1139)
end_hunk_0
begin_hunk_1_@_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job7preview:bb.a
bb.n:                                             ; preds = %bb.b
  %i.al = load i64, ptr %i.m, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.l, i64 %i.al) #39
  unreachable

bb.o:                                             ; preds = %bb.b
  %i.am = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.l, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job8can_reap(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.b = tail call noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish13global_safetyNtB2_17RelaxedAtomicBool4load(ptr noundef nonnull %i.a)
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = icmp ult i64 %i.d, 9223372036854775807
  br i1 %i.e, label %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job14is_constructed.exit, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #37
  unreachable

_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job14is_constructed.exit: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i8, ptr %i.f, align 8, !range !7, !noundef !4
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job14is_constructed.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !noundef !4 ; 3 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.e, label %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job5group.exit.i, !prof !15

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @284) #37
  unreachable

_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job5group.exit.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  %i.l = load atomic i32, ptr %i.k acquire, align 4
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit, label %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit.thread

_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit: ; preds = %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job5group.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 188
  %i.o = load i32, ptr %i.n, align 4, !range !25, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.q = load atomic i32, ptr %i.p acquire, align 8
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.f, label %.thread14

_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit.thread: ; preds = %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job5group.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.s = load atomic i32, ptr %i.r acquire, align 8
  %i.t = icmp ne i32 %i.s, 0
  br label %.thread14

.thread14:                                        ; preds = %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit.thread, %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit, %bb.f
  %.sroa.0.0.shrunk = phi i1 [ %i.x, %bb.f ], [ false, %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit ], [ %i.t, %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit.thread ]
  %i.u = xor i1 %.sroa.0.0.shrunk, true
  br label %bb.g

bb.f:                                             ; preds = %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job4pgid.exit
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.w = load i32, ptr %i.v, align 4, !range !25, !noundef !4
  %i.x = icmp eq i32 %i.o, %i.w
  br label %.thread14

bb.g:                                             ; preds = %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job14is_constructed.exit, %bb.a, %.thread14
  %.sroa.0.1 = phi i1 [ %i.u, %.thread14 ], [ false, %bb.a ], [ true, %_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job14is_constructed.exit ]
  ret i1 %.sroa.0.1
}

; Function Attrs: norecurse nounwind nonlazybind uwtable
define noundef i32 @_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job8last_pid(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %xtraiter = and i64 %i.d, 3                     ; 3 uses
  %i.f = icmp ult i64 %i.d, 4
  br i1 %i.f, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %i.d, -4
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.sroa.04.0.i = phi i64 [ 0, %.preheader.preheader.new ], [ %i.v, %.preheader ] ; 5 uses
  %.sroa.02.0.i = phi ptr [ null, %.preheader.preheader.new ], [ %spec.select.i.i.3, %.preheader ]
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.3, %.preheader ]
  %i.g = getelementptr inbounds nuw [224 x i8], ptr %i.b, i64 %.sroa.04.0.i ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.i = load atomic i32, ptr %i.h acquire, align 4, !noalias !2318
  %.not.i.i.i = icmp eq i32 %i.i, 0
  %spec.select.i.i = select i1 %.not.i.i.i, ptr %i.g, ptr %.sroa.02.0.i
  %i.j = getelementptr inbounds nuw [224 x i8], ptr %i.b, i64 %.sroa.04.0.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 224
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 368
  %i.m = load atomic i32, ptr %i.l acquire, align 4, !noalias !2318
  %.not.i.i.i.1 = icmp eq i32 %i.m, 0
  %spec.select.i.i.1 = select i1 %.not.i.i.i.1, ptr %i.k, ptr %spec.select.i.i
  %i.n = getelementptr inbounds nuw [224 x i8], ptr %i.b, i64 %.sroa.04.0.i ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 448
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 592
  %i.q = load atomic i32, ptr %i.p acquire, align 4, !noalias !2318
  %.not.i.i.i.2 = icmp eq i32 %i.q, 0
  %spec.select.i.i.2 = select i1 %.not.i.i.i.2, ptr %i.o, ptr %spec.select.i.i.1
  %i.r = getelementptr inbounds nuw [224 x i8], ptr %i.b, i64 %.sroa.04.0.i ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 672
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 816
  %i.u = load atomic i32, ptr %i.t acquire, align 4, !noalias !2318
  %.not.i.i.i.3 = icmp eq i32 %i.u, 0
  %spec.select.i.i.3 = select i1 %.not.i.i.i.3, ptr %i.s, ptr %spec.select.i.i.2 ; 3 uses
  %i.v = add nuw i64 %.sroa.04.0.i, 4             ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.unr-lcssa, label %.preheader

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.unr-lcssa: ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.unr-lcssa, %.preheader.preheader
  %.sroa.04.0.i.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.v, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi ptr [ null, %.preheader.preheader ], [ %spec.select.i.i.3, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.unr-lcssa ]
  %lcmp.mod6 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod6)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.sroa.04.0.i.epil = phi i64 [ %i.z, %.preheader.epil ], [ %.sroa.04.0.i.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.epil = phi ptr [ %spec.select.i.i.epil, %.preheader.epil ], [ %.sroa.02.0.i.epil.init, %.preheader.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.w = getelementptr inbounds nuw [224 x i8], ptr %i.b, i64 %.sroa.04.0.i.epil ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %i.y = load atomic i32, ptr %i.x acquire, align 4, !noalias !2318
  %.not.i.i.i.epil = icmp eq i32 %i.y, 0
  %spec.select.i.i.epil = select i1 %.not.i.i.i.epil, ptr %i.w, ptr %.sroa.02.0.i.epil ; 2 uses
  %i.z = add nuw i64 %.sroa.04.0.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit, label %.preheader.epil, !llvm.loop !2317

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit: ; preds = %.preheader.epil, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.unr-lcssa
  %spec.select.i.i.lcssa = phi ptr [ %spec.select.i.i.3, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.unr-lcssa ], [ %spec.select.i.i.epil, %.preheader.epil ] ; 3 uses
  %.not = icmp eq ptr %spec.select.i.i.lcssa, null
  br i1 %.not, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %spec.select.i.i.lcssa, i64 144
  %i.ab = load atomic i32, ptr %i.aa acquire, align 4
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.thread

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.thread: ; preds = %bb.a, %bb.b, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit, %bb.c
  %.sroa.0.0 = phi i32 [ %i.ae, %bb.c ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.sroa.0.0

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %spec.select.i.i.lcssa, i64 148
  %i.ae = load i32, ptr %i.ad, align 4, !range !25, !noundef !4
  br label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_6option6OptionRBQ_ENCINvNtNtB1x_8adapters6filter11filter_foldB2x_B2b_NCNvMs7_BS_NtBS_3Job14external_procs0INvNvB1r_4last4someB2x_EE0EBU_.exit.thread
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job8statuses(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2327)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2328)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !2329
  %i.b = tail call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 209) 4, i64 noundef range(i64 1, 9) 4) #38, !noalias !2329 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvXs2_NtNtCs8frGy5WneL6_4fish3env3varNtB5_8StatusesNtNtCs3oUPovFnLWP_4core7default7Default7default.exit, !prof !26

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #39, !noalias !2329
  unreachable

_RNvXs2_NtNtCs8frGy5WneL6_4fish3env3varNtB5_8StatusesNtNtCs3oUPovFnLWP_4core7default7Default7default.exit: ; preds = %bb.a
  store i32 0, ptr %i.b, align 4, !noalias !2329
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store i32 0, ptr %i.d, align 8, !alias.scope !2329
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  store i32 0, ptr %i.e, align 4, !alias.scope !2329
  store i64 1, ptr %i.a, align 8, !alias.scope !2329
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.b, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2329
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2329
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !4
  invoke void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE6resizeCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.g, i32 noundef 0)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %.invoke179, %.invoke, %bb.g, %.lr.ph._crit_edge, %_RNvXs2_NtNtCs8frGy5WneL6_4fish3env3varNtB5_8StatusesNtNtCs3oUPovFnLWP_4core7default7Default7default.exit
  %lpad.loopexit.split-lp218 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a) #34
          to label %common.resume unwind label %bb.w

bb.c:                                             ; preds = %_RNvXs2_NtNtCs8frGy5WneL6_4fish3env3varNtB5_8StatusesNtNtCs3oUPovFnLWP_4core7default7Default7default.exit
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.j = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.j, 224
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx ; 2 uses
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.outer
  %.sroa.0.0.ph87 = phi i1 [ true, %.outer ], [ false, %bb.c ]
  %.sroa.05.0.ph86 = phi i32 [ %.sroa.0.1.i42, %.outer ], [ 0, %bb.c ] ; 2 uses
  %.sroa.0.033.ph85 = phi ptr [ %i.o, %.outer ], [ %i.i, %bb.c ]
  %.sroa.7.0.ph84 = phi i64 [ %i.p, %.outer ], [ 0, %bb.c ] ; 2 uses
  %i.m = icmp eq i64 %.sroa.7.0.ph84, -1
  br i1 %i.m, label %.lr.ph._crit_edge, label %.lr.ph216

bb.d:                                             ; preds = %bb.v
  %i.n = icmp eq i64 %i.p, -1
  br i1 %i.n, label %.lr.ph._crit_edge, label %.lr.ph216

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.d
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @817) #37
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2330

.noexc:                                           ; preds = %.lr.ph._crit_edge
  unreachable

.lr.ph216:                                        ; preds = %.lr.ph, %bb.d
  %.sroa.7.079215 = phi i64 [ %i.p, %bb.d ], [ %.sroa.7.0.ph84, %.lr.ph ] ; 6 uses
  %.sroa.0.03380214 = phi ptr [ %i.o, %bb.d ], [ %.sroa.0.033.ph85, %.lr.ph ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.03380214, i64 224 ; 4 uses
  %i.p = add nuw i64 %.sroa.7.079215, 1           ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.03380214, i64 168
  %i.r = load i32, ptr %i.q, align 4, !range !21, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.03380214, i64 172
  %i.t = load i32, ptr %i.s, align 4              ; 9 uses
  %.not14 = icmp eq i32 %i.r, 0
  br i1 %.not14, label %bb.j, label %bb.k

.outer._crit_edge:                                ; preds = %bb.v
  br i1 %.sroa.0.0.ph87, label %.outer._crit_edge.thread, label %.critedge

.critedge:                                        ; preds = %bb.c, %.outer._crit_edge
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit unwind label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.e ], [ %lpad.loopexit.split-lp218, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit: ; preds = %.critedge
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
  br label %bb.h

.outer._crit_edge.thread:                         ; preds = %.outer, %.outer._crit_edge
  %.sroa.05.0.ph.lcssa78138 = phi i32 [ %.sroa.05.0.ph86, %.outer._crit_edge ], [ %.sroa.0.1.i42, %.outer ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !noundef !4 ; 3 uses
  %i.y = icmp ult i64 %i.x, 9223372036854775807
  br i1 %i.y, label %bb.i, label %bb.g, !prof !14

bb.g:                                             ; preds = %.outer._crit_edge.thread
  invoke void @_RNvNtCs3oUPovFnLWP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #37
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc16:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.i:                                             ; preds = %.outer._crit_edge.thread
  %i.z = add nuw nsw i64 %i.x, 1
  store i64 %i.z, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 66
  %i.ab = load i8, ptr %i.aa, align 2, !range !7, !noundef !4
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = icmp eq i32 %.sroa.05.0.ph.lcssa78138, 0
  %. = zext i1 %i.ad to i32
  %.sroa.05.1 = select i1 %i.ac, i32 %., i32 %.sroa.05.0.ph.lcssa78138
  store i64 %i.x, ptr %i.w, align 8
  store i32 %.sroa.05.1, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  br label %bb.h

bb.j:                                             ; preds = %.lr.ph216
  %i.ae = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noundef !4 ; 2 uses
  %i.af = icmp ult i64 %.sroa.7.079215, %i.ae
  br i1 %i.af, label %bb.v, label %.invoke179

bb.k:                                             ; preds = %.lr.ph216
  %i.ag = trunc i32 %i.t to i8
  %i.ah = and i8 %i.ag, 127
  %i.ai = add nuw i8 %i.ah, 1
  %i.aj = icmp sgt i8 %i.ai, 1                    ; 2 uses
  %i.ak = and i32 %i.t, 127                       ; 5 uses
  br i1 %i.aj, label %bb.p, label %.thread

bb.l:                                             ; preds = %bb.p
  store i32 %i.az, ptr %i.e, align 4
  %i.al = trunc nuw nsw i32 %i.ak to i8
  %i.am = add nuw i8 %i.al, 1
  %i.an = icmp sgt i8 %i.am, 1
  br i1 %i.an, label %.thread40, label %bb.n

.thread:                                          ; preds = %bb.k
  %i.ao = trunc nuw nsw i32 %i.ak to i8
  %i.ap = add nuw i8 %i.ao, 1
  %i.aq = icmp sgt i8 %i.ap, 1
  br i1 %i.aq, label %.invoke, label %bb.n

bb.m:                                             ; preds = %bb.n
  %i.ar = lshr i32 %i.t, 8
  %i.as = and i32 %i.ar, 255
  br label %bb.q

bb.n:                                             ; preds = %.thread, %bb.l
  %i.at = icmp eq i32 %i.ak, 0
  br i1 %i.at, label %bb.m, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = and i32 %i.t, 255
  %i.av = icmp eq i32 %i.au, 127
  br i1 %i.av, label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i, label %.invoke, !prof !14

_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i: ; preds = %bb.o
  %i.aw = lshr i32 %i.t, 8
  %i.ax = and i32 %i.aw, 255
  %i.ay = add nuw nsw i32 %i.ax, 128
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  %i.az = invoke noundef i32 @_RNvMs0_NtCs8frGy5WneL6_4fish6signalNtB5_9RawSignal3new(i32 noundef %i.ak)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.m, %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i
  %.sroa.0.1.i = phi i32 [ %i.as, %bb.m ], [ %i.ay, %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i ] ; 3 uses
  %i.ba = and i32 %i.t, 127                       ; 3 uses
  %i.bb = trunc nuw nsw i32 %i.ba to i8
  %i.bc = add nuw i8 %i.bb, 1
  %i.bd = icmp sgt i8 %i.bc, 1
  br i1 %i.bd, label %bb.r, label %bb.t

.thread40:                                        ; preds = %bb.l
  %i.be = or disjoint i32 %i.ak, 128              ; 2 uses
  br label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25

bb.r:                                             ; preds = %bb.q
  br i1 %i.aj, label %._RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11signal_code.exit.i22_crit_edge, label %.invoke, !prof !31

._RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11signal_code.exit.i22_crit_edge: ; preds = %bb.r
  %.pre = or disjoint i32 %i.ba, 128
  br label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25

bb.s:                                             ; preds = %bb.t
  %i.bf = lshr i32 %i.t, 8
  %i.bg = and i32 %i.bf, 255
  br label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25

bb.t:                                             ; preds = %bb.q
  %i.bh = icmp eq i32 %i.ba, 0
  br i1 %i.bh, label %bb.s, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = and i32 %i.t, 255
  %i.bj = icmp eq i32 %i.bi, 127
  br i1 %i.bj, label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i21, label %.invoke, !prof !14

.invoke:                                          ; preds = %bb.u, %bb.r, %bb.o, %.thread
  %i.bk = phi ptr [ @304, %bb.r ], [ @308, %bb.o ], [ @304, %.thread ], [ @308, %bb.u ]
  %i.bl = phi ptr [ inttoptr (i64 57 to ptr), %bb.r ], [ inttoptr (i64 49 to ptr), %bb.o ], [ inttoptr (i64 57 to ptr), %.thread ], [ inttoptr (i64 49 to ptr), %bb.u ]
  %i.bm = phi ptr [ @305, %bb.r ], [ @309, %bb.o ], [ @305, %.thread ], [ @309, %bb.u ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2331
end_hunk_1
begin_hunk_2_@_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter22set_text_face_internal:bb.a
bb.ak:                                            ; preds = %bb.aj
  %.pre = load ptr, ptr %i.b, align 8             ; 3 uses
  br i1 %i.dd, label %bb.al, label %bb.ai

bb.al:                                            ; preds = %bb.ak
  %i.de = getelementptr inbounds nuw i8, ptr %.pre, i64 32
  store i8 1, ptr %i.de, align 8
  br label %bb.ai

bb.am:                                            ; preds = %bb.ai
  switch i8 %narrow, label %bb.ao [
    i8 0, label %bb.ap
    i8 1, label %bb.aq
    i8 2, label %bb.ar
  ]

bb.an:                                            ; preds = %bb.ai
  %i.df = icmp ne i8 %narrow, 2
  %.not133 = icmp eq i8 %.sroa.9.0.copyload, %i.cz
  %or.cond134 = select i1 %i.df, i1 true, i1 %.not133
  br i1 %or.cond134, label %bb.ap, label %bb.ar

bb.ao:                                            ; preds = %bb.bj, %bb.be, %bb.az, %bb.am
  unreachable

.sink.split:                                      ; preds = %bb.at, %bb.as
  %.pre288.pre.sink = phi ptr [ %.pre288.pre289, %bb.as ], [ %.pre288.pre, %bb.at ] ; 2 uses
  %.sroa.9.0.copyload.sink = phi i8 [ 6, %bb.as ], [ %.sroa.9.0.copyload, %bb.at ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.pre288.pre.sink, i64 37
  store i8 %.sroa.9.0.copyload.sink, ptr %i.dg, align 1
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %bb.at, %bb.as, %bb.an, %bb.am
  %.pre288 = phi ptr [ %.pre288.pre, %bb.at ], [ %.pre288.pre289, %bb.as ], [ %i.cv, %bb.am ], [ %i.cv, %bb.an ], [ %.pre288.pre.sink, %.sink.split ] ; 3 uses
  %i.dh = and i16 %.sroa.0.0.copyload, 256
  %.not = icmp eq i16 %i.dh, 0
  br i1 %.not, label %bb.av, label %bb.au

bb.aq:                                            ; preds = %bb.am
  %i.di = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 11)
          to label %bb.as unwind label %bb.d

bb.ar:                                            ; preds = %bb.an, %bb.am
  %.sroa.4116.0.insert.ext = zext i8 %.sroa.9.0.copyload to i32
  %.sroa.4116.0.insert.shift = shl nuw nsw i32 %.sroa.4116.0.insert.ext, 8
  %.sroa.0115.0.insert.insert = or disjoint i32 %.sroa.4116.0.insert.shift, 7
  %i.dj = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 %.sroa.0115.0.insert.insert)
          to label %bb.at unwind label %bb.d

bb.as:                                            ; preds = %bb.aq
  %.pre288.pre289 = load ptr, ptr %i.b, align 8   ; 2 uses
  br i1 %i.di, label %.sink.split, label %bb.ap

bb.at:                                            ; preds = %bb.ar
  %.pre288.pre = load ptr, ptr %i.b, align 8      ; 2 uses
  br i1 %i.dj, label %.sink.split, label %bb.ap

bb.au:                                            ; preds = %bb.ap
  %i.dk = getelementptr inbounds nuw i8, ptr %.pre288, i64 33
  %i.dl = load i8, ptr %i.dk, align 1, !range !7, !noundef !4
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.ax, %bb.au, %bb.ap, %bb.ay
  %i.dn = phi ptr [ %.pre287, %bb.ax ], [ %.pre288, %bb.au ], [ %.pre288, %bb.ap ], [ %.pre287, %bb.ay ] ; 5 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %.sroa.057.0.copyload = load i16, ptr %i.do, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 34
  %.sroa.459.0.copyload = load i8, ptr %.sroa.459.0..sroa_idx, align 2 ; 3 uses
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 35
  %.sroa.662.0.copyload = load i8, ptr %.sroa.662.0..sroa_idx, align 1 ; 3 uses
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 36
  %.sroa.865.0.copyload = load i8, ptr %.sroa.865.0..sroa_idx, align 4 ; 3 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 37
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx, align 1
  %i.dp = icmp eq i8 %.sroa.6.0.copyload, %.sroa.459.0.copyload
  br i1 %i.dp, label %bb.ba, label %bb.az

bb.aw:                                            ; preds = %bb.au
  %i.dq = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 5)
          to label %bb.ax unwind label %bb.d

bb.ax:                                            ; preds = %bb.aw
  %.pre287 = load ptr, ptr %i.b, align 8          ; 3 uses
  br i1 %i.dq, label %bb.ay, label %bb.av

bb.ay:                                            ; preds = %bb.ax
  %i.dr = getelementptr inbounds nuw i8, ptr %.pre287, i64 33
  store i8 1, ptr %i.dr, align 1
  br label %bb.av

bb.az:                                            ; preds = %bb.av
  switch i8 %.sroa.6.0.copyload, label %bb.ao [
    i8 0, label %bb.ba
    i8 1, label %bb.bb
    i8 2, label %bb.bc
  ]

bb.ba:                                            ; preds = %bb.bd, %bb.av, %bb.az
  %.sroa.459.0 = phi i8 [ %.sroa.6.0.copyload, %bb.av ], [ %.sroa.459.0.copyload, %bb.az ], [ %spec.select, %bb.bd ]
  %i.ds = icmp eq i8 %.sroa.7.0.copyload, %.sroa.662.0.copyload
  br i1 %i.ds, label %bb.bf, label %bb.be

bb.bb:                                            ; preds = %bb.bc, %bb.az
  %.sroa.072.0 = phi i32 [ 10, %bb.az ], [ 6, %bb.bc ]
  %i.dt = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 %.sroa.072.0)
          to label %bb.bd unwind label %bb.d

bb.bc:                                            ; preds = %bb.az
  br label %bb.bb

bb.bd:                                            ; preds = %bb.bb
  %spec.select = select i1 %i.dt, i8 %.sroa.6.0.copyload, i8 %.sroa.459.0.copyload
  br label %bb.ba

bb.be:                                            ; preds = %bb.ba
  switch i8 %.sroa.7.0.copyload, label %bb.ao [
    i8 0, label %bb.bf
    i8 1, label %bb.bg
    i8 2, label %bb.bh
  ]

bb.bf:                                            ; preds = %bb.bi, %bb.ba, %bb.be
  %.sroa.662.0 = phi i8 [ %.sroa.7.0.copyload, %bb.ba ], [ %.sroa.662.0.copyload, %bb.be ], [ %spec.select135, %bb.bi ]
  %i.du = icmp eq i8 %.sroa.8.0.copyload, %.sroa.865.0.copyload
  br i1 %i.du, label %bb.bk, label %bb.bj

bb.bg:                                            ; preds = %bb.bh, %bb.be
  %.sroa.076.0 = phi i32 [ 12, %bb.be ], [ 8, %bb.bh ]
  %i.dv = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 %.sroa.076.0)
          to label %bb.bi unwind label %bb.d

bb.bh:                                            ; preds = %bb.be
  br label %bb.bg

bb.bi:                                            ; preds = %bb.bg
  %spec.select135 = select i1 %i.dv, i8 %.sroa.7.0.copyload, i8 %.sroa.662.0.copyload
  br label %bb.bf

bb.bj:                                            ; preds = %bb.bf
  switch i8 %.sroa.8.0.copyload, label %bb.ao [
    i8 0, label %bb.bk
    i8 1, label %bb.bl
    i8 2, label %bb.bm
  ]

bb.bk:                                            ; preds = %bb.bn, %bb.bf, %bb.bj
  %.sroa.865.0 = phi i8 [ %.sroa.8.0.copyload, %bb.bf ], [ %.sroa.865.0.copyload, %bb.bj ], [ %spec.select136, %bb.bn ]
  %i.dw = load ptr, ptr %i.b, align 8, !nonnull !4, !align !13, !noundef !4 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  store i16 %.sroa.057.0.copyload, ptr %i.dx, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 34
  store i8 %.sroa.459.0, ptr %.sroa.483.0..sroa_idx, align 2
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 35
  store i8 %.sroa.662.0, ptr %.sroa.584.0..sroa_idx, align 1
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 36
  store i8 %.sroa.865.0, ptr %.sroa.685.0..sroa_idx, align 4
  %.sroa.786.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 37
  store i8 %.sroa.10.0.copyload, ptr %.sroa.786.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvXs5_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriterNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.bl:                                            ; preds = %bb.bm, %bb.bj
  %.sroa.080.0 = phi i32 [ 13, %bb.bj ], [ 9, %bb.bm ]
  %i.dy = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 %.sroa.080.0)
          to label %bb.bn unwind label %bb.d

bb.bm:                                            ; preds = %bb.bj
  br label %bb.bl

bb.bn:                                            ; preds = %bb.bl
  %spec.select136 = select i1 %i.dy, i8 %.sroa.8.0.copyload, i8 %.sroa.865.0.copyload
  br label %bb.bk

bb.bo:                                            ; preds = %bb.d
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal20OutputterStyleWriterEBF_.exit: ; preds = %bb.d
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter22set_text_face_no_magic(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(18) %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  tail call fastcc void @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter22set_text_face_internal(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef readonly align 1 captures(none) dereferenceable(18) %1, i1 noundef zeroext false, i1 noundef zeroext %2)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter30new_buffering_no_assume_normal(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 39), (42, 43), (46, 47)) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx38, align 8
  %.sroa.5.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx39, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 -1, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 37
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %.sroa.8.0..sroa_idx40, i8 0, i64 5, i1 false)
  store i8 5, ptr %.sroa.18.0..sroa_idx, align 1
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 38
  store i8 0, ptr %.sroa.20.0..sroa_idx, align 2
  %.sroa.2241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 0, ptr %.sroa.2241.0..sroa_idx, align 2
  %.sroa.2442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i8 0, ptr %.sroa.2442.0..sroa_idx, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter4push(ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !2503, !noundef !4 ; 3 uses
  %i.e = load i64, ptr %0, align 8, !range !5, !alias.scope !2503, !noundef !4
  %i.f = icmp eq i64 %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #36
  br label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !2503, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d
  store i8 %1, ptr %i.i, align 1
  %i.j = add i64 %i.d, 1                          ; 4 uses
  store i64 %i.j, ptr %i.c, align 8, !alias.scope !2503
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2504)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.l = load i32, ptr %i.k, align 4, !alias.scope !2504, !noundef !4 ; 2 uses
  %i.m = icmp sgt i32 %i.l, -1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i32, ptr %i.n, align 8, !alias.scope !2504
  %i.p = icmp eq i32 %i.o, 0
  %or.cond.i = select i1 %i.m, i1 %i.p, i1 false
  br i1 %or.cond.i, label %bb.c, label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter11maybe_flush.exit

bb.c:                                             ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2505)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2504
  store i32 %i.l, ptr %i.b, align 4, !noalias !2506
  %i.q = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i64 %i.j, 0
  br i1 %i.r, label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.g, align 8, !alias.scope !2506, !nonnull !4, !noundef !4
  %i.t = call noundef ptr @_RINvCs5UXtnEuoeIl_11fish_common10write_looplECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.j), !noalias !2506 ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2506
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = and i64 %i.v, 3
  switch i64 %i.w, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 1, label %bb.g
  ], !prof !10

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.x = icmp ult ptr %i.t, inttoptr (i64 188978561024 to ptr)
  %i.y = and i64 %i.v, 1095216660480
  %i.z = icmp ne i64 %i.y, 1095216660480
  call void @llvm.assume(i1 %i.x)
  call void @llvm.assume(i1 %i.z)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr i8, ptr %i.t, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !alias.scope !2507, !noalias !2506
  store i8 3, ptr %i.a, align 8, !alias.scope !2507, !noalias !2506
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab), !noalias !2506
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2506
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i, %bb.d
  store i64 0, ptr %i.c, align 8, !alias.scope !2506
  br label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i

_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2504
  br label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter11maybe_flush.exit

_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter11maybe_flush.exit: ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit, %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter7writech(ptr noalias nofree noundef align 8 dereferenceable(56) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %1, ptr %i.c, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2517)
  %i.d = call noundef zeroext i1 @_RINvCskr4qsHYS30i_15fish_widestring18str2bytes_callbackRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNCINvB2_19wcs2bytes_appendingBR_E0ECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.c, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2518)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.f = load i32, ptr %i.e, align 4, !alias.scope !2519, !noundef !4 ; 2 uses
  %i.g = icmp sgt i32 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !alias.scope !2519
  %i.j = icmp eq i32 %i.i, 0
  %or.cond.i.i = select i1 %i.g, i1 %i.j, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter10write_wstr.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !2520)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2521
  store i32 %i.f, ptr %i.b, align 4, !noalias !2522
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !2523, !noundef !4 ; 3 uses
  %i.m = icmp sgt i64 %i.l, -1
  call void @llvm.assume(i1 %i.m)
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2523, !nonnull !4, !noundef !4
  %i.q = call noundef ptr @_RINvCs5UXtnEuoeIl_11fish_common10write_looplECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.l), !noalias !2524 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2522
  %i.s = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.t = and i64 %i.s, 3
  switch i64 %i.t, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i
    i64 1, label %bb.f
  ], !prof !10

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ult ptr %i.q, inttoptr (i64 188978561024 to ptr)
  %i.v = and i64 %i.s, 1095216660480
  %i.w = icmp ne i64 %i.v, 1095216660480
  call void @llvm.assume(i1 %i.u)
  call void @llvm.assume(i1 %i.w)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %i.q, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8, !alias.scope !2525, !noalias !2522
  store i8 3, ptr %i.a, align 8, !alias.scope !2525, !noalias !2522
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y), !noalias !2524
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2522
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i, %bb.c
  store i64 0, ptr %i.k, align 8, !alias.scope !2523
  br label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i.i

_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2521
  br label %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter10write_wstr.exit

_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter10write_wstr.exit: ; preds = %bb.a, %_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter8flush_to.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter9stdoutput() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs8frGy5WneL6_4fish7threads7threadsINtB5_10MainThreadINtNtCs3oUPovFnLWP_4core4cell7RefCellNtNtB9_8terminal9OutputterEE3getB9_(ptr noundef nonnull align 8 @_RNvNvMs_NtCs8frGy5WneL6_4fish8terminalNtB6_9Outputter9stdoutput9STDOUTPUT)
  ret ptr %i.a
}

end_hunk_2
begin_hunk_3_@_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvNtNtCs8frGy5WneL6_4fish8builtins6disown6disown0INtB7_5FnMutTRRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEE8call_mutBW_:bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !3999, !noalias !3994, !nonnull !4, !align !13, !noundef !4
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error8write_to(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %bb.l unwind label %bb.k, !noalias !4000

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit8.i.i.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish8builtins6shared5error5ErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.e) #34
          to label %.body.i.i unwind label %bb.p, !noalias !4000

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit8.i.i.i
  %i.ao = load i64, ptr %i.e, align 8, !range !9, !alias.scope !4001, !noalias !3994, !noundef !4
  %i.ap = icmp eq i64 %i.ao, -1
  br i1 %i.ap, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i.i.i.i unwind label %bb.n, !noalias !4000

bb.n:                                             ; preds = %bb.m
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %.body.i.i unwind label %bb.o, !noalias !4000

bb.o:                                             ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35, !noalias !4000
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i.i.i.i: ; preds = %bb.m
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %bb.u unwind label %bb.r, !noalias !4000

bb.p:                                             ; preds = %bb.k
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35, !noalias !4000
  unreachable

bb.q:                                             ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35, !noalias !3994
  unreachable

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i.i.i.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.r, %bb.n, %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.au, %bb.r ], [ %i.an, %bb.k ], [ %i.aq, %bb.n ], [ %.pn.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4002)
  %i.av = load ptr, ptr %i.f, align 8, !alias.scope !4002, !noalias !3993, !noundef !4 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEEEB1w_.exit.i.i, label %bb.s

bb.s:                                             ; preds = %.body.i.i
  %i.ax = load i64, ptr %i.av, align 8, !noalias !4003, !noundef !4
  %i.ay = add i64 %i.ax, -1                       ; 2 uses
  store i64 %i.ay, ptr %i.av, align 8, !noalias !4003
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEEEB1w_.exit.i.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs8frGy5WneL6_4fish4proc3JobE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #36
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEEEB1w_.exit.i.i unwind label %bb.x, !noalias !3993

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3993
  call void @llvm.experimental.noalias.scope.decl(metadata !4004)
  %i.ba = load ptr, ptr %i.f, align 8, !alias.scope !4004, !noalias !3993, !noundef !4 ; 3 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEE7or_elseNCNCNvNtNtB1h_8builtins6disown6disown00EB1h_.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bc = load i64, ptr %i.ba, align 8, !noalias !4005, !noundef !4
  %i.bd = add i64 %i.bc, -1                       ; 2 uses
  store i64 %i.bd, ptr %i.ba, align 8, !noalias !4005
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.w, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEE7or_elseNCNCNvNtNtB1h_8builtins6disown6disown00EB1h_.exit.i

bb.w:                                             ; preds = %bb.v
  call void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs8frGy5WneL6_4fish4proc3JobE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #36, !noalias !3993
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEE7or_elseNCNCNvNtNtB1h_8builtins6disown6disown00EB1h_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEEEB1w_.exit.i.i: ; preds = %bb.t, %bb.s, %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

bb.x:                                             ; preds = %bb.t
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35, !noalias !3993
  unreachable

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEE7or_elseNCNCNvNtNtB1h_8builtins6disown6disown00EB1h_.exit.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3992
  br label %_RNCNvNtNtCs8frGy5WneL6_4fish8builtins6disown6disown0B7_.exit

_RNCNvNtNtCs8frGy5WneL6_4fish8builtins6disown6disown0B7_.exit: ; preds = %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEE7or_elseNCNCNvNtNtB1h_8builtins6disown6disown00EB1h_.exit.i
  %.sroa.0.0.i = phi ptr [ null, %bb.b ], [ %i.v, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEE7or_elseNCNCNvNtNtB1h_8builtins6disown6disown00EB1h_.exit.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish4proc3PidNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !24, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4009
  store ptr %i.b, ptr %i.a, align 8, !noalias !4009
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @876, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @875)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4009
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !19, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs8frGy5WneL6_4fish, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !4010, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs8frGy5WneL6_4fish.237, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsaL1QbXo9JQH_3std6thread2id8ThreadIdNtB6_5Debug3fmtCs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4014
  store ptr %i.b, ptr %i.a, align 8, !noalias !4014
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @799, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @798)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4014
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish4proc3PidNtB6_7Display3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !24, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4018)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4019
  %i.c = load i32, ptr %i.b, align 4, !range !25, !alias.scope !4018, !noundef !4
  store i32 %i.c, ptr %i.a, align 4, !noalias !4019
  %i.d = call noundef zeroext i1 @_RNvXs9_NtNtNtCs3oUPovFnLWP_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !4018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4019
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs8frGy5WneL6_4fish4procNtB5_3PidNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !range !25, !noundef !4
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @_RNvXs9_NtNtNtCs3oUPovFnLWP_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs2_NtCs8frGy5WneL6_4fish9job_groupNtB5_10MaybeJobIdNtNtCs1HV6ixfL8cZ_11fish_printf3arg5ToArg6to_arg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, i32 noundef %1) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %.not.i.i = icmp eq i32 %1, 0
  %i.a = zext i32 %1 to i64
  %spec.select.i.i = select i1 %.not.i.i, i64 -1, i64 %i.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select.i.i, ptr %i.b, align 8
  store i64 5, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs8frGy5WneL6_4fish3env3varNtB5_8StatusesNtNtCs3oUPovFnLWP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4022)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !4022
  %i.a = tail call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 209) 4, i64 noundef range(i64 1, 9) 4) #38, !noalias !4022 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvMs1_NtNtCs8frGy5WneL6_4fish3env3varNtB5_8Statuses4just.exit, !prof !26

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #39, !noalias !4022
  unreachable

_RNvMs1_NtNtCs8frGy5WneL6_4fish3env3varNtB5_8Statuses4just.exit: ; preds = %bb.a
  store i32 0, ptr %i.a, align 4, !noalias !4022
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %1, align 8, !alias.scope !4022
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %2, align 4, !alias.scope !4022
  store i64 1, ptr %0, align 8, !alias.scope !4022
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !4022
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !4022
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCse7JGOylGlDZ_3nix5errno6constsNtB5_5ErrnoNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load i32, ptr %0, align 4, !range !22, !noundef !4
  %trunc = trunc nuw i32 %i.a to i8
  %switch.tableidx = xor i8 %trunc, -128          ; 2 uses
  %i.b = zext i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtNtCse7JGOylGlDZ_3nix5errno6constsNtB5_5ErrnoNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !4023
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtNtCse7JGOylGlDZ_3nix5errno6constsNtB5_5ErrnoNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.238, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCs1HV6ixfL8cZ_11fish_printf11printf_implNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !19, !noundef !4
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @784, i64 noundef 15)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @785, i64 noundef 10)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @786, i64 noundef 8)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @787, i64 noundef 10)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @788, i64 noundef 8)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @790, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @789)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.e ], [ %i.g, %bb.f ], [ %i.i, %bb.g ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_RNvXs3_NtCs8frGy5WneL6_4fish2ioNtB5_4IoFdNtB5_6IoData2fd(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %0) unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !4
  ret i32 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCs8frGy5WneL6_4fish2ioNtB5_4IoFdNtB5_6IoData5print(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !4
  %i.h = sext i32 %i.g to i64
  %i.i = load i32, ptr %0, align 4, !noundef !4
  %i.j = sext i32 %i.i to i64
  store i64 5, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 5, ptr %i.k, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.j, ptr %.sroa.42.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @791, i64 noundef 16, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.b, i64 noundef 2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.b) #34
          to label %.body unwind label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !4027)
  %i.m = load i8, ptr %i.c, align 8, !range !7, !alias.scope !4027, !noundef !4
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.d, label %.preheader.preheader, !prof !15

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4028
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.p = load i8, ptr %i.o, align 1, !range !19, !alias.scope !4027, !noundef !4
  store i8 %i.p, ptr %i.a, align 1, !noalias !4028
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @792) #37
          to label %.noexc unwind label %bb.b, !noalias !4027

.noexc:                                           ; preds = %bb.d
  unreachable

.preheader:                                       ; preds = %.preheader.preheader
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.q)
          to label %.preheader.1 unwind label %bb.e

.preheader.1:                                     ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.r = invoke { i64, i64 } @_RINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e, i32 noundef 2)
          to label %bb.i unwind label %bb.h       ; 0 uses

.preheader.preheader:                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
          to label %.preheader unwind label %bb.e

bb.e:                                             ; preds = %.preheader, %.preheader.preheader
  %i.s = phi i1 [ false, %.preheader.preheader ], [ true, %.preheader ]
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.s, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k) #34
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

.body:                                            ; preds = %bb.f, %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.l, %bb.b ], [ %i.t, %bb.e ], [ %i.t, %bb.f ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #34
          to label %common.resume unwind label %bb.l

bb.h:                                             ; preds = %.preheader.1
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #34
          to label %common.resume unwind label %bb.l

bb.i:                                             ; preds = %.preheader.1
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

common.resume:                                    ; preds = %.body, %bb.h, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.j ], [ %i.v, %bb.h ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
end_hunk_3
