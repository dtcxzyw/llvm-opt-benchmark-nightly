Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/minimap?download=true
inline.NumInlined: 2133
inline.NumDeleted: 824
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN19MinimapUpdateThread8doUpdateEv:bb.a
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bg = phi ptr [ %.pre, %bb.p ], [ %i.z, %bb.o ]
  store ptr %i.bg, ptr %i.bd, align 8, !tbaa !39
  br label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread

bb.r:                                             ; preds = %bb.e
  br i1 %.not12.i.i.i, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r
  %i.bh = load i16, ptr %1, align 8, !tbaa !51    ; 4 uses
  %i.bi = load i16, ptr %i.a, align 2             ; 4 uses
  %i.bj = load i16, ptr %i.b, align 4             ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i, %.lr.ph.i.i.i
  %.014.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i ] ; 7 uses
  %.0813.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 32
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !51 ; 2 uses
  %i.bm = icmp slt i16 %i.bl, %i.bh
  br i1 %i.bm, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bn = icmp eq i16 %i.bl, %i.bh
  br i1 %i.bn, label %bb.u, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 34
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !52 ; 2 uses
  %i.bq = icmp slt i16 %i.bp, %i.bi
  br i1 %i.bq, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.br = icmp eq i16 %i.bp, %i.bi
  br i1 %i.br, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i: ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 36
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !53
  %i.bu = icmp slt i16 %i.bt, %i.bj
  br i1 %i.bu, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i, %bb.u, %bb.s
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i, %bb.v, %bb.t
  %.sink.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i ], [ 16, %bb.v ], [ 16, %bb.t ], [ 16, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i ]
  %.19.i.i.i = phi ptr [ %.0813.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i ], [ %.014.i.i.i, %bb.v ], [ %.014.i.i.i, %bb.t ], [ %.014.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i ] ; 7 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 %.sink.i.i.i
  %.1.i.i.i = load ptr, ptr %i.bv, align 8, !tbaa !62 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i6, label %_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P15MinimapMapblockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS4_.exit.i.i, label %bb.s, !llvm.loop !1

_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P15MinimapMapblockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS4_.exit.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i
  %i.bw = icmp eq ptr %.19.i.i.i, %i.m
  br i1 %i.bw, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %bb.w

bb.w:                                             ; preds = %_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P15MinimapMapblockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS4_.exit.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !51 ; 2 uses
  %i.bz = icmp slt i16 %i.bh, %i.by
  br i1 %i.bz, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ca = icmp eq i16 %i.bh, %i.by
  br i1 %i.ca, label %bb.y, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit

bb.y:                                             ; preds = %bb.x
  %i.cb = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 34
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !52 ; 2 uses
  %i.cd = icmp slt i16 %i.bi, %i.cc
  br i1 %i.cd, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ce = icmp eq i16 %i.bi, %i.cc
  br i1 %i.ce, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i: ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 36
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !53
  %.not18 = icmp slt i16 %i.bj, %i.cg
  br i1 %.not18, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit

_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit: ; preds = %bb.z, %bb.x, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !39 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 2048) #30
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit
  %i.ck = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef nonnull %.19.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m) #33
  call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef 48) #30
  %i.cl = load i64, ptr %i.n, align 8, !tbaa !63
  %i.cm = add i64 %i.cl, -1
  store i64 %i.cm, ptr %i.n, align 8, !tbaa !63
  br label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread

_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread: ; preds = %bb.w, %bb.y, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i, %_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P15MinimapMapblockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS4_.exit.i.i, %bb.r, %bb.ab, %bb.q, %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE7emplaceIJRS2_RS4_EEES7_ISt17_Rb_tree_iteratorIS9_EbEDpOT_.exit
  %i.cn = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #33 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.cn, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %._crit_edge, !llvm.loop !304

