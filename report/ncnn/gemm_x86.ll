Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gemm_x86?download=true
inline.NumInlined: 231
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 115
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZN4ncnnL28gemm_transB_packed_tile_int8ERKNS_3MatES2_RS0_iiiiii:bb.a
  %i.akn = sext <4 x i8> %i.akm to <4 x i32>
  %i.ako = load <4 x i8>, ptr %.117591471.epil.init, align 1, !tbaa !24
  %i.akp = sext <4 x i8> %i.ako to <4 x i32>
  %i.akq = mul nsw <4 x i32> %i.akp, %i.akn
  %i.akr = add nsw <4 x i32> %i.akq, %.epil.init
  %i.aks = getelementptr inbounds nuw i8, ptr %.06721472.epil.init, i64 4
  %i.akt = getelementptr inbounds nuw i8, ptr %.117591471.epil.init, i64 4
  br label %._crit_edge1480.loopexit

._crit_edge1480.loopexit:                         ; preds = %._crit_edge1480.loopexit.unr-lcssa, %.lr.ph1479.epil.preheader
  %.lcssa1954 = phi <4 x i32> [ %i.akj, %._crit_edge1480.loopexit.unr-lcssa ], [ %i.akr, %.lr.ph1479.epil.preheader ]
  %.lcssa1953 = phi ptr [ %i.akk, %._crit_edge1480.loopexit.unr-lcssa ], [ %i.aks, %.lr.ph1479.epil.preheader ]
  %.lcssa1952 = phi ptr [ %i.akl, %._crit_edge1480.loopexit.unr-lcssa ], [ %i.akt, %.lr.ph1479.epil.preheader ]
  %i.aku = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %.lcssa1954)
  br label %._crit_edge1480

._crit_edge1480:                                  ; preds = %._crit_edge1480.loopexit, %bb.aa
  %.11759.lcssa = phi ptr [ %.107581497, %bb.aa ], [ %.lcssa1952, %._crit_edge1480.loopexit ] ; 4 uses
  %.0672.lcssa = phi ptr [ %.26971505, %bb.aa ], [ %.lcssa1953, %._crit_edge1480.loopexit ] ; 3 uses
  %.0671.lcssa = phi i32 [ 0, %bb.aa ], [ %i.om, %._crit_edge1480.loopexit ] ; 4 uses
  %i.akv = phi i32 [ 0, %bb.aa ], [ %i.aku, %._crit_edge1480.loopexit ]
  %op.rdx = add i32 %i.akv, %.0674                ; 3 uses
  %i.akw = icmp slt i32 %.0671.lcssa, %8
  br i1 %i.akw, label %.lr.ph1493.preheader, label %._crit_edge1494

.lr.ph1493.preheader:                             ; preds = %._crit_edge1480
  %i.akx = xor i32 %.0671.lcssa, -1
  %i.aky = add i32 %8, %i.akx                     ; 2 uses
  %i.akz = zext i32 %i.aky to i64
  %i.ala = add nuw nsw i64 %i.akz, 1              ; 2 uses
  %min.iters.check = icmp ult i32 %i.aky, 7
  br i1 %min.iters.check, label %.lr.ph1493.preheader1930, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1493.preheader
  %n.vec = and i64 %i.ala, 8589934584             ; 5 uses
  %i.alb = trunc i64 %n.vec to i32
  %i.alc = add i32 %.0671.lcssa, %i.alb
  %i.ald = getelementptr i8, ptr %.0672.lcssa, i64 %n.vec
  %i.ale = getelementptr i8, ptr %.11759.lcssa, i64 %n.vec ; 2 uses
  %i.alf = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %op.rdx, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %i.alf, %vector.ph ], [ %i.alo, %vector.body ]
  %vec.phi1923 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.alp, %vector.body ]
  %next.gep = getelementptr i8, ptr %.0672.lcssa, i64 %index ; 2 uses
  %next.gep1924 = getelementptr i8, ptr %.11759.lcssa, i64 %index ; 2 uses
  %i.alg = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !24
  %wide.load1925 = load <4 x i8>, ptr %i.alg, align 1, !tbaa !24
  %i.alh = sext <4 x i8> %wide.load to <4 x i32>
  %i.ali = sext <4 x i8> %wide.load1925 to <4 x i32>
  %i.alj = getelementptr i8, ptr %next.gep1924, i64 4
  %wide.load1926 = load <4 x i8>, ptr %next.gep1924, align 1, !tbaa !24
  %wide.load1927 = load <4 x i8>, ptr %i.alj, align 1, !tbaa !24
  %i.alk = sext <4 x i8> %wide.load1926 to <4 x i32>
  %i.all = sext <4 x i8> %wide.load1927 to <4 x i32>
  %i.alm = mul nsw <4 x i32> %i.alk, %i.alh
  %i.aln = mul nsw <4 x i32> %i.all, %i.ali
  %i.alo = add <4 x i32> %i.alm, %vec.phi         ; 2 uses
  %i.alp = add <4 x i32> %i.aln, %vec.phi1923     ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.alq = icmp eq i64 %index.next, %n.vec
  br i1 %i.alq, label %middle.block, label %vector.body, !llvm.loop !588

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.alp, %i.alo
  %i.alr = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ala, %n.vec
  br i1 %cmp.n, label %._crit_edge1494, label %.lr.ph1493.preheader1930

.lr.ph1493.preheader1930:                         ; preds = %.lr.ph1493.preheader, %middle.block
  %.11491.ph = phi i32 [ %.0671.lcssa, %.lr.ph1493.preheader ], [ %i.alc, %middle.block ]
  %.16731490.ph = phi ptr [ %.0672.lcssa, %.lr.ph1493.preheader ], [ %i.ald, %middle.block ]
  %.16751489.ph = phi i32 [ %op.rdx, %.lr.ph1493.preheader ], [ %i.alr, %middle.block ]
  %.127601488.ph = phi ptr [ %.11759.lcssa, %.lr.ph1493.preheader ], [ %i.ale, %middle.block ]
  br label %.lr.ph1493

.lr.ph1493:                                       ; preds = %.lr.ph1493.preheader1930, %.lr.ph1493
  %.11491 = phi i32 [ %i.ama, %.lr.ph1493 ], [ %.11491.ph, %.lr.ph1493.preheader1930 ]
  %.16731490 = phi ptr [ %i.aly, %.lr.ph1493 ], [ %.16731490.ph, %.lr.ph1493.preheader1930 ] ; 2 uses
  %.16751489 = phi i32 [ %i.alx, %.lr.ph1493 ], [ %.16751489.ph, %.lr.ph1493.preheader1930 ]
  %.127601488 = phi ptr [ %i.alz, %.lr.ph1493 ], [ %.127601488.ph, %.lr.ph1493.preheader1930 ] ; 2 uses
  %i.als = load i8, ptr %.16731490, align 1, !tbaa !24
  %i.alt = sext i8 %i.als to i32
  %i.alu = load i8, ptr %.127601488, align 1, !tbaa !24
  %i.alv = sext i8 %i.alu to i32
  %i.alw = mul nsw i32 %i.alv, %i.alt
  %i.alx = add nsw i32 %i.alw, %.16751489         ; 2 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %.16731490, i64 1
  %i.alz = getelementptr inbounds nuw i8, ptr %.127601488, i64 1 ; 2 uses
  %i.ama = add nuw nsw i32 %.11491, 1             ; 2 uses
  %exitcond1675.not = icmp eq i32 %i.ama, %8
  br i1 %exitcond1675.not, label %._crit_edge1494, label %.lr.ph1493, !llvm.loop !589

._crit_edge1494:                                  ; preds = %.lr.ph1493, %middle.block, %._crit_edge1480
  %.12760.lcssa = phi ptr [ %.11759.lcssa, %._crit_edge1480 ], [ %i.ale, %middle.block ], [ %i.alz, %.lr.ph1493 ]
  %.1675.lcssa = phi i32 [ %op.rdx, %._crit_edge1480 ], [ %i.alr, %middle.block ], [ %i.alx, %.lr.ph1493 ]
  store i32 %.1675.lcssa, ptr %.141499, align 4, !tbaa !25
  %i.amb = getelementptr inbounds nuw i8, ptr %.141499, i64 4 ; 2 uses
  %i.amc = add nuw nsw i32 %.37471498, 1          ; 2 uses
  %exitcond1676.not = icmp eq i32 %i.amc, %6
  br i1 %exitcond1676.not, label %._crit_edge1501, label %.lr.ph1500, !llvm.loop !590

._crit_edge1501:                                  ; preds = %._crit_edge1494, %.preheader1056
  %.14.lcssa = phi ptr [ %.13.lcssa, %.preheader1056 ], [ %i.amb, %._crit_edge1494 ]
  %i.amd = getelementptr inbounds i8, ptr %.26971505, i64 %i.ob
  %i.ame = add nuw nsw i32 %.27031503, 1          ; 2 uses
  %scevgep1672 = getelementptr i8, ptr %indvars.iv1671, i64 %i.ob
  %exitcond1677.not = icmp eq i32 %i.ame, %4
  br i1 %exitcond1677.not, label %.loopexit, label %.preheader1059, !llvm.loop !591

.loopexit:                                        ; preds = %._crit_edge1501, %.preheader1060, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4ncnnL29unpack_output_tile_dequantizeERKNS_3MatES2_RS0_iiiiiS2_ffi(ptr nofree readonly captures(none) %.0.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %7, float noundef nofpclass(nan inf) %8, float noundef nofpclass(nan inf) %9, i32 noundef %10) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !63   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !74
  %i.e = icmp eq i32 %i.d, 3
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.i = load i32, ptr %i.h, align 4
  %i.j = sext i32 %i.i to i64
  %i.k = select i1 %i.e, i64 %i.g, i64 %i.j       ; 47 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i32, ptr %i.l, align 8, !tbaa !74
  %i.n = icmp eq i32 %i.m, 3
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.r = load i32, ptr %i.q, align 4
  %i.s = sext i32 %i.r to i64
  %i.t = select i1 %i.n, i64 %i.p, i64 %i.s       ; 14 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.v = icmp sgt i32 %4, 3
  br i1 %i.v, label %.lr.ph932.i, label %.preheader885.i

.lr.ph932.i:                                      ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !63   ; 2 uses
  %.not1268.i = icmp eq i32 %10, 0                ; 5 uses
  %i.y = sext i32 %5 to i64                       ; 2 uses
  %i.z = mul i64 %i.k, %i.y
  %i.aa = mul nsw i32 %i.b, %5
  %i.ab = sext i32 %i.aa to i64
  %i.ac = sext i32 %3 to i64                      ; 5 uses
  %i.ad = icmp eq i32 %2, 0                       ; 5 uses
  %i.ae = add i32 %2, -1
  %or.cond.i = icmp ult i32 %i.ae, 2              ; 5 uses
  %i.af = mul nsw i32 %i.x, %5
  %i.ag = sext i32 %i.af to i64
  %i.ah = insertelement <4 x float> poison, float %9, i64 0
  %i.ai = shufflevector <4 x float> %i.ah, <4 x float> poison, <4 x i32> zeroinitializer ; 16 uses
  %i.aj = icmp sgt i32 %6, 7
  %i.ak = icmp eq i32 %i.x, 4                     ; 5 uses
  %.idx1286.i = shl i64 %i.t, 3                   ; 5 uses
  %.idx1287.i = mul i64 %i.t, 12                  ; 5 uses
  %i.al = fcmp fast oeq float %9, 1.000000e+00    ; 4 uses
  %i.am = fcmp fast une float %8, 1.000000e+00    ; 3 uses
  %i.an = insertelement <4 x float> poison, float %8, i64 0
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> zeroinitializer ; 14 uses
  %.idx1293.i = shl i64 %i.k, 3                   ; 7 uses
  %.idx1294.i = mul i64 %i.k, 12                  ; 6 uses
  %.idx1295.i = shl i64 %i.k, 4                   ; 3 uses
  %.idx1296.i = mul i64 %i.k, 20
  %.idx1297.i = mul i64 %i.k, 24
  %.idx1298.i = mul i64 %i.k, 28
  %.idx1299.i = shl i64 %i.k, 5
  %i.ap = select ninf nsz i1 %i.am, <4 x float> %i.ao, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %i.aq = and i32 %6, -8
  %i.ar = zext nneg i32 %4 to i64
  %i.as = sext i32 %i.b to i64
  %i.at = insertelement <4 x float> poison, float %9, i64 0
  %i.au = shufflevector <4 x float> %i.at, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.av = insertelement <4 x float> poison, float %9, i64 0
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ax = insertelement <2 x float> poison, float %9, i64 0
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.b

