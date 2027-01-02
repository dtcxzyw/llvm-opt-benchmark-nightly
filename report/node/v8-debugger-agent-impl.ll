Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/v8-debugger-agent-impl?download=true
inline.NumInlined: 6158
inline.NumDeleted: 3182
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNSt8_Rb_treeIN12v8_inspector8String16ESt4pairIKS1_St10unique_ptrINS0_8protocol8Debugger8LocationESt14default_deleteIS7_EEESt10_Select1stISB_ESt4lessIS1_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS3_:bb.a
bb.x:                                             ; preds = %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit67.thread
  %i.ef = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #20 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 40
  %i.ei = load i64, ptr %i.eh, align 8            ; 2 uses
  %.sroa.speculated.i68 = tail call i64 @llvm.umin.i64(i64 %i.ei, i64 %i.bi) ; 2 uses
  %i.ej = load ptr, ptr %i.eg, align 8
  %.not6.i69 = icmp eq i64 %.sroa.speculated.i68, 0
  br i1 %.not6.i69, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75, label %.lr.ph.i70

bb.y:                                             ; preds = %bb.z
  %i.ek = add nuw i64 %.01216.i71, 1              ; 2 uses
  %exitcond.not.i72 = icmp eq i64 %i.ek, %.sroa.speculated.i68
  br i1 %exitcond.not.i72, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75, label %.lr.ph.i70, !llvm.loop !8

.lr.ph.i70:                                       ; preds = %bb.x, %bb.y
  %.01216.i71 = phi i64 [ %i.ek, %bb.y ], [ 0, %bb.x ] ; 3 uses
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %.01216.i71
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %.01216.i71
  %i.en = load i16, ptr %i.el, align 2            ; 2 uses
  %i.eo = load i16, ptr %i.em, align 2            ; 2 uses
  %i.ep = icmp ult i16 %i.en, %i.eo
  br i1 %i.ep, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i70
  %i.eq = icmp ult i16 %i.eo, %i.en
  br i1 %i.eq, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread133, label %bb.y

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75: ; preds = %bb.y, %bb.x
  %i.er = sub i64 %i.bi, %i.ei
  %i.es = icmp slt i64 %i.er, 0
  br i1 %i.es, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread133

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread: ; preds = %.lr.ph.i70, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = icmp eq ptr %i.eu, null                 ; 2 uses
  %spec.select143 = select i1 %i.ev, ptr null, ptr %i.ef
  %spec.select144 = select i1 %i.ev, ptr %1, ptr %i.ef
  br label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread107

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread133: ; preds = %bb.z, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02838 = load ptr, ptr %i.ew, align 8          ; 2 uses
  %.not39 = icmp eq ptr %.02838, null
  br i1 %.not39, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread133, %.lr.ph.backedge
  %.02840 = phi ptr [ %.02840.be, %.lr.ph.backedge ], [ %.02838, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread133 ] ; 7 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.02840, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %.02840, i64 40
  %i.ez = load i64, ptr %i.ey, align 8            ; 3 uses
  %.sroa.speculated.i76 = tail call i64 @llvm.umin.i64(i64 %i.ez, i64 %i.bi) ; 3 uses
  %i.fa = load ptr, ptr %i.ex, align 8            ; 2 uses
  %.not6.i77 = icmp eq i64 %.sroa.speculated.i76, 0
  br i1 %.not6.i77, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit81, label %.lr.ph.i80

bb.aa:                                            ; preds = %bb.ab
  %i.fb = add nuw i64 %.01216.i79, 1              ; 2 uses
  %exitcond.not.i78 = icmp eq i64 %i.fb, %.sroa.speculated.i76
  br i1 %exitcond.not.i78, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit81, label %.lr.ph.i80, !llvm.loop !8

