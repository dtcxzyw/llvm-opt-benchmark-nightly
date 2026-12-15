Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/node_sqlite?download=true
inline.NumInlined: 5065
inline.NumDeleted: 1855
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4node6sqlite12DatabaseSync17AggregateFunctionERKN2v820FunctionCallbackInfoINS2_5ValueEEE:bb.a
  br i1 %i.dv, label %bb.x, label %_ZNK2v85Value16QuickIsUndefinedEv.exit97.thread

_ZNK2v85Value16QuickIsUndefinedEv.exit97.thread:  ; preds = %bb.u, %bb.t, %_ZNK2v85Value16QuickIsUndefinedEv.exit97
  %i.dw = call noundef zeroext i1 @_ZNK2v85Value9IsBooleanEv(ptr noundef nonnull align 1 dereferenceable(1) %i.di) #30
  br i1 %i.dw, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit97.thread
  %i.dx = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.dy = call ptr @_ZN4node20ERR_INVALID_ARG_TYPEIJEEEN2v85LocalINS1_6ObjectEEEPNS1_7IsolateESt17basic_string_viewIcSt11char_traitsIcEEDpOT_(ptr noundef %i.dx, i64 60, ptr nonnull @.str.69)
  %i.dz = call ptr @_ZN2v87Isolate14ThrowExceptionENS_5LocalINS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.dx, ptr %i.dy) #30 ; 0 uses
  br label %.thread

bb.w:                                             ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit97.thread
  %i.ea = call noundef zeroext i1 @_ZNK2v87Boolean5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %i.di) #30
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZNK2v85Value16QuickIsUndefinedEv.exit97
  %.076 = phi i1 [ false, %_ZNK2v85Value16QuickIsUndefinedEv.exit97 ], [ %i.ea, %bb.w ]
  %i.eb = load ptr, ptr %i.bq, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 192
  %.sroa.0.0.copyload.i.i.i111 = load ptr, ptr %i.ec, align 8
  %i.ed = load ptr, ptr %i.au, align 8
  %i.ee = call ptr @_ZN4node21FIXED_ONE_BYTE_STRINGILm8EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc(ptr noundef %i.ed, ptr noundef nonnull align 1 dereferenceable(8) @.str.70)
  %i.ef = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEENS1_INS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0190.0, ptr %.sroa.0.0.copyload.i.i.i111, ptr %i.ee) #30 ; 4 uses
  %.not253 = icmp eq ptr %i.ef, null
  br i1 %.not253, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eg = load i64, ptr %i.ef, align 8            ; 3 uses
  %i.eh = and i64 %i.eg, 3
  %i.ei = icmp eq i64 %i.eh, 1
  br i1 %i.ei, label %bb.z, label %_ZNK2v85Value16QuickIsUndefinedEv.exit100.thread

bb.z:                                             ; preds = %bb.y
  %i.ej = add nsw i64 %i.eg, -1
  %i.ek = inttoptr i64 %i.ej to ptr
  %i.el = load i64, ptr %i.ek, align 8
  %i.em = add i64 %i.el, 11
  %i.en = inttoptr i64 %i.em to ptr
  %i.eo = load i16, ptr %i.en, align 2
  %.not.i99 = icmp eq i16 %i.eo, 131
  br i1 %.not.i99, label %_ZNK2v85Value16QuickIsUndefinedEv.exit100, label %_ZNK2v85Value16QuickIsUndefinedEv.exit100.thread

_ZNK2v85Value16QuickIsUndefinedEv.exit100:        ; preds = %bb.z
  %i.ep = add i64 %i.eg, 39
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = load i64, ptr %i.eq, align 8
  %.mask254 = and i64 %i.er, -4294967296
  %i.es = icmp eq i64 %.mask254, 17179869184
  br i1 %i.es, label %bb.ac, label %_ZNK2v85Value16QuickIsUndefinedEv.exit100.thread

