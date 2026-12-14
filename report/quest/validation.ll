Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/validation?download=true
inline.NumInlined: 5002
inline.NumDeleted: 572
loop-unroll.NumCompletelyUnrolled: 318
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 319
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@_Z27validate_controlsAndTargets5QuregPiiS0_iPKc:bb.a
middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.j, %i.i
  %i.l = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_Z10getBitMaskPii.exit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  %.06.i3.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.l, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.06.i3.i = phi i64 [ %i.q, %.lr.ph.i ], [ %.06.i3.i.ph, %.lr.ph.i.preheader ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw i64 1, %i.o
  %i.q = xor i64 %i.p, %.06.i3.i                  ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_Z10getBitMaskPii.exit.i, label %.lr.ph.i, !llvm.loop !199

_Z10getBitMaskPii.exit.i:                         ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.06.i.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.l, %middle.block ], [ %i.q, %.lr.ph.i ]
  %i.r = icmp slt i32 %4, 1
  br i1 %i.r, label %_Z17areQubitsDisjointPiiS_i.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_Z10getBitMaskPii.exit.i
  %wide.trip.count.i.i = zext nneg i32 %4 to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i.i
  %i.t = load i32, ptr %i.s, align 4, !tbaa !56
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw i64 1, %i.u
  %i.w = and i64 %i.v, %.06.i.lcssa.i
  %.not.i.i = icmp eq i64 %i.w, 0                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp ne i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  %or.cond.not = select i1 %.not.i.i, i1 %exitcond.not.i.i, i1 false
  br i1 %or.cond.not, label %.lr.ph.i.i, label %_Z17areQubitsDisjointPiiS_i.exit, !llvm.loop !7

_Z17areQubitsDisjointPiiS_i.exit:                 ; preds = %.lr.ph.i.i, %_Z10getBitMaskPii.exit.i
  %.lcssa.i.i = phi i1 [ true, %_Z10getBitMaskPii.exit.i ], [ %.not.i.i, %.lr.ph.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.x, ptr %6, align 8, !tbaa !24
  %i.y = load ptr, ptr @_ZN6report24CONTROLS_OVERLAP_TARGETSB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.z = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report24CONTROLS_OVERLAP_TARGETSB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.z, ptr %i.a, align 8, !tbaa !30
  %i.aa = icmp ugt i64 %i.z, 15
  br i1 %i.aa, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_Z17areQubitsDisjointPiiS_i.exit
  %i.ab = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ab, ptr %6, align 8, !tbaa !25
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.ac, ptr %i.x, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_Z17areQubitsDisjointPiiS_i.exit
  %i.ad = phi ptr [ %i.ab, %.noexc.i ], [ %i.x, %_Z17areQubitsDisjointPiiS_i.exit ] ; 2 uses
  switch i64 %i.z, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.ae = load i8, ptr %i.y, align 1, !tbaa !26
  store i8 %i.ae, ptr %i.ad, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr align 1 %i.y, i64 %i.z, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.af = load i64, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !23
  %i.ah = load ptr, ptr %6, align 8, !tbaa !25
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af
  store i8 0, ptr %i.ai, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %.b.i = load i1, ptr @_ZL26global_isValidationEnabled, align 1
  %or.cond.i = or i1 %.lcssa.i.i, %.b.i
  br i1 %or.cond.i, label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.aj = load ptr, ptr @global_inputErrorHandler, align 8, !tbaa !27
  %i.ak = load ptr, ptr %6, align 8, !tbaa !25
  invoke void %i.aj(ptr noundef %5, ptr noundef %i.ak)
          to label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit unwind label %bb.e, !inline_history !50

_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.d
  %i.al = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.x
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.an = load i64, ptr %i.x, align 8, !tbaa !26
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void

bb.e:                                             ; preds = %bb.d
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.x
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.e
  %i.as = load i64, ptr %i.x, align 8, !tbaa !26
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress uwtable
define void @_Z25validate_controlAndTarget5QuregiiPKc(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !56
  store i32 %2, ptr %i.b, align 4, !tbaa !56
  call void @_Z27validate_controlsAndTargets5QuregPiiS0_iPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z26validate_controlAndTargets5QuregiPiiPKc(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !56
  call void @_Z27validate_controlsAndTargets5QuregPiiS0_iPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %2, i32 noundef %3, ptr noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z26validate_controlsAndTarget5QuregPiiiPKc(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !56
  call void @_Z27validate_controlsAndTargets5QuregPiiS0_iPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z29validate_controlAndTwoTargets5QuregiiiPKc(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca [2 x i32], align 4                ; 5 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i32 %2, ptr %i.b, align 4, !tbaa !56
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %3, ptr %i.c, align 4, !tbaa !56
  call void @_Z27validate_controlsAndTargets5QuregPiiS0_iPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef nonnull %i.b, i32 noundef 2, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z30validate_controlsAndTwoTargets5QuregPiiiiPKc(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i32 %3, ptr %i.a, align 4, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %4, ptr %i.b, align 4, !tbaa !56
  call void @_Z27validate_controlsAndTargets5QuregPiiS0_iPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z22validate_controlStatesPiiPKc(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::map", align 8          ; 11 uses
  %5 = alloca [2 x %"struct.std::pair"], align 8  ; 26 uses
  %i.b = tail call noundef zeroext i1 @_Z15mem_isAllocatedPi(ptr noundef %0)
  %i.c = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 5 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !56
  %spec.select = icmp ult i32 %i.aa, 2
  store ptr %i.d, ptr %3, align 8, !tbaa !24
  %i.ab = load ptr, ptr @_ZN6report21INVALID_CONTROL_STATEB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report21INVALID_CONTROL_STATEB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !30
  %i.ad = icmp ugt i64 %i.ac, 15
  br i1 %i.ad, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.ae = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ae, ptr %3, align 8, !tbaa !25
  %i.af = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.af, ptr %i.d, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.ag = phi ptr [ %i.ae, %.noexc.i ], [ %i.d, %bb.b ] ; 2 uses
  switch i64 %i.ac, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.ah = load i8, ptr %i.ab, align 1, !tbaa !26
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !26
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ab, i64 %i.ac, i1 false)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i

bb.e:                                             ; preds = %.noexc.i19
  %i.ai = load ptr, ptr %i.r, align 8, !tbaa !48  ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !23 ; 2 uses
  %i.al = load i64, ptr %i.t, align 8, !tbaa !23  ; 2 uses
  %.sroa.speculated.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %i.al, i64 %i.ak) ; 2 uses
  %i.am = icmp eq i64 %.sroa.speculated.i.i.i.i.1, 0
  br i1 %i.am, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1: ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ao = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !25
  %i.aq = call i32 @memcmp(ptr noundef %i.ap, ptr noundef %i.ao, i64 noundef %.sroa.speculated.i.i.i.i.1) #27 ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1, %bb.e
  %i.ar = sub i64 %i.ak, %i.al
  %spec.select7.i.i.i.i.i.1 = call i64 @llvm.smax.i64(i64 %i.ar, i64 -2147483648)
  %.08.i.i.i.i.i.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.1, i64 2147483647)
  %.0.i6.i.i.i.i.1 = trunc nsw i64 %.08.i.i.i.i.i.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1
  %.0.i.i.i.i.1 = phi i32 [ %i.aq, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1 ], [ %.0.i6.i.i.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1 ]
  %i.as = icmp slt i32 %.0.i.i.i.i.1, 0
  br i1 %i.as, label %.noexc30.thread.1, label %bb.f

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1, %.noexc.i19
  %.02931.i.1 = load ptr, ptr %i.p, align 8, !tbaa !48 ; 2 uses
  %.not32.i.1 = icmp eq ptr %.02931.i.1, null
  br i1 %.not32.i.1, label %._crit_edge.thread.i.1, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.f
  %i.at = load i64, ptr %i.u, align 8, !tbaa !23  ; 3 uses
  %i.au = load ptr, ptr %i.j, align 8
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i38.1, %.lr.ph.i.1
  %.02933.i.1 = phi ptr [ %.02931.i.1, %.lr.ph.i.1 ], [ %.029.i.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i38.1 ] ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.02933.i.1, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !23 ; 3 uses
  %.sroa.speculated.i.i.i.i35.1 = call i64 @llvm.umin.i64(i64 %i.aw, i64 %i.at) ; 3 uses
  %i.ax = icmp eq i64 %.sroa.speculated.i.i.i.i35.1, 0
  br i1 %i.ax, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i43.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i36.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i36.1: ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %.02933.i.1, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !25
  %i.ba = call i32 @memcmp(ptr noundef %i.au, ptr noundef %i.az, i64 noundef %.sroa.speculated.i.i.i.i35.1) #27 ; 2 uses
  %.not.i.i.i.i37.1 = icmp eq i32 %i.ba, 0
  br i1 %.not.i.i.i.i37.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i43.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i38.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i43.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i36.1, %bb.g
  %i.bb = sub i64 %i.at, %i.aw
  %spec.select7.i.i.i.i.i44.1 = call i64 @llvm.smax.i64(i64 %i.bb, i64 -2147483648)
  %.08.i.i.i.i.i45.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i44.1, i64 2147483647)
  %.0.i6.i.i.i.i46.1 = trunc nsw i64 %.08.i.i.i.i.i45.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i38.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i38.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i43.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i36.1
  %.0.i.i.i.i39.1 = phi i32 [ %i.ba, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i36.1 ], [ %.0.i6.i.i.i.i46.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i43.1 ]
  %i.bc = icmp slt i32 %.0.i.i.i.i39.1, 0         ; 2 uses
  %.in.v.i.1 = select i1 %i.bc, i64 16, i64 24
  %.in.i.1 = getelementptr inbounds nuw i8, ptr %.02933.i.1, i64 %.in.v.i.1
  %.029.i.1 = load ptr, ptr %.in.i.1, align 8, !tbaa !48 ; 2 uses
  %.not.i40.1 = icmp eq ptr %.029.i.1, null
  br i1 %.not.i40.1, label %._crit_edge.i.1, label %bb.g, !llvm.loop !4

._crit_edge.i.1:                                  ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i38.1
  br i1 %i.bc, label %._crit_edge.thread.i.1, label %bb.i

._crit_edge.thread.i.1:                           ; preds = %._crit_edge.i.1, %bb.f
  %.028.lcssa39.i.1 = phi ptr [ %.02933.i.1, %._crit_edge.i.1 ], [ %i.o, %bb.f ] ; 4 uses
  %i.bd = load ptr, ptr %i.q, align 8, !tbaa !35
  %i.be = icmp eq ptr %.028.lcssa39.i.1, %i.bd
  br i1 %i.be, label %.noexc30.thread.1, label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread.i.1
  %i.bf = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39.i.1) #32 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !23 ; 2 uses
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !23 ; 2 uses
  %.pre80 = call i64 @llvm.umin.i64(i64 %.pre79, i64 %.pre)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.1
  %.sroa.speculated.i.i.i5.i.1.pre-phi = phi i64 [ %.pre80, %bb.h ], [ %.sroa.speculated.i.i.i.i35.1, %._crit_edge.i.1 ] ; 2 uses
  %i.bg = phi i64 [ %.pre79, %bb.h ], [ %i.at, %._crit_edge.i.1 ]
  %i.bh = phi i64 [ %.pre, %bb.h ], [ %i.aw, %._crit_edge.i.1 ]
  %.028.lcssa38.i.1 = phi ptr [ %.028.lcssa39.i.1, %bb.h ], [ %.02933.i.1, %._crit_edge.i.1 ]
  %.sroa.014.0.i.1 = phi ptr [ %i.bf, %bb.h ], [ %.02933.i.1, %._crit_edge.i.1 ]
  %i.bi = icmp eq i64 %.sroa.speculated.i.i.i5.i.1.pre-phi, 0
  br i1 %i.bi, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1: ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i.1, i64 32
  %i.bk = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.bl = load ptr, ptr %i.bj, align 8, !tbaa !25
  %i.bm = call i32 @memcmp(ptr noundef %i.bl, ptr noundef %i.bk, i64 noundef %.sroa.speculated.i.i.i5.i.1.pre-phi) #27 ; 2 uses
  %.not.i.i.i7.i.1 = icmp eq i32 %i.bm, 0
  br i1 %.not.i.i.i7.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1, %bb.i
  %i.bn = sub i64 %i.bh, %i.bg
  %spec.select7.i.i.i.i10.i.1 = call i64 @llvm.smax.i64(i64 %i.bn, i64 -2147483648)
  %.08.i.i.i.i11.i.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10.i.1, i64 2147483647)
  %.0.i6.i.i.i12.i.1 = trunc nsw i64 %.08.i.i.i.i11.i.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1
  %.0.i.i.i8.i.1 = phi i32 [ %i.bm, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1 ], [ %.0.i6.i.i.i12.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1 ]
  %i.bo = icmp slt i32 %.0.i.i.i8.i.1, 0
  br i1 %i.bo, label %.noexc30.thread.1, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit

.noexc30.thread.1:                                ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1, %._crit_edge.thread.i.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1
  %.sroa.12.2.i57.1 = phi ptr [ %i.ai, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1 ], [ %.028.lcssa39.i.1, %._crit_edge.thread.i.1 ], [ %.028.lcssa38.i.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1 ] ; 4 uses
  %i.bp = icmp eq ptr %.sroa.12.2.i57.1, %i.o
  br i1 %i.bp, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1, label %bb.j

bb.j:                                             ; preds = %.noexc30.thread.1
  %i.bq = load i64, ptr %i.v, align 8, !tbaa !23  ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i57.1, i64 40
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !23 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %i.bs, i64 %i.bq) ; 2 uses
  %i.bt = icmp eq i64 %.sroa.speculated.i.i.i.i.i.1, 0
  br i1 %i.bt, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1: ; preds = %bb.j
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i57.1, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !25
  %i.bw = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.bx = call i32 @memcmp(ptr noundef %i.bw, ptr noundef %i.bv, i64 noundef %.sroa.speculated.i.i.i.i.i.1) #27 ; 2 uses
  %.not.i.i.i.i.i.1 = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i.i.i.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1, %bb.j
  %i.by = sub i64 %i.bq, %i.bs
  %spec.select7.i.i.i.i.i.i.1 = call i64 @llvm.smax.i64(i64 %i.by, i64 -2147483648)
  %.08.i.i.i.i.i.i.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.1, i64 2147483647)
  %.0.i6.i.i.i.i.i.1 = trunc nsw i64 %.08.i.i.i.i.i.i.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1
  %.0.i.i.i.i.i.1 = phi i32 [ %i.bx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1 ], [ %.0.i6.i.i.i.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1 ]
  %i.bz = icmp slt i32 %.0.i.i.i.i.i.1, 0
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1, %.noexc30.thread.1
  %i.ca = phi i1 [ %i.bz, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1 ], [ true, %.noexc30.thread.1 ]
  %i.cb = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #33
          to label %.noexc31.1 unwind label %bb.k ; 2 uses

