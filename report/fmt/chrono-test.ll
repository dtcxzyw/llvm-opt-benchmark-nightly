Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/chrono-test?download=true
inline.NumInlined: 21374
inline.NumDeleted: 3959
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE19write_year_extendedExNS1_8pad_typeE:bb.a
  %i.ao = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.copyload35, i64 noundef %i.al), !inline_history !14
  %.pre.i.i.i.i = load i64, ptr %i.ah, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i:      ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i.i = phi i64 [ %i.al, %bb.f ], [ %.pre2.i.i.i.i, %bb.g ]
  %i.ap = phi i64 [ %i.ak, %bb.f ], [ %.pre.i.i.i.i, %bb.g ]
  %i.aq = load ptr, ptr %.sroa.05.0.copyload35, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i.i, ptr %i.ah, align 8, !tbaa !354
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ap
  store i8 %i.ag, ptr %i.ar, align 1, !tbaa !232
  %i.as = add nuw nsw i32 %.04.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.as, %i.ae
  br i1 %exitcond.not.i.i, label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeEi.exit, label %bb.f, !llvm.loop !15

_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeEi.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %bb.e
  %.sroa.05.0.copyload36 = phi ptr [ %.sroa.05.0.copyload, %bb.e ], [ %.sroa.05.0.copyload35, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ]
  %i.at = phi ptr [ %i.ab, %bb.e ], [ %i.ad, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ]
  store ptr %.sroa.05.0.copyload36, ptr %i.at, align 8, !tbaa !351
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeEi.exit, %bb.d
  %.not = xor i1 %i.m, true
  %or.cond3 = and i1 %i.a, %.not
  br i1 %or.cond3, label %bb.i, label %.thread37

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i27 = load ptr, ptr %i.au, align 8, !tbaa !351 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i27, i64 8 ; 3 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !354 ; 2 uses
  %i.ax = add i64 %i.aw, 1                        ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i27, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !339
  %i.ba = icmp ugt i64 %i.ax, %i.az
  br i1 %i.ba, label %bb.j, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit31

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i27, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !260
  tail call void %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i27, i64 noundef %i.ax), !inline_history !11
  %.pre.i.i29 = load i64, ptr %i.av, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i30 = add i64 %.pre.i.i29, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit31

_ZN3fmt3v1214basic_appenderIcEaSEc.exit31:        ; preds = %bb.i, %bb.j
  %.pre-phi.i.i28 = phi i64 [ %i.ax, %bb.i ], [ %.pre2.i.i30, %bb.j ]
  %i.bd = phi i64 [ %i.aw, %bb.i ], [ %.pre.i.i29, %bb.j ]
  %i.be = load ptr, ptr %.sroa.0.0.copyload.i27, align 8, !tbaa !338
  store i64 %.pre-phi.i.i28, ptr %i.av, align 8, !tbaa !354
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bd
  store i8 45, ptr %i.bf, align 1, !tbaa !232
  br label %.thread37

.thread37:                                        ; preds = %.thread, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit31, %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bg, align 8, !tbaa !351
  %i.bh = tail call ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr %.sroa.0.0.copyload, i64 noundef %spec.select26, i32 noundef %i.l)
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !351
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = urem i32 %1, 100                         ; 3 uses
  %i.b = icmp samesign ugt i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = shl nuw nsw i32 %i.a, 1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.g = load i8, ptr %i.e, align 2, !tbaa !232
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.h, align 8, !tbaa !351 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !354  ; 2 uses
  %i.k = add i64 %i.j, 1                          ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !339
  %i.n = icmp ugt i64 %i.k, %i.m
  br i1 %i.n, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !260
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.k), !inline_history !11
  %.pre.i.i = load i64, ptr %i.i, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.k, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.q = phi i64 [ %i.j, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.r = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.i, align 8, !tbaa !354
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 %i.g, ptr %i.s, align 1, !tbaa !232
  %i.t = load i8, ptr %i.f, align 1, !tbaa !232
  %.sroa.0.0.copyload.i8 = load ptr, ptr %i.h, align 8, !tbaa !351 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8, i64 8 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !354  ; 2 uses
  %i.w = add i64 %i.v, 1                          ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !339
  %i.z = icmp ugt i64 %i.w, %i.y
  br i1 %i.z, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit12

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !260
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i8, i64 noundef %i.w), !inline_history !11
  %.pre.i.i10 = load i64, ptr %i.u, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i11 = add i64 %.pre.i.i10, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit12

