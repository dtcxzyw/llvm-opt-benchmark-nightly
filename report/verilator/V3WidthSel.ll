Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3WidthSel?download=true
inline.NumInlined: 2001
inline.NumDeleted: 381
begin_hunk_0_@_ZN15WidthSelVisitor10sliceDTypeEP17AstPackArrayDTypeii:bb.a
  %.sroa.2.0.insert.ext.i46 = phi i64 [ %i.bf, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i3.i49 ], [ %.sroa.0.0.insert.ext.i43, %_ZNK17AstNodeArrayDType4leftEv.exit.i42 ], [ %.sroa.0.0.insert.ext.i43, %bb.h ] ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.2.0.insert.ext.i46 to i32
  %.sroa.0.4.extract.shift = lshr i64 %.sroa.2.0.insert.ext.i46, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32
  %i.bg = icmp slt i32 %.sroa.0.0.extract.trunc, %.sroa.0.4.extract.trunc ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %3, i32 %2) ; 2 uses
  %spec.select6.i.i = tail call i32 @llvm.smin.i32(i32 %3, i32 %2) ; 2 uses
  %i.bj = select i1 %i.bg, i32 %spec.select6.i.i, i32 %spec.select.i.i
  store i32 %i.bj, ptr %4, align 4, !tbaa !94
  %i.bk = select i1 %i.bg, i32 %spec.select.i.i, i32 %spec.select6.i.i
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !95
  store i8 1, ptr %i.bi, align 4, !tbaa !130
  %i.bl = tail call noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #24 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !96
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !101 ; 2 uses
  %.not.i = icmp eq ptr %i.bp, null
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = select i1 %.not.i, ptr %i.br, ptr %i.bp
  %i.bt = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #24
          to label %bb.j unwind label %bb.m       ; 3 uses

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %i.bm, align 8, !tbaa !96
  invoke void @_ZN8AstRangeC2EP8FileLineRK9VNumRange(ptr noundef nonnull align 8 dereferenceable(160) %i.bt, ptr noundef %i.bu, ptr noundef nonnull align 4 dereferenceable(12) %4)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN17AstPackArrayDTypeC2EP8FileLineP12AstNodeDTypeP8AstRange(ptr noundef nonnull align 8 dereferenceable(176) %i.bl, ptr noundef %i.bn, ptr noundef %i.bs, ptr noundef nonnull %i.bt)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bv = load ptr, ptr @v3Global, align 8, !tbaa !191
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 304
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !290
  call void @_ZN7AstNode7addOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(464) %i.bx, ptr noundef nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.p

bb.m:                                             ; preds = %bb.k, %bb.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef 160) #21
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.by, %bb.m ], [ %i.bz, %bb.n ]
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef 176) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  resume { ptr, i32 } %.pn

bb.p:                                             ; preds = %_ZNK17AstNodeArrayDType9declRangeEv.exit39, %bb.l
  %.025 = phi ptr [ %i.bl, %bb.l ], [ %1, %_ZNK17AstNodeArrayDType9declRangeEv.exit39 ]
  ret ptr %.025
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK7AstNode4op3pEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7AstNode2isI8AstConstS_EEbPKT0_(ptr noundef %0) #4 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.a, align 8, !tbaa !93
  %i.b = icmp eq i16 %.sroa.0.0.copyload.i.i, 121
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi i1 [ false, %bb.a ], [ %i.b, %bb.b ]
  ret i1 %i.c
}

declare void @_ZN7AstNode7setOp3pEPS_(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN8AstRangeC2EP8FileLineRK9VNumRange(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(152) %0, i16 402, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 328) (i8, ptr @_ZTV8AstRange, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.a, align 8, !tbaa !293
  %i.b = tail call noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #24 ; 10 uses
  %i.c = load i32, ptr %2, align 4, !tbaa !94
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.b, i16 121, ptr noundef %1)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.b, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(208) %i.b, i32 noundef 32, i32 noundef %i.c, i1 noundef zeroext true)
          to label %.noexc9 unwind label %bb.f