.noexc31.1:                                       ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_construct_nodeIJRKS8_EEEvPSt13_Rb_tree_nodeIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %i.cb, ptr noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %.noexc32.1 unwind label %bb.k

.noexc32.1:                                       ; preds = %.noexc31.1
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ca, ptr noundef nonnull %i.cb, ptr noundef nonnull %.sroa.12.2.i57.1, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #27
  %i.cc = load i64, ptr %i.s, align 8, !tbaa !44
  %i.cd = add i64 %i.cc, 1
  store i64 %i.cd, ptr %i.s, align 8, !tbaa !44
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.ce = load i64, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  store i64 %i.ce, ptr %i.e, align 8, !tbaa !23
  %i.cf = load ptr, ptr %3, align 8, !tbaa !25
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  store i8 0, ptr %i.cg, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %i.f, ptr %5, align 8, !tbaa !24
  store i64 9032045212365060900, ptr %i.f, align 8
  store i64 8, ptr %i.g, align 8, !tbaa !23
  store i8 0, ptr %i.h, align 8, !tbaa !26
  store i64 %indvars.iv, ptr %i.i, align 8, !tbaa !38
  store ptr %i.k, ptr %i.j, align 8, !tbaa !24
  store i64 9026713667698391844, ptr %i.k, align 8
  store i64 8, ptr %i.l, align 8, !tbaa !23
  store i8 0, ptr %i.m, align 8, !tbaa !26
  %i.ch = load i32, ptr %i.z, align 4, !tbaa !56
  %i.ci = sext i32 %i.ch to i64
  store i64 %i.ci, ptr %i.n, align 8, !tbaa !38
  store i32 0, ptr %i.o, align 8, !tbaa !41
  store ptr null, ptr %i.p, align 8, !tbaa !42
  store ptr %i.o, ptr %i.q, align 8, !tbaa !35
  store ptr %i.o, ptr %i.r, align 8, !tbaa !43
  store i64 0, ptr %i.s, align 8, !tbaa !44
  %i.cj = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #33
          to label %.noexc31 unwind label %bb.k   ; 2 uses

.noexc31:                                         ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_construct_nodeIJRKS8_EEEvPSt13_Rb_tree_nodeIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %i.cj, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %.noexc.i19 unwind label %bb.k

.noexc.i19:                                       ; preds = %.noexc31
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext true, ptr noundef nonnull %i.cj, ptr noundef nonnull %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #27
  %i.ck = load i64, ptr %i.s, align 8, !tbaa !44
  %i.cl = add i64 %i.ck, 1                        ; 2 uses
  store i64 %i.cl, ptr %i.s, align 8, !tbaa !44
  %.not.i33.1 = icmp eq i64 %i.cl, 0
  br i1 %.not.i33.1, label %bb.f, label %bb.e

