Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/block_splitter?download=true
inline.NumInlined: 26
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_ZN13duckdb_brotli16BrotliSplitBlockEPNS_13MemoryManagerEPKNS_7CommandEmPKhmmPK19BrotliEncoderParamsPNS_10BlockSplitESB_SB_:bb.a
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %i.fc = phi i64 [ 70, %bb.ab ], [ %i.fp, %bb.ac ]
  %.05.i12.i.i.i = phi ptr [ %i.fb, %bb.ab ], [ %i.fj, %bb.ac ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.05.i12.i.i.i, i64 1
  %i.fe = load i8, ptr %.05.i12.i.i.i, align 1, !tbaa !7
  %i.ff = zext i8 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ff ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !6
  %i.fi = add i32 %i.fh, 1
  store i32 %i.fi, ptr %i.fg, align 4, !tbaa !6
  %i.fj = getelementptr inbounds nuw i8, ptr %.05.i12.i.i.i, i64 2
  %i.fk = load i8, ptr %i.fd, align 1, !tbaa !7
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.fl ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !6
  %i.fo = add i32 %i.fn, 1
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !6
  %i.fp = add nsw i64 %i.fc, -2                   ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i.i.i.1, label %_ZL19RandomSampleLiteralPjPKhmmPN13duckdb_brotli16HistogramLiteralE.exit.i.i, label %bb.ac, !llvm.loop !24

_ZL19RandomSampleLiteralPjPKhmmPN13duckdb_brotli16HistogramLiteralE.exit.i.i: ; preds = %bb.ac
  %i.fq = urem i64 %.020.i.i, %.
  %.idx866 = mul nuw nsw i64 %i.fq, 1040          ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.idx866 ; 8 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1024 ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !174
  %i.fu = add i64 %i.ft, 70
  store i64 %i.fu, ptr %i.fs, align 8, !tbaa !174
  %bound0 = icmp ult ptr %i.fr, %scevgep
  %i.fv = add nuw nsw i64 %.idx866, 1024
  %bound1 = icmp samesign ult i64 %.idx, %i.fv
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %_ZL19RandomSampleLiteralPjPKhmmPN13duckdb_brotli16HistogramLiteralE.exit.i.i, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %_ZL19RandomSampleLiteralPjPKhmmPN13duckdb_brotli16HistogramLiteralE.exit.i.i ] ; 4 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %index ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %wide.load = load <4 x i32>, ptr %i.fw, align 4, !tbaa !6, !alias.scope !175
  %wide.load708 = load <4 x i32>, ptr %i.fx, align 4, !tbaa !6, !alias.scope !175
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %index ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16 ; 2 uses
  %wide.load709 = load <4 x i32>, ptr %i.fy, align 4, !tbaa !6, !alias.scope !176, !noalias !175
  %wide.load710 = load <4 x i32>, ptr %i.fz, align 4, !tbaa !6, !alias.scope !176, !noalias !175
  %i.ga = add <4 x i32> %wide.load709, %wide.load
  %i.gb = add <4 x i32> %wide.load710, %wide.load708
  store <4 x i32> %i.ga, ptr %i.fy, align 4, !tbaa !6, !alias.scope !176, !noalias !175
  store <4 x i32> %i.gb, ptr %i.fz, align 4, !tbaa !6, !alias.scope !176, !noalias !175
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %index.next ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %wide.load.1 = load <4 x i32>, ptr %i.gc, align 4, !tbaa !6, !alias.scope !175
  %wide.load708.1 = load <4 x i32>, ptr %i.gd, align 4, !tbaa !6, !alias.scope !175
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %index.next ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16 ; 2 uses
  %wide.load709.1 = load <4 x i32>, ptr %i.ge, align 4, !tbaa !6, !alias.scope !176, !noalias !175
  %wide.load710.1 = load <4 x i32>, ptr %i.gf, align 4, !tbaa !6, !alias.scope !176, !noalias !175
  %i.gg = add <4 x i32> %wide.load709.1, %wide.load.1
  %i.gh = add <4 x i32> %wide.load710.1, %wide.load708.1
  store <4 x i32> %i.gg, ptr %i.ge, align 4, !tbaa !6, !alias.scope !176, !noalias !175
  store <4 x i32> %i.gh, ptr %i.gf, align 4, !tbaa !6, !alias.scope !176, !noalias !175
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.gi = icmp eq i64 %index.next.1, 256
  br i1 %i.gi, label %_ZN13duckdb_brotliL28HistogramAddHistogramLiteralEPNS_16HistogramLiteralEPKS0_.exit.i.i, label %vector.body, !llvm.loop !29

scalar.ph:                                        ; preds = %_ZL19RandomSampleLiteralPjPKhmmPN13duckdb_brotli16HistogramLiteralE.exit.i.i, %scalar.ph
  %.0.i18.i.i = phi i64 [ %i.hg, %scalar.ph ], [ 0, %_ZL19RandomSampleLiteralPjPKhmmPN13duckdb_brotli16HistogramLiteralE.exit.i.i ] ; 6 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %.0.i18.i.i
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !6
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %.0.i18.i.i ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !6
  %i.gn = add i32 %i.gm, %i.gk
  store i32 %i.gn, ptr %i.gl, align 4, !tbaa !6
  %i.go = or disjoint i64 %.0.i18.i.i, 1          ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.go
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !6
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.go ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !6
  %i.gt = add i32 %i.gs, %i.gq
  store i32 %i.gt, ptr %i.gr, align 4, !tbaa !6
  %i.gu = or disjoint i64 %.0.i18.i.i, 2          ; 2 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !6
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.gu ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !6
  %i.gz = add i32 %i.gy, %i.gw
  store i32 %i.gz, ptr %i.gx, align 4, !tbaa !6
  %i.ha = or disjoint i64 %.0.i18.i.i, 3          ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ha
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !6
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.ha ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !6
  %i.hf = add i32 %i.he, %i.hc
  store i32 %i.hf, ptr %i.hd, align 4, !tbaa !6
  %i.hg = add nuw nsw i64 %.0.i18.i.i, 4          ; 2 uses
  %exitcond.not.i155.i.3 = icmp eq i64 %i.hg, 256
  br i1 %exitcond.not.i155.i.3, label %_ZN13duckdb_brotliL28HistogramAddHistogramLiteralEPNS_16HistogramLiteralEPKS0_.exit.i.i, label %scalar.ph, !llvm.loop !30

_ZN13duckdb_brotliL28HistogramAddHistogramLiteralEPNS_16HistogramLiteralEPKS0_.exit.i.i: ; preds = %vector.body, %scalar.ph
  %i.hh = add nuw i64 %.020.i.i, 1                ; 2 uses
  %exitcond21.not.i.i = icmp eq i64 %i.hh, %i.es
  br i1 %exitcond21.not.i.i, label %_ZL25RefineEntropyCodesLiteralPKhmmmPN13duckdb_brotli16HistogramLiteralES3_.exit.i, label %bb.ab, !llvm.loop !31

_ZL25RefineEntropyCodesLiteralPKhmmmPN13duckdb_brotli16HistogramLiteralES3_.exit.i: ; preds = %_ZN13duckdb_brotliL28HistogramAddHistogramLiteralEPNS_16HistogramLiteralEPKS0_.exit.i.i
  %i.hi = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %.lcssa894) ; 23 uses
  %i.hj = add nuw nsw i64 %., 7
  %i.hk = lshr i64 %i.hj, 3
  %i.hl = shl nuw nsw i64 %., 11
  %i.hm = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.hl) ; 6 uses
  %i.hn = shl nuw nsw i64 %., 3
  %i.ho = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.hn) ; 6 uses
  %i.hp = mul i64 %i.hk, %.lcssa894               ; 2 uses
  %.not.i64 = icmp eq i64 %i.hp, 0
  br i1 %.not.i64, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZL25RefineEntropyCodesLiteralPKhmmmPN13duckdb_brotli16HistogramLiteralES3_.exit.i
  %i.hq = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.hp)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_ZL25RefineEntropyCodesLiteralPKhmmmPN13duckdb_brotli16HistogramLiteralES3_.exit.i
  %i.hr = phi ptr [ %i.hq, %bb.ad ], [ null, %_ZL25RefineEntropyCodesLiteralPKhmmmPN13duckdb_brotli16HistogramLiteralES3_.exit.i ] ; 4 uses
  %i.hs = shl nuw nsw i64 %., 1
  %i.ht = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.hs) ; 12 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !195
  %.inv.i = icmp sgt i32 %i.hv, 10
  %i.hw = select i1 %.inv.i, i64 10, i64 3
  %i.hx = add i64 %.lcssa894, -1                  ; 8 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hx
  %xtraiter912 = and i64 %.lcssa894, 1
  %i.hz = icmp eq i64 %i.hx, 0
  %unroll_iter917 = and i64 %.lcssa894, -2
  %lcmp.mod914.not = icmp eq i64 %xtraiter912, 0
  %lcmp.mod916 = trunc i64 %.lcssa894 to i1
  %xtraiter919 = and i64 %.lcssa894, 3            ; 3 uses
  %unroll_iter923 = and i64 %.lcssa894, -4
  %lcmp.mod921.not = icmp eq i64 %xtraiter919, 0
  %lcmp.mod922 = icmp ne i64 %xtraiter919, 0
  %xtraiter931 = and i64 %.lcssa894, 1
  %i.ia = icmp eq i64 %i.hx, 0
  %unroll_iter935 = and i64 %.lcssa894, -2
  %lcmp.mod933.not = icmp eq i64 %xtraiter931, 0
  %lcmp.mod934 = trunc i64 %.lcssa894 to i1
  br label %bb.af

bb.af:                                            ; preds = %_ZL27BuildBlockHistogramsLiteralPKhmS0_mPN13duckdb_brotli16HistogramLiteralE.exit.i, %bb.ae
  %.0180.i = phi i64 [ 0, %bb.ae ], [ %i.qr, %_ZL27BuildBlockHistogramsLiteralPKhmS0_mPN13duckdb_brotli16HistogramLiteralE.exit.i ]
  %.1179.i = phi i64 [ %., %bb.ae ], [ %i.ol, %_ZL27BuildBlockHistogramsLiteralPKhmS0_mPN13duckdb_brotli16HistogramLiteralE.exit.i ] ; 21 uses
  %i.ib = add nuw nsw i64 %.1179.i, 7
  %i.ic = lshr i64 %i.ib, 3                       ; 4 uses
  %i.id = icmp samesign ult i64 %.1179.i, 2
  br i1 %i.id, label %.preheader.preheader.i.i, label %bb.ag

.preheader.preheader.i.i:                         ; preds = %bb.af
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hi, i8 0, i64 range(i64 128, 0) %.lcssa894, i1 false), !tbaa !7
  br label %_ZL17FindBlocksLiteralPKhmdmPKN13duckdb_brotli16HistogramLiteralEPdS5_PhS6_.exit.i

bb.ag:                                            ; preds = %bb.af
  %i.ie = shl nuw nsw i64 %.1179.i, 11
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.hm, i8 0, i64 %i.ie, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i, %bb.ag
  %.1116131.i.i = phi i64 [ 0, %bb.ag ], [ %i.ip, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i ] ; 3 uses
  %i.if = getelementptr inbounds nuw [1040 x i8], ptr %i.cs, i64 %.1116131.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 1024
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !174
  %i.ii = and i64 %i.ih, 4294967295               ; 3 uses
  %i.ij = icmp samesign ult i64 %i.ii, 256
  br i1 %i.ij, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.ii
  %i.il = load double, ptr %i.ik, align 8, !tbaa !196
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.im = uitofp nneg i64 %i.ii to double
  %i.in = tail call double @log2(double noundef %i.im) #8, !tbaa !6
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i

_ZN13duckdb_brotliL8FastLog2Em.exit.i.i:          ; preds = %bb.aj, %bb.ai
  %.0.i.i.i = phi double [ %i.il, %bb.ai ], [ %i.in, %bb.aj ]
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %.1116131.i.i
  store double %.0.i.i.i, ptr %i.io, align 8, !tbaa !196
  %i.ip = add nuw nsw i64 %.1116131.i.i, 1        ; 2 uses
  %exitcond.not.i156.i = icmp eq i64 %i.ip, %.1179.i
  br i1 %exitcond.not.i156.i, label %.preheader130.i.i, label %bb.ah, !llvm.loop !32

.loopexit129.i.i:                                 ; preds = %_ZL7BitCostm.exit.i.i
  %.not.i157.i = icmp eq i64 %i.iq, 0
  br i1 %.not.i157.i, label %bb.ao, label %.preheader130.i.i, !llvm.loop !33

.preheader130.i.i:                                ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i, %.loopexit129.i.i
  %.2133.i.i = phi i64 [ %i.iq, %.loopexit129.i.i ], [ 256, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i ]
  %i.iq = add nsw i64 %.2133.i.i, -1              ; 4 uses
  %invariant.gep.i.i = getelementptr [4 x i8], ptr %i.cs, i64 %i.iq
  %i.ir = mul i64 %i.iq, %.1179.i
  %i.is = getelementptr [8 x i8], ptr %i.hm, i64 %i.ir
  br label %bb.ak

bb.ak:                                            ; preds = %_ZL7BitCostm.exit.i.i, %.preheader130.i.i
  %.0114132.i.i = phi i64 [ 0, %.preheader130.i.i ], [ %i.jg, %_ZL7BitCostm.exit.i.i ] ; 4 uses
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %.0114132.i.i
  %i.iu = load double, ptr %i.it, align 8, !tbaa !196
  %gep.i.i = getelementptr [1040 x i8], ptr %invariant.gep.i.i, i64 %.0114132.i.i
  %i.iv = load i32, ptr %gep.i.i, align 4, !tbaa !6 ; 4 uses
  %i.iw = zext nneg i32 %i.iv to i64
  %i.ix = icmp eq i32 %i.iv, 0
  br i1 %i.ix, label %_ZL7BitCostm.exit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.iy = icmp ult i32 %i.iv, 256
  br i1 %i.iy, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.iw
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !196
  br label %_ZL7BitCostm.exit.i.i

bb.an:                                            ; preds = %bb.al
  %i.jb = uitofp i32 %i.iv to double
  %i.jc = tail call double @log2(double noundef %i.jb) #8, !tbaa !6
  br label %_ZL7BitCostm.exit.i.i

_ZL7BitCostm.exit.i.i:                            ; preds = %bb.an, %bb.am, %bb.ak
  %i.jd = phi double [ -2.000000e+00, %bb.ak ], [ %i.ja, %bb.am ], [ %i.jc, %bb.an ]
  %i.je = fsub double %i.iu, %i.jd
  %i.jf = getelementptr [8 x i8], ptr %i.is, i64 %.0114132.i.i
  store double %i.je, ptr %i.jf, align 8, !tbaa !196
  %i.jg = add nuw nsw i64 %.0114132.i.i, 1        ; 2 uses
  %exitcond145.not.i.i = icmp eq i64 %i.jg, %.1179.i
  br i1 %exitcond145.not.i.i, label %.loopexit129.i.i, label %bb.ak, !llvm.loop !34

bb.ao:                                            ; preds = %.loopexit129.i.i
  %i.jh = shl nuw nsw i64 %.1179.i, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ho, i8 0, i64 %i.jh, i1 false)
  %i.ji = mul i64 %i.ic, %.lcssa894
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.hr, i8 0, i64 %i.ji, i1 false)
  %xtraiter905 = and i64 %.1179.i, 1
  %unroll_iter910 = and i64 %.1179.i, -2
  %lcmp.mod907.not = icmp eq i64 %xtraiter905, 0
  %lcmp.mod909 = trunc i64 %.1179.i to i1
  br label %.new903

.new903:                                          ; preds = %bb.ba, %bb.ao
  %.0117137.i.i = phi i64 [ 0, %bb.ao ], [ %i.lg, %bb.ba ] ; 6 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.ph, i64 %.0117137.i.i
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !7
  %i.jl = zext i8 %i.jk to i64
  %i.jm = mul nuw nsw i64 %.1179.i, %i.jl
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.jm ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.hi, i64 %.0117137.i.i ; 3 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.at, %.new903
  %.0109135.i.i = phi i64 [ 0, %.new903 ], [ %i.ke, %bb.at ] ; 5 uses
  %.0112134.i.i = phi double [ f0x547D42AEA2879F2E, %.new903 ], [ %.1113.i.i.1, %bb.at ] ; 2 uses
  %niter911 = phi i64 [ 0, %.new903 ], [ %niter911.next.1, %bb.at ]
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %.0109135.i.i
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !196
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %.0109135.i.i ; 2 uses
  %i.js = load double, ptr %i.jr, align 8, !tbaa !196
  %i.jt = fadd double %i.jq, %i.js                ; 3 uses
  store double %i.jt, ptr %i.jr, align 8, !tbaa !196
  %i.ju = fcmp olt double %i.jt, %.0112134.i.i
  br i1 %i.ju, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.jv = trunc i64 %.0109135.i.i to i8
  store i8 %i.jv, ptr %i.jo, align 1, !tbaa !7
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1113.i.i = phi double [ %i.jt, %bb.aq ], [ %.0112134.i.i, %bb.ap ] ; 2 uses
  %i.jw = or disjoint i64 %.0109135.i.i, 1        ; 3 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %i.jw
  %i.jy = load double, ptr %i.jx, align 8, !tbaa !196
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %i.jw ; 2 uses
  %i.ka = load double, ptr %i.jz, align 8, !tbaa !196
  %i.kb = fadd double %i.jy, %i.ka                ; 3 uses
  store double %i.kb, ptr %i.jz, align 8, !tbaa !196
  %i.kc = fcmp olt double %i.kb, %.1113.i.i
  br i1 %i.kc, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.kd = trunc i64 %i.jw to i8
  store i8 %i.kd, ptr %i.jo, align 1, !tbaa !7
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.1113.i.i.1 = phi double [ %i.kb, %bb.as ], [ %.1113.i.i, %bb.ar ] ; 4 uses
  %i.ke = add nuw nsw i64 %.0109135.i.i, 2        ; 4 uses
  %niter911.next.1 = add nuw i64 %niter911, 2     ; 2 uses
  %niter911.ncmp.1 = icmp eq i64 %niter911.next.1, %unroll_iter910
  br i1 %niter911.ncmp.1, label %.unr-lcssa, label %bb.ap, !llvm.loop !35

