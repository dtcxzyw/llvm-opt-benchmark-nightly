Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche.quiche.25c52dd429969cee-cgu.06?download=true
inline.NumInlined: 320
inline.NumDeleted: 160
begin_hunk_0_@_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecAyj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9931
  %i.c = load i64, ptr %i.b, align 8, !dbg !9931, !noundef !602 ; 2 uses
  %i.d = icmp ugt i64 %i.c, 1, !dbg !9931
  br i1 %i.d, label %bb.b, label %bb.e, !dbg !9932

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !9886, !DIExpression(), !9897)
    #dbg_value(ptr %0, !9894, !DIExpression(), !9898)
  %i.e = load ptr, ptr %0, align 8, !dbg !9933, !nonnull !602, !noundef !602
    #dbg_value(ptr %i.e, !9862, !DIExpression(), !9899)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9934
  %i.g = load i64, ptr %i.f, align 8, !dbg !9935, !noundef !602
    #dbg_value(i64 %i.g, !9863, !DIExpression(), !9899)
    #dbg_value(i64 %i.g, !9900, !DIExpression(), !9908)
    #dbg_value(i64 %i.g, !9909, !DIExpression(), !9918)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9907
    #dbg_value(ptr %i.e, !9904, !DIExpression(), !9908)
    #dbg_value(ptr %i.e, !9913, !DIExpression(), !9918)
    #dbg_value(i64 %i.c, !9905, !DIExpression(), !9908)
    #dbg_value(i64 %i.c, !9914, !DIExpression(), !9918)
  store i64 %i.c, ptr %i.a, align 8, !dbg !9936
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9936
  store ptr %i.e, ptr %i.h, align 8, !dbg !9936
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9936
  store i64 %i.g, ptr %i.i, align 8, !dbg !9936
    #dbg_value(ptr %i.a, !9920, !DIExpression(), !9855)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs3f36owOmepS_6quiche.exit unwind label %bb.c, !dbg !9937

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !9925, !DIExpression(), !9858)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecyEECs3f36owOmepS_6quiche.exit.i unwind label %bb.d, !dbg !9938

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !9937
  unreachable, !dbg !9937

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecyEECs3f36owOmepS_6quiche.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.j, !dbg !9937

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs3f36owOmepS_6quiche.exit: ; preds = %bb.b
    #dbg_value(ptr %i.a, !9925, !DIExpression(), !9860)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !9939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9940
  br label %bb.e, !dbg !9941

