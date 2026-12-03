Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmSbomBuilder?download=true
inline.NumInlined: 3191
inline.NumDeleted: 1423
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@"_ZZNK13cmSbomBuilder22GenerateLinkPropertiesER14cmSbomDocumentP14cmSpdxDocumentPK18cmSpdxCreationInfoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16TargetPropertiesERKSt6vectorISF_SaISF_EEENK3$_2clERKSI_ISC_SaISC_EER18cmSpdxRelationshipST_":bb.a
  %.not2226 = icmp eq ptr %.0.val1, %.8.val
  br i1 %.not2226, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.4.0..sroa_idx.i10.i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.4.0..sroa_idx.i18.i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 160
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 200
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 336 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 480
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 496
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 672
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 688
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 848
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 896
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 936
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 976
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 1016
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 1028
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 1036
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 1064
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 1104
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 1144
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 1280
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 1328
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 1368
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 1408
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 1448
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 1488
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 1528
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 56
  %.sroa.4.0..sroa_idx.i.i41.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.4.0..sroa_idx.i10.i42.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.4.0..sroa_idx.i18.i43.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %.phi.trans.insert164.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 208 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 216
  %i.az = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 336 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 480
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 496
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 672
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 688
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 848
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 896
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 936
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 976
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 1016
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 1028
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 1036
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1064
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 1104
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 1144
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 1280
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 1328
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 1368
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 1408
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 1448
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 1488
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1528
  %.sroa.4.0..sroa_idx.i.i110.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.4.0..sroa_idx.i10.i111.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.4.0..sroa_idx.i18.i112.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  %.phi.trans.insert170.i = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 7 uses
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 208 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 216
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 840 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 848
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 832
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %bb.bh, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.bh
  %.sroa.06.027 = phi ptr [ %.0.val1, %.lr.ph ], [ %i.mz, %bb.bh ] ; 5 uses
  %i.da = load ptr, ptr %.0.val, align 8, !tbaa !145 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 336
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !80 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 328 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.dc, null
  %.pre167.i.a = load ptr, ptr %.sroa.06.027, align 8 ; 3 uses
  %.phi.trans.insert168.i = getelementptr inbounds nuw i8, ptr %.sroa.06.027, i64 8 ; 2 uses
  %.pre169.i = load i64, ptr %.phi.trans.insert168.i, align 8, !tbaa !70 ; 5 uses
  br i1 %.not10.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN13cmSbomBuilder8LinkInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.dc, %bb.b ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.dd, %bb.b ]
  %i.de = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.df = load i64, ptr %i.de, align 8, !tbaa !70 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.pre169.i, i64 %i.df) ; 2 uses
  %i.dg = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.dg, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !69
  %i.dj = call i32 @memcmp(ptr noundef %i.di, ptr noundef %.pre167.i.a, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #25 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.dk = sub i64 %i.df, %.pre169.i
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.dk, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.dj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.dl = icmp slt i32 %.0.i.i.i.i.i.i.i, 0       ; 2 uses
  %.19.i.i.i.i = select i1 %i.dl, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 10 uses
  %.1.in.v.i.i.i.i = select i1 %i.dl, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !89 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13cmSbomBuilder8LinkInfoEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !302

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13cmSbomBuilder8LinkInfoEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.dm = icmp eq ptr %.19.i.i.i.i, %i.dd
  br i1 %i.dm, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN13cmSbomBuilder8LinkInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13cmSbomBuilder8LinkInfoEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !70 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.do, i64 %.pre169.i) ; 2 uses
  %i.dp = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.dp, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.dq = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !69
  %i.ds = call i32 @memcmp(ptr noundef %.pre167.i.a, ptr noundef %i.dr, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #25 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN13cmSbomBuilder8LinkInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.c
  %i.dt = sub i64 %.pre169.i, %i.do
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.dt, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN13cmSbomBuilder8LinkInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN13cmSbomBuilder8LinkInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.ds, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.du = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br i1 %i.du, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN13cmSbomBuilder8LinkInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN13cmSbomBuilder8LinkInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.i
  %i.dv = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 64 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 72 ; 3 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !70 ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %bb.e, label %.loopexit.i

bb.e:                                             ; preds = %bb.d
  %i.dz = load ptr, ptr %i.c, align 8, !tbaa !331, !nonnull !104, !align !152 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !110 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !110 ; 2 uses
  %.not157160.i = icmp eq ptr %i.ea, %i.ec
  br i1 %.not157160.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.ed = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 96
  %i.ee = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 104
  br label %bb.f

bb.f:                                             ; preds = %.critedge37.i, %.lr.ph.i
  %.sroa.0144.0161.i = phi ptr [ %i.ea, %.lr.ph.i ], [ %i.eq, %.critedge37.i ] ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0144.0161.i, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !116
  %i.eh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK17cmGeneratorTarget7GetNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(3187) %i.eg) ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !70 ; 3 uses
  %i.ek = load i64, ptr %i.ee, align 8, !tbaa !70
  %i.el = icmp eq i64 %i.ej, %i.ek
  br i1 %i.el, label %bb.g, label %.critedge37.i