.unr-lcssa:                                       ; preds = %bb.at
  br i1 %lcmp.mod907.not, label %.epilog-lcssa, label %.epil.preheader904

.epil.preheader904:                               ; preds = %.unr-lcssa
  tail call void @llvm.assume(i1 %lcmp.mod909)
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %i.ke
  %i.kg = load double, ptr %i.kf, align 8, !tbaa !196
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %i.ke ; 2 uses
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !196
  %i.kj = fadd double %i.kg, %i.ki                ; 3 uses
  store double %i.kj, ptr %i.kh, align 8, !tbaa !196
  %i.kk = fcmp olt double %i.kj, %.1113.i.i.1
  br i1 %i.kk, label %bb.au, label %.epilog-lcssa

bb.au:                                            ; preds = %.epil.preheader904
  %i.kl = trunc i64 %i.ke to i8
  store i8 %i.kl, ptr %i.jo, align 1, !tbaa !7
  br label %.epilog-lcssa

.epilog-lcssa:                                    ; preds = %.epil.preheader904, %bb.au, %.unr-lcssa
  %.1113.i.i.lcssa = phi double [ %.1113.i.i.1, %.unr-lcssa ], [ %i.kj, %bb.au ], [ %.1113.i.i.1, %.epil.preheader904 ]
  %i.km = mul i64 %.0117137.i.i, %i.ic
  %i.kn = icmp ult i64 %.0117137.i.i, 2000
  br i1 %i.kn, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.epilog-lcssa
  %i.ko = uitofp nneg i64 %.0117137.i.i to double
  %i.kp = fmul nnan double %i.ko, 7.000000e-02
  %i.kq = fdiv nnan double %i.kp, 2.000000e+03
  %i.kr = fadd nnan double %i.kq, 7.700000e-01
  %i.ks = fmul nnan double %i.kr, 2.810000e+01
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.epilog-lcssa
  %.0111.i.i = phi double [ %i.ks, %bb.av ], [ 2.810000e+01, %.epilog-lcssa ] ; 2 uses
  %i.kt = getelementptr i8, ptr %i.hr, i64 %i.km
  br label %bb.ax

bb.ax:                                            ; preds = %bb.az, %bb.aw
  %.1110136.i.i = phi i64 [ 0, %bb.aw ], [ %i.lf, %bb.az ] ; 4 uses
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %.1110136.i.i ; 3 uses
  %i.kv = load double, ptr %i.ku, align 8, !tbaa !196
  %i.kw = fsub double %i.kv, %.1113.i.i.lcssa     ; 2 uses
  store double %i.kw, ptr %i.ku, align 8, !tbaa !196
  %i.kx = fcmp ult double %i.kw, %.0111.i.i
  br i1 %i.kx, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ky = trunc i64 %.1110136.i.i to i8
  %i.kz = and i8 %i.ky, 7
  %i.la = shl nuw i8 1, %i.kz
  store double %.0111.i.i, ptr %i.ku, align 8, !tbaa !196
  %i.lb = lshr i64 %.1110136.i.i, 3
  %i.lc = getelementptr i8, ptr %i.kt, i64 %i.lb  ; 2 uses
  %i.ld = load i8, ptr %i.lc, align 1, !tbaa !7
  %i.le = or i8 %i.ld, %i.la
  store i8 %i.le, ptr %i.lc, align 1, !tbaa !7
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.lf = add nuw nsw i64 %.1110136.i.i, 1        ; 2 uses
  %exitcond147.not.i.i = icmp eq i64 %i.lf, %.1179.i
  br i1 %exitcond147.not.i.i, label %bb.ba, label %bb.ax, !llvm.loop !36

bb.ba:                                            ; preds = %bb.az
  %i.lg = add nuw i64 %.0117137.i.i, 1            ; 2 uses
  %exitcond148.not.i.i = icmp eq i64 %i.lg, %.lcssa894
  br i1 %exitcond148.not.i.i, label %.lr.ph.preheader.i.i, label %.new903, !llvm.loop !37

.lr.ph.preheader.i.i:                             ; preds = %bb.ba
  %i.lh = load i8, ptr %i.hy, align 1, !tbaa !7
  %i.li = mul i64 %i.ic, %i.hx
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bc, %.lr.ph.preheader.i.i
  %.0142.i.i = phi i8 [ %.1.i159.i, %bb.bc ], [ %i.lh, %.lr.ph.preheader.i.i ] ; 4 uses
  %.0107141.i.i = phi i64 [ %i.lm, %bb.bc ], [ %i.li, %.lr.ph.preheader.i.i ]
  %.1118140.i.i = phi i64 [ %i.ll, %bb.bc ], [ %i.hx, %.lr.ph.preheader.i.i ]
  %.0119139.i.i = phi i64 [ %.1120.i.i, %bb.bc ], [ 1, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.lj = and i8 %.0142.i.i, 7
  %i.lk = shl nuw i8 1, %i.lj
  %i.ll = add i64 %.1118140.i.i, -1               ; 4 uses
  %i.lm = sub i64 %.0107141.i.i, %i.ic            ; 2 uses
  %i.ln = lshr i8 %.0142.i.i, 3
  %i.lo = zext nneg i8 %i.ln to i64
  %i.lp = getelementptr i8, ptr %i.hr, i64 %i.lm
  %i.lq = getelementptr i8, ptr %i.lp, i64 %i.lo
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !7
  %i.ls = and i8 %i.lr, %i.lk
  %.not125.i.i = icmp eq i8 %i.ls, 0
  br i1 %.not125.i.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i
  %i.lt = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.ll
  %i.lu = load i8, ptr %i.lt, align 1, !tbaa !7   ; 2 uses
  %.not126.i.i = icmp ne i8 %.0142.i.i, %i.lu
  %i.lv = zext i1 %.not126.i.i to i64
  %spec.select.i158.i = add i64 %.0119139.i.i, %i.lv
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.lr.ph.i.i
end_hunk_0
begin_hunk_1_@_ZN13duckdb_brotli16BrotliSplitBlockEPNS_13MemoryManagerEPKNS_7CommandEmPKhmmPK19BrotliEncoderParamsPNS_10BlockSplitESB_SB_:bb.a
  br i1 %i.aau, label %bb.co, label %bb.cp, !llvm.loop !63

bb.cp:                                            ; preds = %bb.co
  %i.aaw = shl i64 %.0325.i.i, 2
  %i.aax = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.aaw) ; 2 uses
  %i.aay = load i64, ptr %i.aaq, align 8, !tbaa !170 ; 2 uses
  %.not390.i.i = icmp eq i64 %i.aay, 0
  br i1 %.not390.i.i, label %.thread548.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.aaz = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !14
  %i.abb = shl i64 %i.aay, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.aax, ptr align 4 %i.aba, i64 %i.abb, i1 false)
  br label %.thread548.i.i

.thread548.i.i:                                   ; preds = %bb.cq, %bb.cp
  %i.abc = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !14
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.abd)
  store ptr %i.aax, ptr %i.abc, align 8, !tbaa !14
  store i64 %.0325.i.i, ptr %i.aaq, align 8, !tbaa !170
  br label %.lr.ph474.i.i

bb.cr:                                            ; preds = %bb.cm
  br i1 %.not.i168.i, label %_ZL20ClusterBlocksLiteralPN13duckdb_brotli13MemoryManagerEPKhmmPhPNS_10BlockSplitE.exit.i, label %.lr.ph474.i.i

.lr.ph474.i.i:                                    ; preds = %bb.cr, %.thread548.i.i
  %i.abe = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %.not545.i.i = icmp eq i64 %.0108.i.i, 1
  br i1 %.not545.i.i, label %._crit_edge475.loopexit.peel.begin.i.i, label %.lr.ph474.split.i.i

.lr.ph474.split.i.i:                              ; preds = %.lr.ph474.i.i
  %i.abg = add i64 %.0108.i.i, -2
  br label %bb.cs

bb.cs:                                            ; preds = %bb.ct, %.lr.ph474.split.i.i
  %.0472.i.i = phi i8 [ 0, %.lr.ph474.split.i.i ], [ %.1.i173.i, %bb.ct ] ; 2 uses
  %.0321471.i.i = phi i64 [ 0, %.lr.ph474.split.i.i ], [ %.1322.i.i, %bb.ct ] ; 4 uses
  %.0323470.i.i = phi i32 [ 0, %.lr.ph474.split.i.i ], [ %.1324.i.i, %bb.ct ]
  %.5469.i.i = phi i64 [ 0, %.lr.ph474.split.i.i ], [ %i.abk, %bb.ct ] ; 4 uses
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %i.ru, i64 %.5469.i.i
  %i.abi = load i32, ptr %i.abh, align 4, !tbaa !6
  %i.abj = add i32 %i.abi, %.0323470.i.i          ; 2 uses
  %i.abk = add nuw i64 %.5469.i.i, 1              ; 3 uses
  %i.abl = getelementptr inbounds nuw [4 x i8], ptr %i.rl, i64 %.5469.i.i
  %i.abm = load i32, ptr %i.abl, align 4, !tbaa !6 ; 2 uses
  %i.abn = getelementptr inbounds nuw [4 x i8], ptr %i.rl, i64 %i.abk
  %i.abo = load i32, ptr %i.abn, align 4, !tbaa !6
  %.not391.i.i = icmp eq i32 %i.abm, %i.abo
  br i1 %.not391.i.i, label %bb.ct, label %._crit_edge510.i.i

._crit_edge510.i.i:                               ; preds = %bb.cs
  %.phi.trans.insert511.i.i = zext i32 %i.abm to i64
  %.phi.trans.insert512.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.ys, i64 %.phi.trans.insert511.i.i
  %.pre513.i.i = load i32, ptr %.phi.trans.insert512.i.i, align 4, !tbaa !6
  %i.abp = trunc i32 %.pre513.i.i to i8           ; 2 uses
  %i.abq = load ptr, ptr %i.abe, align 8, !tbaa !13
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 %.0321471.i.i
  store i8 %i.abp, ptr %i.abr, align 1, !tbaa !7
  %i.abs = load ptr, ptr %i.abf, align 8, !tbaa !14
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %i.abs, i64 %.0321471.i.i
  store i32 %i.abj, ptr %i.abt, align 4, !tbaa !6
  %i.abu = tail call noundef i8 @llvm.umax.i8(i8 %.0472.i.i, i8 %i.abp)
  %i.abv = add i64 %.0321471.i.i, 1
  br label %bb.ct

bb.ct:                                            ; preds = %._crit_edge510.i.i, %bb.cs
  %.1324.i.i = phi i32 [ 0, %._crit_edge510.i.i ], [ %i.abj, %bb.cs ] ; 2 uses
  %.1322.i.i = phi i64 [ %i.abv, %._crit_edge510.i.i ], [ %.0321471.i.i, %bb.cs ] ; 2 uses
  %.1.i173.i = phi i8 [ %i.abu, %._crit_edge510.i.i ], [ %.0472.i.i, %bb.cs ] ; 2 uses
  %exitcond502.not.i.i = icmp eq i64 %.5469.i.i, %i.abg
  br i1 %exitcond502.not.i.i, label %._crit_edge475.loopexit.peel.begin.i.i, label %bb.cs, !llvm.loop !64

._crit_edge475.loopexit.peel.begin.i.i:           ; preds = %bb.ct, %.lr.ph474.i.i
  %i.abw = phi i8 [ 0, %.lr.ph474.i.i ], [ %.1.i173.i, %bb.ct ] ; 2 uses
  %i.abx = phi i64 [ 0, %.lr.ph474.i.i ], [ %.1322.i.i, %bb.ct ] ; 4 uses
  %i.aby = phi i32 [ 0, %.lr.ph474.i.i ], [ %.1324.i.i, %bb.ct ]
  %i.abz = phi i64 [ 0, %.lr.ph474.i.i ], [ %i.abk, %bb.ct ] ; 3 uses
  %i.aca = getelementptr inbounds nuw [4 x i8], ptr %i.ru, i64 %i.abz
  %i.acb = load i32, ptr %i.aca, align 4, !tbaa !6
  %i.acc = add i32 %i.acb, %i.aby
  %i.acd = add nuw i64 %i.abz, 1                  ; 2 uses
  %i.ace = icmp eq i64 %i.acd, %.0108.i.i
  %.phi.trans.insert514.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.rl, i64 %i.abz
  %.pre515.i.i = load i32, ptr %.phi.trans.insert514.i.i, align 4, !tbaa !6 ; 2 uses
  br i1 %i.ace, label %._crit_edge475.loopexit.peel.begin._crit_edge.i.i, label %bb.cu

bb.cu:                                            ; preds = %._crit_edge475.loopexit.peel.begin.i.i
  %i.acf = getelementptr inbounds nuw [4 x i8], ptr %i.rl, i64 %i.acd
  %i.acg = load i32, ptr %i.acf, align 4, !tbaa !6
  %.not391.peel.i.i = icmp eq i32 %.pre515.i.i, %i.acg
  br i1 %.not391.peel.i.i, label %._crit_edge475.loopexit.peel.next.i.i, label %._crit_edge475.loopexit.peel.begin._crit_edge.i.i

._crit_edge475.loopexit.peel.begin._crit_edge.i.i: ; preds = %bb.cu, %._crit_edge475.loopexit.peel.begin.i.i
  %i.ach = zext i32 %.pre515.i.i to i64
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.ys, i64 %i.ach
  %i.acj = load i32, ptr %i.aci, align 4, !tbaa !6
  %i.ack = trunc i32 %i.acj to i8                 ; 2 uses
  %i.acl = load ptr, ptr %i.abe, align 8, !tbaa !13
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 %i.abx
  store i8 %i.ack, ptr %i.acm, align 1, !tbaa !7
  %i.acn = load ptr, ptr %i.abf, align 8, !tbaa !14
  %i.aco = getelementptr inbounds nuw [4 x i8], ptr %i.acn, i64 %i.abx
  store i32 %i.acc, ptr %i.aco, align 4, !tbaa !6
  %i.acp = tail call noundef i8 @llvm.umax.i8(i8 %i.abw, i8 %i.ack)
  %i.acq = add i64 %i.abx, 1
  br label %._crit_edge475.loopexit.peel.next.i.i

._crit_edge475.loopexit.peel.next.i.i:            ; preds = %._crit_edge475.loopexit.peel.begin._crit_edge.i.i, %bb.cu
  %.1322.peel.i.i = phi i64 [ %i.acq, %._crit_edge475.loopexit.peel.begin._crit_edge.i.i ], [ %i.abx, %bb.cu ]
  %.1.peel.i.i = phi i8 [ %i.acp, %._crit_edge475.loopexit.peel.begin._crit_edge.i.i ], [ %i.abw, %bb.cu ]
  %i.acr = zext i8 %.1.peel.i.i to i64
  %i.acs = add nuw nsw i64 %i.acr, 1
  br label %_ZL20ClusterBlocksLiteralPN13duckdb_brotli13MemoryManagerEPKhmmPhPNS_10BlockSplitE.exit.i

_ZL20ClusterBlocksLiteralPN13duckdb_brotli13MemoryManagerEPKhmmPhPNS_10BlockSplitE.exit.i: ; preds = %._crit_edge475.loopexit.peel.next.i.i, %bb.cr
  %.0321.lcssa.i.i = phi i64 [ 0, %bb.cr ], [ %.1322.peel.i.i, %._crit_edge475.loopexit.peel.next.i.i ]
  %.0.lcssa.i.i = phi i64 [ 1, %bb.cr ], [ %i.acs, %._crit_edge475.loopexit.peel.next.i.i ]
  %i.act = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.0321.lcssa.i.i, ptr %i.act, align 8, !tbaa !169
  store i64 %.0.lcssa.i.i, ptr %7, align 8, !tbaa !167
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.ys)
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.rm)
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.rl)
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.hi)
  br label %_ZL22SplitByteVectorLiteralPN13duckdb_brotli13MemoryManagerEPKhmmmmdPK19BrotliEncoderParamsPNS_10BlockSplitE.exit

_ZL22SplitByteVectorLiteralPN13duckdb_brotli13MemoryManagerEPKhmmmmdPK19BrotliEncoderParamsPNS_10BlockSplitE.exit: ; preds = %.thread471, %_ZL20ClusterBlocksLiteralPN13duckdb_brotli13MemoryManagerEPKhmmPhPNS_10BlockSplitE.exit.i
  %i.acu = phi ptr [ %i.ba, %.thread471 ], [ %.ph, %_ZL20ClusterBlocksLiteralPN13duckdb_brotli13MemoryManagerEPKhmmPhPNS_10BlockSplitE.exit.i ]
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.acu)
  br i1 %.not.i, label %.thread657, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZL22SplitByteVectorLiteralPN13duckdb_brotli13MemoryManagerEPKhmmmmdPK19BrotliEncoderParamsPNS_10BlockSplitE.exit.thread, %_ZL22SplitByteVectorLiteralPN13duckdb_brotli13MemoryManagerEPKhmmmmdPK19BrotliEncoderParamsPNS_10BlockSplitE.exit
  %i.acv = shl i64 %2, 1                          ; 2 uses
  %i.acw = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.acv) ; 20 uses
  %min.iters.check740 = icmp ult i64 %2, 17
  br i1 %min.iters.check740, label %.lr.ph.preheader886, label %vector.memcheck741

vector.memcheck741:                               ; preds = %.lr.ph.preheader
  %i.acx = getelementptr i8, ptr %i.acw, i64 %i.acv
  %i.acy = getelementptr i8, ptr %1, i64 12
  %i.acz = shl i64 %2, 4
  %i.ada = getelementptr i8, ptr %1, i64 %i.acz
  %i.adb = getelementptr i8, ptr %i.ada, i64 -2
  %bound0742 = icmp ult ptr %i.acw, %i.adb
  %bound1743 = icmp ult ptr %i.acy, %i.acx
  %found.conflict744 = and i1 %bound0742, %bound1743
  br i1 %found.conflict744, label %.lr.ph.preheader886, label %vector.ph745

