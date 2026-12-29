Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodeGenRegisters?download=true
inline.NumInlined: 12915
inline.NumDeleted: 5854
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN4llvm20CodeGenRegisterClassC2ERNS_14CodeGenRegBankENS_9StringRefENS0_3KeyE:bb.a
  %i.dz = load i32, ptr %i.z, align 8, !tbaa !167 ; 2 uses
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.ea
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -8 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !155
  %i.ee = and i64 %i.ed, %i.dx
  store i64 %i.ee, ptr %i.ec, align 8, !tbaa !155
  br label %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i

_ZN4llvm9BitVector15set_unused_bitsEb.exit.i:     ; preds = %bb.o, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre6.i, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i ], [ %i.ea, %bb.o ] ; 2 uses
  %i.ef = phi i32 [ %.pre.i, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i ], [ %i.dz, %bb.o ] ; 4 uses
  store i32 %i.ds, ptr %i.ab, align 8, !tbaa !425
  %i.eg = add i32 %i.ds, 63
  %i.eh = lshr i32 %i.eg, 6                       ; 5 uses
  %i.ei = zext nneg i32 %i.eh to i64              ; 2 uses
  %i.ej = icmp eq i32 %i.eh, %i.ef
  br i1 %i.ej, label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i
  %i.ek = icmp ult i32 %i.eh, %i.ef
  br i1 %i.ek, label %.sink.split.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.el = sub nuw nsw i64 %i.ei, %.pre-phi.i      ; 2 uses
  %i.em = load i32, ptr %i.aa, align 4, !tbaa !168
  %.not.i.i.i.i.i = icmp ugt i32 %i.eh, %i.em
  br i1 %.not.i.i.i.i.i, label %bb.r, label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i, !prof !466

bb.r:                                             ; preds = %bb.q
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %i.x, ptr noundef nonnull %i.y, i64 noundef %i.ei, i64 noundef 8) #23
  %.pre.i.i.i = load i32, ptr %i.z, align 8, !tbaa !167 ; 2 uses
  %.pre.i.i = zext i32 %.pre.i.i.i to i64
  %.pre4.pre.i.pre = load i32, ptr %i.ab, align 8, !tbaa !425
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i: ; preds = %bb.r, %bb.q
  %.pre4.pre.i = phi i32 [ %i.ds, %bb.q ], [ %.pre4.pre.i.pre, %bb.r ]
  %.pre-phi.i.i = phi i64 [ %.pre-phi.i, %bb.q ], [ %.pre.i.i, %bb.r ]
  %i.en = phi i32 [ %i.ef, %bb.q ], [ %.pre.i.i.i, %bb.r ]
  %i.eo = load ptr, ptr %i.x, align 8, !tbaa !166
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %.pre-phi.i.i
  %.idx.i.i.i.i.i.i.i11 = shl nuw nsw i64 %i.el, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ep, i8 0, i64 %.idx.i.i.i.i.i.i.i11, i1 false), !tbaa !155
  %i.eq = trunc nuw nsw i64 %i.el to i32
  %i.er = add i32 %i.en, %i.eq
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i, %bb.p
  %.pre4.i = phi i32 [ %.pre4.pre.i, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i ], [ %i.ds, %bb.p ]
  %.sink.i.i = phi i32 [ %i.er, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i ], [ %i.eh, %bb.p ] ; 2 uses
  store i32 %.sink.i.i, ptr %i.z, align 8, !tbaa !167
  br label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i

_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i:    ; preds = %.sink.split.i.i, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i
  %i.es = phi i32 [ %i.ef, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i ], [ %.sink.i.i, %.sink.split.i.i ]
  %i.et = phi i32 [ %i.ds, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i ], [ %.pre4.i, %.sink.split.i.i ]
  %i.eu = and i32 %i.et, 63                       ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.eu, 0
  br i1 %.not.i.i.i, label %_ZN4llvm9BitVector6resizeEjb.exit, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = shl nsw i64 -1, %i.ev
  %i.ex = xor i64 %i.ew, -1
  %i.ey = load ptr, ptr %i.x, align 8, !tbaa !166
  %i.ez = zext i32 %i.es to i64
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ez
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -8 ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !155
  %i.fd = and i64 %i.fc, %i.ex
  store i64 %i.fd, ptr %i.fb, align 8, !tbaa !155
  br label %_ZN4llvm9BitVector6resizeEjb.exit

_ZN4llvm9BitVector6resizeEjb.exit:                ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i, %bb.s
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 810 ; 2 uses
  store i8 1, ptr %i.fe, align 2, !tbaa !467
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 811
  store i8 0, ptr %i.ff, align 1, !tbaa !456
  %i.fg = load ptr, ptr %0, align 8, !tbaa !399   ; 2 uses
  %i.fh = load ptr, ptr %i.l, align 8, !tbaa !399 ; 2 uses
  %.not20 = icmp eq ptr %i.fg, %i.fh
  br i1 %.not20, label %bb.t, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm9BitVector6resizeEjb.exit
  %i.fi = load ptr, ptr %i.x, align 8, !tbaa !166
  br label %bb.u

._crit_edge:                                      ; preds = %bb.w
  store i8 %i.go, ptr %i.fe, align 2, !tbaa !467
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %_ZN4llvm9BitVector6resizeEjb.exit
  ret void