bb.k:                                             ; preds = %.noexc31.1, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1, %.noexc31, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #27
  br label %.body

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1, %.noexc32.1
  invoke void @_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapIS4_xSt4lessIS4_ESaISt4pairIKS4_xEEEPKc(i1 noundef zeroext %spec.select, ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %2)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit
  %i.cn = load ptr, ptr %i.p, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.cn)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader unwind label %bb.m

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader: ; preds = %bb.l
  %i.co = load ptr, ptr %i.w, align 8, !tbaa !25  ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.x
  br i1 %i.cp, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  %i.cr = extractvalue { ptr, i32 } %i.cq, 0
  call void @__clang_call_terminate(ptr %i.cr) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader
  %i.cs = load i64, ptr %i.x, align 8, !tbaa !26
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.ct) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.cu = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.y
  br i1 %i.cv, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit
  %i.cw = load i64, ptr %i.y, align 8, !tbaa !26
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.cy = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.d
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1
  %i.da = load i64, ptr %i.d, align 8, !tbaa !26
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !200

bb.n:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #27
  br label %.body

.body:                                            ; preds = %bb.k, %bb.n
  %.pn = phi { ptr, i32 } [ %i.dc, %bb.n ], [ %i.cm, %bb.k ]
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !25 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23: ; preds = %.body
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !26
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23
  %i.dj = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25
  %i.dm = load i64, ptr %i.dk, align 8, !tbaa !26
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dn) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25.1

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23.1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.do = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.d
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25.1
  %i.dq = load i64, ptr %i.d, align 8, !tbaa !26
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit25.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  resume { ptr, i32 } %.pn

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z28validate_controlsMatchStatesiiPKc(i32 noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
.lr.ph.i.i:
  %3 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, long long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, long long>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, long long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, long long>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 5 uses
  %5 = alloca %"class.std::map", align 8          ; 14 uses
  %6 = alloca [2 x %"struct.std::pair"], align 8  ; 22 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::map", align 8          ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.b, ptr %6, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @.str.684, i64 12, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 12, ptr %i.c, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i8 0, ptr %i.d, align 4, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.f = sext i32 %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !38
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.h, ptr noundef nonnull align 1 dereferenceable(13) @.str.668, i64 13, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 13, ptr %i.i, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 69
  store i8 0, ptr %i.j, align 1, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.l = sext i32 %1 to i64
  store i64 %i.l, ptr %i.k, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.m, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr null, ptr %i.n, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.m, ptr %i.o, align 8, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.m, ptr %i.p, align 8, !tbaa !43
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store i64 0, ptr %i.q, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %5, ptr %4, align 8, !tbaa !46
  %i.r = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr nonnull %i.m, ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc.i unwind label %.body  ; 0 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.s = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr nonnull %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc.i.1 unwind label %.body ; 0 uses

.noexc.i.1:                                       ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !25   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

.body:                                            ; preds = %.noexc.i, %.lr.ph.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #27
end_hunk_0
begin_hunk_1_@_Z28validate_controlsMatchStatesiiPKc:.lr.ph.i.i
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #27
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn9 = phi { ptr, i32 } [ %i.cb, %bb.l ], [ %i.ca, %bb.k ] ; 2 uses
  %i.cc = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.ak
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.m
  %i.ce = load i64, ptr %i.ak, align 8, !tbaa !26
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28, %bb.j
  %.pn9.pn = phi { ptr, i32 } [ %i.bz, %bb.j ], [ %.pn9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28 ], [ %.pn9, %bb.m ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #27
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit27.1
  %.pn9.pn.pn = phi { ptr, i32 } [ %.pn9.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ], [ %i.x, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit27.1 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %.pn9.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_Z34validate_measurementOutcomeIsValidiPKc(i32 noundef %0, ptr noundef %1) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, long long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, long long>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::map", align 8          ; 11 uses
  %5 = alloca [1 x %"struct.std::pair"], align 8  ; 13 uses
  %i.b = icmp ult i32 %0, 2
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !24
  %i.d = load ptr, ptr @_ZN6report37ONE_QUBIT_MEASUREMENT_OUTCOME_INVALIDB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report37ONE_QUBIT_MEASUREMENT_OUTCOME_INVALIDB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.e, ptr %i.a, align 8, !tbaa !30
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !25
  %i.h = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.h, ptr %i.c, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %.lr.ph.i.i
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %i.d, align 1, !tbaa !26
  store i8 %i.j, ptr %i.i, align 1, !tbaa !26
  br label %.lr.ph.i.i

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.d, i64 %i.e, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.k = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !23
  %i.m = load ptr, ptr %3, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.o, ptr %5, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.o, ptr noundef nonnull align 1 dereferenceable(10) @.str.685, i64 10, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 10, ptr %i.p, align 8, !tbaa !23
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i8 0, ptr %i.q, align 2, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.s = sext i32 %0 to i64
  store i64 %i.s, ptr %i.r, align 8, !tbaa !38
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.t, align 8, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.u, align 8, !tbaa !42
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.t, ptr %i.v, align 8, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.t, ptr %i.w, align 8, !tbaa !43
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 0, ptr %i.x, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %4, ptr %2, align 8, !tbaa !46
  %i.y = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr nonnull %i.t, ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc.i7 unwind label %bb.d  ; 0 uses

.noexc.i7:                                        ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  invoke void @_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapIS4_xSt4lessIS4_ESaISt4pairIKS4_xEEEPKc(i1 noundef zeroext %i.b, ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %1)
          to label %bb.e unwind label %bb.g

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #27
  br label %.body

bb.e:                                             ; preds = %.noexc.i7
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.aa)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader unwind label %bb.f

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader: ; preds = %bb.e
  %i.ab = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ah) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.ai = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.c
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit
  %i.ak = load i64, ptr %i.c, align 8, !tbaa !26
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void

bb.g:                                             ; preds = %.noexc.i7
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #27
  br label %.body

.body:                                            ; preds = %bb.d, %bb.g
  %.pn = phi { ptr, i32 } [ %i.am, %bb.g ], [ %i.z, %bb.d ]
  %i.an = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8: ; preds = %.body
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !26
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit10

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit10: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.as = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.c
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit10
  %i.au = load i64, ptr %i.c, align 8, !tbaa !26
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_Z36validate_measurementOutcomesAreValidPiiPKc(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::map", align 8          ; 11 uses
  %5 = alloca [2 x %"struct.std::pair"], align 8  ; 26 uses
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 66
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 5 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !56
  %spec.select = icmp ult i32 %i.z, 2
  store ptr %i.c, ptr %3, align 8, !tbaa !24
  %i.aa = load ptr, ptr @_ZN6report39MANY_QUBIT_MEASUREMENTS_OUTCOME_INVALIDB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.ab = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report39MANY_QUBIT_MEASUREMENTS_OUTCOME_INVALIDB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !30
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.ad = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ad, ptr %3, align 8, !tbaa !25
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.ae, ptr %i.c, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.af = phi ptr [ %i.ad, %.noexc.i ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.ab, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.ag = load i8, ptr %i.aa, align 1, !tbaa !26
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !26
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.aa, i64 %i.ab, i1 false)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i

bb.e:                                             ; preds = %.noexc.i17
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !48  ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !23 ; 2 uses
  %i.ak = load i64, ptr %i.s, align 8, !tbaa !23  ; 2 uses
  %.sroa.speculated.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.aj) ; 2 uses
  %i.al = icmp eq i64 %.sroa.speculated.i.i.i.i.1, 0
  br i1 %i.al, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1: ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.an = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !25
  %i.ap = call i32 @memcmp(ptr noundef %i.ao, ptr noundef %i.an, i64 noundef %.sroa.speculated.i.i.i.i.1) #27 ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.i.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1, %bb.e
  %i.aq = sub i64 %i.aj, %i.ak
  %spec.select7.i.i.i.i.i.1 = call i64 @llvm.smax.i64(i64 %i.aq, i64 -2147483648)
  %.08.i.i.i.i.i.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.1, i64 2147483647)
  %.0.i6.i.i.i.i.1 = trunc nsw i64 %.08.i.i.i.i.i.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1
  %.0.i.i.i.i.1 = phi i32 [ %i.ap, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.1 ], [ %.0.i6.i.i.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.1 ]
  %i.ar = icmp slt i32 %.0.i.i.i.i.1, 0
  br i1 %i.ar, label %.noexc28.thread.1, label %bb.f

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1, %.noexc.i17
  %.02931.i.1 = load ptr, ptr %i.o, align 8, !tbaa !48 ; 2 uses
  %.not32.i.1 = icmp eq ptr %.02931.i.1, null
  br i1 %.not32.i.1, label %._crit_edge.thread.i.1, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.f
  %i.as = load i64, ptr %i.t, align 8, !tbaa !23  ; 3 uses
  %i.at = load ptr, ptr %i.i, align 8
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i36.1, %.lr.ph.i.1
  %.02933.i.1 = phi ptr [ %.02931.i.1, %.lr.ph.i.1 ], [ %.029.i.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i36.1 ] ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.02933.i.1, i64 40
  %i.av = load i64, ptr %i.au, align 8, !tbaa !23 ; 3 uses
  %.sroa.speculated.i.i.i.i33.1 = call i64 @llvm.umin.i64(i64 %i.av, i64 %i.as) ; 3 uses
  %i.aw = icmp eq i64 %.sroa.speculated.i.i.i.i33.1, 0
  br i1 %i.aw, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i34.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i34.1: ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %.02933.i.1, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !25
  %i.az = call i32 @memcmp(ptr noundef %i.at, ptr noundef %i.ay, i64 noundef %.sroa.speculated.i.i.i.i33.1) #27 ; 2 uses
  %.not.i.i.i.i35.1 = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.i.i35.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i36.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i34.1, %bb.g
  %i.ba = sub i64 %i.as, %i.av
  %spec.select7.i.i.i.i.i42.1 = call i64 @llvm.smax.i64(i64 %i.ba, i64 -2147483648)
  %.08.i.i.i.i.i43.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i42.1, i64 2147483647)
  %.0.i6.i.i.i.i44.1 = trunc nsw i64 %.08.i.i.i.i.i43.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i36.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i36.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i34.1
  %.0.i.i.i.i37.1 = phi i32 [ %i.az, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i34.1 ], [ %.0.i6.i.i.i.i44.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41.1 ]
  %i.bb = icmp slt i32 %.0.i.i.i.i37.1, 0         ; 2 uses
  %.in.v.i.1 = select i1 %i.bb, i64 16, i64 24
  %.in.i.1 = getelementptr inbounds nuw i8, ptr %.02933.i.1, i64 %.in.v.i.1
  %.029.i.1 = load ptr, ptr %.in.i.1, align 8, !tbaa !48 ; 2 uses
  %.not.i38.1 = icmp eq ptr %.029.i.1, null
  br i1 %.not.i38.1, label %._crit_edge.i.1, label %bb.g, !llvm.loop !4

