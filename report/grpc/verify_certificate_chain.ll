Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/verify_certificate_chain?download=true
inline.NumInlined: 1284
inline.NumDeleted: 611
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_St6vectorIS2_SaIS2_EEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_:bb.a
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.029.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4bssl12_GLOBAL__N_112PathVerifier14VerifyPoliciesERKNS_17ParsedCertificateEbPNS_10CertErrorsE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(784) %1, i1 noundef zeroext %2, ptr noundef %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.44", align 16   ; 7 uses
  %5 = alloca %"class.std::vector.44", align 8    ; 7 uses
  %6 = alloca %"class.std::vector.44", align 16   ; 7 uses
  %7 = alloca %"struct.bssl::(anonymous namespace)::ValidPolicyGraph::LevelDetails", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !203, !range !75, !noundef !76
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread133

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !130, !range !75, !noundef !76
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread83, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i = load ptr, ptr %0, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.g, align 8, !tbaa !26 ; 2 uses
  %i.h = icmp eq ptr %.val.i, %.val1.i
  br i1 %i.h, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit

_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit: ; preds = %bb.c
  %i.i = getelementptr i8, ptr %.val1.i, i64 -8
  %.val3.i = load i64, ptr %i.i, align 8, !tbaa !36
  %i.j = icmp eq i64 %.val3.i, 0
  br i1 %i.j, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread83

_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread83: ; preds = %bb.b, %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call fastcc void @_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph10StartLevelEv(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull align 8 dereferenceable(80) %0)
  %i.k = load i8, ptr %i.a, align 8, !tbaa !203, !range !75, !noundef !76
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_ZNK4bssl17ParsedCertificate11policy_oidsEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread83
  call void @abort() #21
  unreachable

_ZNK4bssl17ParsedCertificate11policy_oidsEv.exit: ; preds = %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread83
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !223  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !223  ; 3 uses
  %.not8696 = icmp eq ptr %i.n, %i.p
  br i1 %.not8696, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4bssl17ParsedCertificate11policy_oidsEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %.thread, %.lr.ph
  %.098.ph = phi i1 [ true, %.thread ], [ false, %.lr.ph ]
  %.sroa.080.097.ph = phi ptr [ %i.cp, %.thread ], [ %i.n, %.lr.ph ]
  br label %bb.e

._crit_edge:                                      ; preds = %bb.w
  br i1 %.098.ph, label %._crit_edge.thread, label %.critedge

bb.e:                                             ; preds = %.outer, %bb.w
  %.sroa.080.097 = phi ptr [ %i.co, %bb.w ], [ %.sroa.080.097.ph, %.outer ] ; 4 uses
  %.sroa.075.0.copyload = load ptr, ptr %.sroa.080.097, align 8 ; 6 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.080.097, i64 8
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.2.0.copyload.i.fr.i.i.i = freeze i64 %.sroa.8.0.copyload ; 5 uses
  %i.x = invoke noundef zeroext i1 @_ZN4bssl3dereqENS0_5InputES1_(ptr %.sroa.075.0.copyload, i64 %.sroa.2.0.copyload.i.fr.i.i.i, ptr nonnull @_ZN4bssl13kAnyPolicyOidE, i64 4)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  br i1 %i.x, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !33   ; 3 uses
  %.not13.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not13.i.i.i, label %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.075.0.copyload, i64 %.sroa.2.0.copyload.i.fr.i.i.i ; 2 uses
  %.not16.i.i.i = icmp ne i64 %.sroa.2.0.copyload.i.fr.i.i.i, 0 ; 2 uses
  br i1 %.not16.i.i.i, label %.lr.ph.split.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i
  %.015.us.i.i.i = phi ptr [ %.1.us.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i ], [ %i.y, %.lr.ph.i.i.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.015.us.i.i.i, i64 16
  %.1.us.i.i.i = load ptr, ptr %i.aa, align 8, !tbaa !214 ; 2 uses
  %.not.us.i.i.i = icmp eq ptr %.1.us.i.i.i, null
  br i1 %.not.us.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_St6vectorIS2_SaIS2_EEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i, !llvm.loop !12

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i
  %.015.i.i.i = phi ptr [ %.1.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i ], [ %i.y, %.lr.ph.i.i.i ] ; 5 uses
  %.0814.i.i.i = phi ptr [ %.19.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i ], [ %i.r, %.lr.ph.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i = load ptr, ptr %i.ab, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i
  %.not17.i.i.i = icmp samesign eq i64 %.sroa.22.0.copyload.i.i.i.i, 0
  br i1 %.not17.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.split.i.i.i, %bb.i
  %.022.i.i.i.i.i = phi ptr [ %i.ai, %bb.i ], [ %.sroa.075.0.copyload, %.lr.ph.split.i.i.i ] ; 2 uses
  %.01321.i.i.i.i.i = phi ptr [ %i.ah, %bb.i ], [ %.sroa.01.0.copyload.i.i.i.i, %.lr.ph.split.i.i.i ] ; 2 uses
  %i.ad = load i8, ptr %.01321.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.ae = load i8, ptr %.022.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.af = icmp ult i8 %i.ad, %i.ae
  br i1 %i.af, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ag = icmp ult i8 %i.ae, %i.ad
  br i1 %i.ag, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.022.i.i.i.i.i, i64 1 ; 2 uses
  %i.aj = icmp ne ptr %i.ah, %i.ac
  %i.ak = icmp ne ptr %i.ai, %i.z                 ; 2 uses
  %i.al = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %i.al, label %.lr.ph.i.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i: ; preds = %bb.i
  br i1 %i.ak, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i, %.lr.ph.split.i.i.i
  br label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i: ; preds = %bb.h, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i
  %.sink.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i ], [ 16, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i ], [ 16, %bb.h ]
  %.19.i.i.i = phi ptr [ %.0814.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i ], [ %.015.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i ], [ %.015.i.i.i, %bb.h ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 %.sink.i.i.i
  %.1.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_St6vectorIS2_SaIS2_EEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i, label %.lr.ph.split.i.i.i, !llvm.loop !12

_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_St6vectorIS2_SaIS2_EEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i: ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i
  %.08.lcssa.i.i.i = phi ptr [ %.19.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread11.i.i.i ], [ %.015.us.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i ] ; 6 uses
  %i.an = icmp eq ptr %.08.lcssa.i.i.i, %i.r
  br i1 %i.an, label %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_St6vectorIS2_SaIS2_EEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i, i64 32
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ao, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i, i64 40
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i
  %i.aq = icmp samesign ne i64 %.sroa.2.0.copyload.i.i.i, 0 ; 2 uses
  %i.ar = select i1 %.not16.i.i.i, i1 %i.aq, i1 false
  br i1 %i.ar, label %.lr.ph.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.j, %bb.l
  %.022.i.i.i.i = phi ptr [ %i.ax, %bb.l ], [ %.sroa.0.0.copyload.i.i.i, %bb.j ] ; 2 uses
  %.01321.i.i.i.i = phi ptr [ %i.aw, %bb.l ], [ %.sroa.075.0.copyload, %bb.j ] ; 2 uses
  %i.as = load i8, ptr %.01321.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.at = load i8, ptr %.022.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.au = icmp ult i8 %i.as, %i.at
  br i1 %i.au, label %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit.thread, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i
  %i.av = icmp ult i8 %i.at, %i.as
  br i1 %i.av, label %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i, i64 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.022.i.i.i.i, i64 1 ; 2 uses
  %i.ay = icmp ne ptr %i.aw, %i.z
  %i.az = icmp ne ptr %i.ax, %i.ap                ; 2 uses
  %i.ba = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %i.ba, label %.lr.ph.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i: ; preds = %bb.l, %bb.j
  %.014.i.i.i.i = phi i1 [ %i.aq, %bb.j ], [ %i.az, %bb.l ]
  br i1 %.014.i.i.i.i, label %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit.thread, label %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit

_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit: ; preds = %bb.k, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i, i64 48 ; 2 uses
  %8 = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !223
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i, i64 64
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !228
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false), !tbaa !223
  %.val34 = load ptr, ptr %i.s, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store <2 x ptr> %8, ptr %6, align 16
  store ptr %i.bd, ptr %i.t, align 16, !tbaa !228
  %i.be = invoke fastcc ptr @_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph24AddNodeReturningIteratorENS_3der5InputESt6vectorIS3_SaIS3_EE(ptr %.val34, ptr %.sroa.075.0.copyload, i64 %.sroa.2.0.copyload.i.fr.i.i.i, ptr noundef align 8 %6)
          to label %bb.m unwind label %bb.o       ; 0 uses

bb.m:                                             ; preds = %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit
  %i.bf = load ptr, ptr %6, align 16, !tbaa !227  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = load ptr, ptr %i.t, align 16, !tbaa !228
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bj) #24
  br label %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit

bb.o:                                             ; preds = %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = load ptr, ptr %6, align 16, !tbaa !227  ; 3 uses
  %.not.i.i.i5.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i5.i, label %.body39, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bm = load ptr, ptr %i.t, align 16, !tbaa !228
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = sub i64 %i.bn, %i.bo
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bp) #24
  br label %.body39

_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit:  ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.bq = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef nonnull %.08.lcssa.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.r) #22 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !227 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE5eraseB5cxx11ESt17_Rb_tree_iteratorISA_E.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 64
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !228
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #24
  br label %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE5eraseB5cxx11ESt17_Rb_tree_iteratorISA_E.exit

_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE5eraseB5cxx11ESt17_Rb_tree_iteratorISA_E.exit: ; preds = %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit, %bb.q
  call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef 72) #24
  %i.by = load i64, ptr %i.u, align 8, !tbaa !36
  %i.bz = add i64 %i.by, -1
  store i64 %i.bz, ptr %i.u, align 8, !tbaa !36
  br label %bb.w

_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit.thread: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_St6vectorIS2_SaIS2_EEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i, %bb.g
  %i.ca = load i8, ptr %i.v, align 8, !tbaa !44, !range !75, !noundef !76
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.r, label %bb.w

