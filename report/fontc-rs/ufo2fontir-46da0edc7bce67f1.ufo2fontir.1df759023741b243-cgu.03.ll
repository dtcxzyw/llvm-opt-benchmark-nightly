Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/ufo2fontir-46da0edc7bce67f1.ufo2fontir.1df759023741b243-cgu.03?download=true
inline.NumInlined: 837
inline.NumDeleted: 308
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTjNtCs9NoVXegZYB5_8smol_str7SmolStrEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir:bb.a
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [32 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 2 uses
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1562)
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1563)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1564)
  %i.x = load i8, ptr %i.w, align 8, !range !12, !alias.scope !1565, !noalias !1559, !noundef !4
  %switch.i.i.i.i.i = icmp samesign ult i8 %i.x, 25
  br i1 %switch.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTjNtCs9NoVXegZYB5_8smol_str7SmolStrEE9next_implKb0_ECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1567)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !1568, !noalias !1559, !nonnull !4, !noundef !4
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !1569
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y) #20, !noalias !1559
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %bb.f, %bb.e, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTjNtCs9NoVXegZYB5_8smol_str7SmolStrEE9next_implKb0_ECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  %i.ac = icmp eq i64 %i.v, 0
  br i1 %i.ac, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i, label %bb.d

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.b
  %i.ad = shl i64 %i.b, 5                         ; 2 uses
  %i.ae = add i64 %i.ad, 32                       ; 2 uses
  %i.af = add i64 %i.b, 17
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp uge i64 %i.ag, %i.ae
  %i.ai = icmp ult i64 %i.ag, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ah)
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i64 %i.ag, 0
  br i1 %i.aj, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i
  %i.ak = load ptr, ptr %0, align 8, !alias.scope !1557, !nonnull !4, !noundef !4
  %i.al = sub nuw nsw i64 -32, %i.ad
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 %i.al
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.am, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #24, !noalias !1557
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.a, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtCs9NoVXegZYB5_8smol_str7SmolStrEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1588)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1588, !noundef !4 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1589)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1590, !noundef !4 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !1590, !nonnull !4, !noundef !4 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !1591
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtCs9NoVXegZYB5_8smol_str7SmolStrEE9next_implKb0_ECs2zvA5OmMqFb_10ufo2fontir.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !1592
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtCs9NoVXegZYB5_8smol_str7SmolStrEE9next_implKb0_ECs2zvA5OmMqFb_10ufo2fontir.exit.i.i

_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtCs9NoVXegZYB5_8smol_str7SmolStrEE9next_implKb0_ECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [32 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 2 uses
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1593)
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1594)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1595)
  %i.x = load i8, ptr %i.w, align 8, !range !12, !alias.scope !1596, !noalias !1590, !noundef !4
  %switch.i.i.i.i.i = icmp samesign ult i8 %i.x, 25
  br i1 %switch.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtCs9NoVXegZYB5_8smol_str7SmolStrEE9next_implKb0_ECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1597)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1598)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !1599, !noalias !1590, !nonnull !4, !noundef !4
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !1600
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y) #20, !noalias !1590
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %bb.f, %bb.e, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtCs9NoVXegZYB5_8smol_str7SmolStrEE9next_implKb0_ECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  %i.ac = icmp eq i64 %i.v, 0
  br i1 %i.ac, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i, label %bb.d

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.b
  %i.ad = shl i64 %i.b, 5                         ; 2 uses
  %i.ae = add i64 %i.ad, 32                       ; 2 uses
  %i.af = add i64 %i.b, 17
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp uge i64 %i.ag, %i.ae
  %i.ai = icmp ult i64 %i.ag, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ah)
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i64 %i.ag, 0
  br i1 %i.aj, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i
  %i.ak = load ptr, ptr %0, align 8, !alias.scope !1588, !nonnull !4, !noundef !4
  %i.al = sub nuw nsw i64 -32, %i.ad
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 %i.al
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.am, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #24, !noalias !1588
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.a, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit.i, %bb.g
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !4 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmuENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 2
  %i.d = icmp slt i64 %.val1, 4611686018427387900
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 16                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmuENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.l = sub nuw nsw i64 -16, %i.e
  %i.m = getelementptr inbounds i8, ptr %.val, i64 %i.l
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #24
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmuENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmuENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.a, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1u_15NormalizedSpaceEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12IntoIterator9into_iterCs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !1603
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !4
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1u_15NormalizedSpaceEEE15into_allocationCs2zvA5OmMqFb_10ufo2fontir.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 48) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %6, !prof !5

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %i.c, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %11, !prof !5