_ZN3fmt3v1214basic_appenderIcEaSEc.exit12:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.d
  %.pre-phi.i.i9 = phi i64 [ %i.w, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i11, %bb.d ]
  %i.ac = phi i64 [ %i.v, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i10, %bb.d ]
  %i.ad = load ptr, ptr %.sroa.0.0.copyload.i8, align 8, !tbaa !338
  store i64 %.pre-phi.i.i9, ptr %i.u, align 8, !tbaa !354
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  store i8 %i.t, ptr %i.ae, align 1, !tbaa !232
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.af, align 8, !tbaa !351 ; 11 uses
  %.not.i = icmp eq i32 %2, 1
  br i1 %.not.i, label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp eq i32 %2, 2
  %i.ah = select i1 %i.ag, i8 32, i8 48
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !354 ; 2 uses
  %i.ak = add i64 %i.aj, 1                        ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !339
  %i.an = icmp ugt i64 %i.ak, %i.am
  br i1 %i.an, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !260
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload, i64 noundef %i.ak), !inline_history !21
  %.pre.i.i.i = load i64, ptr %i.ai, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i = phi i64 [ %i.ak, %bb.f ], [ %.pre2.i.i.i, %bb.g ]
  %i.aq = phi i64 [ %i.aj, %bb.f ], [ %.pre.i.i.i, %bb.g ]
  %i.ar = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.ai, align 8, !tbaa !354
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store i8 %i.ah, ptr %i.as, align 1, !tbaa !232
  br label %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit

_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit: ; preds = %bb.e, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  store ptr %.sroa.0.0.copyload, ptr %i.af, align 8, !tbaa !351
  %i.at = trunc nuw nsw i32 %i.a to i8
  %i.au = or disjoint i8 %i.at, 48
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8 ; 3 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !354 ; 2 uses
  %i.ax = add i64 %i.aw, 1                        ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !339
  %i.ba = icmp ugt i64 %i.ax, %i.az
  br i1 %i.ba, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit17

bb.h:                                             ; preds = %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !260
  tail call void %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload, i64 noundef %i.ax), !inline_history !11
  %.pre.i.i15 = load i64, ptr %i.av, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i16 = add i64 %.pre.i.i15, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit17

_ZN3fmt3v1214basic_appenderIcEaSEc.exit17:        ; preds = %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit, %bb.h
  %.pre-phi.i.i14 = phi i64 [ %i.ax, %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit ], [ %.pre2.i.i16, %bb.h ]
  %i.bd = phi i64 [ %i.aw, %_ZN3fmt3v126detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit ], [ %.pre.i.i15, %bb.h ]
  %i.be = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !338
  store i64 %.pre-phi.i.i14, ptr %i.av, align 8, !tbaa !354
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bd
  store i8 %i.au, ptr %i.bf, align 1, !tbaa !232
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit17, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit12
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail24write_fractional_secondsIcNS0_14basic_appenderIcEENSt6chrono8durationIxSt5ratioILl1ELl3EEEEEEvRT0_T1_i(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 %1, i32 noundef %2) local_unnamed_addr #2 comdat {
_ZN3fmt3v126detail13duration_castINSt6chrono8durationIxSt5ratioILl1ELl1000000EEEExS5_ILl1ELl3EETnNSt9enable_ifIXaasr3std11is_integralIT0_EE5valuesr3std11is_integralINT_3repEEE5valueEiE4typeELi0EEESB_NS4_ISA_T1_EE.exit:
  %.fr = freeze i64 %1
  %i.a = srem i64 %.fr, 3
  %3 = mul nsw i64 %i.a, 1000000                  ; 2 uses
  %.lhs.trunc = trunc nsw i64 %3 to i32
  %i.b = sdiv i32 %.lhs.trunc, 3
  %.sext = sext i32 %i.b to i64                   ; 6 uses
  %i.c = or i64 %.sext, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.c, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !232   ; 2 uses
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = zext i8 %i.g to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !255
  %i.l = icmp ugt i64 %i.k, %.sext
  %.neg.i.i = sext i1 %i.l to i32                 ; 2 uses
  %i.m = add nsw i32 %.neg.i.i, %i.h              ; 8 uses
  %i.n = icmp slt i32 %i.m, 6
  %i.o = tail call i32 @llvm.smin.i32(i32 %i.m, i32 6)
  %.sroa.speculated = sub i32 6, %i.o             ; 2 uses
  %i.p = icmp slt i32 %2, 0
  br i1 %i.p, label %bb.a, label %bb.e

