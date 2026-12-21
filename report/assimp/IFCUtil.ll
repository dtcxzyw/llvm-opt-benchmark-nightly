Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/IFCUtil?download=true
inline.NumInlined: 1666
inline.NumDeleted: 756
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS3_:bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load double, ptr %i.r, align 8, !noalias !359
  %i.t = fsub double %i.q, %i.s
  %i.u = fcmp olt double %i.j, f0xBEB0C6F7A0000000
  br i1 %i.u, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = tail call noundef double @llvm.fabs.f64(double %i.j)
  %i.w = fcmp olt double %i.v, f0x3EB0C6F7A0000000 ; 2 uses
  %i.x = fcmp olt double %i.o, f0xBEB0C6F7A0000000 ; 2 uses
  %.not.i = xor i1 %i.w, true
  %brmerge.i = select i1 %.not.i, i1 true, i1 %i.x
  br i1 %brmerge.i, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit, label %.split

.split:                                           ; preds = %bb.d
  %i.y = tail call noundef double @llvm.fabs.f64(double %i.o)
  %i.z = fcmp olt double %i.y, f0x3EB0C6F7A0000000
  %i.aa = fcmp olt double %i.t, f0xBEB0C6F7A0000000
  %spec.select.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %spec.select.i, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread, label %bb.e

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit: ; preds = %bb.d
  %or.cond.i = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond.i, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread, label %bb.e

bb.e:                                             ; preds = %.split, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit, %bb.b
  %i.ab = tail call { ptr, ptr } @_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.ac = extractvalue { ptr, ptr } %i.ab, 0
  %i.ad = extractvalue { ptr, ptr } %i.ab, 1
  br label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread

bb.f:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load double, ptr %2, align 8, !noalias !360 ; 4 uses
  %i.ag = load double, ptr %i.ae, align 8, !noalias !360 ; 2 uses
  %i.ah = fsub double %i.af, %i.ag                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = load double, ptr %i.ai, align 8, !noalias !360 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load double, ptr %i.ak, align 8, !noalias !360 ; 2 uses
  %i.am = fsub double %i.aj, %i.al                ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = load double, ptr %i.an, align 8, !noalias !360 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aq = load double, ptr %i.ap, align 8, !noalias !360 ; 2 uses
  %i.ar = fsub double %i.ao, %i.aq
  %i.as = fcmp olt double %i.ah, f0xBEB0C6F7A0000000
  br i1 %i.as, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = tail call noundef double @llvm.fabs.f64(double %i.ah)
  %i.au = fcmp olt double %i.at, f0x3EB0C6F7A0000000 ; 2 uses
  %i.av = fcmp olt double %i.am, f0xBEB0C6F7A0000000 ; 2 uses
  %.not.i11 = xor i1 %i.au, true
  %brmerge.i12 = select i1 %.not.i11, i1 true, i1 %i.av
  br i1 %brmerge.i12, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14, label %.split51

.split51:                                         ; preds = %bb.g
  %i.aw = tail call noundef double @llvm.fabs.f64(double %i.am)
  %i.ax = fcmp olt double %i.aw, f0x3EB0C6F7A0000000
  %i.ay = fcmp olt double %i.ar, f0xBEB0C6F7A0000000
  %spec.select.i13 = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %spec.select.i13, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14.thread, label %bb.k

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14: ; preds = %bb.g
  %or.cond.i10 = select i1 %i.au, i1 %i.av, i1 false
  br i1 %or.cond.i10, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14.thread, label %bb.k

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14.thread: ; preds = %bb.f, %.split51, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ba = load ptr, ptr %i.az, align 8            ; 3 uses
  %i.bb = icmp eq ptr %i.ba, %1
  br i1 %i.bb, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14.thread
  %i.bc = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #28 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load double, ptr %i.bd, align 8, !noalias !361
  %i.bf = fsub double %i.be, %i.af                ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bh = load double, ptr %i.bg, align 8, !noalias !361
  %i.bi = fsub double %i.bh, %i.aj                ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.bk = load double, ptr %i.bj, align 8, !noalias !361
  %i.bl = fsub double %i.bk, %i.ao
  %i.bm = fcmp olt double %i.bf, f0xBEB0C6F7A0000000
  br i1 %i.bm, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = tail call noundef double @llvm.fabs.f64(double %i.bf)
  %i.bo = fcmp olt double %i.bn, f0x3EB0C6F7A0000000 ; 2 uses
  %i.bp = fcmp olt double %i.bi, f0xBEB0C6F7A0000000 ; 2 uses
  %.not.i16 = xor i1 %i.bo, true
  %brmerge.i17 = select i1 %.not.i16, i1 true, i1 %i.bp
  br i1 %brmerge.i17, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19, label %.split52