bb.g:                                             ; preds = %bb.f
  %i.em = icmp eq i64 %i.ej, 0
  br i1 %i.em, label %"_ZZNK13cmSbomBuilder22GenerateLinkPropertiesER14cmSbomDocumentP14cmSpdxDocumentPK18cmSpdxCreationInfoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16TargetPropertiesERKSt6vectorISF_SaISF_EEENK3$_1clESE_.exit", label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i: ; preds = %bb.g
  %i.en = load ptr, ptr %i.ed, align 8, !tbaa !69
  %i.eo = load ptr, ptr %i.eh, align 8, !tbaa !69
  %bcmp.i.i = call i32 @bcmp(ptr %i.eo, ptr %i.en, i64 %i.ej)
  %i.ep = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ep, label %"_ZZNK13cmSbomBuilder22GenerateLinkPropertiesER14cmSbomDocumentP14cmSpdxDocumentPK18cmSpdxCreationInfoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16TargetPropertiesERKSt6vectorISF_SaISF_EEENK3$_1clESE_.exit", label %.critedge37.i

.critedge37.i:                                    ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i, %bb.f
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0144.0161.i, i64 64 ; 2 uses
  %.not157.i = icmp eq ptr %i.eq, %i.ec
  br i1 %.not157.i, label %.critedge39.loopexit.i, label %bb.f

.critedge39.loopexit.i:                           ; preds = %.critedge37.i
  %.pre.i = load i64, ptr %i.dw, align 8, !tbaa !70, !noalias !332
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.critedge39.loopexit.i, %bb.e, %bb.d
  %12 = phi i64 [ %.pre.i, %.critedge39.loopexit.i ], [ 0, %bb.e ], [ %i.dx, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.er = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !332
  %i.es = load ptr, ptr %i.dv, align 8, !tbaa !69, !noalias !332
  store i64 %12, ptr %4, align 8, !tbaa !72, !alias.scope !333, !noalias !332
  store ptr %i.es, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !73, !alias.scope !333, !noalias !332
  store ptr null, ptr %i.d, align 8, !tbaa !77, !alias.scope !333, !noalias !332
  store i64 1, ptr %i.e, align 8, !tbaa !72, !alias.scope !334, !noalias !332
  store ptr @.str.49, ptr %.sroa.4.0..sroa_idx.i10.i.i, align 8, !tbaa !73, !alias.scope !334, !noalias !332
  store ptr null, ptr %i.f, align 8, !tbaa !77, !alias.scope !334, !noalias !332
  %i.et = load ptr, ptr %i.er, align 8, !tbaa !69, !noalias !332
  %i.eu = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 104 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !70, !noalias !332
  store i64 %i.ev, ptr %i.g, align 8, !tbaa !72, !alias.scope !335, !noalias !332
  store ptr %i.et, ptr %.sroa.4.0..sroa_idx.i18.i.i, align 8, !tbaa !73, !alias.scope !335, !noalias !332
  store ptr null, ptr %i.h, align 8, !tbaa !77, !alias.scope !335, !noalias !332
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull %4, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !332
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store i8 0, ptr %i.i, align 8, !tbaa !94
  store i8 0, ptr %i.j, align 16, !tbaa !94
  store i8 0, ptr %i.k, align 8, !tbaa !94
  store i8 0, ptr %i.l, align 16, !tbaa !94
  store i8 0, ptr %i.m, align 8, !tbaa !94
  store i8 0, ptr %i.n, align 16, !tbaa !102
  store i8 0, ptr %i.o, align 16, !tbaa !102
  store i8 0, ptr %i.q, align 16, !tbaa !102
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.p, i8 0, i64 48, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  store i8 0, ptr %i.s, align 16, !tbaa !102
  store i8 0, ptr %i.t, align 16, !tbaa !94
  store i8 0, ptr %i.u, align 8, !tbaa !94
  store i8 0, ptr %i.v, align 16, !tbaa !94
  store i8 0, ptr %i.w, align 8, !tbaa !94
  store i8 0, ptr %i.x, align 4, !tbaa !127
  store i8 0, ptr %i.y, align 4, !tbaa !129
  store i8 0, ptr %i.z, align 8, !tbaa !131
  store i8 0, ptr %i.aa, align 16, !tbaa !94
  store i8 0, ptr %i.ab, align 8, !tbaa !94
  store i8 0, ptr %i.ac, align 16, !tbaa !102
  store i8 0, ptr %i.ad, align 16, !tbaa !94
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13cmSpdxPackage, i64 16), ptr %6, align 16, !tbaa !33
  store i8 0, ptr %i.ae, align 8, !tbaa !94
  store i8 0, ptr %i.af, align 16, !tbaa !94
  store i8 0, ptr %i.ag, align 8, !tbaa !94
  store i8 0, ptr %i.ah, align 16, !tbaa !94
  store i8 0, ptr %i.ai, align 8, !tbaa !94
  store ptr %i.ak, ptr %i.aj, align 16, !tbaa !68
  %i.ew = load ptr, ptr %5, align 8, !tbaa !69    ; 2 uses
  %i.ex = load i64, ptr %i.al, align 8, !tbaa !70 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 %i.ex, ptr %i.b, align 8, !tbaa !72
  %i.ey = icmp ugt i64 %i.ex, 15
  br i1 %i.ey, label %.noexc.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i:                               ; preds = %.loopexit.i
  %i.ez = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc40.i unwind label %bb.ac ; 2 uses

