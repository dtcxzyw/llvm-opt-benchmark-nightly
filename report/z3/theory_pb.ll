Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/theory_pb?download=true
inline.NumInlined: 3732
inline.NumDeleted: 1177
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN3smt9theory_pb15unwatch_literalEN3sat7literalEPNS0_4cardE:bb.a
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !675  ; 5 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN3smt9theory_pb6removeER10ptr_vectorINS0_4cardEEPS2_.exit, label %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.lr.ph.i

_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.lr.ph.i: ; preds = %bb.c
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !38   ; 3 uses
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %_ZN3smt9theory_pb6removeER10ptr_vectorINS0_4cardEEPS2_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.lr.ph.i
  %wide.trip.count.i = zext i32 %i.q to i64
  br label %.lr.ph.i

_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.i: ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN3smt9theory_pb6removeER10ptr_vectorINS0_4cardEEPS2_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !677  ; 2 uses
  %i.t = icmp eq ptr %i.s, %2
  br i1 %i.t, label %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit11.i, label %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.i

_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit11.i: ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.v = add i32 %i.q, -1                         ; 2 uses
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.w ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !677
  store ptr %i.y, ptr %i.u, align 8, !tbaa !677
  store ptr %i.s, ptr %i.x, align 8, !tbaa !677
  store i32 %i.v, ptr %i.p, align 4, !tbaa !38
  br label %_ZN3smt9theory_pb6removeER10ptr_vectorINS0_4cardEEPS2_.exit

_ZN3smt9theory_pb6removeER10ptr_vectorINS0_4cardEEPS2_.exit: ; preds = %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.i, %bb.a, %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit11.i, %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.lr.ph.i, %bb.c, %bb.b, %_ZNK6vectorIN3smt9theory_pb8var_infoELb0EjE4sizeEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN3smt9theory_pb6removeER10ptr_vectorINS0_4cardEEPS2_(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(968) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !675    ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.critedge, label %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.lr.ph

_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.lr.ph: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38   ; 3 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.lr.ph
  %wide.trip.count = zext i32 %i.d to i64
  br label %.lr.ph

_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit: ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !677  ; 2 uses
  %i.g = icmp eq ptr %i.f, %2
  br i1 %i.g, label %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit11, label %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit

_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit11: ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.i = add i32 %i.d, -1                         ; 2 uses
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.j ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !677
  store ptr %i.l, ptr %i.h, align 8, !tbaa !677
  store ptr %i.f, ptr %i.k, align 8, !tbaa !677
  store i32 %i.i, ptr %i.c, align 4, !tbaa !38
  br label %.critedge

.critedge:                                        ; preds = %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit, %bb.a, %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit.lr.ph, %_ZNK6vectorIPN3smt9theory_pb4cardELb0EjE4sizeEv.exit11
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3smt9theory_pb7displayERSoRKNS0_4cardEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(968) %0, ptr noundef nonnull returned align 8 dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(29) %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load i32, ptr %2, align 8, !tbaa !38 ; 4 uses
  %i.a = icmp eq i32 %.sroa.0.0.copyload.i, -2
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.45, i64 noundef 4) ; 0 uses
  br label %_ZN3satlsERSoNS_7literalE.exit

bb.c:                                             ; preds = %bb.a
  %i.c = trunc i32 %.sroa.0.0.copyload.i to i1
  %i.d = select i1 %i.c, ptr @.str.46, ptr @.str.47
  %.mask.i = and i32 %.sroa.0.0.copyload.i, 1
  %i.e = zext nneg i32 %.mask.i to i64
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.d, i64 noundef %i.e) ; 0 uses
  %i.g = lshr i32 %.sroa.0.0.copyload.i, 1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.h) ; 0 uses
  br label %_ZN3satlsERSoNS_7literalE.exit

_ZN3satlsERSoNS_7literalE.exit:                   ; preds = %bb.b, %bb.c
  %.sroa.0.0.copyload.i44 = load i32, ptr %2, align 8, !tbaa !38 ; 2 uses
  %.not52 = icmp eq i32 %.sroa.0.0.copyload.i44, -2
  br i1 %.not52, label %bb.i, label %bb.d