_ZNK2v85Value16QuickIsUndefinedEv.exit100.thread: ; preds = %bb.z, %bb.y, %_ZNK2v85Value16QuickIsUndefinedEv.exit100
  %i.et = call noundef zeroext i1 @_ZNK2v85Value9IsBooleanEv(ptr noundef nonnull align 1 dereferenceable(1) %i.ef) #30
  br i1 %i.et, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit100.thread
  %i.eu = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.ev = call ptr @_ZN4node20ERR_INVALID_ARG_TYPEIJEEEN2v85LocalINS1_6ObjectEEEPNS1_7IsolateESt17basic_string_viewIcSt11char_traitsIcEEDpOT_(ptr noundef %i.eu, i64 49, ptr nonnull @.str.71)
  %i.ew = call ptr @_ZN2v87Isolate14ThrowExceptionENS_5LocalINS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.eu, ptr %i.ev) #30 ; 0 uses
  br label %.thread

bb.ab:                                            ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit100.thread
  %i.ex = call noundef zeroext i1 @_ZNK2v87Boolean5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %i.ef) #30
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZNK2v85Value16QuickIsUndefinedEv.exit100
  %.078 = phi i1 [ false, %_ZNK2v85Value16QuickIsUndefinedEv.exit100 ], [ %i.ex, %bb.ab ]
  %i.ey = load ptr, ptr %i.bq, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 192
  %.sroa.0.0.copyload.i.i.i112 = load ptr, ptr %i.ez, align 8
  %i.fa = load ptr, ptr %i.au, align 8
  %i.fb = call ptr @_ZN4node21FIXED_ONE_BYTE_STRINGILm11EQgtT_Li0EEEN2v85LocalINS1_6StringEEEPNS1_7IsolateERAT__Kc(ptr noundef %i.fa, ptr noundef nonnull align 1 dereferenceable(11) @.str.74)
  %i.fc = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEENS1_INS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0190.0, ptr %.sroa.0.0.copyload.i.i.i112, ptr %i.fb) #30 ; 4 uses
  %.not255 = icmp eq ptr %i.fc, null
  br i1 %.not255, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fd = load i64, ptr %i.fc, align 8            ; 3 uses
  %i.fe = and i64 %i.fd, 3
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.ae, label %_ZNK2v85Value16QuickIsUndefinedEv.exit103.thread

bb.ae:                                            ; preds = %bb.ad
  %i.fg = add nsw i64 %i.fd, -1
  %i.fh = inttoptr i64 %i.fg to ptr
  %i.fi = load i64, ptr %i.fh, align 8
  %i.fj = add i64 %i.fi, 11
  %i.fk = inttoptr i64 %i.fj to ptr
  %i.fl = load i16, ptr %i.fk, align 2
  %.not.i102 = icmp eq i16 %i.fl, 131
  br i1 %.not.i102, label %_ZNK2v85Value16QuickIsUndefinedEv.exit103, label %_ZNK2v85Value16QuickIsUndefinedEv.exit103.thread

_ZNK2v85Value16QuickIsUndefinedEv.exit103:        ; preds = %bb.ae
  %i.fm = add i64 %i.fd, 39
  %i.fn = inttoptr i64 %i.fm to ptr
  %i.fo = load i64, ptr %i.fn, align 8
  %.mask256 = and i64 %i.fo, -4294967296
  %i.fp = icmp eq i64 %.mask256, 17179869184
  br i1 %i.fp, label %bb.ah, label %_ZNK2v85Value16QuickIsUndefinedEv.exit103.thread

_ZNK2v85Value16QuickIsUndefinedEv.exit103.thread: ; preds = %bb.ae, %bb.ad, %_ZNK2v85Value16QuickIsUndefinedEv.exit103
  %i.fq = call noundef zeroext i1 @_ZNK2v85Value9IsBooleanEv(ptr noundef nonnull align 1 dereferenceable(1) %i.fc) #30
  br i1 %i.fq, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit103.thread
  %i.fr = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.fs = call ptr @_ZN4node20ERR_INVALID_ARG_TYPEIJEEEN2v85LocalINS1_6ObjectEEEPNS1_7IsolateESt17basic_string_viewIcSt11char_traitsIcEEDpOT_(ptr noundef %i.fr, i64 52, ptr nonnull @.str.75)
  %i.ft = call ptr @_ZN2v87Isolate14ThrowExceptionENS_5LocalINS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.fr, ptr %i.fs) #30 ; 0 uses
  br label %.thread