.lr.ph.i80:                                       ; preds = %.lr.ph, %bb.aa
  %.01216.i79 = phi i64 [ %i.fb, %bb.aa ], [ 0, %.lr.ph ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %.01216.i79
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %.01216.i79
  %i.fe = load i16, ptr %i.fc, align 2            ; 2 uses
  %i.ff = load i16, ptr %i.fd, align 2            ; 2 uses
  %i.fg = icmp ult i16 %i.fe, %i.ff
  br i1 %i.fg, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i80
  %i.fh = icmp ult i16 %i.ff, %i.fe
  br i1 %i.fh, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread, label %bb.aa

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit81: ; preds = %bb.aa, %.lr.ph
  %i.fi = sub i64 %i.bi, %i.ez
  %i.fj = icmp slt i64 %i.fi, 0
  br i1 %i.fj, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread: ; preds = %.lr.ph.i80, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit81
  %i.fk = getelementptr inbounds nuw i8, ptr %.02840, i64 16
  %.028 = load ptr, ptr %i.fk, align 8            ; 2 uses
  %.not82 = icmp eq ptr %.028, null
  br i1 %.not82, label %._crit_edge.thread, label %.lr.ph.backedge

.lr.ph.backedge:                                  ; preds = %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread
  %.02840.be = phi ptr [ %.028, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread ], [ %.028137, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread ]
  br label %.lr.ph, !llvm.loop !887

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread: ; preds = %bb.ab, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit81
  %i.fl = getelementptr inbounds nuw i8, ptr %.02840, i64 24
  %.028137 = load ptr, ptr %i.fl, align 8         ; 2 uses
  %.not82138 = icmp eq ptr %.028137, null
  br i1 %.not82138, label %._crit_edge.thread140, label %.lr.ph.backedge

._crit_edge.thread:                               ; preds = %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread133
  %.027.lcssa52 = phi ptr [ %i.a, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread133 ], [ %.02840, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread ] ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = icmp eq ptr %.027.lcssa52, %i.fn
  br i1 %i.fo, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread107, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.thread
  %i.fp = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.027.lcssa52) #20 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.fp, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.phi.trans.insert159 = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %.pre160 = load ptr, ptr %.phi.trans.insert159, align 8
  %.pre174 = tail call i64 @llvm.umin.i64(i64 %i.bi, i64 %.pre)
  br label %._crit_edge.thread140

._crit_edge.thread140:                            ; preds = %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread, %bb.ac
  %.sroa.speculated.i5.pre-phi = phi i64 [ %.pre174, %bb.ac ], [ %.sroa.speculated.i76, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread ] ; 2 uses
  %i.fq = phi ptr [ %.pre160, %bb.ac ], [ %i.fa, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread ]
  %i.fr = phi i64 [ %.pre, %bb.ac ], [ %i.ez, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread ]
  %.027.lcssa51 = phi ptr [ %.027.lcssa52, %bb.ac ], [ %.02840, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread ] ; 2 uses
  %.sroa.013.0 = phi ptr [ %i.fp, %bb.ac ], [ %.02840, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread.thread ]
  %.not6.i6 = icmp eq i64 %.sroa.speculated.i5.pre-phi, 0
  br i1 %.not6.i6, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12, label %.lr.ph.i7

bb.ad:                                            ; preds = %bb.ae
  %i.fs = add nuw i64 %.01216.i8, 1               ; 2 uses
  %exitcond.not.i9 = icmp eq i64 %i.fs, %.sroa.speculated.i5.pre-phi
  br i1 %exitcond.not.i9, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12, label %.lr.ph.i7, !llvm.loop !8

.lr.ph.i7:                                        ; preds = %._crit_edge.thread140, %bb.ad
  %.01216.i8 = phi i64 [ %i.fs, %bb.ad ], [ 0, %._crit_edge.thread140 ] ; 3 uses
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.fq, i64 %.01216.i8
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %.01216.i8
  %i.fv = load i16, ptr %i.ft, align 2            ; 2 uses
  %i.fw = load i16, ptr %i.fu, align 2            ; 2 uses
  %i.fx = icmp ult i16 %i.fv, %i.fw
  br i1 %i.fx, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread107, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i7
  %i.fy = icmp ult i16 %i.fw, %i.fv
  br i1 %i.fy, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36, label %bb.ad

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12: ; preds = %bb.ad, %._crit_edge.thread140
  %i.fz = sub i64 %i.fr, %i.bi
  %i.ga = icmp slt i64 %i.fz, 0
  br i1 %i.ga, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread107, label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36: ; preds = %bb.ae, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12
  br label %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread107

