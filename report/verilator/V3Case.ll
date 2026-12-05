Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Case?download=true
inline.NumInlined: 2331
inline.NumDeleted: 883
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7AstNode2isI8AstConstS_EEbPKT0_:bb.a

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN11CaseVisitor22analyzeDecoderCaseItemEP11AstCaseItem(ptr noundef nonnull align 8 dereferenceable(1573112) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.VNUser1InUse, align 1        ; 4 uses
  %3 = alloca %class.anon.141, align 1            ; 4 uses
  %4 = alloca %class.VNRef, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  tail call void @_ZN15VNUserInUseBase8allocateEiRjRb(i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) @_ZN12VNUser1InUse12s_userCntGblE, ptr noundef nonnull align 1 dereferenceable(1) @_ZN12VNUser1InUse10s_userBusyE)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.02540 = load ptr, ptr %i.a, align 8, !tbaa !112 ; 2 uses
  %.not41 = icmp eq ptr %.02540, null
  br i1 %.not41, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.02542 = phi ptr [ %.02540, %.lr.ph ], [ %.025, %bb.j ] ; 2 uses
  %i.c = invoke noundef ptr @_ZN11CaseVisitor18checkDecoderAssignEP7AstNode(ptr noundef nonnull %.02542)
          to label %bb.c unwind label %bb.d       ; 3 uses

bb.c:                                             ; preds = %bb.b
  %.not30 = icmp eq ptr %i.c, null
  br i1 %.not30, label %.critedge, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !150
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.g = invoke noundef zeroext i1 @_ZN7AstNode13predicateImplI9AstVarRefLb0EZN11CaseVisitor22analyzeDecoderCaseItemEP11AstCaseItemEUlPS1_E_EEbPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT1_b(ptr noundef nonnull align 8 dereferenceable(152) %i.f, ptr noundef nonnull align 1 dereferenceable(1) %3, i1 noundef zeroext false)
          to label %_ZN7AstNode6existsIZN11CaseVisitor22analyzeDecoderCaseItemEP11AstCaseItemEUlP9AstVarRefE_EEbOT_.exit unwind label %bb.f

_ZN7AstNode6existsIZN11CaseVisitor22analyzeDecoderCaseItemEP11AstCaseItemEUlP9AstVarRefE_EEbOT_.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %i.g, label %.critedge, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.k

bb.g:                                             ; preds = %_ZN7AstNode6existsIZN11CaseVisitor22analyzeDecoderCaseItemEP11AstCaseItemEUlP9AstVarRefE_EEbOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !150
  store ptr %i.i, ptr %4, align 8, !tbaa !153
  %i.j = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8__detail9_Map_baseI5VNRefI11AstNodeExprESt4pairIKS3_N11CaseVisitor9LhsRecordEESaIS8_ENS_10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixEOS3_(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZNSt13unordered_mapI5VNRefI11AstNodeExprEN11CaseVisitor9LhsRecordESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEEixEOS2_.exit unwind label %bb.i ; 3 uses

_ZNSt13unordered_mapI5VNRefI11AstNodeExprEN11CaseVisitor9LhsRecordESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEEixEOS2_.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !156
  %.not33 = icmp eq ptr %i.k, null
  br i1 %.not33, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_ZNSt13unordered_mapI5VNRefI11AstNodeExprEN11CaseVisitor9LhsRecordESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEEixEOS2_.exit
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !150
  store ptr %i.l, ptr %i.j, align 8, !tbaa !156
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.k

bb.j:                                             ; preds = %_ZNSt13unordered_mapI5VNRefI11AstNodeExprEN11CaseVisitor9LhsRecordESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEEixEOS2_.exit, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.n, align 8, !tbaa !158
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.p = insertelement <2 x i16> poison, i16 %.sroa.0.0.copyload.i.i.i, i64 0
  %i.q = shufflevector <2 x i16> %i.p, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.r = icmp eq <2 x i16> %i.q, <i16 466, i16 469>
  %i.s = zext <2 x i1> %i.r to <2 x i64>
  %i.t = load <2 x i64>, ptr %i.o, align 8, !tbaa !97
  %i.u = add <2 x i64> %i.t, %i.s
  store <2 x i64> %i.u, ptr %i.o, align 8, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %.02542, i64 8
  %.025 = load ptr, ptr %i.v, align 8, !tbaa !112 ; 2 uses
  %.not = icmp eq ptr %.025, null
  br i1 %.not, label %.critedge, label %bb.b, !llvm.loop !410

bb.k:                                             ; preds = %bb.f, %bb.i, %bb.d
  %.pn.pn = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.m, %bb.i ], [ %i.h, %bb.f ]
  call void @_ZN12VNUser1InUseD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %.pn.pn

.critedge:                                        ; preds = %bb.c, %bb.j, %_ZN7AstNode6existsIZN11CaseVisitor22analyzeDecoderCaseItemEP11AstCaseItemEUlP9AstVarRefE_EEbOT_.exit, %bb.a
  %.not.lcssa = phi i1 [ true, %bb.a ], [ false, %_ZN7AstNode6existsIZN11CaseVisitor22analyzeDecoderCaseItemEP11AstCaseItemEUlP9AstVarRefE_EEbOT_.exit ], [ true, %bb.j ], [ false, %bb.c ]
  invoke void @_ZN15VNUserInUseBase4freeEiRjRb(i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) @_ZN12VNUser1InUse12s_userCntGblE, ptr noundef nonnull align 1 dereferenceable(1) @_ZN12VNUser1InUse10s_userBusyE)
          to label %_ZN12VNUser1InUseD2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #25
  unreachable