bb.a:                                             ; preds = %_ZN3fmt3v126detail13duration_castINSt6chrono8durationIxSt5ratioILl1ELl1000000EEEExS5_ILl1ELl3EETnNSt9enable_ifIXaasr3std11is_integralIT0_EE5valuesr3std11is_integralINT_3repEEE5valueEiE4typeELi0EEESB_NS4_ISA_T1_EE.exit
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !tbaa !351 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !354  ; 2 uses
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !339
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %bb.b, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !260
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.s), !inline_history !11
  %.pre.i.i = load i64, ptr %i.q, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.s, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.y = phi i64 [ %i.r, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.z = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.q, align 8, !tbaa !354
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y
  store i8 46, ptr %i.aa, align 1, !tbaa !232
  %.sroa.016.0.copyload = load ptr, ptr %0, align 8, !tbaa !351 ; 7 uses
  br i1 %i.n, label %.lr.ph.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit

.lr.ph.i:                                         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.016.0.copyload, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.016.0.copyload, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.016.0.copyload, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i32 [ 0, %.lr.ph.i ], [ %i.am, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ]
  %i.ae = load i64, ptr %i.ab, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !339
  %i.ah = icmp ugt i64 %i.af, %i.ag
  br i1 %i.ah, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.016.0.copyload, i64 noundef %i.af), !inline_history !34
  %.pre.i.i.i = load i64, ptr %i.ab, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.af, %bb.c ], [ %.pre2.i.i.i, %bb.d ]
  %i.aj = phi i64 [ %i.ae, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.ak = load ptr, ptr %.sroa.016.0.copyload, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.ab, align 8, !tbaa !354
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj
  store i8 48, ptr %i.al, align 1, !tbaa !232
  %i.am = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.am, %.sroa.speculated
  br i1 %exitcond.not.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit, label %bb.c, !llvm.loop !15

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  store ptr %.sroa.016.0.copyload, ptr %0, align 8, !tbaa !351
  %i.an = tail call ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr %.sroa.016.0.copyload, i64 noundef %.sext, i32 noundef %i.m)
  br label %.sink.split

bb.e:                                             ; preds = %_ZN3fmt3v126detail13duration_castINSt6chrono8durationIxSt5ratioILl1ELl1000000EEEExS5_ILl1ELl3EETnNSt9enable_ifIXaasr3std11is_integralIT0_EE5valuesr3std11is_integralINT_3repEEE5valueEiE4typeELi0EEESB_NS4_ISA_T1_EE.exit
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.q, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0.copyload.i66 = load ptr, ptr %0, align 8, !tbaa !351 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i66, i64 8 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !354 ; 2 uses
  %i.aq = add i64 %i.ap, 1                        ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i66, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !339
  %i.at = icmp ugt i64 %i.aq, %i.as
  br i1 %i.at, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit70

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i66, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !260
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i66, i64 noundef %i.aq), !inline_history !11
  %.pre.i.i68 = load i64, ptr %i.ao, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i69 = add i64 %.pre.i.i68, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit70

_ZN3fmt3v1214basic_appenderIcEaSEc.exit70:        ; preds = %bb.f, %bb.g
  %.pre-phi.i.i67 = phi i64 [ %i.aq, %bb.f ], [ %.pre2.i.i69, %bb.g ]
  %i.aw = phi i64 [ %i.ap, %bb.f ], [ %.pre.i.i68, %bb.g ]
  %i.ax = load ptr, ptr %.sroa.0.0.copyload.i66, align 8, !tbaa !338
  store i64 %.pre-phi.i.i67, ptr %i.ao, align 8, !tbaa !354
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  store i8 46, ptr %i.ay, align 1, !tbaa !232
  %i.az = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated, i32 %2) ; 3 uses
  %i.ba = sub nsw i32 %2, %i.az                   ; 5 uses
  %.sroa.07.0.copyload = load ptr, ptr %0, align 8, !tbaa !351 ; 9 uses
  %.not97 = icmp sgt i32 %i.m, 5
  br i1 %.not97, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit78, label %.lr.ph.i71