bb.ac:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.co = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #33 ; 0 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !86 ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 2097252
  %i.cs = load i8, ptr %i.cr, align 4, !tbaa !92, !range !93, !noundef !94
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cu = load i32, ptr %i.cq, align 8, !tbaa !95
  %.off = add i32 %i.cu, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 88
  %.sroa.0.0.copyload = load i48, ptr %i.cv, align 8, !tbaa !54
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 42
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !96
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.cz = load i16, ptr %i.cy, align 8, !tbaa !97
  call void @_ZN19MinimapUpdateThread6getMapEN4core8vector3dIsEEss(ptr noundef nonnull align 8 dereferenceable(352) %0, i48 %.sroa.0.0.copyload, i16 noundef signext %i.cx, i16 noundef signext %i.cz)
  %i.da = load ptr, ptr %i.cp, align 8, !tbaa !86
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2097252
  store i8 0, ptr %i.db, align 4, !tbaa !92
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN19MinimapUpdateThread6getMapEN4core8vector3dIsEEss(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(352) %0, i48 %1, i16 noundef signext %2, i16 noundef signext %3) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i48 %1, 16
  %i.a = sext i16 %2 to i32                       ; 2 uses
  %i.b = insertelement <2 x i16> poison, i16 %2, i64 0
  %i.c = insertelement <2 x i16> %i.b, i16 %3, i64 1
  %i.d = sdiv <2 x i16> %i.c, splat (i16 2)       ; 3 uses
  %i.e = lshr i48 %1, 32
  %i.f = trunc nuw i48 %i.e to i16
  %i.g = extractelement <2 x i16> %i.d, i64 0
  %i.h = sub i16 %i.f, %i.g                       ; 4 uses
  %i.i = add i16 %2, -1                           ; 3 uses
  %i.j = add i16 %i.i, %i.h                       ; 2 uses
  %.sroa.2.0.extract.trunc = trunc i48 %.sroa.2.0.extract.shift to i16
  %i.k = bitcast i48 %1 to <3 x i16>
  %i.l = shufflevector <3 x i16> %i.k, <3 x i16> poison, <2 x i32> <i32 0, i32 1>
  %i.m = sub <2 x i16> %i.l, %i.d                 ; 5 uses
  %i.n = extractelement <2 x i16> %i.m, i64 0     ; 3 uses
  %i.o = insertelement <2 x i16> %i.d, i16 %i.i, i64 0
  %i.p = insertelement <2 x i16> %i.m, i16 %.sroa.2.0.extract.trunc, i64 1
  %i.q = add <2 x i16> %i.o, %i.p                 ; 2 uses
  %i.r = add i16 %i.i, %i.n
  %i.s = sext <2 x i16> %i.m to <2 x i32>         ; 2 uses
  %i.t = add nsw <2 x i32> %i.s, splat (i32 -15)
  %i.u = icmp slt <2 x i16> %i.m, zeroinitializer
  %i.v = select <2 x i1> %i.u, <2 x i32> %i.t, <2 x i32> %i.s
  %i.w = sdiv <2 x i32> %i.v, splat (i32 16)      ; 3 uses
  %i.x = bitcast <2 x i32> %i.w to <4 x i16>
  %.sroa.032.0.extract.trunc = extractelement <4 x i16> %i.x, i64 0
  %i.y = bitcast <2 x i32> %i.w to <4 x i16>
  %.sroa.433.0.extract.trunc = extractelement <4 x i16> %i.y, i64 2
  %i.z = sext <2 x i16> %i.q to <2 x i32>         ; 2 uses
  %i.aa = add nsw <2 x i32> %i.z, splat (i32 -15)
  %i.ab = icmp slt <2 x i16> %i.q, zeroinitializer
  %i.ac = select <2 x i1> %i.ab, <2 x i32> %i.aa, <2 x i32> %i.z
  %i.ad = sdiv <2 x i32> %i.ac, splat (i32 16)    ; 3 uses
  %i.ae = insertelement <2 x i16> poison, i16 %i.h, i64 0
  %i.af = insertelement <2 x i16> %i.ae, i16 %i.j, i64 1 ; 2 uses
  %i.ag = sext <2 x i16> %i.af to <2 x i32>       ; 2 uses
  %i.ah = add nsw <2 x i32> %i.ag, splat (i32 -15)
  %i.ai = icmp slt <2 x i16> %i.af, zeroinitializer
  %i.aj = select <2 x i1> %i.ai, <2 x i32> %i.ah, <2 x i32> %i.ag
  %i.ak = sdiv <2 x i32> %i.aj, splat (i32 16)    ; 2 uses
  %i.al = extractelement <2 x i32> %i.ak, i64 0   ; 2 uses
  %.sroa.534.0.extract.trunc = trunc nsw i32 %i.al to i16
  %i.am = extractelement <2 x i32> %i.ak, i64 1
  %.mask.i.i64 = and i32 %i.am, 65535
  %.sroa.3.0.insert.ext.i.i65 = zext nneg i32 %.mask.i.i64 to i48
  %.sroa.3.0.insert.shift.i.i66 = shl nuw i48 %.sroa.3.0.insert.ext.i.i65, 32
  %i.an = bitcast <2 x i32> %i.ad to <4 x i16>
  %.sroa.027.0.extract.trunc = extractelement <4 x i16> %i.an, i64 0
  %i.ao = bitcast <2 x i32> %i.ad to <4 x i16>
  %.sroa.428.0.extract.trunc = extractelement <4 x i16> %i.ao, i64 2
  %i.ap = icmp sgt i16 %2, 0
  br i1 %i.ap, label %.preheader164.lr.ph, label %.preheader163