bb.r:                                             ; preds = %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit.thread
  %.val35 = load ptr, ptr %i.s, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.cc = invoke fastcc ptr @_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph24AddNodeReturningIteratorENS_3der5InputESt6vectorIS3_SaIS3_EE(ptr %.val35, ptr %.sroa.075.0.copyload, i64 %.sroa.2.0.copyload.i.fr.i.i.i, ptr noundef align 8 %5)
          to label %bb.s unwind label %bb.u       ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr %5, align 8, !tbaa !227   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i.i, label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph26AddNodeWithParentAnyPolicyENS_3der5InputE.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = load ptr, ptr %i.w, align 8, !tbaa !228
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cd to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef %i.ch) #24
  br label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph26AddNodeWithParentAnyPolicyENS_3der5InputE.exit

bb.u:                                             ; preds = %bb.r
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %5, align 8, !tbaa !227   ; 3 uses
  %.not.i.i.i5.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i5.i.i, label %.body39, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ck = load ptr, ptr %i.w, align 8, !tbaa !228
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.cj to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.cn) #24
  br label %.body39

_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph26AddNodeWithParentAnyPolicyENS_3der5InputE.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE4findERS9_.exit.thread, %_ZNSt3mapIN4bssl3der5InputESt6vectorIS2_SaIS2_EESt4lessIS2_ESaISt4pairIKS2_S5_EEE5eraseB5cxx11ESt17_Rb_tree_iteratorISA_E.exit, %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph26AddNodeWithParentAnyPolicyENS_3der5InputE.exit
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.080.097, i64 16 ; 2 uses
  %.not86 = icmp eq ptr %i.co, %i.p
  br i1 %.not86, label %._crit_edge, label %bb.e

.thread:                                          ; preds = %bb.f
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.080.097, i64 16 ; 2 uses
  %.not86130 = icmp eq ptr %i.cp, %i.p
  br i1 %.not86130, label %._crit_edge.thread, label %.outer

._crit_edge.thread:                               ; preds = %.thread, %._crit_edge
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !132
  %.not = icmp eq i64 %i.cr, 0
  br i1 %.not, label %bb.x, label %bb.z

bb.x:                                             ; preds = %._crit_edge.thread
  br i1 %2, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !128
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !129
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !128
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !129
  %i.da = invoke noundef zeroext i1 @_ZN4bssl3dereqENS0_5InputES1_(ptr %i.ct, i64 %i.cv, ptr %i.cx, i64 %i.cz)
          to label %_ZN4bssl12_GLOBAL__N_112IsSelfIssuedERKNS_17ParsedCertificateE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4bssl12_GLOBAL__N_112IsSelfIssuedERKNS_17ParsedCertificateE.exit: ; preds = %bb.y
  br i1 %i.da, label %bb.z, label %.critedge

bb.z:                                             ; preds = %_ZN4bssl12_GLOBAL__N_112IsSelfIssuedERKNS_17ParsedCertificateE.exit, %._crit_edge.thread
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !34 ; 2 uses
  %.not8799 = icmp eq ptr %i.dc, %i.r
  br i1 %.not8799, label %._crit_edge103, label %.lr.ph102

.lr.ph102:                                        ; preds = %bb.z
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  br label %bb.aa

._crit_edge103:                                   ; preds = %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit48, %bb.z
  %i.de = load i8, ptr %i.v, align 8, !tbaa !44, !range !75, !noundef !76
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.af, label %.critedge

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.y
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  br label %.body39

bb.aa:                                            ; preds = %.lr.ph102, %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit48
  %.sroa.060.0100 = phi ptr [ %i.dc, %.lr.ph102 ], [ %i.du, %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit48 ] ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.060.0100, i64 32
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.060.0100, i64 48 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.dg, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.060.0100, i64 40
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  %9 = load <2 x ptr>, ptr %i.dh, align 8, !tbaa !223
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.060.0100, i64 64
  %11 = load ptr, ptr %10, align 8, !tbaa !228
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, i8 0, i64 24, i1 false), !tbaa !223
  %.val = load ptr, ptr %i.s, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store <2 x ptr> %9, ptr %4, align 16
  store ptr %11, ptr %i.dd, align 16, !tbaa !228
  %i.di = invoke fastcc ptr @_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph24AddNodeReturningIteratorENS_3der5InputESt6vectorIS3_SaIS3_EE(ptr %.val, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef align 8 %4)
          to label %bb.ab unwind label %bb.ad     ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.dj = load ptr, ptr %4, align 16, !tbaa !227  ; 3 uses
  %.not.i.i.i.i43 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i.i43, label %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit48, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dk = load ptr, ptr %i.dd, align 16, !tbaa !228
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = ptrtoint ptr %i.dj to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef %i.dn) #24
  br label %_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit48

bb.ad:                                            ; preds = %bb.aa
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dp = load ptr, ptr %4, align 16, !tbaa !227  ; 3 uses
  %.not.i.i.i5.i41 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i5.i41, label %.body39, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dq = load ptr, ptr %i.dd, align 16, !tbaa !228
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.dr, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.dt) #24
  br label %.body39

_ZNSt6vectorIN4bssl3der5InputESaIS2_EED2Ev.exit48: ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.du = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.060.0100) #26 ; 2 uses
  %.not87 = icmp eq ptr %i.du, %i.r
  br i1 %.not87, label %._crit_edge103, label %bb.aa

bb.af:                                            ; preds = %._crit_edge103
  store i8 1, ptr %i.d, align 8, !tbaa !130
  br label %.critedge

.critedge:                                        ; preds = %_ZNK4bssl17ParsedCertificate11policy_oidsEv.exit, %._crit_edge103, %bb.af, %_ZN4bssl12_GLOBAL__N_112IsSelfIssuedERKNS_17ParsedCertificateE.exit, %bb.x, %._crit_edge
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !33
  invoke void @_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_St6vectorIS2_SaIS2_EEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(49) %7, ptr noundef %i.dw)
          to label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread unwind label %bb.ag

bb.ag:                                            ; preds = %.critedge
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #21
  unreachable