bb.d:                                             ; preds = %_ZN3satlsERSoNS_7literalE.exit
  br i1 %3, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.6, i64 noundef 2) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !648, !nonnull !90, !align !91
  %.sroa.0.0.copyload.i45 = load i32, ptr %2, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8944
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.o = zext i32 %.sroa.0.0.copyload.i45 to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !57
  %i.r = sext i8 %i.q to i32
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSo5lbool(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.r) ; 0 uses
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !648, !nonnull !90, !align !91
  %.sroa.0.0.copyload.i46 = load i32, ptr %2, align 8, !tbaa !38
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8944
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !59
  %i.w = zext i32 %.sroa.0.0.copyload.i46 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !57
  %.not = icmp eq i8 %i.y, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.7, i64 noundef 1) ; 0 uses
  %i.aa = load ptr, ptr %i.k, align 8, !tbaa !648, !nonnull !90, !align !91
  %.sroa.0.0.copyload.i47 = load i32, ptr %2, align 8, !tbaa !38
  %i.ab = lshr i32 %.sroa.0.0.copyload.i47, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8968
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !62
  %i.ae = zext nneg i32 %i.ab to i64
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = and i64 %i.ah, 16777215
  %i.aj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.ai) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ak = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %.sroa.0.0.copyload.i48.pre = load i32, ptr %2, align 8, !tbaa !38
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.sroa.0.0.copyload.i48 = phi i32 [ %.sroa.0.0.copyload.i48.pre, %bb.g ], [ %.sroa.0.0.copyload.i44, %bb.d ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !648, !nonnull !90, !align !91
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3smt7context23display_literal_verboseERSoN3sat7literalE(ptr noundef nonnull align 8 dereferenceable(10728) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 %.sroa.0.0.copyload.i48) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %_ZN3satlsERSoNS_7literalE.exit, %bb.h
  %.str.14.sink = phi ptr [ @.str.11, %bb.h ], [ @.str.14, %_ZN3satlsERSoNS_7literalE.exit ]
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %.str.14.sink, i64 noundef 1) ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !641 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %.critedge, label %_ZNK3smt9theory_pb4card4sizeEv.exit.lr.ph

_ZNK3smt9theory_pb4card4sizeEv.exit.lr.ph:        ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %3, label %_ZNK3smt9theory_pb4card4sizeEv.exit.us, label %_ZNK3smt9theory_pb4card4sizeEv.exit

_ZNK3smt9theory_pb4card4sizeEv.exit.us:           ; preds = %_ZNK3smt9theory_pb4card4sizeEv.exit.lr.ph, %bb.n
  %indvars.iv56 = phi i64 [ %indvars.iv.next57, %bb.n ], [ 0, %_ZNK3smt9theory_pb4card4sizeEv.exit.lr.ph ] ; 3 uses
  %i.at = phi ptr [ %i.ch, %bb.n ], [ %i.aq, %_ZNK3smt9theory_pb4card4sizeEv.exit.lr.ph ] ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !38
  %i.aw = zext i32 %i.av to i64
  %i.ax = icmp samesign ult i64 %indvars.iv56, %i.aw
  br i1 %i.ax, label %bb.j, label %.critedge

bb.j:                                             ; preds = %_ZNK3smt9theory_pb4card4sizeEv.exit.us
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv56
  %.sroa.0.0.copyload.i49.us = load i32, ptr %i.ay, align 4, !tbaa !38 ; 6 uses
  %i.az = icmp eq i32 %.sroa.0.0.copyload.i49.us, -2
  br i1 %i.az, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = trunc i32 %.sroa.0.0.copyload.i49.us to i1
  %i.bb = select i1 %i.ba, ptr @.str.46, ptr @.str.47
  %.mask.i50.us = and i32 %.sroa.0.0.copyload.i49.us, 1
  %i.bc = zext nneg i32 %.mask.i50.us to i64
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.bb, i64 noundef %i.bc) ; 0 uses
  %i.be = lshr i32 %.sroa.0.0.copyload.i49.us, 1
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.bf) ; 0 uses
  %.pre = zext i32 %.sroa.0.0.copyload.i49.us to i64
  br label %_ZN3satlsERSoNS_7literalE.exit51.us

bb.l:                                             ; preds = %bb.j
  %i.bh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.45, i64 noundef 4) ; 0 uses
  br label %_ZN3satlsERSoNS_7literalE.exit51.us