._crit_edge.i.1:                                  ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i36.1
  br i1 %i.bb, label %._crit_edge.thread.i.1, label %bb.i

._crit_edge.thread.i.1:                           ; preds = %._crit_edge.i.1, %bb.f
  %.028.lcssa39.i.1 = phi ptr [ %.02933.i.1, %._crit_edge.i.1 ], [ %i.n, %bb.f ] ; 4 uses
  %i.bc = load ptr, ptr %i.p, align 8, !tbaa !35
  %i.bd = icmp eq ptr %.028.lcssa39.i.1, %i.bc
  br i1 %i.bd, label %.noexc28.thread.1, label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread.i.1
  %i.be = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39.i.1) #32 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !23 ; 2 uses
  %.pre77 = load i64, ptr %.phi.trans.insert76, align 8, !tbaa !23 ; 2 uses
  %.pre78 = call i64 @llvm.umin.i64(i64 %.pre77, i64 %.pre)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.1
  %.sroa.speculated.i.i.i5.i.1.pre-phi = phi i64 [ %.pre78, %bb.h ], [ %.sroa.speculated.i.i.i.i33.1, %._crit_edge.i.1 ] ; 2 uses
  %i.bf = phi i64 [ %.pre77, %bb.h ], [ %i.as, %._crit_edge.i.1 ]
  %i.bg = phi i64 [ %.pre, %bb.h ], [ %i.av, %._crit_edge.i.1 ]
  %.028.lcssa38.i.1 = phi ptr [ %.028.lcssa39.i.1, %bb.h ], [ %.02933.i.1, %._crit_edge.i.1 ]
  %.sroa.014.0.i.1 = phi ptr [ %i.be, %bb.h ], [ %.02933.i.1, %._crit_edge.i.1 ]
  %i.bh = icmp eq i64 %.sroa.speculated.i.i.i5.i.1.pre-phi, 0
  br i1 %i.bh, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1: ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i.1, i64 32
  %i.bj = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !25
  %i.bl = call i32 @memcmp(ptr noundef %i.bk, ptr noundef %i.bj, i64 noundef %.sroa.speculated.i.i.i5.i.1.pre-phi) #27 ; 2 uses
  %.not.i.i.i7.i.1 = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i.i7.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1, %bb.i
  %i.bm = sub i64 %i.bg, %i.bf
  %spec.select7.i.i.i.i10.i.1 = call i64 @llvm.smax.i64(i64 %i.bm, i64 -2147483648)
  %.08.i.i.i.i11.i.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10.i.1, i64 2147483647)
  %.0.i6.i.i.i12.i.1 = trunc nsw i64 %.08.i.i.i.i11.i.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1
  %.0.i.i.i8.i.1 = phi i32 [ %i.bl, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.1 ], [ %.0.i6.i.i.i12.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.1 ]
  %i.bn = icmp slt i32 %.0.i.i.i8.i.1, 0
  br i1 %i.bn, label %.noexc28.thread.1, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit

.noexc28.thread.1:                                ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1, %._crit_edge.thread.i.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1
  %.sroa.12.2.i55.1 = phi ptr [ %i.ah, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.1 ], [ %.028.lcssa39.i.1, %._crit_edge.thread.i.1 ], [ %.028.lcssa38.i.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1 ] ; 4 uses
  %i.bo = icmp eq ptr %.sroa.12.2.i55.1, %i.n
  br i1 %i.bo, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1, label %bb.j

bb.j:                                             ; preds = %.noexc28.thread.1
  %i.bp = load i64, ptr %i.u, align 8, !tbaa !23  ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i55.1, i64 40
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !23 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %i.br, i64 %i.bp) ; 2 uses
  %i.bs = icmp eq i64 %.sroa.speculated.i.i.i.i.i.1, 0
  br i1 %i.bs, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1: ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i55.1, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !25
  %i.bv = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.bw = call i32 @memcmp(ptr noundef %i.bv, ptr noundef %i.bu, i64 noundef %.sroa.speculated.i.i.i.i.i.1) #27 ; 2 uses
  %.not.i.i.i.i.i.1 = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i.i.i.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1, %bb.j
  %i.bx = sub i64 %i.bp, %i.br
  %spec.select7.i.i.i.i.i.i.1 = call i64 @llvm.smax.i64(i64 %i.bx, i64 -2147483648)
  %.08.i.i.i.i.i.i.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.1, i64 2147483647)
  %.0.i6.i.i.i.i.i.1 = trunc nsw i64 %.08.i.i.i.i.i.i.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1
  %.0.i.i.i.i.i.1 = phi i32 [ %i.bw, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.1 ], [ %.0.i6.i.i.i.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.1 ]
  %i.by = icmp slt i32 %.0.i.i.i.i.i.1, 0
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1, %.noexc28.thread.1
  %i.bz = phi i1 [ %i.by, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.1 ], [ true, %.noexc28.thread.1 ]
  %i.ca = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #33
          to label %.noexc29.1 unwind label %bb.k ; 2 uses

.noexc29.1:                                       ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_construct_nodeIJRKS8_EEEvPSt13_Rb_tree_nodeIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %i.ca, ptr noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %.noexc30.1 unwind label %bb.k

.noexc30.1:                                       ; preds = %.noexc29.1
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bz, ptr noundef nonnull %i.ca, ptr noundef nonnull %.sroa.12.2.i55.1, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #27
  %i.cb = load i64, ptr %i.r, align 8, !tbaa !44
  %i.cc = add i64 %i.cb, 1
  store i64 %i.cc, ptr %i.r, align 8, !tbaa !44
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.cd = load i64, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  store i64 %i.cd, ptr %i.d, align 8, !tbaa !23
  %i.ce = load ptr, ptr %3, align 8, !tbaa !25
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd
  store i8 0, ptr %i.cf, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %i.e, ptr %5, align 8, !tbaa !24
  store i64 9032045212365060900, ptr %i.e, align 8
  store i64 8, ptr %i.f, align 8, !tbaa !23
  store i8 0, ptr %i.g, align 8, !tbaa !26
  store i64 %indvars.iv, ptr %i.h, align 8, !tbaa !38
  store ptr %i.j, ptr %i.i, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.j, ptr noundef nonnull align 1 dereferenceable(10) @.str.685, i64 10, i1 false)
  store i64 10, ptr %i.k, align 8, !tbaa !23
  store i8 0, ptr %i.l, align 2, !tbaa !26
  %i.cg = load i32, ptr %i.y, align 4, !tbaa !56
  %i.ch = sext i32 %i.cg to i64
  store i64 %i.ch, ptr %i.m, align 8, !tbaa !38
  store i32 0, ptr %i.n, align 8, !tbaa !41
  store ptr null, ptr %i.o, align 8, !tbaa !42
  store ptr %i.n, ptr %i.p, align 8, !tbaa !35
  store ptr %i.n, ptr %i.q, align 8, !tbaa !43
  store i64 0, ptr %i.r, align 8, !tbaa !44
  %i.ci = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #33
          to label %.noexc29 unwind label %bb.k   ; 2 uses