.split52:                                         ; preds = %bb.i
  %i.bq = tail call noundef double @llvm.fabs.f64(double %i.bi)
  %i.br = fcmp olt double %i.bq, f0x3EB0C6F7A0000000
  %i.bs = fcmp olt double %i.bl, f0xBEB0C6F7A0000000
  %spec.select.i18 = select i1 %i.br, i1 %i.bs, i1 false
  br i1 %spec.select.i18, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19.thread, label %bb.j

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19: ; preds = %bb.i
  %or.cond.i15 = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %or.cond.i15, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19.thread, label %bb.j

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19.thread: ; preds = %bb.h, %.split52, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = icmp eq ptr %i.bu, null                 ; 2 uses
  %spec.select = select i1 %i.bv, ptr null, ptr %1
  %spec.select55 = select i1 %i.bv, ptr %i.bc, ptr %1
  br label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread

bb.j:                                             ; preds = %.split52, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19
  %i.bw = tail call { ptr, ptr } @_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.bx = extractvalue { ptr, ptr } %i.bw, 0
  %i.by = extractvalue { ptr, ptr } %i.bw, 1
  br label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread

bb.k:                                             ; preds = %.split51, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14
  %i.bz = fsub double %i.ag, %i.af                ; 2 uses
  %i.ca = fsub double %i.al, %i.aj                ; 2 uses
  %i.cb = fsub double %i.aq, %i.ao
  %i.cc = fcmp olt double %i.bz, f0xBEB0C6F7A0000000
  br i1 %i.cc, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = tail call noundef double @llvm.fabs.f64(double %i.bz)
  %i.ce = fcmp olt double %i.cd, f0x3EB0C6F7A0000000 ; 2 uses
  %i.cf = fcmp olt double %i.ca, f0xBEB0C6F7A0000000 ; 2 uses
  %.not.i21 = xor i1 %i.ce, true
  %brmerge.i22 = select i1 %.not.i21, i1 true, i1 %i.cf
  br i1 %brmerge.i22, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24, label %.split53

.split53:                                         ; preds = %bb.l
  %i.cg = tail call noundef double @llvm.fabs.f64(double %i.ca)
  %i.ch = fcmp olt double %i.cg, f0x3EB0C6F7A0000000
  %i.ci = fcmp olt double %i.cb, f0xBEB0C6F7A0000000
  %spec.select.i23 = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %spec.select.i23, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24.thread, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24: ; preds = %bb.l
  %or.cond.i20 = select i1 %i.ce, i1 %i.cf, i1 false
  br i1 %or.cond.i20, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24.thread, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24.thread: ; preds = %bb.k, %.split53, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8            ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %1
  br i1 %i.cl, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24.thread
  %i.cm = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #28 ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load double, ptr %i.cn, align 8, !noalias !362
  %i.cp = fsub double %i.af, %i.co                ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  %i.cr = load double, ptr %i.cq, align 8, !noalias !362
  %i.cs = fsub double %i.aj, %i.cr                ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  %i.cu = load double, ptr %i.ct, align 8, !noalias !362
  %i.cv = fsub double %i.ao, %i.cu
  %i.cw = fcmp olt double %i.cp, f0xBEB0C6F7A0000000
  br i1 %i.cw, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cx = tail call noundef double @llvm.fabs.f64(double %i.cp)
  %i.cy = fcmp olt double %i.cx, f0x3EB0C6F7A0000000 ; 2 uses
  %i.cz = fcmp olt double %i.cs, f0xBEB0C6F7A0000000 ; 2 uses
  %.not.i26 = xor i1 %i.cy, true
  %brmerge.i27 = select i1 %.not.i26, i1 true, i1 %i.cz
  br i1 %brmerge.i27, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29, label %.split54