.body39:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad, %bb.ae, %bb.u, %bb.v, %bb.o, %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bk, %bb.p ], [ %i.ci, %bb.u ], [ %i.ci, %bb.v ], [ %i.bk, %bb.o ], [ %i.do, %bb.ad ], [ %i.do, %bb.ae ], [ %lpad.loopexit.split-lp155, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph12LevelDetailsD2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn.pn.pn

_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread: ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %.pre = load i8, ptr %i.a, align 8, !tbaa !203, !range !75
  %i.dz = trunc nuw i8 %.pre to i1
  br i1 %i.dz, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread133

_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread133: ; preds = %bb.a, %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread
  call fastcc void @_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph7SetNullEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  br label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread

_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread: ; preds = %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit, %bb.c, %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread133, %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !131
  %.not33 = icmp eq i64 %i.eb, 0
  br i1 %.not33, label %bb.ah, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread85

bb.ah:                                            ; preds = %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ed = load i8, ptr %i.ec, align 8, !tbaa !130, !range !75, !noundef !76
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread85, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.val.i51 = load ptr, ptr %0, align 8, !tbaa !26
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i52 = load ptr, ptr %i.ef, align 8, !tbaa !26 ; 2 uses
  %i.eg = icmp eq ptr %.val.i51, %.val1.i52
  br i1 %i.eg, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54

_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54: ; preds = %bb.ai
  %i.eh = getelementptr i8, ptr %.val1.i52, i64 -8
  %.val3.i53 = load i64, ptr %i.eh, align 8, !tbaa !36
  %i.ei = icmp eq i64 %.val3.i53, 0
  br i1 %i.ei, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread, label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread85

_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread: ; preds = %bb.ai, %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54
  %i.ej = load ptr, ptr @_ZN4bssl11cert_errors14kNoValidPolicyE, align 8, !tbaa !73
  call void @_ZN4bssl10CertErrors8AddErrorEPKv(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.ej)
  br label %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread85

_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread85: ; preds = %bb.ah, %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54.thread, %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit54, %_ZNK4bssl12_GLOBAL__N_116ValidPolicyGraph6IsNullEv.exit.thread.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4bssl12_GLOBAL__N_112PathVerifier20VerifyPolicyMappingsERKNS_17ParsedCertificateEPNS_10CertErrorsE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(784) %1, ptr noundef %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.bssl::der::Input", align 8  ; 5 uses
  %4 = alloca %"class.std::vector.44", align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 597 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !314, !range !75, !noundef !76
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit, label %.loopexit

_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !315  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !315  ; 2 uses
  %.not6181 = icmp eq ptr %i.e, %i.g
  br i1 %.not6181, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 32 ; 2 uses
  %.not61 = icmp eq ptr %i.h, %i.g
  br i1 %.not61, label %._crit_edge.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit, %bb.b
  %.sroa.056.082 = phi ptr [ %i.h, %bb.b ], [ %i.e, %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit ] ; 5 uses
  %.sroa.013.0.copyload = load ptr, ptr %.sroa.056.082, align 8
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 8
  %.sroa.214.0.copyload = load i64, ptr %.sroa.214.0..sroa_idx, align 8
  %i.i = tail call noundef zeroext i1 @_ZN4bssl3dereqENS0_5InputES1_(ptr %.sroa.013.0.copyload, i64 %.sroa.214.0.copyload, ptr nonnull @_ZN4bssl13kAnyPolicyOidE, i64 4)
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 16
  %.sroa.011.0.copyload = load ptr, ptr %i.j, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 24
  %.sroa.212.0.copyload = load i64, ptr %.sroa.212.0..sroa_idx, align 8
  %i.k = tail call noundef zeroext i1 @_ZN4bssl3dereqENS0_5InputES1_(ptr %.sroa.011.0.copyload, i64 %.sroa.212.0.copyload, ptr nonnull @_ZN4bssl13kAnyPolicyOidE, i64 4)
  br i1 %i.k, label %bb.d, label %bb.b

bb.d:                                             ; preds = %.lr.ph, %bb.c
  tail call fastcc void @_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph7SetNullEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  %i.l = load ptr, ptr @_ZN4bssl11cert_errors23kPolicyMappingAnyPolicyE, align 8, !tbaa !73
  tail call void @_ZN4bssl10CertErrors8AddErrorEPKv(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %i.l)
  br label %.loopexit

._crit_edge.loopexit:                             ; preds = %bb.b
  %.pre110.pre = load i8, ptr %i.a, align 1, !tbaa !314, !range !75
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit
  %.pre110 = phi i8 [ %.pre110.pre, %._crit_edge.loopexit ], [ 1, %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !133
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %.thread60, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.o = trunc nuw i8 %.pre110 to i1
  br i1 %i.o, label %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @abort() #21
  unreachable

_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit28: ; preds = %bb.e
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !315  ; 2 uses
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !315  ; 2 uses
  %.not6283 = icmp eq ptr %i.p, %i.q
  br i1 %.not6283, label %.loopexit, label %.lr.ph85

.lr.ph85:                                         ; preds = %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit28
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %0, align 8, !tbaa !26
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !26
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %.loopexit, label %.lr.ph85.split

.lr.ph85.split:                                   ; preds = %.lr.ph85, %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph16AddPolicyMappingENS_3der5InputES3_.exit
  %.sroa.046.084 = phi ptr [ %i.cv, %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph16AddPolicyMappingENS_3der5InputES3_.exit ], [ %i.p, %.lr.ph85 ] ; 5 uses
  %.sroa.05.0.copyload = load ptr, ptr %.sroa.046.084, align 8 ; 6 uses
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.046.084, i64 8
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.046.084, i64 16
  %.sroa.03.0.copyload = load ptr, ptr %i.z, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.046.084, i64 24
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %.8.val.fr.i.i.i.i = freeze i64 %.sroa.26.0.copyload ; 5 uses
  store ptr %.sroa.03.0.copyload, ptr %3, align 8
  store i64 %.sroa.24.0.copyload, ptr %i.r, align 8
  %.val.i = load ptr, ptr %0, align 8, !tbaa !26
end_hunk_0
begin_hunk_1_@_ZN4bssl12_GLOBAL__N_112PathVerifier20VerifyPolicyMappingsERKNS_17ParsedCertificateEPNS_10CertErrorsE:bb.a
.lr.ph.i.i.i.i.i35:                               ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit45.thread10.i.i.i.i
  br i1 %i.dj, label %.lr.ph.split.i.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i35, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i.i
  %.07.us.i.i.i.i.i = phi ptr [ %.1.us.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i.i ], [ %.0.val25.i.i.i.i, %.lr.ph.i.i.i.i.i35 ] ; 3 uses
  %i.ei = getelementptr i8, ptr %.07.us.i.i.i.i.i, i64 16
  %.1.us.i.i.i.i.i = load ptr, ptr %i.ei, align 8, !tbaa !214 ; 2 uses
  %.not.us.i.i.i.i.i = icmp eq ptr %.1.us.i.i.i.i.i, null
  br i1 %.not.us.i.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.thread.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i.i, !llvm.loop !9

.lr.ph.split.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i35, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i ], [ %.0.val25.i.i.i.i, %.lr.ph.i.i.i.i.i35 ] ; 5 uses
  %.086.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i ], [ %.028.i.i.i.i, %.lr.ph.i.i.i.i.i35 ]
  %i.ej = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ej, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i.i.i
  %.not9.i.i.i.i.i = icmp samesign eq i64 %.sroa.22.0.copyload.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i.i, %bb.ad
  %.022.i.i.i.i.i.i.i = phi ptr [ %i.eq, %bb.ad ], [ %.sroa.0.0.copyload, %.lr.ph.split.i.i.i.i.i ] ; 2 uses
  %.01321.i.i.i.i.i.i.i = phi ptr [ %i.ep, %bb.ad ], [ %.sroa.01.0.copyload.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ] ; 2 uses
  %i.el = load i8, ptr %.01321.i.i.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.em = load i8, ptr %.022.i.i.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.en = icmp ult i8 %i.el, %i.em
  br i1 %i.en, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.eo = icmp ult i8 %i.em, %i.el
  br i1 %i.eo, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ep = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.022.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.er = icmp ne ptr %i.ep, %i.ek
  %i.es = icmp ne ptr %i.eq, %i.di                ; 2 uses
  %i.et = select i1 %i.er, i1 %i.es, i1 false
  br i1 %i.et, label %.lr.ph.i.i.i.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i.i: ; preds = %bb.ad
  br i1 %i.es, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i
  br label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i: ; preds = %bb.ac, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i.i
  %.sink.i.i.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i.i ], [ 16, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i.i ], [ 16, %bb.ac ]
  %.19.i.i.i.i.i = phi ptr [ %.086.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i.i ], [ %.07.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i.i ], [ %.07.i.i.i.i.i, %bb.ac ] ; 2 uses
  %i.eu = getelementptr i8, ptr %.07.i.i.i.i.i, i64 %.sink.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %i.eu, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i.i.i, label %.lr.ph.split.i.i.i.i.i, !llvm.loop !9

_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i.i.i: ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit45.thread10.i.i.i.i
  %.08.lcssa.i.i.i.i.i = phi ptr [ %.028.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit45.thread10.i.i.i.i ], [ %.19.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i.i ] ; 3 uses
  %.not5.i46.i.i.i.i = icmp eq ptr %.0.val.i.i.i.i, null
  br i1 %.not5.i46.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE11equal_rangeERS4_.exit.i.i.i, label %.lr.ph.i47.i.i.i.i

_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.thread.i.i.i.i: ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i.i
  %.not5.i4661.i.i.i.i = icmp eq ptr %.0.val.i.i.i.i, null
  br i1 %.not5.i4661.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE11equal_rangeERS4_.exit.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.preheader.i.i.i.i

.lr.ph.i47.i.i.i.i:                               ; preds = %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i.i.i
  br i1 %i.dj, label %.lr.ph.split.i50.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.preheader.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.preheader.i.i.i.i: ; preds = %.lr.ph.i47.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.thread.i.i.i.i
  %.08.lcssa.i6264.i.i.i.i = phi ptr [ %.08.lcssa.i.i.i.i.i, %.lr.ph.i47.i.i.i.i ], [ %.07.us.i.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.thread.i.i.i.i ]
  br label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i: ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.preheader.i.i.i.i
  %.07.us.i65.i.i.i.i = phi ptr [ %.1.us.i67.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i ], [ %.0.val.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.preheader.i.i.i.i ] ; 3 uses
  %.086.us.i.i.i.i.i = phi ptr [ %.19.us.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i ], [ %.02227.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.preheader.i.i.i.i ]
  %.sroa.2.0..sroa_idx.i.us.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.07.us.i65.i.i.i.i, i64 40
  %.sroa.2.0.copyload.i.us.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.us.i.i.i.i.i, align 8
  %.not9.i66.i.i.i.i = icmp samesign eq i64 %.sroa.2.0.copyload.i.us.i.i.i.i.i, 0 ; 2 uses
  %.19.us.i.i.i.i.i = select i1 %.not9.i66.i.i.i.i, ptr %.086.us.i.i.i.i.i, ptr %.07.us.i65.i.i.i.i ; 2 uses
  %.1.in.us.v.i.i.i.i.i = select i1 %.not9.i66.i.i.i.i, i64 24, i64 16
  %.1.in.us.i.i.i.i.i = getelementptr i8, ptr %.07.us.i65.i.i.i.i, i64 %.1.in.us.v.i.i.i.i.i
  %.1.us.i67.i.i.i.i = load ptr, ptr %.1.in.us.i.i.i.i.i, align 8, !tbaa !214 ; 2 uses
  %.not.us.i68.i.i.i.i = icmp eq ptr %.1.us.i67.i.i.i.i, null
  br i1 %.not.us.i68.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE11equal_rangeERS4_.exit.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i, !llvm.loop !310

.lr.ph.split.i50.i.i.i.i:                         ; preds = %.lr.ph.i47.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i
  %.07.i51.i.i.i.i = phi ptr [ %.1.i61.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i ], [ %.0.val.i.i.i.i, %.lr.ph.i47.i.i.i.i ] ; 5 uses
  %.086.i52.i.i.i.i = phi ptr [ %.19.i60.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i ], [ %.02227.i.i.i.i, %.lr.ph.i47.i.i.i.i ]
  %i.ev = getelementptr inbounds nuw i8, ptr %.07.i51.i.i.i.i, i64 32
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ev, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.07.i51.i.i.i.i, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i
  %.not10.i.i.i.i.i = icmp samesign eq i64 %.sroa.2.0.copyload.i.i.i.i.i.i, 0
  br i1 %.not10.i.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i57.i.i.i.i, label %.lr.ph.i.i.i53.i.i.i.i