_ZN12VNUser1InUseD2Ev.exit:                       ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret i1 %.not.lcssa
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK7AstNode5widthEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !168
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11CaseVisitor18analyzeCaseDetailsEP7AstCase(ptr noundef nonnull align 8 dereferenceable(1573112) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %2 = alloca %"struct.std::pair.144", align 8    ; 29 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 19 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !143  ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %.lr.ph, label %_ZNK7AstNode5widthEv.exit

_ZNK7AstNode5widthEv.exit:                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  %i.h = load i32, ptr %i.g, align 8, !tbaa !168  ; 2 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = shl nuw i64 1, %i.i
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %.not562 = icmp ugt i32 %i.h, 31
  br i1 %.not562, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNK7AstNode5widthEv.exit
  %i.l = phi i32 [ %i.k, %_ZNK7AstNode5widthEv.exit ], [ 1, %bb.a ]
  %i.m = phi i64 [ %i.i, %_ZNK7AstNode5widthEv.exit ], [ 0, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.o = shl nuw nsw i64 24, %i.m
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.n, i8 0, i64 %i.o, i1 false), !tbaa !213
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %_ZNK7AstNode5widthEv.exit
  %.not562660 = phi i1 [ false, %.lr.ph ], [ true, %_ZNK7AstNode5widthEv.exit ] ; 2 uses
  %i.p = phi i32 [ %i.l, %.lr.ph ], [ %i.k, %_ZNK7AstNode5widthEv.exit ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 242 ; 2 uses
  store i8 1, ptr %i.r, align 2, !tbaa !138
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !150  ; 2 uses
  %.not118552 = icmp eq ptr %i.t, null
  br i1 %.not118552, label %._crit_edge558.thread, label %.lr.ph557

._crit_edge558.thread:                            ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 241 ; 2 uses
  store i8 0, ptr %i.u, align 1, !tbaa !214
  store i8 0, ptr %i.q, align 8, !tbaa !137
  br label %bb.db

.lr.ph557:                                        ; preds = %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 37
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 93 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 157
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.av = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ax = getelementptr i8, ptr %i.av, i64 -24
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %umax597 = tail call i32 @llvm.umax.i32(i32 %i.p, i32 1) ; 2 uses
  %wide.trip.count = zext i32 %umax597 to i64     ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.bk = icmp ult i32 %i.p, 2
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod805 = trunc i32 %umax597 to i1
  br label %_ZN7AstNode2asI11AstCaseItemS_EEPT_PT0_.exit

._crit_edge558:                                   ; preds = %.loopexit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 241 ; 2 uses
  store i8 0, ptr %i.bl, align 1, !tbaa !214
  %i.bm = trunc nuw i8 %.1107 to i1
  store i8 %.1107, ptr %i.q, align 8, !tbaa !137
  br i1 %i.bm, label %bb.dg, label %bb.db

_ZN7AstNode2asI11AstCaseItemS_EEPT_PT0_.exit:     ; preds = %bb.cz, %.lr.ph557
  %.0105555 = phi ptr [ %i.t, %.lr.ph557 ], [ %i.od, %bb.cz ] ; 9 uses
  %.0106554 = phi i8 [ 0, %.lr.ph557 ], [ %.1107, %bb.cz ]
  %.0108553 = phi i1 [ false, %.lr.ph557 ], [ %.5113, %bb.cz ] ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0105555, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !133 ; 5 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %.preheader272, label %bb.f

.preheader272:                                    ; preds = %_ZN7AstNode2asI11AstCaseItemS_EEPT_PT0_.exit
  br i1 %.not562660, label %.loopexit, label %.lr.ph549

.lr.ph549:                                        ; preds = %.preheader272
  %i.bq = getelementptr inbounds nuw i8, ptr %.0105555, i64 32 ; 3 uses
  br i1 %i.bk, label %.epil.preheader, label %.lr.ph549.new

.lr.ph549.new:                                    ; preds = %.lr.ph549, %bb.e
  %indvars.iv598 = phi i64 [ %indvars.iv.next599.1, %bb.e ], [ 0, %.lr.ph549 ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.e ], [ 0, %.lr.ph549 ]
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %indvars.iv598 ; 3 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !218
  %.not142 = icmp eq ptr %i.bs, null
  br i1 %.not142, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph549.new
  store ptr %.0105555, ptr %i.br, align 8, !tbaa !218
  %i.bt = load ptr, ptr %i.bq, align 8, !tbaa !150
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !219
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph549.new
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %indvars.iv598 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !218
  %.not142.1 = icmp eq ptr %i.bx, null
  br i1 %.not142.1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr %.0105555, ptr %i.bw, align 8, !tbaa !218
  %i.by = load ptr, ptr %i.bq, align 8, !tbaa !150
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !219
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next599.1 = add nuw nsw i64 %indvars.iv598, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph549.new, !llvm.loop !411

bb.f:                                             ; preds = %_ZN7AstNode2asI11AstCaseItemS_EEPT_PT0_.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.ca, align 8, !tbaa !158
  %.not6.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 121
  br i1 %.not6.i, label %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.preheader, label %bb.g, !prof !134

_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.preheader: ; preds = %bb.f
  %i.cb = getelementptr inbounds nuw i8, ptr %.0105555, i64 32
  br label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPKT_PKT0_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.cd = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.11, i32 noundef 1063) ; 0 uses
  %i.ce = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.cf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, ptr noundef nonnull @.str.12)
  %.sroa.0.0.copyload.i.i5.i = load i16, ptr %i.cc, align 8, !tbaa !158
  %i.cg = zext i16 %.sroa.0.0.copyload.i.i5.i to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.cg
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !159
  %i.cj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, ptr noundef %i.ci)
  %i.ck = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, ptr noundef nonnull @.str.13)
  call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.bo, ptr noundef nonnull align 8 dereferenceable(112) %i.ck) #26
  unreachable