.preheader885.loopexit.i:                         ; preds = %._crit_edge.i
  %i.az = trunc nuw nsw i64 %indvars.iv.next.i to i32
  br label %.preheader885.i

.preheader885.i:                                  ; preds = %.preheader885.loopexit.i, %bb.a
  %.01190.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.az, %.preheader885.loopexit.i ] ; 3 uses
  %.01175.lcssa.i = phi ptr [ %.0.val, %bb.a ], [ %.41179.lcssa.i, %.preheader885.loopexit.i ] ; 2 uses
  %.01166.lcssa.i = phi ptr [ %i.u, %bb.a ], [ %.16.lcssa.i, %.preheader885.loopexit.i ] ; 2 uses
  %i.ba = or disjoint i32 %.01190.lcssa.i, 1
  %i.bb = icmp slt i32 %i.ba, %4
  br i1 %i.bb, label %.lr.ph981.i, label %.preheader881.i

.lr.ph981.i:                                      ; preds = %.preheader885.i
  %.not1258.i = icmp eq i32 %10, 0                ; 7 uses
  %i.bc = sext i32 %5 to i64                      ; 4 uses
  %i.bd = mul i64 %i.k, %i.bc
  %i.be = icmp eq i32 %2, 0                       ; 4 uses
  %or.cond11.i = icmp ult i32 %2, 3               ; 4 uses
  %i.bf = sext i32 %3 to i64                      ; 3 uses
  %i.bg = icmp sgt i32 %6, 7
  %i.bh = insertelement <4 x float> poison, float %9, i64 0
  %i.bi = shufflevector <4 x float> %i.bh, <4 x float> poison, <4 x i32> zeroinitializer ; 9 uses
  %i.bj = fcmp fast oeq float %9, 1.000000e+00    ; 3 uses
  %i.bk = fcmp fast une float %8, 1.000000e+00    ; 2 uses
  %i.bl = insertelement <4 x float> poison, float %8, i64 0
  %i.bm = shufflevector <4 x float> %i.bl, <4 x float> poison, <4 x i32> zeroinitializer ; 5 uses
  %.idx869.i = shl i64 %i.k, 3                    ; 3 uses
  %.idx870.i = mul i64 %i.k, 12                   ; 2 uses
  %.idx871.i = shl i64 %i.k, 4                    ; 5 uses
  %.idx872.i = mul i64 %i.k, 20
  %.idx873.i = mul i64 %i.k, 24
  %.idx874.i = mul i64 %i.k, 28
  %.idx1267.i = shl i64 %i.k, 5                   ; 3 uses
  %i.bn = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.bo = shufflevector <2 x i32> %i.bn, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bp = add <2 x i32> %i.bo, <i32 0, i32 -1>
  %i.bq = icmp ult <2 x i32> %i.bp, <i32 1, i32 2> ; 2 uses
  %i.br = and i32 %6, -8
  %i.bs = zext nneg i32 %.01190.lcssa.i to i64
  %i.bt = sext i32 %4 to i64
  %i.bu = sext i32 %i.b to i64
  %i.bv = select ninf nsz i1 %i.bk, <4 x float> %i.bm, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %invariant.op1108.i = add nsw i64 %i.bt, -1
  %..idx869.i = select i1 %.not1258.i, i64 8, i64 %.idx869.i
  %i.bw = insertelement <2 x float> poison, float %9, i64 0
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.by = insertelement <2 x float> poison, float %8, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ca = insertelement <2 x i1> <i1 true, i1 poison>, i1 %.not1258.i, i64 1
  %11 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %.not1258.i, i64 0
  br label %bb.cg