.noexc9:                                          ; preds = %.noexc
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.f = load i32, ptr %i.e, align 8, !tbaa !158
  %i.g = invoke noundef ptr @_ZNK7AstNode12findBitDTypeEii8VSigning(ptr noundef nonnull align 8 dereferenceable(208) %i.b, i32 noundef %i.f, i32 noundef 0, i8 0)
          to label %.noexc.i unwind label %bb.c   ; 2 uses

.noexc.i:                                         ; preds = %.noexc9
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !102
  %.not.i.i.i = icmp eq ptr %i.i, %i.g
  br i1 %.not.i.i.i, label %_ZN8AstConstC2EP8FileLinej.exit, label %bb.b

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.g, ptr %i.h, align 8, !tbaa !102
  %i.j = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !76
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !76
  br label %_ZN8AstConstC2EP8FileLinej.exit

bb.c:                                             ; preds = %.noexc9
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.d) #20
  br label %.body

_ZN8AstConstC2EP8FileLinej.exit:                  ; preds = %bb.b, %.noexc.i
  tail call void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull %i.b)
  %i.m = tail call noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #24 ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !95
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.m, i16 121, ptr noundef %1)
          to label %.noexc13 unwind label %bb.g

.noexc13:                                         ; preds = %_ZN8AstConstC2EP8FileLinej.exit
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.m, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef nonnull align 8 dereferenceable(208) %i.m, i32 noundef 32, i32 noundef %i.o, i1 noundef zeroext true)
          to label %.noexc14 unwind label %bb.g

.noexc14:                                         ; preds = %.noexc13
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 184
  %i.r = load i32, ptr %i.q, align 8, !tbaa !158
  %i.s = invoke noundef ptr @_ZNK7AstNode12findBitDTypeEii8VSigning(ptr noundef nonnull align 8 dereferenceable(208) %i.m, i32 noundef %i.r, i32 noundef 0, i8 0)
          to label %.noexc.i11 unwind label %bb.e ; 2 uses

.noexc.i11:                                       ; preds = %.noexc14
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 72 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !102
  %.not.i.i.i12 = icmp eq ptr %i.u, %i.s
  br i1 %.not.i.i.i12, label %_ZN8AstConstC2EP8FileLinej.exit17, label %bb.d

bb.d:                                             ; preds = %.noexc.i11
  store ptr %i.s, ptr %i.t, align 8, !tbaa !102
  %i.v = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !76
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !76
  br label %_ZN8AstConstC2EP8FileLinej.exit17

bb.e:                                             ; preds = %.noexc14
  %i.x = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.p) #20
  br label %.body

_ZN8AstConstC2EP8FileLinej.exit17:                ; preds = %bb.d, %.noexc.i11
  tail call void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull %i.m)
  ret void

bb.f:                                             ; preds = %.noexc, %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %.noexc13, %_ZN8AstConstC2EP8FileLinej.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.e, %bb.f, %bb.c
  %.sink = phi ptr [ %i.b, %bb.f ], [ %i.b, %bb.c ], [ %i.m, %bb.e ], [ %i.m, %bb.g ]
  %.pn = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.l, %bb.c ], [ %i.x, %bb.e ], [ %i.z, %bb.g ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 208) #21
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN17AstPackArrayDTypeC2EP8FileLineP12AstNodeDTypeP8AstRange(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(176) %0, i16 98, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, i8 0, i64 10, i1 false), !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 456) (i8, ptr @_ZTV17AstPackArrayDType, i64 16), ptr %0, align 8, !tbaa !22
  store ptr %2, ptr %i.b, align 8, !tbaa !101
  %.not.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i, label %_ZN17AstPackArrayDType6rangepEP8AstRange.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull %3)
  br label %_ZN17AstPackArrayDType6rangepEP8AstRange.exit