_ZN7AstNode4castI8AstConst11AstNodeExprEEPKT_PKT0_.exit.i: ; preds = %bb.cw, %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.preheader
  %.0103547 = phi ptr [ %i.bo, %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.preheader ], [ %i.nn, %bb.cw ] ; 9 uses
  %.1109546 = phi i1 [ %.0108553, %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.preheader ], [ %.4112, %bb.cw ] ; 5 uses
  %i.cl = load i8, ptr %i.v, align 8, !tbaa !162
  switch i8 %i.cl, label %.split [
    i8 1, label %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit.thread
    i8 3, label %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit.thread
    i8 2, label %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit
  ]

.split:                                           ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPKT_PKT0_.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.0103547, i64 152
  %i.cn = call noundef zeroext i1 @_ZNK8V3Number11isFourStateEv(ptr noundef nonnull align 8 dereferenceable(56) %i.cm)
  br i1 %i.cn, label %bb.cv, label %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit.thread

_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit: ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPKT_PKT0_.exit.i
  %i.co = getelementptr inbounds nuw i8, ptr %.0103547, i64 152
  %i.cp = call noundef zeroext i1 @_ZNK8V3Number6isAnyXEv(ptr noundef nonnull align 8 dereferenceable(56) %i.co)
  br i1 %i.cp, label %bb.cv, label %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit.thread

_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit.thread: ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPKT_PKT0_.exit.i, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPKT_PKT0_.exit.i, %.split, %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.cq = getelementptr inbounds nuw i8, ptr %.0103547, i64 88 ; 3 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !171, !noalias !432 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.0103547, i64 72
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !143, !noalias !432 ; 2 uses
  %.not.i.i144 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i144, label %_ZNK7AstNode5widthEv.exit9.i, label %bb.h

bb.h:                                             ; preds = %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 152
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !168, !noalias !432
  br label %_ZNK7AstNode5widthEv.exit9.i

_ZNK7AstNode5widthEv.exit9.i:                     ; preds = %bb.h, %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit.thread
  %i.cw = phi i32 [ %i.cv, %bb.h ], [ 0, %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit.thread ] ; 2 uses
  store i32 0, ptr %i.w, align 8, !tbaa !222
  store i8 0, ptr %i.x, align 4, !tbaa !223
  store i8 0, ptr %i.y, align 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  invoke void @_ZN8V3Number4initEP7AstNodeib(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef null, i32 noundef %i.cw, i1 noundef zeroext true)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %_ZNK7AstNode5widthEv.exit9.i
  store ptr %i.cr, ptr %i.aa, align 8, !tbaa !225
  %i.cx = load i8, ptr %i.x, align 4, !tbaa !223
  %i.cy = add i8 %i.cx, -1
  %spec.select.i.i.i246 = icmp ult i8 %i.cy, 2
  br i1 %spec.select.i.i.i246, label %bb.o, label %bb.j, !prof !134

bb.j:                                             ; preds = %bb.i
  %i.cz = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.520, i32 noundef 242)
          to label %.noexc.i247 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i247:                                      ; preds = %bb.j
  %i.da = load atomic i8, ptr @_ZGVZN7V3Error1sEvE3s_s acquire, align 8
  %i.db = icmp eq i8 %i.da, 0
  br i1 %i.db, label %bb.k, label %.noexc6.i248, !prof !140

bb.k:                                             ; preds = %.noexc.i247
  %i.dc = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  %.not.i.i264 = icmp eq i32 %i.dc, 0
  br i1 %.not.i.i264, label %.noexc6.i248, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN14V3ErrorGuardedC2Ev(ptr noundef nonnull align 8 dereferenceable(720) @_ZZN7V3Error1sEvE3s_s)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dd = call i32 @__cxa_atexit(ptr nonnull @_ZN14V3ErrorGuardedD2Ev, ptr nonnull @_ZZN7V3Error1sEvE3s_s, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  br label %.noexc6.i248

bb.n:                                             ; preds = %bb.l
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  br label %.body265

.noexc6.i248:                                     ; preds = %bb.m, %bb.k, %.noexc.i247
  %i.df = call noundef nonnull align 8 dereferenceable(112) ptr @llvm.ptr.annotation.p0.p0(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZZN7V3Error1sEvE3s_s, i64 304), ptr nonnull @.str.7, ptr nonnull @.str.8, i32 481, ptr null) ; 2 uses
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef nonnull @.str.521, i64 noundef 40)
          to label %.noexc7.i249 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses
end_hunk_0
begin_hunk_1_@_ZN11CaseVisitor18analyzeCaseDetailsEP7AstCase:bb.a
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160
  %i.hn = load i64, ptr %i.bh, align 8, !tbaa !23
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %._crit_edge542.thread

bb.az:                                            ; preds = %bb.au, %bb.ag, %_ZN11CaseVisitor12matchPatternEPK7AstCasePK8AstConst.exit, %bb.ao
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ba:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

bb.bb:                                            ; preds = %bb.aw, %bb.av, %_ZNK7AstNode18warnContextPrimaryB5cxx11Ev.exit
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.bc:                                            ; preds = %bb.ax
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

bb.bd:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit151, %_ZNK7AstNode9warnOtherB5cxx11Ev.exit
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.be:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

bb.bf:                                            ; preds = %_ZNK7AstNode18warnContextPrimaryB5cxx11Ev.exit155, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit157
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hw = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.bf
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %bb.bf
  %i.hy = load i64, ptr %i.bf, align 8, !tbaa !23
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.hz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164, %bb.be
  %.pn131 = phi { ptr, i32 } [ %i.hu, %bb.be ], [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164 ], [ %i.hv, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, %bb.bd
  %.pn131.pn = phi { ptr, i32 } [ %.pn131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166 ], [ %i.ht, %bb.bd ] ; 2 uses
  %i.ia = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.ib = icmp eq ptr %i.ia, %i.bg
  br i1 %i.ib, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.bg
  %i.ic = load i64, ptr %i.bg, align 8, !tbaa !23
  %i.id = add i64 %i.ic, 1
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.id) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167, %bb.bc
  %.pn131.pn.pn = phi { ptr, i32 } [ %i.hs, %bb.bc ], [ %.pn131.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167 ], [ %.pn131.pn, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %bb.bb
  %.pn131.pn.pn.pn = phi { ptr, i32 } [ %.pn131.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ], [ %i.hr, %bb.bb ] ; 2 uses
  %i.ie = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.if = icmp eq ptr %i.ie, %i.bh
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %bb.bh
  %i.ig = load i64, ptr %i.bh, align 8, !tbaa !23
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ih) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170, %bb.ba
  %.pn131.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hq, %bb.ba ], [ %.pn131.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170 ], [ %.pn131.pn.pn.pn, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body

bb.bi:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %6)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.ii = invoke noundef zeroext i1 @_ZNK8V3Number7isAnyXZEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ff)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.ii, label %bb.bl, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178

bb.bl:                                            ; preds = %bb.bk
  %i.ij = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull @.str.513, i64 noundef 20)
          to label %bb.bm unwind label %bb.bo     ; 0 uses

bb.bm:                                            ; preds = %bb.bl
  %i.ik = load ptr, ptr %6, align 8, !tbaa !25
  %i.il = getelementptr i8, ptr %i.ik, i64 -24
  %i.im = load i64, ptr %i.il, align 8
  %i.in = getelementptr inbounds i8, ptr %6, i64 %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24 ; 2 uses
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !240
  %i.iq = and i32 %i.ip, -75
  %i.ir = or disjoint i32 %i.iq, 8
  store i32 %i.ir, ptr %i.io, align 8, !tbaa !241
  %i.is = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %6, i64 noundef %i.fl)
          to label %_ZNSolsEj.exit unwind label %bb.bo

_ZNSolsEj.exit:                                   ; preds = %bb.bm
  %i.it = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.is, ptr noundef nonnull @.str.514, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178 unwind label %bb.bo ; 0 uses

bb.bn:                                            ; preds = %bb.bi
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.bo:                                            ; preds = %bb.bu, %_ZNSolsEj.exit, %bb.bm, %bb.bl, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178, %bb.bj
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %.body180

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178: ; preds = %_ZNSolsEj.exit, %bb.bk
  %i.iw = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error11v3errorPrepB5cxx11E11V3ErrorCode(i8 36)
          to label %bb.bp unwind label %bb.bo     ; 0 uses

bb.bp:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178
  %i.ix = load atomic i8, ptr @_ZGVZN7V3Error1sEvE3s_s acquire, align 8
  %i.iy = icmp eq i8 %i.ix, 0
  br i1 %i.iy, label %bb.bq, label %bb.bu, !prof !140