bb.e:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs3f36owOmepS_6quiche.exit
  ret void, !dbg !9942
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsx_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs3f36owOmepS_6quiche(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !9943 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 14 uses
    #dbg_value(ptr %1, !10119, !DIExpression(), !10121)
    #dbg_value(ptr %1, !10122, !DIExpression(), !10126)
    #dbg_value(ptr %1, !10127, !DIExpression(), !10132)
    #dbg_value(ptr %1, !1669, !DIExpression(), !9948)
    #dbg_value(ptr %1, !1682, !DIExpression(), !9950)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !10250
  %i.c = load i64, ptr %i.b, align 8, !dbg !10250, !alias.scope !10133, !noundef !602 ; 2 uses
  %i.d = icmp ugt i64 %i.c, 4, !dbg !10250        ; 2 uses
  %i.e = load ptr, ptr %1, align 8, !dbg !10251, !alias.scope !10133, !nonnull !602
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10251
  %i.g = load i64, ptr %i.f, align 8, !dbg !10251, !alias.scope !10133
  %.sink22.i = select i1 %i.d, ptr %i.e, ptr %1, !dbg !10251 ; 9 uses
  %.sink21.i = select i1 %i.d, i64 %i.g, i64 %i.c, !dbg !10251 ; 5 uses
    #dbg_value(i64 %.sink21.i, !10134, !DIExpression(), !10142)
    #dbg_value(i64 %.sink21.i, !10150, !DIExpression(), !10154)
    #dbg_value(ptr %.sink22.i, !10146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10155)
    #dbg_value(ptr %.sink22.i, !10148, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10156)
    #dbg_value(ptr %.sink22.i, !10135, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10157)
    #dbg_value(i64 %.sink21.i, !10146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10155)
    #dbg_value(i64 %.sink21.i, !10148, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10156)
    #dbg_value(i64 %.sink21.i, !10135, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10157)
    #dbg_value(ptr %.sink22.i, !10136, !DIExpression(), !10158)
    #dbg_value(ptr %.sink22.i, !10151, !DIExpression(), !10154)
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.sink22.i, i64 %.sink21.i, !dbg !10252 ; 3 uses
    #dbg_value(ptr %.sink22.i, !10159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10175)
    #dbg_value(ptr %i.h, !10159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10175)
    #dbg_value(ptr %.sink22.i, !10176, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9968)
    #dbg_value(ptr %i.h, !10176, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9968)
    #dbg_declare(ptr %i.a, !10177, !DIExpression(), !9969)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10253, !noalias !10181
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !10254 ; 6 uses
  store i64 0, ptr %i.i, align 8, !dbg !10254, !noalias !10181
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10182), !dbg !10255
    #dbg_value(ptr poison, !2258, !DIExpression(), !9989)
    #dbg_value(ptr poison, !10186, !DIExpression(), !9990)
    #dbg_value(ptr poison, !10204, !DIExpression(), !9993)
    #dbg_value(ptr poison, !2258, !DIExpression(), !9996)
    #dbg_value(ptr poison, !10186, !DIExpression(), !9997)
    #dbg_value(ptr %i.a, !10191, !DIExpression(), !9998)
    #dbg_value(ptr %i.a, !10207, !DIExpression(), !10001)
    #dbg_value(ptr %.sink22.i, !10192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9998)
    #dbg_value(ptr %i.h, !10192, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9998)
    #dbg_value(i64 1, !10205, !DIExpression(), !10002)
    #dbg_value(ptr %.sink22.i, !10193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10003)
    #dbg_value(ptr %i.h, !10193, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10003)
    #dbg_value(i64 %.sink21.i, !10194, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !10004)
    #dbg_value(i64 %.sink21.i, !10208, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !10001)
    #dbg_value(ptr %i.a, !1584, !DIExpression(), !10006)
    #dbg_value(i64 %.sink21.i, !1588, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !10006)
    #dbg_value(i64 %.sink21.i, !1595, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !10008)
    #dbg_value(i64 1, !1597, !DIExpression(), !10013)
    #dbg_value(ptr %i.a, !1605, !DIExpression(), !10015)
    #dbg_value(ptr %i.a, !1616, !DIExpression(), !10017)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10256 ; 4 uses
    #dbg_value(i64 0, !1589, !DIExpression(), !10018)
    #dbg_value(i64 0, !1596, !DIExpression(), !10008)
    #dbg_value(i64 4, !1590, !DIExpression(), !10018)
  %.not.i.i.i = icmp ugt i64 %.sink21.i, 4, !dbg !10257
  br i1 %.not.i.i.i, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.i.i, label %.lr.ph.i.i.preheader, !dbg !10257

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.i.i: ; preds = %bb.a
    #dbg_value(i64 %.sink21.i, !10194, !DIExpression(), !10004)
    #dbg_value(i64 %.sink21.i, !10208, !DIExpression(), !10001)
    #dbg_value(i64 %.sink21.i, !1588, !DIExpression(), !10006)
    #dbg_value(i64 %.sink21.i, !1595, !DIExpression(), !10008)
    #dbg_value(i64 %.sink21.i, !1601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10019)
    #dbg_value(i64 1, !1601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10019)
    #dbg_value(i64 %.sink21.i, !1603, !DIExpression(), !10020)
    #dbg_value(i64 %.sink21.i, !1599, !DIExpression(), !10021)
    #dbg_value(i64 %.sink21.i, !1618, !DIExpression(), !10023)
  %i.k = add nsw i64 %.sink21.i, -1, !dbg !10258
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true), !dbg !10258
  %i.m = lshr i64 -1, %i.l, !dbg !10258
    #dbg_value(i64 %i.m, !1596, !DIExpression(), !10013)
  %i.n = add nuw nsw i64 %i.m, 1, !dbg !10259
    #dbg_value(i64 %i.n, !1591, !DIExpression(), !10024)
  %i.o = invoke fastcc { i64, i64 } @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E8try_growCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a, i64 noundef %i.n)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !10260, !noalias !10181 ; 2 uses