vector.ph745:                                     ; preds = %vector.memcheck741
  %i.adc = and i64 %2, 7                          ; 2 uses
  %i.add = icmp eq i64 %i.adc, 0
  %i.ade = select i1 %i.add, i64 8, i64 %i.adc
  %n.vec746 = sub i64 %2, %i.ade                  ; 2 uses
  br label %vector.body747

vector.body747:                                   ; preds = %vector.body747, %vector.ph745
  %index748 = phi i64 [ 0, %vector.ph745 ], [ %index.next749, %vector.body747 ] ; 10 uses
  %i.adf = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index748
  %i.adg = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index748
  %i.adh = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index748
  %i.adi = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index748
  %i.adj = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index748
  %i.adk = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index748
  %i.adl = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index748
  %i.adm = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index748
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adf, i64 12
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adg, i64 28
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adh, i64 44
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adi, i64 60
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adj, i64 76
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adk, i64 92
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adl, i64 108
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adm, i64 124
  %i.adv = load i16, ptr %i.adn, align 4, !tbaa !202, !alias.scope !203
  %i.adw = load i16, ptr %i.ado, align 4, !tbaa !202, !alias.scope !203
  %i.adx = load i16, ptr %i.adp, align 4, !tbaa !202, !alias.scope !203
  %i.ady = load i16, ptr %i.adq, align 4, !tbaa !202, !alias.scope !203
  %i.adz = load i16, ptr %i.adr, align 4, !tbaa !202, !alias.scope !203
  %i.aea = load i16, ptr %i.ads, align 4, !tbaa !202, !alias.scope !203
  %i.aeb = load i16, ptr %i.adt, align 4, !tbaa !202, !alias.scope !203
  %i.aec = load i16, ptr %i.adu, align 4, !tbaa !202, !alias.scope !203
  %i.aed = insertelement <8 x i16> poison, i16 %i.adv, i64 0
  %i.aee = insertelement <8 x i16> %i.aed, i16 %i.adw, i64 1
  %i.aef = insertelement <8 x i16> %i.aee, i16 %i.adx, i64 2
  %i.aeg = insertelement <8 x i16> %i.aef, i16 %i.ady, i64 3
  %i.aeh = insertelement <8 x i16> %i.aeg, i16 %i.adz, i64 4
  %i.aei = insertelement <8 x i16> %i.aeh, i16 %i.aea, i64 5
  %i.aej = insertelement <8 x i16> %i.aei, i16 %i.aeb, i64 6
  %i.aek = insertelement <8 x i16> %i.aej, i16 %i.aec, i64 7
  %i.ael = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %index748
  store <8 x i16> %i.aek, ptr %i.ael, align 2, !tbaa !197, !alias.scope !204, !noalias !203
  %index.next749 = add nuw i64 %index748, 8       ; 2 uses
  %i.aem = icmp eq i64 %index.next749, %n.vec746
  br i1 %i.aem, label %.lr.ph.preheader886, label %vector.body747, !llvm.loop !68

.lr.ph.preheader886:                              ; preds = %vector.body747, %vector.memcheck741, %.lr.ph.preheader
  %.055498.ph = phi i64 [ 0, %vector.memcheck741 ], [ 0, %.lr.ph.preheader ], [ %n.vec746, %vector.body747 ] ; 4 uses
  %10 = sub i64 %2, %.055498.ph
  %11 = add i64 %2, -1                            ; 7 uses
  %i.aen = sub i64 %11, %.055498.ph
  %xtraiter960 = and i64 %10, 3                   ; 2 uses
  %lcmp.mod961.not = icmp eq i64 %xtraiter960, 0
  br i1 %lcmp.mod961.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader886, %.lr.ph.prol
  %.055498.prol = phi i64 [ %i.aes, %.lr.ph.prol ], [ %.055498.ph, %.lr.ph.preheader886 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader886 ]
  %i.aeo = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.055498.prol
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 12
  %i.aeq = load i16, ptr %i.aep, align 4, !tbaa !202
  %i.aer = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %.055498.prol
  store i16 %i.aeq, ptr %i.aer, align 2, !tbaa !197
  %i.aes = add nuw i64 %.055498.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter960
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !69

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader886
  %.055498.unr = phi i64 [ %.055498.ph, %.lr.ph.preheader886 ], [ %i.aes, %.lr.ph.prol ]
  %12 = icmp ult i64 %i.aen, 3
  br i1 %12, label %.unr-lcssa962, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.055498 = phi i64 [ %i.afm, %.lr.ph ], [ %.055498.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.aet = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.055498
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 12
  %i.aev = load i16, ptr %i.aeu, align 4, !tbaa !202
  %i.aew = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %.055498
  store i16 %i.aev, ptr %i.aew, align 2, !tbaa !197
  %i.aex = add nuw i64 %.055498, 1                ; 2 uses
  %i.aey = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.aex
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 12
  %i.afa = load i16, ptr %i.aez, align 4, !tbaa !202
  %i.afb = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %i.aex
  store i16 %i.afa, ptr %i.afb, align 2, !tbaa !197
  %i.afc = add nuw i64 %.055498, 2                ; 2 uses
  %i.afd = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.afc
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 12
  %i.aff = load i16, ptr %i.afe, align 4, !tbaa !202
  %i.afg = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %i.afc
  store i16 %i.aff, ptr %i.afg, align 2, !tbaa !197
  %i.afh = add nuw i64 %.055498, 3                ; 2 uses
  %i.afi = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.afh
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 12
  %i.afk = load i16, ptr %i.afj, align 4, !tbaa !202
  %i.afl = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %i.afh
  store i16 %i.afk, ptr %i.afl, align 2, !tbaa !197
  %i.afm = add nuw i64 %.055498, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.afm, %2
  br i1 %exitcond.not.3, label %.unr-lcssa962, label %.lr.ph, !llvm.loop !70

.thread657:                                       ; preds = %_ZL22SplitByteVectorLiteralPN13duckdb_brotli13MemoryManagerEPKhmmmmdPK19BrotliEncoderParamsPNS_10BlockSplitE.exit
  store i64 1, ptr %8, align 8, !tbaa !167
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef null)
  br label %.thread666

.unr-lcssa962:                                    ; preds = %.lr.ph, %.lr.ph.prol.loopexit
  %.lhs.trunc.i66 = trunc nuw nsw i64 %2 to i16
  %i.afn = udiv i16 %.lhs.trunc.i66, 530
  %narrow.i67 = add nuw nsw i16 %i.afn, 1
  %i.afo = zext nneg i16 %narrow.i67 to i64
  %i.afp = icmp ugt i64 %2, 26499
  %spec.select.i68 = select i1 %i.afp, i64 50, i64 %i.afo ; 17 uses
  %i.afq = icmp ult i64 %2, 128
  br i1 %i.afq, label %bb.cv, label %bb.dh

bb.cv:                                            ; preds = %.unr-lcssa962
  %i.afr = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.afs = load i64, ptr %i.afr, align 8, !tbaa !168 ; 3 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.afu = load i64, ptr %i.aft, align 8, !tbaa !169 ; 2 uses
  %i.afv = add i64 %i.afu, 1                      ; 4 uses
  %i.afw = icmp ult i64 %i.afs, %i.afv
  br i1 %i.afw, label %bb.cw, label %bb.db

bb.cw:                                            ; preds = %bb.cv
  %i.afx = icmp eq i64 %i.afs, 0
  %..i235 = select i1 %i.afx, i64 %i.afv, i64 %i.afs
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cx, %bb.cw
  %.0136.i236 = phi i64 [ %..i235, %bb.cw ], [ %i.afz, %bb.cx ] ; 4 uses
  %i.afy = icmp ult i64 %.0136.i236, %i.afv
  %i.afz = shl i64 %.0136.i236, 1
  br i1 %i.afy, label %bb.cx, label %bb.cy, !llvm.loop !71

bb.cy:                                            ; preds = %bb.cx
  %i.aga = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %.0136.i236) ; 2 uses
  %i.agb = load i64, ptr %i.afr, align 8, !tbaa !168 ; 2 uses
  %.not151.i237 = icmp eq i64 %i.agb, 0
  br i1 %.not151.i237, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.agc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !13
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aga, ptr align 1 %i.agd, i64 %i.agb, i1 false)
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.age = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !13
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.agf)
  store ptr %i.aga, ptr %i.age, align 8, !tbaa !13
  store i64 %.0136.i236, ptr %i.afr, align 8, !tbaa !168
  %.pre.i238 = load i64, ptr %i.aft, align 8, !tbaa !169 ; 2 uses
  %.pre189.i = add i64 %.pre.i238, 1
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cv
  %.pre-phi.i231 = phi i64 [ %.pre189.i, %bb.da ], [ %i.afv, %bb.cv ] ; 3 uses
  %i.agg = phi i64 [ %.pre.i238, %bb.da ], [ %i.afu, %bb.cv ]
  %i.agh = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.agi = load i64, ptr %i.agh, align 8, !tbaa !170 ; 3 uses
  %i.agj = icmp ult i64 %i.agi, %.pre-phi.i231
  br i1 %i.agj, label %bb.dc, label %.thread658

bb.dc:                                            ; preds = %bb.db
  %i.agk = icmp eq i64 %i.agi, 0
  %.154.i232 = select i1 %i.agk, i64 %.pre-phi.i231, i64 %i.agi
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dd, %bb.dc
  %.0135.i233 = phi i64 [ %.154.i232, %bb.dc ], [ %i.agm, %bb.dd ] ; 4 uses
  %i.agl = icmp ult i64 %.0135.i233, %.pre-phi.i231
  %i.agm = shl i64 %.0135.i233, 1
  br i1 %i.agl, label %bb.dd, label %bb.de, !llvm.loop !72

bb.de:                                            ; preds = %bb.dd
  %i.agn = shl i64 %.0135.i233, 2
  %i.ago = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.agn) ; 2 uses
  %i.agp = load i64, ptr %i.agh, align 8, !tbaa !170 ; 2 uses
  %.not153.i234 = icmp eq i64 %i.agp, 0
  br i1 %.not153.i234, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.agq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.agr = load ptr, ptr %i.agq, align 8, !tbaa !14
  %i.ags = shl i64 %i.agp, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ago, ptr align 4 %i.agr, i64 %i.ags, i1 false)
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %i.agt = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.agu = load ptr, ptr %i.agt, align 8, !tbaa !14
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.agu)
  store ptr %i.ago, ptr %i.agt, align 8, !tbaa !14
  store i64 %.0135.i233, ptr %i.agh, align 8, !tbaa !170
  %.pre188.i = load i64, ptr %i.aft, align 8, !tbaa !169
  br label %.thread658

.thread658:                                       ; preds = %bb.dg, %bb.db
  %i.agv = phi i64 [ %.pre188.i, %bb.dg ], [ %i.agg, %bb.db ]
  store i64 1, ptr %8, align 8, !tbaa !167
  %i.agw = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.agx = load ptr, ptr %i.agw, align 8, !tbaa !13
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agx, i64 %i.agv
  store i8 0, ptr %i.agy, align 1, !tbaa !7
  %i.agz = trunc nuw nsw i64 %2 to i32
  %i.aha = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ahb = load ptr, ptr %i.aha, align 8, !tbaa !14
  %i.ahc = load i64, ptr %i.aft, align 8, !tbaa !169 ; 2 uses
  %i.ahd = getelementptr inbounds nuw [4 x i8], ptr %i.ahb, i64 %i.ahc
  store i32 %i.agz, ptr %i.ahd, align 4, !tbaa !6
  %i.ahe = add i64 %i.ahc, 1
  store i64 %i.ahe, ptr %i.aft, align 8, !tbaa !169
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef nonnull %i.acw)
  %.pre = shl nuw nsw i64 %2, 1
  %i.ahf = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %.pre)
  br label %.lr.ph502.preheader

bb.dh:                                            ; preds = %.unr-lcssa962
  %i.ahg = mul nuw nsw i64 %spec.select.i68, 2832
  %i.ahh = add nuw nsw i64 %i.ahg, 2832
  %i.ahi = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.ahh) ; 20 uses
  %xtraiter965 = and i64 %spec.select.i68, 3      ; 3 uses
  %i.ahj = icmp samesign ult i64 %spec.select.i68, 4
  br i1 %i.ahj, label %.epil.preheader964, label %.new963

.new963:                                          ; preds = %bb.dh
  %unroll_iter969 = and i64 %spec.select.i68, 252
  br label %bb.dj

_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.preheader.i.i.unr-lcssa: ; preds = %bb.dj
  %lcmp.mod967.not = icmp eq i64 %xtraiter965, 0
  br i1 %lcmp.mod967.not, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.preheader.i.i, label %.epil.preheader964

.epil.preheader964:                               ; preds = %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.preheader.i.i.unr-lcssa, %bb.dh
  %.0.i28.i.i69.epil.init = phi i64 [ 0, %bb.dh ], [ %i.aia, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.preheader.i.i.unr-lcssa ]
  %lcmp.mod968 = icmp ne i64 %xtraiter965, 0
  tail call void @llvm.assume(i1 %lcmp.mod968)
  br label %bb.di

bb.di:                                            ; preds = %bb.di, %.epil.preheader964
  %.0.i28.i.i69.epil = phi i64 [ %.0.i28.i.i69.epil.init, %.epil.preheader964 ], [ %i.ahm, %bb.di ] ; 2 uses
  %epil.iter966 = phi i64 [ 0, %.epil.preheader964 ], [ %epil.iter966.next, %bb.di ]
  %i.ahk = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.0.i28.i.i69.epil ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahk, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ahk, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.ahl, align 8, !tbaa !206
  %i.ahm = add nuw nsw i64 %.0.i28.i.i69.epil, 1
  %epil.iter966.next = add i64 %epil.iter966, 1   ; 2 uses
  %epil.iter966.cmp.not = icmp eq i64 %epil.iter966.next, %xtraiter965
  br i1 %epil.iter966.cmp.not, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.preheader.i.i, label %bb.di, !llvm.loop !73

_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.preheader.i.i: ; preds = %bb.di, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.preheader.i.i.unr-lcssa
  %i.ahn = udiv i64 %2, %spec.select.i68
  %i.aho = add i64 %2, -41
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dj, %.new963
  %.0.i28.i.i69 = phi i64 [ 0, %.new963 ], [ %i.aia, %bb.dj ] ; 5 uses
  %niter970 = phi i64 [ 0, %.new963 ], [ %niter970.next.3, %bb.dj ]
  %i.ahp = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.0.i28.i.i69 ; 2 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ahp, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.ahq, align 8, !tbaa !206
  %i.ahr = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.0.i28.i.i69 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 2832
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahr, i64 5656
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ahs, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.aht, align 8, !tbaa !206
end_hunk_1
begin_hunk_2_@_ZN13duckdb_brotli16BrotliSplitBlockEPNS_13MemoryManagerEPKNS_7CommandEmPKhmmPK19BrotliEncoderParamsPNS_10BlockSplitESB_SB_:bb.a
  %i.aym = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.ayl ; 2 uses
  %i.ayn = load i32, ptr %i.aym, align 4, !tbaa !6
  %i.ayo = add i32 %i.ayn, 1
  store i32 %i.ayo, ptr %i.aym, align 4, !tbaa !6
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.asi, i64 56
  %i.ayq = load i16, ptr %i.ayj, align 2, !tbaa !197
  %i.ayr = zext i16 %i.ayq to i64
  %i.ays = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.ayr ; 2 uses
  %i.ayt = load i32, ptr %i.ays, align 4, !tbaa !6
  %i.ayu = add i32 %i.ayt, 1
  store i32 %i.ayu, ptr %i.ays, align 4, !tbaa !6
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.asi, i64 58
  %i.ayw = load i16, ptr %i.ayp, align 2, !tbaa !197
  %i.ayx = zext i16 %i.ayw to i64
  %i.ayy = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.ayx ; 2 uses
  %i.ayz = load i32, ptr %i.ayy, align 4, !tbaa !6
  %i.aza = add i32 %i.ayz, 1
  store i32 %i.aza, ptr %i.ayy, align 4, !tbaa !6
  %i.azb = getelementptr inbounds nuw i8, ptr %i.asi, i64 60
  %i.azc = load i16, ptr %i.ayv, align 2, !tbaa !197
  %i.azd = zext i16 %i.azc to i64
  %i.aze = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.azd ; 2 uses
  %i.azf = load i32, ptr %i.aze, align 4, !tbaa !6
  %i.azg = add i32 %i.azf, 1
  store i32 %i.azg, ptr %i.aze, align 4, !tbaa !6
  %i.azh = getelementptr inbounds nuw i8, ptr %i.asi, i64 62
  %i.azi = load i16, ptr %i.azb, align 2, !tbaa !197
  %i.azj = zext i16 %i.azi to i64
  %i.azk = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.azj ; 2 uses
  %i.azl = load i32, ptr %i.azk, align 4, !tbaa !6
  %i.azm = add i32 %i.azl, 1
  store i32 %i.azm, ptr %i.azk, align 4, !tbaa !6
  %i.azn = getelementptr inbounds nuw i8, ptr %i.asi, i64 64
  %i.azo = load i16, ptr %i.azh, align 2, !tbaa !197
  %i.azp = zext i16 %i.azo to i64
  %i.azq = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.azp ; 2 uses
  %i.azr = load i32, ptr %i.azq, align 4, !tbaa !6
  %i.azs = add i32 %i.azr, 1
  store i32 %i.azs, ptr %i.azq, align 4, !tbaa !6
  %i.azt = getelementptr inbounds nuw i8, ptr %i.asi, i64 66
  %i.azu = load i16, ptr %i.azn, align 2, !tbaa !197
  %i.azv = zext i16 %i.azu to i64
  %i.azw = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.azv ; 2 uses
  %i.azx = load i32, ptr %i.azw, align 4, !tbaa !6
  %i.azy = add i32 %i.azx, 1
  store i32 %i.azy, ptr %i.azw, align 4, !tbaa !6
  %i.azz = getelementptr inbounds nuw i8, ptr %i.asi, i64 68
  %i.baa = load i16, ptr %i.azt, align 2, !tbaa !197
  %i.bab = zext i16 %i.baa to i64
  %i.bac = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.bab ; 2 uses
  %i.bad = load i32, ptr %i.bac, align 4, !tbaa !6
  %i.bae = add i32 %i.bad, 1
  store i32 %i.bae, ptr %i.bac, align 4, !tbaa !6
  %i.baf = getelementptr inbounds nuw i8, ptr %i.asi, i64 70
  %i.bag = load i16, ptr %i.azz, align 2, !tbaa !197
  %i.bah = zext i16 %i.bag to i64
  %i.bai = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.bah ; 2 uses
  %i.baj = load i32, ptr %i.bai, align 4, !tbaa !6
  %i.bak = add i32 %i.baj, 1
  store i32 %i.bak, ptr %i.bai, align 4, !tbaa !6
  %i.bal = getelementptr inbounds nuw i8, ptr %i.asi, i64 72
  %i.bam = load i16, ptr %i.baf, align 2, !tbaa !197
  %i.ban = zext i16 %i.bam to i64
  %i.bao = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.ban ; 2 uses
  %i.bap = load i32, ptr %i.bao, align 4, !tbaa !6
  %i.baq = add i32 %i.bap, 1
  store i32 %i.baq, ptr %i.bao, align 4, !tbaa !6
  %i.bar = getelementptr inbounds nuw i8, ptr %i.asi, i64 74
  %i.bas = load i16, ptr %i.bal, align 2, !tbaa !197
  %i.bat = zext i16 %i.bas to i64
  %i.bau = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.bat ; 2 uses
  %i.bav = load i32, ptr %i.bau, align 4, !tbaa !6
  %i.baw = add i32 %i.bav, 1
  store i32 %i.baw, ptr %i.bau, align 4, !tbaa !6
  %i.bax = getelementptr inbounds nuw i8, ptr %i.asi, i64 76
  %i.bay = load i16, ptr %i.bar, align 2, !tbaa !197
  %i.baz = zext i16 %i.bay to i64
  %i.bba = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.baz ; 2 uses
  %i.bbb = load i32, ptr %i.bba, align 4, !tbaa !6
  %i.bbc = add i32 %i.bbb, 1
  store i32 %i.bbc, ptr %i.bba, align 4, !tbaa !6
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.asi, i64 78
  %i.bbe = load i16, ptr %i.bax, align 2, !tbaa !197
  %i.bbf = zext i16 %i.bbe to i64
  %i.bbg = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.bbf ; 2 uses
  %i.bbh = load i32, ptr %i.bbg, align 4, !tbaa !6
  %i.bbi = add i32 %i.bbh, 1
  store i32 %i.bbi, ptr %i.bbg, align 4, !tbaa !6
  %i.bbj = load i16, ptr %i.bbd, align 2, !tbaa !197
  %i.bbk = zext i16 %i.bbj to i64
  %i.bbl = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.bbk ; 2 uses
  %i.bbm = load i32, ptr %i.bbl, align 4, !tbaa !6
  %i.bbn = add i32 %i.bbm, 1
  store i32 %i.bbn, ptr %i.bbl, align 4, !tbaa !6
  %i.bbo = urem i64 %.020.i.i79, %spec.select.i68
  %.idx868 = mul nuw nsw i64 %i.bbo, 2832         ; 2 uses
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.ahi, i64 %.idx868 ; 8 uses
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bbp, i64 2816 ; 2 uses
  %i.bbr = load i64, ptr %i.bbq, align 8, !tbaa !207
  %i.bbs = add i64 %i.bbr, 40
  store i64 %i.bbs, ptr %i.bbq, align 8, !tbaa !207
  %bound0760 = icmp ult ptr %i.bbp, %scevgep757
  %i.bbt = add nuw nsw i64 %.idx868, 2816
  %bound1761 = icmp samesign ult i64 %.idx867, %i.bbt
  %found.conflict762 = and i1 %bound0760, %bound1761
  br i1 %found.conflict762, label %scalar.ph758, label %vector.body764