_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit.thread107: ; preds = %bb.w, %.lr.ph.i7, %.lr.ph.i7.i48, %.lr.ph.i, %.lr.ph.i7.i, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12, %._crit_edge.thread, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36.i52, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.i51, %._crit_edge.thread.i57, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36.i, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.i, %._crit_edge.thread.i, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit26.thread, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit67, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit67.thread, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit18.thread, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit
  %.sroa.0106.2 = phi ptr [ %spec.select, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit26.thread ], [ null, %.lr.ph.i7 ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit ], [ %spec.select143, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread ], [ %1, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit67 ], [ null, %.lr.ph.i ], [ %i.bx, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit18.thread ], [ null, %.lr.ph.i7.i48 ], [ null, %.lr.ph.i7.i ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit67.thread ], [ %.sroa.013.0.i, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.i ], [ %.sroa.013.0.i45, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36.i52 ], [ null, %._crit_edge.thread.i57 ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.i51 ], [ %.sroa.013.0, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36 ], [ null, %._crit_edge.thread ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12 ], [ %1, %bb.w ]
  %.sroa.12.2 = phi ptr [ %spec.select142, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit26.thread ], [ %.027.lcssa51, %.lr.ph.i7 ], [ %i.f, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit ], [ %spec.select144, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit75.thread ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit67 ], [ %i.f, %.lr.ph.i ], [ %i.bx, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit18.thread ], [ %.027.lcssa51.i44, %.lr.ph.i7.i48 ], [ %.027.lcssa51.i, %.lr.ph.i7.i ], [ %i.ed, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit67.thread ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36.i ], [ %.027.lcssa52.i, %._crit_edge.thread.i ], [ %.027.lcssa51.i, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.i ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36.i52 ], [ %.027.lcssa52.i58, %._crit_edge.thread.i57 ], [ %.027.lcssa51.i44, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.i51 ], [ null, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12.thread36 ], [ %.027.lcssa52, %._crit_edge.thread ], [ %.027.lcssa51, %_ZNKSt4lessIN12v8_inspector8String16EEclERKS1_S4_.exit12 ], [ null, %bb.w ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0106.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8v8_crdtp28DeserializableProtocolObjectIN12v8_inspector8protocol8Debugger8LocationEE8ReadFromESt6vectorIhSaIhEE(ptr dead_on_unwind noalias writable sret(%"class.v8_crdtp::StatusOr") align 8 %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !893 {
bb.a:
  %2 = alloca %"class.v8_crdtp::DeserializerState", align 8 ; 9 uses
  %3 = alloca %"class.std::vector.681", align 16  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.a, ptr %3, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr %i.b, align 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @_ZN8v8_crdtp17DeserializerStateC1ESt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull %3) #18
  %i.e = load ptr, ptr %3, align 16               ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 16
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.i) #17
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.j = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #16, !noalias !894 ; 11 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN12v8_inspector8protocol8Debugger8LocationE, i64 16), ptr %i.j, align 8, !noalias !894
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  store ptr %i.l, ptr %i.k, align 8, !noalias !894
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.m, align 8, !noalias !894
  store i16 0, ptr %i.l, align 8, !noalias !894
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 0, ptr %i.n, align 8, !noalias !894
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i8 0, ptr %i.o, align 8, !noalias !894
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i32 0, ptr %i.p, align 8, !noalias !894
  %i.q = call noundef nonnull align 8 dereferenceable(20) ptr @_ZN12v8_inspector8protocol8Debugger8Location23deserializer_descriptorEv() #18, !noalias !894
  %i.r = call noundef zeroext i1 @_ZNK8v8_crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) %i.q, ptr noundef nonnull %2, ptr noundef nonnull %i.j) #18, !noalias !894
  br i1 %i.r, label %_ZNSt10unique_ptrIN12v8_inspector8protocol8Debugger8LocationESt14default_deleteIS3_EED2Ev.exit, label %_ZN8v8_crdtp28DeserializableProtocolObjectIN12v8_inspector8protocol8Debugger8LocationEE11DeserializeEPNS_17DeserializerStateE.exit.thread

