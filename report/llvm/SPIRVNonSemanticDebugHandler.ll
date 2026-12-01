Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SPIRVNonSemanticDebugHandler?download=true
inline.NumInlined: 2969
inline.NumDeleted: 1557
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm28SPIRVNonSemanticDebugHandler20emitDebugTypePointerEPKNS_13DIDerivedTypeENS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE:bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %4, i8 0, i64 16, i1 false)
  store ptr %i.av, ptr %i.au, align 8, !tbaa !27
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 6, ptr %i.ax, align 4, !tbaa !29
  store i32 437, ptr %4, align 8, !tbaa !294
  %.sroa.3.8.insert.ext.i.i40 = zext i32 %i.as to i64
  store i8 1, ptr %i.av, align 8
  %.sroa.4.0..sroa_idx.i.i15.i41 = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %.sroa.3.8.insert.ext.i.i40, ptr %.sroa.4.0..sroa_idx.i.i15.i41, align 8
  %.sroa.3.8.insert.ext.i16.i42 = zext i32 %.sroa.02.0.copyload.i33 to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i8 1, ptr %i.ay, align 8
  %.sroa.4.0..sroa_idx.i.i19.i43 = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 %.sroa.3.8.insert.ext.i16.i42, ptr %.sroa.4.0..sroa_idx.i.i19.i43, align 8
  %.pre.i44 = load i32, ptr %i.a, align 4, !tbaa !162
  %i.az = zext i32 %.pre.i44 to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i8 2, ptr %i.ba, align 8
  %.sroa.4.0..sroa_idx.i.i23.i45 = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i64 %i.az, ptr %.sroa.4.0..sroa_idx.i.i23.i45, align 8
  store i32 3, ptr %i.aw, align 8, !tbaa !28
  %.pre26.i47 = load ptr, ptr %i.ah, align 8, !tbaa !132 ; 2 uses
  %.phi.trans.insert27.i48 = getelementptr inbounds nuw i8, ptr %.pre26.i47, i64 80
  %.pre28.i49 = load ptr, ptr %.phi.trans.insert27.i48, align 8, !tbaa !285 ; 2 uses
  %i.bb = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm10AsmPrinter16getSubtargetInfoEv(ptr noundef nonnull align 8 dereferenceable(1073) %.pre26.i47) #18
  %i.bc = load ptr, ptr %.pre28.i49, align 8, !tbaa !24
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1280
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(304) %.pre28.i49, ptr noundef nonnull align 8 dereferenceable(128) %4, ptr noundef nonnull align 8 dereferenceable(320) %i.bb) #18, !inline_history !326
  %i.bf = load ptr, ptr %i.au, align 8, !tbaa !27 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.av
  br i1 %i.bg, label %_ZN4llvm6MCInstD2Ev.exit.i50, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit24.i39
  call void @free(ptr noundef %i.bf) #18
  br label %_ZN4llvm6MCInstD2Ev.exit.i50

_ZN4llvm6MCInstD2Ev.exit.i50:                     ; preds = %bb.i, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit24.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit51