.noexc29:                                         ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_construct_nodeIJRKS8_EEEvPSt13_Rb_tree_nodeIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %i.ci, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %.noexc.i17 unwind label %bb.k

.noexc.i17:                                       ; preds = %.noexc29
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext true, ptr noundef nonnull %i.ci, ptr noundef nonnull %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #27
  %i.cj = load i64, ptr %i.r, align 8, !tbaa !44
  %i.ck = add i64 %i.cj, 1                        ; 2 uses
  store i64 %i.ck, ptr %i.r, align 8, !tbaa !44
  %.not.i31.1 = icmp eq i64 %i.ck, 0
  br i1 %.not.i31.1, label %bb.f, label %bb.e

bb.k:                                             ; preds = %.noexc29.1, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.1, %.noexc29, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #27
  br label %.body

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.1, %.noexc30.1
  invoke void @_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapIS4_xSt4lessIS4_ESaISt4pairIKS4_xEEEPKc(i1 noundef zeroext %spec.select, ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %2)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit
  %i.cm = load ptr, ptr %i.o, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.cm)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader unwind label %bb.m

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader: ; preds = %bb.l
  %i.cn = load ptr, ptr %i.v, align 8, !tbaa !25  ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.w
  br i1 %i.co, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader
  %i.cr = load i64, ptr %i.w, align 8, !tbaa !26
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cs) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ct = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.x
  br i1 %i.cu, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit
  %i.cv = load i64, ptr %i.x, align 8, !tbaa !26
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.cx = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.c
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1
  %i.cz = load i64, ptr %i.c, align 8, !tbaa !26
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !201

bb.n:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ESt16initializer_listISA_ERKS7_RKSB_.exit
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #27
  br label %.body

.body:                                            ; preds = %bb.k, %bb.n
  %.pn = phi { ptr, i32 } [ %i.db, %bb.n ], [ %i.cl, %bb.k ]
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !25 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21: ; preds = %.body
  %i.dg = load i64, ptr %i.de, align 8, !tbaa !26
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dh) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21
  %i.di = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !26
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23.1

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21.1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.dn = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.c
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23.1
  %i.dp = load i64, ptr %i.c, align 8, !tbaa !26
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit23.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_Z38validate_measurementOutcomeProbNotZeroidPKc(i32 noundef %0, double noundef %1, ptr noundef %2) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, long long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, long long>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::map", align 8          ; 11 uses
  %6 = alloca [1 x %"struct.std::pair"], align 8  ; 13 uses
  %.b.i = load i1, ptr @_ZL26global_isValidationEnabled, align 1
  %i.b = load double, ptr @_ZL24global_validationEpsilon, align 8 ; 2 uses
  %i.c = fcmp oeq double %i.b, 0.000000e+00
  %i.d = select i1 %.b.i, i1 true, i1 %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = fcmp oge double %1, %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.f, ptr %4, align 8, !tbaa !24
  %i.g = load ptr, ptr @_ZN6report49ONE_QUBIT_MEASUREMENT_OUTCOME_IMPOSSIBLY_UNLIKELYB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report49ONE_QUBIT_MEASUREMENT_OUTCOME_IMPOSSIBLY_UNLIKELYB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.h, ptr %i.a, align 8, !tbaa !30
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !25
  %i.k = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.k, ptr %i.f, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.l = phi ptr [ %i.j, %.noexc.i ], [ %i.f, %bb.b ] ; 2 uses
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %.lr.ph.i.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.g, align 1, !tbaa !26
  store i8 %i.m, ptr %i.l, align 1, !tbaa !26
  br label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.g, i64 %i.h, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.n = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !23
  %i.p = load ptr, ptr %4, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.r, ptr %6, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.r, ptr noundef nonnull align 1 dereferenceable(10) @.str.685, i64 10, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 10, ptr %i.s, align 8, !tbaa !23
end_hunk_1
begin_hunk_2_@_Z27validate_mixedAmpsFitInNode5QuregiPKc:bb.a
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !25 ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.eu, i64 -24 ; 2 uses
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42: ; preds = %bb.p
  %i.ez = load i64, ptr %i.ex, align 8, !tbaa !26
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fa) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit44

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit44: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42
  %i.fb = icmp eq ptr %i.ev, %6
  br i1 %i.fb, label %.loopexit, label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45: ; preds = %.body
  %i.fc = load i64, ptr %i.bq, align 8, !tbaa !26
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.fd) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45
  %i.fe = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !25 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %6, i64 136 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !26
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.1

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.1
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !25 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.fn = icmp eq ptr %i.fl, %i.fm
  br i1 %i.fn, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.2: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.1
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !26
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fp) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.2

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.2: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.2
  %i.fq = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !25 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.3: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.2
  %i.fu = load i64, ptr %i.fs, align 8, !tbaa !26
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fv) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.3

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.3: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.3
  %i.fw = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.4: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.3
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !26
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.ga) #30
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit44, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.4
  %.pn = phi { ptr, i32 } [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.4 ], [ %i.bn, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit47.3 ], [ %i.et, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.v

bb.q:                                             ; preds = %.noexc.i29
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

bb.r:                                             ; preds = %.noexc.i32
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

bb.s:                                             ; preds = %bb.h
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEEC2ERKSC_.exit
  %i.ge = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #27
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn11 = phi { ptr, i32 } [ %i.ge, %bb.t ], [ %i.gd, %bb.s ] ; 2 uses
  %i.gf = load ptr, ptr %8, align 8, !tbaa !25    ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.dh
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %bb.u
  %i.gh = load i64, ptr %i.dh, align 8, !tbaa !26
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48, %bb.r
  %.pn11.pn = phi { ptr, i32 } [ %i.gc, %bb.r ], [ %.pn11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ %.pn11, %bb.u ] ; 2 uses
  %i.gj = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.ct
  br i1 %i.gk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %i.gl = load i64, ptr %i.ct, align 8, !tbaa !26
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51, %bb.q
  %.pn11.pn.pn = phi { ptr, i32 } [ %i.gb, %bb.q ], [ %.pn11.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51 ], [ %.pn11.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #27
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %.loopexit
  %.pn11.pn.pn.pn = phi { ptr, i32 } [ %.pn11.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ], [ %.pn, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %.pn11.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_Z22validate_trotterParams5QuregiiPKc(ptr nofree noundef readnone byval(%struct.Qureg) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, long long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, long long>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, long long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, long long>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::map", align 8          ; 11 uses
  %8 = alloca [1 x %"struct.std::pair"], align 8  ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::map", align 8         ; 11 uses
  %11 = alloca [1 x %"struct.std::pair"], align 8 ; 13 uses
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %1, 1
  %i.e = icmp eq i32 %i.d, 0
  %i.f = icmp eq i32 %1, 1
  %i.g = or i1 %i.f, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !24
  %i.j = load ptr, ptr @_ZN6report21INVALID_TROTTER_ORDERB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report21INVALID_TROTTER_ORDERB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.k, ptr %i.b, align 8, !tbaa !30
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !25
  %i.n = load i64, ptr %i.b, align 8, !tbaa !30
  store i64 %i.n, ptr %i.i, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.c
  %i.o = phi ptr [ %i.m, %.noexc.i ], [ %i.i, %bb.c ] ; 2 uses
  switch i64 %i.k, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %.lr.ph.i.i
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.p = load i8, ptr %i.j, align 1, !tbaa !26
  store i8 %i.p, ptr %i.o, align 1, !tbaa !26
  br label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.j, i64 %i.k, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.q = load i64, ptr %i.b, align 8, !tbaa !30   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !23
  %i.s = load ptr, ptr %6, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.u, ptr %8, align 8, !tbaa !24
  store i64 9030356362572299044, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 8, ptr %i.v, align 8, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.w, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.y = sext i32 %1 to i64
  store i64 %i.y, ptr %i.x, align 8, !tbaa !38
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i32 0, ptr %i.z, align 8, !tbaa !41
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !42
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !35
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !43
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.ad, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %7, ptr %5, align 8, !tbaa !46
  %i.ae = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr nonnull %i.z, ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc.i20 unwind label %bb.f ; 0 uses

.noexc.i20:                                       ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  invoke void @_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapIS4_xSt4lessIS4_ESaISt4pairIKS4_xEEEPKc(i1 noundef zeroext %i.h, ptr nofree noundef nonnull align 8 dereferenceable(32) %6, ptr nofree noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %3)
          to label %bb.g unwind label %bb.n

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #27
  br label %.body

bb.g:                                             ; preds = %.noexc.i20
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.ag)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader unwind label %bb.h

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader: ; preds = %bb.g
  %i.ah = load ptr, ptr %8, align 8, !tbaa !25    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !26
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.an) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.ao = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.i
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit
  %i.aq = load i64, ptr %i.i, align 8, !tbaa !26
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.as = icmp sgt i32 %2, 0
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.at, ptr %9, align 8, !tbaa !24
  %i.au = load ptr, ptr @_ZN6report20INVALID_TROTTER_REPSB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.av = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report20INVALID_TROTTER_REPSB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.av, ptr %i.a, align 8, !tbaa !30
  %i.aw = icmp ugt i64 %i.av, 15
  br i1 %i.aw, label %.noexc.i22, label %._crit_edge.i.i21

.noexc.i22:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ax = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ax, ptr %9, align 8, !tbaa !25
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.ay, ptr %i.at, align 8, !tbaa !26
  br label %._crit_edge.i.i21

._crit_edge.i.i21:                                ; preds = %.noexc.i22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.az = phi ptr [ %i.ax, %.noexc.i22 ], [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  switch i64 %i.av, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %.lr.ph.i.i27
  ]

bb.i:                                             ; preds = %._crit_edge.i.i21
  %i.ba = load i8, ptr %i.au, align 1, !tbaa !26
  store i8 %i.ba, ptr %i.az, align 1, !tbaa !26
  br label %.lr.ph.i.i27

bb.j:                                             ; preds = %._crit_edge.i.i21
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.az, ptr align 1 %i.au, i64 %i.av, i1 false)
  br label %.lr.ph.i.i27

.lr.ph.i.i27:                                     ; preds = %._crit_edge.i.i21, %bb.i, %bb.j
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !23
  %i.bd = load ptr, ptr %9, align 8, !tbaa !25
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bb
  store i8 0, ptr %i.be, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.bf, ptr %11, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.bf, ptr noundef nonnull align 1 dereferenceable(7) @.str.694, i64 7, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 7, ptr %i.bg, align 8, !tbaa !23
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 23
  store i8 0, ptr %i.bh, align 1, !tbaa !26
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.bj = sext i32 %2 to i64
  store i64 %i.bj, ptr %i.bi, align 8, !tbaa !38
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i32 0, ptr %i.bk, align 8, !tbaa !41
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr null, ptr %i.bl, align 8, !tbaa !42
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.bk, ptr %i.bm, align 8, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !43
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 0, ptr %i.bo, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %10, ptr %4, align 8, !tbaa !46
  %i.bp = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr nonnull %i.bk, ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc.i29 unwind label %bb.k ; 0 uses

.noexc.i29:                                       ; preds = %.lr.ph.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  invoke void @_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapIS4_xSt4lessIS4_ESaISt4pairIKS4_xEEEPKc(i1 noundef zeroext %i.as, ptr nofree noundef nonnull align 8 dereferenceable(32) %9, ptr nofree noundef nonnull align 8 dereferenceable(48) %10, ptr noundef %3)
          to label %bb.l unwind label %bb.o

bb.k:                                             ; preds = %.lr.ph.i.i27
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %10) #27
  br label %.body31