_ZNSt10unique_ptrIN12v8_inspector8protocol8Debugger8LocationESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %4 = ptrtoint ptr %i.j to i64
  %5 = bitcast i64 %4 to b64
  br label %bb.c

_ZN8v8_crdtp28DeserializableProtocolObjectIN12v8_inspector8protocol8Debugger8LocationEE11DeserializeEPNS_17DeserializerStateE.exit.thread: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.s = load ptr, ptr %i.j, align 8, !noalias !894
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !noalias !894
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(60) %i.j) #18, !noalias !894, !inline_history !891
  %i.v = call { i32, i64 } @_ZNK8v8_crdtp17DeserializerState6statusEv(ptr noundef nonnull align 8 dereferenceable(136) %2) #18 ; 2 uses
  %i.w = extractvalue { i32, i64 } %i.v, 0
  %i.x = extractvalue { i32, i64 } %i.v, 1
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN12v8_inspector8protocol8Debugger8LocationESt14default_deleteIS3_EED2Ev.exit, %_ZN8v8_crdtp28DeserializableProtocolObjectIN12v8_inspector8protocol8Debugger8LocationEE11DeserializeEPNS_17DeserializerStateE.exit.thread
  %.sink10 = phi i32 [ %i.w, %_ZN8v8_crdtp28DeserializableProtocolObjectIN12v8_inspector8protocol8Debugger8LocationEE11DeserializeEPNS_17DeserializerStateE.exit.thread ], [ 0, %_ZNSt10unique_ptrIN12v8_inspector8protocol8Debugger8LocationESt14default_deleteIS3_EED2Ev.exit ]
  %.sink9 = phi i64 [ %i.x, %_ZN8v8_crdtp28DeserializableProtocolObjectIN12v8_inspector8protocol8Debugger8LocationEE11DeserializeEPNS_17DeserializerStateE.exit.thread ], [ -1, %_ZNSt10unique_ptrIN12v8_inspector8protocol8Debugger8LocationESt14default_deleteIS3_EED2Ev.exit ]
  %.sink = phi b64 [ 0, %_ZN8v8_crdtp28DeserializableProtocolObjectIN12v8_inspector8protocol8Debugger8LocationEE11DeserializeEPNS_17DeserializerStateE.exit.thread ], [ %5, %_ZNSt10unique_ptrIN12v8_inspector8protocol8Debugger8LocationESt14default_deleteIS3_EED2Ev.exit ]
  store i32 %.sink10, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink9, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ab = load ptr, ptr %i.aa, align 8            ; 3 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ag) #17
  br label %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit

_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit: ; preds = %bb.c, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN8v8_crdtp4cbor13CBORTokenizerD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.ah) #18
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8            ; 8 uses
  %.not1 = icmp eq ptr %i.aj, null
  br i1 %.not1, label %_ZN8v8_crdtp17DeserializerStateD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.al = load atomic i64, ptr %i.ak acquire, align 8 ; 2 uses
  %i.am = icmp eq i64 %i.al, 4294967297
  %i.an = trunc i64 %i.al to i32                  ; 2 uses
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.ak, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 0, ptr %i.ao, align 4
  %i.ap = load ptr, ptr %i.aj, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #18, !inline_history !892
  %i.as = load ptr, ptr %i.aj, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #18, !inline_history !892
  br label %_ZN8v8_crdtp17DeserializerStateD2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.av = load i8, ptr @__libc_single_threaded, align 1
  %.not12 = icmp eq i8 %i.av, 0
  br i1 %.not12, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = add nsw i32 %i.an, -1
  store i32 %i.aw, ptr %i.ak, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

