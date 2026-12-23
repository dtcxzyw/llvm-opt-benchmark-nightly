Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/quant_conflict_find?download=true
inline.NumInlined: 8120
inline.NumDeleted: 2460
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers9QuantInfo8getMatchERSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EE:bb.a

bb.u:                                             ; preds = %bb.t
  %i.cf = load i64, ptr %i.cb, align 8            ; 3 uses
  %i.cg = and i64 %i.cf, 1152920405095219200
  %.not.i.i14 = icmp eq i64 %i.cg, 1152920405095219200
  br i1 %.not.i.i14, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, label %bb.v, !prof !126

bb.v:                                             ; preds = %bb.u
  %i.ch = add i64 %i.cf, 1152920405095219200
  %i.ci = and i64 %i.ch, 1152920405095219200      ; 2 uses
  %i.cj = and i64 %i.cf, -1152920405095219201
  %i.ck = or disjoint i64 %i.ci, %i.cj
  store i64 %i.ck, ptr %i.cb, align 8
  %i.cl = icmp eq i64 %i.ci, 0
  br i1 %i.cl, label %bb.w, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !126

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i unwind label %bb.y

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %bb.w, %bb.v, %bb.u
  %i.cm = load ptr, ptr %i.cd, align 8, !tbaa !123 ; 4 uses
  store ptr %i.cm, ptr %3, align 8, !tbaa !121
  %i.cn = load i64, ptr %i.cm, align 8            ; 3 uses
  %i.co = lshr i64 %i.cn, 40
  %i.cp = trunc nuw nsw i64 %i.co to i32
  %i.cq = and i32 %i.cp, 1048575                  ; 3 uses
  %i.cr = icmp samesign ult i32 %i.cq, 1048574
  br i1 %i.cr, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit.sink.split, label %bb.x, !prof !125

bb.x:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.cs = icmp eq i32 %i.cq, 1048574
  br i1 %i.cs, label %.invoke, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit, !prof !126

bb.y:                                             ; preds = %.invoke, %bb.ai, %bb.ah, %bb.ac, %bb.w
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.z:                                             ; preds = %bb.s
  %i.cu = load ptr, ptr %i.ay, align 8, !tbaa !136
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.bc ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !123
  %.not.i16 = icmp eq ptr %i.cb, %i.cw
  br i1 %.not.i16, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit, label %bb.aa, !prof !126

bb.aa:                                            ; preds = %bb.z
  %i.cx = load i64, ptr %i.cb, align 8            ; 3 uses
  %i.cy = and i64 %i.cx, 1152920405095219200
  %.not.i.i17 = icmp eq i64 %i.cy, 1152920405095219200
  br i1 %.not.i.i17, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18, label %bb.ab, !prof !126

bb.ab:                                            ; preds = %bb.aa
  %i.cz = add i64 %i.cx, 1152920405095219200
  %i.da = and i64 %i.cz, 1152920405095219200      ; 2 uses
  %i.db = and i64 %i.cx, -1152920405095219201
  %i.dc = or disjoint i64 %i.da, %i.db
  store i64 %i.dc, ptr %i.cb, align 8
  %i.dd = icmp eq i64 %i.da, 0
  br i1 %i.dd, label %bb.ac, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18, !prof !126

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18 unwind label %bb.y

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18:  ; preds = %bb.ac, %bb.ab, %bb.aa
  %i.de = load ptr, ptr %i.cv, align 8, !tbaa !123 ; 4 uses
  store ptr %i.de, ptr %3, align 8, !tbaa !121
  %i.df = load i64, ptr %i.de, align 8            ; 3 uses
  %i.dg = lshr i64 %i.df, 40
  %i.dh = trunc nuw nsw i64 %i.dg to i32
  %i.di = and i32 %i.dh, 1048575                  ; 3 uses
  %i.dj = icmp samesign ult i32 %i.di, 1048574
  br i1 %i.dj, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit.sink.split, label %bb.ad, !prof !125

bb.ad:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18
  %i.dk = icmp eq i32 %i.di, 1048574
  br i1 %i.dk, label %.invoke, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit, !prof !126