.preheader164.lr.ph:                              ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 5 uses
  %4 = zext nneg i16 %2 to i64
  %i.ar = zext nneg i32 %i.a to i64               ; 3 uses
  %xtraiter = and i64 %i.ar, 3                    ; 3 uses
  %i.as = icmp ult i16 %2, 4
  %unroll_iter = and i64 %i.ar, 32764
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod220 = icmp ne i64 %xtraiter, 0
  br label %.preheader164

.preheader164:                                    ; preds = %.preheader164.lr.ph, %._crit_edge
  %indvars.iv194 = phi i64 [ 0, %.preheader164.lr.ph ], [ %indvars.iv.next195, %._crit_edge ] ; 2 uses
  %i.at = mul nuw nsw i64 %indvars.iv194, %4      ; 5 uses
  br i1 %i.as, label %.epil.preheader, label %.preheader164.new

.preheader163:                                    ; preds = %._crit_edge, %bb.a
  %i.au = ashr exact i48 %.sroa.3.0.insert.shift.i.i66, 32
  %i.av = trunc nsw i48 %i.au to i32              ; 2 uses
  %.not181 = icmp sgt i32 %i.al, %i.av
  br i1 %.not181, label %._crit_edge185, label %.preheader162.lr.ph

.preheader162.lr.ph:                              ; preds = %.preheader163
  %i.aw = icmp sgt <2 x i32> %i.w, %i.ad          ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ba = extractelement <2 x i1> %i.aw, i64 0
  %i.bb = extractelement <2 x i1> %i.aw, i64 1
  %or.cond219 = select i1 %i.bb, i1 true, i1 %i.ba
  br i1 %or.cond219, label %._crit_edge185, label %.preheader162.preheader

.preheader162.preheader:                          ; preds = %.preheader162.lr.ph
  %i.bc = extractelement <2 x i16> %i.m, i64 1    ; 2 uses
  br label %.preheader162

._crit_edge.unr-lcssa:                            ; preds = %.preheader164.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader164
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader164 ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod220)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.bd = load ptr, ptr %i.aq, align 8, !tbaa !86
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 100
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.epil
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.at ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 6
  store i16 0, ptr %i.bh, align 2, !tbaa !100
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store i16 0, ptr %i.bi, align 4, !tbaa !101
  store i32 126, ptr %i.bg, align 4
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.b, !llvm.loop !305

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.unr-lcssa
  %indvars.iv.next195 = add nuw nsw i64 %indvars.iv194, 1 ; 2 uses
  %exitcond198.not = icmp eq i64 %indvars.iv.next195, %i.ar
  br i1 %exitcond198.not, label %.preheader163, label %.preheader164, !llvm.loop !306

.preheader164.new:                                ; preds = %.preheader164, %.preheader164.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.preheader164.new ], [ 0, %.preheader164 ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.preheader164.new ], [ 0, %.preheader164 ]
  %i.bj = load ptr, ptr %i.aq, align 8, !tbaa !86
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 100
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.at ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 6
  store i16 0, ptr %i.bn, align 2, !tbaa !100
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  store i16 0, ptr %i.bo, align 4, !tbaa !101
  store i32 126, ptr %i.bm, align 4
  %i.bp = load ptr, ptr %i.aq, align 8, !tbaa !86
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 108
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.at ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 6
  store i16 0, ptr %i.bt, align 2, !tbaa !100
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  store i16 0, ptr %i.bu, align 4, !tbaa !101
  store i32 126, ptr %i.bs, align 4
  %i.bv = load ptr, ptr %i.aq, align 8, !tbaa !86
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 116
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.at ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 6
  store i16 0, ptr %i.bz, align 2, !tbaa !100
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store i16 0, ptr %i.ca, align 4, !tbaa !101
  store i32 126, ptr %i.by, align 4
  %i.cb = load ptr, ptr %i.aq, align 8, !tbaa !86
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 124
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.at ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  store i16 0, ptr %i.cf, align 2, !tbaa !100
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i16 0, ptr %i.cg, align 4, !tbaa !101
  store i32 126, ptr %i.ce, align 4
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.preheader164.new, !llvm.loop !307