.lr.ph.i.i.i53.i.i.i.i:                           ; preds = %.lr.ph.split.i50.i.i.i.i, %bb.af
  %.022.i.i.i54.i.i.i.i = phi ptr [ %i.fc, %bb.af ], [ %.sroa.0.0.copyload.i.i.i.i.i.i, %.lr.ph.split.i50.i.i.i.i ] ; 2 uses
  %.01321.i.i.i55.i.i.i.i = phi ptr [ %i.fb, %bb.af ], [ %.sroa.0.0.copyload, %.lr.ph.split.i50.i.i.i.i ] ; 2 uses
  %i.ex = load i8, ptr %.01321.i.i.i55.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.ey = load i8, ptr %.022.i.i.i54.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.ez = icmp ult i8 %i.ex, %i.ey
  br i1 %i.ez, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i.i53.i.i.i.i
  %i.fa = icmp ult i8 %i.ey, %i.ex
  br i1 %i.fa, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i57.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fb = getelementptr inbounds nuw i8, ptr %.01321.i.i.i55.i.i.i.i, i64 1 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.022.i.i.i54.i.i.i.i, i64 1 ; 2 uses
  %i.fd = icmp ne ptr %i.fb, %i.di
  %i.fe = icmp ne ptr %i.fc, %i.ew                ; 2 uses
  %i.ff = select i1 %i.fd, i1 %i.fe, i1 false
  br i1 %i.ff, label %.lr.ph.i.i.i53.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i56.i.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i56.i.i.i.i: ; preds = %bb.af
  br i1 %i.fe, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i57.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i57.i.i.i.i: ; preds = %bb.ae, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i56.i.i.i.i, %.lr.ph.split.i50.i.i.i.i
  br label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i: ; preds = %.lr.ph.i.i.i53.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i57.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i56.i.i.i.i
  %.sink.i59.i.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i57.i.i.i.i ], [ 16, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i56.i.i.i.i ], [ 16, %.lr.ph.i.i.i53.i.i.i.i ]
  %.19.i60.i.i.i.i = phi ptr [ %.086.i52.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i57.i.i.i.i ], [ %.07.i51.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i56.i.i.i.i ], [ %.07.i51.i.i.i.i, %.lr.ph.i.i.i53.i.i.i.i ] ; 2 uses
  %i.fg = getelementptr i8, ptr %.07.i51.i.i.i.i, i64 %.sink.i59.i.i.i.i
  %.1.i61.i.i.i.i = load ptr, ptr %i.fg, align 8, !tbaa !214 ; 2 uses
  %.not.i62.i.i.i.i = icmp eq ptr %.1.i61.i.i.i.i, null
  br i1 %.not.i62.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE11equal_rangeERS4_.exit.i.i.i, label %.lr.ph.split.i50.i.i.i.i, !llvm.loop !310

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i36: ; preds = %.lr.ph.i.i.i.i.i.i39, %.lr.ph.i.i42.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit45.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i34
  %.sink.i.i.i.i37 = phi i64 [ 24, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i34 ], [ 16, %.lr.ph.i.i42.i.i.i.i ], [ 16, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit45.i.i.i.i ], [ 24, %.lr.ph.i.i.i.i.i.i39 ]
  %.123.i.i.i.i = phi ptr [ %.02227.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i34 ], [ %.028.i.i.i.i, %.lr.ph.i.i42.i.i.i.i ], [ %.028.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit45.i.i.i.i ], [ %.02227.i.i.i.i, %.lr.ph.i.i.i.i.i.i39 ] ; 3 uses
  %i.fh = getelementptr i8, ptr %.028.i.i.i.i, i64 %.sink.i.i.i.i37
  %.0.i.i.i.i = load ptr, ptr %i.fh, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i38 = icmp eq ptr %.0.i.i.i.i, null
  br i1 %.not.i.i.i.i38, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE11equal_rangeERS4_.exit.i.i.i, label %bb.x, !llvm.loop !311

_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE11equal_rangeERS4_.exit.i.i.i: ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i36, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.thread.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i.i.i, %bb.w
  %.sroa.05.0.i.i.i.i = phi ptr [ %.07.us.i.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.thread.i.i.i.i ], [ %.08.lcssa.i.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i.i.i ], [ %.08.lcssa.i6264.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i ], [ %i.dh, %bb.w ], [ %.08.lcssa.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i ], [ %.123.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i36 ] ; 3 uses
  %.sroa.3.0.i.i.i.i = phi ptr [ %.02227.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.thread.i.i.i.i ], [ %.02227.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS4_.exit.i.i.i.i ], [ %.19.us.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i64.i.i.i.i ], [ %i.dh, %bb.w ], [ %.19.i60.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i58.i.i.i.i ], [ %.123.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i36 ] ; 3 uses
  %i.fi = getelementptr inbounds i8, ptr %.val26, i64 -8 ; 3 uses
  %i.fj = getelementptr inbounds i8, ptr %.val26, i64 -24 ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.fj, align 8, !tbaa !34
  %i.fk = icmp eq ptr %.sroa.05.0.i.i.i.i, %.val.i.i.i.i
  %i.fl = icmp eq ptr %.sroa.3.0.i.i.i.i, %i.dh
  %or.cond.i.i.i = select i1 %i.fk, i1 %i.fl, i1 false
  br i1 %or.cond.i.i.i, label %bb.ag, label %.critedge.i.i.i.i

bb.ag:                                            ; preds = %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE11equal_rangeERS4_.exit.i.i.i
  call fastcc void @_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef %.025.i.i.i.i)
  store ptr null, ptr %i.dg, align 8, !tbaa !33
  store ptr %i.dh, ptr %i.fj, align 8, !tbaa !34
  %i.fm = getelementptr inbounds i8, ptr %.val26, i64 -16
  store ptr %i.dh, ptr %i.fm, align 8, !tbaa !35
  store i64 0, ptr %i.fi, align 8, !tbaa !36
  br label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph10DeleteNodeENS_3der5InputE.exit

.critedge.i.i.i.i:                                ; preds = %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE11equal_rangeERS4_.exit.i.i.i
  %.not14.i.i.i.i = icmp eq ptr %.sroa.05.0.i.i.i.i, %.sroa.3.0.i.i.i.i
  br i1 %.not14.i.i.i.i, label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph10DeleteNodeENS_3der5InputE.exit, label %.lr.ph.i7.i.i.i

.lr.ph.i7.i.i.i:                                  ; preds = %.critedge.i.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_E.exit.i.i.i.i
  %.sroa.013.015.i.i.i.i = phi ptr [ %i.fn, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_E.exit.i.i.i.i ], [ %.sroa.05.0.i.i.i.i, %.critedge.i.i.i.i ] ; 2 uses
  %i.fn = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.013.015.i.i.i.i) #26 ; 2 uses
  %i.fo = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.013.015.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.dh) #22 ; 3 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 48
  %.val.i.i.i.i.i.i = load ptr, ptr %i.fp, align 8, !tbaa !227 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_E.exit.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i7.i.i.i
  %i.fq = getelementptr i8, ptr %i.fo, i64 64
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.fq, align 8
  %i.fr = ptrtoint ptr %.val3.i.i.i.i.i.i to i64
  %i.fs = ptrtoint ptr %.val.i.i.i.i.i.i to i64
  %i.ft = sub i64 %i.fr, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.ft) #24
  br label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_E.exit.i.i.i.i

_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_E.exit.i.i.i.i: ; preds = %bb.ah, %.lr.ph.i7.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fo, i64 noundef 80) #24
  %i.fu = load i64, ptr %i.fi, align 8, !tbaa !36
  %i.fv = add i64 %i.fu, -1
  store i64 %i.fv, ptr %i.fi, align 8, !tbaa !36
  %.not.i8.i.i.i = icmp eq ptr %i.fn, %.sroa.3.0.i.i.i.i
  br i1 %.not.i8.i.i.i, label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph10DeleteNodeENS_3der5InputE.exit, label %.lr.ph.i7.i.i.i, !llvm.loop !312

_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph10DeleteNodeENS_3der5InputE.exit: ; preds = %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_E.exit.i.i.i.i, %.lr.ph89.split, %bb.ag, %.critedge.i.i.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.042.088, i64 32 ; 2 uses
  %.not63 = icmp eq ptr %i.fw, %i.da
  br i1 %.not63, label %.loopexit, label %.lr.ph89.split, !llvm.loop !313

.loopexit:                                        ; preds = %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph10DeleteNodeENS_3der5InputE.exit, %.lr.ph85, %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit28, %.lr.ph89, %_ZNK4bssl17ParsedCertificate15policy_mappingsEv.exit29, %bb.d, %bb.a, %._crit_edge86
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc ptr @_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph24AddNodeReturningIteratorENS_3der5InputESt6vectorIS3_SaIS3_EE(ptr %.8.val, ptr %0, i64 %1, ptr nofree noundef nonnull align 8 captures(none) %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.8.val.fr.i.i.i.i = freeze i64 %1              ; 13 uses
  %i.a = load <2 x ptr>, ptr %2, align 8, !tbaa !223 ; 3 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !227    ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !228  ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !223
  %i.e = getelementptr inbounds i8, ptr %.8.val, i64 -32 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !33 ; 3 uses
  %i.f = getelementptr inbounds i8, ptr %.8.val, i64 -40 ; 6 uses
  %.not5.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not5.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %.8.val.fr.i.i.i.i ; 2 uses
  %.not8.i.i.i.i = icmp ne i64 %.8.val.fr.i.i.i.i, 0 ; 2 uses
  br i1 %.not8.i.i.i.i, label %.lr.ph.split.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i
  %.07.us.i.i.i.i = phi ptr [ %.1.us.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i ], [ %.val.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.h = getelementptr i8, ptr %.07.us.i.i.i.i, i64 16
  %.1.us.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !214 ; 2 uses
  %.not.us.i.i.i.i = icmp eq ptr %.1.us.i.i.i.i, null
  br i1 %.not.us.i.i.i.i, label %_ZNSt3mapIN4bssl3der5InputENS0_12_GLOBAL__N_116ValidPolicyGraph4NodeESt4lessIS2_ESaISt4pairIKS2_S5_EEE11lower_boundERS9_.exit.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i, !llvm.loop !9

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i
  %.07.i.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i ], [ %.val.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %.086.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i ], [ %i.f, %.lr.ph.i.i.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr %i.i, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i, align 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i.i
  %.not9.i.i.i.i = icmp samesign eq i64 %.sroa.22.0.copyload.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.split.i.i.i.i, %bb.c
  %.022.i.i.i.i.i.i = phi ptr [ %i.p, %bb.c ], [ %0, %.lr.ph.split.i.i.i.i ] ; 2 uses
  %.01321.i.i.i.i.i.i = phi ptr [ %i.o, %bb.c ], [ %.sroa.01.0.copyload.i.i.i.i.i, %.lr.ph.split.i.i.i.i ] ; 2 uses
  %i.k = load i8, ptr %.01321.i.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.l = load i8, ptr %.022.i.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.m = icmp ult i8 %i.k, %i.l
  br i1 %i.m, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.n = icmp ult i8 %i.l, %i.k
  br i1 %i.n, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.022.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.q = icmp ne ptr %i.o, %i.j
  %i.r = icmp ne ptr %i.p, %i.g                   ; 2 uses
  %i.s = select i1 %i.q, i1 %i.r, i1 false
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i: ; preds = %bb.c
  br i1 %i.r, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i, %.lr.ph.split.i.i.i.i
  br label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i: ; preds = %bb.b, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i
  %.sink.i.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i ], [ 16, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i ], [ 16, %bb.b ]
  %.19.i.i.i.i = phi ptr [ %.086.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i.i ], [ %.07.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i.i ], [ %.07.i.i.i.i, %bb.b ] ; 2 uses
  %i.t = getelementptr i8, ptr %.07.i.i.i.i, i64 %.sink.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIN4bssl3der5InputENS0_12_GLOBAL__N_116ValidPolicyGraph4NodeESt4lessIS2_ESaISt4pairIKS2_S5_EEE11lower_boundERS9_.exit.i, label %.lr.ph.split.i.i.i.i, !llvm.loop !9

_ZNSt3mapIN4bssl3der5InputENS0_12_GLOBAL__N_116ValidPolicyGraph4NodeESt4lessIS2_ESaISt4pairIKS2_S5_EEE11lower_boundERS9_.exit.i: ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i
  %.08.lcssa.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread3.i.i.i.i ], [ %.07.us.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i.i ] ; 8 uses
  %i.u = icmp eq ptr %.08.lcssa.i.i.i.i, %i.f
  br i1 %i.u, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3mapIN4bssl3der5InputENS0_12_GLOBAL__N_116ValidPolicyGraph4NodeESt4lessIS2_ESaISt4pairIKS2_S5_EEE11lower_boundERS9_.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i.i, i64 32
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.v, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i.i, i64 40
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i
  %i.x = icmp samesign ne i64 %.sroa.2.0.copyload.i.i, 0 ; 2 uses
  %i.y = select i1 %.not8.i.i.i.i, i1 %i.x, i1 false
  br i1 %i.y, label %.lr.ph.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %bb.f
  %.022.i.i.i = phi ptr [ %i.ae, %bb.f ], [ %.sroa.0.0.copyload.i.i, %bb.d ] ; 2 uses
  %.01321.i.i.i = phi ptr [ %i.ad, %bb.f ], [ %0, %bb.d ] ; 2 uses
  %i.z = load i8, ptr %.01321.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.aa = load i8, ptr %.022.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.ab = icmp ult i8 %i.z, %i.aa
  br i1 %i.ab, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = icmp ult i8 %i.aa, %i.z
  br i1 %i.ac, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.01321.i.i.i, i64 1 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.022.i.i.i, i64 1 ; 2 uses
  %i.af = icmp ne ptr %i.ad, %i.g
  %i.ag = icmp ne ptr %i.ae, %i.w                 ; 2 uses
  %i.ah = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %i.ah, label %.lr.ph.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i: ; preds = %bb.f, %bb.d
  %.014.i.i.i = phi i1 [ %i.x, %bb.d ], [ %i.ag, %bb.f ]
  br i1 %.014.i.i.i, label %.critedge.i, label %.loopexit