11:                                               ; preds = %6
  %12 = icmp ugt i64 %9, 9223372036854775792
  %spec.select4.i = select i1 %12, i64 0, i64 16
  br label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %11, %6, %3
  %.sroa.9.0.i = phi i64 [ %7, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %9, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ %spec.select4.i, %11 ], [ 0, %6 ], [ 0, %3 ] ; 2 uses
  %13 = icmp ne i64 %.sroa.0.0.i, 0
  tail call void @llvm.assume(i1 %13)
  %i.g = sub nsw i64 0, %.sroa.9.0.i
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g
  br label %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1u_15NormalizedSpaceEEE15into_allocationCs2zvA5OmMqFb_10ufo2fontir.exit

_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1u_15NormalizedSpaceEEE15into_allocationCs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %i.h, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.l, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.k, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.j, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12IntoIterator9into_iterCs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !1606
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !4
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEE15into_allocationCs2zvA5OmMqFb_10ufo2fontir.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 24) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %6, !prof !5

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0
  %8 = add nuw i64 %7, 8
  %9 = and i64 %8, -16                            ; 3 uses
  %10 = add i64 %i.c, 17
  %11 = add i64 %10, %9                           ; 3 uses
  %12 = icmp ult i64 %11, %9
  br i1 %12, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %13, !prof !5

13:                                               ; preds = %6
  %14 = icmp ugt i64 %11, 9223372036854775792
  %spec.select4.i = select i1 %14, i64 0, i64 16
  br label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %13, %6, %3
  %.sroa.9.0.i = phi i64 [ %9, %13 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %11, %13 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ %spec.select4.i, %13 ], [ 0, %6 ], [ 0, %3 ] ; 2 uses
  %15 = icmp ne i64 %.sroa.0.0.i, 0
  tail call void @llvm.assume(i1 %15)
  %i.g = sub nsw i64 0, %.sroa.9.0.i
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g
  br label %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEE15into_allocationCs2zvA5OmMqFb_10ufo2fontir.exit

_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEE15into_allocationCs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %i.h, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.l, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.k, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.j, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtBZ_2ir15KerningInstanceEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1G_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1617)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1618)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1619, !nonnull !4, !noundef !4
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1620
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir15KerningInstanceEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir15KerningInstanceE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir15KerningInstanceEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1621)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1622)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1623, !nonnull !4, !noundef !4
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1624
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtBW_2ir15KerningInstanceEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1D_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Cs2zvA5OmMqFb_10ufo2fontir.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir15KerningInstanceE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #20
  br label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtBW_2ir15KerningInstanceEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1D_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Cs2zvA5OmMqFb_10ufo2fontir.exit

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir15KerningInstanceEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtBW_2ir15KerningInstanceEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1D_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Cs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCs5Xr050g3D4S_3std4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB24_11DesignSpaceEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1u_NtNtNtBZ_4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCs5Xr050g3D4S_3std4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1L_11DesignSpaceEEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1A_15NormalizedSpaceEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1h_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB1G_4path7PathBufEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtB1G_4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB1n_4path7PathBufEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBV_EE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BV_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1657)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1658)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1659)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1660)
  %i.a = load i8, ptr %0, align 8, !range !12, !alias.scope !1661, !noundef !4
  %switch.i.i.i.i.i = icmp samesign ult i8 %i.a, 25
  br i1 %switch.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1662)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1663)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1664, !nonnull !4, !noundef !4
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1664
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit.i.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1665)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1666)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1667)
  %i.h = load i8, ptr %i.g, align 8, !range !12, !alias.scope !1668, !noundef !4
  %switch.i.i.i1.i.i = icmp samesign ult i8 %i.h, 25
  br i1 %switch.i.i.i1.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit3.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1670)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1671, !nonnull !4, !noundef !4
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !1672
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit3.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i) #20
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit3.i.i unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1673)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1674)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1675)
  %i.n = load i8, ptr %i.m, align 8, !range !12, !alias.scope !1676, !noundef !4
  %switch.i.i.i4.i.i = icmp samesign ult i8 %i.n, 25
  br i1 %switch.i.i.i4.i.i, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Cs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1677)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1678)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1679, !nonnull !4, !noundef !4
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !1680
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.h, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Cs2zvA5OmMqFb_10ufo2fontir.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #20
  br label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Cs2zvA5OmMqFb_10ufo2fontir.exit

bb.i:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit3.i.i: ; preds = %bb.f, %bb.e, %bb.d
  resume { ptr, i32 } %i.f

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Cs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.g, %bb.h
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtB1O_4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBZ_6coords8LocationNtB3v_11DesignSpaceEEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1F_NtNtNtB1O_4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtB1v_4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_6coords8LocationNtB3c_11DesignSpaceEEEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs5Xr050g3D4S_3std4path7PathBufEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1F_NtNtNtB1J_4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs5Xr050g3D4S_3std4path7PathBufEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTRNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTRNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(1960) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTjNtCs9NoVXegZYB5_8smol_str7SmolStrEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs2zvA5OmMqFb_10ufo2fontir(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1691)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