.noexc.i:                                         ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.i.i
  %i.p = extractvalue { i64, i64 } %i.o, 0, !dbg !10260 ; 2 uses
    #dbg_value(i64 %i.p, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10026)
    #dbg_value(i64 poison, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10026)
  switch i64 %i.p, label %bb.b [
    i64 -1, label %.thread.i
    i64 0, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.thread.i.i
  ], !dbg !10261, !prof !1528

bb.b:                                             ; preds = %.noexc.i
  %i.q = extractvalue { i64, i64 } %i.o, 1, !dbg !10260
    #dbg_value(i64 %i.q, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10026)
    #dbg_value(i64 %i.p, !1525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10027)
    #dbg_value(i64 %i.q, !1525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10027)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.p, i64 noundef %i.q) #27
          to label %.noexc3.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !10262, !noalias !10211

.noexc3.i:                                        ; preds = %bb.b
  unreachable, !dbg !10262

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.thread.i.i: ; preds = %.noexc.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25
          to label %.noexc4.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !10263, !noalias !10211

.noexc4.i:                                        ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.thread.i.i
  unreachable, !dbg !10263

.thread.i:                                        ; preds = %.noexc.i
  %.pre.i.i = load i64, ptr %i.i, align 8, !dbg !10264, !alias.scope !10212, !noalias !10181
  %.pre.i.fr.i = freeze i64 %.pre.i.i, !dbg !10264 ; 2 uses
  %.pre80.i.i = tail call i64 @llvm.umax.i64(i64 %.pre.i.fr.i, i64 4), !dbg !10265 ; 2 uses
  %i.r = icmp ugt i64 %.pre.i.fr.i, 4, !dbg !10264 ; 2 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !dbg !10265, !alias.scope !10212, !noalias !10181
    #dbg_value(ptr %i.a, !1605, !DIExpression(), !10032)
    #dbg_value(ptr %i.a, !1616, !DIExpression(), !10033)
  %spec.select = select i1 %i.r, ptr %.pre.i, ptr %i.a, !dbg !10265
  %spec.select14 = select i1 %i.r, ptr %i.j, ptr %i.i, !dbg !10265 ; 3 uses
  %.pre = load i64, ptr %spec.select14, align 8, !dbg !10266, !alias.scope !10182, !noalias !10181 ; 3 uses
    #dbg_value(ptr %spec.select, !10195, !DIExpression(), !10036)
    #dbg_value(ptr %spec.select14, !10196, !DIExpression(), !10036)
    #dbg_value(ptr %spec.select14, !10213, !DIExpression(), !10037)
    #dbg_value(i64 %.pre80.i.i, !10197, !DIExpression(), !10036)
    #dbg_value(ptr %spec.select, !10198, !DIExpression(), !10038)
    #dbg_value(ptr %spec.select, !10215, !DIExpression(), !10041)
    #dbg_value(ptr %spec.select14, !10199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10042)
    #dbg_value(i64 %.pre, !10199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10042)
    #dbg_value(ptr %.sink22.i, !10193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10003)
  %i.s = icmp ult i64 %.pre, %.pre80.i.i, !dbg !10267
  br i1 %i.s, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i, !dbg !10267

.lr.ph.i.i.preheader:                             ; preds = %bb.a, %.thread.i
  %i.t = phi ptr [ %spec.select14, %.thread.i ], [ %i.i, %bb.a ] ; 2 uses
  %.sink.i.pre-phi.i1620.i23 = phi i64 [ %.pre80.i.i, %.thread.i ], [ 4, %bb.a ] ; 3 uses
  %i.u = phi ptr [ %spec.select, %.thread.i ], [ %i.a, %bb.a ] ; 5 uses
  %i.v = phi i64 [ %.pre, %.thread.i ], [ 0, %bb.a ] ; 6 uses
  %i.w = and i64 %.sink21.i, 1152921504606846975, !dbg !10268
  %i.x = xor i64 %i.v, -1, !dbg !10268
  %i.y = add i64 %.sink.i.pre-phi.i1620.i23, %i.x, !dbg !10268 ; 2 uses
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.w, i64 %i.y), !dbg !10268 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.z, 20, !dbg !10268
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader32, label %vector.memcheck, !dbg !10268

