Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/jsoncpp?download=true
inline.NumInlined: 3515
inline.NumDeleted: 858
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4Json5Value16resolveReferenceEPKcS2_:bb.a
  %i.s = load i16, ptr %i.a, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.u = load i16, ptr %i.t, align 8              ; 2 uses
  %i.v = and i16 %i.s, -512
  %i.w = and i16 %i.u, -512
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %0, align 8, !tbaa !50
  %i.x = load i64, ptr %3, align 8, !tbaa !50
  store i64 %i.x, ptr %0, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %3, align 8, !tbaa !50
  %i.y = and i16 %i.u, 511
  %i.z = or disjoint i16 %i.y, %i.v
  store i16 %i.z, ptr %i.a, align 8
  %i.aa = and i16 %i.s, 511
  %i.ab = or disjoint i16 %i.w, %i.aa
  store i16 %i.ab, ptr %i.t, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !130
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !130
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !130
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !130
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.y

bb.l:                                             ; preds = %bb.a, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.ah = ptrtoint ptr %2 to i64
  %i.ai = ptrtoint ptr %1 to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 2 uses
  %i.ak = trunc i64 %i.aj to i32                  ; 2 uses
  store ptr %1, ptr %7, align 8, !tbaa !201
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.am = shl i32 %i.ak, 2
  %i.an = or disjoint i32 %i.am, 2                ; 3 uses
  store i32 %i.an, ptr %i.al, align 8
  %i.ao = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !186 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  %.not11.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not11.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.l
  %i.as = and i32 %i.ak, 1073741823               ; 3 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.o ] ; 5 uses
  %.0812.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.o ]
  %i.at = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !201 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.au, null
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  %i.aw = load i32, ptr %i.av, align 8            ; 2 uses
  br i1 %.not.i.i.i.i.i, label %.split.i.i.i, label %bb.n

.split.i.i.i:                                     ; preds = %bb.m
  %i.ax = icmp ult i32 %i.aw, %i.an
  br i1 %i.ax, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i.i, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ay = lshr i32 %i.aw, 2                       ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.as, i32 %i.ay)
  %i.az = zext nneg i32 %.sroa.speculated.i.i.i.i.i to i64
  %i.ba = tail call i32 @memcmp(ptr noundef nonnull %i.au, ptr noundef %1, i64 noundef %i.az) #45 ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i.i, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i.i

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i.i: ; preds = %bb.n
  %.not8.i.i.i.i.i = icmp eq i32 %i.ba, 0
  %i.bc = icmp samesign ult i32 %i.ay, %i.as
  %spec.select.i.i.i.i.i = select i1 %.not8.i.i.i.i.i, i1 %i.bc, i1 false
  br i1 %spec.select.i.i.i.i.i, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i.i, label %bb.o

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i.i: ; preds = %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i.i, %bb.n, %.split.i.i.i
  br label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i.i, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i.i, %.split.i.i.i
  %.sink.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i.i ], [ 16, %.split.i.i.i ], [ 16, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i.i ]
  %.19.i.i.i = phi ptr [ %.0812.i.i.i, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i.i ], [ %.013.i.i.i, %.split.i.i.i ], [ %.013.i.i.i, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i.i ] ; 8 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 %.sink.i.i.i
  %.1.i.i.i = load ptr, ptr %i.bd, align 8, !tbaa !192 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE11lower_boundERS6_.exit, label %bb.m, !llvm.loop !21

_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE11lower_boundERS6_.exit: ; preds = %bb.o
  %.not = icmp eq ptr %.19.i.i.i, %i.ar
  br i1 %.not, label %.critedge, label %bb.p

bb.p:                                             ; preds = %_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE11lower_boundERS6_.exit
  %i.be = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !201 ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  %i.bg = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.bh = load i32, ptr %i.bg, align 8            ; 2 uses
  br i1 %.not.i, label %.split, label %bb.q

.split:                                           ; preds = %bb.p
  %i.bi = icmp eq i32 %i.bh, %i.an
  br i1 %i.bi, label %_ZN4Json5Value8CZStringD2Ev.exit, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.bj = lshr i32 %i.bh, 2
  %.not10.i = icmp eq i32 %i.bj, %i.as
  br i1 %.not10.i, label %_ZNK4Json5Value8CZStringeqERKS1_.exit, label %.critedge

_ZNK4Json5Value8CZStringeqERKS1_.exit:            ; preds = %bb.q
  %i.bk = and i64 %i.aj, 1073741823
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.bf, ptr %1, i64 %i.bk)
  %i.bl = icmp eq i32 %bcmp.i, 0
  br i1 %i.bl, label %_ZN4Json5Value8CZStringD2Ev.exit, label %.critedge

.critedge:                                        ; preds = %bb.q, %bb.l, %_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE11lower_boundERS6_.exit, %.split, %_ZNK4Json5Value8CZStringeqERKS1_.exit
  %.08.lcssa.i.i.i35 = phi ptr [ %.19.i.i.i, %.split ], [ %.19.i.i.i, %_ZNK4Json5Value8CZStringeqERKS1_.exit ], [ %i.ar, %bb.l ], [ %.19.i.i.i, %_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE11lower_boundERS6_.exit ], [ %.19.i.i.i, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  invoke void @_ZN4Json5Value8CZStringC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(12) %7)
          to label %.noexc unwind label %bb.w