bb.u:                                             ; preds = %.lr.ph, %bb.w
  %i.fj = phi i8 [ 1, %.lr.ph ], [ %i.go, %bb.w ]
  %.sroa.015.021 = phi ptr [ %i.fg, %.lr.ph ], [ %i.gp, %bb.w ] ; 2 uses
  %i.fk = load ptr, ptr %.sroa.015.021, align 8, !tbaa !351 ; 5 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !340
  %i.fn = add i32 %i.fm, -1                       ; 2 uses
  %i.fo = and i32 %i.fn, 63
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = shl nuw i64 1, %i.fp
  %i.fr = lshr i32 %i.fn, 6
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fs ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !155
  %i.fv = or i64 %i.fq, %i.fu
  store i64 %i.fv, ptr %i.ft, align 8, !tbaa !155
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fk, i64 400
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !399
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fk, i64 408
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !399
  %i.ga = icmp eq ptr %i.fx, %i.fz
  br i1 %i.ga, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fk, i64 84
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !349 ; 2 uses
  %i.gd = and i32 %i.gc, 63
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = shl nuw i64 1, %i.ge
  %i.gg = lshr i32 %i.gc, 6
  %i.gh = zext nneg i32 %i.gg to i64
  %i.gi = load ptr, ptr %i.ba, align 8, !tbaa !166
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gh ; 2 uses
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !155
  %i.gl = or i64 %i.gf, %i.gk
  store i64 %i.gl, ptr %i.gj, align 8, !tbaa !155
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fk, i64 42
  %i.gn = load i8, ptr %i.gm, align 2, !tbaa !343, !range !350, !noundef !173
  %i.go = and i8 %i.fj, %i.gn                     ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.015.021, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.gp, %i.fh
  br i1 %.not, label %._crit_edge, label %bb.u
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm20CodeGenRegisterClass17inheritPropertiesERNS_14CodeGenRegBankE(ptr noundef nonnull align 8 dereferenceable(812) %0, ptr noundef nonnull align 8 dereferenceable(1024) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166, !noalias !883 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = load i32, ptr %i.c, align 8, !tbaa !167, !noalias !883
  %i.e = zext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.e ; 5 uses
  %i.g = lshr i64 %i.e, 2                         ; 3 uses
  %.not50 = icmp eq i64 %i.g, 0
  br i1 %.not50, label %._crit_edge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.a
  %i.h = mul nsw i64 %i.g, -32                    ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.f, i64 %i.h
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.preheader.i.i.i
  %.026.i.i.i.i = phi i64 [ %i.v, %bb.e ], [ %i.g, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.i = phi ptr [ %i.s, %bb.e ], [ %i.f, %.lr.ph.i.preheader.i.i.i ] ; 8 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -8
  %.val7.val.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !507, !noalias !884
  %i.k = getelementptr i8, ptr %.val7.val.i.i.i.i, i64 769
  %.val7.val.val.i.i.i.i = load i8, ptr %i.k, align 1, !tbaa !491, !range !350, !noalias !884, !noundef !173
  %i.l = trunc nuw i8 %.val7.val.val.i.i.i.i to i1
  br i1 %i.l, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.m = getelementptr i8, ptr %i.i, i64 -16
  %.val6.val.i.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !507, !noalias !884
  %i.n = getelementptr i8, ptr %.val6.val.i.i.i.i, i64 769
  %.val6.val.val.i.i.i.i = load i8, ptr %i.n, align 1, !tbaa !491, !range !350, !noalias !884, !noundef !173
  %i.o = trunc nuw i8 %.val6.val.val.i.i.i.i to i1
  br i1 %i.o, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %i.i, i64 -24
  %.val5.val.i.i.i.i = load ptr, ptr %i.p, align 8, !tbaa !507, !noalias !884
  %i.q = getelementptr i8, ptr %.val5.val.i.i.i.i, i64 769
  %.val5.val.val.i.i.i.i = load i8, ptr %i.q, align 1, !tbaa !491, !range !350, !noalias !884, !noundef !173
  %i.r = trunc nuw i8 %.val5.val.val.i.i.i.i to i1
  br i1 %i.r, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit116", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.i, i64 -32      ; 2 uses
  %.val4.val.i.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !507, !noalias !884
  %i.t = getelementptr i8, ptr %.val4.val.i.i.i.i, i64 769
  %.val4.val.val.i.i.i.i = load i8, ptr %i.t, align 1, !tbaa !491, !range !350, !noalias !884, !noundef !173
  %i.u = trunc nuw i8 %.val4.val.val.i.i.i.i to i1
  br i1 %i.u, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit118", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = add nsw i64 %.026.i.i.i.i, -1
  %i.w = icmp sgt i64 %.026.i.i.i.i, 1
  br i1 %i.w, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !862

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.e
  %.idx51 = shl nuw nsw i64 %i.e, 3
  %.pre47.i.i.i.i = add nsw i64 %i.h, %.idx51
  %2 = ashr exact i64 %.pre47.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.pre-phi48.i.i.i.i = phi i64 [ %2, %._crit_edge.loopexit.i.i.i.i ], [ %i.e, %bb.a ]
  %i.x = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.f, %bb.a ] ; 4 uses
  switch i64 %.pre-phi48.i.i.i.i, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.thread" [
    i64 3, label %bb.f
    i64 2, label %bb.g
    i64 1, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.y = getelementptr i8, ptr %i.x, i64 -8       ; 2 uses
  %.val3.val.i.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !507, !noalias !884
  %i.z = getelementptr i8, ptr %.val3.val.i.i.i.i, i64 769
  %.val3.val.val.i.i.i.i = load i8, ptr %i.z, align 1, !tbaa !491, !range !350, !noalias !884, !noundef !173
  %i.aa = trunc nuw i8 %.val3.val.val.i.i.i.i to i1
  br i1 %i.aa, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit", label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i.i
  %i.ab = phi ptr [ %i.x, %._crit_edge.i.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 -8     ; 2 uses
  %.val2.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !507, !noalias !884
  %i.ad = getelementptr i8, ptr %.val2.val.i.i.i.i, i64 769
  %.val2.val.val.i.i.i.i = load i8, ptr %i.ad, align 1, !tbaa !491, !range !350, !noalias !884, !noundef !173
  %i.ae = trunc nuw i8 %.val2.val.val.i.i.i.i to i1
  br i1 %i.ae, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit", label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i
  %i.af = phi ptr [ %i.x, %._crit_edge.i.i.i.i ], [ %i.ac, %bb.g ] ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -8
  %.val.val.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !507, !noalias !884
  %i.ah = getelementptr i8, ptr %.val.val.i.i.i.i, i64 769
  %.val.val.val.i.i.i.i = load i8, ptr %i.ah, align 1, !tbaa !491, !range !350, !noalias !884, !noundef !173
  %i.ai = trunc nuw i8 %.val.val.val.i.i.i.i to i1
  %spec.select.i.i.i = select i1 %i.ai, ptr %i.af, ptr %i.b
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.b
  %i.aj = getelementptr i8, ptr %i.i, i64 -8
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit116": ; preds = %bb.c
  %i.ak = getelementptr i8, ptr %i.i, i64 -16
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit118": ; preds = %bb.d
  %i.al = getelementptr i8, ptr %i.i, i64 -24
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit": ; preds = %.lr.ph.i.i.i.i, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit116", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit118", %bb.f, %bb.g, %bb.h
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.h ], [ %i.ab, %bb.g ], [ %i.x, %bb.f ], [ %i.al, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit118" ], [ %i.ak, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit116" ], [ %i.aj, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit" ], [ %i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.am = icmp eq ptr %.sink.i.i.i.i, %i.b
  %spec.select = select i1 %i.am, ptr %i.f, ptr %.sink.i.i.i.i
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.thread"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.thread": ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit", %._crit_edge.i.i.i.i
  %.pn = phi ptr [ %spec.select, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit" ], [ %i.f, %._crit_edge.i.i.i.i ]
  %.in = getelementptr inbounds i8, ptr %.pn, i64 -8
  %i.an = load ptr, ptr %.in, align 8, !tbaa !507 ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 424
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 424
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !tbaa.struct !508
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 440
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.as = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_17ValueTypeByHwModeEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.ar, ptr noundef nonnull align 8 dereferenceable(272) %i.aq) ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 768
  %i.au = load i8, ptr %i.at, align 8, !tbaa !492
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 768
  store i8 %i.au, ptr %i.av, align 8, !tbaa !492
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 769
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !491, !range !350, !noundef !173
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 769
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !491
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 776
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 776
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !tbaa.struct !508
  %i.bb = getelementptr inbounds nuw i8, ptr %i.an, i64 792
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.bd = load <4 x i8>, ptr %i.bb, align 8, !tbaa !158
  store <4 x i8> %i.bd, ptr %i.bc, align 8, !tbaa !158
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 811
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !456, !range !350, !noundef !173
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 811 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !456, !range !350, !noundef !173
  %i.bi = or i8 %i.bh, %i.bf
  store i8 %i.bi, ptr %i.bg, align 1, !tbaa !456
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.an, i64 96 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 104 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !464
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !465
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp                    ; 2 uses
  %i.br = sdiv exact i64 %i.bq, 144               ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !464 ; 3 uses
  %i.bu = load ptr, ptr %i.bj, align 8, !tbaa !465 ; 2 uses
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = sdiv exact i64 %i.bx, 144               ; 3 uses
  %i.bz = icmp ugt i64 %i.br, %i.by
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.thread"
  %i.ca = sub nuw nsw i64 %i.br, %i.by
  tail call void @_ZNSt6vectorIN4llvm11SmallVectorIPKNS0_6RecordELj16EEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 noundef %i.ca)
  br label %_ZNSt6vectorIN4llvm11SmallVectorIPKNS0_6RecordELj16EEESaIS5_EE6resizeEm.exit

bb.j:                                             ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_20CodeGenRegisterClassEEEEZNS3_17inheritPropertiesERNS_14CodeGenRegBankEE3$_0EEDaOT_T0_.exit.thread"
  %i.cb = icmp ult i64 %i.br, %i.by
  br i1 %i.cb, label %bb.k, label %_ZNSt6vectorIN4llvm11SmallVectorIPKNS0_6RecordELj16EEESaIS5_EE6resizeEm.exit

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bq ; 3 uses
  %.not.i.i = icmp eq ptr %i.bt, %i.cc
  br i1 %.not.i.i, label %_ZNSt6vectorIN4llvm11SmallVectorIPKNS0_6RecordELj16EEESaIS5_EE6resizeEm.exit, label %.lr.ph.i.i.i.i26

.lr.ph.i.i.i.i26:                                 ; preds = %bb.k, %_ZSt8_DestroyIN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.cg, %_ZSt8_DestroyIN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvPT_.exit.i.i.i.i ], [ %i.cc, %bb.k ] ; 3 uses
  %i.cd = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !166 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZSt8_DestroyIN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvPT_.exit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i26
  tail call void @free(ptr noundef %i.cd) #23
  br label %_ZSt8_DestroyIN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvPT_.exit.i.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i.i26
  %i.cg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 144 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cg, %i.bt
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i26, !llvm.loop !9