.lr.ph.i71:                                       ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit70
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload, i64 8 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload, i64 24
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i73, %.lr.ph.i71
  %.04.i72 = phi i32 [ 0, %.lr.ph.i71 ], [ %i.bm, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i73 ]
  %i.be = load i64, ptr %i.bb, align 8, !tbaa !354 ; 2 uses
  %i.bf = add i64 %i.be, 1                        ; 3 uses
  %i.bg = load i64, ptr %i.bc, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i73

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.bd, align 8, !tbaa !260
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.0.copyload, i64 noundef %i.bf), !inline_history !34
  %.pre.i.i.i76 = load i64, ptr %i.bb, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i77 = add i64 %.pre.i.i.i76, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i73

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i73:      ; preds = %bb.i, %bb.h
  %.pre-phi.i.i.i74 = phi i64 [ %i.bf, %bb.h ], [ %.pre2.i.i.i77, %bb.i ]
  %i.bj = phi i64 [ %i.be, %bb.h ], [ %.pre.i.i.i76, %bb.i ]
  %i.bk = load ptr, ptr %.sroa.07.0.copyload, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i74, ptr %i.bb, align 8, !tbaa !354
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj
  store i8 48, ptr %i.bl, align 1, !tbaa !232
  %i.bm = add nuw nsw i32 %.04.i72, 1             ; 2 uses
  %exitcond.not.i75 = icmp eq i32 %i.bm, %i.az
  br i1 %exitcond.not.i75, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit78, label %bb.h, !llvm.loop !15

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit78: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i73, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit70
  store ptr %.sroa.07.0.copyload, ptr %0, align 8, !tbaa !351
  %.not65 = icmp slt i32 %i.ba, %i.m
  br i1 %.not65, label %bb.j, label %bb.l

bb.j:                                             ; preds = %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit78
  %i.bn = sub nsw i32 %i.m, %i.ba                 ; 3 uses
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %_ZN3fmt3v126detail5pow10Ej.exit, label %tailrecurse.i.preheader

tailrecurse.i.preheader:                          ; preds = %bb.j
  %i.bp = add nsw i32 %i.az, %.neg.i.i
  %i.bq = add i32 %i.bp, %i.h
  %xtraiter = and i32 %i.bn, 7                    ; 3 uses
  %i.br = sub i32 %2, %i.bq
  %i.bs = icmp ugt i32 %i.br, -8
  br i1 %i.bs, label %tailrecurse.i.epil.preheader, label %tailrecurse.i.preheader.new

tailrecurse.i.preheader.new:                      ; preds = %tailrecurse.i.preheader
  %unroll_iter = and i32 %i.bn, -8
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %tailrecurse.i, %tailrecurse.i.preheader.new
  %accumulator.tr2.i = phi i64 [ 1, %tailrecurse.i.preheader.new ], [ %i.bt, %tailrecurse.i ]
  %niter = phi i32 [ 0, %tailrecurse.i.preheader.new ], [ %niter.next.7, %tailrecurse.i ]
  %i.bt = mul i64 %accumulator.tr2.i, 100000000   ; 3 uses
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN3fmt3v126detail5pow10Ej.exit.loopexit.unr-lcssa, label %tailrecurse.i

_ZN3fmt3v126detail5pow10Ej.exit.loopexit.unr-lcssa: ; preds = %tailrecurse.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN3fmt3v126detail5pow10Ej.exit, label %tailrecurse.i.epil.preheader

tailrecurse.i.epil.preheader:                     ; preds = %_ZN3fmt3v126detail5pow10Ej.exit.loopexit.unr-lcssa, %tailrecurse.i.preheader
  %accumulator.tr2.i.epil.init = phi i64 [ 1, %tailrecurse.i.preheader ], [ %i.bt, %_ZN3fmt3v126detail5pow10Ej.exit.loopexit.unr-lcssa ]
  %lcmp.mod118 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod118)
  br label %tailrecurse.i.epil