bb.l:                                             ; preds = %.noexc.i29
  %i.br = load ptr, ptr %i.bl, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef %i.br)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit34.preheader unwind label %bb.m

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit34.preheader: ; preds = %bb.l
  %i.bs = load ptr, ptr %11, align 8, !tbaa !25   ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35

bb.m:                                             ; preds = %bb.l
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit34.preheader
  %i.bx = load i64, ptr %i.bt, align 8, !tbaa !26
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.by) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit37

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit37: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit34.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.bz = load ptr, ptr %9, align 8, !tbaa !25    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.at
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit37
  %i.cb = load i64, ptr %i.at, align 8, !tbaa !26
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  ret void

bb.n:                                             ; preds = %.noexc.i20
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #27
  br label %.body

.body:                                            ; preds = %bb.f, %bb.n
  %.pn = phi { ptr, i32 } [ %i.cd, %bb.n ], [ %i.af, %bb.f ] ; 2 uses
  %i.ce = load ptr, ptr %8, align 8, !tbaa !25    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41: ; preds = %.body
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !26
end_hunk_2
begin_hunk_3_@_Z25validate_quregsCanBeMixed5QuregPS_iPKc:bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ao
  store i8 0, ptr %i.ar, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %.b.i35 = load i1, ptr @_ZL26global_isValidationEnabled, align 1
  %or.cond.i36 = or i1 %.022.lcssa, %.b.i35
  br i1 %or.cond.i36, label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit38, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit34
  %i.as = load ptr, ptr @global_inputErrorHandler, align 8, !tbaa !27
  %i.at = load ptr, ptr %5, align 8, !tbaa !25
  invoke void %i.as(ptr noundef %3, ptr noundef %i.at)
          to label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit38 unwind label %bb.k, !inline_history !50

bb.j:                                             ; preds = %.lr.ph60, %_Z34doQuregsHaveIdenticalMemoryLayouts5QuregS_.exit
  %indvars.iv67 = phi i64 [ 0, %.lr.ph60 ], [ %indvars.iv.next68, %_Z34doQuregsHaveIdenticalMemoryLayouts5QuregS_.exit ] ; 2 uses
  %i.au = getelementptr inbounds nuw [104 x i8], ptr %1, i64 %indvars.iv67 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !56
  %.sroa.345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.av = load <2 x i32>, ptr %.sroa.345.0..sroa_idx, align 8, !tbaa !56
  %i.aw = icmp eq <2 x i32> %i.g, %i.av           ; 2 uses
  %i.ax = extractelement <2 x i1> %i.aw, i64 0
  %i.ay = extractelement <2 x i1> %i.aw, i64 1
  %or.cond = select i1 %i.ay, i1 %i.ax, i1 false
  %i.az = icmp eq i32 %.sroa.248.0.copyload, %.sroa.2.0.copyload
  %or.cond53 = select i1 %or.cond, i1 %i.az, i1 false
  br i1 %or.cond53, label %_Z34doQuregsHaveIdenticalMemoryLayouts5QuregS_.exit, label %._crit_edge

_Z34doQuregsHaveIdenticalMemoryLayouts5QuregS_.exit: ; preds = %bb.j
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %.sroa.1.0.copyload = load i32, ptr %.sroa.1.0..sroa_idx, align 4, !tbaa !56
  %i.ba = icmp eq i32 %.sroa.147.0.copyload, %.sroa.1.0.copyload ; 2 uses
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %i.bb = icmp samesign ult i64 %indvars.iv.next68, %i.h
  %i.bc = and i1 %i.ba, %i.bb
  br i1 %i.bc, label %bb.j, label %._crit_edge, !llvm.loop !216

_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit34, %bb.i
  %i.bd = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.ag
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit38
  %i.bf = load i64, ptr %i.ag, align 8, !tbaa !26
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  ret void