_ZSt8_DestroyIPN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvPT_.exit.i.i.i.i
  store ptr %i.cc, ptr %i.bs, align 8, !tbaa !464
  br label %_ZNSt6vectorIN4llvm11SmallVectorIPKNS0_6RecordELj16EEESaIS5_EE6resizeEm.exit

_ZNSt6vectorIN4llvm11SmallVectorIPKNS0_6RecordELj16EEESaIS5_EE6resizeEm.exit: ; preds = %bb.i, %bb.j, %bb.k, %_ZSt8_DestroyIPN4llvm11SmallVectorIPKNS0_6RecordELj16EEEEvT_S7_.exit.i.i
  %i.ch = load ptr, ptr %i.bk, align 8, !tbaa !427, !noalias !885 ; 2 uses
  %i.ci = load ptr, ptr %i.bl, align 8, !tbaa !427, !noalias !886 ; 2 uses
  %.not5268 = icmp eq ptr %i.ch, %i.ci
  br i1 %.not5268, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %_ZNSt6vectorIN4llvm11SmallVectorIPKNS0_6RecordELj16EEESaIS5_EE6resizeEm.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 420 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 7 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.m

._crit_edge72:                                    ; preds = %._crit_edge, %_ZNSt6vectorIN4llvm11SmallVectorIPKNS0_6RecordELj16EEESaIS5_EE6resizeEm.exit
  ret void

bb.m:                                             ; preds = %.lr.ph71, %._crit_edge
  %.sroa.034.070 = phi ptr [ %i.ch, %.lr.ph71 ], [ %i.de, %._crit_edge ] ; 3 uses
  %.sroa.7.069 = phi i64 [ 0, %.lr.ph71 ], [ %i.dd, %._crit_edge ] ; 2 uses
  %i.cy = load ptr, ptr %.sroa.034.070, align 8, !tbaa !166 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.034.070, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !167 ; 2 uses
  %i.db = zext i32 %i.da to i64
  %.idx = shl nuw nsw i64 %i.db, 3
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.idx
  %.not66 = icmp eq i32 %i.da, 0
  br i1 %.not66, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_6RecordELb1EE9push_backES3_.exit, %bb.m
  %i.dd = add i64 %.sroa.7.069, 1
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.034.070, i64 144 ; 2 uses
  %.not52 = icmp eq ptr %i.de, %i.ci
  br i1 %.not52, label %._crit_edge72, label %bb.m