.critedge.i:                                      ; preds = %.lr.ph.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i, %_ZNSt3mapIN4bssl3der5InputENS0_12_GLOBAL__N_116ValidPolicyGraph4NodeESt4lessIS2_ESaISt4pairIKS2_S5_EEE11lower_boundERS9_.exit.i, %bb.a
  %i.ai = phi i1 [ true, %bb.a ], [ false, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i ], [ true, %_ZNSt3mapIN4bssl3der5InputENS0_12_GLOBAL__N_116ValidPolicyGraph4NodeESt4lessIS2_ESaISt4pairIKS2_S5_EEE11lower_boundERS9_.exit.i ], [ false, %.lr.ph.i.i.i ]
  %.08.lcssa.i.i.i29.i = phi ptr [ %i.f, %bb.a ], [ %.08.lcssa.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i ], [ %.08.lcssa.i.i.i.i, %_ZNSt3mapIN4bssl3der5InputENS0_12_GLOBAL__N_116ValidPolicyGraph4NodeESt4lessIS2_ESaISt4pairIKS2_S5_EEE11lower_boundERS9_.exit.i ], [ %.08.lcssa.i.i.i.i, %.lr.ph.i.i.i ] ; 12 uses
  %i.aj = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23
          to label %.noexc unwind label %bb.ag    ; 8 uses

.noexc:                                           ; preds = %.critedge.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store ptr %0, ptr %i.ak, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store i64 %.8.val.fr.i.i.i.i, ptr %.sroa.6.0..sroa_idx3, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  store <2 x ptr> %i.a, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  store ptr %i.d, ptr %i.am, align 8, !tbaa !228
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 72
  store i16 0, ptr %i.an, align 8
  %3 = ptrtoint ptr %i.b to i64
  br i1 %i.ai, label %bb.g, label %bb.k

bb.g:                                             ; preds = %.noexc
  %i.ao = getelementptr inbounds i8, ptr %.8.val, i64 -8
  %.val12.i.i.i.i = load i64, ptr %i.ao, align 8, !tbaa !36
  %.not.i.i.i15.i = icmp eq i64 %.val12.i.i.i.i, 0
  br i1 %.not.i.i.i15.i, label %.loopexit36.sink.split.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds i8, ptr %.8.val, i64 -16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !214 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %.sroa.01.0.copyload.i.i.i.i16.i = load ptr, ptr %i.ar, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i17.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.sroa.22.0.copyload.i.i.i.i18.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i17.i, align 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i.i16.i, i64 %.sroa.22.0.copyload.i.i.i.i18.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.8.val.fr.i.i.i.i
  %i.au = icmp samesign ne i64 %.sroa.22.0.copyload.i.i.i.i18.i, 0
  %i.av = icmp samesign ne i64 %.8.val.fr.i.i.i.i, 0 ; 2 uses
  %i.aw = select i1 %i.au, i1 %i.av, i1 false
  br i1 %i.aw, label %.lr.ph.i.i.i.i.i20.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i19.i

.lr.ph.i.i.i.i.i20.i:                             ; preds = %bb.h, %bb.j
  %.022.i.i.i.i.i21.i = phi ptr [ %i.bc, %bb.j ], [ %0, %bb.h ] ; 2 uses
  %.01321.i.i.i.i.i22.i = phi ptr [ %i.bb, %bb.j ], [ %.sroa.01.0.copyload.i.i.i.i16.i, %bb.h ] ; 2 uses
  %i.ax = load i8, ptr %.01321.i.i.i.i.i22.i, align 1, !tbaa !45 ; 2 uses
  %i.ay = load i8, ptr %.022.i.i.i.i.i21.i, align 1, !tbaa !45 ; 2 uses
  %i.az = icmp ult i8 %i.ax, %i.ay
  br i1 %i.az, label %.loopexit36.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i20.i
  %i.ba = icmp ult i8 %i.ay, %i.ax
  br i1 %i.ba, label %.loopexit36.sink.split.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i22.i, i64 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.022.i.i.i.i.i21.i, i64 1 ; 2 uses
  %i.bd = icmp ne ptr %i.bb, %i.as
  %i.be = icmp ne ptr %i.bc, %i.at                ; 2 uses
  %i.bf = select i1 %i.bd, i1 %i.be, i1 false
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i20.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i19.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i19.i: ; preds = %bb.j, %bb.h
  %.014.i.i.i.i.i.i = phi i1 [ %i.av, %bb.h ], [ %i.be, %bb.j ]
  br i1 %.014.i.i.i.i.i.i, label %.loopexit36.i.i.i, label %.loopexit36.sink.split.i.i.i

bb.k:                                             ; preds = %.noexc
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i29.i, i64 32
  %.sroa.0.0.copyload.i22.i.i.i.i = load ptr, ptr %i.bg, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i23.i.i.i.i = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i29.i, i64 40
  %.sroa.2.0.copyload.i24.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i23.i.i.i.i, align 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %.8.val.fr.i.i.i.i ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i22.i.i.i.i, i64 %.sroa.2.0.copyload.i24.i.i.i.i ; 2 uses
  %i.bj = icmp samesign ne i64 %.8.val.fr.i.i.i.i, 0 ; 6 uses
  %i.bk = icmp samesign ne i64 %.sroa.2.0.copyload.i24.i.i.i.i, 0 ; 3 uses
  %i.bl = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %i.bl, label %.lr.ph.i.i26.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.i.i.i.i

.lr.ph.i.i26.i.i.i.i:                             ; preds = %bb.k, %bb.m
  %.022.i.i27.i.i.i.i = phi ptr [ %i.br, %bb.m ], [ %.sroa.0.0.copyload.i22.i.i.i.i, %bb.k ] ; 2 uses
  %.01321.i.i28.i.i.i.i = phi ptr [ %i.bq, %bb.m ], [ %0, %bb.k ] ; 2 uses
  %i.bm = load i8, ptr %.01321.i.i28.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.bn = load i8, ptr %.022.i.i27.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.bo = icmp ult i8 %i.bm, %i.bn
  br i1 %i.bo, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i26.i.i.i.i
  %i.bp = icmp ult i8 %i.bn, %i.bm
  br i1 %i.bp, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread26.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %.01321.i.i28.i.i.i.i, i64 1 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.022.i.i27.i.i.i.i, i64 1 ; 2 uses
  %i.bs = icmp ne ptr %i.bq, %i.bh
  %i.bt = icmp ne ptr %i.br, %i.bi                ; 2 uses
  %i.bu = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %i.bu, label %.lr.ph.i.i26.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.i.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.i.i.i.i: ; preds = %bb.m, %bb.k
  %.014.i.i25.i.i.i.i = phi i1 [ %i.bk, %bb.k ], [ %i.bt, %bb.m ]
  br i1 %.014.i.i25.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread26.i.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread.i.i.i.i: ; preds = %.lr.ph.i.i26.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.i.i.i.i
  %i.bv = getelementptr inbounds i8, ptr %.8.val, i64 -24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !214 ; 3 uses
  %i.bx = icmp eq ptr %i.bw, %.08.lcssa.i.i.i29.i
  br i1 %i.bx, label %.loopexit36.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread.i.i.i.i
  %i.by = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %.08.lcssa.i.i.i29.i) #26 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %.sroa.01.0.copyload.i30.i.i.i.i = load ptr, ptr %i.bz, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i31.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %.sroa.22.0.copyload.i32.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i31.i.i.i.i, align 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i30.i.i.i.i, i64 %.sroa.22.0.copyload.i32.i.i.i.i
  %i.cb = icmp samesign ne i64 %.sroa.22.0.copyload.i32.i.i.i.i, 0
  %i.cc = and i1 %i.bj, %i.cb
  br i1 %i.cc, label %.lr.ph.i.i37.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.i.i.i.i