bb.ag:                                            ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit103.thread
  %i.fu = call noundef zeroext i1 @_ZNK2v87Boolean5ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %i.fc) #30
  %i.fv = select i1 %i.fu, i32 524289, i32 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZNK2v85Value16QuickIsUndefinedEv.exit103
  %.079 = phi i32 [ 1, %_ZNK2v85Value16QuickIsUndefinedEv.exit103 ], [ %i.fv, %bb.ag ]
  %i.fw = load ptr, ptr %i.bq, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 192
  %.sroa.0.0.copyload.i.i.i113 = load ptr, ptr %i.fx, align 8
  %i.fy = load ptr, ptr %i.bt, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 1488
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEENS1_INS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0190.0, ptr %.sroa.0.0.copyload.i.i.i113, ptr %i.ga) #30 ; 4 uses
  %.not257 = icmp eq ptr %i.gb, null
  br i1 %.not257, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gc = load i64, ptr %i.gb, align 8            ; 3 uses
  %i.gd = and i64 %i.gc, 3
  %i.ge = icmp eq i64 %i.gd, 1
  br i1 %i.ge, label %bb.aj, label %_ZNK2v85Value16QuickIsUndefinedEv.exit106.thread

bb.aj:                                            ; preds = %bb.ai
  %i.gf = add nsw i64 %i.gc, -1
  %i.gg = inttoptr i64 %i.gf to ptr
  %i.gh = load i64, ptr %i.gg, align 8
  %i.gi = add i64 %i.gh, 11
  %i.gj = inttoptr i64 %i.gi to ptr
  %i.gk = load i16, ptr %i.gj, align 2
  %.not.i105 = icmp eq i16 %i.gk, 131
  br i1 %.not.i105, label %_ZNK2v85Value16QuickIsUndefinedEv.exit106, label %_ZNK2v85Value16QuickIsUndefinedEv.exit106.thread

_ZNK2v85Value16QuickIsUndefinedEv.exit106:        ; preds = %bb.aj
  %i.gl = add i64 %i.gc, 39
  %i.gm = inttoptr i64 %i.gl to ptr
  %i.gn = load i64, ptr %i.gm, align 8
  %.mask258 = and i64 %i.gn, -4294967296
  %i.go = icmp eq i64 %.mask258, 17179869184
  br i1 %i.go, label %bb.al, label %_ZNK2v85Value16QuickIsUndefinedEv.exit106.thread

_ZNK2v85Value16QuickIsUndefinedEv.exit106.thread: ; preds = %bb.aj, %bb.ai, %_ZNK2v85Value16QuickIsUndefinedEv.exit106
  %i.gp = call noundef zeroext i1 @_ZNK2v85Value10IsFunctionEv(ptr noundef nonnull align 1 dereferenceable(1) %i.gb) #30
  br i1 %i.gp, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit106.thread
  %i.gq = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.gr = call ptr @_ZN4node20ERR_INVALID_ARG_TYPEIJEEEN2v85LocalINS1_6ObjectEEEPNS1_7IsolateESt17basic_string_viewIcSt11char_traitsIcEEDpOT_(ptr noundef %i.gq, i64 50, ptr nonnull @.str.81)
  %i.gs = call ptr @_ZN2v87Isolate14ThrowExceptionENS_5LocalINS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.gq, ptr %i.gr) #30 ; 0 uses
  br label %.thread