vector.body764:                                   ; preds = %vector.memcheck759, %vector.body764
  %index765 = phi i64 [ %index.next770.1, %vector.body764 ], [ 0, %vector.memcheck759 ] ; 4 uses
  %i.bbu = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %index765 ; 2 uses
  %i.bbv = getelementptr inbounds nuw i8, ptr %i.bbu, i64 16
  %wide.load766 = load <4 x i32>, ptr %i.bbu, align 4, !tbaa !6, !alias.scope !208
  %wide.load767 = load <4 x i32>, ptr %i.bbv, align 4, !tbaa !6, !alias.scope !208
  %i.bbw = getelementptr inbounds nuw [4 x i8], ptr %i.bbp, i64 %index765 ; 3 uses
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.bbw, i64 16 ; 2 uses
  %wide.load768 = load <4 x i32>, ptr %i.bbw, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %wide.load769 = load <4 x i32>, ptr %i.bbx, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %i.bby = add <4 x i32> %wide.load768, %wide.load766
  %i.bbz = add <4 x i32> %wide.load769, %wide.load767
  store <4 x i32> %i.bby, ptr %i.bbw, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  store <4 x i32> %i.bbz, ptr %i.bbx, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %index.next770 = or disjoint i64 %index765, 8   ; 2 uses
  %i.bca = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %index.next770 ; 2 uses
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bca, i64 16
  %wide.load766.1 = load <4 x i32>, ptr %i.bca, align 4, !tbaa !6, !alias.scope !208
  %wide.load767.1 = load <4 x i32>, ptr %i.bcb, align 4, !tbaa !6, !alias.scope !208
  %i.bcc = getelementptr inbounds nuw [4 x i8], ptr %i.bbp, i64 %index.next770 ; 3 uses
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bcc, i64 16 ; 2 uses
  %wide.load768.1 = load <4 x i32>, ptr %i.bcc, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %wide.load769.1 = load <4 x i32>, ptr %i.bcd, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %i.bce = add <4 x i32> %wide.load768.1, %wide.load766.1
  %i.bcf = add <4 x i32> %wide.load769.1, %wide.load767.1
  store <4 x i32> %i.bce, ptr %i.bcc, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  store <4 x i32> %i.bcf, ptr %i.bcd, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %index.next770.1 = add nuw nsw i64 %index765, 16 ; 2 uses
  %i.bcg = icmp eq i64 %index.next770.1, 704
  br i1 %i.bcg, label %_ZN13duckdb_brotliL28HistogramAddHistogramCommandEPNS_16HistogramCommandEPKS0_.exit.i.i, label %vector.body764, !llvm.loop !79

scalar.ph758:                                     ; preds = %vector.memcheck759, %scalar.ph758
  %.0.i18.i.i81 = phi i64 [ %i.bde, %scalar.ph758 ], [ 0, %vector.memcheck759 ] ; 6 uses
  %i.bch = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %.0.i18.i.i81
  %i.bci = load i32, ptr %i.bch, align 4, !tbaa !6
  %i.bcj = getelementptr inbounds nuw [4 x i8], ptr %i.bbp, i64 %.0.i18.i.i81 ; 2 uses
  %i.bck = load i32, ptr %i.bcj, align 4, !tbaa !6
  %i.bcl = add i32 %i.bck, %i.bci
  store i32 %i.bcl, ptr %i.bcj, align 4, !tbaa !6
  %i.bcm = or disjoint i64 %.0.i18.i.i81, 1       ; 2 uses
  %i.bcn = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.bcm
  %i.bco = load i32, ptr %i.bcn, align 4, !tbaa !6
  %i.bcp = getelementptr inbounds nuw [4 x i8], ptr %i.bbp, i64 %i.bcm ; 2 uses
  %i.bcq = load i32, ptr %i.bcp, align 4, !tbaa !6
  %i.bcr = add i32 %i.bcq, %i.bco
  store i32 %i.bcr, ptr %i.bcp, align 4, !tbaa !6
  %i.bcs = or disjoint i64 %.0.i18.i.i81, 2       ; 2 uses
  %i.bct = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.bcs
  %i.bcu = load i32, ptr %i.bct, align 4, !tbaa !6
  %i.bcv = getelementptr inbounds nuw [4 x i8], ptr %i.bbp, i64 %i.bcs ; 2 uses
  %i.bcw = load i32, ptr %i.bcv, align 4, !tbaa !6
  %i.bcx = add i32 %i.bcw, %i.bcu
  store i32 %i.bcx, ptr %i.bcv, align 4, !tbaa !6
  %i.bcy = or disjoint i64 %.0.i18.i.i81, 3       ; 2 uses
  %i.bcz = getelementptr inbounds nuw [4 x i8], ptr %i.art, i64 %i.bcy
  %i.bda = load i32, ptr %i.bcz, align 4, !tbaa !6
  %i.bdb = getelementptr inbounds nuw [4 x i8], ptr %i.bbp, i64 %i.bcy ; 2 uses
  %i.bdc = load i32, ptr %i.bdb, align 4, !tbaa !6
  %i.bdd = add i32 %i.bdc, %i.bda
  store i32 %i.bdd, ptr %i.bdb, align 4, !tbaa !6
  %i.bde = add nuw nsw i64 %.0.i18.i.i81, 4       ; 2 uses
  %exitcond.not.i155.i82.3 = icmp eq i64 %i.bde, 704
  br i1 %exitcond.not.i155.i82.3, label %_ZN13duckdb_brotliL28HistogramAddHistogramCommandEPNS_16HistogramCommandEPKS0_.exit.i.i, label %scalar.ph758, !llvm.loop !80

_ZN13duckdb_brotliL28HistogramAddHistogramCommandEPNS_16HistogramCommandEPKS0_.exit.i.i: ; preds = %vector.body764, %scalar.ph758
  %i.bdf = add nuw i64 %.020.i.i79, 1             ; 2 uses
  %exitcond21.not.i.i83 = icmp eq i64 %i.bdf, %i.arz
  br i1 %exitcond21.not.i.i83, label %_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i, label %vector.memcheck759, !llvm.loop !81

_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i: ; preds = %_ZN13duckdb_brotliL28HistogramAddHistogramCommandEPNS_16HistogramCommandEPKS0_.exit.i.i
  %i.bdg = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %2) ; 23 uses
  %i.bdh = add nuw nsw i64 %spec.select.i68, 7
  %i.bdi = lshr i64 %i.bdh, 3
  %i.bdj = mul nuw nsw i64 %spec.select.i68, 5632
  %i.bdk = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bdj) ; 6 uses
  %i.bdl = shl nuw nsw i64 %spec.select.i68, 3
  %i.bdm = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bdl) ; 6 uses
  %i.bdn = mul i64 %i.bdi, %2                     ; 2 uses
  %.not.i84 = icmp eq i64 %i.bdn, 0
  br i1 %.not.i84, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i
  %i.bdo = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bdn)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i
  %i.bdp = phi ptr [ %i.bdo, %bb.dm ], [ null, %_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i ] ; 4 uses
  %i.bdq = shl nuw nsw i64 %spec.select.i68, 1
  %i.bdr = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bdq) ; 12 uses
  %i.bds = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bdt = load i32, ptr %i.bds, align 4, !tbaa !195
  %.inv.i85 = icmp sgt i32 %i.bdt, 10
  %i.bdu = select i1 %.inv.i85, i64 10, i64 3
  %i.bdv = add i64 %2, -1                         ; 3 uses
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %i.bdv
  %xtraiter982 = and i64 %2, 1
  %i.bdx = icmp eq i64 %11, 0
  %unroll_iter987 = and i64 %2, -2
  %lcmp.mod984.not = icmp eq i64 %xtraiter982, 0
  %lcmp.mod986 = trunc i64 %2 to i1
  %xtraiter989 = and i64 %2, 3                    ; 3 uses
  %i.bdy = icmp ult i64 %11, 3
  %unroll_iter993 = and i64 %2, -4
  %lcmp.mod991.not = icmp eq i64 %xtraiter989, 0
  %lcmp.mod992 = icmp ne i64 %xtraiter989, 0
  %xtraiter1001 = and i64 %2, 1
  %i.bdz = icmp eq i64 %11, 0
  %unroll_iter1005 = and i64 %2, -2
  %lcmp.mod1003.not = icmp eq i64 %xtraiter1001, 0
  %lcmp.mod1004 = trunc i64 %2 to i1
  br label %bb.do

bb.do:                                            ; preds = %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i, %bb.dn
  %.0181.i = phi i64 [ 0, %bb.dn ], [ %i.bmq, %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i ]
  %.1180.i = phi i64 [ %spec.select.i68, %bb.dn ], [ %i.bkk, %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i ] ; 21 uses
  %i.bea = add nuw nsw i64 %.1180.i, 7
  %i.beb = lshr i64 %i.bea, 3                     ; 4 uses
  %i.bec = icmp samesign ult i64 %.1180.i, 2
  br i1 %i.bec, label %.preheader.preheader.i.i230, label %bb.dp

.preheader.preheader.i.i230:                      ; preds = %bb.do
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bdg, i8 0, i64 range(i64 128, 0) %2, i1 false), !tbaa !7
  br label %_ZL17FindBlocksCommandPKtmdmPKN13duckdb_brotli16HistogramCommandEPdS5_PhS6_.exit.i

bb.dp:                                            ; preds = %bb.do
  %i.bed = mul nuw nsw i64 %.1180.i, 5632
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bdk, i8 0, i64 %i.bed, i1 false)
  br label %bb.dq

bb.dq:                                            ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87, %bb.dp
  %.1116131.i.i86 = phi i64 [ 0, %bb.dp ], [ %i.beo, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87 ] ; 3 uses
  %i.bee = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.1116131.i.i86
  %i.bef = getelementptr inbounds nuw i8, ptr %i.bee, i64 2816
  %i.beg = load i64, ptr %i.bef, align 8, !tbaa !207
  %i.beh = and i64 %i.beg, 4294967295             ; 3 uses
  %i.bei = icmp samesign ult i64 %i.beh, 256
  br i1 %i.bei, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.bej = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.beh
  %i.bek = load double, ptr %i.bej, align 8, !tbaa !196
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87

bb.ds:                                            ; preds = %bb.dq
  %i.bel = uitofp nneg i64 %i.beh to double
  %i.bem = tail call double @log2(double noundef %i.bel) #8, !tbaa !6
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87

_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87:        ; preds = %bb.ds, %bb.dr
  %.0.i.i.i88 = phi double [ %i.bek, %bb.dr ], [ %i.bem, %bb.ds ]
  %i.ben = getelementptr inbounds nuw [8 x i8], ptr %i.bdk, i64 %.1116131.i.i86
  store double %.0.i.i.i88, ptr %i.ben, align 8, !tbaa !196
  %i.beo = add nuw nsw i64 %.1116131.i.i86, 1     ; 2 uses
  %exitcond.not.i156.i89 = icmp eq i64 %i.beo, %.1180.i
  br i1 %exitcond.not.i156.i89, label %.preheader130.i.i90, label %bb.dq, !llvm.loop !82

.loopexit129.i.i97:                               ; preds = %_ZL7BitCostm.exit.i.i95
  %.not.i157.i98 = icmp eq i64 %i.bep, 0
  br i1 %.not.i157.i98, label %bb.dx, label %.preheader130.i.i90, !llvm.loop !83

.preheader130.i.i90:                              ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87, %.loopexit129.i.i97
  %.2133.i.i91 = phi i64 [ %i.bep, %.loopexit129.i.i97 ], [ 704, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87 ]
  %i.bep = add nsw i64 %.2133.i.i91, -1           ; 4 uses
  %invariant.gep.i.i92 = getelementptr [4 x i8], ptr %i.ahi, i64 %i.bep
  %i.beq = mul i64 %i.bep, %.1180.i
  %i.ber = getelementptr [8 x i8], ptr %i.bdk, i64 %i.beq
  br label %bb.dt

bb.dt:                                            ; preds = %_ZL7BitCostm.exit.i.i95, %.preheader130.i.i90
  %.0114132.i.i93 = phi i64 [ 0, %.preheader130.i.i90 ], [ %i.bff, %_ZL7BitCostm.exit.i.i95 ] ; 4 uses
  %i.bes = getelementptr inbounds nuw [8 x i8], ptr %i.bdk, i64 %.0114132.i.i93
  %i.bet = load double, ptr %i.bes, align 8, !tbaa !196
  %gep.i.i94 = getelementptr [2832 x i8], ptr %invariant.gep.i.i92, i64 %.0114132.i.i93
  %i.beu = load i32, ptr %gep.i.i94, align 4, !tbaa !6 ; 4 uses
  %i.bev = zext nneg i32 %i.beu to i64
  %i.bew = icmp eq i32 %i.beu, 0
  br i1 %i.bew, label %_ZL7BitCostm.exit.i.i95, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.bex = icmp ult i32 %i.beu, 256
  br i1 %i.bex, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.bey = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.bev
  %i.bez = load double, ptr %i.bey, align 8, !tbaa !196
  br label %_ZL7BitCostm.exit.i.i95

bb.dw:                                            ; preds = %bb.du
  %i.bfa = uitofp i32 %i.beu to double
  %i.bfb = tail call double @log2(double noundef %i.bfa) #8, !tbaa !6
  br label %_ZL7BitCostm.exit.i.i95

_ZL7BitCostm.exit.i.i95:                          ; preds = %bb.dw, %bb.dv, %bb.dt
  %i.bfc = phi double [ -2.000000e+00, %bb.dt ], [ %i.bez, %bb.dv ], [ %i.bfb, %bb.dw ]
  %i.bfd = fsub double %i.bet, %i.bfc
  %i.bfe = getelementptr [8 x i8], ptr %i.ber, i64 %.0114132.i.i93
  store double %i.bfd, ptr %i.bfe, align 8, !tbaa !196
  %i.bff = add nuw nsw i64 %.0114132.i.i93, 1     ; 2 uses
  %exitcond145.not.i.i96 = icmp eq i64 %i.bff, %.1180.i
  br i1 %exitcond145.not.i.i96, label %.loopexit129.i.i97, label %bb.dt, !llvm.loop !84

bb.dx:                                            ; preds = %.loopexit129.i.i97
  %i.bfg = shl nuw nsw i64 %.1180.i, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bdm, i8 0, i64 %i.bfg, i1 false)
  %i.bfh = mul i64 %i.beb, %2
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.bdp, i8 0, i64 %i.bfh, i1 false)
  %xtraiter974 = and i64 %.1180.i, 1
  %unroll_iter980 = and i64 %.1180.i, -2
  %lcmp.mod976.not = icmp eq i64 %xtraiter974, 0
  %lcmp.mod979 = trunc i64 %.1180.i to i1
  br label %.new971