_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit51: ; preds = %bb.h, %_ZN4llvm6MCInstD2Ev.exit.i50
  %.sroa.012.0.i38 = phi i32 [ %i.as, %_ZN4llvm6MCInstD2Ev.exit.i50 ], [ %.sroa.012.0.copyload.i37, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bh = getelementptr inbounds i8, ptr %1, i64 -16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8            ; 2 uses
  %i.bj = and i64 %i.bi, 2
  %.not.i.i.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit51
  %i.bk = getelementptr inbounds i8, ptr %1, i64 -32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !27
  br label %_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit

bb.k:                                             ; preds = %_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit51
  %i.bm = lshr i64 %i.bi, 2
  %i.bn = and i64 %i.bm, 15
  %i.bo = sub nsw i64 0, %i.bn
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.bo
  br label %_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit

_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit:     ; preds = %bb.j, %bb.k
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.bp, %bb.k ], [ %i.bl, %bb.j ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 40
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !169 ; 3 uses
  %.not = icmp eq ptr %i.br, null
  br i1 %.not, label %.critedge, label %bb.l

bb.l:                                             ; preds = %_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !327, !noalias !399 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !150, !noalias !399 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 972
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !149, !noalias !399 ; 4 uses
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %.loopexit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bz = add i32 %i.bx, -1                       ; 2 uses
  %i.ca = ptrtoint ptr %i.br to i64
  %i.cb = mul i64 %i.ca, -4658895280553007687     ; 2 uses
  %i.cc = lshr i64 %i.cb, 31
  %i.cd = xor i64 %i.cc, %i.cb
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = and i32 %i.bz, %i.ce                    ; 3 uses
  %i.cg = zext i32 %i.cf to i64                   ; 2 uses
  %i.ch = lshr i64 %i.cg, 5
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !162, !noalias !400
  %i.ck = and i32 %i.cf, 31
  %i.cl = lshr i32 %i.cj, %i.ck
  %i.cm = trunc i32 %i.cl to i1
  br i1 %i.cm, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !223

.lr.ph.i.i.i.i:                                   ; preds = %bb.m, %bb.n
  %i.cn = phi i64 [ %i.ct, %bb.n ], [ %i.cg, %bb.m ]
  %.017.i.i.i.i = phi i32 [ %i.cs, %bb.n ], [ %i.cf, %bb.m ]
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.cn ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !199, !noalias !400
  %i.cq = icmp eq ptr %i.br, %i.cp
  br i1 %i.cq, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit.loopexit, label %bb.n, !prof !187

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cr = add nuw i32 %.017.i.i.i.i, 1
  %i.cs = and i32 %i.cr, %i.bz                    ; 3 uses
  %i.ct = zext i32 %i.cs to i64                   ; 2 uses
  %i.cu = lshr i64 %i.ct, 5
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !162, !noalias !400
  %i.cx = and i32 %i.cs, 31
  %i.cy = lshr i32 %i.cw, %i.cx
  %i.cz = trunc i32 %i.cy to i1
  br i1 %i.cz, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !224

.loopexit.i.i:                                    ; preds = %bb.n, %bb.m, %bb.l
  %i.da = zext i32 %i.bx to i64                   ; 2 uses
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.da
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre = zext i32 %i.bx to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit.loopexit ], [ %i.da, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.co, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit.loopexit ], [ %i.db, %.loopexit.i.i ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %.pre-phi
  %.not71 = icmp eq ptr %.lcssa.sink.i.i, %i.dc
  br i1 %.not71, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.dd = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !162
  store i32 %i.de, ptr %6, align 4, !tbaa !162
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %.sroa.012.0.i38, ptr %i.df, align 4, !tbaa !162
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.012.0.i, ptr %i.dg, align 4, !tbaa !162
  %i.dh = call i32 @_ZN4llvm28SPIRVNonSemanticDebugHandler11emitExtInstENS_5SPIRV18NonSemanticExtInst18NonSemanticExtInstENS_10MCRegisterES4_NS_8ArrayRefIS4_EERNS1_18ModuleAnalysisInfoE(ptr noundef nonnull align 8 dereferenceable(1225) %0, i32 noundef 3, i32 %.sroa.02.0.copyload.i, i32 %2, ptr nonnull %6, i64 3, ptr noundef nonnull align 8 dereferenceable(1120) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.p

.critedge:                                        ; preds = %_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !162
  store i32 %i.dj, ptr %7, align 4, !tbaa !162
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %.sroa.012.0.i38, ptr %i.dk, align 4, !tbaa !162
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %.sroa.012.0.i, ptr %i.dl, align 4, !tbaa !162
  %i.dm = call i32 @_ZN4llvm28SPIRVNonSemanticDebugHandler11emitExtInstENS_5SPIRV18NonSemanticExtInst18NonSemanticExtInstENS_10MCRegisterES4_NS_8ArrayRefIS4_EERNS1_18ModuleAnalysisInfoE(ptr noundef nonnull align 8 dereferenceable(1225) %0, i32 noundef 3, i32 %.sroa.02.0.copyload.i, i32 %2, ptr nonnull %7, i64 3, ptr noundef nonnull align 8 dereferenceable(1120) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit, %bb.a, %.critedge
  %.sroa.066.1 = phi i32 [ %i.dm, %.critedge ], [ undef, %bb.a ], [ %i.dh, %bb.o ], [ undef, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit ]
  %.sroa.367.1 = phi i64 [ 4294967296, %.critedge ], [ 0, %bb.a ], [ 4294967296, %bb.o ], [ 0, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6DITypeENS_10MCRegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit ]
  %.sroa.066.0.insert.ext = zext i32 %.sroa.066.1 to i64
  %.sroa.066.0.insert.insert = or disjoint i64 %.sroa.367.1, %.sroa.066.0.insert.ext
  ret i64 %.sroa.066.0.insert.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 131072) i32 @_ZN12_GLOBAL__N_115transDebugFlagsEPKN4llvm6DINodeE(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 4, !tbaa !166
  switch i8 %i.a, label %bb.c [
    i8 25, label %.thread
    i8 18, label %bb.b
  ]

.thread:                                          ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i8, ptr %i.b, align 4, !tbaa !403, !range !212, !noundef !213
  %i.d = shl nuw nsw i8 %i.c, 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.f = load i8, ptr %i.e, align 1, !tbaa !404, !range !212, !noundef !213
  %i.g = shl nuw nsw i8 %i.f, 3
  %spec.select3763 = or disjoint i8 %i.g, %i.d
  %spec.select37 = zext nneg i8 %spec.select3763 to i32
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !219  ; 2 uses
  %i.j = shl i32 %i.i, 9
  %i.k = and i32 %i.j, 8192
  %i.l = and i32 %i.i, 12
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !405  ; 7 uses
  %i.o = and i32 %i.n, 3                          ; 3 uses
  %i.p = icmp eq i32 %i.o, 3
  %spec.select.i = select i1 %i.p, i32 3, i32 0
  %i.q = icmp eq i32 %i.o, 2
  %.1.i = select i1 %i.q, i32 1, i32 %spec.select.i ; 2 uses
  %i.r = icmp eq i32 %i.o, 1
  %1 = or i32 %.1.i, 2
  %.2.i = select i1 %i.r, i32 %1, i32 %.1.i
  %i.s = shl i32 %i.n, 2
  %i.t = and i32 %i.s, 16
  %i.u = lshr i32 %i.n, 1
  %i.v = lshr i32 %i.n, 2                         ; 2 uses
  %i.w = and i32 %i.v, 256
  %i.x = lshr i32 %i.n, 3
  %i.y = and i32 %i.x, 512
  %i.z = lshr i32 %i.n, 7
  %i.aa = lshr i32 %i.n, 10
  %i.ab = and i32 %i.aa, 16384
  %i.ac = and i32 %i.u, 224
  %i.ad = and i32 %i.v, 6144
  %i.ae = and i32 %i.z, 98304
  %i.af = or disjoint i32 %i.l, %i.k
  %i.ag = or disjoint i32 %i.af, %i.t
  %i.ah = or disjoint i32 %i.ag, %i.ac
  %i.ai = or disjoint i32 %i.ah, %i.w
  %i.aj = or disjoint i32 %i.ai, %i.y
  %i.ak = or i32 %i.aj, %i.ad
  %i.al = or i32 %i.ak, %i.ae
  %i.am = or i32 %i.al, %i.ab
  %i.an = or i32 %i.am, %.2.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.thread, %bb.b
  %.5 = phi i32 [ %i.an, %bb.b ], [ 0, %bb.a ], [ %spec.select37, %.thread ] ; 2 uses
  %i.ao = tail call noundef zeroext i16 @_ZNK4llvm6DINode6getTagEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #18
  %i.ap = icmp eq i16 %i.ao, 16
  %i.aq = or i32 %.5, 2048
  %spec.select36 = select i1 %i.ap, i32 %i.aq, i32 %.5 ; 2 uses
  %i.ar = tail call noundef zeroext i16 @_ZNK4llvm6DINode6getTagEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #18
  %i.as = icmp eq i16 %i.ar, 66
  %i.at = or i32 %spec.select36, 4096
  %.7 = select i1 %i.as, i32 %i.at, i32 %spec.select36 ; 2 uses
  %i.au = load i8, ptr %0, align 4, !tbaa !166    ; 2 uses
  switch i8 %i.au, label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit.thread [
    i8 12, label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit
    i8 37, label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit
    i8 34, label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit
    i8 36, label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit
    i8 13, label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit
    i8 14, label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit
    i8 15, label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit
  ]

_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit: ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !211 ; 7 uses
  %i.ax = and i32 %i.aw, 3                        ; 3 uses
  %i.ay = icmp eq i32 %i.ax, 3
  %spec.select.i39 = select i1 %i.ay, i32 3, i32 0
  %i.az = icmp eq i32 %i.ax, 2
  %.1.i40 = select i1 %i.az, i32 1, i32 %spec.select.i39 ; 2 uses
  %i.ba = icmp eq i32 %i.ax, 1
  %2 = or i32 %.1.i40, 2
  %.2.i41 = select i1 %i.ba, i32 %2, i32 %.1.i40
  %i.bb = shl i32 %i.aw, 2
  %i.bc = and i32 %i.bb, 16
  %i.bd = lshr i32 %i.aw, 1
  %i.be = lshr i32 %i.aw, 2                       ; 2 uses
  %i.bf = and i32 %i.be, 256
  %i.bg = lshr i32 %i.aw, 3
  %i.bh = and i32 %i.bg, 512
  %i.bi = lshr i32 %i.aw, 7
  %i.bj = lshr i32 %i.aw, 10
  %i.bk = and i32 %i.bj, 16384
  %i.bl = and i32 %i.bd, 224
  %i.bm = and i32 %i.be, 6144
  %i.bn = and i32 %i.bi, 98304
  %i.bo = or disjoint i32 %i.bc, %i.bl
  %i.bp = or disjoint i32 %i.bo, %i.bf
  %i.bq = or disjoint i32 %i.bp, %i.bh
  %i.br = or disjoint i32 %i.bq, %i.bm
  %i.bs = or disjoint i32 %i.br, %i.bn
  %i.bt = or i32 %i.bs, %i.bk
  %i.bu = or i32 %i.bt, %.2.i41
  %i.bv = or i32 %i.bu, %.7
  br label %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit.thread

_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit.thread: ; preds = %bb.c, %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit
  %.8 = phi i32 [ %i.bv, %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit ], [ %.7, %bb.c ] ; 2 uses
  %.not70 = icmp eq i8 %i.au, 26
  br i1 %.not70, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit.thread
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !407 ; 7 uses
  %i.by = and i32 %i.bx, 3                        ; 3 uses
  %i.bz = icmp eq i32 %i.by, 3
  %spec.select.i50 = select i1 %i.bz, i32 3, i32 0
  %i.ca = icmp eq i32 %i.by, 2
  %.1.i51 = select i1 %i.ca, i32 1, i32 %spec.select.i50 ; 2 uses
  %i.cb = icmp eq i32 %i.by, 1
  %3 = or i32 %.1.i51, 2
  %.2.i52 = select i1 %i.cb, i32 %3, i32 %.1.i51
  %i.cc = shl i32 %i.bx, 2
  %i.cd = and i32 %i.cc, 16
  %i.ce = lshr i32 %i.bx, 1
  %i.cf = lshr i32 %i.bx, 2                       ; 2 uses
  %i.cg = and i32 %i.cf, 256
  %i.ch = lshr i32 %i.bx, 3
  %i.ci = and i32 %i.ch, 512
  %i.cj = lshr i32 %i.bx, 7
  %i.ck = lshr i32 %i.bx, 10
  %i.cl = and i32 %i.ck, 16384
  %i.cm = and i32 %i.ce, 224
  %i.cn = and i32 %i.cf, 6144
  %i.co = and i32 %i.cj, 98304
  %i.cp = or disjoint i32 %i.cd, %i.cm
  %i.cq = or disjoint i32 %i.cp, %i.cg
  %i.cr = or disjoint i32 %i.cq, %i.ci
  %i.cs = or disjoint i32 %i.cr, %i.cn
  %i.ct = or disjoint i32 %i.cs, %i.co
  %i.cu = or i32 %i.ct, %i.cl
  %i.cv = or i32 %i.cu, %.2.i52
  %i.cw = or i32 %i.cv, %.8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit.thread
  %.9 = phi i32 [ %i.cw, %bb.d ], [ %.8, %_ZN4llvm8dyn_castINS_6DITypeEKNS_6DINodeEEEDcPT0_.exit.thread ]
  ret i32 %.9
}

declare noundef i32 @_ZN4llvm26addressSpaceToStorageClassEjRKNS_14SPIRVSubtargetE(i32 noundef, ptr noundef nonnull align 8 dereferenceable(519560)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i64 0, 8589934592) i64 @_ZN4llvm28SPIRVNonSemanticDebugHandler38emitDebugTypeFunctionForSubroutineTypeEPKNS_16DISubroutineTypeENS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE(ptr noundef nonnull align 8 dereferenceable(1225) %0, ptr noundef %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(1120) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::SmallVector.525", align 8 ; 15 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.llvm::MCInst", align 8      ; 14 uses
  %6 = alloca %"class.llvm::SmallVector.525", align 8 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1164 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !131  ; 2 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %_ZN4llvm28SPIRVNonSemanticDebugHandler22getOrEmitOpTypeVoidRegERNS_5SPIRV18ModuleAnalysisInfoE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @_ZN4llvm28SPIRVNonSemanticDebugHandler20findOrEmitOpTypeVoidERNS_5SPIRV18ModuleAnalysisInfoE(ptr noundef nonnull align 8 dereferenceable(1225) %0, ptr noundef nonnull align 8 dereferenceable(1120) %3) ; 2 uses
  store i32 %i.d, ptr %i.b, align 4, !tbaa !162
  br label %_ZN4llvm28SPIRVNonSemanticDebugHandler22getOrEmitOpTypeVoidRegERNS_5SPIRV18ModuleAnalysisInfoE.exit

_ZN4llvm28SPIRVNonSemanticDebugHandler22getOrEmitOpTypeVoidRegERNS_5SPIRV18ModuleAnalysisInfoE.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.copyload.i = phi i32 [ %i.d, %bb.b ], [ %i.c, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !131  ; 2 uses
  %.not.i28 = icmp eq i32 %i.f, 0
  br i1 %.not.i28, label %bb.c, label %_ZN4llvm28SPIRVNonSemanticDebugHandler23getOrEmitOpTypeInt32RegERNS_5SPIRV18ModuleAnalysisInfoE.exit

bb.c:                                             ; preds = %_ZN4llvm28SPIRVNonSemanticDebugHandler22getOrEmitOpTypeVoidRegERNS_5SPIRV18ModuleAnalysisInfoE.exit
  %i.g = tail call i32 @_ZN4llvm28SPIRVNonSemanticDebugHandler21findOrEmitOpTypeInt32ERNS_5SPIRV18ModuleAnalysisInfoE(ptr noundef nonnull align 8 dereferenceable(1225) %0, ptr noundef nonnull align 8 dereferenceable(1120) %3) ; 2 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !162
  br label %_ZN4llvm28SPIRVNonSemanticDebugHandler23getOrEmitOpTypeInt32RegERNS_5SPIRV18ModuleAnalysisInfoE.exit

_ZN4llvm28SPIRVNonSemanticDebugHandler23getOrEmitOpTypeInt32RegERNS_5SPIRV18ModuleAnalysisInfoE.exit: ; preds = %_ZN4llvm28SPIRVNonSemanticDebugHandler22getOrEmitOpTypeVoidRegERNS_5SPIRV18ModuleAnalysisInfoE.exit, %bb.c
  %.sroa.02.0.copyload.i29 = phi i32 [ %i.g, %bb.c ], [ %i.f, %_ZN4llvm28SPIRVNonSemanticDebugHandler22getOrEmitOpTypeVoidRegERNS_5SPIRV18ModuleAnalysisInfoE.exit ]
  %i.h = tail call fastcc noundef i32 @_ZN12_GLOBAL__N_115transDebugFlagsEPKN4llvm6DINodeE(ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.h, ptr %i.a, align 4, !tbaa !162
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.j = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_10MCRegisterENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS2_EEEEjS2_S4_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !425 ; 2 uses
  %.fca.0.extract.i.i.i = extractvalue { ptr, i8 } %i.j, 0 ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.j, 1
  %i.k = trunc nuw i8 %.fca.1.extract.i.i.i to i1
  br i1 %i.k, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit24.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm28SPIRVNonSemanticDebugHandler23getOrEmitOpTypeInt32RegERNS_5SPIRV18ModuleAnalysisInfoE.exit
  %i.l = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 4
  %.sroa.012.0.copyload.i = load i32, ptr %i.l, align 4, !tbaa !162
  br label %_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit24.i: ; preds = %_ZN4llvm28SPIRVNonSemanticDebugHandler23getOrEmitOpTypeInt32RegERNS_5SPIRV18ModuleAnalysisInfoE.exit
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 488 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !283  ; 2 uses
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8, !tbaa !283
  %i.p = or i32 %i.n, -2147483648                 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 4
  store i32 %i.p, ptr %i.q, align 4, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %5, i8 0, i64 16, i1 false)
  store ptr %i.s, ptr %i.r, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 6, ptr %i.u, align 4, !tbaa !29
  store i32 437, ptr %5, align 8, !tbaa !294
  %.sroa.3.8.insert.ext.i.i = zext i32 %i.p to i64
  store i8 1, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx.i.i15.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %.sroa.3.8.insert.ext.i.i, ptr %.sroa.4.0..sroa_idx.i.i15.i, align 8
  %.sroa.3.8.insert.ext.i16.i = zext i32 %.sroa.02.0.copyload.i29 to i64
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i8 1, ptr %i.v, align 8
  %.sroa.4.0..sroa_idx.i.i19.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %.sroa.3.8.insert.ext.i16.i, ptr %.sroa.4.0..sroa_idx.i.i19.i, align 8
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !162
  %i.w = zext i32 %.pre.i to i64
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i8 2, ptr %i.x, align 8
  %.sroa.4.0..sroa_idx.i.i23.i = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 %i.w, ptr %.sroa.4.0..sroa_idx.i.i23.i, align 8
  store i32 3, ptr %i.t, align 8, !tbaa !28
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre26.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !132 ; 2 uses
  %.phi.trans.insert27.i = getelementptr inbounds nuw i8, ptr %.pre26.i, i64 80
  %.pre28.i = load ptr, ptr %.phi.trans.insert27.i, align 8, !tbaa !285 ; 2 uses
  %i.y = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm10AsmPrinter16getSubtargetInfoEv(ptr noundef nonnull align 8 dereferenceable(1073) %.pre26.i) #18
  %i.z = load ptr, ptr %.pre28.i, align 8, !tbaa !24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1280
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(304) %.pre28.i, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(320) %i.y) #18, !inline_history !326
  %i.ac = load ptr, ptr %i.r, align 8, !tbaa !27  ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.s
  br i1 %i.ad, label %_ZN4llvm6MCInstD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit24.i
  call void @free(ptr noundef %i.ac) #18
  br label %_ZN4llvm6MCInstD2Ev.exit.i

_ZN4llvm6MCInstD2Ev.exit.i:                       ; preds = %bb.e, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit

_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit: ; preds = %bb.d, %_ZN4llvm6MCInstD2Ev.exit.i
  %.sroa.012.0.i = phi i32 [ %i.p, %_ZN4llvm6MCInstD2Ev.exit.i ], [ %.sroa.012.0.copyload.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ae = getelementptr inbounds i8, ptr %1, i64 -16 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.ag = and i64 %i.af, 2
  %.not.i.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit
  %i.ah = getelementptr inbounds i8, ptr %1, i64 -32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_10MCRegisterELb1EE9push_backES1_.exit

bb.g:                                             ; preds = %_ZN4llvm28SPIRVNonSemanticDebugHandler17emitOpConstantI32EjNS_10MCRegisterERNS_5SPIRV18ModuleAnalysisInfoE.exit
  %i.aj = lshr i64 %i.af, 2
  %i.ak = and i64 %i.aj, 15
  %i.al = sub nsw i64 0, %i.ak
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.al
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_10MCRegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_10MCRegisterELb1EE9push_backES1_.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.am, %bb.g ], [ %i.ai, %bb.f ]
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !169 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.ap, ptr %6, align 8, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i32 8, ptr %i.ar, align 4, !tbaa !29
  store i32 %.sroa.012.0.i, ptr %i.ap, align 8
  store i32 1, ptr %i.aq, align 8, !tbaa !28
  %.not.i31 = icmp eq ptr %i.ao, null
  br i1 %.not.i31, label %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_10MCRegisterELb1EE9push_backES1_.exit
  %i.as = getelementptr inbounds i8, ptr %i.ao, i64 -16 ; 3 uses
  %i.at = load i64, ptr %i.as, align 8            ; 3 uses
  %i.au = and i64 %i.at, 2
  %.not.i.i.i = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit, label %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit.thread71

_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit: ; preds = %bb.h
  %i.av = and i64 %i.at, 960
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit.thread, label %bb.i

_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit.thread71: ; preds = %bb.h
  %i.ax = getelementptr inbounds i8, ptr %i.ao, i64 -24
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !28
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit.thread, label %.thread

_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit.thread: ; preds = %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit.thread71, %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_10MCRegisterELb1EE9push_backES1_.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 %.sroa.02.0.copyload.i, ptr %i.ba, align 4
  store i32 2, ptr %i.aq, align 8, !tbaa !28
  br label %_ZN4llvm15SmallVectorImplINS_10MCRegisterEE7reserveEm.exit.i.i.i.thread

bb.i:                                             ; preds = %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit
  %i.bb = trunc i64 %i.at to i32
  %i.bc = lshr i32 %i.bb, 6
  %i.bd = and i32 %i.bc, 15
  br label %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE4sizeEv.exit

.thread:                                          ; preds = %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE5emptyEv.exit.thread71
  %i.be = getelementptr inbounds i8, ptr %i.ao, i64 -24
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !28
  br label %_ZNK4llvm24MDTupleTypedArrayWrapperINS_6DITypeEE4sizeEv.exit
end_hunk_0