.invoke:                                          ; preds = %bb.ad, %bb.x
  %.sink131 = phi i64 [ %i.cn, %bb.x ], [ %i.df, %bb.ad ]
  %.sink130 = phi ptr [ %i.cm, %bb.x ], [ %i.de, %bb.ad ] ; 2 uses
  %i.dl = or i64 %.sink131, 1152920405095219200
  store i64 %i.dl, ptr %.sink130, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %.sink130)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit unwind label %bb.y

_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit.sink.split: ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18, %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %.sink137 = phi i32 [ %i.cq, %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i ], [ %i.di, %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18 ]
  %.sink = phi i64 [ %i.cn, %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i ], [ %i.df, %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18 ]
  %.sink132 = phi ptr [ %i.cm, %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i ], [ %i.de, %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i18 ]
  %i.dm = add nuw nsw i32 %.sink137, 1
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = shl nuw nsw i64 %i.dn, 40
  %i.dp = and i64 %.sink, -1152920405095219201
  %i.dq = or i64 %i.do, %i.dp
  store i64 %i.dq, ptr %.sink132, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit

_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit.sink.split, %.invoke, %bb.ad, %bb.z, %bb.x, %bb.t
  %i.dr = load ptr, ptr %i.az, align 8, !tbaa !132 ; 3 uses
  %i.ds = load ptr, ptr %i.ba, align 8, !tbaa !451
  %.not.i81 = icmp eq ptr %i.dr, %i.ds
  br i1 %.not.i81, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit
  %i.dt = load ptr, ptr %3, align 8, !tbaa !121   ; 5 uses
  store ptr %i.dt, ptr %i.dr, align 8, !tbaa !121
  %i.du = load i64, ptr %i.dt, align 8            ; 3 uses
  %i.dv = lshr i64 %i.du, 40
  %i.dw = trunc nuw nsw i64 %i.dv to i32
  %i.dx = and i32 %i.dw, 1048575                  ; 3 uses
  %i.dy = icmp samesign ult i32 %i.dx, 1048574
  br i1 %i.dy, label %bb.af, label %bb.ag, !prof !125

bb.af:                                            ; preds = %bb.ae
  %i.dz = add nuw nsw i32 %i.dx, 1
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = shl nuw nsw i64 %i.ea, 40
  %i.ec = and i64 %i.du, -1152920405095219201
  %i.ed = or i64 %i.eb, %i.ec
  store i64 %i.ed, ptr %i.dt, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.ee = icmp eq i32 %i.dx, 1048574
  br i1 %i.ee, label %bb.ah, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, !prof !126

bb.ah:                                            ; preds = %bb.ag
  %i.ef = or i64 %i.du, 1152920405095219200
  store i64 %i.ef, ptr %i.dt, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i unwind label %bb.y

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i: ; preds = %bb.ah, %bb.ag, %bb.af
  %i.eg = load ptr, ptr %i.az, align 8, !tbaa !132
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store ptr %i.eh, ptr %i.az, align 8, !tbaa !132
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit

bb.ai:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKNS1_ILb0EEE.exit
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.dr, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit unwind label %bb.y

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, %bb.ai
  %i.ei = load ptr, ptr %3, align 8, !tbaa !121   ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8            ; 3 uses
  %i.ek = and i64 %i.ej, 1152920405095219200
  %.not.i.i84 = icmp eq i64 %i.ek, 1152920405095219200
  br i1 %.not.i.i84, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit86, label %bb.aj, !prof !126

bb.aj:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit
  %i.el = add i64 %i.ej, 1152920405095219200
  %i.em = and i64 %i.el, 1152920405095219200      ; 2 uses
  %i.en = and i64 %i.ej, -1152920405095219201
  %i.eo = or disjoint i64 %i.em, %i.en
  store i64 %i.eo, ptr %i.ei, align 8
  %i.ep = icmp eq i64 %i.em, 0
  br i1 %i.ep, label %bb.ak, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit86, !prof !126

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit86 unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eq = landingpad { ptr, i32 }
          catch ptr null
  %i.er = extractvalue { ptr, i32 } %i.eq, 0
  call void @__clang_call_terminate(ptr %i.er) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit86: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit, %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.es = add nuw nsw i64 %.0117, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.es, %i.an
  br i1 %exitcond.not, label %._crit_edge, label %bb.j, !llvm.loop !855