bb.i:                                             ; preds = %bb.g
  %i.ax = atomicrmw volatile add ptr %i.ak, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ %i.an, %bb.h ], [ %i.ax, %bb.i ]
  %i.ay = icmp eq i32 %.0.i, 1
  br i1 %i.ay, label %bb.j, label %_ZN8v8_crdtp17DeserializerStateD2Ev.exit, !prof !132

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #18
  br label %_ZN8v8_crdtp17DeserializerStateD2Ev.exit

_ZN8v8_crdtp17DeserializerStateD2Ev.exit:         ; preds = %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit, %bb.f, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

declare void @_ZN8v8_crdtp17DeserializerStateC1ESt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef) unnamed_addr #2

declare { i32, i64 } @_ZNK8v8_crdtp17DeserializerState6statusEv(ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(20) ptr @_ZN12v8_inspector8protocol8Debugger8Location23deserializer_descriptorEv() local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK8v8_crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN8v8_crdtp4cbor13CBORTokenizerD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZNSt5dequeIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 !guid !897 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -104
  %.not = icmp eq ptr %i.b, %i.e
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store ptr %i.f, ptr %i.b, align 8
  %i.g = load ptr, ptr %1, align 8                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp ult i64 %i.k, 8
  tail call void @llvm.assume(i1 %i.l)
  %i.m = shl nuw nsw i64 %i.k, 1
  %i.n = add nuw nsw i64 %i.m, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.n, i1 false)
  br label %_ZN12v8_inspector8String16C2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i: ; preds = %bb.b
  store ptr %i.g, ptr %i.b, align 8
  %i.o = load i64, ptr %i.h, align 8
  store i64 %i.o, ptr %i.f, align 8
  br label %_ZN12v8_inspector8String16C2EOS0_.exit

_ZN12v8_inspector8String16C2EOS0_.exit:           ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.q, ptr %i.r, align 8
  store ptr %i.h, ptr %1, align 8
  store i64 0, ptr %i.p, align 8
  store i16 0, ptr %i.h, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load i64, ptr %i.t, align 8
  store i64 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 3 uses
  store ptr %i.x, ptr %i.v, align 8
  %i.y = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit

bb.d:                                             ; preds = %_ZN12v8_inspector8String16C2EOS0_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8            ; 2 uses
  %i.ad = icmp ult i64 %i.ac, 8
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = shl nuw nsw i64 %i.ac, 1
  %i.af = add nuw nsw i64 %i.ae, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(1) %i.z, i64 %i.af, i1 false)
  br label %_ZSt12construct_atIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit: ; preds = %_ZN12v8_inspector8String16C2EOS0_.exit
  store ptr %i.y, ptr %i.v, align 8
  %i.ag = load i64, ptr %i.z, align 8
  store i64 %i.ag, ptr %i.x, align 8
  br label %_ZSt12construct_atIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit

_ZSt12construct_atIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.ai, ptr %i.aj, align 8
  store ptr %i.z, ptr %i.w, align 8
  store i64 0, ptr %i.ah, align 8
  store i16 0, ptr %i.z, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.am = load i64, ptr %i.al, align 8
  store i64 %i.am, ptr %i.ak, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  store ptr %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.as = load ptr, ptr %i.ar, align 8
  store ptr %i.as, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.av = load ptr, ptr %i.au, align 8
  store ptr %i.av, ptr %i.at, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  %i.aw = load ptr, ptr %i.a, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 104 ; 2 uses
  store ptr %i.ax, ptr %i.a, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @_ZNSt5dequeIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptESaIS2_EE16_M_push_back_auxIJS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
  %.pre = load ptr, ptr %i.a, align 8, !noalias !898
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZSt12construct_atIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit
  %i.ay = phi ptr [ %.pre, %bb.e ], [ %i.ax, %_ZSt12construct_atIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit ] ; 2 uses
end_hunk_0