.split54:                                         ; preds = %bb.n
  %i.da = tail call noundef double @llvm.fabs.f64(double %i.cs)
  %i.db = fcmp olt double %i.da, f0x3EB0C6F7A0000000
  %i.dc = fcmp olt double %i.cv, f0xBEB0C6F7A0000000
  %spec.select.i28 = select i1 %i.db, i1 %i.dc, i1 false
  br i1 %spec.select.i28, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29.thread, label %bb.o

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29: ; preds = %bb.n
  %or.cond.i25 = select i1 %i.cy, i1 %i.cz, i1 false
  br i1 %or.cond.i25, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29.thread, label %bb.o

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29.thread: ; preds = %bb.m, %.split54, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = icmp eq ptr %i.de, null                 ; 2 uses
  %spec.select56 = select i1 %i.df, ptr null, ptr %i.cm
  %spec.select57 = select i1 %i.df, ptr %1, ptr %i.cm
  br label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread

bb.o:                                             ; preds = %.split54, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29
  %i.dg = tail call { ptr, ptr } @_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.dh = extractvalue { ptr, ptr } %i.dg, 0
  %i.di = extractvalue { ptr, ptr } %i.dg, 1
  br label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread: ; preds = %bb.o, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24.thread, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29.thread, %bb.j, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14.thread, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19.thread, %bb.c, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24, %.split53, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit, %.split, %bb.e
  %.sroa.050.2 = phi ptr [ %i.ac, %bb.e ], [ null, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit ], [ null, %bb.c ], [ %spec.select, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19.thread ], [ null, %.split ], [ %1, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24 ], [ %1, %.split53 ], [ %i.bx, %bb.j ], [ %i.ba, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14.thread ], [ %i.dh, %bb.o ], [ null, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24.thread ], [ %spec.select56, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29.thread ]
  %.sroa.12.2 = phi ptr [ %i.ad, %bb.e ], [ %i.f, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit ], [ %i.f, %bb.c ], [ %spec.select55, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit19.thread ], [ %i.f, %.split ], [ null, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24 ], [ null, %.split53 ], [ %i.by, %bb.j ], [ %i.ba, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit14.thread ], [ %i.di, %bb.o ], [ %i.ck, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit24.thread ], [ %spec.select57, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit29.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.050.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !363 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #25
  br label %_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit

_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #25
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #7 comdat align 2 !guid !369 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02527 = load ptr, ptr %i.a, align 8           ; 2 uses
  %.not28 = icmp eq ptr %.02527, null
  br i1 %.not28, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load double, ptr %1, align 8, !noalias !370
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8, !noalias !370
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load double, ptr %i.f, align 8, !noalias !370
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread
  %.02529 = phi ptr [ %.02527, %.lr.ph ], [ %.025, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread ] ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.02529, i64 32
  %i.i = load double, ptr %i.h, align 8, !noalias !370
  %i.j = fsub double %i.c, %i.i                   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02529, i64 40
  %i.l = load double, ptr %i.k, align 8, !noalias !370
  %i.m = fsub double %i.e, %i.l                   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02529, i64 48
  %i.o = load double, ptr %i.n, align 8, !noalias !370
  %i.p = fsub double %i.g, %i.o
  %i.q = fcmp olt double %i.j, f0xBEB0C6F7A0000000
  br i1 %i.q, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef double @llvm.fabs.f64(double %i.j)
  %i.s = fcmp olt double %i.r, f0x3EB0C6F7A0000000 ; 2 uses
  %i.t = fcmp olt double %i.m, f0xBEB0C6F7A0000000 ; 2 uses
  %.not.i = xor i1 %i.s, true
  %brmerge.i = select i1 %.not.i, i1 true, i1 %i.t
  br i1 %brmerge.i, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit, label %.split

.split:                                           ; preds = %bb.c
  %i.u = tail call noundef double @llvm.fabs.f64(double %i.m)
  %i.v = fcmp olt double %i.u, f0x3EB0C6F7A0000000
  %i.w = fcmp olt double %i.p, f0xBEB0C6F7A0000000
  %spec.select.i = select i1 %i.v, i1 %i.w, i1 false
  br i1 %spec.select.i, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread, label %bb.d

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit: ; preds = %bb.c
  %or.cond.i = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond.i, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.split, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit
  br label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread: ; preds = %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit, %.split, %bb.b, %bb.d
  %.sink = phi i64 [ 24, %bb.d ], [ 16, %bb.b ], [ 16, %.split ], [ 16, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit ]
  %i.x = phi i1 [ false, %bb.d ], [ true, %bb.b ], [ true, %.split ], [ true, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit ]
  %i.y = getelementptr inbounds nuw i8, ptr %.02529, i64 %.sink
  %.025 = load ptr, ptr %i.y, align 8             ; 2 uses
  %.not = icmp eq ptr %.025, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !366

._crit_edge:                                      ; preds = %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.thread
  br i1 %i.x, label %._crit_edge.thread, label %bb.f

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.024.lcssa37 = phi ptr [ %.02529, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = icmp eq ptr %.024.lcssa37, %i.aa
  br i1 %i.ab, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.ac = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.024.lcssa37) #28
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.024.lcssa36 = phi ptr [ %.024.lcssa37, %bb.e ], [ %.02529, %._crit_edge ] ; 3 uses
  %.sroa.010.0 = phi ptr [ %i.ac, %bb.e ], [ %.02529, %._crit_edge ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 32
  %i.ae = load double, ptr %i.ad, align 8, !noalias !371
  %i.af = load double, ptr %1, align 8, !noalias !371
  %i.ag = fsub double %i.ae, %i.af                ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 40
  %i.ai = load double, ptr %i.ah, align 8, !noalias !371
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load double, ptr %i.aj, align 8, !noalias !371
  %i.al = fsub double %i.ai, %i.ak                ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 48
  %i.an = load double, ptr %i.am, align 8, !noalias !371
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load double, ptr %i.ao, align 8, !noalias !371
  %i.aq = fsub double %i.an, %i.ap
  %i.ar = fcmp olt double %i.ag, f0xBEB0C6F7A0000000
  br i1 %i.ar, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = tail call noundef double @llvm.fabs.f64(double %i.ag)
  %i.at = fcmp olt double %i.as, f0x3EB0C6F7A0000000 ; 2 uses
  %i.au = fcmp olt double %i.al, f0xBEB0C6F7A0000000 ; 2 uses
  %.not.i6 = xor i1 %i.at, true
  %brmerge.i7 = select i1 %.not.i6, i1 true, i1 %i.au
  br i1 %brmerge.i7, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9, label %.split26

.split26:                                         ; preds = %bb.g
  %i.av = tail call noundef double @llvm.fabs.f64(double %i.al)
  %i.aw = fcmp olt double %i.av, f0x3EB0C6F7A0000000
  %i.ax = fcmp olt double %i.aq, f0xBEB0C6F7A0000000
  %spec.select.i8 = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %spec.select.i8, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9.thread, label %bb.h

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9: ; preds = %bb.g
  %or.cond.i5 = select i1 %i.at, i1 %i.au, i1 false
  br i1 %or.cond.i5, label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9.thread, label %bb.h

bb.h:                                             ; preds = %.split26, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9
  br label %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9.thread

_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9.thread: ; preds = %bb.f, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9, %.split26, %._crit_edge.thread, %bb.h
  %.sroa.023.0 = phi ptr [ %.sroa.010.0, %bb.h ], [ null, %._crit_edge.thread ], [ null, %.split26 ], [ null, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9 ], [ null, %bb.f ]
  %.sroa.4.0 = phi ptr [ null, %bb.h ], [ %.024.lcssa37, %._crit_edge.thread ], [ %.024.lcssa36, %.split26 ], [ %.024.lcssa36, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit9 ], [ %.024.lcssa36, %bb.f ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.023.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #18

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6Assimp6Logger12verboseDebugIJPKcRA28_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(28) %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !372 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %4)
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %4, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %4, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8
  %i.h = or i32 %i.g, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.e, i32 noundef %i.h)
          to label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IPKcEERKT_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #23
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %4, ptr noundef nonnull %i.a, i64 noundef %i.i)
          to label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IPKcEERKT_.exit unwind label %bb.d ; 0 uses

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.d ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8 ]
  resume { ptr, i32 } %common.resume.op
end_hunk_0