bb.bq:                                            ; preds = %bb.bp
  %i.iz = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  %.not.i.i179 = icmp eq i32 %i.iz, 0
  br i1 %.not.i.i179, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN14V3ErrorGuardedC2Ev(ptr noundef nonnull align 8 dereferenceable(720) @_ZZN7V3Error1sEvE3s_s)
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ja = call i32 @__cxa_atexit(ptr nonnull @_ZN14V3ErrorGuardedD2Ev, ptr nonnull @_ZZN7V3Error1sEvE3s_s, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  br label %.body180

bb.bu:                                            ; preds = %bb.bs, %bb.bq, %bb.bp
  %i.jc = call noundef nonnull align 8 dereferenceable(112) ptr @llvm.ptr.annotation.p0.p0(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZZN7V3Error1sEvE3s_s, i64 304), ptr nonnull @.str.7, ptr nonnull @.str.8, i32 481, ptr null) ; 2 uses
  %i.jd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jc, ptr noundef nonnull @.str.515, i64 noundef 23)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184 unwind label %bb.bo ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184: ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !439)
  call void @llvm.experimental.noalias.scope.decl(metadata !440)
  store ptr %i.aj, ptr %7, align 8, !tbaa !49, !alias.scope !441
  store i64 0, ptr %i.ak, align 8, !tbaa !22, !alias.scope !441
  store i8 0, ptr %i.aj, align 8, !tbaa !23, !alias.scope !441
  %i.je = load ptr, ptr %i.al, align 8, !tbaa !242, !noalias !441 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.je, null
  %i.jf = load ptr, ptr %i.am, align 8, !noalias !441 ; 2 uses
  %i.jg = icmp ugt ptr %i.je, %i.jf
  %.08.i.i.i = select i1 %i.jg, ptr %i.je, ptr %i.jf ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i185 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i185, label %bb.bx, label %bb.bv

bb.bv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184
  %i.jh = load ptr, ptr %i.an, align 8, !tbaa !243, !noalias !441 ; 2 uses
  %i.ji = ptrtoint ptr %.08.i.i.i to i64
  %i.jj = ptrtoint ptr %i.jh to i64
  %i.jk = sub i64 %i.ji, %i.jj
  %i.jl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef %i.jh, i64 noundef %i.jk)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.bw ; 0 uses

bb.bw:                                            ; preds = %bb.bx, %bb.bv
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %7, align 8, !tbaa !21, !alias.scope !441 ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.aj
  br i1 %i.jo, label %.body186, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bw
  %11 = load i64, ptr %i.aj, align 8, !tbaa !23, !alias.scope !441
  %12 = add i64 %11, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %12) #23
  br label %.body186

bb.bx:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.ao)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.bw

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.bx, %bb.bv
  %i.jp = load ptr, ptr %7, align 8, !tbaa !21
  %i.jq = load i64, ptr %i.ak, align 8, !tbaa !22
  %i.jr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jc, ptr noundef %i.jp, i64 noundef %i.jq)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit189 unwind label %bb.cc ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit189: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jr, ptr noundef nonnull @.str.516, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit191 unwind label %bb.cc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit191: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit189
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.jt = load ptr, ptr %i.cq, align 8, !tbaa !171, !noalias !442
  invoke void @_ZNK8FileLine18warnContextPrimaryB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %i.jt)
          to label %_ZNK7AstNode18warnContextPrimaryB5cxx11Ev.exit193 unwind label %bb.cd

_ZNK7AstNode18warnContextPrimaryB5cxx11Ev.exit193: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit191
  %i.ju = load ptr, ptr %8, align 8, !tbaa !21
  %i.jv = load i64, ptr %i.ap, align 8, !tbaa !22
  %i.jw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jr, ptr noundef %i.ju, i64 noundef %i.jv)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit195 unwind label %bb.ce ; 5 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit195: ; preds = %_ZNK7AstNode18warnContextPrimaryB5cxx11Ev.exit193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1, !tbaa !23
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !25
  %i.jy = getelementptr i8, ptr %i.jx, i64 -24
  %i.jz = load i64, ptr %i.jy, align 8
  %i.ka = getelementptr inbounds i8, ptr %i.jw, i64 %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !436
  %.not.i196 = icmp eq i64 %i.kc, 0
  br i1 %.not.i196, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit195
  %i.kd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jw, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.ca unwind label %bb.ce

bb.bz:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit195
  %i.ke = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.jw, i8 noundef signext 10)
          to label %bb.ca unwind label %bb.ce     ; 0 uses

bb.ca:                                            ; preds = %bb.by, %bb.bz
  %.0.i197 = phi ptr [ %i.kd, %bb.by ], [ %i.jw, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.kf = getelementptr inbounds nuw i8, ptr %.378, i64 88 ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !171, !noalias !443
  invoke void @_ZNK8FileLine9warnOtherB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(48) %i.kg)
          to label %_ZNK7AstNode9warnOtherB5cxx11Ev.exit202 unwind label %bb.cf

_ZNK7AstNode9warnOtherB5cxx11Ev.exit202:          ; preds = %bb.ca
  %i.kh = load ptr, ptr %9, align 8, !tbaa !21
  %i.ki = load i64, ptr %i.aq, align 8, !tbaa !22
  %i.kj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.0.i197, ptr noundef %i.kh, i64 noundef %i.ki)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit204 unwind label %bb.cg ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit204: ; preds = %_ZNK7AstNode9warnOtherB5cxx11Ev.exit202
  %i.kk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kj, ptr noundef nonnull @.str.517, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit206 unwind label %bb.cg ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit206: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit204
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.kl = load ptr, ptr %i.kf, align 8, !tbaa !171, !noalias !444
  invoke void @_ZNK8FileLine11warnContextB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(48) %i.kl)
          to label %_ZNK7AstNode20warnContextSecondaryB5cxx11Ev.exit unwind label %bb.ch