.noexc:                                           ; preds = %.critedge
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  invoke void @_ZN4Json5ValueC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4JsonL5kNullE)
          to label %_ZNSt4pairIKN4Json5Value8CZStringES1_EC2IRS2_RKS1_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOSA_OSB_.exit unwind label %bb.r

bb.r:                                             ; preds = %.noexc
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bo = load ptr, ptr %8, align 8, !tbaa !201   ; 2 uses
  %.not.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i, label %.body, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bq = load i32, ptr %i.bp, align 8
  %i.br = and i32 %i.bq, 3
  %i.bs = icmp eq i32 %i.br, 1
  br i1 %i.bs, label %bb.t, label %.body

bb.t:                                             ; preds = %bb.s
  tail call void @free(ptr noundef nonnull %i.bo) #40
  br label %.body

_ZNSt4pairIKN4Json5Value8CZStringES1_EC2IRS2_RKS1_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOSA_OSB_.exit: ; preds = %.noexc
  %i.bt = load ptr, ptr %0, align 8, !tbaa !50
  %i.bu = invoke ptr @_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE22_M_emplace_hint_uniqueIJRS5_EEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.bt, ptr %.08.lcssa.i.i.i35, ptr noundef nonnull align 8 dereferenceable(48) %8)
          to label %_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE6insertIRS7_EENSt9enable_ifIXsr16is_constructibleIS7_T_EE5valueESt17_Rb_tree_iteratorIS7_EE4typeESt23_Rb_tree_const_iteratorIS7_EOSD_.exit unwind label %bb.x ; 2 uses

_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE6insertIRS7_EENSt9enable_ifIXsr16is_constructibleIS7_T_EE5valueESt17_Rb_tree_iteratorIS7_EE4typeESt23_Rb_tree_const_iteratorIS7_EOSD_.exit: ; preds = %_ZNSt4pairIKN4Json5Value8CZStringES1_EC2IRS2_RKS1_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOSA_OSB_.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %i.bw = load ptr, ptr %0, align 8, !tbaa !50
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !129
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !195
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.bm) #40, !inline_history !223
  %i.ca = load ptr, ptr %8, align 8, !tbaa !201   ; 2 uses
  %.not.i.i23 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i23, label %_ZNSt4pairIKN4Json5Value8CZStringES1_ED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE6insertIRS7_EENSt9enable_ifIXsr16is_constructibleIS7_T_EE5valueESt17_Rb_tree_iteratorIS7_EE4typeESt23_Rb_tree_const_iteratorIS7_EOSD_.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = and i32 %i.cc, 3
  %i.ce = icmp eq i32 %i.cd, 1
  br i1 %i.ce, label %bb.v, label %_ZNSt4pairIKN4Json5Value8CZStringES1_ED2Ev.exit

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef nonnull %i.ca) #40, !inline_history !223
  br label %_ZNSt4pairIKN4Json5Value8CZStringES1_ED2Ev.exit

_ZNSt4pairIKN4Json5Value8CZStringES1_ED2Ev.exit:  ; preds = %_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE6insertIRS7_EENSt9enable_ifIXsr16is_constructibleIS7_T_EE5valueESt17_Rb_tree_iteratorIS7_EE4typeESt23_Rb_tree_const_iteratorIS7_EOSD_.exit, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %_ZN4Json5Value8CZStringD2Ev.exit

bb.w:                                             ; preds = %.critedge
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.x:                                             ; preds = %_ZNSt4pairIKN4Json5Value8CZStringES1_EC2IRS2_RKS1_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOSA_OSB_.exit
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairIKN4Json5Value8CZStringES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #40
  br label %.body