bb.al:                                            ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit106.thread, %_ZNK2v85Value16QuickIsUndefinedEv.exit106
  %.sroa.0148.0 = phi ptr [ null, %_ZNK2v85Value16QuickIsUndefinedEv.exit106 ], [ %i.gb, %_ZNK2v85Value16QuickIsUndefinedEv.exit106.thread ] ; 4 uses
  %i.gt = call noundef zeroext i1 @_ZNK2v85Value10IsFunctionEv(ptr noundef nonnull align 1 dereferenceable(1) %i.dd) #30
  br i1 %.078, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gu = load ptr, ptr %i.bq, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 192
  %.sroa.0.0.copyload.i.i.i114 = load ptr, ptr %i.gv, align 8
  %i.gw = load ptr, ptr %i.bt, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 1728
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEENS1_INS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.ct, ptr %.sroa.0.0.copyload.i.i.i114, ptr %i.gy) #30 ; 3 uses
  %.not259 = icmp eq ptr %i.gz, null
  br i1 %.not259, label %.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ha = call noundef i32 @_ZNK2v85Int325ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %i.gz) #30
  %i.hb = add nsw i32 %i.ha, -1                   ; 2 uses
  %i.hc = icmp eq ptr %.sroa.0148.0, null
  br i1 %i.hc, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hd = load ptr, ptr %i.bq, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 192
  %.sroa.0.0.copyload.i.i.i115 = load ptr, ptr %i.he, align 8
  %i.hf = load ptr, ptr %i.bt, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 1728
  %i.hh = load ptr, ptr %i.hg, align 8
  %i.hi = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEENS1_INS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0148.0, ptr %.sroa.0.0.copyload.i.i.i115, ptr %i.hh) #30 ; 2 uses
  %.not260 = icmp eq ptr %i.hi, null
  br i1 %.not260, label %.thread, label %.critedge

.critedge:                                        ; preds = %bb.an, %bb.ao
  %.sroa.0121.0 = phi ptr [ %i.hi, %bb.ao ], [ %i.gz, %bb.an ]
  %i.hj = call noundef i32 @_ZNK2v85Int325ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0121.0) #30
  %i.hk = add nsw i32 %i.hj, -1                   ; 2 uses
  %i.hl = call i32 @llvm.smax.i32(i32 %i.hb, i32 %i.hk)
  %i.hm = icmp slt i32 %i.hl, 0
  br i1 %i.hm, label %bb.ap, label %.lr.ph.i.i.else

.lr.ph.i.i.else:                                  ; preds = %.critedge
  %.else.val.sroa.speculated = call i32 @llvm.smax.i32(i32 %i.hb, i32 %i.hk)
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i.else, %.critedge, %bb.al
  %.181 = phi i32 [ -1, %bb.al ], [ 0, %.critedge ], [ %.else.val.sroa.speculated, %.lr.ph.i.i.else ]
  %i.hn = icmp eq ptr %.sroa.0148.0, null         ; 2 uses
  %i.ho = select i1 %i.hn, ptr null, ptr @_ZN4node6sqlite15CustomAggregate8xInverseEP15sqlite3_contextiPP13sqlite3_value
  %i.hp = select i1 %i.hn, ptr null, ptr @_ZN4node6sqlite15CustomAggregate6xValueEP15sqlite3_context
  %i.hq = load ptr, ptr %i.ao, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hs = load ptr, ptr %i.hr, align 8
  %i.ht = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #32 ; 2 uses
  %i.hu = ptrtoint ptr %.sroa.0148.0 to i64
  %i.hv = ptrtoint ptr %i.dd to i64
  %i.hw = select i1 %i.gt, i64 %i.hv, i64 0
  call void @_ZN4node6sqlite15CustomAggregateC2EPNS_11EnvironmentEPNS0_12DatabaseSyncEbN2v85LocalINS6_5ValueEEENS7_INS6_8FunctionEEESB_SB_(ptr noundef nonnull align 8 dereferenceable(56) %i.ht, ptr noundef nonnull %.0.i.i107, ptr noundef nonnull %.0.i.i, i1 noundef zeroext %.076, ptr nonnull %i.bx, ptr nonnull %i.ct, i64 %i.hu, i64 %i.hw)
  %i.hx = call i32 @sqlite3_create_window_function(ptr noundef %i.hq, ptr noundef %i.hs, i32 noundef %.181, i32 noundef %.079, ptr noundef nonnull %i.ht, ptr noundef nonnull @_ZN4node6sqlite15CustomAggregate5xStepEP15sqlite3_contextiPP13sqlite3_value, ptr noundef nonnull @_ZN4node6sqlite15CustomAggregate6xFinalEP15sqlite3_context, ptr noundef %i.hp, ptr noundef %i.ho, ptr noundef nonnull @_ZN4node6sqlite15CustomAggregate8xDestroyEPv) #30
  %.not = icmp eq i32 %i.hx, 0
  br i1 %.not, label %.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hy = load ptr, ptr %i.au, align 8
  call void @_ZN4node6sqlite22THROW_ERR_SQLITE_ERROREPN2v87IsolateEPNS0_12DatabaseSyncE(ptr noundef %i.hy, ptr noundef nonnull %.0.i.i)
  br label %.thread