_ZN3satlsERSoNS_7literalE.exit51.us:              ; preds = %bb.l, %bb.k
  %.pre-phi = phi i64 [ 4294967294, %bb.l ], [ %.pre, %bb.k ] ; 2 uses
  %i.bi = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.6, i64 noundef 2) ; 0 uses
  %i.bj = load ptr, ptr %i.as, align 8, !tbaa !648, !nonnull !90, !align !91
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8944
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !59
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.pre-phi
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !57
  %i.bo = sext i8 %i.bn to i32
  %i.bp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSo5lbool(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.bo) ; 0 uses
  %i.bq = load ptr, ptr %i.as, align 8, !tbaa !648, !nonnull !90, !align !91
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8944
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !59
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.pre-phi
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !57
  %.not43.us = icmp eq i8 %i.bu, 0
  br i1 %.not43.us, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN3satlsERSoNS_7literalE.exit51.us
  %i.bv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.7, i64 noundef 1) ; 0 uses
  %i.bw = load ptr, ptr %i.as, align 8, !tbaa !648, !nonnull !90, !align !91
  %i.bx = lshr i32 %.sroa.0.0.copyload.i49.us, 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8968
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !62
  %i.ca = zext nneg i32 %i.bx to i64
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = and i64 %i.cd, 16777215
  %i.cf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.ce) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN3satlsERSoNS_7literalE.exit51.us
  %i.cg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.15, i64 noundef 2) ; 0 uses
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1
  %i.ch = load ptr, ptr %i.ap, align 8, !tbaa !641 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %.critedge, label %_ZNK3smt9theory_pb4card4sizeEv.exit.us, !llvm.loop !918

_ZNK3smt9theory_pb4card4sizeEv.exit:              ; preds = %_ZNK3smt9theory_pb4card4sizeEv.exit.lr.ph, %_ZN3satlsERSoNS_7literalE.exit51
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN3satlsERSoNS_7literalE.exit51 ], [ 0, %_ZNK3smt9theory_pb4card4sizeEv.exit.lr.ph ] ; 3 uses
  %i.cj = phi ptr [ %i.dg, %_ZN3satlsERSoNS_7literalE.exit51 ], [ %i.aq, %_ZNK3smt9theory_pb4card4sizeEv.exit.lr.ph ] ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !38
  %i.cm = zext i32 %i.cl to i64
  %i.cn = icmp samesign ult i64 %indvars.iv, %i.cm
  br i1 %i.cn, label %bb.o, label %.critedge

.critedge:                                        ; preds = %_ZNK3smt9theory_pb4card4sizeEv.exit, %_ZN3satlsERSoNS_7literalE.exit51, %_ZNK3smt9theory_pb4card4sizeEv.exit.us, %bb.n, %bb.i
  %i.co = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.16, i64 noundef 4) ; 0 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !645
  %i.cr = zext i32 %i.cq to i64
  %i.cs = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.cr)
  %i.ct = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr noundef nonnull @.str.11, i64 noundef 1) ; 0 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !710
  %.not42 = icmp eq i32 %i.cv, 0
  br i1 %.not42, label %bb.s, label %bb.r

bb.o:                                             ; preds = %_ZNK3smt9theory_pb4card4sizeEv.exit
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %indvars.iv
  %.sroa.0.0.copyload.i49 = load i32, ptr %i.cw, align 4, !tbaa !38 ; 4 uses
  %i.cx = icmp eq i32 %.sroa.0.0.copyload.i49, -2
  br i1 %i.cx, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cy = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.45, i64 noundef 4) ; 0 uses
  br label %_ZN3satlsERSoNS_7literalE.exit51

bb.q:                                             ; preds = %bb.o
  %i.cz = trunc i32 %.sroa.0.0.copyload.i49 to i1
  %i.da = select i1 %i.cz, ptr @.str.46, ptr @.str.47
  %.mask.i50 = and i32 %.sroa.0.0.copyload.i49, 1
  %i.db = zext nneg i32 %.mask.i50 to i64
  %i.dc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.da, i64 noundef %i.db) ; 0 uses
  %i.dd = lshr i32 %.sroa.0.0.copyload.i49, 1
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.de) ; 0 uses
  br label %_ZN3satlsERSoNS_7literalE.exit51

_ZN3satlsERSoNS_7literalE.exit51:                 ; preds = %bb.p, %bb.q
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.dg = load ptr, ptr %i.ap, align 8, !tbaa !641 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %.critedge, label %_ZNK3smt9theory_pb4card4sizeEv.exit, !llvm.loop !918