_ZNK7AstNode20warnContextSecondaryB5cxx11Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit206
  %i.km = load ptr, ptr %10, align 8, !tbaa !21
  %i.kn = load i64, ptr %i.ar, align 8, !tbaa !22
  %i.ko = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kj, ptr noundef %i.km, i64 noundef %i.kn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit209 unwind label %bb.ci

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit209: ; preds = %_ZNK7AstNode20warnContextSecondaryB5cxx11Ev.exit
  invoke void @_ZNK7AstNode10v3errorEndERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %.0103547, ptr noundef nonnull align 8 dereferenceable(112) %i.ko)
          to label %bb.cb unwind label %bb.ci

bb.cb:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit209
  %i.kp = load ptr, ptr %10, align 8, !tbaa !21   ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.as
  br i1 %i.kq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %bb.cb
  %i.kr = load i64, ptr %i.as, align 8, !tbaa !23
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.kt = load ptr, ptr %9, align 8, !tbaa !21    ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.at
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212
  %i.kv = load i64, ptr %i.at, align 8, !tbaa !23
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.kx = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.ky = icmp eq ptr %i.kx, %i.au
  br i1 %i.ky, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %i.kz = load i64, ptr %i.au, align 8, !tbaa !23
  %i.la = add i64 %i.kz, 1
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.la) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.lb = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.aj
  br i1 %i.lc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218
  %i.ld = load i64, ptr %i.aj, align 8, !tbaa !23
  %i.le = add i64 %i.ld, 1
  call void @_ZdlPvm(ptr noundef %i.lb, i64 noundef %i.le) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  store ptr %i.av, ptr %6, align 8, !tbaa !25
  %i.lf = load i64, ptr %i.ax, align 8
  %i.lg = getelementptr inbounds i8, ptr %6, i64 %i.lf
  store ptr %i.aw, ptr %i.lg, align 8, !tbaa !25
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ay, align 8, !tbaa !25
  %i.lh = load ptr, ptr %i.ao, align 8, !tbaa !21 ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.az
  br i1 %i.li, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221
  %i.lj = load i64, ptr %i.az, align 8, !tbaa !23
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.lk) #23
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ay, align 8, !tbaa !25
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ba) #22
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bb) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %._crit_edge542.thread

bb.cc:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit189, %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.cd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit191
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

bb.ce:                                            ; preds = %bb.bz, %bb.by, %_ZNK7AstNode18warnContextPrimaryB5cxx11Ev.exit193
  %i.ln = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.cf:                                            ; preds = %bb.ca
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

bb.cg:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit204, %_ZNK7AstNode9warnOtherB5cxx11Ev.exit202
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.ch:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit206
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

bb.ci:                                            ; preds = %_ZNK7AstNode20warnContextSecondaryB5cxx11Ev.exit, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit209
  %i.lr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ls = load ptr, ptr %10, align 8, !tbaa !21   ; 2 uses
  %i.lt = icmp eq ptr %i.ls, %i.as
  br i1 %i.lt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222: ; preds = %bb.ci
  %i.lu = load i64, ptr %i.as, align 8, !tbaa !23
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %i.ls, i64 noundef %i.lv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224: ; preds = %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222, %bb.ch
  %.pn = phi { ptr, i32 } [ %i.lq, %bb.ch ], [ %i.lr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222 ], [ %i.lr, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.cj

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, %bb.cg
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224 ], [ %i.lp, %bb.cg ] ; 2 uses
  %i.lw = load ptr, ptr %9, align 8, !tbaa !21    ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.at
  br i1 %i.lx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225: ; preds = %bb.cj
  %i.ly = load i64, ptr %i.at, align 8, !tbaa !23
  %i.lz = add i64 %i.ly, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.lz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225, %bb.cf
  %.pn.pn.pn = phi { ptr, i32 } [ %i.lo, %bb.cf ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225 ], [ %.pn.pn, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.ck

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, %bb.ce
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227 ], [ %i.ln, %bb.ce ] ; 2 uses
  %i.ma = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.au
  br i1 %i.mb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %bb.ck
  %i.mc = load i64, ptr %i.au, align 8, !tbaa !23
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.md) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228, %bb.cd
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.lm, %bb.cd ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228 ], [ %.pn.pn.pn.pn, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.cl

bb.cl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, %bb.cc
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230 ], [ %i.ll, %bb.cc ] ; 2 uses
  %i.me = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.mf = icmp eq ptr %i.me, %i.aj
  br i1 %i.mf, label %.body186, label %.body186.sink.split

.body186.sink.split:                              ; preds = %bb.cl
  %i.mg = load i64, ptr %i.aj, align 8, !tbaa !23
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.me, i64 noundef %i.mh) #23
  br label %.body186

.body186:                                         ; preds = %bb.cl, %bb.bw, %.body186.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.jm, %bb.bw ], [ %.pn.pn.pn.pn.pn.pn, %.body186.sink.split ], [ %i.jm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %.pn.pn.pn.pn.pn.pn, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.body180

.body180:                                         ; preds = %bb.bo, %bb.bt, %.body186
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn, %.body186 ], [ %i.iv, %bb.bo ], [ %i.jb, %bb.bt ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %6) #22
  br label %bb.cm