.body:                                            ; preds = %bb.y, %bb.r
  %.pn = phi { ptr, i32 } [ %i.by, %bb.r ], [ %i.ct, %bb.y ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4cvc58internal6theory11quantifiers9QuantInfo15debugPrintMatchEPKc(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(648) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !134  ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !136  ; 2 uses
  %.not186 = icmp eq ptr %i.c, %i.d
  br i1 %.not186, label %.loopexit, label %.lr.ph181

.lr.ph181:                                        ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph181, %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit73
  %.0180 = phi i64 [ 0, %.lr.ph181 ], [ %i.ae, %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit73 ] ; 2 uses
  %i.j = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.c, label %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit, !prof !412

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %bb.e unwind label %common.resume ; 4 uses

bb.e:                                             ; preds = %bb.d
  %i.n = load <2 x i64>, ptr %i.m, align 8
  %i.o = and <2 x i64> %i.n, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.p = or disjoint <2 x i64> %i.o, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.p, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr null, ptr %i.q, align 8, !tbaa !415
  store ptr %i.m, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !130
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit

_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit: ; preds = %bb.e, %bb.c, %bb.b
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !44   ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapImS_IN4cvc58internal12NodeTemplateILb0EEEmSt4lessIS3_ESaISt4pairIKS3_mEEES4_ImESaIS6_IKmSA_EEE4findERSC_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.r, %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %2, %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit ]
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.t = load i64, ptr %i.s, align 8, !tbaa !141
  %i.u = icmp ult i64 %i.t, %.0180                ; 2 uses
  %.19.i.i.i = select i1 %i.u, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.1.in.v.i.i.i = select i1 %i.u, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt3mapImS_IN4cvc58internal12NodeTemplateILb0EEEmSt4lessIS3_ESaISt4pairIKS3_mEEES4_ImESaIS6_IKmSA_EEE4findERSC_.exit, label %.lr.ph.i.i.i, !llvm.loop !857

_ZNKSt3mapImS_IN4cvc58internal12NodeTemplateILb0EEEmSt4lessIS3_ESaISt4pairIKS3_mEEES4_ImESaIS6_IKmSA_EEE4findERSC_.exit: ; preds = %.lr.ph.i.i.i, %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit
  %i.v = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.f, label %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit73, !prof !412

bb.f:                                             ; preds = %_ZNKSt3mapImS_IN4cvc58internal12NodeTemplateILb0EEEmSt4lessIS3_ESaISt4pairIKS3_mEEES4_ImESaIS6_IKmSA_EEE4findERSC_.exit
  %i.x = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  %.not.i.i72 = icmp eq i32 %i.x, 0
  br i1 %.not.i.i72, label %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit73, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %bb.h unwind label %common.resume ; 4 uses

bb.h:                                             ; preds = %bb.g
  %i.z = load <2 x i64>, ptr %i.y, align 8
  %i.aa = and <2 x i64> %i.z, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.ab = or disjoint <2 x i64> %i.aa, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.ab, ptr %i.y, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr null, ptr %i.ac, align 8, !tbaa !415
  store ptr %i.y, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !130
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit73

common.resume:                                    ; preds = %bb.d, %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  resume { ptr, i32 } %i.ad

_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit73: ; preds = %_ZNKSt3mapImS_IN4cvc58internal12NodeTemplateILb0EEEmSt4lessIS3_ESaISt4pairIKS3_mEEES4_ImESaIS6_IKmSA_EEE4findERSC_.exit, %bb.f, %bb.h
  %i.ae = add nuw i64 %.0180, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.h
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !858

.loopexit:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb0EE6isNullEv.exit73, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory11quantifiers8MatchGenC2ERNS0_3EnvEPNS2_17QuantConflictFindEPNS2_9QuantInfoENS0_12NodeTemplateILb1EEEb(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(696) %1, ptr noundef %2, ptr noundef %3, ptr noundef align 8 %4, i1 noundef zeroext %5) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::tuple.1173", align 8   ; 4 uses
  %7 = alloca %"class.std::tuple.1138", align 1   ; 3 uses
  %8 = alloca %"class.std::tuple.1146", align 8   ; 4 uses
  %9 = alloca %"class.std::tuple.1138", align 1   ; 3 uses
  %10 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 6 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate.398", align 8 ; 5 uses
  %12 = alloca %"class.std::tuple.1149", align 8  ; 4 uses
  %13 = alloca %"class.std::tuple.1138", align 1  ; 3 uses
  %14 = alloca %"class.std::tuple.1146", align 8  ; 4 uses
  %15 = alloca %"class.std::tuple.1138", align 1  ; 3 uses
  %16 = alloca %"class.std::vector.25", align 8   ; 5 uses
  %17 = alloca %"class.cvc5::internal::NodeTemplate.398", align 8 ; 2 uses
  %18 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %19 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate.398", align 8 ; 5 uses
  %21 = alloca %"class.cvc5::internal::NodeTemplate.398", align 8 ; 2 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %24 = alloca %"class.cvc5::internal::NodeTemplate.398", align 8 ; 2 uses
  %25 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %26 = alloca %"class.cvc5::internal::NodeTemplate.398", align 8 ; 5 uses
  %27 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  tail call void @_ZN4cvc58internal6EnvObjC2ERNS0_3EnvE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(696) %1)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4cvc58internal6theory11quantifiers8MatchGenE, i64 16), ptr %0, align 8, !tbaa !37
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.d, align 8, !tbaa !494
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.e, align 1, !tbaa !501
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 0, ptr %i.f, align 2, !tbaa !490
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 25 uses
  %i.h = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.b, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit, !prof !412