.body:                                            ; preds = %bb.w, %bb.t, %bb.s, %bb.r, %bb.x
  %.pn17 = phi { ptr, i32 } [ %i.cg, %bb.x ], [ %i.cf, %bb.w ], [ %i.bn, %bb.t ], [ %i.bn, %bb.s ], [ %i.bn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  br label %bb.y

_ZN4Json5Value8CZStringD2Ev.exit:                 ; preds = %_ZNSt4pairIKN4Json5Value8CZStringES1_ED2Ev.exit, %.split, %_ZNK4Json5Value8CZStringeqERKS1_.exit
  %.pn21 = phi ptr [ %i.bv, %_ZNSt4pairIKN4Json5Value8CZStringES1_ED2Ev.exit ], [ %i.be, %.split ], [ %i.be, %_ZNK4Json5Value8CZStringeqERKS1_.exit ]
  %.0 = getelementptr inbounds nuw i8, ptr %.pn21, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  ret ptr %.0

bb.y:                                             ; preds = %.body, %bb.k, %bb.h
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn17, %.body ], [ %i.ag, %bb.k ], [ %.pn.pn, %bb.h ]
  resume { ptr, i32 } %.pn17.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Json5Value3getEjRKS0_(ptr dead_on_unwind noalias nofree writable sret(%"class.Json::Value") align 8 captures(none) initializes((16, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK4Json5ValueixEj(ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) ; 2 uses
  %i.b = icmp eq ptr %i.a, @_ZN4JsonL5kNullE
  %i.c = select i1 %i.b, ptr %3, ptr %i.a
  tail call void @_ZN4Json5ValueC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define dso_local noundef zeroext i1 @_ZNK4Json5Value12isValidIndexEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8
  %trunc.i = trunc i16 %i.b to i8
  switch i8 %trunc.i, label %_ZNK4Json5Value4sizeEv.exit [
    i8 7, label %bb.d
    i8 6, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !129
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZNK4Json5Value4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = tail call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %i.g) #45
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !50
  %i.k = add i32 %i.j, 1
  br label %_ZNK4Json5Value4sizeEv.exit

bb.d:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !129
  %i.o = trunc i64 %i.n to i32
  br label %_ZNK4Json5Value4sizeEv.exit

_ZNK4Json5Value4sizeEv.exit:                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ 0, %bb.b ], [ %i.o, %bb.d ], [ %i.k, %bb.c ], [ 0, %bb.a ]
  %i.p = icmp ult i32 %1, %.0.i
  ret i1 %i.p
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZNK4Json5Value4findEPKcS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8
  %trunc = trunc i16 %i.b to i8
  switch i8 %trunc, label %bb.b [
    i8 0, label %_ZN4Json5Value8CZStringD2Ev.exit17
    i8 7, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.73, i64 noundef 72)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZN4Json15throwLogicErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %4) #44
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.g:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !79     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.j = load i64, ptr %i.h, align 8, !tbaa !50
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %.pn = phi { ptr, i32 } [ %i.e, %bb.f ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.f, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %bb.e ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  resume { ptr, i32 } %.pn.pn

bb.i:                                             ; preds = %bb.a
  %i.l = ptrtoint ptr %2 to i64
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = shl i32 %i.o, 2                          ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !186  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.s, null
  br i1 %.not11.i.i, label %_ZN4Json5Value8CZStringD2Ev.exit17, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i
  %i.u = and i32 %i.o, 1073741823                 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %i.s, %.lr.ph.i.i ], [ %.1.i.i, %bb.l ] ; 5 uses
  %.0812.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %.19.i.i, %bb.l ]
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !201  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 40
  %i.y = load i32, ptr %i.x, align 8              ; 2 uses
  br i1 %.not.i.i.i.i, label %.split.i.i, label %bb.k

.split.i.i:                                       ; preds = %bb.j
  %i.z = icmp ult i32 %i.y, %i.p
  br i1 %i.z, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = lshr i32 %i.y, 2                        ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.u, i32 %i.aa)
  %i.ab = zext nneg i32 %.sroa.speculated.i.i.i.i to i64
  %i.ac = tail call i32 @memcmp(ptr noundef nonnull %i.w, ptr noundef %1, i64 noundef %i.ab) #45 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i: ; preds = %bb.k
  %.not8.i.i.i.i = icmp eq i32 %i.ac, 0
  %i.ae = icmp samesign ult i32 %i.aa, %i.u
  %spec.select.i.i.i.i = select i1 %.not8.i.i.i.i, i1 %i.ae, i1 false
  br i1 %spec.select.i.i.i.i, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i, label %bb.l

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i: ; preds = %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i, %bb.k, %.split.i.i
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i, %.split.i.i
  %.sink.i.i = phi i64 [ 24, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i ], [ 16, %.split.i.i ], [ 16, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i ]
  %.19.i.i = phi ptr [ %.0812.i.i, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread.i.i ], [ %.013.i.i, %.split.i.i ], [ %.013.i.i, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.i.i ] ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 %.sink.i.i
  %.1.i.i = load ptr, ptr %i.af, align 8, !tbaa !192 ; 2 uses
  %.not.i.i = icmp eq ptr %.1.i.i, null
  br i1 %.not.i.i, label %_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS4_.exit.i, label %bb.j, !llvm.loop !21

_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS4_.exit.i: ; preds = %bb.l
  %i.ag = icmp eq ptr %.19.i.i, %i.t
  br i1 %i.ag, label %_ZN4Json5Value8CZStringD2Ev.exit17, label %bb.m

bb.m:                                             ; preds = %_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS4_.exit.i
  %.not.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i, label %.split.i, label %bb.n

.split.i:                                         ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 40
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !50
  %i.aj = icmp ult i32 %i.p, %i.ai
  br i1 %i.aj, label %_ZN4Json5Value8CZStringD2Ev.exit17, label %_ZNSt3mapIN4Json5Value8CZStringES1_St4lessIS2_ESaISt4pairIKS2_S1_EEE4findERS6_.exit

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 40
  %i.am = load i32, ptr %i.al, align 8
  %i.an = lshr i32 %i.am, 2                       ; 2 uses
end_hunk_0