bb.cm:                                            ; preds = %.body180, %bb.bn
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn, %.body180 ], [ %i.iu, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.body

._crit_edge542.thread:                            ; preds = %.preheader, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, %bb.an, %._crit_edge542
  %.3111 = phi i1 [ %.1109546, %._crit_edge542 ], [ false, %bb.an ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163 ], [ true, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ], [ %.1109546, %.preheader ]
  %i.mi = load i8, ptr %i.ad, align 4, !tbaa !223 ; 2 uses
  %i.mj = icmp eq i8 %i.mi, 3
  br i1 %i.mj, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %._crit_edge542.thread
  %i.mk = load ptr, ptr %i.ab, align 8, !tbaa !21 ; 2 uses
  %i.ml = icmp eq ptr %i.mk, %i.bi
  br i1 %i.ml, label %_ZN8V3NumberD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.cn
  %i.mm = load i64, ptr %i.bi, align 8, !tbaa !23
  %i.mn = add i64 %i.mm, 1
  call void @_ZdlPvm(ptr noundef %i.mk, i64 noundef %i.mn) #23
  br label %_ZN8V3NumberD2Ev.exit.i

bb.co:                                            ; preds = %._crit_edge542.thread
  %i.mo = load i32, ptr %i.ac, align 8, !tbaa !222
  %i.mp = icmp sgt i32 %i.mo, 128
  %i.mq = icmp eq i8 %i.mi, 1
  %i.mr = and i1 %i.mq, %i.mp
  br i1 %i.mr, label %bb.cp, label %_ZN8V3NumberD2Ev.exit.i

bb.cp:                                            ; preds = %bb.co
  %i.ms = load ptr, ptr %i.ab, align 8, !tbaa !230 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ms, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN8V3NumberD2Ev.exit.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mt = load ptr, ptr %i.bi, align 8, !tbaa !231
  %i.mu = ptrtoint ptr %i.mt to i64
  %i.mv = ptrtoint ptr %i.ms to i64
  %i.mw = sub i64 %i.mu, %i.mv
  call void @_ZdlPvm(ptr noundef nonnull %i.ms, i64 noundef %i.mw) #23
  br label %_ZN8V3NumberD2Ev.exit.i

_ZN8V3NumberD2Ev.exit.i:                          ; preds = %bb.cn, %bb.cq, %bb.cp, %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.mx = load i8, ptr %i.x, align 4, !tbaa !223  ; 2 uses
  %i.my = icmp eq i8 %i.mx, 3
  br i1 %i.my, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %_ZN8V3NumberD2Ev.exit.i
  %i.mz = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.na = icmp eq ptr %i.mz, %i.bj
  br i1 %i.na, label %_ZNSt4pairI8V3NumberS0_ED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i2.i: ; preds = %bb.cr
  %i.nb = load i64, ptr %i.bj, align 8, !tbaa !23
  %i.nc = add i64 %i.nb, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nc) #23
  br label %_ZNSt4pairI8V3NumberS0_ED2Ev.exit

bb.cs:                                            ; preds = %_ZN8V3NumberD2Ev.exit.i
  %i.nd = load i32, ptr %i.w, align 8, !tbaa !222
  %i.ne = icmp sgt i32 %i.nd, 128
  %i.nf = icmp eq i8 %i.mx, 1
  %i.ng = and i1 %i.nf, %i.ne
  br i1 %i.ng, label %bb.ct, label %_ZNSt4pairI8V3NumberS0_ED2Ev.exit

bb.ct:                                            ; preds = %bb.cs
  %i.nh = load ptr, ptr %2, align 8, !tbaa !230   ; 3 uses
  %.not.i.i.i.i.i.i.i1.i = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i.i.i.i.i1.i, label %_ZNSt4pairI8V3NumberS0_ED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ni = load ptr, ptr %i.bj, align 8, !tbaa !231
  %i.nj = ptrtoint ptr %i.ni to i64
  %i.nk = ptrtoint ptr %i.nh to i64
  %i.nl = sub i64 %i.nj, %i.nk
  call void @_ZdlPvm(ptr noundef nonnull %i.nh, i64 noundef %i.nl) #23
  br label %_ZNSt4pairI8V3NumberS0_ED2Ev.exit

_ZNSt4pairI8V3NumberS0_ED2Ev.exit:                ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i2.i, %bb.cs, %bb.ct, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.cv

bb.cv:                                            ; preds = %.split, %_ZNSt4pairI8V3NumberS0_ED2Ev.exit, %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit
  %.4112 = phi i1 [ %.1109546, %_ZN11CaseVisitor9neverItemEPK7AstCasePK11AstNodeExpr.exit ], [ %.3111, %_ZNSt4pairI8V3NumberS0_ED2Ev.exit ], [ %.1109546, %.split ] ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %.0103547, i64 8
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !149 ; 5 uses
  %cond = icmp eq ptr %i.nn, null
  br i1 %cond, label %.loopexit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 64
  %.sroa.0.0.copyload.i.i.i235 = load i16, ptr %i.no, align 8, !tbaa !158
  %.not6.i236 = icmp eq i16 %.sroa.0.0.copyload.i.i.i235, 121
  br i1 %.not6.i236, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPKT_PKT0_.exit.i, label %bb.cx, !prof !134