.new971:                                          ; preds = %bb.ej, %bb.dx
  %.0117137.i.i99 = phi i64 [ 0, %bb.dx ], [ %i.bhf, %bb.ej ] ; 6 uses
  %i.bfi = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %.0117137.i.i99
  %i.bfj = load i16, ptr %i.bfi, align 2, !tbaa !197
  %i.bfk = zext i16 %i.bfj to i64
  %i.bfl = mul nuw nsw i64 %.1180.i, %i.bfk
  %i.bfm = getelementptr inbounds nuw [8 x i8], ptr %i.bdk, i64 %i.bfl ; 3 uses
  %i.bfn = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %.0117137.i.i99 ; 3 uses
  br label %bb.dy

bb.dy:                                            ; preds = %bb.ec, %.new971
  %.0109135.i.i100 = phi i64 [ 0, %.new971 ], [ %i.bgd, %bb.ec ] ; 5 uses
  %.0112134.i.i101 = phi double [ f0x547D42AEA2879F2E, %.new971 ], [ %.1113.i.i102.1, %bb.ec ] ; 2 uses
  %niter981 = phi i64 [ 0, %.new971 ], [ %niter981.next.1, %bb.ec ]
  %i.bfo = getelementptr inbounds nuw [8 x i8], ptr %i.bfm, i64 %.0109135.i.i100
  %i.bfp = load double, ptr %i.bfo, align 8, !tbaa !196
  %i.bfq = getelementptr inbounds nuw [8 x i8], ptr %i.bdm, i64 %.0109135.i.i100 ; 2 uses
  %i.bfr = load double, ptr %i.bfq, align 8, !tbaa !196
  %i.bfs = fadd double %i.bfp, %i.bfr             ; 3 uses
  store double %i.bfs, ptr %i.bfq, align 8, !tbaa !196
  %i.bft = fcmp olt double %i.bfs, %.0112134.i.i101
  br i1 %i.bft, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.bfu = trunc i64 %.0109135.i.i100 to i8
  store i8 %i.bfu, ptr %i.bfn, align 1, !tbaa !7
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.1113.i.i102 = phi double [ %i.bfs, %bb.dz ], [ %.0112134.i.i101, %bb.dy ] ; 2 uses
  %i.bfv = or disjoint i64 %.0109135.i.i100, 1    ; 3 uses
  %i.bfw = getelementptr inbounds nuw [8 x i8], ptr %i.bfm, i64 %i.bfv
  %i.bfx = load double, ptr %i.bfw, align 8, !tbaa !196
  %i.bfy = getelementptr inbounds nuw [8 x i8], ptr %i.bdm, i64 %i.bfv ; 2 uses
  %i.bfz = load double, ptr %i.bfy, align 8, !tbaa !196
  %i.bga = fadd double %i.bfx, %i.bfz             ; 3 uses
  store double %i.bga, ptr %i.bfy, align 8, !tbaa !196
  %i.bgb = fcmp olt double %i.bga, %.1113.i.i102
  br i1 %i.bgb, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.bgc = trunc i64 %i.bfv to i8
  store i8 %i.bgc, ptr %i.bfn, align 1, !tbaa !7
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.1113.i.i102.1 = phi double [ %i.bga, %bb.eb ], [ %.1113.i.i102, %bb.ea ] ; 4 uses
  %i.bgd = add nuw nsw i64 %.0109135.i.i100, 2    ; 4 uses
  %niter981.next.1 = add nuw i64 %niter981, 2     ; 2 uses
  %niter981.ncmp.1 = icmp eq i64 %niter981.next.1, %unroll_iter980
  br i1 %niter981.ncmp.1, label %.unr-lcssa972, label %bb.dy, !llvm.loop !85

.unr-lcssa972:                                    ; preds = %bb.ec
  br i1 %lcmp.mod976.not, label %.epilog-lcssa977, label %.epil.preheader973

.epil.preheader973:                               ; preds = %.unr-lcssa972
  tail call void @llvm.assume(i1 %lcmp.mod979)
  %i.bge = getelementptr inbounds nuw [8 x i8], ptr %i.bfm, i64 %i.bgd
  %i.bgf = load double, ptr %i.bge, align 8, !tbaa !196
  %i.bgg = getelementptr inbounds nuw [8 x i8], ptr %i.bdm, i64 %i.bgd ; 2 uses
  %i.bgh = load double, ptr %i.bgg, align 8, !tbaa !196
  %i.bgi = fadd double %i.bgf, %i.bgh             ; 3 uses
  store double %i.bgi, ptr %i.bgg, align 8, !tbaa !196
  %i.bgj = fcmp olt double %i.bgi, %.1113.i.i102.1
  br i1 %i.bgj, label %bb.ed, label %.epilog-lcssa977

bb.ed:                                            ; preds = %.epil.preheader973
  %i.bgk = trunc i64 %i.bgd to i8
  store i8 %i.bgk, ptr %i.bfn, align 1, !tbaa !7
  br label %.epilog-lcssa977

.epilog-lcssa977:                                 ; preds = %.epil.preheader973, %bb.ed, %.unr-lcssa972
  %.1113.i.i102.lcssa = phi double [ %.1113.i.i102.1, %.unr-lcssa972 ], [ %i.bgi, %bb.ed ], [ %.1113.i.i102.1, %.epil.preheader973 ]
  %i.bgl = mul i64 %.0117137.i.i99, %i.beb
  %i.bgm = icmp ult i64 %.0117137.i.i99, 2000
  br i1 %i.bgm, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %.epilog-lcssa977
  %i.bgn = uitofp nneg i64 %.0117137.i.i99 to double
  %i.bgo = fmul nnan double %i.bgn, 7.000000e-02
  %i.bgp = fdiv nnan double %i.bgo, 2.000000e+03
  %i.bgq = fadd nnan double %i.bgp, 7.700000e-01
  %i.bgr = fmul nnan double %i.bgq, 1.350000e+01
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %.epilog-lcssa977
  %.0111.i.i104 = phi double [ %i.bgr, %bb.ee ], [ 1.350000e+01, %.epilog-lcssa977 ] ; 2 uses
  %i.bgs = getelementptr i8, ptr %i.bdp, i64 %i.bgl
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ei, %bb.ef
  %.1110136.i.i105 = phi i64 [ 0, %bb.ef ], [ %i.bhe, %bb.ei ] ; 4 uses
  %i.bgt = getelementptr inbounds nuw [8 x i8], ptr %i.bdm, i64 %.1110136.i.i105 ; 3 uses
  %i.bgu = load double, ptr %i.bgt, align 8, !tbaa !196
  %i.bgv = fsub double %i.bgu, %.1113.i.i102.lcssa ; 2 uses
  store double %i.bgv, ptr %i.bgt, align 8, !tbaa !196
  %i.bgw = fcmp ult double %i.bgv, %.0111.i.i104
  br i1 %i.bgw, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.bgx = trunc i64 %.1110136.i.i105 to i8
  %i.bgy = and i8 %i.bgx, 7
  %i.bgz = shl nuw i8 1, %i.bgy
  store double %.0111.i.i104, ptr %i.bgt, align 8, !tbaa !196
  %i.bha = lshr i64 %.1110136.i.i105, 3
  %i.bhb = getelementptr i8, ptr %i.bgs, i64 %i.bha ; 2 uses
  %i.bhc = load i8, ptr %i.bhb, align 1, !tbaa !7
  %i.bhd = or i8 %i.bhc, %i.bgz
  store i8 %i.bhd, ptr %i.bhb, align 1, !tbaa !7
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %i.bhe = add nuw nsw i64 %.1110136.i.i105, 1    ; 2 uses
  %exitcond147.not.i.i106 = icmp eq i64 %i.bhe, %.1180.i
  br i1 %exitcond147.not.i.i106, label %bb.ej, label %bb.eg, !llvm.loop !86

bb.ej:                                            ; preds = %bb.ei
  %i.bhf = add nuw i64 %.0117137.i.i99, 1         ; 2 uses
  %exitcond148.not.i.i107 = icmp eq i64 %i.bhf, %2
  br i1 %exitcond148.not.i.i107, label %.lr.ph.preheader.i.i108, label %.new971, !llvm.loop !87

.lr.ph.preheader.i.i108:                          ; preds = %bb.ej
  %i.bhg = load i8, ptr %i.bdw, align 1, !tbaa !7
  %i.bhh = mul i64 %i.beb, %i.bdv
  br label %.lr.ph.i.i109

.lr.ph.i.i109:                                    ; preds = %bb.el, %.lr.ph.preheader.i.i108
  %.0142.i.i110 = phi i8 [ %.1.i159.i118, %bb.el ], [ %i.bhg, %.lr.ph.preheader.i.i108 ] ; 4 uses
  %.0107141.i.i111 = phi i64 [ %i.bhl, %bb.el ], [ %i.bhh, %.lr.ph.preheader.i.i108 ]
  %.1118140.i.i112 = phi i64 [ %i.bhk, %bb.el ], [ %i.bdv, %.lr.ph.preheader.i.i108 ]
  %.0119139.i.i113 = phi i64 [ %.1120.i.i117, %bb.el ], [ 1, %.lr.ph.preheader.i.i108 ] ; 2 uses
  %i.bhi = and i8 %.0142.i.i110, 7
  %i.bhj = shl nuw i8 1, %i.bhi
  %i.bhk = add i64 %.1118140.i.i112, -1           ; 4 uses
  %i.bhl = sub i64 %.0107141.i.i111, %i.beb       ; 2 uses
  %i.bhm = lshr i8 %.0142.i.i110, 3
  %i.bhn = zext nneg i8 %i.bhm to i64
  %i.bho = getelementptr i8, ptr %i.bdp, i64 %i.bhl
  %i.bhp = getelementptr i8, ptr %i.bho, i64 %i.bhn
  %i.bhq = load i8, ptr %i.bhp, align 1, !tbaa !7
  %i.bhr = and i8 %i.bhq, %i.bhj
  %.not125.i.i114 = icmp eq i8 %i.bhr, 0
  br i1 %.not125.i.i114, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %.lr.ph.i.i109
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %i.bhk
  %i.bht = load i8, ptr %i.bhs, align 1, !tbaa !7 ; 2 uses
  %.not126.i.i115 = icmp ne i8 %.0142.i.i110, %i.bht
  %i.bhu = zext i1 %.not126.i.i115 to i64
  %spec.select.i158.i116 = add i64 %.0119139.i.i113, %i.bhu
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %.lr.ph.i.i109
end_hunk_2
begin_hunk_3_@_ZN13duckdb_brotli16BrotliSplitBlockEPNS_13MemoryManagerEPKNS_7CommandEmPKhmmPK19BrotliEncoderParamsPNS_10BlockSplitESB_SB_:bb.a
  %i.bki = trunc i16 %i.bkh to i8
  store i8 %i.bki, ptr %i.bkd, align 1, !tbaa !7
  %i.bkj = add nuw i64 %.230.i.i132.epil, 1
  %epil.iter990.next = add i64 %epil.iter990, 1   ; 2 uses
  %epil.iter990.cmp.not = icmp eq i64 %epil.iter990.next, %xtraiter989
  br i1 %epil.iter990.cmp.not, label %_ZL20RemapBlockIdsCommandPhmPtm.exit.i, label %.preheader.i.i131.epil, !llvm.loop !94

_ZL20RemapBlockIdsCommandPhmPtm.exit.i:           ; preds = %.preheader.i.i131.epil, %_ZL20RemapBlockIdsCommandPhmPtm.exit.i.unr-lcssa
  %i.bkk = zext i16 %.124.i.i128.lcssa to i64     ; 3 uses
  %.not.i164.i134 = icmp eq i16 %.124.i.i128.lcssa, 0
  br i1 %.not.i164.i134, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader, label %.lr.ph.i165.i135.preheader

.lr.ph.i165.i135.preheader:                       ; preds = %_ZL20RemapBlockIdsCommandPhmPtm.exit.i
  %xtraiter995 = and i64 %i.bkk, 3                ; 3 uses
  %i.bkl = icmp ult i16 %.124.i.i128.lcssa, 4
  br i1 %i.bkl, label %.lr.ph.i165.i135.epil.preheader, label %.lr.ph.i165.i135.preheader.new

.lr.ph.i165.i135.preheader.new:                   ; preds = %.lr.ph.i165.i135.preheader
  %unroll_iter999 = and i64 %i.bkk, 65532
  br label %.lr.ph.i165.i135

.lr.ph.i165.i135:                                 ; preds = %.lr.ph.i165.i135, %.lr.ph.i165.i135.preheader.new
  %.0.i9.i.i136 = phi i64 [ 0, %.lr.ph.i165.i135.preheader.new ], [ %i.bkx, %.lr.ph.i165.i135 ] ; 5 uses
  %niter1000 = phi i64 [ 0, %.lr.ph.i165.i135.preheader.new ], [ %niter1000.next.3, %.lr.ph.i165.i135 ]
  %i.bkm = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.0.i9.i.i136 ; 2 uses
  %i.bkn = getelementptr inbounds nuw i8, ptr %i.bkm, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bkm, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.bkn, align 8, !tbaa !206
  %i.bko = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.0.i9.i.i136 ; 2 uses
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.bko, i64 2832
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.bko, i64 5656
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bkp, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.bkq, align 8, !tbaa !206
  %i.bkr = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.0.i9.i.i136 ; 2 uses
  %i.bks = getelementptr inbounds nuw i8, ptr %i.bkr, i64 5664
  %i.bkt = getelementptr inbounds nuw i8, ptr %i.bkr, i64 8488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bks, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.bkt, align 8, !tbaa !206
  %i.bku = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.0.i9.i.i136 ; 2 uses
  %i.bkv = getelementptr inbounds nuw i8, ptr %i.bku, i64 8496
  %i.bkw = getelementptr inbounds nuw i8, ptr %i.bku, i64 11320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bkv, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.bkw, align 8, !tbaa !206
  %i.bkx = add nuw nsw i64 %.0.i9.i.i136, 4       ; 2 uses
  %niter1000.next.3 = add i64 %niter1000, 4       ; 2 uses
  %niter1000.ncmp.3 = icmp eq i64 %niter1000.next.3, %unroll_iter999
  br i1 %niter1000.ncmp.3, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader.loopexit.unr-lcssa, label %.lr.ph.i165.i135, !llvm.loop !74

_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader.loopexit.unr-lcssa: ; preds = %.lr.ph.i165.i135
  %lcmp.mod997.not = icmp eq i64 %xtraiter995, 0
  br i1 %lcmp.mod997.not, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader, label %.lr.ph.i165.i135.epil.preheader

.lr.ph.i165.i135.epil.preheader:                  ; preds = %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader.loopexit.unr-lcssa, %.lr.ph.i165.i135.preheader
  %.0.i9.i.i136.epil.init = phi i64 [ 0, %.lr.ph.i165.i135.preheader ], [ %i.bkx, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader.loopexit.unr-lcssa ]
  %lcmp.mod998 = icmp ne i64 %xtraiter995, 0
  tail call void @llvm.assume(i1 %lcmp.mod998)
  br label %.lr.ph.i165.i135.epil

.lr.ph.i165.i135.epil:                            ; preds = %.lr.ph.i165.i135.epil, %.lr.ph.i165.i135.epil.preheader
  %.0.i9.i.i136.epil = phi i64 [ %i.bla, %.lr.ph.i165.i135.epil ], [ %.0.i9.i.i136.epil.init, %.lr.ph.i165.i135.epil.preheader ] ; 2 uses
  %epil.iter996 = phi i64 [ %epil.iter996.next, %.lr.ph.i165.i135.epil ], [ 0, %.lr.ph.i165.i135.epil.preheader ]
  %i.bky = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %.0.i9.i.i136.epil ; 2 uses
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.bky, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bky, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.bkz, align 8, !tbaa !206
  %i.bla = add nuw nsw i64 %.0.i9.i.i136.epil, 1
  %epil.iter996.next = add i64 %epil.iter996, 1   ; 2 uses
  %epil.iter996.cmp.not = icmp eq i64 %epil.iter996.next, %xtraiter995
  br i1 %epil.iter996.cmp.not, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader, label %.lr.ph.i165.i135.epil, !llvm.loop !95

_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader: ; preds = %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader.loopexit.unr-lcssa, %.lr.ph.i165.i135.epil, %_ZL20RemapBlockIdsCommandPhmPtm.exit.i
  br i1 %i.bdz, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.epil.preheader, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i

_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i: ; preds = %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i
  %.010.i.i138 = phi i64 [ %i.bmc, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i ], [ 0, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader ] ; 4 uses
  %niter1006 = phi i64 [ %niter1006.next.1, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i ], [ 0, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader ]
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %.010.i.i138
  %i.blc = load i8, ptr %i.blb, align 1, !tbaa !7
  %i.bld = zext i8 %i.blc to i64
  %i.ble = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %i.bld ; 2 uses
  %i.blf = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %.010.i.i138
  %i.blg = load i16, ptr %i.blf, align 2, !tbaa !197
  %i.blh = zext i16 %i.blg to i64
  %i.bli = getelementptr inbounds nuw [4 x i8], ptr %i.ble, i64 %i.blh ; 2 uses
  %i.blj = load i32, ptr %i.bli, align 4, !tbaa !6
  %i.blk = add i32 %i.blj, 1
  store i32 %i.blk, ptr %i.bli, align 4, !tbaa !6
  %i.bll = getelementptr inbounds nuw i8, ptr %i.ble, i64 2816 ; 2 uses
  %i.blm = load i64, ptr %i.bll, align 8, !tbaa !207
  %i.bln = add i64 %i.blm, 1
  store i64 %i.bln, ptr %i.bll, align 8, !tbaa !207
  %i.blo = or disjoint i64 %.010.i.i138, 1        ; 2 uses
  %i.blp = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %i.blo
  %i.blq = load i8, ptr %i.blp, align 1, !tbaa !7
  %i.blr = zext i8 %i.blq to i64
  %i.bls = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %i.blr ; 2 uses
  %i.blt = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %i.blo
  %i.blu = load i16, ptr %i.blt, align 2, !tbaa !197
  %i.blv = zext i16 %i.blu to i64
  %i.blw = getelementptr inbounds nuw [4 x i8], ptr %i.bls, i64 %i.blv ; 2 uses
  %i.blx = load i32, ptr %i.blw, align 4, !tbaa !6
  %i.bly = add i32 %i.blx, 1
  store i32 %i.bly, ptr %i.blw, align 4, !tbaa !6
  %i.blz = getelementptr inbounds nuw i8, ptr %i.bls, i64 2816 ; 2 uses
  %i.bma = load i64, ptr %i.blz, align 8, !tbaa !207
  %i.bmb = add i64 %i.bma, 1
  store i64 %i.bmb, ptr %i.blz, align 8, !tbaa !207
  %i.bmc = add nuw i64 %.010.i.i138, 2            ; 2 uses
  %niter1006.next.1 = add nuw i64 %niter1006, 2   ; 2 uses
  %niter1006.ncmp.1 = icmp eq i64 %niter1006.next.1, %unroll_iter1005
  br i1 %niter1006.ncmp.1, label %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i.unr-lcssa, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i, !llvm.loop !96