.noexc40.i:                                       ; preds = %.noexc.i.i.i.i.i.i
  store ptr %i.ez, ptr %i.aj, align 16, !tbaa !69
  %i.fa = load i64, ptr %i.b, align 8, !tbaa !72
  store i64 %i.fa, ptr %i.ak, align 16, !tbaa !71
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.noexc40.i, %.loopexit.i
  %i.fb = phi ptr [ %i.ez, %.noexc40.i ], [ %i.ak, %.loopexit.i ] ; 2 uses
  switch i64 %i.ex, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.fc = load i8, ptr %i.ew, align 1, !tbaa !71
  store i8 %i.fc, ptr %i.fb, align 1, !tbaa !71
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fb, ptr align 1 %i.ew, i64 %i.ex, i1 false)
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i.i.i.i.i
  %i.fd = load i64, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  store i64 %i.fd, ptr %i.am, align 8, !tbaa !70
  %i.fe = load ptr, ptr %i.aj, align 16, !tbaa !69
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fd
  store i8 0, ptr %i.ff, align 1, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  store i8 1, ptr %i.j, align 16, !tbaa !94
  %.pre163.i.a = load i64, ptr %i.al, align 8, !tbaa !70, !noalias !336
  %.pre.i.a = load ptr, ptr %5, align 8, !tbaa !69, !noalias !336
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !336
  store i64 4, ptr %3, align 8, !tbaa !72, !alias.scope !337, !noalias !336
  store ptr @.str.2, ptr %.sroa.4.0..sroa_idx.i.i41.i, align 8, !tbaa !73, !alias.scope !337, !noalias !336
  store ptr null, ptr %i.an, align 8, !tbaa !77, !alias.scope !337, !noalias !336
  store i64 %.pre163.i.a, ptr %i.ao, align 8, !tbaa !72, !alias.scope !338, !noalias !336
  store ptr %.pre.i.a, ptr %.sroa.4.0..sroa_idx.i10.i42.i, align 8, !tbaa !73, !alias.scope !338, !noalias !336
  store ptr null, ptr %i.ap, align 8, !tbaa !77, !alias.scope !338, !noalias !336
  store i64 8, ptr %i.aq, align 8, !tbaa !72, !alias.scope !339, !noalias !336
  store ptr @.str.15, ptr %.sroa.4.0..sroa_idx.i18.i43.i, align 8, !tbaa !73, !alias.scope !339, !noalias !336
  store ptr null, ptr %i.ar, align 8, !tbaa !77, !alias.scope !339, !noalias !336
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %3, i64 3)
          to label %bb.j unwind label %bb.ab