tailrecurse.i.epil:                               ; preds = %tailrecurse.i.epil, %tailrecurse.i.epil.preheader
  %accumulator.tr2.i.epil = phi i64 [ %i.bu, %tailrecurse.i.epil ], [ %accumulator.tr2.i.epil.init, %tailrecurse.i.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %tailrecurse.i.epil ], [ 0, %tailrecurse.i.epil.preheader ]
  %i.bu = mul i64 %accumulator.tr2.i.epil, 10     ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN3fmt3v126detail5pow10Ej.exit, label %tailrecurse.i.epil, !llvm.loop !6354

_ZN3fmt3v126detail5pow10Ej.exit:                  ; preds = %_ZN3fmt3v126detail5pow10Ej.exit.loopexit.unr-lcssa, %tailrecurse.i.epil, %bb.j
  %accumulator.tr.lcssa.i = phi i64 [ 1, %bb.j ], [ %i.bt, %_ZN3fmt3v126detail5pow10Ej.exit.loopexit.unr-lcssa ], [ %i.bu, %tailrecurse.i.epil ] ; 2 uses
  %.not64 = icmp ugt i64 %accumulator.tr.lcssa.i, %.sext
  br i1 %.not64, label %bb.q, label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail5pow10Ej.exit
  %i.bv = udiv i64 %.sext, %accumulator.tr.lcssa.i
  %i.bw = tail call ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr %.sroa.07.0.copyload, i64 noundef %i.bv, i32 noundef %i.ba)
  br label %.sink.split

bb.l:                                             ; preds = %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit78
  %.off = or disjoint i64 %3, 2
  %.not63 = icmp ult i64 %.off, 5
  br i1 %.not63, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = tail call ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr %.sroa.07.0.copyload, i64 noundef %.sext, i32 noundef %i.m) ; 2 uses
  store ptr %i.bx, ptr %0, align 8, !tbaa !351
  %i.by = sub nsw i32 %i.ba, %i.m
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.0.0.copyload = phi ptr [ %i.bx, %bb.m ], [ %.sroa.07.0.copyload, %bb.l ] ; 7 uses
  %.056 = phi i32 [ %i.by, %bb.m ], [ %i.ba, %bb.l ] ; 2 uses
  %i.bz = icmp sgt i32 %.056, 0
  br i1 %i.bz, label %.lr.ph.i79, label %.sink.split

.lr.ph.i79:                                       ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24
  br label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i81, %.lr.ph.i79
  %.04.i80 = phi i32 [ 0, %.lr.ph.i79 ], [ %i.cl, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i81 ]
  %i.cd = load i64, ptr %i.ca, align 8, !tbaa !354 ; 2 uses
  %i.ce = add i64 %i.cd, 1                        ; 3 uses
  %i.cf = load i64, ptr %i.cb, align 8, !tbaa !339
  %i.cg = icmp ugt i64 %i.ce, %i.cf
  br i1 %i.cg, label %bb.p, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i81

bb.p:                                             ; preds = %bb.o
  %i.ch = load ptr, ptr %i.cc, align 8, !tbaa !260
  tail call void %i.ch(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload, i64 noundef %i.ce), !inline_history !34
  %.pre.i.i.i84 = load i64, ptr %i.ca, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i85 = add i64 %.pre.i.i.i84, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i81

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i81:      ; preds = %bb.p, %bb.o
  %.pre-phi.i.i.i82 = phi i64 [ %i.ce, %bb.o ], [ %.pre2.i.i.i85, %bb.p ]
  %i.ci = phi i64 [ %i.cd, %bb.o ], [ %.pre.i.i.i84, %bb.p ]
  %i.cj = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i82, ptr %i.ca, align 8, !tbaa !354
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ci
  store i8 48, ptr %i.ck, align 1, !tbaa !232
  %i.cl = add nuw nsw i32 %.04.i80, 1             ; 2 uses
  %exitcond.not.i83 = icmp eq i32 %i.cl, %.056
  br i1 %exitcond.not.i83, label %.sink.split, label %bb.o, !llvm.loop !15