_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i.unr-lcssa: ; preds = %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i
  br i1 %lcmp.mod1003.not, label %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i, label %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.epil.preheader

_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.epil.preheader: ; preds = %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i.unr-lcssa, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader
  %.010.i.i138.epil.init = phi i64 [ 0, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.preheader ], [ %i.bmc, %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod1004)
  %i.bmd = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %.010.i.i138.epil.init
  %i.bme = load i8, ptr %i.bmd, align 1, !tbaa !7
  %i.bmf = zext i8 %i.bme to i64
  %i.bmg = getelementptr inbounds nuw [2832 x i8], ptr %i.ahi, i64 %i.bmf ; 2 uses
  %i.bmh = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %.010.i.i138.epil.init
  %i.bmi = load i16, ptr %i.bmh, align 2, !tbaa !197
  %i.bmj = zext i16 %i.bmi to i64
  %i.bmk = getelementptr inbounds nuw [4 x i8], ptr %i.bmg, i64 %i.bmj ; 2 uses
  %i.bml = load i32, ptr %i.bmk, align 4, !tbaa !6
  %i.bmm = add i32 %i.bml, 1
  store i32 %i.bmm, ptr %i.bmk, align 4, !tbaa !6
  %i.bmn = getelementptr inbounds nuw i8, ptr %i.bmg, i64 2816 ; 2 uses
  %i.bmo = load i64, ptr %i.bmn, align 8, !tbaa !207
  %i.bmp = add i64 %i.bmo, 1
  store i64 %i.bmp, ptr %i.bmn, align 8, !tbaa !207
  br label %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i

_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i: ; preds = %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i.unr-lcssa, %_ZN13duckdb_brotliL22ClearHistogramsCommandEPNS_16HistogramCommandEm.exit.i.i.epil.preheader
  %i.bmq = add nuw nsw i64 %.0181.i, 1            ; 2 uses
  %exitcond.not.i140 = icmp eq i64 %i.bmq, %i.bdu
  br i1 %exitcond.not.i140, label %bb.eq, label %bb.do, !llvm.loop !97

bb.eq:                                            ; preds = %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.bdk)
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.bdm)
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %i.bdp)
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef nonnull %i.bdr)
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef nonnull %i.ahi)
  %.not.i168.i141 = icmp eq i64 %.0108.i.i120, 0  ; 5 uses
  br i1 %.not.i168.i141, label %.thread.i.i143, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.bmr = shl i64 %.0108.i.i120, 2
  %i.bms = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bmr) ; 2 uses
  %i.bmt = add i64 %.0108.i.i120, 256             ; 2 uses
  %.not383.i.i142 = icmp eq i64 %i.bmt, 0
  br i1 %.not383.i.i142, label %.thread405.i.i145, label %.thread.i.i143

.thread.i.i143:                                   ; preds = %bb.er, %bb.eq
  %i.bmu = phi i64 [ %i.bmt, %bb.er ], [ 256, %bb.eq ] ; 3 uses
  %i.bmv = phi ptr [ %i.bms, %bb.er ], [ null, %bb.eq ] ; 2 uses
  %i.bmw = shl i64 %i.bmu, 2
  %i.bmx = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bmw) ; 2 uses
  %i.bmy = shl i64 %.0108.i.i120, 4
  %i.bmz = add i64 %i.bmy, 1008
  %i.bna = lshr i64 %i.bmz, 6                     ; 2 uses
  %.not384.i.i144 = icmp eq i64 %i.bna, 0
  br i1 %.not384.i.i144, label %.thread403.i.i146, label %.thread405.i.i145

.thread405.i.i145:                                ; preds = %.thread.i.i143, %bb.er
  %.sink559.i.i = phi i64 [ %i.bna, %.thread.i.i143 ], [ 288230376151711695, %bb.er ] ; 3 uses
  %i.bnb = phi i64 [ %i.bmu, %.thread.i.i143 ], [ 0, %bb.er ]
  %i.bnc = phi ptr [ %i.bmv, %.thread.i.i143 ], [ %i.bms, %bb.er ]
  %i.bnd = phi ptr [ %i.bmx, %.thread.i.i143 ], [ null, %bb.er ]
  %i.bne = mul i64 %.sink559.i.i, 2832
  %i.bnf = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bne)
  %i.bng = shl nuw nsw i64 %.sink559.i.i, 2
  %i.bnh = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bng)
  br label %.thread403.i.i146

.thread403.i.i146:                                ; preds = %.thread405.i.i145, %.thread.i.i143
  %i.bni = phi ptr [ %i.bnf, %.thread405.i.i145 ], [ null, %.thread.i.i143 ] ; 2 uses
  %i.bnj = phi i64 [ %i.bnb, %.thread405.i.i145 ], [ %i.bmu, %.thread.i.i143 ]
  %i.bnk = phi ptr [ %i.bnc, %.thread405.i.i145 ], [ %i.bmv, %.thread.i.i143 ] ; 9 uses
  %i.bnl = phi ptr [ %i.bnd, %.thread405.i.i145 ], [ %i.bmx, %.thread.i.i143 ] ; 9 uses
  %i.bnm = phi i64 [ %.sink559.i.i, %.thread405.i.i145 ], [ 0, %.thread.i.i143 ] ; 2 uses
  %i.bnn = phi ptr [ %i.bnh, %.thread405.i.i145 ], [ null, %.thread.i.i143 ] ; 2 uses
  br i1 %.not.i168.i141, label %.new1007, label %bb.es

bb.es:                                            ; preds = %.thread403.i.i146
  %i.bno = tail call noundef i64 @llvm.umin.i64(i64 %.0108.i.i120, i64 64)
  %i.bnp = mul nuw nsw i64 %i.bno, 2832
  %i.bnq = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bnp)
  br label %.new1007

.new1007:                                         ; preds = %bb.es, %.thread403.i.i146
  %i.bnr = phi ptr [ %i.bnq, %bb.es ], [ null, %.thread403.i.i146 ] ; 4 uses
  %i.bns = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef 49176) ; 3 uses
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.bnl, i64 1024 ; 8 uses
  %i.bnu = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef 5664) ; 10 uses
  %i.bnv = shl i64 %i.bnj, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bnl, i8 0, i64 %i.bnv, i1 false)
  %xtraiter1009 = and i64 %11, 1
  %unroll_iter1014 = and i64 %11, -2
  br label %bb.et

.preheader408.peel.begin.i.i152.unr-lcssa:        ; preds = %bb.et
  %lcmp.mod1011.not = icmp eq i64 %xtraiter1009, 0
  br i1 %lcmp.mod1011.not, label %.preheader408.peel.begin.i.i152, label %.epil.preheader1008

.epil.preheader1008:                              ; preds = %.preheader408.peel.begin.i.i152.unr-lcssa
  %lcmp.mod1013 = trunc i64 %11 to i1
  tail call void @llvm.assume(i1 %lcmp.mod1013)
  %i.bnw = getelementptr inbounds nuw [4 x i8], ptr %i.bnt, i64 %spec.select.i169.i150.1 ; 2 uses
  %i.bnx = load i32, ptr %i.bnw, align 4, !tbaa !6
  %i.bny = add i32 %i.bnx, 1
  store i32 %i.bny, ptr %i.bnw, align 4, !tbaa !6
  %i.bnz = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %i.box
  %i.boa = load i8, ptr %i.bnz, align 1, !tbaa !7
  %i.bob = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %i.box
  %i.boc = getelementptr inbounds nuw i8, ptr %i.bob, i64 1
  %i.bod = load i8, ptr %i.boc, align 1, !tbaa !7
  %.not396.i.i149.epil = icmp ne i8 %i.boa, %i.bod
  %i.boe = zext i1 %.not396.i.i149.epil to i64
  %spec.select.i169.i150.epil = add i64 %spec.select.i169.i150.1, %i.boe
  br label %.preheader408.peel.begin.i.i152

.preheader408.peel.begin.i.i152:                  ; preds = %.preheader408.peel.begin.i.i152.unr-lcssa, %.epil.preheader1008
  %spec.select.i169.i150.lcssa = phi i64 [ %spec.select.i169.i150.1, %.preheader408.peel.begin.i.i152.unr-lcssa ], [ %spec.select.i169.i150.epil, %.epil.preheader1008 ]
  %i.bof = getelementptr inbounds nuw [4 x i8], ptr %i.bnt, i64 %spec.select.i169.i150.lcssa ; 2 uses
  %i.bog = load i32, ptr %i.bof, align 4, !tbaa !6
  %i.boh = add i32 %i.bog, 1
  store i32 %i.boh, ptr %i.bof, align 4, !tbaa !6
  %i.boi = getelementptr inbounds nuw i8, ptr %i.bnl, i64 256 ; 3 uses
  %i.boj = getelementptr inbounds nuw i8, ptr %i.bnl, i64 512 ; 7 uses
  %i.bok = getelementptr inbounds nuw i8, ptr %i.bnl, i64 768 ; 6 uses
  br i1 %.not.i168.i141, label %._crit_edge439.i.i188, label %.lr.ph416.i.i153

bb.et:                                            ; preds = %bb.et, %.new1007
  %.0340410.i.i147 = phi i64 [ 0, %.new1007 ], [ %spec.select.i169.i150.1, %bb.et ] ; 2 uses
  %.0342409.i.i148 = phi i64 [ 0, %.new1007 ], [ %i.box, %bb.et ] ; 3 uses
  %niter1015 = phi i64 [ 0, %.new1007 ], [ %niter1015.next.1, %bb.et ]
  %i.bol = getelementptr inbounds nuw [4 x i8], ptr %i.bnt, i64 %.0340410.i.i147 ; 2 uses
  %i.bom = load i32, ptr %i.bol, align 4, !tbaa !6
  %i.bon = add i32 %i.bom, 1
  store i32 %i.bon, ptr %i.bol, align 4, !tbaa !6
  %i.boo = or disjoint i64 %.0342409.i.i148, 1    ; 2 uses
  %i.bop = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %.0342409.i.i148
  %i.boq = load i8, ptr %i.bop, align 1, !tbaa !7
  %i.bor = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %i.boo
  %i.bos = load i8, ptr %i.bor, align 1, !tbaa !7
  %.not396.i.i149 = icmp ne i8 %i.boq, %i.bos
  %i.bot = zext i1 %.not396.i.i149 to i64
  %spec.select.i169.i150 = add i64 %.0340410.i.i147, %i.bot ; 2 uses
  %i.bou = getelementptr inbounds nuw [4 x i8], ptr %i.bnt, i64 %spec.select.i169.i150 ; 2 uses
  %i.bov = load i32, ptr %i.bou, align 4, !tbaa !6
  %i.bow = add i32 %i.bov, 1
  store i32 %i.bow, ptr %i.bou, align 4, !tbaa !6
  %i.box = add nuw i64 %.0342409.i.i148, 2        ; 4 uses
  %i.boy = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %i.boo
  %i.boz = load i8, ptr %i.boy, align 1, !tbaa !7
  %i.bpa = getelementptr inbounds nuw i8, ptr %i.bdg, i64 %i.box
  %i.bpb = load i8, ptr %i.bpa, align 1, !tbaa !7
  %.not396.i.i149.1 = icmp ne i8 %i.boz, %i.bpb
  %i.bpc = zext i1 %.not396.i.i149.1 to i64
  %spec.select.i169.i150.1 = add i64 %spec.select.i169.i150, %i.bpc ; 4 uses
  %niter1015.next.1 = add nuw i64 %niter1015, 2   ; 2 uses
  %niter1015.ncmp.1 = icmp eq i64 %niter1015.next.1, %unroll_iter1014
  br i1 %niter1015.ncmp.1, label %.preheader408.peel.begin.i.i152.unr-lcssa, label %bb.et, !llvm.loop !98

.lr.ph416.i.i153:                                 ; preds = %.preheader408.peel.begin.i.i152, %._crit_edge428.i.i186
  %indvars.iv.i.i154 = phi i64 [ %indvars.iv.next.i.i187, %._crit_edge428.i.i186 ], [ %.0108.i.i120, %.preheader408.peel.begin.i.i152 ] ; 3 uses
  %.1343437.i.i155 = phi i64 [ %i.btr, %._crit_edge428.i.i186 ], [ 0, %.preheader408.peel.begin.i.i152 ] ; 4 uses
  %.0345436.i.i156 = phi i64 [ %.2347.lcssa.i.i170, %._crit_edge428.i.i186 ], [ 0, %.preheader408.peel.begin.i.i152 ]
  %.0351435.i.i157 = phi i64 [ %i.btq, %._crit_edge428.i.i186 ], [ 0, %.preheader408.peel.begin.i.i152 ] ; 2 uses
  %.0352434.i.i158 = phi ptr [ %.1353.i.i175, %._crit_edge428.i.i186 ], [ %i.bnn, %.preheader408.peel.begin.i.i152 ] ; 3 uses
  %.0354433.i.i159 = phi i64 [ %.1355.i.i174, %._crit_edge428.i.i186 ], [ %i.bnm, %.preheader408.peel.begin.i.i152 ] ; 5 uses
  %.0356432.i.i160 = phi i64 [ %.1357.lcssa.i.i183, %._crit_edge428.i.i186 ], [ 0, %.preheader408.peel.begin.i.i152 ] ; 3 uses
  %.0358431.i.i161 = phi ptr [ %.1359.i.i173, %._crit_edge428.i.i186 ], [ %i.bni, %.preheader408.peel.begin.i.i152 ] ; 3 uses
  %.0360430.i.i162 = phi i64 [ %.1361.i.i172, %._crit_edge428.i.i186 ], [ %i.bnm, %.preheader408.peel.begin.i.i152 ] ; 5 uses
  %.0362429.i.i163 = phi i64 [ %.1363.lcssa.i.i182, %._crit_edge428.i.i186 ], [ 0, %.preheader408.peel.begin.i.i152 ] ; 3 uses
  %i.bpd = tail call i64 @llvm.umax.i64(i64 %indvars.iv.i.i154, i64 1)
  %umax500.i.i = tail call i64 @llvm.umin.i64(i64 %i.bpd, i64 64) ; 3 uses
  %i.bpe = getelementptr [4 x i8], ptr %i.bnt, i64 %.1343437.i.i155
  br label %bb.eu

bb.eu:                                            ; preds = %bb.ev, %.lr.ph416.i.i153
  %.0338414.i.i164 = phi i64 [ 0, %.lr.ph416.i.i153 ], [ %i.bqm, %bb.ev ] ; 7 uses
  %.1346413.i.i165 = phi i64 [ %.0345436.i.i156, %.lr.ph416.i.i153 ], [ %.2347.lcssa.i.i170, %bb.ev ] ; 3 uses
  %i.bpf = getelementptr [4 x i8], ptr %i.bpe, i64 %.0338414.i.i164
  %i.bpg = load i32, ptr %i.bpf, align 4, !tbaa !6 ; 4 uses
  %i.bph = zext i32 %i.bpg to i64                 ; 3 uses
  %i.bpi = getelementptr inbounds nuw [2832 x i8], ptr %i.bnr, i64 %.0338414.i.i164 ; 7 uses
  %i.bpj = getelementptr inbounds nuw i8, ptr %i.bpi, i64 2816
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bpi, i64 2824 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.bpi, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.bpk, align 8, !tbaa !206
  %.not481.i.i166 = icmp eq i32 %i.bpg, 0
  br i1 %.not481.i.i166, label %bb.ev, label %.lr.ph.i171.i167.preheader

.lr.ph.i171.i167.preheader:                       ; preds = %bb.eu
  %xtraiter1016 = and i64 %i.bph, 1
  %i.bpl = icmp eq i32 %i.bpg, 1
  br i1 %i.bpl, label %.lr.ph.i171.i167.epil.preheader, label %.lr.ph.i171.i167.preheader.new

.lr.ph.i171.i167.preheader.new:                   ; preds = %.lr.ph.i171.i167.preheader
  %unroll_iter1021 = and i64 %i.bph, 4294967294
  br label %.lr.ph.i171.i167

.lr.ph.i171.i167:                                 ; preds = %.lr.ph.i171.i167, %.lr.ph.i171.i167.preheader.new
  %.2347411.i.i168 = phi i64 [ %.1346413.i.i165, %.lr.ph.i171.i167.preheader.new ], [ %i.bps, %.lr.ph.i171.i167 ] ; 3 uses
  %niter1022 = phi i64 [ 0, %.lr.ph.i171.i167.preheader.new ], [ %niter1022.next.1, %.lr.ph.i171.i167 ]
  %i.bpm = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %.2347411.i.i168
  %i.bpn = load i16, ptr %i.bpm, align 2, !tbaa !197
  %i.bpo = zext i16 %i.bpn to i64
  %i.bpp = getelementptr inbounds nuw [4 x i8], ptr %i.bpi, i64 %i.bpo ; 2 uses
  %i.bpq = load i32, ptr %i.bpp, align 4, !tbaa !6
  %i.bpr = add i32 %i.bpq, 1
  store i32 %i.bpr, ptr %i.bpp, align 4, !tbaa !6
  %i.bps = add i64 %.2347411.i.i168, 2            ; 3 uses
  %i.bpt = getelementptr [2 x i8], ptr %i.acw, i64 %.2347411.i.i168
  %i.bpu = getelementptr i8, ptr %i.bpt, i64 2
  %i.bpv = load i16, ptr %i.bpu, align 2, !tbaa !197
  %i.bpw = zext i16 %i.bpv to i64
  %i.bpx = getelementptr inbounds nuw [4 x i8], ptr %i.bpi, i64 %i.bpw ; 2 uses
  %i.bpy = load i32, ptr %i.bpx, align 4, !tbaa !6
  %i.bpz = add i32 %i.bpy, 1
  store i32 %i.bpz, ptr %i.bpx, align 4, !tbaa !6
  %niter1022.next.1 = add i64 %niter1022, 2       ; 2 uses
  %niter1022.ncmp.1 = icmp eq i64 %niter1022.next.1, %unroll_iter1021
  br i1 %niter1022.ncmp.1, label %._crit_edge.i.i169.unr-lcssa, label %.lr.ph.i171.i167, !llvm.loop !99