bb.k:                                             ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.ag
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %bb.k
  %i.bk = load i64, ptr %i.ag, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  %.sink80 = phi i64 [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42 ], [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29 ]
  %.sink = phi ptr [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42 ], [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29 ]
  %.pn.ph = phi { ptr, i32 } [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42 ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29 ]
  %i.bl = add i64 %.sink80, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.bl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.sink.split, %bb.k, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.f ], [ %i.bh, %bb.k ], [ %.pn.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.sink.split ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_Z28validate_quregPairCanBeMixed5QuregS_PKc(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1, ptr noundef %2) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, long long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, long long>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::map", align 8          ; 12 uses
  %7 = alloca [2 x %"struct.std::pair"], align 8  ; 22 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !71
  %i.g = icmp ne i32 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !24
  %i.i = load ptr, ptr @_ZN6report30MIXED_QUREG_NOT_DENSITY_MATRIXB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report30MIXED_QUREG_NOT_DENSITY_MATRIXB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i64 %i.j, ptr %i.d, align 8, !tbaa !30
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %4, align 8, !tbaa !25
  %i.m = load i64, ptr %i.d, align 8, !tbaa !30
  store i64 %i.m, ptr %i.h, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.n = phi ptr [ %i.l, %.noexc.i ], [ %i.h, %bb.a ] ; 2 uses
  switch i64 %i.j, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.o = load i8, ptr %i.i, align 1, !tbaa !26
  store i8 %i.o, ptr %i.n, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.i, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.p = load i64, ptr %i.d, align 8, !tbaa !30   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !23
  %i.r = load ptr, ptr %4, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  %.b.i = load i1, ptr @_ZL26global_isValidationEnabled, align 1
  %or.cond.i = or i1 %i.g, %.b.i
  br i1 %or.cond.i, label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.t = load ptr, ptr @global_inputErrorHandler, align 8, !tbaa !27
  %i.u = load ptr, ptr %4, align 8, !tbaa !25
  invoke void %i.t(ptr noundef %2, ptr noundef %i.u)
          to label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit unwind label %bb.n, !inline_history !50

_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.d
  %i.v = load ptr, ptr %4, align 8, !tbaa !25     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.h
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.x = load i64, ptr %i.h, align 8, !tbaa !26
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !70  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !70 ; 2 uses
  %i.ad = icmp eq i32 %i.aa, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.ae, ptr %5, align 8, !tbaa !24
  %i.af = load ptr, ptr @_ZN6report38MIXED_QUREGS_HAVE_DIFFERENT_NUM_QUBITSB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report38MIXED_QUREGS_HAVE_DIFFERENT_NUM_QUBITSB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 %i.ag, ptr %i.c, align 8, !tbaa !30
  %i.ah = icmp ugt i64 %i.ag, 15
  br i1 %i.ah, label %.noexc.i17, label %._crit_edge.i.i16

.noexc.i17:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ai = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.ai, ptr %5, align 8, !tbaa !25
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !30
  store i64 %i.aj, ptr %i.ae, align 8, !tbaa !26
  br label %._crit_edge.i.i16

._crit_edge.i.i16:                                ; preds = %.noexc.i17, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ak = phi ptr [ %i.ai, %.noexc.i17 ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  switch i64 %i.ag, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %.lr.ph.i.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i16
  %i.al = load i8, ptr %i.af, align 1, !tbaa !26
  store i8 %i.al, ptr %i.ak, align 1, !tbaa !26
  br label %.lr.ph.i.i

bb.f:                                             ; preds = %._crit_edge.i.i16
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr align 1 %i.af, i64 %i.ag, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i.i16, %bb.e, %bb.f
  %i.am = load i64, ptr %i.c, align 8, !tbaa !30  ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !23
  %i.ao = load ptr, ptr %5, align 8, !tbaa !25
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  store i8 0, ptr %i.ap, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.aq, ptr %7, align 8, !tbaa !24
  store i64 9025599913975511844, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 8, ptr %i.ar, align 8, !tbaa !23
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.as, align 8, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.au = sext i32 %i.aa to i64
  store i64 %i.au, ptr %i.at, align 8, !tbaa !38
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !24
  store i64 9025881388952222500, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i64 8, ptr %i.ax, align 8, !tbaa !23
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i8 0, ptr %i.ay, align 8, !tbaa !26
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.ba = sext i32 %i.ac to i64
  store i64 %i.ba, ptr %i.az, align 8, !tbaa !38
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !41
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr null, ptr %i.bc, align 8, !tbaa !42
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !35
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.bb, ptr %i.be, align 8, !tbaa !43
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.bf, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %6, ptr %3, align 8, !tbaa !46
  %i.bg = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr nonnull %i.bb, ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc.i24 unwind label %bb.g ; 0 uses

.noexc.i24:                                       ; preds = %.lr.ph.i.i
  %i.bh = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr nonnull %i.bb, ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc.i24.1 unwind label %bb.g ; 0 uses

.noexc.i24.1:                                     ; preds = %.noexc.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  invoke void @_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapIS4_xSt4lessIS4_ESaISt4pairIKS4_xEEEPKc(i1 noundef zeroext %i.ad, ptr nofree noundef nonnull align 8 dereferenceable(32) %5, ptr nofree noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %2)
          to label %bb.h unwind label %bb.o

bb.g:                                             ; preds = %.noexc.i24, %.lr.ph.i.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #27
  br label %.body

bb.h:                                             ; preds = %.noexc.i24.1
  %i.bj = load ptr, ptr %i.bc, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.bj)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader unwind label %bb.i

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader: ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !25 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader
  %i.bq = load i64, ptr %i.bm, align 8, !tbaa !26
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.br) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bs = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !26
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.bx = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.ae
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1
  %i.bz = load i64, ptr %i.ae, align 8, !tbaa !26
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !71
  %.not = icmp eq i32 %i.cc, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !69 ; 2 uses
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !69
  %i.cf = icmp eq i32 %.pre, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.cg, ptr %8, align 8, !tbaa !24
  %i.ch = load ptr, ptr @_ZN6report49MIXED_DENSITY_MATRICES_ARE_DIFFERENTLY_DISTRIBUEDB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.ci = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report49MIXED_DENSITY_MATRICES_ARE_DIFFERENTLY_DISTRIBUEDB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.ci, ptr %i.b, align 8, !tbaa !30
  %i.cj = icmp ugt i64 %i.ci, 15
  br i1 %i.cj, label %.noexc.i29, label %._crit_edge.i.i28

.noexc.i29:                                       ; preds = %bb.j
  %i.ck = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.ck, ptr %8, align 8, !tbaa !25
  %i.cl = load i64, ptr %i.b, align 8, !tbaa !30
  store i64 %i.cl, ptr %i.cg, align 8, !tbaa !26
  br label %._crit_edge.i.i28

._crit_edge.i.i28:                                ; preds = %.noexc.i29, %bb.j
  %i.cm = phi ptr [ %i.ck, %.noexc.i29 ], [ %i.cg, %bb.j ] ; 2 uses
  switch i64 %i.ci, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit30
  ]

bb.k:                                             ; preds = %._crit_edge.i.i28
  %i.cn = load i8, ptr %i.ch, align 1, !tbaa !26
  store i8 %i.cn, ptr %i.cm, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit30

bb.l:                                             ; preds = %._crit_edge.i.i28
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr align 1 %i.ch, i64 %i.ci, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit30: ; preds = %._crit_edge.i.i28, %bb.k, %bb.l
  %i.co = load i64, ptr %i.b, align 8, !tbaa !30  ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.co, ptr %i.cp, align 8, !tbaa !23
  %i.cq = load ptr, ptr %8, align 8, !tbaa !25
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.co
  store i8 0, ptr %i.cr, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %.b.i31 = load i1, ptr @_ZL26global_isValidationEnabled, align 1
  %or.cond.i32 = or i1 %i.cf, %.b.i31
  br i1 %or.cond.i32, label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit34, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit30
  %i.cs = load ptr, ptr @global_inputErrorHandler, align 8, !tbaa !27
  %i.ct = load ptr, ptr %8, align 8, !tbaa !25
  invoke void %i.cs(ptr noundef %2, ptr noundef %i.ct)
          to label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit34 unwind label %bb.p, !inline_history !50

_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit30, %bb.m
  %i.cu = load ptr, ptr %8, align 8, !tbaa !25    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.cg
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit34
  %i.cw = load i64, ptr %i.cg, align 8, !tbaa !26
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

bb.n:                                             ; preds = %bb.d
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cz = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.h
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.n
  %i.db = load i64, ptr %i.h, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.sink.split

bb.o:                                             ; preds = %.noexc.i24.1
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #27
  br label %.body

.body:                                            ; preds = %bb.g, %bb.o
  %.pn = phi { ptr, i32 } [ %i.dc, %bb.o ], [ %i.bi, %bb.g ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !25 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44: ; preds = %.body
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !26
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit46

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit46: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44
  %i.dj = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit46.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit46
  %i.dm = load i64, ptr %i.dk, align 8, !tbaa !26
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dn) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit46.1

end_hunk_3
begin_hunk_4_@_Z26validate_quregsCanBeCloned5QuregS_PKc:bb.a
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dv) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit40

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit40: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38
  %i.dw = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit40
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !26
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #30
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit40, %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35, %.thread
  %.pn.pn = phi { ptr, i32 } [ %i.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35 ], [ %i.z, %.thread ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.1 ], [ %i.dj, %bb.m ], [ %.pn, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit40 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.eb = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.l
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %.loopexit
  %i.ed = load i64, ptr %i.l, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.sink.split

bb.o:                                             ; preds = %bb.i
  %i.ee = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ef = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.bu
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.o
  %i.eh = load i64, ptr %i.bu, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.sink.split

bb.p:                                             ; preds = %bb.l
  %i.ei = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ej = load ptr, ptr %8, align 8, !tbaa !25    ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.cr
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %bb.p
  %i.el = load i64, ptr %i.cr, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.sink.split

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.en = load i32, ptr %i.em, align 4, !tbaa !68
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !68
  %i.eq = icmp eq i32 %i.en, %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.er, ptr %9, align 8, !tbaa !24
  %i.es = load ptr, ptr @_ZN6report47CLONED_STATEVECS_HAVE_DIFFERENT_GPU_DEPLOYMENTSB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.et = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report47CLONED_STATEVECS_HAVE_DIFFERENT_GPU_DEPLOYMENTSB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.et, ptr %i.a, align 8, !tbaa !30
  %i.eu = icmp ugt i64 %i.et, 15
  br i1 %i.eu, label %.noexc.i51, label %._crit_edge.i.i50

.noexc.i51:                                       ; preds = %bb.q
  %i.ev = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ev, ptr %9, align 8, !tbaa !25
  %i.ew = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.ew, ptr %i.er, align 8, !tbaa !26
  br label %._crit_edge.i.i50

._crit_edge.i.i50:                                ; preds = %.noexc.i51, %bb.q
  %i.ex = phi ptr [ %i.ev, %.noexc.i51 ], [ %i.er, %bb.q ] ; 2 uses
  switch i64 %i.et, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit52
  ]