_ZN17AstPackArrayDType6rangepEP8AstRange.exit:    ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !102
  %.not.i = icmp eq ptr %i.d, %0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN17AstPackArrayDType6rangepEP8AstRange.exit
  store ptr %0, ptr %i.c, align 8, !tbaa !102
  %i.e = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !76
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !76
  br label %bb.d

bb.d:                                             ; preds = %_ZN17AstPackArrayDType6rangepEP8AstRange.exit, %bb.c
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !101  ; 2 uses
  %.not.i10 = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = select i1 %.not.i10, ptr %i.i, ptr %i.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  %i.l = load i32, ptr %i.k, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !86   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i, label %_ZNK8AstRange9leftConstEv.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i16, ptr %i.o, align 8, !tbaa !93
  %i.p = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i, 121
  br i1 %i.p, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i, label %_ZNK8AstRange9leftConstEv.exit.i.i

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i: ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 152
  %i.r = tail call noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.q)
  br label %_ZNK8AstRange9leftConstEv.exit.i.i

_ZNK8AstRange9leftConstEv.exit.i.i:               ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i, %bb.e, %bb.d
  %i.s = phi i32 [ 0, %bb.e ], [ 0, %bb.d ], [ %i.r, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !87   ; 3 uses
  %.not.i.i4.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i4.i.i, label %_ZNK8AstRange7hiConstEv.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNK8AstRange9leftConstEv.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %.sroa.0.0.copyload.i.i.i.i5.i.i = load i16, ptr %i.v, align 8, !tbaa !93
  %i.w = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i5.i.i, 121
  br i1 %i.w, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i, label %_ZNK8AstRange7hiConstEv.exit.i

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 152
  %i.y = tail call noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.x)
  br label %_ZNK8AstRange7hiConstEv.exit.i

_ZNK8AstRange7hiConstEv.exit.i:                   ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i, %bb.f, %_ZNK8AstRange9leftConstEv.exit.i.i
  %i.z = phi i32 [ 0, %bb.f ], [ 0, %_ZNK8AstRange9leftConstEv.exit.i.i ], [ %i.y, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i ]
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !86  ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i1.i, label %_ZNK8AstRange9leftConstEv.exit.i3.i, label %bb.g

bb.g:                                             ; preds = %_ZNK8AstRange7hiConstEv.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i2.i = load i16, ptr %i.ab, align 8, !tbaa !93
  %i.ac = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i2.i, 121
  br i1 %i.ac, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i7.i, label %_ZNK8AstRange9leftConstEv.exit.i3.i

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i7.i: ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 152
  %i.ae = tail call noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ad)
  br label %_ZNK8AstRange9leftConstEv.exit.i3.i

_ZNK8AstRange9leftConstEv.exit.i3.i:              ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i7.i, %bb.g, %_ZNK8AstRange7hiConstEv.exit.i
  %i.af = phi i32 [ 0, %bb.g ], [ 0, %_ZNK8AstRange7hiConstEv.exit.i ], [ %i.ae, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i7.i ]
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !87  ; 3 uses
  %.not.i.i4.i4.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i4.i4.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK8AstRange9leftConstEv.exit.i3.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %.sroa.0.0.copyload.i.i.i.i5.i5.i = load i16, ptr %i.ah, align 8, !tbaa !93
  %i.ai = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i5.i5.i, 121
  br i1 %i.ai, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i6.i, label %bb.i

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i6.i: ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 152
  %i.ak = tail call noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.aj)
  br label %bb.i