._crit_edge.i.i169.unr-lcssa:                     ; preds = %.lr.ph.i171.i167
  %lcmp.mod1018.not = icmp eq i64 %xtraiter1016, 0
  br i1 %lcmp.mod1018.not, label %._crit_edge.i.i169, label %.lr.ph.i171.i167.epil.preheader

.lr.ph.i171.i167.epil.preheader:                  ; preds = %._crit_edge.i.i169.unr-lcssa, %.lr.ph.i171.i167.preheader
  %.2347411.i.i168.epil.init = phi i64 [ %.1346413.i.i165, %.lr.ph.i171.i167.preheader ], [ %i.bps, %._crit_edge.i.i169.unr-lcssa ] ; 2 uses
  %lcmp.mod1020 = trunc i32 %i.bpg to i1
  tail call void @llvm.assume(i1 %lcmp.mod1020)
  %i.bqa = add i64 %.2347411.i.i168.epil.init, 1
  %i.bqb = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %.2347411.i.i168.epil.init
  %i.bqc = load i16, ptr %i.bqb, align 2, !tbaa !197
  %i.bqd = zext i16 %i.bqc to i64
  %i.bqe = getelementptr inbounds nuw [4 x i8], ptr %i.bpi, i64 %i.bqd ; 2 uses
  %i.bqf = load i32, ptr %i.bqe, align 4, !tbaa !6
  %i.bqg = add i32 %i.bqf, 1
  store i32 %i.bqg, ptr %i.bqe, align 4, !tbaa !6
  br label %._crit_edge.i.i169

._crit_edge.i.i169:                               ; preds = %._crit_edge.i.i169.unr-lcssa, %.lr.ph.i171.i167.epil.preheader
  %.lcssa881 = phi i64 [ %i.bps, %._crit_edge.i.i169.unr-lcssa ], [ %i.bqa, %.lr.ph.i171.i167.epil.preheader ]
  store i64 %i.bph, ptr %i.bpj, align 8, !tbaa !207
  br label %bb.ev

bb.ev:                                            ; preds = %._crit_edge.i.i169, %bb.eu
  %.2347.lcssa.i.i170 = phi i64 [ %.lcssa881, %._crit_edge.i.i169 ], [ %.1346413.i.i165, %bb.eu ] ; 2 uses
  %i.bqh = tail call noundef double @_ZN13duckdb_brotli27BrotliPopulationCostCommandEPKNS_16HistogramCommandE(ptr noundef nonnull %i.bpi)
  store double %i.bqh, ptr %i.bpk, align 8, !tbaa !206
  %i.bqi = trunc i64 %.0338414.i.i164 to i32      ; 2 uses
  %i.bqj = getelementptr inbounds nuw [4 x i8], ptr %i.boi, i64 %.0338414.i.i164
  store i32 %i.bqi, ptr %i.bqj, align 4, !tbaa !6
  %i.bqk = getelementptr inbounds nuw [4 x i8], ptr %i.boj, i64 %.0338414.i.i164
  store i32 %i.bqi, ptr %i.bqk, align 4, !tbaa !6
  %i.bql = getelementptr inbounds nuw [4 x i8], ptr %i.bnl, i64 %.0338414.i.i164
  store i32 1, ptr %i.bql, align 4, !tbaa !6
  %i.bqm = add nuw nsw i64 %.0338414.i.i164, 1    ; 2 uses
  %exitcond497.not.i.i = icmp eq i64 %i.bqm, %umax500.i.i
  br i1 %exitcond497.not.i.i, label %._crit_edge417.i.i171, label %bb.eu, !llvm.loop !100

._crit_edge417.i.i171:                            ; preds = %bb.ev
  %i.bqn = sub nuw i64 %.0108.i.i120, %.1343437.i.i155
  %i.bqo = tail call noundef i64 @llvm.umin.i64(i64 %i.bqn, i64 64) ; 2 uses
  %i.bqp = tail call noundef i64 @_ZN13duckdb_brotli29BrotliHistogramCombineCommandEPNS_16HistogramCommandES1_PjS2_S2_PNS_13HistogramPairEmmmm(ptr noundef nonnull %i.bnr, ptr noundef %i.bnu, ptr noundef nonnull %i.bnl, ptr noundef nonnull %i.boj, ptr noundef nonnull %i.boi, ptr noundef %i.bns, i64 noundef %i.bqo, i64 noundef %i.bqo, i64 noundef 64, i64 noundef 2048) ; 5 uses
  %i.bqq = add i64 %i.bqp, %.0362429.i.i163       ; 3 uses
  %i.bqr = icmp ult i64 %.0360430.i.i162, %i.bqq
  br i1 %i.bqr, label %bb.ew, label %bb.fb

bb.ew:                                            ; preds = %._crit_edge417.i.i171
  %i.bqs = icmp eq i64 %.0360430.i.i162, 0        ; 2 uses
  %i.bqt = select i1 %i.bqs, i64 %i.bqq, i64 %.0360430.i.i162
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ex, %bb.ew
  %.0336.i.i229 = phi i64 [ %i.bqt, %bb.ew ], [ %i.bqv, %bb.ex ] ; 4 uses
  %i.bqu = icmp ult i64 %.0336.i.i229, %i.bqq
  %i.bqv = shl i64 %.0336.i.i229, 1
  br i1 %i.bqu, label %bb.ex, label %bb.ey, !llvm.loop !101

bb.ey:                                            ; preds = %bb.ex
  %i.bqw = mul i64 %.0336.i.i229, 2832
  %i.bqx = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bqw) ; 2 uses
  br i1 %i.bqs, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.bqy = mul i64 %.0360430.i.i162, 2832
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bqx, ptr align 8 %.0358431.i.i161, i64 %i.bqy, i1 false)
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  tail call void @_ZN13duckdb_brotli10BrotliFreeEPNS_13MemoryManagerEPv(ptr noundef %0, ptr noundef %.0358431.i.i161)
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %._crit_edge417.i.i171
  %.1361.i.i172 = phi i64 [ %.0336.i.i229, %bb.fa ], [ %.0360430.i.i162, %._crit_edge417.i.i171 ]
  %.1359.i.i173 = phi ptr [ %i.bqx, %bb.fa ], [ %.0358431.i.i161, %._crit_edge417.i.i171 ] ; 3 uses
  %i.bqz = add i64 %i.bqp, %.0356432.i.i160       ; 3 uses
  %i.bra = icmp ult i64 %.0354433.i.i159, %i.bqz
  br i1 %i.bra, label %bb.fc, label %bb.fh

bb.fc:                                            ; preds = %bb.fb
  %i.brb = icmp eq i64 %.0354433.i.i159, 0        ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN13duckdb_brotli16BrotliSplitBlockEPNS_13MemoryManagerEPKNS_7CommandEmPKhmmPK19BrotliEncoderParamsPNS_10BlockSplitESB_SB_:bb.a
  %i.cum = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %i.cul ; 2 uses
  %i.cun = load i32, ptr %i.cum, align 4, !tbaa !6
  %i.cuo = add i32 %i.cun, 1
  store i32 %i.cuo, ptr %i.cum, align 4, !tbaa !6
  %i.cup = getelementptr inbounds nuw i8, ptr %i.cma, i64 76
  %i.cuq = load i16, ptr %i.cuj, align 2, !tbaa !197
  %i.cur = zext i16 %i.cuq to i64
  %i.cus = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %i.cur ; 2 uses
  %i.cut = load i32, ptr %i.cus, align 4, !tbaa !6
  %i.cuu = add i32 %i.cut, 1
  store i32 %i.cuu, ptr %i.cus, align 4, !tbaa !6
  %i.cuv = getelementptr inbounds nuw i8, ptr %i.cma, i64 78
  %i.cuw = load i16, ptr %i.cup, align 2, !tbaa !197
  %i.cux = zext i16 %i.cuw to i64
  %i.cuy = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %i.cux ; 2 uses
  %i.cuz = load i32, ptr %i.cuy, align 4, !tbaa !6
  %i.cva = add i32 %i.cuz, 1
  store i32 %i.cva, ptr %i.cuy, align 4, !tbaa !6
  %i.cvb = load i16, ptr %i.cuv, align 2, !tbaa !197
  %i.cvc = zext i16 %i.cvb to i64
  %i.cvd = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %i.cvc ; 2 uses
  %i.cve = load i32, ptr %i.cvd, align 4, !tbaa !6
  %i.cvf = add i32 %i.cve, 1
  store i32 %i.cvf, ptr %i.cvd, align 4, !tbaa !6
  %i.cvg = urem i64 %.020.i.i252, %spec.select
  %.idx870 = mul nuw nsw i64 %i.cvg, 2192         ; 2 uses
  %i.cvh = getelementptr inbounds nuw i8, ptr %i.cba, i64 %.idx870 ; 8 uses
  %i.cvi = getelementptr inbounds nuw i8, ptr %i.cvh, i64 2176 ; 2 uses
  %i.cvj = load i64, ptr %i.cvi, align 8, !tbaa !214
  %i.cvk = add i64 %i.cvj, 40
  store i64 %i.cvk, ptr %i.cvi, align 8, !tbaa !214
  %bound0817 = icmp ult ptr %i.cvh, %scevgep814
  %i.cvl = add nuw nsw i64 %.idx870, 2176
  %bound1818 = icmp samesign ult i64 %.idx869, %i.cvl
  %found.conflict819 = and i1 %bound0817, %bound1818
  br i1 %found.conflict819, label %scalar.ph815, label %vector.body821

vector.body821:                                   ; preds = %vector.memcheck816, %vector.body821
  %index822 = phi i64 [ %index.next827.1, %vector.body821 ], [ 0, %vector.memcheck816 ] ; 4 uses
  %i.cvm = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %index822 ; 2 uses
  %i.cvn = getelementptr inbounds nuw i8, ptr %i.cvm, i64 16
  %wide.load823 = load <4 x i32>, ptr %i.cvm, align 4, !tbaa !6, !alias.scope !215
  %wide.load824 = load <4 x i32>, ptr %i.cvn, align 4, !tbaa !6, !alias.scope !215
  %i.cvo = getelementptr inbounds nuw [4 x i8], ptr %i.cvh, i64 %index822 ; 3 uses
  %i.cvp = getelementptr inbounds nuw i8, ptr %i.cvo, i64 16 ; 2 uses
  %wide.load825 = load <4 x i32>, ptr %i.cvo, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %wide.load826 = load <4 x i32>, ptr %i.cvp, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %i.cvq = add <4 x i32> %wide.load825, %wide.load823
  %i.cvr = add <4 x i32> %wide.load826, %wide.load824
  store <4 x i32> %i.cvq, ptr %i.cvo, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  store <4 x i32> %i.cvr, ptr %i.cvp, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %index.next827 = or disjoint i64 %index822, 8   ; 2 uses
  %i.cvs = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %index.next827 ; 2 uses
  %i.cvt = getelementptr inbounds nuw i8, ptr %i.cvs, i64 16
  %wide.load823.1 = load <4 x i32>, ptr %i.cvs, align 4, !tbaa !6, !alias.scope !215
  %wide.load824.1 = load <4 x i32>, ptr %i.cvt, align 4, !tbaa !6, !alias.scope !215
  %i.cvu = getelementptr inbounds nuw [4 x i8], ptr %i.cvh, i64 %index.next827 ; 3 uses
  %i.cvv = getelementptr inbounds nuw i8, ptr %i.cvu, i64 16 ; 2 uses
  %wide.load825.1 = load <4 x i32>, ptr %i.cvu, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %wide.load826.1 = load <4 x i32>, ptr %i.cvv, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %i.cvw = add <4 x i32> %wide.load825.1, %wide.load823.1
  %i.cvx = add <4 x i32> %wide.load826.1, %wide.load824.1
  store <4 x i32> %i.cvw, ptr %i.cvu, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  store <4 x i32> %i.cvx, ptr %i.cvv, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %index.next827.1 = add nuw nsw i64 %index822, 16 ; 2 uses
  %i.cvy = icmp eq i64 %index.next827.1, 544
  br i1 %i.cvy, label %_ZN13duckdb_brotliL29HistogramAddHistogramDistanceEPNS_17HistogramDistanceEPKS0_.exit.i.i, label %vector.body821, !llvm.loop !124

scalar.ph815:                                     ; preds = %vector.memcheck816, %scalar.ph815
  %.0.i18.i.i254 = phi i64 [ %i.cww, %scalar.ph815 ], [ 0, %vector.memcheck816 ] ; 6 uses
  %i.cvz = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %.0.i18.i.i254
  %i.cwa = load i32, ptr %i.cvz, align 4, !tbaa !6
  %i.cwb = getelementptr inbounds nuw [4 x i8], ptr %i.cvh, i64 %.0.i18.i.i254 ; 2 uses
  %i.cwc = load i32, ptr %i.cwb, align 4, !tbaa !6
  %i.cwd = add i32 %i.cwc, %i.cwa
  store i32 %i.cwd, ptr %i.cwb, align 4, !tbaa !6
  %i.cwe = or disjoint i64 %.0.i18.i.i254, 1      ; 2 uses
  %i.cwf = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %i.cwe
  %i.cwg = load i32, ptr %i.cwf, align 4, !tbaa !6
  %i.cwh = getelementptr inbounds nuw [4 x i8], ptr %i.cvh, i64 %i.cwe ; 2 uses
  %i.cwi = load i32, ptr %i.cwh, align 4, !tbaa !6
  %i.cwj = add i32 %i.cwi, %i.cwg
  store i32 %i.cwj, ptr %i.cwh, align 4, !tbaa !6
  %i.cwk = or disjoint i64 %.0.i18.i.i254, 2      ; 2 uses
  %i.cwl = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %i.cwk
  %i.cwm = load i32, ptr %i.cwl, align 4, !tbaa !6
  %i.cwn = getelementptr inbounds nuw [4 x i8], ptr %i.cvh, i64 %i.cwk ; 2 uses
  %i.cwo = load i32, ptr %i.cwn, align 4, !tbaa !6
  %i.cwp = add i32 %i.cwo, %i.cwm
  store i32 %i.cwp, ptr %i.cwn, align 4, !tbaa !6
  %i.cwq = or disjoint i64 %.0.i18.i.i254, 3      ; 2 uses
  %i.cwr = getelementptr inbounds nuw [4 x i8], ptr %i.cll, i64 %i.cwq
  %i.cws = load i32, ptr %i.cwr, align 4, !tbaa !6
  %i.cwt = getelementptr inbounds nuw [4 x i8], ptr %i.cvh, i64 %i.cwq ; 2 uses
  %i.cwu = load i32, ptr %i.cwt, align 4, !tbaa !6
  %i.cwv = add i32 %i.cwu, %i.cws
  store i32 %i.cwv, ptr %i.cwt, align 4, !tbaa !6
  %i.cww = add nuw nsw i64 %.0.i18.i.i254, 4      ; 2 uses
  %exitcond.not.i155.i255.3 = icmp eq i64 %i.cww, 544
  br i1 %exitcond.not.i155.i255.3, label %_ZN13duckdb_brotliL29HistogramAddHistogramDistanceEPNS_17HistogramDistanceEPKS0_.exit.i.i, label %scalar.ph815, !llvm.loop !125

_ZN13duckdb_brotliL29HistogramAddHistogramDistanceEPNS_17HistogramDistanceEPKS0_.exit.i.i: ; preds = %vector.body821, %scalar.ph815
  %i.cwx = add nuw i64 %.020.i.i252, 1            ; 2 uses
  %exitcond21.not.i.i256 = icmp eq i64 %i.cwx, %i.clr
  br i1 %exitcond21.not.i.i256, label %_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i, label %vector.memcheck816, !llvm.loop !126

_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i: ; preds = %_ZN13duckdb_brotliL29HistogramAddHistogramDistanceEPNS_17HistogramDistanceEPKS0_.exit.i.i
  %i.cwy = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %.1) ; 23 uses
  %i.cwz = add nuw nsw i64 %spec.select, 7
  %i.cxa = lshr i64 %i.cwz, 3
  %i.cxb = mul nuw nsw i64 %spec.select, 4352
  %i.cxc = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.cxb) ; 6 uses
  %i.cxd = shl nuw nsw i64 %spec.select, 3
  %i.cxe = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.cxd) ; 6 uses
  %i.cxf = mul i64 %i.cxa, %.1                    ; 2 uses
  %.not.i257 = icmp eq i64 %i.cxf, 0
  br i1 %.not.i257, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i
  %i.cxg = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.cxf)
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i
  %i.cxh = phi ptr [ %i.cxg, %bb.hd ], [ null, %_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i ] ; 4 uses
  %i.cxi = shl nuw nsw i64 %spec.select, 1
  %i.cxj = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.cxi) ; 12 uses
  %i.cxk = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.cxl = load i32, ptr %i.cxk, align 4, !tbaa !195
  %.inv.i258 = icmp sgt i32 %i.cxl, 10
  %i.cxm = select i1 %.inv.i258, i64 10, i64 3
  %i.cxn = add i64 %.1, -1                        ; 8 uses
  %i.cxo = getelementptr inbounds nuw i8, ptr %i.cwy, i64 %i.cxn
  %xtraiter1052 = and i64 %.1, 1
  %i.cxp = icmp eq i64 %i.cxn, 0
  %unroll_iter1057 = and i64 %.1, -2
  %lcmp.mod1054.not = icmp eq i64 %xtraiter1052, 0
  %lcmp.mod1056 = trunc i64 %.1 to i1
  %xtraiter1060 = and i64 %.1, 3                  ; 3 uses
  %unroll_iter1064 = and i64 %.1, -4
  %lcmp.mod1062.not = icmp eq i64 %xtraiter1060, 0
  %lcmp.mod1063 = icmp ne i64 %xtraiter1060, 0
  %xtraiter1073 = and i64 %.1, 1
  %i.cxq = icmp eq i64 %i.cxn, 0
  %unroll_iter1077 = and i64 %.1, -2
  %lcmp.mod1075.not = icmp eq i64 %xtraiter1073, 0
  %lcmp.mod1076 = trunc i64 %.1 to i1
  br label %bb.hf