bb.b:                                             ; preds = %bb.a
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %bb.d unwind label %bb.e       ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.l = load <2 x i64>, ptr %i.k, align 8
  %i.m = and <2 x i64> %i.l, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.n = or disjoint <2 x i64> %i.m, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.n, ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr null, ptr %i.o, align 8, !tbaa !415
  store ptr %i.k, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !130
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  br label %.body

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit:  ; preds = %bb.a, %bb.b, %bb.d
  %i.q = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !130
  store ptr %i.q, ptr %i.g, align 8, !tbaa !121
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 58 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(27) %i.r, i8 0, i64 27, i1 false), !tbaa !48
  store ptr %2, ptr %i.u, align 8, !tbaa !492
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %3, ptr %i.v, align 8, !tbaa !449
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  store i32 0, ptr %i.aa, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr null, ptr %i.ab, align 8, !tbaa !44
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, i8 0, i64 72, i1 false), !tbaa !45
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !46
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !47
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 0, ptr %i.ae, align 8, !tbaa !49
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 9 uses
  store i32 0, ptr %i.ag, align 8, !tbaa !43
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !44
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.ag, ptr %i.ai, align 8, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !47
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 0, ptr %i.ak, align 8, !tbaa !49
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  store i32 0, ptr %i.am, align 8, !tbaa !43
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr null, ptr %i.an, align 8, !tbaa !44
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.am, ptr %i.ap, align 8, !tbaa !47
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  store i32 0, ptr %i.at, align 8, !tbaa !43
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr null, ptr %i.au, align 8, !tbaa !44
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 360
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false), !tbaa !48
  store ptr %i.at, ptr %i.av, align 8, !tbaa !46
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.at, ptr %i.aw, align 8, !tbaa !47
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 0, ptr %i.ax, align 8, !tbaa !49
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 3 uses
  store i32 0, ptr %i.az, align 8, !tbaa !43
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr null, ptr %i.ba, align 8, !tbaa !44
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 408
  store ptr %i.az, ptr %i.bb, align 8, !tbaa !46
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr %i.az, ptr %i.bc, align 8, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 3 uses
  store i32 0, ptr %i.bf, align 8, !tbaa !43
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr null, ptr %i.bg, align 8, !tbaa !44
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 472
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.bd, i8 0, i64 18, i1 false), !tbaa !48
  store ptr %i.bf, ptr %i.bh, align 8, !tbaa !46
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr %i.bf, ptr %i.bi, align 8, !tbaa !47
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i64 0, ptr %i.bj, align 8, !tbaa !49
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 -1, ptr %i.bk, align 8, !tbaa !499
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i8 1, ptr %i.bl, align 4, !tbaa !500
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !450
end_hunk_0