.lr.ph.i.i37.i.i.i.i:                             ; preds = %bb.n, %bb.p
  %.022.i.i38.i.i.i.i = phi ptr [ %i.ci, %bb.p ], [ %0, %bb.n ] ; 2 uses
  %.01321.i.i39.i.i.i.i = phi ptr [ %i.ch, %bb.p ], [ %.sroa.01.0.copyload.i30.i.i.i.i, %bb.n ] ; 2 uses
  %i.cd = load i8, ptr %.01321.i.i39.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.ce = load i8, ptr %.022.i.i38.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.cf = icmp ult i8 %i.cd, %i.ce
  br i1 %i.cf, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i37.i.i.i.i
  %i.cg = icmp ult i8 %i.ce, %i.cd
  br i1 %i.cg, label %.loopexit36.sink.split.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %.01321.i.i39.i.i.i.i, i64 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.022.i.i38.i.i.i.i, i64 1 ; 2 uses
  %i.cj = icmp ne ptr %i.ch, %i.ca
  %i.ck = icmp ne ptr %i.ci, %i.bh                ; 2 uses
  %i.cl = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %i.cl, label %.lr.ph.i.i37.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.i.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.i.i.i.i: ; preds = %bb.p, %bb.n
  %.014.i.i36.i.i.i.i = phi i1 [ %i.bj, %bb.n ], [ %i.ck, %bb.p ]
  br i1 %.014.i.i36.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i, label %.loopexit36.sink.split.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i: ; preds = %.lr.ph.i.i37.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.i.i.i.i
  %i.cm = getelementptr i8, ptr %i.by, i64 24
  %.val10.i.i.i.i = load ptr, ptr %i.cm, align 8, !tbaa !219
  %i.cn = icmp eq ptr %.val10.i.i.i.i, null
  br i1 %i.cn, label %.thread20.i.i.i, label %.loopexit36.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread26.i.i.i.i: ; preds = %bb.l, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.i.i.i.i
  %i.co = and i1 %i.bj, %i.bk
  br i1 %i.co, label %.lr.ph.i.i48.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.i.i.i.i

.lr.ph.i.i48.i.i.i.i:                             ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread26.i.i.i.i, %bb.r
  %.022.i.i49.i.i.i.i = phi ptr [ %i.cu, %bb.r ], [ %0, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread26.i.i.i.i ] ; 2 uses
  %.01321.i.i50.i.i.i.i = phi ptr [ %i.ct, %bb.r ], [ %.sroa.0.0.copyload.i22.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread26.i.i.i.i ] ; 2 uses
  %i.cp = load i8, ptr %.01321.i.i50.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.cq = load i8, ptr %.022.i.i49.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.cr = icmp ult i8 %i.cp, %i.cq
  br i1 %i.cr, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.thread.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i48.i.i.i.i
  %i.cs = icmp ult i8 %i.cq, %i.cp
  br i1 %i.cs, label %.thread.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ct = getelementptr inbounds nuw i8, ptr %.01321.i.i50.i.i.i.i, i64 1 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.022.i.i49.i.i.i.i, i64 1 ; 2 uses
  %i.cv = icmp ne ptr %i.ct, %i.bi
  %i.cw = icmp ne ptr %i.cu, %i.bh                ; 2 uses
  %i.cx = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %i.cx, label %.lr.ph.i.i48.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.i.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.i.i.i.i: ; preds = %bb.r, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread26.i.i.i.i
  %.014.i.i47.i.i.i.i = phi i1 [ %i.bj, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread26.i.i.i.i ], [ %i.cw, %bb.r ]
  br i1 %.014.i.i47.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.thread.i.i.i.i, label %.thread.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.thread.i.i.i.i: ; preds = %.lr.ph.i.i48.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.i.i.i.i
  %i.cy = getelementptr inbounds i8, ptr %.8.val, i64 -16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !214 ; 2 uses
  %i.da = icmp eq ptr %i.cz, %.08.lcssa.i.i.i29.i
  br i1 %i.da, label %.loopexit36.i.i.i, label %bb.s

bb.s:                                             ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.thread.i.i.i.i
  %i.db = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.08.lcssa.i.i.i29.i) #26 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %.sroa.0.0.copyload.i55.i.i.i.i = load ptr, ptr %i.dc, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i56.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %.sroa.2.0.copyload.i57.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i56.i.i.i.i, align 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i55.i.i.i.i, i64 %.sroa.2.0.copyload.i57.i.i.i.i
  %i.de = icmp samesign ne i64 %.sroa.2.0.copyload.i57.i.i.i.i, 0 ; 2 uses
  %i.df = select i1 %i.bj, i1 %i.de, i1 false
  br i1 %i.df, label %.lr.ph.i.i59.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.i.i.i.i

.lr.ph.i.i59.i.i.i.i:                             ; preds = %bb.s, %bb.u
  %.022.i.i60.i.i.i.i = phi ptr [ %i.dl, %bb.u ], [ %.sroa.0.0.copyload.i55.i.i.i.i, %bb.s ] ; 2 uses
  %.01321.i.i61.i.i.i.i = phi ptr [ %i.dk, %bb.u ], [ %0, %bb.s ] ; 2 uses
  %i.dg = load i8, ptr %.01321.i.i61.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.dh = load i8, ptr %.022.i.i60.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.di = icmp ult i8 %i.dg, %i.dh
  br i1 %i.di, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i59.i.i.i.i
  %i.dj = icmp ult i8 %i.dh, %i.dg
  br i1 %i.dj, label %.loopexit36.sink.split.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw i8, ptr %.01321.i.i61.i.i.i.i, i64 1 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.022.i.i60.i.i.i.i, i64 1 ; 2 uses
  %i.dm = icmp ne ptr %i.dk, %i.bh
  %i.dn = icmp ne ptr %i.dl, %i.dd                ; 2 uses
  %i.do = select i1 %i.dm, i1 %i.dn, i1 false
  br i1 %i.do, label %.lr.ph.i.i59.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.i.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.i.i.i.i: ; preds = %bb.u, %bb.s
  %.014.i.i58.i.i.i.i = phi i1 [ %i.de, %bb.s ], [ %i.dn, %bb.u ]
  br i1 %.014.i.i58.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i, label %.loopexit36.sink.split.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i: ; preds = %.lr.ph.i.i59.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.i.i.i.i
  %i.dp = getelementptr i8, ptr %.08.lcssa.i.i.i29.i, i64 24
  %.val.i.i.i.i = load ptr, ptr %i.dp, align 8, !tbaa !219
  %i.dq = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.dq, label %.thread20.i.i.i, label %.loopexit36.i.i.i

.loopexit36.sink.split.i.i.i:                     ; preds = %bb.t, %bb.o, %bb.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i19.i, %bb.g
  %.01122.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !214 ; 3 uses
  %.not23.i.i.i = icmp eq ptr %.01122.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i14.i

.lr.ph.i.i14.i:                                   ; preds = %.loopexit36.sink.split.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 %.8.val.fr.i.i.i.i
  %.not29.i.i.i = icmp eq i64 %.8.val.fr.i.i.i.i, 0
  br i1 %.not29.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i, label %.lr.ph.split.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i: ; preds = %.lr.ph.i.i14.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i
  %.01124.us.i.i.i = phi ptr [ %.011.us.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i ], [ %.01122.i.i.i, %.lr.ph.i.i14.i ] ; 3 uses
  %.sroa.2.0..sroa_idx.i.us.i.i.i = getelementptr inbounds nuw i8, ptr %.01124.us.i.i.i, i64 40
  %.sroa.2.0.copyload.i.us.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.us.i.i.i, align 8
  %i.ds = icmp samesign ne i64 %.sroa.2.0.copyload.i.us.i.i.i, 0 ; 2 uses
  %.in.us.v.i.i.i = select i1 %i.ds, i64 16, i64 24
  %.in.us.i.i.i = getelementptr i8, ptr %.01124.us.i.i.i, i64 %.in.us.v.i.i.i
  %.011.us.i.i.i = load ptr, ptr %.in.us.i.i.i, align 8, !tbaa !214 ; 2 uses
  %.not.us.i.i.i = icmp eq ptr %.011.us.i.i.i, null
  br i1 %.not.us.i.i.i, label %._crit_edge.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i, !llvm.loop !319

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i14.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i
  %.01124.i.i.i = phi ptr [ %.011.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i ], [ %.01122.i.i.i, %.lr.ph.i.i14.i ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.01124.i.i.i, i64 32
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.dt, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01124.i.i.i, i64 40
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i
  %.not30.i.i.i = icmp samesign eq i64 %.sroa.2.0.copyload.i.i.i.i, 0
  br i1 %.not30.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread15.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.split.i.i.i, %bb.w
  %.022.i.i.i.i.i = phi ptr [ %i.ea, %bb.w ], [ %.sroa.0.0.copyload.i.i.i.i, %.lr.ph.split.i.i.i ] ; 2 uses
  %.01321.i.i.i.i.i = phi ptr [ %i.dz, %bb.w ], [ %0, %.lr.ph.split.i.i.i ] ; 2 uses
  %i.dv = load i8, ptr %.01321.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.dw = load i8, ptr %.022.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.dx = icmp ult i8 %i.dv, %i.dw
  br i1 %i.dx, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dy = icmp ult i8 %i.dw, %i.dv
  br i1 %i.dy, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread15.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dz = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 1 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.022.i.i.i.i.i, i64 1 ; 2 uses
  %i.eb = icmp ne ptr %i.dz, %i.dr
  %i.ec = icmp ne ptr %i.ea, %i.du                ; 2 uses
  %i.ed = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %i.ed, label %.lr.ph.i.i.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i: ; preds = %bb.w
  br i1 %i.ec, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread15.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread15.i.i.i: ; preds = %bb.v, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i, %.lr.ph.split.i.i.i
  br label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread15.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i
  %.sink.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread15.i.i.i ], [ 16, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i ], [ 16, %.lr.ph.i.i.i.i.i ]
  %.014.i.i13.i.i.i = phi i1 [ false, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread15.i.i.i ], [ true, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i ], [ true, %.lr.ph.i.i.i.i.i ]
  %i.ee = getelementptr i8, ptr %.01124.i.i.i, i64 %.sink.i.i.i
  %.011.i.i.i = load ptr, ptr %i.ee, align 8, !tbaa !214 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %.011.i.i.i, null
  br i1 %.not.i4.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i, !llvm.loop !319