.lr.ph.i.i.preheader32.loopexit:                  ; preds = %vector.body
  %2 = shl nuw i64 %n.vec, 4
  %3 = getelementptr i8, ptr %.sink22.i, i64 %2
  %4 = add i64 %i.v, %n.vec
  br label %.lr.ph.i.i.preheader32, !dbg !10268

.lr.ph.i.i.preheader32:                           ; preds = %.lr.ph.i.i.preheader32.loopexit, %vector.memcheck, %.lr.ph.i.i.preheader
  %.sroa.0.073.i.i.ph = phi ptr [ %.sink22.i, %vector.memcheck ], [ %.sink22.i, %.lr.ph.i.i.preheader ], [ %3, %.lr.ph.i.i.preheader32.loopexit ]
  %.sroa.7.072.i.i.ph = phi i64 [ %i.v, %vector.memcheck ], [ %i.v, %.lr.ph.i.i.preheader ], [ %4, %.lr.ph.i.i.preheader32.loopexit ]
  br label %.lr.ph.i.i, !dbg !10268

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.aa = shl i64 %i.v, 4, !dbg !10268            ; 2 uses
  %i.ab = getelementptr i8, ptr %i.u, i64 %i.aa, !dbg !10268
  %i.ac = and i64 %.sink21.i, 1152921504606846975, !dbg !10268
  %i.ad = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.y), !dbg !10268
  %i.ae = shl nuw i64 %i.ad, 4, !dbg !10268       ; 2 uses
  %i.af = getelementptr i8, ptr %i.u, i64 %i.aa, !dbg !10268
  %i.ag = getelementptr i8, ptr %i.af, i64 %i.ae, !dbg !10268
  %i.ah = getelementptr i8, ptr %i.ag, i64 16, !dbg !10268
  %i.ai = getelementptr i8, ptr %.sink22.i, i64 %i.ae, !dbg !10268
  %i.aj = getelementptr i8, ptr %i.ai, i64 16, !dbg !10268
  %bound0 = icmp ult ptr %i.ab, %i.aj, !dbg !10268
  %bound1 = icmp ult ptr %.sink22.i, %i.ah, !dbg !10268
  %found.conflict = and i1 %bound0, %bound1, !dbg !10268
  br i1 %found.conflict, label %.lr.ph.i.i.preheader32, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.z, 1152921504606846974      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.sink22.i, i64 %i.ak
  %i.al = getelementptr i8, ptr %.sink22.i, i64 %i.ak
  %next.gep28 = getelementptr i8, ptr %i.al, i64 16
  %i.am = add nuw i64 %i.v, %index                ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !10269, !alias.scope !10218, !noalias !10219
  %wide.load29 = load <2 x i64>, ptr %next.gep28, align 8, !dbg !10269, !alias.scope !10218, !noalias !10219
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.am, !dbg !10270
  %i.ao = getelementptr [16 x i8], ptr %i.u, i64 %i.am, !dbg !10270
  %i.ap = getelementptr i8, ptr %i.ao, i64 16, !dbg !10270
  store <2 x i64> %wide.load, ptr %i.an, align 8, !dbg !10271, !alias.scope !10240, !noalias !10241
  store <2 x i64> %wide.load29, ptr %i.ap, align 8, !dbg !10271, !alias.scope !10240, !noalias !10241
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec, !dbg !10267
  br i1 %i.aq, label %.lr.ph.i.i.preheader32.loopexit, label %vector.body, !dbg !10267, !llvm.loop !10058