bb.cx:                                            ; preds = %bb.cw
  %i.np = getelementptr inbounds nuw i8, ptr %i.nn, i64 64
  %i.nq = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.11, i32 noundef 1063) ; 0 uses
  %i.nr = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.ns = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.nr, ptr noundef nonnull @.str.12)
  %.sroa.0.0.copyload.i.i5.i237 = load i16, ptr %i.np, align 8, !tbaa !158
  %i.nt = zext i16 %.sroa.0.0.copyload.i.i5.i237 to i64
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.nt
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !159
  %i.nw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ns, ptr noundef %i.nv)
  %i.nx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.nw, ptr noundef nonnull @.str.13)
  call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.nn, ptr noundef nonnull align 8 dereferenceable(112) %i.nx) #26
  unreachable

.body:                                            ; preds = %bb.az, %bb.at, %bb.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172
  %.pn131.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.cm ], [ %.pn131.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172 ], [ %i.hp, %bb.az ], [ %i.ge, %bb.at ]
  call void @_ZNSt4pairI8V3NumberS0_ED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %common.resume

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.e
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph549
  %indvars.iv598.epil.init = phi i64 [ 0, %.lr.ph549 ], [ %indvars.iv.next599.1, %.loopexit.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod805)
  %i.ny = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %indvars.iv598.epil.init ; 3 uses
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !218
  %.not142.epil = icmp eq ptr %i.nz, null
  br i1 %.not142.epil, label %bb.cy, label %.loopexit

bb.cy:                                            ; preds = %.epil.preheader
  store ptr %.0105555, ptr %i.ny, align 8, !tbaa !218
  %i.oa = load ptr, ptr %i.bq, align 8, !tbaa !150
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  store ptr %i.oa, ptr %i.ob, align 8, !tbaa !219
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cv, %.loopexit.loopexit.unr-lcssa, %bb.cy, %.epil.preheader, %.preheader272
  %.5113 = phi i1 [ %.0108553, %.preheader272 ], [ %.0108553, %.loopexit.loopexit.unr-lcssa ], [ %.0108553, %.epil.preheader ], [ %.0108553, %bb.cy ], [ %.4112, %bb.cv ]
  %.1107 = phi i8 [ 1, %.preheader272 ], [ 1, %.loopexit.loopexit.unr-lcssa ], [ 1, %.epil.preheader ], [ 1, %bb.cy ], [ %.0106554, %bb.cv ] ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %.0105555, i64 8
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !149 ; 5 uses
  %cond561 = icmp eq ptr %i.od, null
  br i1 %cond561, label %._crit_edge558, label %bb.cz

bb.cz:                                            ; preds = %.loopexit
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 64
  %.sroa.0.0.copyload.i.i.i239 = load i16, ptr %i.oe, align 8, !tbaa !158
  %.not6.i240 = icmp eq i16 %.sroa.0.0.copyload.i.i.i239, 8
  br i1 %.not6.i240, label %_ZN7AstNode2asI11AstCaseItemS_EEPT_PT0_.exit, label %bb.da, !prof !134

bb.da:                                            ; preds = %bb.cz
  %i.of = getelementptr inbounds nuw i8, ptr %i.od, i64 64
  %i.og = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.11, i32 noundef 1063) ; 0 uses
  %i.oh = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.oi = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.oh, ptr noundef nonnull @.str.12)
  %.sroa.0.0.copyload.i.i5.i241 = load i16, ptr %i.of, align 8, !tbaa !158
  %i.oj = zext i16 %.sroa.0.0.copyload.i.i5.i241 to i64
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.oj
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !159
  %i.om = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.oi, ptr noundef %i.ol)
  %i.on = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.om, ptr noundef nonnull @.str.13)
  call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.od, ptr noundef nonnull align 8 dereferenceable(112) %i.on) #26
  unreachable

bb.db:                                            ; preds = %._crit_edge558.thread, %._crit_edge558
  %i.oo = phi ptr [ %i.u, %._crit_edge558.thread ], [ %i.bl, %._crit_edge558 ]
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 155
  %i.oq = load i8, ptr %i.op, align 1, !tbaa !445, !range !95, !noundef !96
  %i.or = trunc nuw i8 %i.oq to i1
  br i1 %i.or, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.ot = load i8, ptr %i.os, align 4, !tbaa !244, !range !95, !noundef !96
  %i.ou = trunc nuw i8 %i.ot to i1
  br i1 %i.ou, label %bb.dd, label %select.unfold

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.ov = load ptr, ptr %i.c, align 8, !tbaa !133
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 72
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !143
  %i.oy = call noundef ptr @_ZNK12AstNodeDType12skipRefIterpEbbb(ptr noundef nonnull align 8 dereferenceable(162) %i.ox, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext true) ; 5 uses
  %.not.i.i242 = icmp eq ptr %i.oy, null
  br i1 %.not.i.i242, label %select.unfold, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 64
  %.sroa.0.0.copyload.i.i.i.i243 = load i16, ptr %i.oz, align 8, !tbaa !158
  %i.pa = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i243, 83
  br i1 %i.pa, label %_ZN7AstNode4castI12AstEnumDType12AstNodeDTypeEEPT_PT0_.exit.i, label %select.unfold

_ZN7AstNode4castI12AstEnumDType12AstNodeDTypeEEPT_PT0_.exit.i: ; preds = %bb.de
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oy, i64 256
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !251 ; 2 uses
  %.not.i10.i = icmp eq ptr %i.pc, null
end_hunk_1