._crit_edge.i.i.i:                                ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i
  %.010.lcssa.i.i.i = phi ptr [ %.01124.us.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i ], [ %.01124.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i1 [ %i.ds, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.us.i.i.i ], [ %.014.i.i13.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread.i.i.i ]
  br i1 %.0.lcssa.i.i.i, label %._crit_edge.thread.i.i.i, label %bb.y

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %.loopexit36.sink.split.i.i.i
  %.010.lcssa47.i.i.i = phi ptr [ %.010.lcssa.i.i.i, %._crit_edge.i.i.i ], [ %i.f, %.loopexit36.sink.split.i.i.i ] ; 4 uses
  %i.ef = getelementptr inbounds i8, ptr %.8.val, i64 -24
  %.val7.i5.i.i = load ptr, ptr %i.ef, align 8, !tbaa !34
  %i.eg = icmp eq ptr %.010.lcssa47.i.i.i, %.val7.i5.i.i
  br i1 %i.eg, label %.thread20.i.i.i, label %bb.x

bb.x:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.eh = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa47.i.i.i) #26
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge.i.i.i
  %.010.lcssa46.i.i.i = phi ptr [ %.010.lcssa47.i.i.i, %bb.x ], [ %.010.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %.sroa.01.0.i.i.i = phi ptr [ %i.eh, %bb.x ], [ %.010.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i, i64 32
  %.sroa.01.0.copyload.i14.i.i.i = load ptr, ptr %i.ei, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i15.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i, i64 40
  %.sroa.22.0.copyload.i16.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i15.i.i.i, align 8 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i14.i.i.i, i64 %.sroa.22.0.copyload.i16.i.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 %.8.val.fr.i.i.i.i
  %i.el = icmp samesign ne i64 %.sroa.22.0.copyload.i16.i.i.i, 0
  %i.em = icmp samesign ne i64 %.8.val.fr.i.i.i.i, 0 ; 2 uses
  %i.en = select i1 %i.el, i1 %i.em, i1 false
  br i1 %i.en, label %.lr.ph.i.i21.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit24.i.i.i

.lr.ph.i.i21.i.i.i:                               ; preds = %bb.y, %bb.aa
  %.022.i.i22.i.i.i = phi ptr [ %i.et, %bb.aa ], [ %0, %bb.y ] ; 2 uses
  %.01321.i.i23.i.i.i = phi ptr [ %i.es, %bb.aa ], [ %.sroa.01.0.copyload.i14.i.i.i, %bb.y ] ; 2 uses
  %i.eo = load i8, ptr %.01321.i.i23.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.ep = load i8, ptr %.022.i.i22.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.eq = icmp ult i8 %i.eo, %i.ep
  br i1 %i.eq, label %.loopexit36.i.i.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i21.i.i.i
  %i.er = icmp ult i8 %i.ep, %i.eo
  br i1 %i.er, label %.thread.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.es = getelementptr inbounds nuw i8, ptr %.01321.i.i23.i.i.i, i64 1 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.022.i.i22.i.i.i, i64 1 ; 2 uses
  %i.eu = icmp ne ptr %i.es, %i.ej
  %i.ev = icmp ne ptr %i.et, %i.ek                ; 2 uses
  %i.ew = select i1 %i.eu, i1 %i.ev, i1 false
  br i1 %i.ew, label %.lr.ph.i.i21.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit24.i.i.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit24.i.i.i: ; preds = %bb.aa, %bb.y
  %.014.i.i20.i.i.i = phi i1 [ %i.em, %bb.y ], [ %i.ev, %bb.aa ]
  br i1 %.014.i.i20.i.i.i, label %.loopexit36.i.i.i, label %.thread.i.i.i

.loopexit36.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i20.i, %.lr.ph.i.i21.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit24.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.thread.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i19.i
  %.sroa.021.2.i.i.i.i = phi ptr [ %i.bw, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread.i.i.i.i ], [ %.08.lcssa.i.i.i29.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i ], [ null, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i19.i ], [ %i.db, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i ], [ null, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.thread.i.i.i.i ], [ null, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit24.i.i.i ], [ null, %.lr.ph.i.i21.i.i.i ], [ null, %.lr.ph.i.i.i.i.i20.i ] ; 2 uses
  %.sroa.12.2.i.i.i.i = phi ptr [ %i.bw, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit29.thread.i.i.i.i ], [ %.08.lcssa.i.i.i29.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i ], [ %i.aq, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i.i.i19.i ], [ %i.db, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i ], [ %i.cz, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.thread.i.i.i.i ], [ %.010.lcssa46.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit24.i.i.i ], [ %.010.lcssa46.i.i.i, %.lr.ph.i.i21.i.i.i ], [ %i.aq, %.lr.ph.i.i.i.i.i20.i ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.12.2.i.i.i.i, null
  br i1 %.not.i.i.i, label %.thread.i.i.i, label %.thread20.i.i.i

.thread20.i.i.i:                                  ; preds = %.loopexit36.i.i.i, %._crit_edge.thread.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i
  %.sroa.12.2.i27.i.i.i = phi ptr [ %.sroa.12.2.i.i.i.i, %.loopexit36.i.i.i ], [ %i.by, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i ], [ %.08.lcssa.i.i.i29.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i ], [ %.010.lcssa47.i.i.i, %._crit_edge.thread.i.i.i ] ; 4 uses
  %.sroa.021.2.i26.i.i.i = phi ptr [ %.sroa.021.2.i.i.i.i, %.loopexit36.i.i.i ], [ null, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit40.thread.i.i.i.i ], [ null, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit62.thread.i.i.i.i ], [ null, %._crit_edge.thread.i.i.i ]
  %.not.i.i.i.i.i = icmp ne ptr %.sroa.021.2.i26.i.i.i, null
  %i.ex = icmp eq ptr %.sroa.12.2.i27.i.i.i, %i.f
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 true, i1 %i.ex
  br i1 %or.cond.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %.thread20.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i27.i.i.i, i64 32
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ey, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i27.i.i.i, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 %.8.val.fr.i.i.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i
  %i.fb = icmp samesign ne i64 %.8.val.fr.i.i.i.i, 0
  %i.fc = icmp samesign ne i64 %.sroa.2.0.copyload.i.i.i.i.i.i, 0 ; 2 uses
  %i.fd = select i1 %i.fb, i1 %i.fc, i1 false
  br i1 %i.fd, label %.lr.ph.i.i.i.i.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.ab, %bb.ad
  %.022.i.i.i.i.i.i.i = phi ptr [ %i.fj, %bb.ad ], [ %.sroa.0.0.copyload.i.i.i.i.i.i, %bb.ab ] ; 2 uses
  %.01321.i.i.i.i.i.i.i = phi ptr [ %i.fi, %bb.ad ], [ %0, %bb.ab ] ; 2 uses
  %i.fe = load i8, ptr %.01321.i.i.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.ff = load i8, ptr %.022.i.i.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.fg = icmp ult i8 %i.fe, %i.ff
  br i1 %i.fg, label %.loopexit.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.fh = icmp ult i8 %i.ff, %i.fe
  br i1 %i.fh, label %.loopexit.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fi = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.022.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.fk = icmp ne ptr %i.fi, %i.ez
  %i.fl = icmp ne ptr %i.fj, %i.fa                ; 2 uses
  %i.fm = select i1 %i.fk, i1 %i.fl, i1 false
  br i1 %i.fm, label %.lr.ph.i.i.i.i.i.i.i, label %.loopexit.i.i.i, !llvm.loop !8

.loopexit.i.i.i:                                  ; preds = %bb.ad, %bb.ac, %.lr.ph.i.i.i.i.i.i.i, %bb.ab, %.thread20.i.i.i
  %i.fn = phi i1 [ %i.fc, %bb.ab ], [ true, %.thread20.i.i.i ], [ %i.fl, %bb.ad ], [ true, %.lr.ph.i.i.i.i.i.i.i ], [ false, %bb.ac ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fn, ptr noundef nonnull %i.aj, ptr noundef nonnull %.sroa.12.2.i27.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #22
  %i.fo = getelementptr inbounds i8, ptr %.8.val, i64 -8 ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !36
  %i.fq = add i64 %i.fp, 1
  store i64 %i.fq, ptr %i.fo, align 8, !tbaa !36
  br label %.loopexit

.thread.i.i.i:                                    ; preds = %bb.q, %bb.z, %.loopexit36.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit24.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.i.i.i.i
  %.sroa.011.0.ph.i.i.i = phi ptr [ %.sroa.021.2.i.i.i.i, %.loopexit36.i.i.i ], [ %.08.lcssa.i.i.i29.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit51.i.i.i.i ], [ %.sroa.01.0.i.i.i, %bb.z ], [ %.sroa.01.0.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit24.i.i.i ], [ %.08.lcssa.i.i.i29.i, %bb.q ]
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %.thread.i.i.i
  %i.fr = ptrtoint ptr %i.d to i64
  %i.fs = sub i64 %i.fr, %3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.fs) #24
  br label %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i.i.i

_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i.i.i: ; preds = %bb.ae, %.thread.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 80) #24
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i.i.i, %.loopexit.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i
  %.sroa.13.0 = phi ptr [ null, %.loopexit.i.i.i ], [ null, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i.i.i ], [ %i.d, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i ], [ %i.d, %bb.e ]
  %.sroa.7.0 = phi <2 x ptr> [ splat (ptr null), %.loopexit.i.i.i ], [ splat (ptr null), %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i.i.i ], [ %i.a, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i ], [ %i.a, %bb.e ]
  %.sroa.027.0.i = phi ptr [ %i.aj, %.loopexit.i.i.i ], [ %.sroa.011.0.ph.i.i.i, %_ZNSt8_Rb_treeIN4bssl3der5InputESt4pairIKS2_NS0_12_GLOBAL__N_116ValidPolicyGraph4NodeEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i.i.i ], [ %.08.lcssa.i.i.i.i, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i ], [ %.08.lcssa.i.i.i.i, %bb.e ]
  %.sroa.7.16.vec.extract7 = extractelement <2 x ptr> %.sroa.7.0, i64 0 ; 3 uses
  %.not.i.i.i.i.i12 = icmp eq ptr %.sroa.7.16.vec.extract7, null
  br i1 %.not.i.i.i.i.i12, label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph4NodeD2Ev.exit, label %bb.af

bb.af:                                            ; preds = %.loopexit
  %i.ft = ptrtoint ptr %.sroa.13.0 to i64
  %i.fu = ptrtoint ptr %.sroa.7.16.vec.extract7 to i64
  %i.fv = sub i64 %i.ft, %i.fu
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.7.16.vec.extract7, i64 noundef %i.fv) #24
  br label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph4NodeD2Ev.exit

_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph4NodeD2Ev.exit: ; preds = %bb.af, %.loopexit
  ret ptr %.sroa.027.0.i

bb.ag:                                            ; preds = %.critedge.i
  %i.fw = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i.i.i14 = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i14, label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph4NodeD2Ev.exit17, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fx = ptrtoint ptr %i.d to i64
  %i.fy = ptrtoint ptr %i.b to i64
  %i.fz = sub i64 %i.fx, %i.fy
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.fz) #24
  br label %_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph4NodeD2Ev.exit17