._crit_edge.i.i:                                  ; preds = %bb.d, %.thread.i
  %i.ar = phi ptr [ %spec.select14, %.thread.i ], [ %i.t, %bb.d ]
  %.sroa.7.0.lcssa.i.i = phi i64 [ %.pre, %.thread.i ], [ %.sink.i.pre-phi.i1620.i23, %bb.d ], !dbg !10272
  %.sroa.0.0.lcssa.i.i = phi ptr [ %.sink22.i, %.thread.i ], [ %i.bh, %bb.d ], !dbg !10273 ; 2 uses
    #dbg_value(ptr poison, !1532, !DIExpression(), !10060)
    #dbg_value(ptr poison, !1538, !DIExpression(), !10062)
  store i64 %.sroa.7.0.lcssa.i.i, ptr %i.ar, align 8, !dbg !10274, !alias.scope !10182, !noalias !10181
    #dbg_value(ptr %.sroa.0.0.lcssa.i.i, !10201, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10063)
    #dbg_value(ptr %i.h, !10201, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10063)
    #dbg_value(ptr undef, !10186, !DIExpression(), !9990)
    #dbg_value(ptr undef, !2258, !DIExpression(), !9989)
    #dbg_value(i64 1, !2265, !DIExpression(), !10065)
    #dbg_value(ptr %.sroa.0.0.lcssa.i.i, !2261, !DIExpression(), !10066)
    #dbg_value(ptr %.sroa.0.0.lcssa.i.i, !2269, !DIExpression(), !10065)
    #dbg_value(ptr %i.h, !2262, !DIExpression(), !10067)
    #dbg_value(ptr poison, !2272, !DIExpression(), !10069)
    #dbg_value(ptr poison, !2275, !DIExpression(), !10070)
  %i.as = icmp eq ptr %.sroa.0.0.lcssa.i.i, %i.h, !dbg !10275
  br i1 %i.as, label %_RINvXss_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtBY_8adapters6cloned6ClonedINtNtNtB10_5slice4iter4IterBJ_EEECs3f36owOmepS_6quiche.exit, label %.lr.ph77.i.i, !dbg !10276

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader32, %bb.d
  %.sroa.0.073.i.i = phi ptr [ %i.bh, %bb.d ], [ %.sroa.0.073.i.i.ph, %.lr.ph.i.i.preheader32 ] ; 3 uses
  %.sroa.7.072.i.i = phi i64 [ %i.bk, %bb.d ], [ %.sroa.7.072.i.i.ph, %.lr.ph.i.i.preheader32 ] ; 3 uses
    #dbg_value(ptr %.sroa.0.073.i.i, !10193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10003)
    #dbg_value(i64 %.sroa.7.072.i.i, !10199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10042)
    #dbg_value(ptr undef, !10186, !DIExpression(), !9997)
    #dbg_value(ptr undef, !2258, !DIExpression(), !9996)
    #dbg_value(i64 1, !2265, !DIExpression(), !10072)
    #dbg_value(ptr %.sroa.0.073.i.i, !2261, !DIExpression(), !10073)
    #dbg_value(ptr %.sroa.0.073.i.i, !2269, !DIExpression(), !10072)
    #dbg_value(ptr %i.h, !2262, !DIExpression(), !10074)
    #dbg_value(ptr poison, !2272, !DIExpression(), !10076)
    #dbg_value(ptr poison, !2275, !DIExpression(), !10077)
  %i.at = icmp eq ptr %.sroa.0.073.i.i, %i.h, !dbg !10277
  br i1 %i.at, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterTyyEEENtNtNtB8_6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche.exit.i.i, label %bb.d, !dbg !10268