bb.j:                                             ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !336
  %i.fg = load i8, ptr %i.i, align 8, !tbaa !94, !range !103, !noundef !104
  %i.fh = trunc nuw i8 %i.fg to i1
  br i1 %i.fh, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.fi = load ptr, ptr %i.as, align 8, !tbaa !69 ; 6 uses
  %i.fj = icmp eq ptr %i.fi, %i.at
  %i.fk = load ptr, ptr %7, align 8, !tbaa !69    ; 5 uses
  %i.fl = icmp eq ptr %i.fk, %i.au                ; 2 uses
  br i1 %i.fj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.k
  br i1 %i.fl, label %bb.l, label %.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.k
  br i1 %i.fl, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.fm = load i64, ptr %.phi.trans.insert164.i, align 8, !tbaa !70 ; 3 uses
  %i.fn = icmp ult i64 %i.fm, 16
  call void @llvm.assume(i1 %i.fn)
  switch i64 %i.fm, label %bb.n [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
    i64 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.fo = load i8, ptr %i.fk, align 1, !tbaa !71
  store i8 %i.fo, ptr %i.fi, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fi, ptr align 1 %i.fk, i64 %i.fm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i: ; preds = %bb.n, %bb.m, %bb.l
  %i.fp = load i64, ptr %.phi.trans.insert164.i, align 8, !tbaa !70 ; 2 uses
  store i64 %i.fp, ptr %i.av, align 16, !tbaa !70
  %i.fq = load ptr, ptr %i.as, align 8, !tbaa !69
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fp
  store i8 0, ptr %i.fr, align 1, !tbaa !71
  %.pre.i.i.i = load ptr, ptr %7, align 8, !tbaa !69
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i

.thread.i.i.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  store ptr %i.fk, ptr %i.as, align 8, !tbaa !69
  %i.fs = load <2 x i64>, ptr %.phi.trans.insert164.i, align 8, !tbaa !71
  store <2 x i64> %i.fs, ptr %i.av, align 16, !tbaa !71
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ft = load i64, ptr %i.at, align 8, !tbaa !71
  store ptr %i.fk, ptr %i.as, align 8, !tbaa !69
  %i.fu = load <2 x i64>, ptr %.phi.trans.insert164.i, align 8, !tbaa !71
  store <2 x i64> %i.fu, ptr %i.av, align 16, !tbaa !71
  %.not.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i
  store ptr %i.fi, ptr %7, align 8, !tbaa !69
  store i64 %i.ft, ptr %i.au, align 8, !tbaa !71
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i, %.thread.i.i.i
  store ptr %i.au, ptr %7, align 8, !tbaa !69
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i

bb.q:                                             ; preds = %bb.j
  store ptr %i.at, ptr %i.as, align 8, !tbaa !68
  %i.fv = load ptr, ptr %7, align 8, !tbaa !69    ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.au
  br i1 %i.fw, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.fx = load i64, ptr %.phi.trans.insert164.i, align 8, !tbaa !70 ; 3 uses
  %i.fy = icmp ult i64 %i.fx, 16
  call void @llvm.assume(i1 %i.fy)
  %i.fz = add nuw nsw i64 %i.fx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.fz, i1 false)
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.q
  store ptr %i.fv, ptr %i.as, align 8, !tbaa !69
  %i.ga = load i64, ptr %i.au, align 8, !tbaa !71
  store i64 %i.ga, ptr %i.at, align 8, !tbaa !71
  %.pre165.i = load i64, ptr %.phi.trans.insert164.i, align 8, !tbaa !70
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread.i

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.r
  %i.gb = phi i64 [ %.pre165.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.fx, %bb.r ]
  store i64 %i.gb, ptr %i.av, align 16, !tbaa !70
  store i8 1, ptr %i.i, align 8, !tbaa !94
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
  %i.gc = phi ptr [ %i.fi, %bb.o ], [ %i.au, %bb.p ], [ %.pre.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i ]
  store i64 0, ptr %.phi.trans.insert164.i, align 8, !tbaa !70
end_hunk_0