.preheader162:                                    ; preds = %.preheader162.preheader, %._crit_edge178
  %storemerge182 = phi i16 [ %i.fe, %._crit_edge178 ], [ %.sroa.534.0.extract.trunc, %.preheader162.preheader ] ; 4 uses
  %i.ch = shl i16 %storemerge182, 4               ; 3 uses
  %i.ci = or disjoint i16 %i.ch, 15
  %i.cj = tail call i16 @llvm.smax.i16(i16 %i.ch, i16 %i.h) ; 2 uses
  %i.ck = tail call i16 @llvm.smin.i16(i16 %i.j, i16 %i.ci) ; 2 uses
  %.not56170 = icmp sgt i16 %i.cj, %i.ck
  %i.cl = load ptr, ptr %i.ax, align 8, !tbaa !40 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %._crit_edge178, label %.preheader161

.preheader161thread-pre-split:                    ; preds = %._crit_edge174
  %i.cn = add nsw i16 %storemerge51176, 1
  %.pr = load ptr, ptr %i.ax, align 8, !tbaa !40
  br label %.preheader161

.preheader161:                                    ; preds = %.preheader162, %.preheader161thread-pre-split
  %i.co = phi ptr [ %.pr, %.preheader161thread-pre-split ], [ %i.cl, %.preheader162 ]
  %storemerge51176 = phi i16 [ %i.cn, %.preheader161thread-pre-split ], [ %.sroa.433.0.extract.trunc, %.preheader162 ] ; 7 uses
  %i.cp = shl i16 %storemerge51176, 4
  %i.cq = tail call i16 @llvm.smax.i16(i16 %i.cp, i16 %i.bc)
  %i.cr = sub i16 %i.cq, %i.bc
  %i.cs = icmp eq ptr %i.co, null
  br i1 %i.cs, label %._crit_edge174, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.preheader161, %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread
  %storemerge53173 = phi i16 [ %i.fd, %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread ], [ %.sroa.032.0.extract.trunc, %.preheader161 ] ; 7 uses
  %i.ct = load ptr, ptr %i.ax, align 8, !tbaa !40 ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not12.i.i.i, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.split, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i
  %.014.i.i.i = phi ptr [ %.1.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i ], [ %i.ct, %.lr.ph.split ] ; 7 uses
  %.0813.i.i.i = phi ptr [ %.19.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i ], [ %i.ay, %.lr.ph.split ]
  %i.cu = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 32
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !51 ; 2 uses
  %i.cw = icmp slt i16 %i.cv, %storemerge53173
  br i1 %i.cw, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.cx = icmp eq i16 %i.cv, %storemerge53173
  br i1 %i.cx, label %bb.d, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.cy = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 34
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !52 ; 2 uses
  %i.da = icmp slt i16 %i.cz, %storemerge51176
  br i1 %i.da, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.db = icmp eq i16 %i.cz, %storemerge51176
  br i1 %i.db, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i: ; preds = %bb.e
  %i.dc = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 36
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !53
  %i.de = icmp slt i16 %i.dd, %storemerge182
  br i1 %i.de, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i, %bb.d, %.lr.ph.i.i.i
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i, %bb.e, %bb.c
  %.sink.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i ], [ 16, %bb.e ], [ 16, %bb.c ], [ 16, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i ]
  %.19.i.i.i = phi ptr [ %.0813.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i ], [ %.014.i.i.i, %bb.e ], [ %.014.i.i.i, %bb.c ], [ %.014.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 %.sink.i.i.i
  %.1.i.i.i = load ptr, ptr %i.df, align 8, !tbaa !62 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P15MinimapMapblockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS4_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P15MinimapMapblockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS4_.exit.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i
  %i.dg = icmp eq ptr %.19.i.i.i, %i.ay
  br i1 %i.dg, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P15MinimapMapblockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS4_.exit.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !51 ; 2 uses
  %i.dj = icmp slt i16 %storemerge53173, %i.di
  br i1 %i.dj, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dk = icmp eq i16 %storemerge53173, %i.di
  br i1 %i.dk, label %bb.h, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit

bb.h:                                             ; preds = %bb.g
  %i.dl = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 34
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !52 ; 2 uses
  %i.dn = icmp slt i16 %storemerge51176, %i.dm
  br i1 %i.dn, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.do = icmp eq i16 %storemerge51176, %i.dm
  br i1 %i.do, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i: ; preds = %bb.i
  %i.dp = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 36
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !53
  %i.dr = icmp slt i16 %storemerge182, %i.dq
  br i1 %i.dr, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit.thread, label %_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit

_ZNSt3mapIN4core8vector3dIsEEP15MinimapMapblockSt4lessIS2_ESaISt4pairIKS2_S4_EEE4findERS8_.exit: ; preds = %bb.i, %bb.g, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !39
  %i.du = shl i16 %storemerge53173, 4             ; 3 uses
end_hunk_0