.lr.ph77.i.i:                                     ; preds = %._crit_edge.i.i, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i
  %.sroa.046.075.i.i = phi ptr [ %i.au, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i ], [ %.sroa.0.0.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
    #dbg_value(ptr %.sroa.046.075.i.i, !10201, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10063)
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.046.075.i.i, i64 16, !dbg !10278 ; 2 uses
    #dbg_value(ptr %i.au, !10201, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10063)
    #dbg_value(ptr %.sroa.046.075.i.i, !10238, !DIExpression(), !10079)
    #dbg_value(ptr %.sroa.046.075.i.i, !10233, !DIExpression(), !10081)
    #dbg_value(ptr %.sroa.046.075.i.i, !10235, !DIExpression(), !10082)
  %i.av = load <2 x i64>, ptr %.sroa.046.075.i.i, align 8, !dbg !10279, !noalias !10247
    #dbg_value(i64 poison, !10202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10087)
    #dbg_value(i64 poison, !10202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10087)
    #dbg_value(ptr %i.a, !1625, !DIExpression(), !10089)
    #dbg_value(i64 poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10089)
    #dbg_value(i64 poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10089)
    #dbg_value(ptr %i.a, !1605, !DIExpression(), !10091)
    #dbg_value(ptr %i.a, !1616, !DIExpression(), !10093)
  %i.aw = load i64, ptr %i.i, align 8, !dbg !10280, !alias.scope !10248, !noalias !10181, !noundef !602 ; 2 uses
  %i.ax = icmp ugt i64 %i.aw, 4, !dbg !10280      ; 2 uses
  %i.ay = load ptr, ptr %i.a, align 8, !dbg !10281, !alias.scope !10248, !noalias !10181, !nonnull !602
  %.sink17.i.i.i.i = select i1 %i.ax, ptr %i.ay, ptr %i.a, !dbg !10281
  %.sink16.i.i.i.i = select i1 %i.ax, ptr %i.j, ptr %i.i, !dbg !10281 ; 2 uses
  %.sink.i.i30.i.i = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 4), !dbg !10281
    #dbg_value(ptr %.sink17.i.i.i.i, !1630, !DIExpression(), !10098)
    #dbg_value(ptr %.sink16.i.i.i.i, !1631, !DIExpression(), !10098)
    #dbg_value(i64 %.sink.i.i30.i.i, !1632, !DIExpression(), !10098)
  %i.az = load i64, ptr %.sink16.i.i.i.i, align 8, !dbg !10282, !alias.scope !10249, !noalias !10181, !noundef !602 ; 2 uses
  %i.ba = icmp eq i64 %i.az, %.sink.i.i30.i.i, !dbg !10282
  br i1 %i.ba, label %bb.c, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i, !dbg !10282, !prof !1352

bb.c:                                             ; preds = %.lr.ph77.i.i
  invoke fastcc void @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E21reserve_one_uncheckedCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !10283, !noalias !10181