bb.r:                                             ; preds = %._crit_edge.i.i50
  %i.ey = load i8, ptr %i.es, align 1, !tbaa !26
  store i8 %i.ey, ptr %i.ex, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit52

bb.s:                                             ; preds = %._crit_edge.i.i50
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ex, ptr align 1 %i.es, i64 %i.et, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit52: ; preds = %._crit_edge.i.i50, %bb.r, %bb.s
  %i.ez = load i64, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.ez, ptr %i.fa, align 8, !tbaa !23
  %i.fb = load ptr, ptr %9, align 8, !tbaa !25
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.ez
  store i8 0, ptr %i.fc, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %.b.i53 = load i1, ptr @_ZL26global_isValidationEnabled, align 1
  %or.cond.i54 = or i1 %i.eq, %.b.i53
  br i1 %or.cond.i54, label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit56, label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit52
  %i.fd = load ptr, ptr @global_inputErrorHandler, align 8, !tbaa !27
  %i.fe = load ptr, ptr %9, align 8, !tbaa !25
  invoke void %i.fd(ptr noundef %2, ptr noundef %i.fe)
          to label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit56 unwind label %bb.u, !inline_history !50

_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit52, %bb.t
  %i.ff = load ptr, ptr %9, align 8, !tbaa !25    ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.er
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit56
  %i.fh = load i64, ptr %i.er, align 8, !tbaa !26
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  ret void

bb.u:                                             ; preds = %bb.t
  %i.fj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fk = load ptr, ptr %9, align 8, !tbaa !25    ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.er
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.u
  %i.fm = load i64, ptr %i.er, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  %.sink92 = phi i64 [ %i.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ], [ %i.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %i.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ]
  %.sink = phi ptr [ %i.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ], [ %i.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %i.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %i.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ]
  %.pn12.ph = phi { ptr, i32 } [ %i.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ], [ %i.ei, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ]
  %i.fn = add i64 %.sink92, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.fn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.sink.split, %bb.u, %bb.p, %bb.o, %.loopexit
  %.pn12 = phi { ptr, i32 } [ %.pn.pn, %.loopexit ], [ %i.ee, %bb.o ], [ %i.ei, %bb.p ], [ %i.fj, %bb.u ], [ %.pn12.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.sink.split ]
  resume { ptr, i32 } %.pn12
}

; Function Attrs: mustprogress uwtable
define void @_Z29validate_quregsCanBeProducted5QuregS_PKc(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1, ptr noundef %2) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, long long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, long long>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::map", align 8          ; 12 uses
  %6 = alloca [2 x %"struct.std::pair"], align 8  ; 22 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !70   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !70   ; 2 uses
  %i.h = icmp eq i32 %i.e, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !24
  %i.j = load ptr, ptr @_ZN6report42PRODUCTED_QUREGS_HAVE_DIFFERENT_NUM_QUBITSB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report42PRODUCTED_QUREGS_HAVE_DIFFERENT_NUM_QUBITSB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 %i.k, ptr %i.c, align 8, !tbaa !30
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %4, align 8, !tbaa !25
  %i.n = load i64, ptr %i.c, align 8, !tbaa !30
  store i64 %i.n, ptr %i.i, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.o = phi ptr [ %i.m, %.noexc.i ], [ %i.i, %bb.a ] ; 2 uses
  switch i64 %i.k, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %.lr.ph.i.i
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.p = load i8, ptr %i.j, align 1, !tbaa !26
  store i8 %i.p, ptr %i.o, align 1, !tbaa !26
  br label %.lr.ph.i.i

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.j, i64 %i.k, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.q = load i64, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !23
  %i.s = load ptr, ptr %4, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.u, ptr %6, align 8, !tbaa !24
  store i64 9025599913975511844, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 8, ptr %i.v, align 8, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.w, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.y = sext i32 %i.e to i64
  store i64 %i.y, ptr %i.x, align 8, !tbaa !38
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !24
  store i64 9025881388952222500, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 8, ptr %i.ab, align 8, !tbaa !23
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i8 0, ptr %i.ac, align 8, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ae = sext i32 %i.g to i64
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.af, align 8, !tbaa !41
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr null, ptr %i.ag, align 8, !tbaa !42
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !35
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.af, ptr %i.ai, align 8, !tbaa !43
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.aj, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %5, ptr %3, align 8, !tbaa !46
  %i.ak = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr nonnull %i.af, ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc.i23 unwind label %bb.d ; 0 uses

.noexc.i23:                                       ; preds = %.lr.ph.i.i
  %i.al = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr nonnull %i.af, ptr noundef nonnull align 8 dereferenceable(40) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc.i23.1 unwind label %bb.d ; 0 uses

.noexc.i23.1:                                     ; preds = %.noexc.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  invoke void @_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapIS4_xSt4lessIS4_ESaISt4pairIKS4_xEEEPKc(i1 noundef zeroext %i.h, ptr nofree noundef nonnull align 8 dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %2)
          to label %bb.e unwind label %bb.k

bb.d:                                             ; preds = %.noexc.i23, %.lr.ph.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #27
  br label %.body

bb.e:                                             ; preds = %.noexc.i23.1
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_xESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.an)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader unwind label %bb.f

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader: ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !25 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader
  %i.au = load i64, ptr %i.aq, align 8, !tbaa !26
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.av) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev.exit.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.aw = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !26
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.bb = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.i
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1
  %i.bd = load i64, ptr %i.i, align 8, !tbaa !26
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !71 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !71
  %i.bj = icmp eq i32 %i.bg, %i.bi
  br i1 %i.bj, label %bb.g, label %bb.m

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !68
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !68
  %i.bo = icmp eq i32 %i.bl, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.bp, ptr %7, align 8, !tbaa !24
  %i.bq = load ptr, ptr @_ZN6report52PRODUCTED_SAME_TYPE_QUREGS_HAVE_DIFFERING_GPU_ACCELSB5cxx11E, align 8, !tbaa !25 ; 2 uses
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN6report52PRODUCTED_SAME_TYPE_QUREGS_HAVE_DIFFERING_GPU_ACCELSB5cxx11E, i64 8), align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.br, ptr %i.b, align 8, !tbaa !30
  %i.bs = icmp ugt i64 %i.br, 15
  br i1 %i.bs, label %.noexc.i25, label %._crit_edge.i.i24

.noexc.i25:                                       ; preds = %bb.g
  %i.bt = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.bt, ptr %7, align 8, !tbaa !25
  %i.bu = load i64, ptr %i.b, align 8, !tbaa !30
  store i64 %i.bu, ptr %i.bp, align 8, !tbaa !26
  br label %._crit_edge.i.i24

._crit_edge.i.i24:                                ; preds = %.noexc.i25, %bb.g
  %i.bv = phi ptr [ %i.bt, %.noexc.i25 ], [ %i.bp, %bb.g ] ; 2 uses
  switch i64 %i.br, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit26
  ]

bb.h:                                             ; preds = %._crit_edge.i.i24
  %i.bw = load i8, ptr %i.bq, align 1, !tbaa !26
  store i8 %i.bw, ptr %i.bv, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit26

bb.i:                                             ; preds = %._crit_edge.i.i24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr align 1 %i.bq, i64 %i.br, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit26: ; preds = %._crit_edge.i.i24, %bb.h, %bb.i
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !30  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !23
  %i.bz = load ptr, ptr %7, align 8, !tbaa !25
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bx
  store i8 0, ptr %i.ca, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %.b.i = load i1, ptr @_ZL26global_isValidationEnabled, align 1
  %or.cond.i = or i1 %i.bo, %.b.i
  br i1 %or.cond.i, label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit26
  %i.cb = load ptr, ptr @global_inputErrorHandler, align 8, !tbaa !27
  %i.cc = load ptr, ptr %7, align 8, !tbaa !25
  invoke void %i.cb(ptr noundef %2, ptr noundef %i.cc)
          to label %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit unwind label %bb.l, !inline_history !50

_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit26, %bb.j
  %i.cd = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.bp
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_Z10assertThatbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.cf = load i64, ptr %i.bp, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.sink.split

bb.k:                                             ; preds = %.noexc.i23.1
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExSt4lessIS5_ESaISt4pairIKS5_xEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #27
  br label %.body

.body:                                            ; preds = %bb.d, %bb.k
  %.pn = phi { ptr, i32 } [ %i.cg, %bb.k ], [ %i.am, %bb.d ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !25 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34: ; preds = %.body
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !26
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34
  %i.cn = load ptr, ptr %6, align 8, !tbaa !25    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !26
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cr) #30
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36.1

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36.1: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.cs = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.i
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEExED2Ev.exit36.1
  %i.cu = load i64, ptr %i.i, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.sink.split

bb.l:                                             ; preds = %bb.j
end_hunk_4