bb.r:                                             ; preds = %.critedge
  %i.di = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.17, i64 noundef 14) ; 0 uses
  %i.dj = load i32, ptr %i.cu, align 8, !tbaa !710
  %i.dk = zext i32 %i.dj to i64
  %i.dl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.dk)
  %i.dm = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef nonnull @.str.11, i64 noundef 1) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.critedge
  ret ptr %1
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3smt7context23display_literal_verboseERSoN3sat7literalE(ptr noundef nonnull align 8 dereferenceable(10728), ptr noundef nonnull align 8 dereferenceable(8), i32) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3smt9theory_pb16resolve_conflictERNS0_4cardERK7svectorIN3sat7literalEjE(ptr noundef nonnull align 8 dereferenceable(968) initializes((848, 852)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(29) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.smt::b_justification", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %4 = alloca %class.svector.202, align 8         ; 5 uses
  %5 = alloca %class.obj_ref.81, align 8          ; 6 uses
  %6 = alloca %class.obj_ref.81, align 8          ; 6 uses
  %7 = alloca %class.obj_ref.81, align 8          ; 6 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %8 = alloca %class.anon, align 8                ; 8 uses
  %9 = alloca %"class.smt::theory_propagation_justification", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 8 uses
  store i32 0, ptr %i.c, align 8, !tbaa !719
  %i.d = load ptr, ptr %2, align 8, !tbaa !641    ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.._crit_edge_crit_edge, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit

_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit:      ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !38   ; 2 uses
  %.not260 = icmp eq i32 %i.g, 0
  br i1 %.not260, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.._crit_edge_crit_edge, label %.lr.ph

_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.._crit_edge_crit_edge: ; preds = %bb.a, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !648 ; 2 uses
  %.phi.trans.insert307 = getelementptr inbounds nuw i8, ptr %.pre, i64 8968
  %.pre308 = load ptr, ptr %.phi.trans.insert307, align 8, !tbaa !62
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !648, !nonnull !90, !align !91 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8968
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62   ; 5 uses
  %i.m = add nuw nsw i64 %i.h, 4611686018427387903 ; 2 uses
  %i.n = and i64 %i.m, 4611686018427387903        ; 2 uses
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.o, 9223372036854775806
  br label %bb.b

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %i.q = and i64 %i.m, 1
  %lcmp.mod.not.not = icmp eq i64 %i.q, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %._crit_edge

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.089261.epil.init = phi ptr [ %i.d, %.lr.ph ], [ %i.ba, %._crit_edge.loopexit.unr-lcssa ]
  %.epil.init = phi i32 [ 0, %.lr.ph ], [ %.sroa.speculated.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod428 = trunc i64 %i.o to i1
  tail call void @llvm.assume(i1 %lcmp.mod428)
  %.sroa.075.0.copyload.epil = load i32, ptr %.089261.epil.init, align 4, !tbaa !38
  %i.r = lshr i32 %.sroa.075.0.copyload.epil, 1
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8
  %i.w = trunc i64 %i.v to i32
  %i.x = and i32 %i.w, 16777215
  %.sroa.speculated.epil = tail call i32 @llvm.umax.i32(i32 %.epil.init, i32 %i.x) ; 2 uses
  store i32 %.sroa.speculated.epil, ptr %i.c, align 8, !tbaa !719
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.._crit_edge_crit_edge
  %i.y = phi ptr [ %.pre308, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.._crit_edge_crit_edge ], [ %i.l, %._crit_edge.loopexit.unr-lcssa ], [ %i.l, %.epil.preheader ]
  %i.z = phi ptr [ %.pre, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.._crit_edge_crit_edge ], [ %i.j, %._crit_edge.loopexit.unr-lcssa ], [ %i.j, %.epil.preheader ]
  %i.aa = phi i32 [ 0, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit.._crit_edge_crit_edge ], [ %.sroa.speculated.1, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.speculated.epil, %.epil.preheader ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %.sroa.0.0.copyload.i = load i32, ptr %1, align 8, !tbaa !38
  %i.ac = lshr i32 %.sroa.0.0.copyload.i, 1
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = and i32 %i.ah, 16777215
  %i.aj = icmp ult i32 %i.aa, %i.ai
  br i1 %i.aj, label %bb.bq, label %bb.c

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.089261 = phi ptr [ %i.d, %.lr.ph.new ], [ %i.ba, %bb.b ] ; 3 uses
  %i.ak = phi i32 [ 0, %.lr.ph.new ], [ %.sroa.speculated.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %.sroa.075.0.copyload = load i32, ptr %.089261, align 4, !tbaa !38
  %i.al = lshr i32 %.sroa.075.0.copyload, 1
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = and i32 %i.aq, 16777215
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.ak, i32 %i.ar) ; 2 uses
  store i32 %.sroa.speculated, ptr %i.c, align 8, !tbaa !719
  %i.as = getelementptr inbounds nuw i8, ptr %.089261, i64 4
  %.sroa.075.0.copyload.1 = load i32, ptr %i.as, align 4, !tbaa !38
  %i.at = lshr i32 %.sroa.075.0.copyload.1, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = trunc i64 %i.ax to i32
  %i.az = and i32 %i.ay, 16777215
  %.sroa.speculated.1 = tail call i32 @llvm.umax.i32(i32 %.sroa.speculated, i32 %i.az) ; 4 uses
  store i32 %.sroa.speculated.1, ptr %i.c, align 8, !tbaa !719
  %i.ba = getelementptr inbounds nuw i8, ptr %.089261, i64 8 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
end_hunk_0