bb.b:                                             ; preds = %._crit_edge.i, %.lr.ph932.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph932.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 6 uses
  %.01166930.i = phi ptr [ %i.u, %.lr.ph932.i ], [ %.16.lcssa.i, %._crit_edge.i ] ; 4 uses
  %.01175929.i = phi ptr [ %.0.val, %.lr.ph932.i ], [ %.41179.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.cb = load ptr, ptr %1, align 8, !tbaa !22    ; 2 uses
  br i1 %.not1268.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.z
  %i.cd = add nsw i64 %indvars.iv.i, %i.ac
  %i.ce = mul nsw i64 %i.cd, %i.as
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.cc, i64 %i.ce
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.cg = add nsw i64 %indvars.iv.i, %i.ac
  %i.ch = mul i64 %i.cg, %i.k
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.ch
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.ab
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.01193.i = phi ptr [ %i.cf, %bb.c ], [ %i.cj, %bb.d ] ; 2 uses
  %i.ck = load ptr, ptr %7, align 8, !tbaa !22
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.ck, i64 %i.ac
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.i
  %i.cn = load <4 x float>, ptr %i.cm, align 16, !tbaa !24 ; 15 uses
  %.not1269.i = icmp eq ptr %.01166930.i, null
  br i1 %.not1269.i, label %.thread675.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.ad, label %.thread.i, label %bb.g

.thread.i:                                        ; preds = %bb.f
  %i.co = load float, ptr %.01166930.i, align 4, !tbaa !67
  %i.cp = fmul fast float %i.co, %9
  %i.cq = insertelement <4 x float> poison, float %i.cp, i64 0
  %i.cr = shufflevector <4 x float> %i.cq, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.thread675.i

bb.g:                                             ; preds = %bb.f
  br i1 %or.cond.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cs = load ptr, ptr %0, align 8, !tbaa !22
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.ac
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %indvars.iv.i ; 2 uses
  %i.cv = load <4 x float>, ptr %i.cu, align 1, !tbaa !24
  %i.cw = fmul fast <4 x float> %i.cv, %i.ai
  br label %.thread675.i

bb.i:                                             ; preds = %bb.g
  switch i32 %2, label %.thread675.i [
    i32 3, label %bb.j
    i32 4, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.cx = load ptr, ptr %0, align 8, !tbaa !22
  %i.cy = add nsw i64 %indvars.iv.i, %i.ac
  %i.cz = mul i64 %i.cy, %i.t
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.cz
  %i.db = getelementptr inbounds [4 x i8], ptr %i.da, i64 %i.ag
  br label %.thread675.i

bb.k:                                             ; preds = %bb.i
  %i.dc = load ptr, ptr %0, align 8, !tbaa !22
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.dc, i64 %i.y
  br label %.thread675.i

.thread675.i:                                     ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %.thread.i, %bb.e
  %.2485.i = phi nsz <4 x float> [ zeroinitializer, %bb.e ], [ zeroinitializer, %bb.k ], [ zeroinitializer, %bb.i ], [ zeroinitializer, %bb.j ], [ %i.cr, %.thread.i ], [ %i.cw, %bb.h ] ; 2 uses
  %.31169.i = phi ptr [ null, %bb.e ], [ %i.dd, %bb.k ], [ %.01166930.i, %bb.i ], [ %i.db, %bb.j ], [ %.01166930.i, %.thread.i ], [ %i.cu, %bb.h ] ; 2 uses
  br i1 %i.aj, label %.lr.ph.i, label %.preheader888.i

.preheader888.i:                                  ; preds = %bb.aj, %.thread675.i
  %.3486.lcssa.i = phi <4 x float> [ %.2485.i, %.thread675.i ], [ %.7490.i, %bb.aj ] ; 2 uses
  %.01206.lcssa.i = phi i32 [ 0, %.thread675.i ], [ %i.aq, %bb.aj ] ; 3 uses
  %.11194.lcssa.i = phi ptr [ %.01193.i, %.thread675.i ], [ %.31196.i, %bb.aj ] ; 2 uses
  %.11176.lcssa.i = phi ptr [ %.01175929.i, %.thread675.i ], [ %i.mb, %bb.aj ] ; 2 uses
  %.41170.lcssa.i = phi ptr [ %.31169.i, %.thread675.i ], [ %.71173.i, %bb.aj ] ; 2 uses
  %i.de = or disjoint i32 %.01206.lcssa.i, 3
  %i.df = icmp slt i32 %i.de, %6
  br i1 %i.df, label %.lr.ph903.i, label %.preheader887.i

.lr.ph.i:                                         ; preds = %.thread675.i, %bb.aj
  %.41170893.i = phi ptr [ %.71173.i, %bb.aj ], [ %.31169.i, %.thread675.i ] ; 23 uses
  %.11176892.i = phi ptr [ %i.mb, %bb.aj ], [ %.01175929.i, %.thread675.i ] ; 9 uses
  %.11194891.i = phi ptr [ %.31196.i, %bb.aj ], [ %.01193.i, %.thread675.i ] ; 30 uses
  %.01206890.i = phi i32 [ %i.mc, %bb.aj ], [ 0, %.thread675.i ]
  %.3486889.i = phi <4 x float> [ %.7490.i, %bb.aj ], [ %.2485.i, %.thread675.i ] ; 20 uses
  %i.dg = load <4 x i32>, ptr %.11176892.i, align 16, !tbaa !24
  %i.dh = sitofp fast <4 x i32> %i.dg to <4 x float> ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.11176892.i, i64 16
  %i.dj = load <4 x i32>, ptr %i.di, align 16, !tbaa !24
  %i.dk = sitofp fast <4 x i32> %i.dj to <4 x float> ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.11176892.i, i64 32
  %i.dm = load <4 x i32>, ptr %i.dl, align 16, !tbaa !24
  %i.dn = sitofp fast <4 x i32> %i.dm to <4 x float> ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.11176892.i, i64 48
  %i.dp = load <4 x i32>, ptr %i.do, align 16, !tbaa !24
  %i.dq = sitofp fast <4 x i32> %i.dp to <4 x float> ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.11176892.i, i64 64
  %i.ds = load <4 x i32>, ptr %i.dr, align 16, !tbaa !24
  %i.dt = getelementptr inbounds nuw i8, ptr %.11176892.i, i64 80
  %i.du = load <4 x i32>, ptr %i.dt, align 16, !tbaa !24
  %i.dv = getelementptr inbounds nuw i8, ptr %.11176892.i, i64 96
  %i.dw = load <4 x i32>, ptr %i.dv, align 16, !tbaa !24
  %i.dx = getelementptr inbounds nuw i8, ptr %.11176892.i, i64 112
  %i.dy = load <4 x i32>, ptr %i.dx, align 16, !tbaa !24
  %i.dz = sitofp <4 x i32> %i.ds to <4 x float>
  %i.ea = shufflevector <4 x float> %i.dz, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.eb = sitofp <4 x i32> %i.du to <4 x float>
  %i.ec = shufflevector <4 x float> %i.eb, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.ed = sitofp <4 x i32> %i.dw to <4 x float>
  %i.ee = shufflevector <4 x float> %i.ed, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.ef = sitofp <4 x i32> %i.dy to <4 x float>
  %i.eg = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.eh = shufflevector <4 x float> %i.dh, <4 x float> %i.ee, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ei = shufflevector <4 x float> %i.dh, <4 x float> %i.ee, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ej = shufflevector <4 x float> %i.dk, <4 x float> %i.eg, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ek = shufflevector <4 x float> %i.dk, <4 x float> %i.eg, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.el = shufflevector <4 x float> %i.dn, <4 x float> %i.ea, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.em = shufflevector <4 x float> %i.dn, <4 x float> %i.ea, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.en = shufflevector <4 x float> %i.dq, <4 x float> %i.ec, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.eo = shufflevector <4 x float> %i.dq, <4 x float> %i.ec, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ep = shufflevector <4 x float> %i.eh, <4 x float> %i.el, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.eq = shufflevector <4 x float> %i.eh, <4 x float> %i.el, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.er = shufflevector <4 x float> %i.em, <4 x float> %i.ei, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.es = shufflevector <4 x float> %i.em, <4 x float> %i.ei, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.et = shufflevector <4 x float> %i.ej, <4 x float> %i.en, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.eu = shufflevector <4 x float> %i.ej, <4 x float> %i.en, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.ev = shufflevector <4 x float> %i.eo, <4 x float> %i.ek, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ew = shufflevector <4 x float> %i.eo, <4 x float> %i.ek, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.ex = shufflevector <4 x float> %i.eq, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.ey = shufflevector <4 x float> %i.es, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.ez = shufflevector <4 x float> %i.eu, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.fa = shufflevector <4 x float> %i.ew, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.fb = fmul fast <4 x float> %i.cn, %i.ep      ; 6 uses
  %i.fc = fmul fast <4 x float> %i.ex, %i.cn      ; 6 uses
  %i.fd = fmul fast <4 x float> %i.cn, %i.er      ; 6 uses
  %i.fe = fmul fast <4 x float> %i.ey, %i.cn      ; 6 uses
  %i.ff = fmul fast <4 x float> %i.cn, %i.et      ; 7 uses
  %i.fg = fmul fast <4 x float> %i.ez, %i.cn      ; 7 uses
  %i.fh = fmul fast <4 x float> %i.cn, %i.ev      ; 7 uses
  %i.fi = fmul fast <4 x float> %i.fa, %i.cn      ; 7 uses
  %.not1285.i = icmp eq ptr %.41170893.i, null
  br i1 %.not1285.i, label %.thread699.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  br i1 %i.ad, label %.thread678.i, label %bb.m

.thread678.i:                                     ; preds = %bb.l
  %i.fj = fadd fast <4 x float> %i.fb, %.3486889.i
  %i.fk = fadd fast <4 x float> %i.fc, %.3486889.i
  %i.fl = fadd fast <4 x float> %i.fd, %.3486889.i
  %i.fm = fadd fast <4 x float> %i.fe, %.3486889.i
  %i.fn = fadd fast <4 x float> %i.ff, %.3486889.i
  %i.fo = fadd fast <4 x float> %i.fg, %.3486889.i
  %i.fp = fadd fast <4 x float> %i.fh, %.3486889.i
  %i.fq = fadd fast <4 x float> %i.fi, %.3486889.i
  br label %.thread699.i

bb.m:                                             ; preds = %bb.l
  br i1 %or.cond.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.fr = fadd fast <4 x float> %i.fb, %.3486889.i
  %i.fs = fadd fast <4 x float> %i.fc, %.3486889.i
  %i.ft = fadd fast <4 x float> %i.fd, %.3486889.i
  %i.fu = fadd fast <4 x float> %i.fe, %.3486889.i
  %i.fv = fadd fast <4 x float> %i.ff, %.3486889.i
  %i.fw = fadd fast <4 x float> %i.fg, %.3486889.i
  %i.fx = fadd fast <4 x float> %i.fh, %.3486889.i
  %i.fy = fadd fast <4 x float> %i.fi, %.3486889.i
  br label %.thread699.i

bb.o:                                             ; preds = %bb.m
  switch i32 %2, label %.thread699.i [
    i32 3, label %bb.p
    i32 4, label %bb.aa
  ]

bb.p:                                             ; preds = %bb.o
  %i.fz = load <4 x float>, ptr %.41170893.i, align 1, !tbaa !24 ; 3 uses
  br i1 %i.ak, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ga = getelementptr inbounds nuw i8, ptr %.41170893.i, i64 16
  %i.gb = load <4 x float>, ptr %i.ga, align 1, !tbaa !24
  %i.gc = getelementptr inbounds nuw i8, ptr %.41170893.i, i64 32
  %i.gd = load <4 x float>, ptr %i.gc, align 1, !tbaa !24
  %i.ge = getelementptr inbounds nuw i8, ptr %.41170893.i, i64 48
  %i.gf = load <4 x float>, ptr %i.ge, align 1, !tbaa !24
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.41170893.i, i64 %i.t
end_hunk_0
begin_hunk_1_@_ZN4ncnnL29unpack_output_tile_dequantizeERKNS_3MatES2_RS0_iiiiiS2_ffi:bb.a
bb.bs:                                            ; preds = %bb.br, %.thread748.i, %bb.bq, %bb.bp
  %.91202.i = phi ptr [ %i.tb, %bb.bp ], [ %i.tl, %bb.br ], [ %.71200911.i, %bb.bq ], [ %i.td, %.thread748.i ] ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %.31178912.i, i64 32 ; 2 uses
  %i.tn = add nuw nsw i32 %.21208910.i, 2         ; 3 uses
  %i.to = or disjoint i32 %i.tn, 1
  %i.tp = icmp slt i32 %i.to, %6
  br i1 %i.tp, label %.lr.ph914.i, label %.preheader886.i, !llvm.loop !594

.lr.ph925.i:                                      ; preds = %.preheader886.i, %bb.cf
  %.16924.i = phi ptr [ %.19.i, %bb.cf ], [ %.12.lcssa.i, %.preheader886.i ] ; 12 uses
  %.41179923.i = phi ptr [ %i.ux, %bb.cf ], [ %.31178.lcssa.i, %.preheader886.i ] ; 2 uses
  %.101203922.i = phi ptr [ %.121205.i, %bb.cf ], [ %.71200.lcssa.i, %.preheader886.i ] ; 10 uses
  %.31209921.i = phi i32 [ %i.uy, %bb.cf ], [ %.21208.lcssa.i, %.preheader886.i ]
  %.16499920.i = phi <4 x float> [ %.19502.i, %bb.cf ], [ %.12495.lcssa.i, %.preheader886.i ] ; 6 uses
  %i.tq = load <4 x i32>, ptr %.41179923.i, align 16, !tbaa !24
  %i.tr = sitofp fast <4 x i32> %i.tq to <4 x float>
  %i.ts = fmul fast <4 x float> %i.cn, %i.tr      ; 6 uses
  %.not1270.i = icmp eq ptr %.16924.i, null
  br i1 %.not1270.i, label %.thread757.i, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph925.i
  br i1 %i.ad, label %.thread750.i, label %bb.bu

.thread750.i:                                     ; preds = %bb.bt
  %i.tt = fadd fast <4 x float> %i.ts, %.16499920.i
  br label %.thread757.i

bb.bu:                                            ; preds = %bb.bt
  br i1 %or.cond.i, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.tu = fadd fast <4 x float> %i.ts, %.16499920.i
  br label %.thread757.i

bb.bw:                                            ; preds = %bb.bu
  switch i32 %2, label %.thread757.i [
    i32 3, label %bb.bx
    i32 4, label %bb.cb
  ]

bb.bx:                                            ; preds = %bb.bw
  br i1 %i.ak, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.tv = load <4 x float>, ptr %.16924.i, align 1, !tbaa !24
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.tw = load float, ptr %.16924.i, align 4, !tbaa !67
  %i.tx = getelementptr inbounds nuw [4 x i8], ptr %.16924.i, i64 %i.t
  %i.ty = load float, ptr %i.tx, align 4, !tbaa !67
  %i.tz = getelementptr inbounds nuw i8, ptr %.16924.i, i64 %.idx1286.i
  %i.ua = load float, ptr %i.tz, align 4, !tbaa !67
  %i.ub = getelementptr inbounds nuw i8, ptr %.16924.i, i64 %.idx1287.i
  %i.uc = load float, ptr %i.ub, align 4, !tbaa !67
  %i.ud = insertelement <4 x float> poison, float %i.tw, i64 0
  %i.ue = insertelement <4 x float> %i.ud, float %i.ty, i64 1
  %i.uf = insertelement <4 x float> %i.ue, float %i.ua, i64 2
  %i.ug = insertelement <4 x float> %i.uf, float %i.uc, i64 3
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.sink1111.i = phi i64 [ 4, %bb.bz ], [ 16, %bb.by ]
  %.17500.i = phi nsz <4 x float> [ %i.ug, %bb.bz ], [ %i.tv, %bb.by ] ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %.16924.i, i64 %.sink1111.i
  %i.ui = fmul fast <4 x float> %.17500.i, %i.ai
  %i.uj = fadd fast <4 x float> %i.ui, %i.ts
  br label %.thread757.i

bb.cb:                                            ; preds = %bb.bw
  %i.uk = load float, ptr %.16924.i, align 4, !tbaa !67
  %i.ul = fmul fast float %i.uk, %9
  %i.um = insertelement <4 x float> poison, float %i.ul, i64 0
  %i.un = shufflevector <4 x float> %i.um, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.uo = fadd fast <4 x float> %i.un, %i.ts
  %i.up = getelementptr inbounds nuw i8, ptr %.16924.i, i64 4
  br label %.thread757.i

.thread757.i:                                     ; preds = %bb.cb, %bb.ca, %bb.bw, %bb.bv, %.thread750.i, %.lr.ph925.i
  %.3652.i = phi nsz <4 x float> [ %i.ts, %.lr.ph925.i ], [ %i.uo, %bb.cb ], [ %i.ts, %bb.bw ], [ %i.uj, %bb.ca ], [ %i.tt, %.thread750.i ], [ %i.tu, %bb.bv ]
  %.19502.i = phi nsz <4 x float> [ %.16499920.i, %.lr.ph925.i ], [ %i.un, %bb.cb ], [ %.16499920.i, %bb.bw ], [ %.17500.i, %bb.ca ], [ %.16499920.i, %.thread750.i ], [ %.16499920.i, %bb.bv ]
  %.19.i = phi ptr [ null, %.lr.ph925.i ], [ %i.up, %bb.cb ], [ %.16924.i, %bb.bw ], [ %i.uh, %bb.ca ], [ %.16924.i, %.thread750.i ], [ %.16924.i, %bb.bv ] ; 2 uses
  %i.uq = fmul fast <4 x float> %.3652.i, %i.ao   ; 6 uses
  br i1 %.not1268.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %.thread757.i
  store <4 x float> %i.uq, ptr %.101203922.i, align 1, !tbaa !24
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %.101203922.i, i64 %i.k
  br label %bb.cf

bb.cd:                                            ; preds = %.thread757.i
  switch i32 %i.b, label %bb.cf [
    i32 4, label %.thread761.i
    i32 1, label %bb.ce
  ]

.thread761.i:                                     ; preds = %bb.cd
  store <4 x float> %i.uq, ptr %.101203922.i, align 16, !tbaa !24
  %i.us = getelementptr inbounds nuw i8, ptr %.101203922.i, i64 16
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %.sroa.0140.0.vec.extract.i = extractelement <4 x float> %i.uq, i64 0
  store float %.sroa.0140.0.vec.extract.i, ptr %.101203922.i, align 4, !tbaa !67
  %.sroa.0140.4.vec.extract.i = extractelement <4 x float> %i.uq, i64 1
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %.101203922.i, i64 %i.k
  store float %.sroa.0140.4.vec.extract.i, ptr %i.ut, align 4, !tbaa !67
  %.sroa.0140.8.vec.extract.i = extractelement <4 x float> %i.uq, i64 2
  %i.uu = getelementptr inbounds nuw i8, ptr %.101203922.i, i64 %.idx1293.i
  store float %.sroa.0140.8.vec.extract.i, ptr %i.uu, align 4, !tbaa !67
  %.sroa.0140.12.vec.extract.i = extractelement <4 x float> %i.uq, i64 3
  %i.uv = getelementptr inbounds nuw i8, ptr %.101203922.i, i64 %.idx1294.i
  store float %.sroa.0140.12.vec.extract.i, ptr %i.uv, align 4, !tbaa !67
  %i.uw = getelementptr inbounds nuw i8, ptr %.101203922.i, i64 4
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %.thread761.i, %bb.cd, %bb.cc
  %.121205.i = phi ptr [ %i.ur, %bb.cc ], [ %i.uw, %bb.ce ], [ %.101203922.i, %bb.cd ], [ %i.us, %.thread761.i ]
  %i.ux = getelementptr inbounds nuw i8, ptr %.41179923.i, i64 16 ; 2 uses
  %i.uy = add nuw nsw i32 %.31209921.i, 1         ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.uy, %6
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph925.i, !llvm.loop !595

._crit_edge.i:                                    ; preds = %bb.cf, %.preheader886.i
  %.41179.lcssa.i = phi ptr [ %.31178.lcssa.i, %.preheader886.i ], [ %i.ux, %bb.cf ] ; 2 uses
  %.16.lcssa.i = phi ptr [ %.12.lcssa.i, %.preheader886.i ], [ %.19.i, %bb.cf ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 4 ; 3 uses
  %i.uz = or disjoint i64 %indvars.iv.next.i, 3
  %i.va = icmp samesign ult i64 %i.uz, %i.ar
  br i1 %i.va, label %bb.b, label %.preheader885.loopexit.i, !llvm.loop !596

.preheader881.loopexit.i:                         ; preds = %._crit_edge974.i
  %i.vb = trunc nuw nsw i64 %indvars.iv.next1058.i to i32
  br label %.preheader881.i

.preheader881.i:                                  ; preds = %.preheader881.loopexit.i, %.preheader885.i
  %.11191.lcssa.i = phi i32 [ %.01190.lcssa.i, %.preheader885.i ], [ %i.vb, %.preheader881.loopexit.i ] ; 2 uses
  %.51180.lcssa.i = phi ptr [ %.01175.lcssa.i, %.preheader885.i ], [ %.91184.lcssa.i, %.preheader881.loopexit.i ]
  %.20.lcssa.i = phi ptr [ %.01166.lcssa.i, %.preheader885.i ], [ %.33.lcssa.i, %.preheader881.loopexit.i ]
  %i.vc = icmp slt i32 %.11191.lcssa.i, %4
  br i1 %i.vc, label %.lr.ph1026.i, label %_ZN4ncnnL32unpack_output_tile_int32_to_fp32ERKNS_3MatES2_RS0_iiiiiS2_ffi.exit

.lr.ph1026.i:                                     ; preds = %.preheader881.i
  %.not.i = icmp eq i32 %10, 0                    ; 5 uses
  %i.vd = sext i32 %5 to i64                      ; 4 uses
  %i.ve = mul i64 %i.k, %i.vd
  %i.vf = icmp eq i32 %2, 0
  %or.cond21.i = icmp ult i32 %2, 3               ; 5 uses
  %i.vg = sext i32 %3 to i64                      ; 3 uses
  %i.vh = icmp sgt i32 %6, 7
  %i.vi = add i32 %2, -3
  %or.cond27.i = icmp ult i32 %i.vi, 2            ; 4 uses
  %i.vj = insertelement <4 x float> poison, float %9, i64 0
  %i.vk = shufflevector <4 x float> %i.vj, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.vl = fcmp fast une float %8, 1.000000e+00
  %i.vm = insertelement <4 x float> poison, float %8, i64 0
  %i.vn = shufflevector <4 x float> %i.vm, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.vo = select ninf nsz i1 %i.vl, <4 x float> %i.vn, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %i.vp = icmp eq i64 %i.k, 1                     ; 2 uses
  %.idx1251.i = shl i64 %i.k, 3                   ; 3 uses
  %.idx1252.i = mul i64 %i.k, 12                  ; 2 uses
  %.idx1253.i = shl i64 %i.k, 4                   ; 5 uses
  %.idx1254.i = mul i64 %i.k, 20
  %.idx1255.i = mul i64 %i.k, 24
  %.idx1256.i = mul i64 %i.k, 28
  %.idx1257.i = shl i64 %i.k, 5                   ; 3 uses
  %i.vq = and i32 %6, -8
  %i.vr = zext nneg i32 %.11191.lcssa.i to i64
  %i.vs = sext i32 %i.b to i64
  %wide.trip.count.i = zext i32 %4 to i64
  %i.vt = insertelement <2 x float> poison, float %9, i64 0
  %i.vu = shufflevector <2 x float> %i.vt, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.ed

bb.cg:                                            ; preds = %._crit_edge974.i, %.lr.ph981.i
  %indvars.iv1057.i = phi i64 [ %i.bs, %.lr.ph981.i ], [ %indvars.iv.next1058.i, %._crit_edge974.i ] ; 4 uses
  %.20980.i = phi ptr [ %.01166.lcssa.i, %.lr.ph981.i ], [ %.33.lcssa.i, %._crit_edge974.i ] ; 4 uses
  %.51180979.i = phi ptr [ %.01175.lcssa.i, %.lr.ph981.i ], [ %.91184.lcssa.i, %._crit_edge974.i ] ; 2 uses
  %i.vv = load ptr, ptr %1, align 8, !tbaa !22    ; 2 uses
  br i1 %.not1258.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %i.vv, i64 %i.bd
  %i.vx = add nsw i64 %indvars.iv1057.i, %i.bf    ; 2 uses
  %i.vy = mul nsw i64 %i.vx, %i.bu
  %i.vz = getelementptr inbounds [4 x i8], ptr %i.vw, i64 %i.vy
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.wa = add nsw i64 %indvars.iv1057.i, %i.bf    ; 2 uses
  %i.wb = mul i64 %i.wa, %i.k
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %i.vv, i64 %i.wb
  %i.wd = getelementptr inbounds [4 x i8], ptr %i.wc, i64 %i.bc
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.pre-phi.i = phi i64 [ %i.wa, %bb.ci ], [ %i.vx, %bb.ch ] ; 2 uses
  %.01210.i = phi ptr [ %i.wd, %bb.ci ], [ %i.vz, %bb.ch ] ; 2 uses
  %i.we = load ptr, ptr %7, align 8, !tbaa !22
  %i.wf = getelementptr [4 x i8], ptr %i.we, i64 %.pre-phi.i
  %i.wg = load <2 x float>, ptr %i.wf, align 4, !tbaa !67 ; 5 uses
  %i.wh = shufflevector <2 x float> %i.wg, <2 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.wi = shufflevector <2 x float> %i.wg, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 3 uses
  %.not1259.i = icmp eq ptr %.20980.i, null
  br i1 %.not1259.i, label %.thread779.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.be, label %.thread763.i, label %bb.cl

.thread763.i:                                     ; preds = %bb.ck
  %i.wj = load float, ptr %.20980.i, align 4, !tbaa !67
  %i.wk = fmul fast float %i.wj, %9               ; 2 uses
  %i.wl = insertelement <4 x float> poison, float %i.wk, i64 0
  %i.wm = shufflevector <4 x float> %i.wl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.wn = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.wk, i64 0
  br label %.thread779.i

bb.cl:                                            ; preds = %bb.ck
  br i1 %or.cond11.i, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.wo = load ptr, ptr %0, align 8, !tbaa !22
  %i.wp = getelementptr inbounds [4 x i8], ptr %i.wo, i64 %i.bf
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %i.wp, i64 %indvars.iv1057.i ; 2 uses
  %i.wr = load <2 x float>, ptr %i.wq, align 4, !tbaa !67
  %i.ws = fmul fast <2 x float> %i.wr, %i.bx      ; 3 uses
  %i.wt = shufflevector <2 x float> %i.ws, <2 x float> poison, <4 x i32> zeroinitializer
  %i.wu = shufflevector <2 x float> %i.ws, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br label %.thread779.i

bb.cn:                                            ; preds = %bb.cl
  switch i32 %2, label %.thread779.i [
    i32 3, label %bb.co
    i32 4, label %bb.cp
  ]

bb.co:                                            ; preds = %bb.cn
  %i.wv = load ptr, ptr %0, align 8, !tbaa !22
  %i.ww = mul i64 %.pre-phi.i, %i.t
  %i.wx = getelementptr inbounds nuw [4 x i8], ptr %i.wv, i64 %i.ww
  %i.wy = getelementptr inbounds [4 x i8], ptr %i.wx, i64 %i.bc
  br label %.thread779.i

bb.cp:                                            ; preds = %bb.cn
  %i.wz = load ptr, ptr %0, align 8, !tbaa !22
  %i.xa = getelementptr inbounds [4 x i8], ptr %i.wz, i64 %i.bc
  br label %.thread779.i

.thread779.i:                                     ; preds = %bb.cp, %bb.co, %bb.cn, %bb.cm, %.thread763.i, %bb.cj
  %.2635.i = phi nsz <4 x float> [ zeroinitializer, %bb.cj ], [ zeroinitializer, %bb.cp ], [ zeroinitializer, %bb.cn ], [ zeroinitializer, %bb.co ], [ %i.wm, %.thread763.i ], [ %i.wt, %bb.cm ] ; 2 uses
  %.1626.i = phi nsz <4 x float> [ zeroinitializer, %bb.cj ], [ zeroinitializer, %bb.cp ], [ zeroinitializer, %bb.cn ], [ zeroinitializer, %bb.co ], [ zeroinitializer, %.thread763.i ], [ %i.wu, %bb.cm ] ; 2 uses
  %.23.i = phi ptr [ null, %bb.cj ], [ %i.xa, %bb.cp ], [ %.20980.i, %bb.cn ], [ %i.wy, %bb.co ], [ %.20980.i, %.thread763.i ], [ %i.wq, %bb.cm ] ; 2 uses
  %i.xb = phi <2 x float> [ zeroinitializer, %bb.cj ], [ zeroinitializer, %bb.cp ], [ zeroinitializer, %bb.cn ], [ zeroinitializer, %bb.co ], [ %i.wn, %.thread763.i ], [ %i.ws, %bb.cm ] ; 6 uses
  br i1 %i.bg, label %.lr.ph942.i, label %.preheader884.i

.preheader884.i:                                  ; preds = %bb.de, %.thread779.i
  %.3636.lcssa.i = phi <4 x float> [ %.2635.i, %.thread779.i ], [ %.5638.i, %bb.de ]
  %.2627.lcssa.i = phi <4 x float> [ %.1626.i, %.thread779.i ], [ %.4629.i, %bb.de ]
  %.01219.lcssa.i = phi i32 [ 0, %.thread779.i ], [ %i.br, %bb.de ] ; 3 uses
  %.11211.lcssa.i = phi ptr [ %.01210.i, %.thread779.i ], [ %i.aai, %bb.de ] ; 2 uses
  %.61181.lcssa.i = phi ptr [ %.51180979.i, %.thread779.i ], [ %i.aaj, %bb.de ] ; 2 uses
  %.24.lcssa.i = phi ptr [ %.23.i, %.thread779.i ], [ %.26.i, %bb.de ] ; 2 uses
  %i.xc = or disjoint i32 %.01219.lcssa.i, 3
  %i.xd = icmp slt i32 %i.xc, %6
  br i1 %i.xd, label %.lr.ph955.i, label %.preheader883.i

.lr.ph942.i:                                      ; preds = %.thread779.i, %bb.de
  %.24941.i = phi ptr [ %.26.i, %bb.de ], [ %.23.i, %.thread779.i ] ; 11 uses
  %.61181940.i = phi ptr [ %i.aaj, %bb.de ], [ %.51180979.i, %.thread779.i ] ; 5 uses
  %.11211939.i = phi ptr [ %i.aai, %bb.de ], [ %.01210.i, %.thread779.i ] ; 16 uses
  %.01219938.i = phi i32 [ %i.aak, %bb.de ], [ 0, %.thread779.i ]
  %.2627937.i = phi <4 x float> [ %.4629.i, %bb.de ], [ %.1626.i, %.thread779.i ] ; 6 uses
  %.3636936.i = phi <4 x float> [ %.5638.i, %bb.de ], [ %.2635.i, %.thread779.i ] ; 10 uses
  %i.xe = load <4 x i32>, ptr %.61181940.i, align 16, !tbaa !24
  %i.xf = sitofp fast <4 x i32> %i.xe to <4 x float> ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %.61181940.i, i64 16
  %i.xh = load <4 x i32>, ptr %i.xg, align 16, !tbaa !24
  %i.xi = sitofp fast <4 x i32> %i.xh to <4 x float> ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %.61181940.i, i64 32
  %i.xk = load <4 x i32>, ptr %i.xj, align 16, !tbaa !24
  %i.xl = getelementptr inbounds nuw i8, ptr %.61181940.i, i64 48
  %i.xm = load <4 x i32>, ptr %i.xl, align 16, !tbaa !24
  %i.xn = sitofp <4 x i32> %i.xk to <4 x float>
  %i.xo = shufflevector <4 x float> %i.xn, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.xp = sitofp <4 x i32> %i.xm to <4 x float>
  %i.xq = shufflevector <4 x float> %i.xp, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.xr = shufflevector <4 x float> %i.xf, <4 x float> %i.xo, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.xs = shufflevector <4 x float> %i.xf, <4 x float> %i.xo, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.xt = shufflevector <4 x float> %i.xi, <4 x float> %i.xq, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.xu = shufflevector <4 x float> %i.xi, <4 x float> %i.xq, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.xv = shufflevector <4 x float> %i.xr, <4 x float> %i.xs, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.xw = shufflevector <4 x float> %i.xt, <4 x float> %i.xu, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.xx = shufflevector <4 x float> %i.xr, <4 x float> %i.xs, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.xy = shufflevector <4 x float> %i.xt, <4 x float> %i.xu, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.xz = shufflevector <4 x float> %i.xx, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ya = shufflevector <4 x float> %i.xy, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.yb = fmul fast <4 x float> %i.wh, %i.xv      ; 6 uses
  %i.yc = fmul fast <4 x float> %i.wh, %i.xw      ; 6 uses
  %i.yd = fmul fast <4 x float> %i.xz, %i.wi      ; 6 uses
  %i.ye = fmul fast <4 x float> %i.ya, %i.wi      ; 6 uses
  %.not1265.i = icmp eq ptr %.24941.i, null
  br i1 %.not1265.i, label %.thread798.i, label %bb.cq

bb.cq:                                            ; preds = %.lr.ph942.i
  br i1 %i.be, label %.thread785.i, label %bb.cr

.thread785.i:                                     ; preds = %bb.cq
  %i.yf = fadd fast <4 x float> %i.yb, %.3636936.i
  %i.yg = fadd fast <4 x float> %i.yc, %.3636936.i
  %i.yh = fadd fast <4 x float> %i.yd, %.3636936.i
  %i.yi = fadd fast <4 x float> %i.ye, %.3636936.i
  br label %.thread798.i

bb.cr:                                            ; preds = %bb.cq
  br i1 %or.cond11.i, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.yj = fadd fast <4 x float> %i.yb, %.3636936.i
  %i.yk = fadd fast <4 x float> %i.yc, %.3636936.i
  %i.yl = fadd fast <4 x float> %i.yd, %.2627937.i
  %i.ym = fadd fast <4 x float> %i.ye, %.2627937.i
  br label %.thread798.i

bb.ct:                                            ; preds = %bb.cr
  switch i32 %2, label %.thread798.i [
    i32 3, label %bb.cu
    i32 4, label %bb.cx
  ]

bb.cu:                                            ; preds = %bb.ct
  %i.yn = load <4 x float>, ptr %.24941.i, align 1, !tbaa !24 ; 3 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %.24941.i, i64 16
  %i.yp = load <4 x float>, ptr %i.yo, align 1, !tbaa !24 ; 3 uses
  %i.yq = getelementptr inbounds nuw [4 x i8], ptr %.24941.i, i64 %i.t ; 2 uses
  %i.yr = load <4 x float>, ptr %i.yq, align 1, !tbaa !24 ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yq, i64 16
  %i.yt = load <4 x float>, ptr %i.ys, align 1, !tbaa !24 ; 2 uses
  br i1 %i.bj, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.yu = fmul fast <4 x float> %i.yn, %i.bi
  %i.yv = fmul fast <4 x float> %i.yp, %i.bi
  %i.yw = fmul fast <4 x float> %i.yr, %i.bi
  %i.yx = fmul fast <4 x float> %i.yt, %i.bi
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn.i = phi <4 x float> [ %i.yu, %bb.cv ], [ %i.yn, %bb.cu ]
  %.pn1028.i = phi <4 x float> [ %i.yv, %bb.cv ], [ %i.yp, %bb.cu ]
  %.pn1029.i = phi <4 x float> [ %i.yw, %bb.cv ], [ %i.yr, %bb.cu ]
  %.pn1030.i = phi <4 x float> [ %i.yx, %bb.cv ], [ %i.yt, %bb.cu ]
  %.2603.i = fadd fast <4 x float> %.pn1030.i, %i.ye
  %.2609.i = fadd fast <4 x float> %.pn1029.i, %i.yd
  %.2615.i = fadd fast <4 x float> %.pn1028.i, %i.yc
  %.2621.i = fadd fast <4 x float> %.pn.i, %i.yb
  %i.yy = getelementptr inbounds nuw i8, ptr %.24941.i, i64 32
  br label %.thread798.i

bb.cx:                                            ; preds = %bb.ct
  %i.yz = load <4 x float>, ptr %.24941.i, align 1, !tbaa !24
  %i.za = getelementptr inbounds nuw i8, ptr %.24941.i, i64 16
  %i.zb = load <4 x float>, ptr %i.za, align 1, !tbaa !24
  %i.zc = fmul fast <4 x float> %i.yz, %i.bi      ; 3 uses
  %i.zd = fmul fast <4 x float> %i.zb, %i.bi      ; 3 uses
  %i.ze = fadd fast <4 x float> %i.zc, %i.yb
  %i.zf = fadd fast <4 x float> %i.zd, %i.yc
  %i.zg = fadd fast <4 x float> %i.zc, %i.yd
  %i.zh = fadd fast <4 x float> %i.zd, %i.ye
  %i.zi = getelementptr inbounds nuw i8, ptr %.24941.i, i64 32
  br label %.thread798.i

.thread798.i:                                     ; preds = %bb.cx, %bb.cw, %bb.ct, %bb.cs, %.thread785.i, %.lr.ph942.i
  %.5638.i = phi nsz <4 x float> [ %.3636936.i, %.lr.ph942.i ], [ %i.zc, %bb.cx ], [ %.3636936.i, %bb.ct ], [ %i.yn, %bb.cw ], [ %.3636936.i, %.thread785.i ], [ %.3636936.i, %bb.cs ] ; 2 uses
  %.4629.i = phi nsz <4 x float> [ %.2627937.i, %.lr.ph942.i ], [ %i.zd, %bb.cx ], [ %.2627937.i, %bb.ct ], [ %i.yp, %bb.cw ], [ %.2627937.i, %.thread785.i ], [ %.2627937.i, %bb.cs ] ; 2 uses
  %.4623.i = phi nsz <4 x float> [ %i.yb, %.lr.ph942.i ], [ %i.ze, %bb.cx ], [ %i.yb, %bb.ct ], [ %.2621.i, %bb.cw ], [ %i.yf, %.thread785.i ], [ %i.yj, %bb.cs ] ; 2 uses
  %.4617.i = phi nsz <4 x float> [ %i.yc, %.lr.ph942.i ], [ %i.zf, %bb.cx ], [ %i.yc, %bb.ct ], [ %.2615.i, %bb.cw ], [ %i.yg, %.thread785.i ], [ %i.yk, %bb.cs ] ; 2 uses
  %.4611.i = phi nsz <4 x float> [ %i.yd, %.lr.ph942.i ], [ %i.zg, %bb.cx ], [ %i.yd, %bb.ct ], [ %.2609.i, %bb.cw ], [ %i.yh, %.thread785.i ], [ %i.yl, %bb.cs ] ; 2 uses
  %.4605.i = phi nsz <4 x float> [ %i.ye, %.lr.ph942.i ], [ %i.zh, %bb.cx ], [ %i.ye, %bb.ct ], [ %.2603.i, %bb.cw ], [ %i.yi, %.thread785.i ], [ %i.ym, %bb.cs ] ; 2 uses
  %.26.i = phi ptr [ null, %.lr.ph942.i ], [ %i.zi, %bb.cx ], [ %.24941.i, %bb.ct ], [ %i.yy, %bb.cw ], [ %.24941.i, %.thread785.i ], [ %.24941.i, %bb.cs ] ; 2 uses
  br i1 %i.bk, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %.thread798.i
  %i.zj = fmul fast <4 x float> %.4623.i, %i.bm
  %i.zk = fmul fast <4 x float> %.4617.i, %i.bm
  %i.zl = fmul fast <4 x float> %.4611.i, %i.bm
  %i.zm = fmul fast <4 x float> %.4605.i, %i.bm
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %.thread798.i
  %.5624.i = phi nsz <4 x float> [ %i.zj, %bb.cy ], [ %.4623.i, %.thread798.i ] ; 6 uses
  %.5618.i = phi nsz <4 x float> [ %i.zk, %bb.cy ], [ %.4617.i, %.thread798.i ] ; 6 uses
  %.5612.i = phi nsz <4 x float> [ %i.zl, %bb.cy ], [ %.4611.i, %.thread798.i ] ; 6 uses
  %.5606.i = phi nsz <4 x float> [ %i.zm, %bb.cy ], [ %.4605.i, %.thread798.i ] ; 6 uses
  br i1 %.not1258.i, label %bb.dd, label %bb.da

bb.da:                                            ; preds = %bb.cz
  switch i32 %i.b, label %bb.de [
    i32 4, label %bb.db
    i32 1, label %bb.dc
  ]

bb.db:                                            ; preds = %bb.da
  store <4 x float> %.5624.i, ptr %.11211939.i, align 16, !tbaa !24
  %i.zn = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 16
  store <4 x float> %.5612.i, ptr %i.zn, align 16, !tbaa !24
  %i.zo = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 %.idx871.i ; 2 uses
  store <4 x float> %.5618.i, ptr %i.zo, align 16, !tbaa !24
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  store <4 x float> %.5606.i, ptr %i.zp, align 16, !tbaa !24
  br label %bb.de

bb.dc:                                            ; preds = %bb.da
  %.sroa.054.0.vec.extract.i = extractelement <4 x float> %.5624.i, i64 0
  store float %.sroa.054.0.vec.extract.i, ptr %.11211939.i, align 4, !tbaa !67
  %.sroa.12.32.vec.extract.i = extractelement <4 x float> %.5612.i, i64 0
  %i.zq = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 4
  store float %.sroa.12.32.vec.extract.i, ptr %i.zq, align 4, !tbaa !67
  %i.zr = getelementptr inbounds nuw [4 x i8], ptr %.11211939.i, i64 %i.k
  %i.zs = shufflevector <4 x float> %.5624.i, <4 x float> %.5612.i, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.zs, ptr %i.zr, align 4, !tbaa !67
  %i.zt = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 %.idx869.i
  %i.zu = shufflevector <4 x float> %.5624.i, <4 x float> %.5612.i, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.zu, ptr %i.zt, align 4, !tbaa !67
  %i.zv = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 %.idx870.i
  %i.zw = shufflevector <4 x float> %.5624.i, <4 x float> %.5612.i, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.zw, ptr %i.zv, align 4, !tbaa !67
  %.sroa.755.16.vec.extract.i = extractelement <4 x float> %.5618.i, i64 0
  %i.zx = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 %.idx871.i ; 2 uses
  store float %.sroa.755.16.vec.extract.i, ptr %i.zx, align 4, !tbaa !67
  %.sroa.17.48.vec.extract.i = extractelement <4 x float> %.5606.i, i64 0
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 4
  store float %.sroa.17.48.vec.extract.i, ptr %i.zy, align 4, !tbaa !67
  %i.zz = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 %.idx872.i
  %i.aaa = shufflevector <4 x float> %.5618.i, <4 x float> %.5606.i, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.aaa, ptr %i.zz, align 4, !tbaa !67
  %i.aab = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 %.idx873.i
  %i.aac = shufflevector <4 x float> %.5618.i, <4 x float> %.5606.i, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.aac, ptr %i.aab, align 4, !tbaa !67
  %i.aad = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 %.idx874.i
  %i.aae = shufflevector <4 x float> %.5618.i, <4 x float> %.5606.i, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.aae, ptr %i.aad, align 4, !tbaa !67
  br label %bb.de

bb.dd:                                            ; preds = %bb.cz
  store <4 x float> %.5624.i, ptr %.11211939.i, align 1, !tbaa !24
  %i.aaf = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 16
  store <4 x float> %.5618.i, ptr %i.aaf, align 1, !tbaa !24
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %.11211939.i, i64 %i.k ; 2 uses
  store <4 x float> %.5612.i, ptr %i.aag, align 1, !tbaa !24
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 16
  store <4 x float> %.5606.i, ptr %i.aah, align 1, !tbaa !24
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc, %bb.db, %bb.da
  %.sink1112.i = phi i64 [ 32, %bb.dd ], [ %.idx1267.i, %bb.db ], [ %.idx1267.i, %bb.da ], [ %.idx1267.i, %bb.dc ]
  %i.aai = getelementptr inbounds nuw i8, ptr %.11211939.i, i64 %.sink1112.i ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %.61181940.i, i64 64 ; 2 uses
  %i.aak = add nuw nsw i32 %.01219938.i, 8        ; 2 uses
  %i.aal = or disjoint i32 %i.aak, 7
  %i.aam = icmp slt i32 %i.aal, %6
  br i1 %i.aam, label %.lr.ph942.i, label %.preheader884.i, !llvm.loop !597

.preheader883.i:                                  ; preds = %bb.dp, %.preheader884.i
  %.11220.lcssa.i = phi i32 [ %.01219.lcssa.i, %.preheader884.i ], [ %i.acb, %bb.dp ] ; 3 uses
  %.31213.lcssa.i = phi ptr [ %.11211.lcssa.i, %.preheader884.i ], [ %i.abz, %bb.dp ] ; 2 uses
  %.71182.lcssa.i = phi ptr [ %.61181.lcssa.i, %.preheader884.i ], [ %i.aca, %bb.dp ] ; 2 uses
  %.27.lcssa.i = phi ptr [ %.24.lcssa.i, %.preheader884.i ], [ %.29.i, %bb.dp ] ; 2 uses
  %i.aan = or disjoint i32 %.11220.lcssa.i, 1
  %i.aao = icmp slt i32 %i.aan, %6
  br i1 %i.aao, label %.lr.ph964.i.preheader, label %.preheader882.i

.lr.ph964.i.preheader:                            ; preds = %.preheader883.i
  %12 = shufflevector <2 x float> %i.wg, <2 x float> poison, <2 x i32> zeroinitializer
  %13 = shufflevector <2 x float> %i.wg, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %14 = shufflevector <2 x float> %i.xb, <2 x float> poison, <2 x i32> zeroinitializer
  %15 = shufflevector <2 x float> %i.xb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %16 = shufflevector <2 x float> %i.xb, <2 x float> poison, <2 x i32> zeroinitializer
  %17 = shufflevector <2 x float> %i.xb, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph964.i

.lr.ph955.i:                                      ; preds = %.preheader884.i, %bb.dp
  %.27954.i = phi ptr [ %.29.i, %bb.dp ], [ %.24.lcssa.i, %.preheader884.i ] ; 9 uses
  %.71182953.i = phi ptr [ %i.aca, %bb.dp ], [ %.61181.lcssa.i, %.preheader884.i ] ; 3 uses
  %.31213952.i = phi ptr [ %i.abz, %bb.dp ], [ %.11211.lcssa.i, %.preheader884.i ] ; 10 uses
  %.11220951.i = phi i32 [ %i.acb, %bb.dp ], [ %.01219.lcssa.i, %.preheader884.i ]
  %.5630950.i = phi <4 x float> [ %.7632.i, %bb.dp ], [ %.2627.lcssa.i, %.preheader884.i ] ; 6 uses
  %.6639949.i = phi <4 x float> [ %.8641.i, %bb.dp ], [ %.3636.lcssa.i, %.preheader884.i ] ; 7 uses
  %i.aap = load <4 x i32>, ptr %.71182953.i, align 16, !tbaa !24
  %i.aaq = sitofp fast <4 x i32> %i.aap to <4 x float> ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %.71182953.i, i64 16
  %i.aas = load <4 x i32>, ptr %i.aar, align 16, !tbaa !24
  %i.aat = sitofp fast <4 x i32> %i.aas to <4 x float> ; 2 uses
  %i.aau = shufflevector <4 x float> %i.aaq, <4 x float> %i.aat, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.aav = shufflevector <4 x float> %i.aaq, <4 x float> %i.aat, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.aaw = shufflevector <4 x float> %i.aau, <4 x float> %i.aav, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.aax = shufflevector <4 x float> %i.aav, <4 x float> %i.aau, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.aay = shufflevector <4 x float> %i.aax, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.aaz = fmul fast <4 x float> %i.wh, %i.aaw    ; 6 uses
  %i.aba = fmul fast <4 x float> %i.aay, %i.wi    ; 6 uses
  %.not1263.i = icmp eq ptr %.27954.i, null
  br i1 %.not1263.i, label %.thread815.i, label %bb.df

bb.df:                                            ; preds = %.lr.ph955.i
  br i1 %i.be, label %.thread806.i, label %bb.dg

.thread806.i:                                     ; preds = %bb.df
  %i.abb = fadd fast <4 x float> %i.aaz, %.6639949.i
  %i.abc = fadd fast <4 x float> %i.aba, %.6639949.i
  br label %.thread815.i

bb.dg:                                            ; preds = %bb.df
  br i1 %or.cond11.i, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.abd = fadd fast <4 x float> %i.aaz, %.6639949.i
  %i.abe = fadd fast <4 x float> %i.aba, %.5630950.i
  br label %.thread815.i

bb.di:                                            ; preds = %bb.dg
  switch i32 %2, label %.thread815.i [
    i32 3, label %bb.dj
    i32 4, label %bb.dk
  ]

bb.dj:                                            ; preds = %bb.di
  %i.abf = load <4 x float>, ptr %.27954.i, align 1, !tbaa !24 ; 3 uses
  %i.abg = getelementptr inbounds nuw [4 x i8], ptr %.27954.i, i64 %i.t
  %i.abh = load <4 x float>, ptr %i.abg, align 1, !tbaa !24 ; 3 uses
  %i.abi = fmul fast <4 x float> %i.abf, %i.bi
  %i.abj = fmul fast <4 x float> %i.abh, %i.bi
  %.pn1031.i = select i1 %i.bj, <4 x float> %i.abf, <4 x float> %i.abi
  %.pn1032.i = select i1 %i.bj, <4 x float> %i.abh, <4 x float> %i.abj
  %.2570.i = fadd fast <4 x float> %.pn1032.i, %i.aba
  %.2576.i = fadd fast <4 x float> %.pn1031.i, %i.aaz
  %i.abk = getelementptr inbounds nuw i8, ptr %.27954.i, i64 16
  br label %.thread815.i

bb.dk:                                            ; preds = %bb.di
  %i.abl = load <4 x float>, ptr %.27954.i, align 1, !tbaa !24
  %i.abm = fmul fast <4 x float> %i.abl, %i.bi    ; 3 uses
  %i.abn = fadd fast <4 x float> %i.abm, %i.aaz
  %i.abo = fadd fast <4 x float> %i.abm, %i.aba
  %i.abp = getelementptr inbounds nuw i8, ptr %.27954.i, i64 16
  br label %.thread815.i

.thread815.i:                                     ; preds = %bb.dk, %bb.dj, %bb.di, %bb.dh, %.thread806.i, %.lr.ph955.i
  %.8641.i = phi nsz <4 x float> [ %.6639949.i, %.lr.ph955.i ], [ %i.abm, %bb.dk ], [ %.6639949.i, %bb.di ], [ %i.abf, %bb.dj ], [ %.6639949.i, %.thread806.i ], [ %.6639949.i, %bb.dh ]
  %.7632.i = phi nsz <4 x float> [ %.5630950.i, %.lr.ph955.i ], [ %.5630950.i, %bb.dk ], [ %.5630950.i, %bb.di ], [ %i.abh, %bb.dj ], [ %.5630950.i, %.thread806.i ], [ %.5630950.i, %bb.dh ]
  %.4578.i = phi nsz <4 x float> [ %i.aaz, %.lr.ph955.i ], [ %i.abn, %bb.dk ], [ %i.aaz, %bb.di ], [ %.2576.i, %bb.dj ], [ %i.abb, %.thread806.i ], [ %i.abd, %bb.dh ]
  %.4572.i = phi nsz <4 x float> [ %i.aba, %.lr.ph955.i ], [ %i.abo, %bb.dk ], [ %i.aba, %bb.di ], [ %.2570.i, %bb.dj ], [ %i.abc, %.thread806.i ], [ %i.abe, %bb.dh ]
  %.29.i = phi ptr [ null, %.lr.ph955.i ], [ %i.abp, %bb.dk ], [ %.27954.i, %bb.di ], [ %i.abk, %bb.dj ], [ %.27954.i, %.thread806.i ], [ %.27954.i, %bb.dh ] ; 2 uses
  %.5579.i = fmul reassoc nnan nsz arcp contract afn <4 x float> %.4578.i, %i.bv ; 6 uses
  %.5573.i = fmul reassoc nnan nsz arcp contract afn <4 x float> %.4572.i, %i.bv ; 6 uses
  br i1 %.not1258.i, label %bb.do, label %bb.dl

bb.dl:                                            ; preds = %.thread815.i
  switch i32 %i.b, label %bb.dp [
    i32 4, label %bb.dm
    i32 1, label %bb.dn
  ]

bb.dm:                                            ; preds = %bb.dl
  store <4 x float> %.5579.i, ptr %.31213952.i, align 16, !tbaa !24
  %i.abq = getelementptr inbounds nuw i8, ptr %.31213952.i, i64 16
  store <4 x float> %.5573.i, ptr %i.abq, align 16, !tbaa !24
  br label %bb.dp

bb.dn:                                            ; preds = %bb.dl
  %.sroa.027.0.vec.extract.i = extractelement <4 x float> %.5579.i, i64 0
  store float %.sroa.027.0.vec.extract.i, ptr %.31213952.i, align 4, !tbaa !67
  %.sroa.728.16.vec.extract.i = extractelement <4 x float> %.5573.i, i64 0
  %i.abr = getelementptr inbounds nuw i8, ptr %.31213952.i, i64 4
  store float %.sroa.728.16.vec.extract.i, ptr %i.abr, align 4, !tbaa !67
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %.31213952.i, i64 %i.k
  %i.abt = shufflevector <4 x float> %.5579.i, <4 x float> %.5573.i, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.abt, ptr %i.abs, align 4, !tbaa !67
  %i.abu = getelementptr inbounds nuw i8, ptr %.31213952.i, i64 %.idx869.i
  %i.abv = shufflevector <4 x float> %.5579.i, <4 x float> %.5573.i, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.abv, ptr %i.abu, align 4, !tbaa !67
  %i.abw = getelementptr inbounds nuw i8, ptr %.31213952.i, i64 %.idx870.i
  %i.abx = shufflevector <4 x float> %.5579.i, <4 x float> %.5573.i, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.abx, ptr %i.abw, align 4, !tbaa !67
  br label %bb.dp

bb.do:                                            ; preds = %.thread815.i
  store <4 x float> %.5579.i, ptr %.31213952.i, align 1, !tbaa !24
  %i.aby = getelementptr inbounds nuw [4 x i8], ptr %.31213952.i, i64 %i.k
  store <4 x float> %.5573.i, ptr %i.aby, align 1, !tbaa !24
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn, %bb.dm, %bb.dl
  %.sink1113.i = phi i64 [ 16, %bb.do ], [ %.idx871.i, %bb.dm ], [ %.idx871.i, %bb.dl ], [ %.idx871.i, %bb.dn ]
  %i.abz = getelementptr inbounds nuw i8, ptr %.31213952.i, i64 %.sink1113.i ; 2 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %.71182953.i, i64 32 ; 2 uses
  %i.acb = add nuw nsw i32 %.11220951.i, 4        ; 3 uses
  %i.acc = or disjoint i32 %i.acb, 3
  %i.acd = icmp slt i32 %i.acc, %6
  br i1 %i.acd, label %.lr.ph955.i, label %.preheader883.i, !llvm.loop !598

.preheader882.i:                                  ; preds = %.thread834.i, %.preheader883.i
  %.21221.lcssa.i = phi i32 [ %.11220.lcssa.i, %.preheader883.i ], [ %i.act, %.thread834.i ] ; 2 uses
  %.51215.lcssa.i = phi ptr [ %.31213.lcssa.i, %.preheader883.i ], [ %i.acr, %.thread834.i ]
  %.81183.lcssa.i = phi ptr [ %.71182.lcssa.i, %.preheader883.i ], [ %i.acs, %.thread834.i ] ; 2 uses
  %.30.lcssa.i = phi ptr [ %.27.lcssa.i, %.preheader883.i ], [ %.32.i, %.thread834.i ] ; 2 uses
  %i.ace = icmp slt i32 %.21221.lcssa.i, %6
  br i1 %i.ace, label %.lr.ph973.i, label %._crit_edge974.i

.lr.ph973.i:                                      ; preds = %.preheader882.i
  %i.acf = select <2 x i1> %i.bq, <2 x float> %i.xb, <2 x float> zeroinitializer
  %i.acg = shufflevector <2 x float> %i.xb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ach = select <2 x i1> %i.bq, <2 x float> %i.acg, <2 x float> zeroinitializer
  %i.aci = shufflevector <2 x float> %i.ach, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.acj = fadd reassoc nsz arcp contract afn <2 x float> %i.acf, %i.aci
  br label %bb.dw

.lr.ph964.i:                                      ; preds = %.lr.ph964.i.preheader, %.thread834.i
  %.30963.i = phi ptr [ %.32.i, %.thread834.i ], [ %.27.lcssa.i, %.lr.ph964.i.preheader ] ; 9 uses
  %.81183962.i = phi ptr [ %i.acs, %.thread834.i ], [ %.71182.lcssa.i, %.lr.ph964.i.preheader ] ; 3 uses
  %.51215961.i = phi ptr [ %i.acr, %.thread834.i ], [ %.31213.lcssa.i, %.lr.ph964.i.preheader ] ; 3 uses
  %.21221960.i = phi i32 [ %i.act, %.thread834.i ], [ %.11220.lcssa.i, %.lr.ph964.i.preheader ]
  %18 = load <2 x i32>, ptr %.81183962.i, align 4, !tbaa !25
  %19 = sitofp fast <2 x i32> %18 to <2 x float>
  %20 = fmul fast <2 x float> %12, %19            ; 6 uses
  %21 = getelementptr inbounds nuw i8, ptr %.81183962.i, i64 8
  %22 = load <2 x i32>, ptr %21, align 4, !tbaa !25
  %23 = sitofp fast <2 x i32> %22 to <2 x float>
  %24 = fmul fast <2 x float> %13, %23            ; 6 uses
  %.not1261.i = icmp eq ptr %.30963.i, null
  br i1 %.not1261.i, label %.thread834.i, label %bb.dq

bb.dq:                                            ; preds = %.lr.ph964.i
  br i1 %i.be, label %.thread821.i, label %bb.dr

.thread821.i:                                     ; preds = %bb.dq
  %25 = fadd fast <2 x float> %20, %16
  %26 = fadd fast <2 x float> %24, %17
  br label %.thread834.i

bb.dr:                                            ; preds = %bb.dq
  br i1 %or.cond11.i, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %27 = fadd fast <2 x float> %20, %14
  %28 = fadd fast <2 x float> %24, %15
  br label %.thread834.i

bb.dt:                                            ; preds = %bb.dr
  switch i32 %2, label %.thread834.i [
    i32 3, label %bb.du
    i32 4, label %bb.dv
  ]

bb.du:                                            ; preds = %bb.dt
  %29 = load <2 x float>, ptr %.30963.i, align 4, !tbaa !67
  %30 = fmul fast <2 x float> %29, %i.bx
  %31 = fadd fast <2 x float> %30, %20
  %32 = getelementptr inbounds nuw [4 x i8], ptr %.30963.i, i64 %i.t
  %33 = load <2 x float>, ptr %32, align 4, !tbaa !67
  %34 = fmul fast <2 x float> %33, %i.bx
  %35 = fadd fast <2 x float> %34, %24
  %i.ack = getelementptr inbounds nuw i8, ptr %.30963.i, i64 8
  br label %.thread834.i

bb.dv:                                            ; preds = %bb.dt
  %i.acl = load <2 x float>, ptr %.30963.i, align 4, !tbaa !67
  %i.acm = fmul fast <2 x float> %i.acl, %i.bx    ; 2 uses
  %36 = fadd fast <2 x float> %i.acm, %20
  %37 = fadd fast <2 x float> %i.acm, %24
  %i.acn = getelementptr inbounds nuw i8, ptr %.30963.i, i64 8
  br label %.thread834.i

.thread834.i:                                     ; preds = %bb.dv, %bb.du, %bb.dt, %bb.ds, %.thread821.i, %.lr.ph964.i
  %.32.i = phi ptr [ %i.acn, %bb.dv ], [ %.30963.i, %bb.dt ], [ null, %.lr.ph964.i ], [ %i.ack, %bb.du ], [ %.30963.i, %.thread821.i ], [ %.30963.i, %bb.ds ] ; 2 uses
  %38 = phi <2 x float> [ %37, %bb.dv ], [ %24, %bb.dt ], [ %24, %.lr.ph964.i ], [ %35, %bb.du ], [ %26, %.thread821.i ], [ %28, %bb.ds ]
  %39 = phi <2 x float> [ %36, %bb.dv ], [ %20, %bb.dt ], [ %20, %.lr.ph964.i ], [ %31, %bb.du ], [ %25, %.thread821.i ], [ %27, %bb.ds ]
  %i.aco = fmul fast <2 x float> %39, %i.bz       ; 2 uses
  %40 = fmul fast <2 x float> %38, %i.bz          ; 2 uses
  %i.acp = getelementptr inbounds nuw [4 x i8], ptr %.51215961.i, i64 %i.k
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.acq = select <2 x i1> %i.ca, <2 x float> %i.aco, <2 x float> %41
  store <2 x float> %i.acq, ptr %.51215961.i, align 4, !tbaa !67
  %42 = shufflevector <2 x float> %i.aco, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %43 = select <2 x i1> %11, <2 x float> %40, <2 x float> %42
  store <2 x float> %43, ptr %i.acp, align 4, !tbaa !67
  %i.acr = getelementptr inbounds nuw i8, ptr %.51215961.i, i64 %..idx869.i ; 2 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %.81183962.i, i64 16 ; 2 uses
  %i.act = add nuw nsw i32 %.21221960.i, 2        ; 3 uses
  %i.acu = or disjoint i32 %i.act, 1
  %i.acv = icmp slt i32 %i.acu, %6
  br i1 %i.acv, label %.lr.ph964.i, label %.preheader882.i, !llvm.loop !599

bb.dw:                                            ; preds = %bb.ec, %.lr.ph973.i
  %.33972.i = phi ptr [ %.30.lcssa.i, %.lr.ph973.i ], [ %.35.i, %bb.ec ] ; 7 uses
  %.91184971.i = phi ptr [ %.81183.lcssa.i, %.lr.ph973.i ], [ %i.adx, %bb.ec ] ; 2 uses
  %.71217970.i = phi ptr [ %.51215.lcssa.i, %.lr.ph973.i ], [ %.81218.i, %bb.ec ] ; 5 uses
  %.31222969.i = phi i32 [ %.21221.lcssa.i, %.lr.ph973.i ], [ %i.ady, %bb.ec ]
  %i.acw = load <2 x i32>, ptr %.91184971.i, align 4, !tbaa !25
  %i.acx = sitofp fast <2 x i32> %i.acw to <2 x float>
  %i.acy = fmul fast <2 x float> %i.wg, %i.acx    ; 3 uses
  %.not1260.i = icmp eq ptr %.33972.i, null
  br i1 %.not1260.i, label %bb.dz, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.acz = fadd reassoc nsz arcp contract afn <2 x float> %i.acj, %i.acy ; 2 uses
  switch i32 %2, label %bb.dz [
    i32 3, label %.thread840.i
    i32 4, label %bb.dy
  ]

.thread840.i:                                     ; preds = %bb.dx
  %i.ada = load float, ptr %.33972.i, align 4, !tbaa !67
  %i.adb = getelementptr inbounds nuw [4 x i8], ptr %.33972.i, i64 %i.t
  %i.adc = load float, ptr %i.adb, align 4, !tbaa !67
  %i.add = insertelement <2 x float> poison, float %i.ada, i64 0
  %i.ade = insertelement <2 x float> %i.add, float %i.adc, i64 1
  %i.adf = fmul fast <2 x float> %i.ade, %i.bx
  %i.adg = fadd fast <2 x float> %i.adf, %i.acy
  %i.adh = getelementptr inbounds nuw i8, ptr %.33972.i, i64 4
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.adi = load float, ptr %.33972.i, align 4, !tbaa !67
  %i.adj = fmul fast float %i.adi, %9
  %i.adk = insertelement <2 x float> poison, float %i.adj, i64 0
  %i.adl = shufflevector <2 x float> %i.adk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.adm = fadd fast <2 x float> %i.adl, %i.acz
  %i.adn = getelementptr inbounds nuw i8, ptr %.33972.i, i64 4
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %.thread840.i, %bb.dx, %bb.dw
  %.35.i = phi ptr [ %i.adn, %bb.dy ], [ %.33972.i, %bb.dx ], [ null, %bb.dw ], [ %i.adh, %.thread840.i ] ; 2 uses
  %i.ado = phi <2 x float> [ %i.adm, %bb.dy ], [ %i.acz, %bb.dx ], [ %i.acy, %bb.dw ], [ %i.adg, %.thread840.i ] ; 2 uses
  %i.adp = extractelement <2 x float> %i.ado, i64 0
  %i.adq = fmul fast float %i.adp, %8
  %i.adr = extractelement <2 x float> %i.ado, i64 1
  %i.ads = fmul fast float %i.adr, %8             ; 2 uses
  store float %i.adq, ptr %.71217970.i, align 4, !tbaa !67
  br i1 %.not1258.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.adt = getelementptr inbounds nuw i8, ptr %.71217970.i, i64 4
  store float %i.ads, ptr %i.adt, align 4, !tbaa !67
  %i.adu = getelementptr inbounds nuw [4 x i8], ptr %.71217970.i, i64 %i.k
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %.71217970.i, i64 %i.k
  store float %i.ads, ptr %i.adv, align 4, !tbaa !67
  %i.adw = getelementptr inbounds nuw i8, ptr %.71217970.i, i64 4
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.81218.i = phi ptr [ %i.adu, %bb.ea ], [ %i.adw, %bb.eb ]
  %i.adx = getelementptr inbounds nuw i8, ptr %.91184971.i, i64 8 ; 2 uses
  %i.ady = add nuw nsw i32 %.31222969.i, 1        ; 2 uses
  %exitcond1056.not.i = icmp eq i32 %i.ady, %6
  br i1 %exitcond1056.not.i, label %._crit_edge974.i, label %bb.dw, !llvm.loop !600

._crit_edge974.i:                                 ; preds = %bb.ec, %.preheader882.i
  %.91184.lcssa.i = phi ptr [ %.81183.lcssa.i, %.preheader882.i ], [ %i.adx, %bb.ec ] ; 2 uses
  %.33.lcssa.i = phi ptr [ %.30.lcssa.i, %.preheader882.i ], [ %.35.i, %bb.ec ] ; 2 uses
  %indvars.iv.next1058.i = add nuw nsw i64 %indvars.iv1057.i, 2 ; 3 uses
  %i.adz = icmp slt i64 %indvars.iv.next1058.i, %invariant.op1108.i
  br i1 %i.adz, label %bb.cg, label %.preheader881.loopexit.i, !llvm.loop !601

bb.ed:                                            ; preds = %._crit_edge1020.i, %.lr.ph1026.i
  %indvars.iv1061.i = phi i64 [ %i.vr, %.lr.ph1026.i ], [ %indvars.iv.next1062.i, %._crit_edge1020.i ] ; 4 uses
  %.361025.i = phi ptr [ %.20.lcssa.i, %.lr.ph1026.i ], [ %.46.lcssa.i, %._crit_edge1020.i ] ; 4 uses
  %.1011851024.i = phi ptr [ %.51180.lcssa.i, %.lr.ph1026.i ], [ %.141189.lcssa.i, %._crit_edge1020.i ] ; 2 uses
  %i.aea = load ptr, ptr %1, align 8, !tbaa !22   ; 2 uses
  br i1 %.not.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.aeb = getelementptr inbounds nuw [4 x i8], ptr %i.aea, i64 %i.ve
  %i.aec = add nsw i64 %indvars.iv1061.i, %i.vg   ; 2 uses
  %i.aed = mul nsw i64 %i.aec, %i.vs
  %i.aee = getelementptr inbounds [4 x i8], ptr %i.aeb, i64 %i.aed
  br label %bb.eg

bb.ef:                                            ; preds = %bb.ed
  %i.aef = add nsw i64 %indvars.iv1061.i, %i.vg   ; 2 uses
  %i.aeg = mul i64 %i.aef, %i.k
  %i.aeh = getelementptr inbounds nuw [4 x i8], ptr %i.aea, i64 %i.aeg
  %i.aei = getelementptr inbounds [4 x i8], ptr %i.aeh, i64 %i.vd
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.pre-phi1065.i = phi i64 [ %i.aef, %bb.ef ], [ %i.aec, %bb.ee ] ; 2 uses
  %.01138.i = phi ptr [ %i.aei, %bb.ef ], [ %i.aee, %bb.ee ] ; 2 uses
  %i.aej = load ptr, ptr %7, align 8, !tbaa !22
  %i.aek = getelementptr inbounds nuw [4 x i8], ptr %i.aej, i64 %.pre-phi1065.i
  %i.ael = load float, ptr %i.aek, align 4, !tbaa !67 ; 3 uses
  %i.aem = insertelement <4 x float> poison, float %i.ael, i64 0
  %i.aen = shufflevector <4 x float> %i.aem, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.not1242.i = icmp eq ptr %.361025.i, null
  br i1 %.not1242.i, label %.thread856.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  br i1 %i.vf, label %.thread844.i, label %bb.ei

.thread844.i:                                     ; preds = %bb.eh
  %i.aeo = load float, ptr %.361025.i, align 4, !tbaa !67
  %i.aep = fmul fast float %i.aeo, %9             ; 2 uses
  %i.aeq = insertelement <4 x float> poison, float %i.aep, i64 0
  %i.aer = shufflevector <4 x float> %i.aeq, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.thread856.i

bb.ei:                                            ; preds = %bb.eh
  br i1 %or.cond21.i, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.aes = load ptr, ptr %0, align 8, !tbaa !22
  %i.aet = getelementptr inbounds [4 x i8], ptr %i.aes, i64 %i.vg
  %i.aeu = getelementptr inbounds nuw [4 x i8], ptr %i.aet, i64 %indvars.iv1061.i ; 2 uses
  %i.aev = load float, ptr %i.aeu, align 4, !tbaa !67
  %i.aew = fmul fast float %i.aev, %9             ; 2 uses
  %i.aex = insertelement <4 x float> poison, float %i.aew, i64 0
  %i.aey = shufflevector <4 x float> %i.aex, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.thread856.i

bb.ek:                                            ; preds = %bb.ei
  switch i32 %2, label %.thread856.i [
    i32 3, label %bb.el
    i32 4, label %bb.em
  ]

bb.el:                                            ; preds = %bb.ek
  %i.aez = load ptr, ptr %0, align 8, !tbaa !22
  %i.afa = mul i64 %.pre-phi1065.i, %i.t
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %i.aez, i64 %i.afa
  %i.afc = getelementptr inbounds [4 x i8], ptr %i.afb, i64 %i.vd
  br label %.thread856.i

bb.em:                                            ; preds = %bb.ek
  %i.afd = load ptr, ptr %0, align 8, !tbaa !22
  %i.afe = getelementptr inbounds [4 x i8], ptr %i.afd, i64 %i.vd
  br label %.thread856.i

.thread856.i:                                     ; preds = %bb.em, %bb.el, %bb.ek, %bb.ej, %.thread844.i, %bb.eg
  %.2549.i = phi nsz <4 x float> [ zeroinitializer, %bb.eg ], [ zeroinitializer, %bb.em ], [ zeroinitializer, %bb.ek ], [ zeroinitializer, %bb.el ], [ %i.aer, %.thread844.i ], [ %i.aey, %bb.ej ] ; 2 uses
  %.39.i = phi ptr [ null, %bb.eg ], [ %i.afe, %bb.em ], [ %.361025.i, %bb.ek ], [ %i.afc, %bb.el ], [ %.361025.i, %.thread844.i ], [ %i.aeu, %bb.ej ] ; 2 uses
  %.21137.i = phi nsz float [ 0.000000e+00, %bb.eg ], [ 0.000000e+00, %bb.em ], [ 0.000000e+00, %bb.ek ], [ 0.000000e+00, %bb.el ], [ %i.aep, %.thread844.i ], [ %i.aew, %bb.ej ] ; 2 uses
  br i1 %i.vh, label %.lr.ph990.i, label %.preheader880.i

.preheader880.i:                                  ; preds = %bb.ex, %.thread856.i
  %.3550.lcssa.i = phi <4 x float> [ %.2549.i, %.thread856.i ], [ %.4551.i, %bb.ex ]
  %.111186.lcssa.i = phi ptr [ %.1011851024.i, %.thread856.i ], [ %i.agj, %bb.ex ] ; 2 uses
  %.40.lcssa.i = phi ptr [ %.39.i, %.thread856.i ], [ %.41.i, %bb.ex ] ; 2 uses
  %.11139.lcssa.i = phi ptr [ %.01138.i, %.thread856.i ], [ %i.agi, %bb.ex ] ; 2 uses
  %.01133.lcssa.i = phi i32 [ 0, %.thread856.i ], [ %i.vq, %bb.ex ] ; 3 uses
  %i.aff = or disjoint i32 %.01133.lcssa.i, 3
  %i.afg = icmp slt i32 %i.aff, %6
  br i1 %i.afg, label %.lr.ph1001.i, label %.preheader879.i

.lr.ph990.i:                                      ; preds = %.thread856.i, %bb.ex
  %.01133989.i = phi i32 [ %i.agk, %bb.ex ], [ 0, %.thread856.i ]
  %.11139988.i = phi ptr [ %i.agi, %bb.ex ], [ %.01138.i, %.thread856.i ] ; 15 uses
  %.40987.i = phi ptr [ %.41.i, %bb.ex ], [ %.39.i, %.thread856.i ] ; 6 uses
  %.111186986.i = phi ptr [ %i.agj, %bb.ex ], [ %.1011851024.i, %.thread856.i ] ; 3 uses
  %.3550985.i = phi <4 x float> [ %.4551.i, %bb.ex ], [ %.2549.i, %.thread856.i ] ; 5 uses
  %i.afh = load <4 x i32>, ptr %.111186986.i, align 1, !tbaa !24
  %i.afi = sitofp fast <4 x i32> %i.afh to <4 x float>
  %i.afj = fmul fast <4 x float> %i.aen, %i.afi   ; 4 uses
  %i.afk = getelementptr inbounds nuw i8, ptr %.111186986.i, i64 16
  %i.afl = load <4 x i32>, ptr %i.afk, align 1, !tbaa !24
  %i.afm = sitofp fast <4 x i32> %i.afl to <4 x float>
  %i.afn = fmul fast <4 x float> %i.aen, %i.afm   ; 4 uses
  %.not1249.i = icmp eq ptr %.40987.i, null
  br i1 %.not1249.i, label %bb.eq, label %bb.en

bb.en:                                            ; preds = %.lr.ph990.i
  br i1 %or.cond21.i, label %.thread860.i, label %bb.eo

.thread860.i:                                     ; preds = %bb.en
  %i.afo = fadd fast <4 x float> %i.afj, %.3550985.i
  %i.afp = fadd fast <4 x float> %i.afn, %.3550985.i
  br label %bb.eq

bb.eo:                                            ; preds = %bb.en
  br i1 %or.cond27.i, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.afq = load <4 x float>, ptr %.40987.i, align 1, !tbaa !24 ; 2 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %.40987.i, i64 16
end_hunk_1