bb.hf:                                            ; preds = %_ZL28BuildBlockHistogramsDistancePKtmPKhmPN13duckdb_brotli17HistogramDistanceE.exit.i, %bb.he
  %.0181.i259 = phi i64 [ 0, %bb.he ], [ %i.dgh, %_ZL28BuildBlockHistogramsDistancePKtmPKhmPN13duckdb_brotli17HistogramDistanceE.exit.i ]
  %.1180.i260 = phi i64 [ %spec.select, %bb.he ], [ %i.deb, %_ZL28BuildBlockHistogramsDistancePKtmPKhmPN13duckdb_brotli17HistogramDistanceE.exit.i ] ; 21 uses
  %i.cxr = add nuw nsw i64 %.1180.i260, 7
  %i.cxs = lshr i64 %i.cxr, 3                     ; 4 uses
  %i.cxt = icmp samesign ult i64 %.1180.i260, 2
  br i1 %i.cxt, label %.preheader.preheader.i.i443, label %bb.hg

.preheader.preheader.i.i443:                      ; preds = %bb.hf
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cwy, i8 0, i64 range(i64 128, 0) %.1, i1 false), !tbaa !7
  br label %_ZL18FindBlocksDistancePKtmdmPKN13duckdb_brotli17HistogramDistanceEPdS5_PhS6_.exit.i

bb.hg:                                            ; preds = %bb.hf
  %i.cxu = mul nuw nsw i64 %.1180.i260, 4352
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cxc, i8 0, i64 %i.cxu, i1 false)
  br label %bb.hh

bb.hh:                                            ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262, %bb.hg
  %.1116131.i.i261 = phi i64 [ 0, %bb.hg ], [ %i.cyf, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262 ] ; 3 uses
  %i.cxv = getelementptr inbounds nuw [2192 x i8], ptr %i.cba, i64 %.1116131.i.i261
  %i.cxw = getelementptr inbounds nuw i8, ptr %i.cxv, i64 2176
  %i.cxx = load i64, ptr %i.cxw, align 8, !tbaa !214
  %i.cxy = and i64 %i.cxx, 4294967295             ; 3 uses
  %i.cxz = icmp samesign ult i64 %i.cxy, 256
  br i1 %i.cxz, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.cya = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.cxy
  %i.cyb = load double, ptr %i.cya, align 8, !tbaa !196
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262

bb.hj:                                            ; preds = %bb.hh
  %i.cyc = uitofp nneg i64 %i.cxy to double
  %i.cyd = tail call double @log2(double noundef %i.cyc) #8, !tbaa !6
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262

_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262:       ; preds = %bb.hj, %bb.hi
  %.0.i.i.i263 = phi double [ %i.cyb, %bb.hi ], [ %i.cyd, %bb.hj ]
  %i.cye = getelementptr inbounds nuw [8 x i8], ptr %i.cxc, i64 %.1116131.i.i261
  store double %.0.i.i.i263, ptr %i.cye, align 8, !tbaa !196
  %i.cyf = add nuw nsw i64 %.1116131.i.i261, 1    ; 2 uses
  %exitcond.not.i156.i264 = icmp eq i64 %i.cyf, %.1180.i260
  br i1 %exitcond.not.i156.i264, label %.preheader130.i.i265, label %bb.hh, !llvm.loop !127

.loopexit129.i.i272:                              ; preds = %_ZL7BitCostm.exit.i.i270
  %.not.i157.i273 = icmp eq i64 %i.cyg, 0
  br i1 %.not.i157.i273, label %bb.ho, label %.preheader130.i.i265, !llvm.loop !128

.preheader130.i.i265:                             ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262, %.loopexit129.i.i272
  %.2133.i.i266 = phi i64 [ %i.cyg, %.loopexit129.i.i272 ], [ 544, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262 ]
  %i.cyg = add nsw i64 %.2133.i.i266, -1          ; 4 uses
  %invariant.gep.i.i267 = getelementptr [4 x i8], ptr %i.cba, i64 %i.cyg
  %i.cyh = mul i64 %i.cyg, %.1180.i260
  %i.cyi = getelementptr [8 x i8], ptr %i.cxc, i64 %i.cyh
  br label %bb.hk

bb.hk:                                            ; preds = %_ZL7BitCostm.exit.i.i270, %.preheader130.i.i265
  %.0114132.i.i268 = phi i64 [ 0, %.preheader130.i.i265 ], [ %i.cyw, %_ZL7BitCostm.exit.i.i270 ] ; 4 uses
  %i.cyj = getelementptr inbounds nuw [8 x i8], ptr %i.cxc, i64 %.0114132.i.i268
  %i.cyk = load double, ptr %i.cyj, align 8, !tbaa !196
  %gep.i.i269 = getelementptr [2192 x i8], ptr %invariant.gep.i.i267, i64 %.0114132.i.i268
  %i.cyl = load i32, ptr %gep.i.i269, align 4, !tbaa !6 ; 4 uses
  %i.cym = zext nneg i32 %i.cyl to i64
  %i.cyn = icmp eq i32 %i.cyl, 0
  br i1 %i.cyn, label %_ZL7BitCostm.exit.i.i270, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.cyo = icmp ult i32 %i.cyl, 256
  br i1 %i.cyo, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  %i.cyp = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.cym
  %i.cyq = load double, ptr %i.cyp, align 8, !tbaa !196
  br label %_ZL7BitCostm.exit.i.i270

bb.hn:                                            ; preds = %bb.hl
  %i.cyr = uitofp i32 %i.cyl to double
  %i.cys = tail call double @log2(double noundef %i.cyr) #8, !tbaa !6
  br label %_ZL7BitCostm.exit.i.i270

_ZL7BitCostm.exit.i.i270:                         ; preds = %bb.hn, %bb.hm, %bb.hk
  %i.cyt = phi double [ -2.000000e+00, %bb.hk ], [ %i.cyq, %bb.hm ], [ %i.cys, %bb.hn ]
  %i.cyu = fsub double %i.cyk, %i.cyt
  %i.cyv = getelementptr [8 x i8], ptr %i.cyi, i64 %.0114132.i.i268
  store double %i.cyu, ptr %i.cyv, align 8, !tbaa !196
  %i.cyw = add nuw nsw i64 %.0114132.i.i268, 1    ; 2 uses
  %exitcond145.not.i.i271 = icmp eq i64 %i.cyw, %.1180.i260
  br i1 %exitcond145.not.i.i271, label %.loopexit129.i.i272, label %bb.hk, !llvm.loop !129

bb.ho:                                            ; preds = %.loopexit129.i.i272
  %i.cyx = shl nuw nsw i64 %.1180.i260, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cxe, i8 0, i64 %i.cyx, i1 false)
  %i.cyy = mul i64 %i.cxs, %.1
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cxh, i8 0, i64 %i.cyy, i1 false)
  %xtraiter1043 = and i64 %.1180.i260, 1
  %unroll_iter1049 = and i64 %.1180.i260, -2
  %lcmp.mod1045.not = icmp eq i64 %xtraiter1043, 0
  %lcmp.mod1048 = trunc i64 %.1180.i260 to i1
  br label %.new1040

.new1040:                                         ; preds = %bb.ia, %bb.ho
  %.0117137.i.i274 = phi i64 [ 0, %bb.ho ], [ %i.daw, %bb.ia ] ; 6 uses
  %i.cyz = getelementptr inbounds nuw [2 x i8], ptr %i.byq, i64 %.0117137.i.i274
  %i.cza = load i16, ptr %i.cyz, align 2, !tbaa !197
  %i.czb = zext i16 %i.cza to i64
  %i.czc = mul nuw nsw i64 %.1180.i260, %i.czb
  %i.czd = getelementptr inbounds nuw [8 x i8], ptr %i.cxc, i64 %i.czc ; 3 uses
  %i.cze = getelementptr inbounds nuw i8, ptr %i.cwy, i64 %.0117137.i.i274 ; 3 uses
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ht, %.new1040
  %.0109135.i.i275 = phi i64 [ 0, %.new1040 ], [ %i.czu, %bb.ht ] ; 5 uses
  %.0112134.i.i276 = phi double [ f0x547D42AEA2879F2E, %.new1040 ], [ %.1113.i.i277.1, %bb.ht ] ; 2 uses
  %niter1050 = phi i64 [ 0, %.new1040 ], [ %niter1050.next.1, %bb.ht ]
  %i.czf = getelementptr inbounds nuw [8 x i8], ptr %i.czd, i64 %.0109135.i.i275
  %i.czg = load double, ptr %i.czf, align 8, !tbaa !196
  %i.czh = getelementptr inbounds nuw [8 x i8], ptr %i.cxe, i64 %.0109135.i.i275 ; 2 uses
  %i.czi = load double, ptr %i.czh, align 8, !tbaa !196
  %i.czj = fadd double %i.czg, %i.czi             ; 3 uses
  store double %i.czj, ptr %i.czh, align 8, !tbaa !196
  %i.czk = fcmp olt double %i.czj, %.0112134.i.i276
  br i1 %i.czk, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  %i.czl = trunc i64 %.0109135.i.i275 to i8
  store i8 %i.czl, ptr %i.cze, align 1, !tbaa !7
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %bb.hp
  %.1113.i.i277 = phi double [ %i.czj, %bb.hq ], [ %.0112134.i.i276, %bb.hp ] ; 2 uses
  %i.czm = or disjoint i64 %.0109135.i.i275, 1    ; 3 uses
  %i.czn = getelementptr inbounds nuw [8 x i8], ptr %i.czd, i64 %i.czm
  %i.czo = load double, ptr %i.czn, align 8, !tbaa !196
  %i.czp = getelementptr inbounds nuw [8 x i8], ptr %i.cxe, i64 %i.czm ; 2 uses
  %i.czq = load double, ptr %i.czp, align 8, !tbaa !196
  %i.czr = fadd double %i.czo, %i.czq             ; 3 uses
  store double %i.czr, ptr %i.czp, align 8, !tbaa !196
  %i.czs = fcmp olt double %i.czr, %.1113.i.i277
  br i1 %i.czs, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  %i.czt = trunc i64 %i.czm to i8
  store i8 %i.czt, ptr %i.cze, align 1, !tbaa !7
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %.1113.i.i277.1 = phi double [ %i.czr, %bb.hs ], [ %.1113.i.i277, %bb.hr ] ; 4 uses
  %i.czu = add nuw nsw i64 %.0109135.i.i275, 2    ; 4 uses
  %niter1050.next.1 = add nuw i64 %niter1050, 2   ; 2 uses
  %niter1050.ncmp.1 = icmp eq i64 %niter1050.next.1, %unroll_iter1049
  br i1 %niter1050.ncmp.1, label %.unr-lcssa1041, label %bb.hp, !llvm.loop !130

.unr-lcssa1041:                                   ; preds = %bb.ht
  br i1 %lcmp.mod1045.not, label %.epilog-lcssa1046, label %.epil.preheader1042

.epil.preheader1042:                              ; preds = %.unr-lcssa1041
  tail call void @llvm.assume(i1 %lcmp.mod1048)
  %i.czv = getelementptr inbounds nuw [8 x i8], ptr %i.czd, i64 %i.czu
  %i.czw = load double, ptr %i.czv, align 8, !tbaa !196
  %i.czx = getelementptr inbounds nuw [8 x i8], ptr %i.cxe, i64 %i.czu ; 2 uses
  %i.czy = load double, ptr %i.czx, align 8, !tbaa !196
  %i.czz = fadd double %i.czw, %i.czy             ; 3 uses
  store double %i.czz, ptr %i.czx, align 8, !tbaa !196
  %i.daa = fcmp olt double %i.czz, %.1113.i.i277.1
  br i1 %i.daa, label %bb.hu, label %.epilog-lcssa1046

bb.hu:                                            ; preds = %.epil.preheader1042
  %i.dab = trunc i64 %i.czu to i8
  store i8 %i.dab, ptr %i.cze, align 1, !tbaa !7
  br label %.epilog-lcssa1046

.epilog-lcssa1046:                                ; preds = %.epil.preheader1042, %bb.hu, %.unr-lcssa1041
  %.1113.i.i277.lcssa = phi double [ %.1113.i.i277.1, %.unr-lcssa1041 ], [ %i.czz, %bb.hu ], [ %.1113.i.i277.1, %.epil.preheader1042 ]
  %i.dac = mul i64 %.0117137.i.i274, %i.cxs
  %i.dad = icmp ult i64 %.0117137.i.i274, 2000
  br i1 %i.dad, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %.epilog-lcssa1046
  %i.dae = uitofp nneg i64 %.0117137.i.i274 to double
  %i.daf = fmul nnan double %i.dae, 7.000000e-02
  %i.dag = fdiv nnan double %i.daf, 2.000000e+03
  %i.dah = fadd nnan double %i.dag, 7.700000e-01
  %i.dai = fmul nnan double %i.dah, 1.460000e+01
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %.epilog-lcssa1046
  %.0111.i.i279 = phi double [ %i.dai, %bb.hv ], [ 1.460000e+01, %.epilog-lcssa1046 ] ; 2 uses
  %i.daj = getelementptr i8, ptr %i.cxh, i64 %i.dac
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hz, %bb.hw
  %.1110136.i.i280 = phi i64 [ 0, %bb.hw ], [ %i.dav, %bb.hz ] ; 4 uses
  %i.dak = getelementptr inbounds nuw [8 x i8], ptr %i.cxe, i64 %.1110136.i.i280 ; 3 uses
  %i.dal = load double, ptr %i.dak, align 8, !tbaa !196
  %i.dam = fsub double %i.dal, %.1113.i.i277.lcssa ; 2 uses
  store double %i.dam, ptr %i.dak, align 8, !tbaa !196
  %i.dan = fcmp ult double %i.dam, %.0111.i.i279
  br i1 %i.dan, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.dao = trunc i64 %.1110136.i.i280 to i8
  %i.dap = and i8 %i.dao, 7
  %i.daq = shl nuw i8 1, %i.dap
  store double %.0111.i.i279, ptr %i.dak, align 8, !tbaa !196
  %i.dar = lshr i64 %.1110136.i.i280, 3
  %i.das = getelementptr i8, ptr %i.daj, i64 %i.dar ; 2 uses
  %i.dat = load i8, ptr %i.das, align 1, !tbaa !7
  %i.dau = or i8 %i.dat, %i.daq
  store i8 %i.dau, ptr %i.das, align 1, !tbaa !7
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  %i.dav = add nuw nsw i64 %.1110136.i.i280, 1    ; 2 uses
  %exitcond147.not.i.i281 = icmp eq i64 %i.dav, %.1180.i260
  br i1 %exitcond147.not.i.i281, label %bb.ia, label %bb.hx, !llvm.loop !131

bb.ia:                                            ; preds = %bb.hz
  %i.daw = add nuw i64 %.0117137.i.i274, 1        ; 2 uses
  %exitcond148.not.i.i282 = icmp eq i64 %i.daw, %.1
  br i1 %exitcond148.not.i.i282, label %.lr.ph.preheader.i.i283, label %.new1040, !llvm.loop !132

.lr.ph.preheader.i.i283:                          ; preds = %bb.ia
  %i.dax = load i8, ptr %i.cxo, align 1, !tbaa !7
  %i.day = mul i64 %i.cxs, %i.cxn
  br label %.lr.ph.i.i284

.lr.ph.i.i284:                                    ; preds = %bb.ic, %.lr.ph.preheader.i.i283
  %.0142.i.i285 = phi i8 [ %.1.i159.i293, %bb.ic ], [ %i.dax, %.lr.ph.preheader.i.i283 ] ; 4 uses
  %.0107141.i.i286 = phi i64 [ %i.dbc, %bb.ic ], [ %i.day, %.lr.ph.preheader.i.i283 ]
  %.1118140.i.i287 = phi i64 [ %i.dbb, %bb.ic ], [ %i.cxn, %.lr.ph.preheader.i.i283 ]
  %.0119139.i.i288 = phi i64 [ %.1120.i.i292, %bb.ic ], [ 1, %.lr.ph.preheader.i.i283 ] ; 2 uses
  %i.daz = and i8 %.0142.i.i285, 7
  %i.dba = shl nuw i8 1, %i.daz
  %i.dbb = add i64 %.1118140.i.i287, -1           ; 4 uses
  %i.dbc = sub i64 %.0107141.i.i286, %i.cxs       ; 2 uses
  %i.dbd = lshr i8 %.0142.i.i285, 3
  %i.dbe = zext nneg i8 %i.dbd to i64
  %i.dbf = getelementptr i8, ptr %i.cxh, i64 %i.dbc
  %i.dbg = getelementptr i8, ptr %i.dbf, i64 %i.dbe
  %i.dbh = load i8, ptr %i.dbg, align 1, !tbaa !7
  %i.dbi = and i8 %i.dbh, %i.dba
  %.not125.i.i289 = icmp eq i8 %i.dbi, 0
  br i1 %.not125.i.i289, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %.lr.ph.i.i284
  %i.dbj = getelementptr inbounds nuw i8, ptr %i.cwy, i64 %i.dbb
  %i.dbk = load i8, ptr %i.dbj, align 1, !tbaa !7 ; 2 uses
  %.not126.i.i290 = icmp ne i8 %.0142.i.i285, %i.dbk
  %i.dbl = zext i1 %.not126.i.i290 to i64
  %spec.select.i158.i291 = add i64 %.0119139.i.i288, %i.dbl
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %.lr.ph.i.i284
end_hunk_4