_ZN4bssl12_GLOBAL__N_116ValidPolicyGraph4NodeD2Ev.exit17: ; preds = %bb.ah, %bb.ag
  resume { ptr, i32 } %i.fw
}

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

declare noundef zeroext i1 @_ZN4bssl16VerifySignedDataENS_18SignatureAlgorithmENS_3der5InputERKNS1_9BitStringEP11evp_pkey_stPNS_20SignatureVerifyCacheE(i32 noundef, ptr, i64, ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @_ZNK4bssl15NameConstraints15IsPermittedCertENS_3der5InputEPKNS_12GeneralNamesEPNS_10CertErrorsE(ptr noundef nonnull align 8 dereferenceable(500), ptr, i64, ptr noundef, ptr noundef) local_unnamed_addr #6

declare i64 @_ZN4bssl23ParseSignatureAlgorithmENS_3der5InputE(ptr, i64) local_unnamed_addr #6

declare void @_ZN4bssl10CertErrors10AddWarningEPKvSt10unique_ptrINS_15CertErrorParamsESt14default_deleteIS4_EE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef align 8) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt3setIN4bssl3der5InputESt4lessIS2_ESaIS2_EEC2ESt16initializer_listIS2_ERKS4_RKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i32 0, ptr %i.a, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.c, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store i64 0, ptr %i.e, align 8, !tbaa !36
  %.idx = shl nuw nsw i64 %2, 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not7.i = icmp eq i64 %2, 0
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueIPKS2_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

thread-pre-split:                                 ; preds = %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i
  %.pr = load i64, ptr %i.e, align 8, !tbaa !36
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %thread-pre-split
  %i.g = phi i64 [ %.pr, %thread-pre-split ], [ 0, %bb.a ]
  %.08.i = phi ptr [ %i.aw, %thread-pre-split ], [ %1, %bb.a ] ; 7 uses
  %.not.i7 = icmp eq i64 %i.g, 0
  br i1 %.not.i7, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread76.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !214  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.01.0.copyload.i.i = load ptr, ptr %i.i, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i, align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.08.i, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i, i64 %.sroa.22.0.copyload.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i
  %i.l = icmp samesign ne i64 %.sroa.22.0.copyload.i.i, 0
  %i.m = icmp samesign ne i64 %.sroa.2.0.copyload.i.i, 0 ; 2 uses
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  br i1 %i.n, label %.lr.ph.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.d
  %.022.i.i.i = phi ptr [ %i.t, %bb.d ], [ %.sroa.0.0.copyload.i.i, %bb.b ] ; 2 uses
  %.01321.i.i.i = phi ptr [ %i.s, %bb.d ], [ %.sroa.01.0.copyload.i.i, %bb.b ] ; 2 uses
  %i.o = load i8, ptr %.01321.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.p = load i8, ptr %.022.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.q = icmp ult i8 %i.o, %i.p
  br i1 %i.q, label %.noexc, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.r = icmp ult i8 %i.p, %i.o
  br i1 %i.r, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread76.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.01321.i.i.i, i64 1 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.022.i.i.i, i64 1 ; 2 uses
  %i.u = icmp ne ptr %i.s, %i.j
  %i.v = icmp ne ptr %i.t, %i.k                   ; 2 uses
  %i.w = select i1 %i.u, i1 %i.v, i1 false
  br i1 %i.w, label %.lr.ph.i.i.i, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i, !llvm.loop !8

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i: ; preds = %bb.d, %bb.b
  %.014.i.i.i = phi i1 [ %i.m, %bb.b ], [ %i.v, %bb.d ]
  br i1 %.014.i.i.i, label %.noexc, label %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread76.i

_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread76.i: ; preds = %bb.c, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i, %.lr.ph.i
  %i.x = invoke { ptr, ptr } @_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %.08.i)
          to label %.noexc8 unwind label %bb.i    ; 2 uses

.noexc8:                                          ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread76.i
  %i.y = extractvalue { ptr, ptr } %i.x, 0
  %i.z = extractvalue { ptr, ptr } %i.x, 1
  %i.aa = icmp ne ptr %i.y, null
  br label %.noexc

.noexc:                                           ; preds = %.lr.ph.i.i.i, %.noexc8, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i
  %.sroa.074.2.i = phi i1 [ %i.aa, %.noexc8 ], [ false, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i ], [ false, %.lr.ph.i.i.i ]
  %.sroa.12.2.i = phi ptr [ %i.z, %.noexc8 ], [ %i.h, %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.i ], [ %i.h, %.lr.ph.i.i.i ] ; 5 uses
  %.not.i.i = icmp eq ptr %.sroa.12.2.i, null
  br i1 %.not.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.ab = icmp eq ptr %.sroa.12.2.i, %i.a
  %or.cond.i.i.i = or i1 %.sroa.074.2.i, %i.ab
  br i1 %or.cond.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i = load ptr, ptr %.08.i, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %.sroa.22.0.copyload.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.ac, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i, i64 40
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i
  %i.af = icmp samesign ne i64 %.sroa.22.0.copyload.i.i.i.i, 0
  %i.ag = icmp samesign ne i64 %.sroa.2.0.copyload.i.i.i.i, 0 ; 2 uses
  %i.ah = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %i.ah, label %.lr.ph.i.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.h
  %.022.i.i.i.i.i = phi ptr [ %i.an, %bb.h ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.f ] ; 2 uses
  %.01321.i.i.i.i.i = phi ptr [ %i.am, %bb.h ], [ %.sroa.01.0.copyload.i.i.i.i, %bb.f ] ; 2 uses
  %i.ai = load i8, ptr %.01321.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.aj = load i8, ptr %.022.i.i.i.i.i, align 1, !tbaa !45 ; 2 uses
  %i.ak = icmp ult i8 %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.al = icmp ult i8 %i.aj, %i.ai
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 1 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.022.i.i.i.i.i, i64 1 ; 2 uses
  %i.ao = icmp ne ptr %i.am, %i.ad
  %i.ap = icmp ne ptr %i.an, %i.ae                ; 2 uses
  %i.aq = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %i.aq, label %.lr.ph.i.i.i.i.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i, !llvm.loop !8

_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i: ; preds = %bb.h, %bb.g, %.lr.ph.i.i.i.i.i, %bb.f, %bb.e
  %i.ar = phi i1 [ %i.ag, %bb.f ], [ true, %bb.e ], [ %i.ap, %bb.h ], [ true, %.lr.ph.i.i.i.i.i ], [ false, %bb.g ]
  %i.as = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #23
          to label %.noexc6 unwind label %bb.i    ; 2 uses

.noexc6:                                          ; preds = %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %.08.i, i64 16, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ar, ptr noundef nonnull %i.as, ptr noundef nonnull %.sroa.12.2.i, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #22
  %i.au = load i64, ptr %i.e, align 8, !tbaa !36
  %i.av = add i64 %i.au, 1
  store i64 %i.av, ptr %i.e, align 8, !tbaa !36
  br label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i: ; preds = %.noexc6, %.noexc
  %i.aw = getelementptr inbounds nuw i8, ptr %.08.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.aw, %i.f
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueIPKS2_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %thread-pre-split, !llvm.loop !320

_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueIPKS2_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, %bb.a
  ret void

bb.i:                                             ; preds = %_ZNKSt4lessIN4bssl3der5InputEEclERKS2_S5_.exit.thread76.i, %_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #22
  resume { ptr, i32 } %i.ax
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIN4bssl3der5InputES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.03142 = load ptr, ptr %i.a, align 8, !tbaa !214 ; 3 uses
  %.not43 = icmp eq ptr %.03142, null
  br i1 %.not43, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.01.0.copyload.i = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8
  %.sroa.22.0.copyload.i.fr = freeze i64 %.sroa.22.0.copyload.i ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 %.sroa.22.0.copyload.i.fr
end_hunk_1