.thread:                                          ; preds = %bb.ao, %bb.am, %bb.q, %_ZNK2v85Value16QuickIsUndefinedEv.exit.thread, %bb.v, %bb.s, %bb.af, %bb.ac, %bb.ap, %bb.aq, %bb.ah, %bb.ak, %bb.x, %bb.aa, %bb.r, %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit, %bb.o
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ia = load ptr, ptr %i.hz, align 8            ; 3 uses
  %i.ib = icmp ne ptr %i.ia, null
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.id = icmp ne ptr %i.ia, %i.ic
  %i.ie = select i1 %i.ib, i1 %i.id, i1 false
  br i1 %i.ie, label %bb.ar, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

bb.ar:                                            ; preds = %.thread
  call void @free(ptr noundef nonnull %i.ia) #30
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit:    ; preds = %.thread, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.as

bb.as:                                            ; preds = %bb.g, %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit, %_ZN4node10BaseObject12FromJSObjectEN2v85LocalINS1_5ValueEEE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node6sqlite15CustomAggregate8xInverseEP15sqlite3_contextiPP13sqlite3_value(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 comdat align 2 !guid !598 {
bb.a:
  tail call void @_ZN4node6sqlite15CustomAggregate9xStepBaseEP15sqlite3_contextiPP13sqlite3_valueMS1_N2v86GlobalINS7_8FunctionEEE(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 40)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node6sqlite15CustomAggregate6xValueEP15sqlite3_context(ptr noundef %0) #0 comdat align 2 !guid !599 {
bb.a:
  tail call void @_ZN4node6sqlite15CustomAggregate10xValueBaseEP15sqlite3_contextb(ptr noundef %0, i1 noundef zeroext false)
  ret void
}

declare i32 @sqlite3_create_window_function(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node6sqlite15CustomAggregateC2EPNS_11EnvironmentEPNS0_12DatabaseSyncEbN2v85LocalINS6_5ValueEEENS7_INS6_8FunctionEEESB_SB_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr %4, ptr %5, i64 %6, i64 %7) unnamed_addr #0 comdat align 2 !guid !600 {
bb.a:
  %i.a = inttoptr i64 %6 to ptr
  %i.b = inttoptr i64 %7 to ptr
  %i.c = zext i1 %3 to i8
  store ptr %1, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 4 uses
  %i.h = icmp eq ptr %4, null
  br i1 %i.h, label %_ZN2v86GlobalINS_5ValueEEC2IS1_Qsr3stdE12is_base_of_vIT_TL0__EEEPNS_7IsolateENS_5LocalIS4_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8
  %i.j = load i64, ptr %4, align 8
  %i.k = tail call noundef ptr @_ZN2v812api_internal18GlobalizeReferenceEPNS_8internal7IsolateEm(ptr noundef %i.i, i64 noundef %i.j) #30
  br label %_ZN2v86GlobalINS_5ValueEEC2IS1_Qsr3stdE12is_base_of_vIT_TL0__EEEPNS_7IsolateENS_5LocalIS4_EE.exit

_ZN2v86GlobalINS_5ValueEEC2IS1_Qsr3stdE12is_base_of_vIT_TL0__EEEPNS_7IsolateENS_5LocalIS4_EE.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ]
  store ptr %.0.i.i, ptr %i.f, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = icmp eq ptr %5, null
  br i1 %i.m, label %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN2v86GlobalINS_5ValueEEC2IS1_Qsr3stdE12is_base_of_vIT_TL0__EEEPNS_7IsolateENS_5LocalIS4_EE.exit
  %i.n = load ptr, ptr %i.g, align 8
  %i.o = load i64, ptr %5, align 8
  %i.p = tail call noundef ptr @_ZN2v812api_internal18GlobalizeReferenceEPNS_8internal7IsolateEm(ptr noundef %i.n, i64 noundef %i.o) #30
  br label %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit

_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit: ; preds = %_ZN2v86GlobalINS_5ValueEEC2IS1_Qsr3stdE12is_base_of_vIT_TL0__EEEPNS_7IsolateENS_5LocalIS4_EE.exit, %bb.c
  %.0.i = phi ptr [ %i.p, %bb.c ], [ null, %_ZN2v86GlobalINS_5ValueEEC2IS1_Qsr3stdE12is_base_of_vIT_TL0__EEEPNS_7IsolateENS_5LocalIS4_EE.exit ]
  store ptr %.0.i, ptr %i.l, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = icmp eq i64 %6, 0
  br i1 %i.r, label %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit15, label %bb.d

bb.d:                                             ; preds = %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit
  %i.s = load ptr, ptr %i.g, align 8
  %i.t = load i64, ptr %i.a, align 8
  %i.u = tail call noundef ptr @_ZN2v812api_internal18GlobalizeReferenceEPNS_8internal7IsolateEm(ptr noundef %i.s, i64 noundef %i.t) #30
  br label %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit15

_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit15: ; preds = %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit, %bb.d
  %.0.i14 = phi ptr [ %i.u, %bb.d ], [ null, %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit ]
  store ptr %.0.i14, ptr %i.q, align 8
  %i.v = icmp eq i64 %7, 0
  br i1 %i.v, label %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit17, label %bb.e

bb.e:                                             ; preds = %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit15
  %i.w = load ptr, ptr %i.g, align 8
  %i.x = load i64, ptr %i.b, align 8
  %i.y = tail call noundef ptr @_ZN2v812api_internal18GlobalizeReferenceEPNS_8internal7IsolateEm(ptr noundef %i.w, i64 noundef %i.x) #30
  br label %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit17

_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit17: ; preds = %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit15, %bb.e
  %.0.i16 = phi ptr [ %i.y, %bb.e ], [ null, %_ZN2v814PersistentBaseINS_8FunctionEE3NewEPNS_7IsolateEPS1_.exit15 ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.0.i16, ptr %i.z, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node6sqlite15CustomAggregate5xStepEP15sqlite3_contextiPP13sqlite3_value(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 comdat align 2 !guid !601 {
bb.a:
  tail call void @_ZN4node6sqlite15CustomAggregate9xStepBaseEP15sqlite3_contextiPP13sqlite3_valueMS1_N2v86GlobalINS7_8FunctionEEE(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 32)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node6sqlite15CustomAggregate6xFinalEP15sqlite3_context(ptr noundef %0) #0 comdat align 2 !guid !602 {
bb.a:
  tail call void @_ZN4node6sqlite15CustomAggregate10xValueBaseEP15sqlite3_contextb(ptr noundef %0, i1 noundef zeroext true)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node6sqlite15CustomAggregate8xDestroyEPv(ptr noundef %0) #0 comdat align 2 !guid !603 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.c) #30
  store ptr null, ptr %i.b, align 8
  br label %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit.i

_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit.i: ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit1.i, label %bb.d

bb.d:                                             ; preds = %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit.i
  tail call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.f) #30
  store ptr null, ptr %i.e, align 8
  br label %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit1.i

_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit1.i: ; preds = %bb.d, %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit2.i, label %bb.e

bb.e:                                             ; preds = %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit1.i
  tail call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.i) #30
  store ptr null, ptr %i.h, align 8
  br label %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit2.i

_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit2.i: ; preds = %bb.e, %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit1.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN4node6sqlite15CustomAggregateD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit2.i
  tail call void @_ZN2v812api_internal13DisposeGlobalEPm(ptr noundef nonnull %i.l) #30
  br label %_ZN4node6sqlite15CustomAggregateD2Ev.exit

_ZN4node6sqlite15CustomAggregateD2Ev.exit:        ; preds = %_ZN2v814PersistentBaseINS_8FunctionEE5ResetEv.exit2.i, %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #33
  br label %bb.g

bb.g:                                             ; preds = %_ZN4node6sqlite15CustomAggregateD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node6sqlite12DatabaseSync13CreateSessionERKN2v820FunctionCallbackInfoINS2_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #0 align 2 !guid !605 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
end_hunk_0