.noexc5.i:                                        ; preds = %bb.c
    #dbg_value(ptr %i.a, !1636, !DIExpression(), !10100)
    #dbg_value(ptr %i.a, !1637, !DIExpression(), !10101)
  %i.bb = load ptr, ptr %i.a, align 8, !dbg !10284, !alias.scope !10249, !noalias !10181, !nonnull !602, !noundef !602
    #dbg_value(ptr %i.bb, !1630, !DIExpression(), !10098)
    #dbg_value(ptr %i.j, !1631, !DIExpression(), !10098)
  %.pre.i.i.i = load i64, ptr %i.j, align 8, !dbg !10285, !alias.scope !10249, !noalias !10181
  br label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i, !dbg !10286

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i: ; preds = %.noexc5.i, %.lr.ph77.i.i
  %i.bc = phi i64 [ %.pre.i.i.i, %.noexc5.i ], [ %i.az, %.lr.ph77.i.i ], !dbg !10285
  %.sroa.01.0.i.i.i = phi ptr [ %i.j, %.noexc5.i ], [ %.sink16.i.i.i.i, %.lr.ph77.i.i ], !dbg !10287 ; 2 uses
  %.sroa.0.0.i31.i.i = phi ptr [ %i.bb, %.noexc5.i ], [ %.sink17.i.i.i.i, %.lr.ph77.i.i ], !dbg !10287
    #dbg_value(ptr %.sroa.0.0.i31.i.i, !1630, !DIExpression(), !10098)
    #dbg_value(ptr %.sroa.01.0.i.i.i, !1631, !DIExpression(), !10098)
    #dbg_value(ptr %.sroa.0.0.i31.i.i, !1639, !DIExpression(), !10103)
    #dbg_value(i64 %i.bc, !1640, !DIExpression(), !10103)
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i31.i.i, i64 %i.bc, !dbg !10288
    #dbg_value(ptr %i.bd, !1642, !DIExpression(), !10105)
    #dbg_value(i64 poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10105)
    #dbg_value(i64 poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10105)
  store <2 x i64> %i.av, ptr %i.bd, align 8, !dbg !10289, !noalias !10181
  %i.be = load i64, ptr %.sroa.01.0.i.i.i, align 8, !dbg !10290, !alias.scope !10249, !noalias !10181, !noundef !602
  %i.bf = add i64 %i.be, 1, !dbg !10290
  store i64 %i.bf, ptr %.sroa.01.0.i.i.i, align 8, !dbg !10290, !alias.scope !10249, !noalias !10181
    #dbg_value(ptr %i.au, !10201, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10063)
    #dbg_value(ptr undef, !10186, !DIExpression(), !9990)
    #dbg_value(ptr undef, !2258, !DIExpression(), !9989)
    #dbg_value(i64 1, !2265, !DIExpression(), !10065)
    #dbg_value(ptr %i.au, !2261, !DIExpression(), !10066)
    #dbg_value(ptr %i.au, !2269, !DIExpression(), !10065)
    #dbg_value(ptr %i.h, !2262, !DIExpression(), !10067)
    #dbg_value(ptr poison, !2272, !DIExpression(), !10069)
    #dbg_value(ptr poison, !2275, !DIExpression(), !10070)
  %i.bg = icmp eq ptr %i.au, %i.h, !dbg !10275
  br i1 %i.bg, label %_RINvXss_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtBY_8adapters6cloned6ClonedINtNtNtB10_5slice4iter4IterBJ_EEECs3f36owOmepS_6quiche.exit, label %.lr.ph77.i.i, !dbg !10276

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.073.i.i, i64 16, !dbg !10291 ; 2 uses
    #dbg_value(ptr %i.bh, !10193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10003)
    #dbg_value(ptr %.sroa.0.073.i.i, !10238, !DIExpression(), !10106)
    #dbg_value(ptr %.sroa.0.073.i.i, !10233, !DIExpression(), !10107)
    #dbg_value(ptr %.sroa.0.073.i.i, !10235, !DIExpression(), !10108)
    #dbg_value(i64 poison, !10200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10109)
    #dbg_value(i64 poison, !10243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10110)
    #dbg_value(i64 poison, !10200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10109)
    #dbg_value(i64 poison, !10243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10110)
    #dbg_value(i64 %.sroa.7.072.i.i, !10216, !DIExpression(), !10041)
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %.sroa.7.072.i.i, !dbg !10270
    #dbg_value(ptr %i.bi, !10242, !DIExpression(), !10110)
  %i.bj = load <2 x i64>, ptr %.sroa.0.073.i.i, align 8, !dbg !10269, !noalias !10219
  store <2 x i64> %i.bj, ptr %i.bi, align 8, !dbg !10271, !noalias !10181
    #dbg_value(ptr undef, !10204, !DIExpression(), !9993)
  %i.bk = add nuw i64 %.sroa.7.072.i.i, 1, !dbg !10292 ; 2 uses
    #dbg_value(i64 %i.bk, !10199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10042)
  %exitcond.not.i.i = icmp eq i64 %i.bk, %.sink.i.pre-phi.i1620.i23, !dbg !10267
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !10267, !llvm.loop !10111

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterTyyEEENtNtNtB8_6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche.exit.i.i: ; preds = %.lr.ph.i.i
    #dbg_value(ptr poison, !10193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10003)
    #dbg_value(ptr poison, !1532, !DIExpression(), !10113)
    #dbg_value(ptr poison, !1538, !DIExpression(), !10115)
  store i64 %.sroa.7.072.i.i, ptr %i.t, align 8, !dbg !10293, !alias.scope !10182, !noalias !10181
  br label %_RINvXss_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtBY_8adapters6cloned6ClonedINtNtNtB10_5slice4iter4IterBJ_EEECs3f36owOmepS_6quiche.exit, !dbg !10294

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.thread.i.i, %bb.b, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.i.i
  %lpad.loopexit.split-lp31 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs5kGgRUzsVpH_8smallvec8SmallVecATyyEj4_EECs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #28
          to label %bb.f unwind label %bb.e, !dbg !10295, !noalias !10181

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !10296, !noalias !10181
  unreachable, !dbg !10296

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp31, !dbg !10296

_RINvXss_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtBY_8adapters6cloned6ClonedINtNtNtB10_5slice4iter4IterBJ_EEECs3f36owOmepS_6quiche.exit: ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i, %._crit_edge.i.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterTyyEEENtNtNtB8_6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !10297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10295, !noalias !10181
  ret void, !dbg !10298
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEENtNtBK_4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs3f36owOmepS_6quiche5frame5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1
end_hunk_0