bb.i:                                             ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i6.i, %bb.h, %_ZNK8AstRange9leftConstEv.exit.i3.i
  %i.al = phi i32 [ 0, %bb.h ], [ 0, %_ZNK8AstRange9leftConstEv.exit.i3.i ], [ %i.ak, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i6.i ]
  %i.am = tail call noundef i32 @llvm.smax.i32(i32 %i.s, i32 %i.z)
  %i.an = tail call noundef i32 @llvm.smin.i32(i32 %i.af, i32 %i.al)
  %i.ao = add i32 %i.am, 1
  %i.ap = sub i32 %i.ao, %i.an
  %i.aq = mul nsw i32 %i.ap, %i.l                 ; 2 uses
  store i32 %i.aq, ptr %i.a, align 8, !tbaa !103
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !132
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK8V3Global5rootpEv(ptr noundef nonnull align 8 dereferenceable(1920) %0) #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !191
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK8AstRange13elementsConstEv(ptr noundef nonnull align 8 dereferenceable(160) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNK8AstRange9leftConstEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i = load i16, ptr %i.c, align 8, !tbaa !93
  %i.d = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i, 121
  br i1 %i.d, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i, label %_ZNK8AstRange9leftConstEv.exit.i

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.f = tail call noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.e)
  br label %_ZNK8AstRange9leftConstEv.exit.i

_ZNK8AstRange9leftConstEv.exit.i:                 ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i, %bb.b, %bb.a
  %i.g = phi i32 [ %i.f, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i ], [ 0, %bb.a ], [ 0, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !87   ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i4.i, label %_ZNK8AstRange7hiConstEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK8AstRange9leftConstEv.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.0.0.copyload.i.i.i.i5.i = load i16, ptr %i.j, align 8, !tbaa !93
  %i.k = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i5.i, 121
  br i1 %i.k, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i, label %_ZNK8AstRange7hiConstEv.exit

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  %i.m = tail call noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.l)
  br label %_ZNK8AstRange7hiConstEv.exit

_ZNK8AstRange7hiConstEv.exit:                     ; preds = %_ZNK8AstRange9leftConstEv.exit.i, %bb.c, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i
  %i.n = phi i32 [ %i.m, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i ], [ 0, %_ZNK8AstRange9leftConstEv.exit.i ], [ 0, %bb.c ]
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i1, label %_ZNK8AstRange9leftConstEv.exit.i3, label %bb.d

bb.d:                                             ; preds = %_ZNK8AstRange7hiConstEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i2 = load i16, ptr %i.p, align 8, !tbaa !93
  %i.q = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i2, 121
  br i1 %i.q, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i7, label %_ZNK8AstRange9leftConstEv.exit.i3

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i7: ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 152
  %i.s = tail call noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.r)
  br label %_ZNK8AstRange9leftConstEv.exit.i3

_ZNK8AstRange9leftConstEv.exit.i3:                ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i7, %bb.d, %_ZNK8AstRange7hiConstEv.exit
  %i.t = phi i32 [ %i.s, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i7 ], [ 0, %_ZNK8AstRange7hiConstEv.exit ], [ 0, %bb.d ]
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !87   ; 3 uses
  %.not.i.i4.i4 = icmp eq ptr %i.u, null
  br i1 %.not.i.i4.i4, label %_ZNK8AstRange7loConstEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK8AstRange9leftConstEv.exit.i3
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %.sroa.0.0.copyload.i.i.i.i5.i5 = load i16, ptr %i.v, align 8, !tbaa !93
  %i.w = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i5.i5, 121
  br i1 %i.w, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i6, label %_ZNK8AstRange7loConstEv.exit

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i6: ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 152
  %i.y = tail call noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.x)
  br label %_ZNK8AstRange7loConstEv.exit

_ZNK8AstRange7loConstEv.exit:                     ; preds = %_ZNK8AstRange9leftConstEv.exit.i3, %bb.e, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i6
  %i.z = phi i32 [ %i.y, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i6 ], [ 0, %_ZNK8AstRange9leftConstEv.exit.i3 ], [ 0, %bb.e ]
  %i.aa = tail call noundef i32 @llvm.smax.i32(i32 %i.g, i32 %i.n)
  %i.ab = tail call noundef i32 @llvm.smin.i32(i32 %i.t, i32 %i.z)
  %i.ac = add i32 %i.aa, 1
  %i.ad = sub i32 %i.ac, %i.ab
  ret i32 %i.ad
}

declare void @_ZN7AstNode7addOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #3
end_hunk_0