.lr.ph:                                           ; preds = %bb.m, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_6RecordELb1EE9push_backES3_.exit
  %.067 = phi ptr [ %i.lm, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_6RecordELb1EE9push_backES3_.exit ], [ %i.cy, %bb.m ] ; 2 uses
  %i.df = load ptr, ptr %.067, align 8, !tbaa !193 ; 9 uses
  %i.dg = load ptr, ptr %i.cj, align 8, !tbaa !469, !noalias !887 ; 3 uses
  %i.dh = load ptr, ptr %i.ck, align 8, !tbaa !470, !noalias !887 ; 3 uses
  %i.di = load i32, ptr %i.cl, align 4, !tbaa !471, !noalias !887 ; 4 uses
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %.loopexit.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph
  %i.dk = add i32 %i.di, -1                       ; 2 uses
  %i.dl = ptrtoint ptr %i.df to i64
  %i.dm = mul i64 %i.dl, -4658895280553007687     ; 2 uses
  %i.dn = lshr i64 %i.dm, 31
  %i.do = xor i64 %i.dn, %i.dm
  %i.dp = trunc i64 %i.do to i32
  %i.dq = and i32 %i.dk, %i.dp                    ; 3 uses
  %i.dr = zext i32 %i.dq to i64                   ; 2 uses
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %i.dr ; 2 uses
end_hunk_0
begin_hunk_1_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEEvT_SJ_SJ_T0_SK_T1_":bb.a
bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.tr7989, align 8, !tbaa !507
  %i.g = load ptr, ptr %.tr87, align 8, !tbaa !507
  %i.h = tail call fastcc noundef zeroext i1 @"_ZZNK4llvm20CodeGenRegisterClass30getMatchingSubClassWithSubRegsERNS_14CodeGenRegBankEPKNS_18CodeGenSubRegIndexEENK3$_0clEPKS0_S8_"(ptr readnone %5, ptr noundef %i.f, ptr noundef %i.g)
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %.tr87, align 8, !tbaa !507
  %i.j = load ptr, ptr %.tr7989, align 8, !tbaa !507
  store ptr %i.j, ptr %.tr87, align 8, !tbaa !507
  store ptr %i.i, ptr %.tr7989, align 8, !tbaa !507
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.k = icmp sgt i64 %.tr8191, %.tr8292
  %i.l = ptrtoint ptr %.tr7989 to i64             ; 4 uses
  br i1 %i.k, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit55

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.m = sdiv i64 %.tr8191, 2                     ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %.tr87, i64 %i.m ; 2 uses
  %i.o = sub i64 %i.c, %i.l
  %i.p = ashr exact i64 %i.o, 3                   ; 2 uses
  %i.q = icmp sgt i64 %i.p, 0
  br i1 %i.q, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.018.i = phi i64 [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.p, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.013.017.i = phi ptr [ %.sroa.013.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr7989, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.r = lshr i64 %.018.i, 1                      ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.sroa.013.017.i, i64 %i.r ; 2 uses
  %.val10.i = load ptr, ptr %i.n, align 8, !tbaa !507
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !507
  %i.u = tail call fastcc noundef zeroext i1 @"_ZZNK4llvm20CodeGenRegisterClass30getMatchingSubClassWithSubRegsERNS_14CodeGenRegBankEPKNS_18CodeGenSubRegIndexEENK3$_0clEPKS0_S8_"(ptr readnone %5, ptr noundef %i.t, ptr noundef readonly %.val10.i) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = xor i64 %i.r, -1
  %i.x = add nsw i64 %.018.i, %i.w
  %.sroa.013.1.i = select i1 %i.u, ptr %i.v, ptr %.sroa.013.017.i ; 3 uses
  %.1.i = select i1 %i.u, i64 %i.x, i64 %i.r      ; 2 uses
  %i.y = icmp sgt i64 %.1.i, 0
  br i1 %i.y, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit", !llvm.loop !43

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.013.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit" ], [ %i.l, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.013.0.lcssa.i = phi ptr [ %.sroa.013.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit" ], [ %.tr7989, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.z = sub i64 %.pre-phi, %i.l
  %i.aa = ashr exact i64 %i.z, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit55: ; preds = %bb.e
  %i.ab = sdiv i64 %.tr8292, 2                    ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %.tr7989, i64 %i.ab ; 2 uses
  %i.ad = ptrtoint ptr %.tr87 to i64              ; 3 uses
  %i.ae = sub i64 %i.l, %i.ad
  %i.af = ashr exact i64 %i.ae, 3                 ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 0
  br i1 %i.ag, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit55, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %.018.i58 = phi i64 [ %.1.i64, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57 ], [ %i.af, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ] ; 2 uses
  %.sroa.013.017.i59 = phi ptr [ %.sroa.013.1.i63, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57 ], [ %.tr87, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ] ; 2 uses
  %i.ah = lshr i64 %.018.i58, 1                   ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.013.017.i59, i64 %i.ah ; 2 uses
  %.val10.i62 = load ptr, ptr %i.ac, align 8, !tbaa !507
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !507
  %i.ak = tail call fastcc noundef zeroext i1 @"_ZZNK4llvm20CodeGenRegisterClass30getMatchingSubClassWithSubRegsERNS_14CodeGenRegBankEPKNS_18CodeGenSubRegIndexEENK3$_0clEPKS0_S8_"(ptr readnone %5, ptr noundef readonly %.val10.i62, ptr noundef %i.aj) ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = xor i64 %i.ah, -1
  %i.an = add nsw i64 %.018.i58, %i.am
  %.sroa.013.1.i63 = select i1 %i.ak, ptr %.sroa.013.017.i59, ptr %i.al ; 3 uses
  %.1.i64 = select i1 %i.ak, i64 %i.ah, i64 %i.an ; 2 uses
  %i.ao = icmp sgt i64 %.1.i64, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit", !llvm.loop !44

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %.pre95 = ptrtoint ptr %.sroa.013.1.i63 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.pre-phi96 = phi i64 [ %.pre95, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit" ], [ %i.ad, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %.sroa.013.0.lcssa.i56 = phi ptr [ %.sroa.013.1.i63, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit" ], [ %.tr87, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %i.ap = sub i64 %.pre-phi96, %i.ad
  %i.aq = ashr exact i64 %i.ap, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit"
  %.sroa.067.0 = phi ptr [ %i.n, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit" ], [ %.sroa.013.0.lcssa.i56, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.013.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit" ], [ %i.ac, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit" ] ; 2 uses
  %.049 = phi i64 [ %i.aa, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit" ], [ %i.ab, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.m, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit" ], [ %i.aq, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit" ] ; 2 uses
  %i.ar = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_St26random_access_iterator_tag(ptr %.sroa.067.0, ptr %.tr7989, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEEvT_SJ_SJ_T0_SK_T1_"(ptr %.tr87, ptr %.sroa.067.0, ptr %i.ar, i64 noundef %.0, i64 noundef %.049, ptr %5)
  %i.as = sub nsw i64 %.tr8191, %.0               ; 2 uses
  %i.at = sub nsw i64 %.tr8292, %.049             ; 2 uses
  %i.au = icmp eq i64 %i.as, 0
  %i.av = icmp eq i64 %i.at, 0
  %or.cond = or i1 %i.au, %i.av
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !507, !alias.scope !1897, !noalias !1898
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !507, !alias.scope !1897, !noalias !1898
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !507, !alias.scope !1898
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !507, !alias.scope !1898
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !507, !alias.scope !1897, !noalias !1898
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !507, !alias.scope !1897, !noalias !1898
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !507, !alias.scope !1898
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !507, !alias.scope !1898
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !1882

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !507
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !507
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !507
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !507
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i, !llvm.loop !1883

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !507
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !507
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !507, !alias.scope !1899, !noalias !1900
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !507, !alias.scope !1899, !noalias !1900
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !507, !alias.scope !1900
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !507, !alias.scope !1900
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !507, !alias.scope !1899, !noalias !1900
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !507, !alias.scope !1899, !noalias !1900
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !507, !alias.scope !1900
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !507, !alias.scope !1900
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1887

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !507
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !507
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !507
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !507
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !1888

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !507
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !507
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !507
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !507
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !507
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !507
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !507
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !507
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !507
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !507
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !507
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !507
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !507
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !507
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !507
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !507
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !1889

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !507
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !286

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !507
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !507
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !507
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !507, !alias.scope !1901, !noalias !1902
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !507, !alias.scope !1901, !noalias !1902
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !507, !alias.scope !1902
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !507, !alias.scope !1902
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !507, !alias.scope !1901, !noalias !1902
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !507, !alias.scope !1901, !noalias !1902
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !507, !alias.scope !1902
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !507, !alias.scope !1902
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !1893

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !507
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !507
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !507
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !507
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1894

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !1895

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !507
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !507
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !507
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !507
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !507
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !507
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !507
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !507
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !507
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !507
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !507
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !507
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !507
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !507
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !507
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !507
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1896

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEEvT_SJ_SJ_T0_SK_T1_SK_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6, i64 %7) unnamed_addr #0 {
bb.a:
  %i.a = inttoptr i64 %7 to ptr                   ; 2 uses
  %.not98 = icmp sgt i64 %3, %6
  %.not6499 = icmp sgt i64 %4, %6
  %or.cond100 = and i1 %.not98, %.not6499
  br i1 %or.cond100, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr91.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr93.lcssa = phi i64 [ %3, %bb.a ], [ %i.aj, %tailrecurse ]
  %.tr94.lcssa = phi i64 [ %4, %bb.a ], [ %i.al, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEEvT_SJ_SJ_T0_SK_T1_T2_"(ptr %.tr.lcssa, ptr %.tr91.lcssa, ptr %2, i64 noundef %.tr93.lcssa, i64 noundef %.tr94.lcssa, ptr noundef %5, i64 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr94106 = phi i64 [ %4, %.lr.ph ], [ %i.al, %tailrecurse ] ; 3 uses
  %.tr93105 = phi i64 [ %3, %.lr.ph ], [ %i.aj, %tailrecurse ] ; 3 uses
  %.tr91103 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr101 = phi ptr [ %0, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 5 uses
  %i.c = icmp sgt i64 %.tr93105, %.tr94106
  %i.d = ptrtoint ptr %.tr91103 to i64            ; 4 uses
  br i1 %i.c, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit68

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.e = sdiv i64 %.tr93105, 2                    ; 2 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %.tr101, i64 %i.e ; 2 uses
  %i.g = sub i64 %i.b, %i.d
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.018.i = phi i64 [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.h, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.013.017.i = phi ptr [ %.sroa.013.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr91103, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.j = lshr i64 %.018.i, 1                      ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.013.017.i, i64 %i.j ; 2 uses
  %.val10.i = load ptr, ptr %i.f, align 8, !tbaa !507
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !507
  %i.m = tail call fastcc noundef zeroext i1 @"_ZZNK4llvm20CodeGenRegisterClass30getMatchingSubClassWithSubRegsERNS_14CodeGenRegBankEPKNS_18CodeGenSubRegIndexEENK3$_0clEPKS0_S8_"(ptr readnone %i.a, ptr noundef %i.l, ptr noundef readonly %.val10.i) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = xor i64 %i.j, -1
  %i.p = add nsw i64 %.018.i, %i.o
  %.sroa.013.1.i = select i1 %i.m, ptr %i.n, ptr %.sroa.013.017.i ; 3 uses
  %.1.i = select i1 %i.m, i64 %i.p, i64 %i.j      ; 2 uses
  %i.q = icmp sgt i64 %.1.i, 0
  br i1 %i.q, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm20CodeGenRegisterClassESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZNKS3_30getMatchingSubClassWithSubRegsERNS2_14CodeGenRegBankEPKNS2_18CodeGenSubRegIndexEE3$_0EEET_SJ_SJ_RKT0_T1_.exit.loopexit", !llvm.loop !43
end_hunk_1
begin_hunk_2_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElNS0_5__ops15_Iter_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEEvT_SD_SD_T0_SE_T1_":bb.a
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.sroa.03.07.i, i64 %i.ar ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !185
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [64 x i8], ptr %.val.val.i, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !595
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !589
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = icmp ult i64 %i.bc, %i.aq               ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bf = xor i64 %i.ar, -1
  %i.bg = add nsw i64 %.08.i, %i.bf
  %.sroa.03.1.i = select i1 %i.bd, ptr %i.be, ptr %.sroa.03.07.i ; 3 uses
  %.1.i = select i1 %i.bd, i64 %i.bg, i64 %i.ar   ; 2 uses
  %i.bh = icmp sgt i64 %.1.i, 0
  br i1 %i.bh, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit", !llvm.loop !66

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.03.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit" ], [ %i.ac, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.03.0.lcssa.i = phi ptr [ %.sroa.03.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit" ], [ %.tr8291, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.bi = sub i64 %.pre-phi, %i.ac
  %i.bj = ashr exact i64 %i.bi, 2
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit57: ; preds = %bb.e
  %i.bk = sdiv i64 %.tr8594, 2                    ; 2 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %.tr8291, i64 %i.bk ; 2 uses
  %i.bm = ptrtoint ptr %.tr90 to i64              ; 3 uses
  %i.bn = sub i64 %i.ac, %i.bm
  %i.bo = ashr exact i64 %i.bn, 2                 ; 2 uses
  %i.bp = icmp sgt i64 %i.bo, 0
  br i1 %i.bp, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i59, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i59: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit57
  %.val53 = load i32, ptr %i.bl, align 4
  %.val.val.i60 = load ptr, ptr %i.c, align 8, !tbaa !587 ; 2 uses
  %i.bq = zext i32 %.val53 to i64
  %i.br = getelementptr inbounds nuw [64 x i8], ptr %.val.val.i60, i64 %i.bq ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !595
  %i.bv = load ptr, ptr %i.bs, align 8, !tbaa !589
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i61

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i61: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i61, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i59
  %.08.i62 = phi i64 [ %i.bo, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i59 ], [ %.1.i67, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i61 ] ; 2 uses
  %.sroa.03.07.i63 = phi ptr [ %.tr90, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i59 ], [ %.sroa.03.1.i66, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i61 ] ; 2 uses
  %i.bz = lshr i64 %.08.i62, 1                    ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.sroa.03.07.i63, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !185
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [64 x i8], ptr %.val.val.i60, i64 %i.cc ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !595
  %i.ch = load ptr, ptr %i.ce, align 8, !tbaa !589
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = icmp ult i64 %i.by, %i.ck               ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cn = xor i64 %i.bz, -1
  %i.co = add nsw i64 %.08.i62, %i.cn
  %.sroa.03.1.i66 = select i1 %i.cl, ptr %.sroa.03.07.i63, ptr %i.cm ; 3 uses
  %.1.i67 = select i1 %i.cl, i64 %i.bz, i64 %i.co ; 2 uses
  %i.cp = icmp sgt i64 %.1.i67, 0
  br i1 %i.cp, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i61, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit", !llvm.loop !67

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i61
  %.pre97 = ptrtoint ptr %.sroa.03.1.i66 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit57
  %.pre-phi98 = phi i64 [ %.pre97, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit" ], [ %i.bm, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit57 ]
  %.sroa.03.0.lcssa.i58 = phi ptr [ %.sroa.03.1.i66, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit.loopexit" ], [ %.tr90, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit57 ]
  %i.cq = sub i64 %.pre-phi98, %i.bm
  %i.cr = ashr exact i64 %i.cq, 2
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit"
  %.sroa.070.0 = phi ptr [ %i.ae, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit" ], [ %.sroa.03.0.lcssa.i58, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit" ], [ %i.bl, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit" ] ; 2 uses
  %.049 = phi i64 [ %i.bj, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit" ], [ %i.bk, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.ad, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit" ], [ %i.cr, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit" ] ; 2 uses
  %i.cs = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEET_S8_S8_S8_St26random_access_iterator_tag(ptr %.sroa.070.0, ptr %.tr8291, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElNS0_5__ops15_Iter_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEEvT_SD_SD_T0_SE_T1_"(ptr %.tr90, ptr %.sroa.070.0, ptr %i.cs, i64 noundef %.0, i64 noundef %.049, ptr %5)
  %i.ct = sub nsw i64 %.tr8493, %.0               ; 2 uses
  %i.cu = sub nsw i64 %.tr8594, %.049             ; 2 uses
  %i.cv = icmp eq i64 %i.ct, 0
  %i.cw = icmp eq i64 %i.cu, 0
  %or.cond = or i1 %i.cv, %i.cw
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEET_S8_S8_S8_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 2                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -4
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 2
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check167 = icmp ult i64 %i.m, 60
  br i1 %min.iters.check167, label %.lr.ph.i.preheader187, label %vector.memcheck168

vector.memcheck168:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -4
  %i.q = add i64 %i.p, 4                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0169 = icmp ult ptr %0, %i.s
  %bound1170 = icmp ult ptr %1, %i.r
  %found.conflict171 = and i1 %bound0169, %bound1170
  br i1 %found.conflict171, label %.lr.ph.i.preheader187, label %vector.ph172

vector.ph172:                                     ; preds = %vector.memcheck168
  %n.vec173 = and i64 %i.o, 9223372036854775800   ; 3 uses
  %i.t = shl i64 %n.vec173, 2                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next182, %vector.body174 ] ; 2 uses
  %i.w = shl i64 %index175, 2                     ; 2 uses
  %next.gep176.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep177 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep177, i64 16 ; 2 uses
  %wide.load178.a = load <4 x i32>, ptr %next.gep177, align 4, !tbaa !185, !alias.scope !2168, !noalias !2169
  %wide.load179.a = load <4 x i32>, ptr %i.x, align 4, !tbaa !185, !alias.scope !2168, !noalias !2169
  %i.y = getelementptr i8, ptr %next.gep176.a, i64 16 ; 2 uses
  %wide.load180.a = load <4 x i32>, ptr %next.gep176.a, align 4, !tbaa !185, !alias.scope !2169
  %wide.load181 = load <4 x i32>, ptr %i.y, align 4, !tbaa !185, !alias.scope !2169
  store <4 x i32> %wide.load180.a, ptr %next.gep177, align 4, !tbaa !185, !alias.scope !2168, !noalias !2169
  store <4 x i32> %wide.load181, ptr %i.x, align 4, !tbaa !185, !alias.scope !2168, !noalias !2169
  store <4 x i32> %wide.load178.a, ptr %next.gep176.a, align 4, !tbaa !185, !alias.scope !2169
  store <4 x i32> %wide.load179.a, ptr %i.y, align 4, !tbaa !185, !alias.scope !2169
  %index.next182 = add nuw i64 %index175, 8       ; 2 uses
  %i.z = icmp eq i64 %index.next182, %n.vec173
  br i1 %i.z, label %middle.block183, label %vector.body174, !llvm.loop !2153

middle.block183:                                  ; preds = %vector.body174
  %cmp.n184 = icmp eq i64 %i.o, %n.vec173
  br i1 %cmp.n184, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %.lr.ph.i.preheader187

.lr.ph.i.preheader187:                            ; preds = %vector.memcheck168, %.lr.ph.i.preheader, %middle.block183
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck168 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block183 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck168 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block183 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader187, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader187 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader187 ] ; 3 uses
  %i.aa = load i32, ptr %.sroa.04.07.i, align 4, !tbaa !185
  %i.ab = load i32, ptr %.sroa.0.08.i, align 4, !tbaa !185
  store i32 %i.ab, ptr %.sroa.04.07.i, align 4, !tbaa !185
  store i32 %i.aa, ptr %.sroa.0.08.i, align 4, !tbaa !185
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 4
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %.lr.ph.i, !llvm.loop !2154

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.042.0 = phi ptr [ %0, %bb.d ], [ %.sroa.042.0.be, %.backedge ] ; 22 uses
  %.085 = phi i64 [ %i.i, %bb.d ], [ %.085.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.085                  ; 10 uses
  %i.ah = icmp slt i64 %.085, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.085, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.f
  %i.aj = load i32, ptr %.sroa.042.0, align 4, !tbaa !185
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 4
  %.idx87 = shl nuw nsw i64 %.0, 2                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 %.idx87
  %gepdiff = add nsw i64 %.idx87, -4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %.sroa.042.0, ptr nonnull align 4 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  store i32 %i.aj, ptr %i.am, align 4, !tbaa !185
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph100.preheader, label %._crit_edge101

.lr.ph100.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [4 x i8], ptr %.sroa.042.0, i64 %.085 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 8
  br i1 %min.iters.check, label %.lr.ph100.preheader188, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph100.preheader
  %i.ap = shl i64 %.0, 2
  %i.aq = sub i64 %.0, %.085
  %i.ar = shl i64 %i.aq, 2
  %i.as = getelementptr i8, ptr %.sroa.042.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.042.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.042.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph100.preheader188, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775800     ; 4 uses
  %i.au = shl i64 %n.vec, 2                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.042.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep129 = getelementptr i8, ptr %.sroa.042.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep129, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep129, align 4, !tbaa !185, !alias.scope !2170, !noalias !2171
  %wide.load130.a = load <4 x i32>, ptr %i.ay, align 4, !tbaa !185, !alias.scope !2170, !noalias !2171
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load131.a = load <4 x i32>, ptr %next.gep, align 4, !tbaa !185, !alias.scope !2171
  %wide.load132 = load <4 x i32>, ptr %i.az, align 4, !tbaa !185, !alias.scope !2171
  store <4 x i32> %wide.load131.a, ptr %next.gep129, align 4, !tbaa !185, !alias.scope !2170, !noalias !2171
  store <4 x i32> %wide.load132, ptr %i.ay, align 4, !tbaa !185, !alias.scope !2170, !noalias !2171
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !185, !alias.scope !2171
  store <4 x i32> %wide.load130.a, ptr %i.az, align 4, !tbaa !185, !alias.scope !2171
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !2158

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge101, label %.lr.ph100.preheader188

.lr.ph100.preheader188:                           ; preds = %vector.memcheck, %.lr.ph100.preheader, %middle.block
  %.02998.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph100.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.039.097.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph100.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.042.196.ph = phi ptr [ %.sroa.042.0, %vector.memcheck ], [ %.sroa.042.0, %.lr.ph100.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.085
  %xtraiter196 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod197.not = icmp eq i64 %xtraiter196, 0
  br i1 %lcmp.mod197.not, label %.lr.ph100.prol.loopexit, label %.lr.ph100.prol

.lr.ph100.prol:                                   ; preds = %.lr.ph100.preheader188, %.lr.ph100.prol
  %.02998.prol = phi i64 [ %i.bg, %.lr.ph100.prol ], [ %.02998.ph, %.lr.ph100.preheader188 ]
  %.sroa.039.097.prol = phi ptr [ %i.bf, %.lr.ph100.prol ], [ %.sroa.039.097.ph, %.lr.ph100.preheader188 ] ; 3 uses
  %.sroa.042.196.prol = phi ptr [ %i.be, %.lr.ph100.prol ], [ %.sroa.042.196.ph, %.lr.ph100.preheader188 ] ; 3 uses
  %prol.iter198 = phi i64 [ %prol.iter198.next, %.lr.ph100.prol ], [ 0, %.lr.ph100.preheader188 ]
  %i.bc = load i32, ptr %.sroa.042.196.prol, align 4, !tbaa !185
  %i.bd = load i32, ptr %.sroa.039.097.prol, align 4, !tbaa !185
  store i32 %i.bd, ptr %.sroa.042.196.prol, align 4, !tbaa !185
  store i32 %i.bc, ptr %.sroa.039.097.prol, align 4, !tbaa !185
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.042.196.prol, i64 4 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.039.097.prol, i64 4 ; 2 uses
  %i.bg = add nuw nsw i64 %.02998.prol, 1         ; 2 uses
  %prol.iter198.next = add i64 %prol.iter198, 1   ; 2 uses
  %prol.iter198.cmp.not = icmp eq i64 %prol.iter198.next, %xtraiter196
  br i1 %prol.iter198.cmp.not, label %.lr.ph100.prol.loopexit, label %.lr.ph100.prol, !llvm.loop !2159

.lr.ph100.prol.loopexit:                          ; preds = %.lr.ph100.prol, %.lr.ph100.preheader188
  %.lcssa.unr = phi ptr [ poison, %.lr.ph100.preheader188 ], [ %i.be, %.lr.ph100.prol ]
  %.02998.unr = phi i64 [ %.02998.ph, %.lr.ph100.preheader188 ], [ %i.bg, %.lr.ph100.prol ]
  %.sroa.039.097.unr = phi ptr [ %.sroa.039.097.ph, %.lr.ph100.preheader188 ], [ %i.bf, %.lr.ph100.prol ]
  %.sroa.042.196.unr = phi ptr [ %.sroa.042.196.ph, %.lr.ph100.preheader188 ], [ %i.be, %.lr.ph100.prol ]
  %i.bh = sub i64 %.02998.ph, %.0
  %i.bi = add i64 %i.bh, %.085
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge101, label %.lr.ph100

._crit_edge101:                                   ; preds = %.lr.ph100.prol.loopexit, %.lr.ph100, %middle.block, %bb.g
  %.sroa.042.1.lcssa = phi ptr [ %.sroa.042.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph100.prol.loopexit ], [ %i.bz, %.lr.ph100 ]
  %i.bk = srem i64 %.0, %.085                     ; 2 uses
  %.not32 = icmp eq i64 %i.bk, 0
  br i1 %.not32, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %bb.h

.lr.ph100:                                        ; preds = %.lr.ph100.prol.loopexit, %.lr.ph100
  %.02998 = phi i64 [ %i.cb, %.lr.ph100 ], [ %.02998.unr, %.lr.ph100.prol.loopexit ]
  %.sroa.039.097 = phi ptr [ %i.ca, %.lr.ph100 ], [ %.sroa.039.097.unr, %.lr.ph100.prol.loopexit ] ; 6 uses
  %.sroa.042.196 = phi ptr [ %i.bz, %.lr.ph100 ], [ %.sroa.042.196.unr, %.lr.ph100.prol.loopexit ] ; 6 uses
  %i.bl = load i32, ptr %.sroa.042.196, align 4, !tbaa !185
  %i.bm = load i32, ptr %.sroa.039.097, align 4, !tbaa !185
  store i32 %i.bm, ptr %.sroa.042.196, align 4, !tbaa !185
  store i32 %i.bl, ptr %.sroa.039.097, align 4, !tbaa !185
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 4 ; 2 uses
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !185
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !185
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !185
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !185
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 8 ; 2 uses
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !185
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !185
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !185
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !185
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 12 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 12 ; 2 uses
  %i.bx = load i32, ptr %i.bv, align 4, !tbaa !185
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !185
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !185
  store i32 %i.bx, ptr %i.bw, align 4, !tbaa !185
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 16
  %i.cb = add nuw nsw i64 %.02998, 4              ; 2 uses
  %exitcond109.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond109.not.3, label %._crit_edge101, label %.lr.ph100, !llvm.loop !2160

bb.h:                                             ; preds = %._crit_edge101
  %i.cc = sub nsw i64 %.085, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [4 x i8], ptr %.sroa.042.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !185
  %.idx = shl nuw nsw i64 %.0, 2
  %i.ch = add nsw i64 %.idx, -4                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 2                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !286

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %5, ptr nonnull align 4 %.sroa.042.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 4
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load i32, ptr %.sroa.042.0, align 4, !tbaa !185
  store i32 %i.ck, ptr %i.cf, align 4, !tbaa !185
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store i32 %i.cg, ptr %.sroa.042.0, align 4, !tbaa !185
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [4 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.085, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check140 = icmp ult i64 %.085, 8
  br i1 %min.iters.check140, label %.lr.ph.preheader189, label %vector.memcheck141

vector.memcheck141:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.085
  %i.cp = shl i64 %i.co, 2
  %i.cq = getelementptr i8, ptr %.sroa.042.0, i64 %i.cp
  %bound0142 = icmp ult ptr %.sroa.042.0, %i.ce
  %bound1143 = icmp ult ptr %i.cq, %i.cm
  %found.conflict144 = and i1 %bound0142, %bound1143
  br i1 %found.conflict144, label %.lr.ph.preheader189, label %vector.ph145

vector.ph145:                                     ; preds = %vector.memcheck141
  %n.vec146 = and i64 %.085, 9223372036854775800  ; 4 uses
  %i.cr = mul i64 %n.vec146, -4                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body147

vector.body147:                                   ; preds = %vector.body147, %vector.ph145
  %index148 = phi i64 [ 0, %vector.ph145 ], [ %index.next155, %vector.body147 ] ; 2 uses
  %i.cu = mul i64 %index148, -4                   ; 2 uses
  %next.gep149.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep150 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep150, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep150, i64 -32 ; 2 uses
  %wide.load151.a = load <4 x i32>, ptr %i.cv, align 4, !tbaa !185, !alias.scope !2172, !noalias !2173
  %wide.load152.a = load <4 x i32>, ptr %i.cw, align 4, !tbaa !185, !alias.scope !2172, !noalias !2173
  %i.cx = getelementptr inbounds i8, ptr %next.gep149.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep149.a, i64 -32 ; 2 uses
  %wide.load153.a = load <4 x i32>, ptr %i.cx, align 4, !tbaa !185, !alias.scope !2173
  %wide.load154 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !185, !alias.scope !2173
  store <4 x i32> %wide.load153.a, ptr %i.cv, align 4, !tbaa !185, !alias.scope !2172, !noalias !2173
  store <4 x i32> %wide.load154, ptr %i.cw, align 4, !tbaa !185, !alias.scope !2172, !noalias !2173
  store <4 x i32> %wide.load151.a, ptr %i.cx, align 4, !tbaa !185, !alias.scope !2173
  store <4 x i32> %wide.load152.a, ptr %i.cy, align 4, !tbaa !185, !alias.scope !2173
  %index.next155 = add nuw i64 %index148, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next155, %n.vec146
  br i1 %i.cz, label %middle.block156, label %vector.body147, !llvm.loop !2164

middle.block156:                                  ; preds = %vector.body147
  %cmp.n157 = icmp eq i64 %.085, %n.vec146
  br i1 %cmp.n157, label %._crit_edge, label %.lr.ph.preheader189

.lr.ph.preheader189:                              ; preds = %vector.memcheck141, %.lr.ph.preheader, %middle.block156
  %.02895.ph = phi i64 [ 0, %vector.memcheck141 ], [ 0, %.lr.ph.preheader ], [ %n.vec146, %middle.block156 ] ; 3 uses
  %.sroa.0.094.ph = phi ptr [ %i.ce, %vector.memcheck141 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block156 ] ; 2 uses
  %.sroa.042.293.ph = phi ptr [ %i.cm, %vector.memcheck141 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block156 ] ; 2 uses
  %xtraiter = and i64 %.085, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader189, %.lr.ph.prol
  %.02895.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02895.ph, %.lr.ph.preheader189 ]
  %.sroa.0.094.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.094.ph, %.lr.ph.preheader189 ]
  %.sroa.042.293.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.042.293.ph, %.lr.ph.preheader189 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader189 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.042.293.prol, i64 -4 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.094.prol, i64 -4 ; 4 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !185
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !185
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !185
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !185
  %i.de = add nuw nsw i64 %.02895.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !2165

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader189
  %.02895.unr = phi i64 [ %.02895.ph, %.lr.ph.preheader189 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.094.unr = phi ptr [ %.sroa.0.094.ph, %.lr.ph.preheader189 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.042.293.unr = phi ptr [ %.sroa.042.293.ph, %.lr.ph.preheader189 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02895.ph, %.085
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block156, %bb.n
  %.sroa.042.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.042.0, %middle.block156 ], [ %.sroa.042.0, %.lr.ph ], [ %.sroa.042.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.042.0.be = phi ptr [ %.sroa.042.1.lcssa, %bb.h ], [ %.sroa.042.2.lcssa, %._crit_edge ]
  %.085.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.085, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !2166

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02895 = phi i64 [ %i.dy, %.lr.ph ], [ %.02895.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.094 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.094.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.042.293 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.042.293.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -4 ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !185
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !185
  store i32 %i.dl, ptr %i.di, align 4, !tbaa !185
  store i32 %i.dk, ptr %i.dj, align 4, !tbaa !185
  %i.dm = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -8 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -8 ; 2 uses
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !185
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !185
  store i32 %i.dp, ptr %i.dm, align 4, !tbaa !185
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !185
  %i.dq = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -12 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -12 ; 2 uses
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !185
  %i.dt = load i32, ptr %i.dr, align 4, !tbaa !185
  store i32 %i.dt, ptr %i.dq, align 4, !tbaa !185
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !185
  %i.du = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -16 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -16 ; 3 uses
  %i.dw = load i32, ptr %i.du, align 4, !tbaa !185
  %i.dx = load i32, ptr %i.dv, align 4, !tbaa !185
  store i32 %i.dx, ptr %i.du, align 4, !tbaa !185
  store i32 %i.dw, ptr %i.dv, align 4, !tbaa !185
  %i.dy = add nuw nsw i64 %.02895, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.085
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !2167

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit: ; preds = %._crit_edge, %._crit_edge101, %.lr.ph.i, %middle.block183, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, %bb.b, %bb.a
  %.sroa.025.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit ], [ %1, %middle.block183 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge101 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.025.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElS2_NS0_5__ops15_Iter_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEEvT_SD_SD_T0_SE_T1_SE_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6, i64 %7) unnamed_addr #0 {
bb.a:
  %.not100 = icmp sgt i64 %3, %6
  %.not64101 = icmp sgt i64 %4, %6
  %or.cond102 = and i1 %.not100, %.not64101
  br i1 %or.cond102, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = inttoptr i64 %7 to ptr
  %i.b = getelementptr i8, ptr %i.a, i64 920      ; 2 uses
  %i.c = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.bv, %tailrecurse ]
  %.tr93.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr95.lcssa = phi i64 [ %3, %bb.a ], [ %i.bu, %tailrecurse ]
  %.tr96.lcssa = phi i64 [ %4, %bb.a ], [ %i.bw, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElS2_NS0_5__ops15_Iter_comp_iterIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEEvT_SD_SD_T0_SE_T1_T2_"(ptr %.tr.lcssa, ptr %.tr93.lcssa, ptr %2, i64 noundef %.tr95.lcssa, i64 noundef %.tr96.lcssa, ptr noundef %5, i64 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr96106 = phi i64 [ %4, %.lr.ph ], [ %i.bw, %tailrecurse ] ; 3 uses
  %.tr95105 = phi i64 [ %3, %.lr.ph ], [ %i.bu, %tailrecurse ] ; 3 uses
  %.tr93104 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr103 = phi ptr [ %0, %.lr.ph ], [ %i.bv, %tailrecurse ] ; 5 uses
  %i.d = icmp sgt i64 %.tr95105, %.tr96106
  %i.e = ptrtoint ptr %.tr93104 to i64            ; 4 uses
  br i1 %i.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit69

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.f = sdiv i64 %.tr95105, 2                    ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %.tr103, i64 %i.f ; 2 uses
  %i.h = sub i64 %i.c, %i.e
  %i.i = ashr exact i64 %i.h, 2                   ; 2 uses
  %i.j = icmp sgt i64 %i.i, 0
  br i1 %i.j, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_comp_valIZN4llvm14CodeGenRegBank18computeDerivedInfoEvE3$_0EEET_SD_SD_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load i32, ptr %i.g, align 4
  %.val.val.i = load ptr, ptr %i.b, align 8, !tbaa !587 ; 2 uses
  %i.k = zext i32 %.val to i64
  %i.l = getelementptr inbounds nuw [64 x i8], ptr %.val.val.i, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !595
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !589
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i

end_hunk_2
begin_hunk_3_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEEvT_SM_SM_T0_SN_T1_":bb.a
  %i.cb = sdiv i64 %.tr93101, 2                   ; 2 uses
  %i.cc = getelementptr inbounds [8 x i8], ptr %.tr9098, i64 %i.cb ; 2 uses
  %i.cd = ptrtoint ptr %.tr97 to i64              ; 3 uses
  %i.ce = sub i64 %i.ak, %i.cd
  %i.cf = ashr exact i64 %i.ce, 3                 ; 2 uses
  %i.cg = icmp sgt i64 %i.cf, 0
  br i1 %i.cg, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit54
  %.val50 = load ptr, ptr %i.cc, align 8          ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.val50, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !352
  %i.cj = load ptr, ptr %.val50, align 8, !tbaa !354
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = ashr exact i64 %i.cm, 3                 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.val50, i64 256
  %i.cp = getelementptr inbounds nuw i8, ptr %.val50, i64 248
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57: ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56
  %.014.i58 = phi i64 [ %i.cf, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56 ], [ %.1.i67, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i" ] ; 2 uses
  %.sroa.02.013.i59 = phi ptr [ %.tr97, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56 ], [ %.sroa.02.1.i66, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i" ] ; 4 uses
  %i.cq = lshr i64 %.014.i58, 1                   ; 5 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.013.i59, i64 %i.cq ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !507 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !352
  %i.cv = load ptr, ptr %i.cs, align 8, !tbaa !354
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 3                 ; 2 uses
  %i.da = icmp ugt i64 %i.cn, %i.cz
  br i1 %i.da, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i", label %bb.i

bb.i:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %i.db = icmp ult i64 %i.cn, %i.cz
  br i1 %i.db, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread7.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dc = load i64, ptr %i.co, align 8, !tbaa !157 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 256
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !157 ; 2 uses
  %.sroa.speculated.i.i.i.i.i62 = tail call i64 @llvm.umin.i64(i64 %i.de, i64 %i.dc) ; 2 uses
  %i.df = icmp eq i64 %.sroa.speculated.i.i.i.i.i62, 0
  br i1 %i.df, label %.thread.i.i.i.i.i68, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i63

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i63: ; preds = %bb.j
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cs, i64 248
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !159
  %i.di = load ptr, ptr %i.cp, align 8, !tbaa !159
  %i.dj = tail call i32 @memcmp(ptr noundef %i.di, ptr noundef %i.dh, i64 noundef %.sroa.speculated.i.i.i.i.i62) #26
  %.fr.i.i.i.i.i64 = freeze i32 %i.dj             ; 2 uses
  %.not.not.i.i.i.i.i65 = icmp eq i32 %.fr.i.i.i.i.i64, 0
  br i1 %.not.not.i.i.i.i.i65, label %.thread.i.i.i.i.i68, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.i"

.thread.i.i.i.i.i68:                              ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i63, %bb.j
  %i.dk = icmp ult i64 %i.dc, %i.de
  br i1 %i.dk, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i", label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread7.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.i": ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i63
  %i.dl = icmp slt i32 %.fr.i.i.i.i.i64, 0
  br i1 %i.dl, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i", label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread7.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread7.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.i", %.thread.i.i.i.i.i68, %bb.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.dn = xor i64 %i.cq, -1
  %i.do = add nsw i64 %.014.i58, %i.dn
  br label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread7.i", %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.i", %.thread.i.i.i.i.i68, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %.sroa.02.1.i66 = phi ptr [ %.sroa.02.013.i59, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.i" ], [ %i.dm, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread7.i" ], [ %.sroa.02.013.i59, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57 ], [ %.sroa.02.013.i59, %.thread.i.i.i.i.i68 ] ; 3 uses
  %.1.i67 = phi i64 [ %i.cq, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.i" ], [ %i.do, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread7.i" ], [ %i.cq, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57 ], [ %i.cq, %.thread.i.i.i.i.i68 ] ; 2 uses
  %i.dp = icmp sgt i64 %.1.i67, 0
  br i1 %i.dp, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !71

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclIKPKNS2_20CodeGenRegisterClassENS_17__normal_iteratorIPSF_St6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread.i"
  %.pre104 = ptrtoint ptr %.sroa.02.1.i66 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit54
  %.pre-phi105 = phi i64 [ %.pre104, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.cd, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit54 ]
  %.sroa.02.0.lcssa.i55 = phi ptr [ %.sroa.02.1.i66, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr97, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit54 ]
  %i.dq = sub i64 %.pre-phi105, %i.cd
  %i.dr = ashr exact i64 %i.dq, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit"
  %.sroa.071.0 = phi ptr [ %i.am, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit" ], [ %.sroa.02.0.lcssa.i55, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.02.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit" ], [ %i.cc, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.047 = phi i64 [ %i.ca, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit" ], [ %i.cb, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.al, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit" ], [ %i.dr, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %i.ds = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS6_SaIS6_EEEEEET_SC_SC_SC_St26random_access_iterator_tag(ptr %.sroa.071.0, ptr %.tr9098, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEEvT_SM_SM_T0_SN_T1_"(ptr %.tr97, ptr %.sroa.071.0, ptr %i.ds, i64 noundef %.0, i64 noundef %.047)
  %i.dt = sub nsw i64 %.tr92100, %.0              ; 2 uses
  %i.du = sub nsw i64 %.tr93101, %.047            ; 2 uses
  %i.dv = icmp eq i64 %i.dt, 0
  %i.dw = icmp eq i64 %i.du, 0
  %or.cond = or i1 %i.dv, %i.dw
  br i1 %or.cond, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclINS_17__normal_iteratorIPPKNS2_20CodeGenRegisterClassESt6vectorISG_SaISG_EEEESL_EEbT_T0_.exit.thread81", label %bb.b

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclINS_17__normal_iteratorIPPKNS2_20CodeGenRegisterClassESt6vectorISG_SaISG_EEEESL_EEbT_T0_.exit.thread81": ; preds = %tailrecurse, %bb.a, %.thread.i.i.i.i, %bb.d, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclINS_17__normal_iteratorIPPKNS2_20CodeGenRegisterClassESt6vectorISG_SaISG_EEEESL_EEbT_T0_.exit", %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclINS_17__normal_iteratorIPPKNS2_20CodeGenRegisterClassESt6vectorISG_SaISG_EEEESL_EEbT_T0_.exit.thread"
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS6_SaIS6_EEEEEET_SC_SC_SC_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !507, !alias.scope !2213, !noalias !2214
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !507, !alias.scope !2213, !noalias !2214
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !507, !alias.scope !2214
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !507, !alias.scope !2214
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !507, !alias.scope !2213, !noalias !2214
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !507, !alias.scope !2213, !noalias !2214
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !507, !alias.scope !2214
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !507, !alias.scope !2214
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !2198

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !507
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !507
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !507
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !507
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.lr.ph.i, !llvm.loop !2199

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !507
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !507
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !507, !alias.scope !2215, !noalias !2216
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !507, !alias.scope !2215, !noalias !2216
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !507, !alias.scope !2216
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !507, !alias.scope !2216
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !507, !alias.scope !2215, !noalias !2216
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !507, !alias.scope !2215, !noalias !2216
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !507, !alias.scope !2216
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !507, !alias.scope !2216
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !2203

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !507
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !507
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !507
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !507
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !2204

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !507
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !507
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !507
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !507
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !507
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !507
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !507
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !507
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !507
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !507
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !507
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !507
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !507
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !507
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !507
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !507
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !2205

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !507
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !286

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !507
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !507
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !507
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !507, !alias.scope !2217, !noalias !2218
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !507, !alias.scope !2217, !noalias !2218
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !507, !alias.scope !2218
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !507, !alias.scope !2218
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !507, !alias.scope !2217, !noalias !2218
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !507, !alias.scope !2217, !noalias !2218
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !507, !alias.scope !2218
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !507, !alias.scope !2218
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !2209

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !507
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !507
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !507
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !507
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !2210

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !2211

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !507
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !507
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !507
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !507
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !507
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !507
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !507
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !507
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !507
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !507
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !507
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !507
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !507
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !507
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !507
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !507
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !2212

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElS6_NS0_5__ops15_Iter_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEEvT_SM_SM_T0_SN_T1_SN_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6) unnamed_addr #0 {
bb.a:
  %.not105 = icmp sgt i64 %3, %6
  %.not66106 = icmp sgt i64 %4, %6
  %or.cond107 = and i1 %.not105, %.not66106
  br i1 %or.cond107, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.cl, %tailrecurse ]
  %.tr99.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr101.lcssa = phi i64 [ %3, %bb.a ], [ %i.ck, %tailrecurse ]
  %.tr102.lcssa = phi i64 [ %4, %bb.a ], [ %i.cm, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElS6_NS0_5__ops15_Iter_comp_iterIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEEvT_SM_SM_T0_SN_T1_T2_"(ptr %.tr.lcssa, ptr %.tr99.lcssa, ptr %2, i64 noundef %.tr101.lcssa, i64 noundef %.tr102.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr102111 = phi i64 [ %4, %.lr.ph ], [ %i.cm, %tailrecurse ] ; 3 uses
  %.tr101110 = phi i64 [ %3, %.lr.ph ], [ %i.ck, %tailrecurse ] ; 3 uses
  %.tr99109 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr108 = phi ptr [ %0, %.lr.ph ], [ %i.cl, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr101110, %.tr102111
  %i.c = ptrtoint ptr %.tr99109 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit71

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr101110, 2                   ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr108, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNKS2_14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8             ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !352
  %i.k = load ptr, ptr %.val, align 8, !tbaa !354
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 3                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 256
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 248
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclINS_17__normal_iteratorIPPKNS2_20CodeGenRegisterClassESt6vectorISG_SaISG_EEEEKSG_EEbT_RT0_.exit.thread7.i", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.014.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclINS_17__normal_iteratorIPPKNS2_20CodeGenRegisterClassESt6vectorISG_SaISG_EEEEKSG_EEbT_RT0_.exit.thread7.i" ] ; 2 uses
  %.sroa.02.013.i = phi ptr [ %.tr99109, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPKN4llvm20CodeGenRegisterClassESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.02.1.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZNK4llvm14CodeGenRegBank20getSuperRegForSubRegERKNS2_17ValueTypeByHwModeEPKNS2_18CodeGenSubRegIndexEbE3$_0EclINS_17__normal_iteratorIPPKNS2_20CodeGenRegisterClassESt6vectorISG_SaISG_EEEEKSG_EEbT_RT0_.exit.thread7.i" ] ; 4 uses
end_hunk_3