.sink.split:                                      ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i81, %bb.n, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit, %bb.k
  %.sroa.0.0.copyload.sink = phi ptr [ %i.an, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit ], [ %i.bw, %bb.k ], [ %.sroa.0.0.copyload, %bb.n ], [ %.sroa.0.0.copyload, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i81 ]
  store ptr %.sroa.0.0.copyload.sink, ptr %0, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %_ZN3fmt3v126detail5pow10Ej.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16write_utc_offsetExNS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp slt i64 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !351 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !354  ; 3 uses
  %i.e = add i64 %i.d, 1                          ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !339
  %i.h = icmp ugt i64 %i.e, %i.g                  ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !260
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.e), !inline_history !11
  %.pre.i.i = load i64, ptr %i.c, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.e, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.k = phi i64 [ %i.d, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.l = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.c, align 8, !tbaa !354
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  store i8 45, ptr %i.m, align 1, !tbaa !232
  %i.n = sub nsw i64 0, %1
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br i1 %i.h, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit11

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !260
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.e), !inline_history !11
  %.pre.i.i9 = load i64, ptr %i.c, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i10 = add i64 %.pre.i.i9, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit11

_ZN3fmt3v1214basic_appenderIcEaSEc.exit11:        ; preds = %bb.d, %bb.e
  %.pre-phi.i.i8 = phi i64 [ %i.e, %bb.d ], [ %.pre2.i.i10, %bb.e ]
  %i.q = phi i64 [ %i.d, %bb.d ], [ %.pre.i.i9, %bb.e ]
  %i.r = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i8, ptr %i.c, align 8, !tbaa !354
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 43, ptr %i.s, align 1, !tbaa !232
  br label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit11, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %.0 = phi i64 [ %i.n, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %1, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit11 ] ; 2 uses
  %i.t = udiv i64 %.0, 3600
  %i.u = trunc i64 %i.t to i32
  %i.v = urem i32 %i.u, 100
  %i.w = shl nuw nsw i32 %i.v, 1
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.aa = load i8, ptr %i.y, align 2, !tbaa !232
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ab, align 8, !tbaa !351 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !354 ; 2 uses
  %i.ae = add i64 %i.ad, 1                        ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !339
  %i.ah = icmp ugt i64 %i.ae, %i.ag
  br i1 %i.ah, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !260
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.ae), !inline_history !167
  %.pre.i.i.i = load i64, ptr %i.ac, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i = phi i64 [ %i.ae, %bb.f ], [ %.pre2.i.i.i, %bb.g ]
  %i.ak = phi i64 [ %i.ad, %bb.f ], [ %.pre.i.i.i, %bb.g ]
  %i.al = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.ac, align 8, !tbaa !354
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  store i8 %i.aa, ptr %i.am, align 1, !tbaa !232
  %i.an = load i8, ptr %i.z, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ab, align 8, !tbaa !351 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !354 ; 2 uses
  %i.aq = add i64 %i.ap, 1                        ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !339
  %i.at = icmp ugt i64 %i.aq, %i.as
  br i1 %i.at, label %bb.h, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit

bb.h:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !260
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.aq), !inline_history !167
  %.pre.i.i5.i = load i64, ptr %i.ao, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.h
  %.pre-phi.i.i4.i = phi i64 [ %i.aq, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.h ]
  %i.aw = phi i64 [ %i.ap, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.h ]
  %i.ax = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ao, align 8, !tbaa !354
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  store i8 %i.an, ptr %i.ay, align 1, !tbaa !232
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit
  %.sroa.0.0.copyload.i12 = load ptr, ptr %i.ab, align 8, !tbaa !351 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i12, i64 8 ; 3 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !354 ; 2 uses
  %i.bb = add i64 %i.ba, 1                        ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i12, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !339
  %i.be = icmp ugt i64 %i.bb, %i.bd
  br i1 %i.be, label %bb.j, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit16

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i12, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !260
  tail call void %i.bg(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i12, i64 noundef %i.bb), !inline_history !11
  %.pre.i.i14 = load i64, ptr %i.az, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i15 = add i64 %.pre.i.i14, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit16

_ZN3fmt3v1214basic_appenderIcEaSEc.exit16:        ; preds = %bb.i, %bb.j
  %.pre-phi.i.i13 = phi i64 [ %i.bb, %bb.i ], [ %.pre2.i.i15, %bb.j ]
  %i.bh = phi i64 [ %i.ba, %bb.i ], [ %.pre.i.i14, %bb.j ]
  %i.bi = load ptr, ptr %.sroa.0.0.copyload.i12, align 8, !tbaa !338
  store i64 %.pre-phi.i.i13, ptr %i.az, align 8, !tbaa !354
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bh
  store i8 58, ptr %i.bj, align 1, !tbaa !232
  br label %bb.k

end_hunk_0
