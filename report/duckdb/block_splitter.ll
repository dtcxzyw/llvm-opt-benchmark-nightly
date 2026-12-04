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
  %i.fe = load i8, ptr %.05.i12.i.i.i, align 1, !tbaa !170
  %i.ff = zext i8 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ff ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !6
  %i.fi = add i32 %i.fh, 1
  store i32 %i.fi, ptr %i.fg, align 4, !tbaa !6
  %i.fj = getelementptr inbounds nuw i8, ptr %.05.i12.i.i.i, i64 2
  %i.fk = load i8, ptr %i.fd, align 1, !tbaa !170
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.fl ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !6
  %i.fo = add i32 %i.fn, 1
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !6
  %i.fp = add nsw i64 %i.fc, -2                   ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i.i.i.1, label %_ZL19RandomSampleLiteralPjPKhmmPN13duckdb_brotli16HistogramLiteralE.exit.i.i, label %bb.ac, !llvm.loop !23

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
  br i1 %i.gi, label %_ZN13duckdb_brotliL28HistogramAddHistogramLiteralEPNS_16HistogramLiteralEPKS0_.exit.i.i, label %vector.body, !llvm.loop !28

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
  br i1 %exitcond.not.i155.i.3, label %_ZN13duckdb_brotliL28HistogramAddHistogramLiteralEPNS_16HistogramLiteralEPKS0_.exit.i.i, label %scalar.ph, !llvm.loop !29

_ZN13duckdb_brotliL28HistogramAddHistogramLiteralEPNS_16HistogramLiteralEPKS0_.exit.i.i: ; preds = %vector.body, %scalar.ph
  %i.hh = add nuw i64 %.020.i.i, 1                ; 2 uses
  %exitcond21.not.i.i = icmp eq i64 %i.hh, %i.es
  br i1 %exitcond21.not.i.i, label %_ZL25RefineEntropyCodesLiteralPKhmmmPN13duckdb_brotli16HistogramLiteralES3_.exit.i, label %bb.ab, !llvm.loop !30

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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hi, i8 0, i64 range(i64 128, 0) %.lcssa894, i1 false), !tbaa !170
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
  br i1 %exitcond.not.i156.i, label %.preheader130.i.i, label %bb.ah, !llvm.loop !31

.loopexit129.i.i:                                 ; preds = %_ZL7BitCostm.exit.i.i
  %.not.i157.i = icmp eq i64 %i.iq, 0
  br i1 %.not.i157.i, label %bb.ao, label %.preheader130.i.i, !llvm.loop !32

.preheader130.i.i:                                ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i, %.loopexit129.i.i
  %.2133.i.i = phi i64 [ %i.iq, %.loopexit129.i.i ], [ 256, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i ]
  %i.iq = add nsw i64 %.2133.i.i, -1              ; 4 uses
  %invariant.gep.i.i = getelementptr [4 x i8], ptr %i.cs, i64 %i.iq
  %i.ir = mul nuw nsw i64 %i.iq, %.1179.i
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
  br i1 %exitcond145.not.i.i, label %.loopexit129.i.i, label %bb.ak, !llvm.loop !33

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
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !170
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
  store i8 %i.jv, ptr %i.jo, align 1, !tbaa !170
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
  store i8 %i.kd, ptr %i.jo, align 1, !tbaa !170
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.1113.i.i.1 = phi double [ %i.kb, %bb.as ], [ %.1113.i.i, %bb.ar ] ; 4 uses
  %i.ke = add nuw nsw i64 %.0109135.i.i, 2        ; 4 uses
  %niter911.next.1 = add nuw i64 %niter911, 2     ; 2 uses
  %niter911.ncmp.1 = icmp eq i64 %niter911.next.1, %unroll_iter910
  br i1 %niter911.ncmp.1, label %.unr-lcssa, label %bb.ap, !llvm.loop !34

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
  store i8 %i.kl, ptr %i.jo, align 1, !tbaa !170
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
  %i.ld = load i8, ptr %i.lc, align 1, !tbaa !170
  %i.le = or i8 %i.ld, %i.la
  store i8 %i.le, ptr %i.lc, align 1, !tbaa !170
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.lf = add nuw nsw i64 %.1110136.i.i, 1        ; 2 uses
  %exitcond147.not.i.i = icmp eq i64 %i.lf, %.1179.i
  br i1 %exitcond147.not.i.i, label %bb.ba, label %bb.ax, !llvm.loop !35

bb.ba:                                            ; preds = %bb.az
  %i.lg = add nuw i64 %.0117137.i.i, 1            ; 2 uses
  %exitcond148.not.i.i = icmp eq i64 %i.lg, %.lcssa894
  br i1 %exitcond148.not.i.i, label %.lr.ph.preheader.i.i, label %.new903, !llvm.loop !36

.lr.ph.preheader.i.i:                             ; preds = %bb.ba
  %i.lh = load i8, ptr %i.hy, align 1, !tbaa !170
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
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !170
  %i.ls = and i8 %i.lr, %i.lk
  %.not125.i.i = icmp eq i8 %i.ls, 0
  br i1 %.not125.i.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i
  %i.lt = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.ll
  %i.lu = load i8, ptr %i.lt, align 1, !tbaa !170 ; 2 uses
  %.not126.i.i = icmp ne i8 %.0142.i.i, %i.lu
  %i.lv = zext i1 %.not126.i.i to i64
  %spec.select.i158.i = add i64 %.0119139.i.i, %i.lv
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.lr.ph.i.i
end_hunk_0
begin_hunk_1_@_ZN13duckdb_brotli16BrotliSplitBlockEPNS_13MemoryManagerEPKNS_7CommandEmPKhmmPK19BrotliEncoderParamsPNS_10BlockSplitESB_SB_:bb.a
  %i.bay = load i32, ptr %i.bax, align 4, !tbaa !6
  %i.baz = add i32 %i.bay, 1
  store i32 %i.baz, ptr %i.bax, align 4, !tbaa !6
  %i.bba = getelementptr inbounds nuw i8, ptr %i.asl, i64 76
  %i.bbb = load i16, ptr %i.bau, align 2, !tbaa !197
  %i.bbc = zext i16 %i.bbb to i64
  %i.bbd = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %i.bbc ; 2 uses
  %i.bbe = load i32, ptr %i.bbd, align 4, !tbaa !6
  %i.bbf = add i32 %i.bbe, 1
  store i32 %i.bbf, ptr %i.bbd, align 4, !tbaa !6
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.asl, i64 78
  %i.bbh = load i16, ptr %i.bba, align 2, !tbaa !197
  %i.bbi = zext i16 %i.bbh to i64
  %i.bbj = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %i.bbi ; 2 uses
  %i.bbk = load i32, ptr %i.bbj, align 4, !tbaa !6
  %i.bbl = add i32 %i.bbk, 1
  store i32 %i.bbl, ptr %i.bbj, align 4, !tbaa !6
  %i.bbm = load i16, ptr %i.bbg, align 2, !tbaa !197
  %i.bbn = zext i16 %i.bbm to i64
  %i.bbo = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %i.bbn ; 2 uses
  %i.bbp = load i32, ptr %i.bbo, align 4, !tbaa !6
  %i.bbq = add i32 %i.bbp, 1
  store i32 %i.bbq, ptr %i.bbo, align 4, !tbaa !6
  %i.bbr = urem i64 %.020.i.i79, %spec.select.i68
  %.idx868 = mul nuw nsw i64 %i.bbr, 2832         ; 2 uses
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.ahl, i64 %.idx868 ; 8 uses
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.bbs, i64 2816 ; 2 uses
  %i.bbu = load i64, ptr %i.bbt, align 8, !tbaa !207
  %i.bbv = add i64 %i.bbu, 40
  store i64 %i.bbv, ptr %i.bbt, align 8, !tbaa !207
  %bound0760 = icmp ult ptr %i.bbs, %scevgep757
  %i.bbw = add nuw nsw i64 %.idx868, 2816
  %bound1761 = icmp samesign ult i64 %.idx867, %i.bbw
  %found.conflict762 = and i1 %bound0760, %bound1761
  br i1 %found.conflict762, label %scalar.ph758, label %vector.body764

vector.body764:                                   ; preds = %vector.memcheck759, %vector.body764
  %index765 = phi i64 [ %index.next770.1, %vector.body764 ], [ 0, %vector.memcheck759 ] ; 4 uses
  %i.bbx = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %index765 ; 2 uses
  %i.bby = getelementptr inbounds nuw i8, ptr %i.bbx, i64 16
  %wide.load766 = load <4 x i32>, ptr %i.bbx, align 4, !tbaa !6, !alias.scope !208
  %wide.load767 = load <4 x i32>, ptr %i.bby, align 4, !tbaa !6, !alias.scope !208
  %i.bbz = getelementptr inbounds nuw [4 x i8], ptr %i.bbs, i64 %index765 ; 3 uses
  %i.bca = getelementptr inbounds nuw i8, ptr %i.bbz, i64 16 ; 2 uses
  %wide.load768 = load <4 x i32>, ptr %i.bbz, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %wide.load769 = load <4 x i32>, ptr %i.bca, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %i.bcb = add <4 x i32> %wide.load768, %wide.load766
  %i.bcc = add <4 x i32> %wide.load769, %wide.load767
  store <4 x i32> %i.bcb, ptr %i.bbz, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  store <4 x i32> %i.bcc, ptr %i.bca, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %index.next770 = or disjoint i64 %index765, 8   ; 2 uses
  %i.bcd = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %index.next770 ; 2 uses
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bcd, i64 16
  %wide.load766.1 = load <4 x i32>, ptr %i.bcd, align 4, !tbaa !6, !alias.scope !208
  %wide.load767.1 = load <4 x i32>, ptr %i.bce, align 4, !tbaa !6, !alias.scope !208
  %i.bcf = getelementptr inbounds nuw [4 x i8], ptr %i.bbs, i64 %index.next770 ; 3 uses
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.bcf, i64 16 ; 2 uses
  %wide.load768.1 = load <4 x i32>, ptr %i.bcf, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %wide.load769.1 = load <4 x i32>, ptr %i.bcg, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %i.bch = add <4 x i32> %wide.load768.1, %wide.load766.1
  %i.bci = add <4 x i32> %wide.load769.1, %wide.load767.1
  store <4 x i32> %i.bch, ptr %i.bcf, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  store <4 x i32> %i.bci, ptr %i.bcg, align 4, !tbaa !6, !alias.scope !209, !noalias !208
  %index.next770.1 = add nuw nsw i64 %index765, 16 ; 2 uses
  %i.bcj = icmp eq i64 %index.next770.1, 704
  br i1 %i.bcj, label %_ZN13duckdb_brotliL28HistogramAddHistogramCommandEPNS_16HistogramCommandEPKS0_.exit.i.i, label %vector.body764, !llvm.loop !78

scalar.ph758:                                     ; preds = %vector.memcheck759, %scalar.ph758
  %.0.i18.i.i81 = phi i64 [ %i.bdh, %scalar.ph758 ], [ 0, %vector.memcheck759 ] ; 6 uses
  %i.bck = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %.0.i18.i.i81
  %i.bcl = load i32, ptr %i.bck, align 4, !tbaa !6
  %i.bcm = getelementptr inbounds nuw [4 x i8], ptr %i.bbs, i64 %.0.i18.i.i81 ; 2 uses
  %i.bcn = load i32, ptr %i.bcm, align 4, !tbaa !6
  %i.bco = add i32 %i.bcn, %i.bcl
  store i32 %i.bco, ptr %i.bcm, align 4, !tbaa !6
  %i.bcp = or disjoint i64 %.0.i18.i.i81, 1       ; 2 uses
  %i.bcq = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %i.bcp
  %i.bcr = load i32, ptr %i.bcq, align 4, !tbaa !6
  %i.bcs = getelementptr inbounds nuw [4 x i8], ptr %i.bbs, i64 %i.bcp ; 2 uses
  %i.bct = load i32, ptr %i.bcs, align 4, !tbaa !6
  %i.bcu = add i32 %i.bct, %i.bcr
  store i32 %i.bcu, ptr %i.bcs, align 4, !tbaa !6
  %i.bcv = or disjoint i64 %.0.i18.i.i81, 2       ; 2 uses
  %i.bcw = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %i.bcv
  %i.bcx = load i32, ptr %i.bcw, align 4, !tbaa !6
  %i.bcy = getelementptr inbounds nuw [4 x i8], ptr %i.bbs, i64 %i.bcv ; 2 uses
  %i.bcz = load i32, ptr %i.bcy, align 4, !tbaa !6
  %i.bda = add i32 %i.bcz, %i.bcx
  store i32 %i.bda, ptr %i.bcy, align 4, !tbaa !6
  %i.bdb = or disjoint i64 %.0.i18.i.i81, 3       ; 2 uses
  %i.bdc = getelementptr inbounds nuw [4 x i8], ptr %i.arw, i64 %i.bdb
  %i.bdd = load i32, ptr %i.bdc, align 4, !tbaa !6
  %i.bde = getelementptr inbounds nuw [4 x i8], ptr %i.bbs, i64 %i.bdb ; 2 uses
  %i.bdf = load i32, ptr %i.bde, align 4, !tbaa !6
  %i.bdg = add i32 %i.bdf, %i.bdd
  store i32 %i.bdg, ptr %i.bde, align 4, !tbaa !6
  %i.bdh = add nuw nsw i64 %.0.i18.i.i81, 4       ; 2 uses
  %exitcond.not.i155.i82.3 = icmp eq i64 %i.bdh, 704
  br i1 %exitcond.not.i155.i82.3, label %_ZN13duckdb_brotliL28HistogramAddHistogramCommandEPNS_16HistogramCommandEPKS0_.exit.i.i, label %scalar.ph758, !llvm.loop !79

_ZN13duckdb_brotliL28HistogramAddHistogramCommandEPNS_16HistogramCommandEPKS0_.exit.i.i: ; preds = %vector.body764, %scalar.ph758
  %i.bdi = add nuw i64 %.020.i.i79, 1             ; 2 uses
  %exitcond21.not.i.i83 = icmp eq i64 %i.bdi, %i.asc
  br i1 %exitcond21.not.i.i83, label %_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i, label %vector.memcheck759, !llvm.loop !80

_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i: ; preds = %_ZN13duckdb_brotliL28HistogramAddHistogramCommandEPNS_16HistogramCommandEPKS0_.exit.i.i
  %i.bdj = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %2) ; 23 uses
  %i.bdk = add nuw nsw i64 %spec.select.i68, 7
  %i.bdl = lshr i64 %i.bdk, 3
  %i.bdm = mul nuw nsw i64 %spec.select.i68, 5632
  %i.bdn = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bdm) ; 6 uses
  %i.bdo = shl nuw nsw i64 %spec.select.i68, 3
  %i.bdp = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bdo) ; 6 uses
  %i.bdq = mul i64 %i.bdl, %2                     ; 2 uses
  %.not.i84 = icmp eq i64 %i.bdq, 0
  br i1 %.not.i84, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i
  %i.bdr = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bdq)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i
  %i.bds = phi ptr [ %i.bdr, %bb.dm ], [ null, %_ZL25RefineEntropyCodesCommandPKtmmmPN13duckdb_brotli16HistogramCommandES3_.exit.i ] ; 4 uses
  %i.bdt = shl nuw nsw i64 %spec.select.i68, 1
  %i.bdu = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.bdt) ; 12 uses
  %i.bdv = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bdw = load i32, ptr %i.bdv, align 4, !tbaa !195
  %.inv.i85 = icmp sgt i32 %i.bdw, 10
  %i.bdx = select i1 %.inv.i85, i64 10, i64 3
  %i.bdy = add i64 %2, -1                         ; 3 uses
  %i.bdz = getelementptr inbounds nuw i8, ptr %i.bdj, i64 %i.bdy
  %xtraiter982 = and i64 %2, 1
  %i.bea = icmp eq i64 %i.aeo, 0
  %unroll_iter987 = and i64 %2, -2
  %lcmp.mod984.not = icmp eq i64 %xtraiter982, 0
  %lcmp.mod986 = trunc i64 %2 to i1
  %xtraiter989 = and i64 %2, 3                    ; 3 uses
  %i.beb = icmp ult i64 %i.aeo, 3
  %unroll_iter993 = and i64 %2, -4
  %lcmp.mod991.not = icmp eq i64 %xtraiter989, 0
  %lcmp.mod992 = icmp ne i64 %xtraiter989, 0
  %xtraiter1001 = and i64 %2, 1
  %i.bec = icmp eq i64 %i.aeo, 0
  %unroll_iter1005 = and i64 %2, -2
  %lcmp.mod1003.not = icmp eq i64 %xtraiter1001, 0
  %lcmp.mod1004 = trunc i64 %2 to i1
  br label %bb.do

bb.do:                                            ; preds = %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i, %bb.dn
  %.0181.i = phi i64 [ 0, %bb.dn ], [ %i.bmt, %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i ]
  %.1180.i = phi i64 [ %spec.select.i68, %bb.dn ], [ %i.bkn, %_ZL27BuildBlockHistogramsCommandPKtmPKhmPN13duckdb_brotli16HistogramCommandE.exit.i ] ; 21 uses
  %i.bed = add nuw nsw i64 %.1180.i, 7
  %i.bee = lshr i64 %i.bed, 3                     ; 4 uses
  %i.bef = icmp samesign ult i64 %.1180.i, 2
  br i1 %i.bef, label %.preheader.preheader.i.i230, label %bb.dp

.preheader.preheader.i.i230:                      ; preds = %bb.do
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bdj, i8 0, i64 range(i64 128, 0) %2, i1 false), !tbaa !170
  br label %_ZL17FindBlocksCommandPKtmdmPKN13duckdb_brotli16HistogramCommandEPdS5_PhS6_.exit.i

bb.dp:                                            ; preds = %bb.do
  %i.beg = mul nuw nsw i64 %.1180.i, 5632
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bdn, i8 0, i64 %i.beg, i1 false)
  br label %bb.dq

bb.dq:                                            ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87, %bb.dp
  %.1116131.i.i86 = phi i64 [ 0, %bb.dp ], [ %i.ber, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87 ] ; 3 uses
  %i.beh = getelementptr inbounds nuw [2832 x i8], ptr %i.ahl, i64 %.1116131.i.i86
  %i.bei = getelementptr inbounds nuw i8, ptr %i.beh, i64 2816
  %i.bej = load i64, ptr %i.bei, align 8, !tbaa !207
  %i.bek = and i64 %i.bej, 4294967295             ; 3 uses
  %i.bel = icmp samesign ult i64 %i.bek, 256
  br i1 %i.bel, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.bem = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.bek
  %i.ben = load double, ptr %i.bem, align 8, !tbaa !196
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87

bb.ds:                                            ; preds = %bb.dq
  %i.beo = uitofp nneg i64 %i.bek to double
  %i.bep = tail call double @log2(double noundef %i.beo) #8, !tbaa !6
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87

_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87:        ; preds = %bb.ds, %bb.dr
  %.0.i.i.i88 = phi double [ %i.ben, %bb.dr ], [ %i.bep, %bb.ds ]
  %i.beq = getelementptr inbounds nuw [8 x i8], ptr %i.bdn, i64 %.1116131.i.i86
  store double %.0.i.i.i88, ptr %i.beq, align 8, !tbaa !196
  %i.ber = add nuw nsw i64 %.1116131.i.i86, 1     ; 2 uses
  %exitcond.not.i156.i89 = icmp eq i64 %i.ber, %.1180.i
  br i1 %exitcond.not.i156.i89, label %.preheader130.i.i90, label %bb.dq, !llvm.loop !81

.loopexit129.i.i97:                               ; preds = %_ZL7BitCostm.exit.i.i95
  %.not.i157.i98 = icmp eq i64 %i.bes, 0
  br i1 %.not.i157.i98, label %bb.dx, label %.preheader130.i.i90, !llvm.loop !82

.preheader130.i.i90:                              ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87, %.loopexit129.i.i97
  %.2133.i.i91 = phi i64 [ %i.bes, %.loopexit129.i.i97 ], [ 704, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i87 ]
  %i.bes = add nsw i64 %.2133.i.i91, -1           ; 4 uses
  %invariant.gep.i.i92 = getelementptr [4 x i8], ptr %i.ahl, i64 %i.bes
  %i.bet = mul nuw nsw i64 %i.bes, %.1180.i
  %i.beu = getelementptr [8 x i8], ptr %i.bdn, i64 %i.bet
  br label %bb.dt

bb.dt:                                            ; preds = %_ZL7BitCostm.exit.i.i95, %.preheader130.i.i90
  %.0114132.i.i93 = phi i64 [ 0, %.preheader130.i.i90 ], [ %i.bfi, %_ZL7BitCostm.exit.i.i95 ] ; 4 uses
  %i.bev = getelementptr inbounds nuw [8 x i8], ptr %i.bdn, i64 %.0114132.i.i93
  %i.bew = load double, ptr %i.bev, align 8, !tbaa !196
  %gep.i.i94 = getelementptr [2832 x i8], ptr %invariant.gep.i.i92, i64 %.0114132.i.i93
  %i.bex = load i32, ptr %gep.i.i94, align 4, !tbaa !6 ; 4 uses
  %i.bey = zext nneg i32 %i.bex to i64
  %i.bez = icmp eq i32 %i.bex, 0
  br i1 %i.bez, label %_ZL7BitCostm.exit.i.i95, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.bfa = icmp ult i32 %i.bex, 256
  br i1 %i.bfa, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.bfb = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.bey
  %i.bfc = load double, ptr %i.bfb, align 8, !tbaa !196
  br label %_ZL7BitCostm.exit.i.i95

bb.dw:                                            ; preds = %bb.du
  %i.bfd = uitofp i32 %i.bex to double
  %i.bfe = tail call double @log2(double noundef %i.bfd) #8, !tbaa !6
  br label %_ZL7BitCostm.exit.i.i95

_ZL7BitCostm.exit.i.i95:                          ; preds = %bb.dw, %bb.dv, %bb.dt
  %i.bff = phi double [ -2.000000e+00, %bb.dt ], [ %i.bfc, %bb.dv ], [ %i.bfe, %bb.dw ]
  %i.bfg = fsub double %i.bew, %i.bff
  %i.bfh = getelementptr [8 x i8], ptr %i.beu, i64 %.0114132.i.i93
  store double %i.bfg, ptr %i.bfh, align 8, !tbaa !196
  %i.bfi = add nuw nsw i64 %.0114132.i.i93, 1     ; 2 uses
  %exitcond145.not.i.i96 = icmp eq i64 %i.bfi, %.1180.i
  br i1 %exitcond145.not.i.i96, label %.loopexit129.i.i97, label %bb.dt, !llvm.loop !83

bb.dx:                                            ; preds = %.loopexit129.i.i97
  %i.bfj = shl nuw nsw i64 %.1180.i, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bdp, i8 0, i64 %i.bfj, i1 false)
  %i.bfk = mul i64 %i.bee, %2
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.bds, i8 0, i64 %i.bfk, i1 false)
  %xtraiter974 = and i64 %.1180.i, 1
  %unroll_iter980 = and i64 %.1180.i, -2
  %lcmp.mod976.not = icmp eq i64 %xtraiter974, 0
  %lcmp.mod979 = trunc i64 %.1180.i to i1
  br label %.new971

.new971:                                          ; preds = %bb.ej, %bb.dx
  %.0117137.i.i99 = phi i64 [ 0, %bb.dx ], [ %i.bhi, %bb.ej ] ; 6 uses
  %i.bfl = getelementptr inbounds nuw [2 x i8], ptr %i.acw, i64 %.0117137.i.i99
  %i.bfm = load i16, ptr %i.bfl, align 2, !tbaa !197
  %i.bfn = zext i16 %i.bfm to i64
  %i.bfo = mul nuw nsw i64 %.1180.i, %i.bfn
  %i.bfp = getelementptr inbounds nuw [8 x i8], ptr %i.bdn, i64 %i.bfo ; 3 uses
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.bdj, i64 %.0117137.i.i99 ; 3 uses
  br label %bb.dy

bb.dy:                                            ; preds = %bb.ec, %.new971
  %.0109135.i.i100 = phi i64 [ 0, %.new971 ], [ %i.bgg, %bb.ec ] ; 5 uses
  %.0112134.i.i101 = phi double [ f0x547D42AEA2879F2E, %.new971 ], [ %.1113.i.i102.1, %bb.ec ] ; 2 uses
  %niter981 = phi i64 [ 0, %.new971 ], [ %niter981.next.1, %bb.ec ]
  %i.bfr = getelementptr inbounds nuw [8 x i8], ptr %i.bfp, i64 %.0109135.i.i100
  %i.bfs = load double, ptr %i.bfr, align 8, !tbaa !196
  %i.bft = getelementptr inbounds nuw [8 x i8], ptr %i.bdp, i64 %.0109135.i.i100 ; 2 uses
  %i.bfu = load double, ptr %i.bft, align 8, !tbaa !196
  %i.bfv = fadd double %i.bfs, %i.bfu             ; 3 uses
  store double %i.bfv, ptr %i.bft, align 8, !tbaa !196
  %i.bfw = fcmp olt double %i.bfv, %.0112134.i.i101
  br i1 %i.bfw, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.bfx = trunc i64 %.0109135.i.i100 to i8
  store i8 %i.bfx, ptr %i.bfq, align 1, !tbaa !170
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.1113.i.i102 = phi double [ %i.bfv, %bb.dz ], [ %.0112134.i.i101, %bb.dy ] ; 2 uses
  %i.bfy = or disjoint i64 %.0109135.i.i100, 1    ; 3 uses
  %i.bfz = getelementptr inbounds nuw [8 x i8], ptr %i.bfp, i64 %i.bfy
  %i.bga = load double, ptr %i.bfz, align 8, !tbaa !196
  %i.bgb = getelementptr inbounds nuw [8 x i8], ptr %i.bdp, i64 %i.bfy ; 2 uses
  %i.bgc = load double, ptr %i.bgb, align 8, !tbaa !196
  %i.bgd = fadd double %i.bga, %i.bgc             ; 3 uses
  store double %i.bgd, ptr %i.bgb, align 8, !tbaa !196
  %i.bge = fcmp olt double %i.bgd, %.1113.i.i102
  br i1 %i.bge, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.bgf = trunc i64 %i.bfy to i8
  store i8 %i.bgf, ptr %i.bfq, align 1, !tbaa !170
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.1113.i.i102.1 = phi double [ %i.bgd, %bb.eb ], [ %.1113.i.i102, %bb.ea ] ; 4 uses
  %i.bgg = add nuw nsw i64 %.0109135.i.i100, 2    ; 4 uses
  %niter981.next.1 = add nuw i64 %niter981, 2     ; 2 uses
  %niter981.ncmp.1 = icmp eq i64 %niter981.next.1, %unroll_iter980
  br i1 %niter981.ncmp.1, label %.unr-lcssa972, label %bb.dy, !llvm.loop !84

.unr-lcssa972:                                    ; preds = %bb.ec
  br i1 %lcmp.mod976.not, label %.epilog-lcssa977, label %.epil.preheader973

.epil.preheader973:                               ; preds = %.unr-lcssa972
  tail call void @llvm.assume(i1 %lcmp.mod979)
  %i.bgh = getelementptr inbounds nuw [8 x i8], ptr %i.bfp, i64 %i.bgg
  %i.bgi = load double, ptr %i.bgh, align 8, !tbaa !196
  %i.bgj = getelementptr inbounds nuw [8 x i8], ptr %i.bdp, i64 %i.bgg ; 2 uses
  %i.bgk = load double, ptr %i.bgj, align 8, !tbaa !196
  %i.bgl = fadd double %i.bgi, %i.bgk             ; 3 uses
  store double %i.bgl, ptr %i.bgj, align 8, !tbaa !196
  %i.bgm = fcmp olt double %i.bgl, %.1113.i.i102.1
  br i1 %i.bgm, label %bb.ed, label %.epilog-lcssa977

bb.ed:                                            ; preds = %.epil.preheader973
  %i.bgn = trunc i64 %i.bgg to i8
  store i8 %i.bgn, ptr %i.bfq, align 1, !tbaa !170
  br label %.epilog-lcssa977

.epilog-lcssa977:                                 ; preds = %.epil.preheader973, %bb.ed, %.unr-lcssa972
  %.1113.i.i102.lcssa = phi double [ %.1113.i.i102.1, %.unr-lcssa972 ], [ %i.bgl, %bb.ed ], [ %.1113.i.i102.1, %.epil.preheader973 ]
  %i.bgo = mul i64 %.0117137.i.i99, %i.bee
  %i.bgp = icmp ult i64 %.0117137.i.i99, 2000
  br i1 %i.bgp, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %.epilog-lcssa977
  %i.bgq = uitofp nneg i64 %.0117137.i.i99 to double
  %i.bgr = fmul nnan double %i.bgq, 7.000000e-02
  %i.bgs = fdiv nnan double %i.bgr, 2.000000e+03
  %i.bgt = fadd nnan double %i.bgs, 7.700000e-01
  %i.bgu = fmul nnan double %i.bgt, 1.350000e+01
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %.epilog-lcssa977
  %.0111.i.i104 = phi double [ %i.bgu, %bb.ee ], [ 1.350000e+01, %.epilog-lcssa977 ] ; 2 uses
  %i.bgv = getelementptr i8, ptr %i.bds, i64 %i.bgo
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ei, %bb.ef
  %.1110136.i.i105 = phi i64 [ 0, %bb.ef ], [ %i.bhh, %bb.ei ] ; 4 uses
  %i.bgw = getelementptr inbounds nuw [8 x i8], ptr %i.bdp, i64 %.1110136.i.i105 ; 3 uses
  %i.bgx = load double, ptr %i.bgw, align 8, !tbaa !196
  %i.bgy = fsub double %i.bgx, %.1113.i.i102.lcssa ; 2 uses
  store double %i.bgy, ptr %i.bgw, align 8, !tbaa !196
  %i.bgz = fcmp ult double %i.bgy, %.0111.i.i104
  br i1 %i.bgz, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.bha = trunc i64 %.1110136.i.i105 to i8
  %i.bhb = and i8 %i.bha, 7
  %i.bhc = shl nuw i8 1, %i.bhb
  store double %.0111.i.i104, ptr %i.bgw, align 8, !tbaa !196
  %i.bhd = lshr i64 %.1110136.i.i105, 3
  %i.bhe = getelementptr i8, ptr %i.bgv, i64 %i.bhd ; 2 uses
  %i.bhf = load i8, ptr %i.bhe, align 1, !tbaa !170
  %i.bhg = or i8 %i.bhf, %i.bhc
  store i8 %i.bhg, ptr %i.bhe, align 1, !tbaa !170
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %i.bhh = add nuw nsw i64 %.1110136.i.i105, 1    ; 2 uses
  %exitcond147.not.i.i106 = icmp eq i64 %i.bhh, %.1180.i
  br i1 %exitcond147.not.i.i106, label %bb.ej, label %bb.eg, !llvm.loop !85

bb.ej:                                            ; preds = %bb.ei
  %i.bhi = add nuw i64 %.0117137.i.i99, 1         ; 2 uses
  %exitcond148.not.i.i107 = icmp eq i64 %i.bhi, %2
  br i1 %exitcond148.not.i.i107, label %.lr.ph.preheader.i.i108, label %.new971, !llvm.loop !86

.lr.ph.preheader.i.i108:                          ; preds = %bb.ej
  %i.bhj = load i8, ptr %i.bdz, align 1, !tbaa !170
  %i.bhk = mul i64 %i.bee, %i.bdy
  br label %.lr.ph.i.i109

.lr.ph.i.i109:                                    ; preds = %bb.el, %.lr.ph.preheader.i.i108
  %.0142.i.i110 = phi i8 [ %.1.i159.i118, %bb.el ], [ %i.bhj, %.lr.ph.preheader.i.i108 ] ; 4 uses
  %.0107141.i.i111 = phi i64 [ %i.bho, %bb.el ], [ %i.bhk, %.lr.ph.preheader.i.i108 ]
  %.1118140.i.i112 = phi i64 [ %i.bhn, %bb.el ], [ %i.bdy, %.lr.ph.preheader.i.i108 ]
  %.0119139.i.i113 = phi i64 [ %.1120.i.i117, %bb.el ], [ 1, %.lr.ph.preheader.i.i108 ] ; 2 uses
  %i.bhl = and i8 %.0142.i.i110, 7
  %i.bhm = shl nuw i8 1, %i.bhl
  %i.bhn = add i64 %.1118140.i.i112, -1           ; 4 uses
  %i.bho = sub i64 %.0107141.i.i111, %i.bee       ; 2 uses
  %i.bhp = lshr i8 %.0142.i.i110, 3
  %i.bhq = zext nneg i8 %i.bhp to i64
  %i.bhr = getelementptr i8, ptr %i.bds, i64 %i.bho
  %i.bhs = getelementptr i8, ptr %i.bhr, i64 %i.bhq
  %i.bht = load i8, ptr %i.bhs, align 1, !tbaa !170
  %i.bhu = and i8 %i.bht, %i.bhm
  %.not125.i.i114 = icmp eq i8 %i.bhu, 0
  br i1 %.not125.i.i114, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %.lr.ph.i.i109
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bdj, i64 %i.bhn
  %i.bhw = load i8, ptr %i.bhv, align 1, !tbaa !170 ; 2 uses
  %.not126.i.i115 = icmp ne i8 %.0142.i.i110, %i.bhw
  %i.bhx = zext i1 %.not126.i.i115 to i64
  %spec.select.i158.i116 = add i64 %.0119139.i.i113, %i.bhx
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %.lr.ph.i.i109
end_hunk_1
begin_hunk_2_@_ZN13duckdb_brotli16BrotliSplitBlockEPNS_13MemoryManagerEPKNS_7CommandEmPKhmmPK19BrotliEncoderParamsPNS_10BlockSplitESB_SB_:bb.a
  %i.cup = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cuo ; 2 uses
  %i.cuq = load i32, ptr %i.cup, align 4, !tbaa !6
  %i.cur = add i32 %i.cuq, 1
  store i32 %i.cur, ptr %i.cup, align 4, !tbaa !6
  %i.cus = getelementptr inbounds nuw i8, ptr %i.cmd, i64 76
  %i.cut = load i16, ptr %i.cum, align 2, !tbaa !197
  %i.cuu = zext i16 %i.cut to i64
  %i.cuv = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cuu ; 2 uses
  %i.cuw = load i32, ptr %i.cuv, align 4, !tbaa !6
  %i.cux = add i32 %i.cuw, 1
  store i32 %i.cux, ptr %i.cuv, align 4, !tbaa !6
  %i.cuy = getelementptr inbounds nuw i8, ptr %i.cmd, i64 78
  %i.cuz = load i16, ptr %i.cus, align 2, !tbaa !197
  %i.cva = zext i16 %i.cuz to i64
  %i.cvb = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cva ; 2 uses
  %i.cvc = load i32, ptr %i.cvb, align 4, !tbaa !6
  %i.cvd = add i32 %i.cvc, 1
  store i32 %i.cvd, ptr %i.cvb, align 4, !tbaa !6
  %i.cve = load i16, ptr %i.cuy, align 2, !tbaa !197
  %i.cvf = zext i16 %i.cve to i64
  %i.cvg = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cvf ; 2 uses
  %i.cvh = load i32, ptr %i.cvg, align 4, !tbaa !6
  %i.cvi = add i32 %i.cvh, 1
  store i32 %i.cvi, ptr %i.cvg, align 4, !tbaa !6
  %i.cvj = urem i64 %.020.i.i252, %spec.select
  %.idx870 = mul nuw nsw i64 %i.cvj, 2192         ; 2 uses
  %i.cvk = getelementptr inbounds nuw i8, ptr %i.cbd, i64 %.idx870 ; 8 uses
  %i.cvl = getelementptr inbounds nuw i8, ptr %i.cvk, i64 2176 ; 2 uses
  %i.cvm = load i64, ptr %i.cvl, align 8, !tbaa !214
  %i.cvn = add i64 %i.cvm, 40
  store i64 %i.cvn, ptr %i.cvl, align 8, !tbaa !214
  %bound0817 = icmp ult ptr %i.cvk, %scevgep814
  %i.cvo = add nuw nsw i64 %.idx870, 2176
  %bound1818 = icmp samesign ult i64 %.idx869, %i.cvo
  %found.conflict819 = and i1 %bound0817, %bound1818
  br i1 %found.conflict819, label %scalar.ph815, label %vector.body821

vector.body821:                                   ; preds = %vector.memcheck816, %vector.body821
  %index822 = phi i64 [ %index.next827.1, %vector.body821 ], [ 0, %vector.memcheck816 ] ; 4 uses
  %i.cvp = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %index822 ; 2 uses
  %i.cvq = getelementptr inbounds nuw i8, ptr %i.cvp, i64 16
  %wide.load823 = load <4 x i32>, ptr %i.cvp, align 4, !tbaa !6, !alias.scope !215
  %wide.load824 = load <4 x i32>, ptr %i.cvq, align 4, !tbaa !6, !alias.scope !215
  %i.cvr = getelementptr inbounds nuw [4 x i8], ptr %i.cvk, i64 %index822 ; 3 uses
  %i.cvs = getelementptr inbounds nuw i8, ptr %i.cvr, i64 16 ; 2 uses
  %wide.load825 = load <4 x i32>, ptr %i.cvr, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %wide.load826 = load <4 x i32>, ptr %i.cvs, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %i.cvt = add <4 x i32> %wide.load825, %wide.load823
  %i.cvu = add <4 x i32> %wide.load826, %wide.load824
  store <4 x i32> %i.cvt, ptr %i.cvr, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  store <4 x i32> %i.cvu, ptr %i.cvs, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %index.next827 = or disjoint i64 %index822, 8   ; 2 uses
  %i.cvv = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %index.next827 ; 2 uses
  %i.cvw = getelementptr inbounds nuw i8, ptr %i.cvv, i64 16
  %wide.load823.1 = load <4 x i32>, ptr %i.cvv, align 4, !tbaa !6, !alias.scope !215
  %wide.load824.1 = load <4 x i32>, ptr %i.cvw, align 4, !tbaa !6, !alias.scope !215
  %i.cvx = getelementptr inbounds nuw [4 x i8], ptr %i.cvk, i64 %index.next827 ; 3 uses
  %i.cvy = getelementptr inbounds nuw i8, ptr %i.cvx, i64 16 ; 2 uses
  %wide.load825.1 = load <4 x i32>, ptr %i.cvx, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %wide.load826.1 = load <4 x i32>, ptr %i.cvy, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %i.cvz = add <4 x i32> %wide.load825.1, %wide.load823.1
  %i.cwa = add <4 x i32> %wide.load826.1, %wide.load824.1
  store <4 x i32> %i.cvz, ptr %i.cvx, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  store <4 x i32> %i.cwa, ptr %i.cvy, align 4, !tbaa !6, !alias.scope !216, !noalias !215
  %index.next827.1 = add nuw nsw i64 %index822, 16 ; 2 uses
  %i.cwb = icmp eq i64 %index.next827.1, 544
  br i1 %i.cwb, label %_ZN13duckdb_brotliL29HistogramAddHistogramDistanceEPNS_17HistogramDistanceEPKS0_.exit.i.i, label %vector.body821, !llvm.loop !123

scalar.ph815:                                     ; preds = %vector.memcheck816, %scalar.ph815
  %.0.i18.i.i254 = phi i64 [ %i.cwz, %scalar.ph815 ], [ 0, %vector.memcheck816 ] ; 6 uses
  %i.cwc = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %.0.i18.i.i254
  %i.cwd = load i32, ptr %i.cwc, align 4, !tbaa !6
  %i.cwe = getelementptr inbounds nuw [4 x i8], ptr %i.cvk, i64 %.0.i18.i.i254 ; 2 uses
  %i.cwf = load i32, ptr %i.cwe, align 4, !tbaa !6
  %i.cwg = add i32 %i.cwf, %i.cwd
  store i32 %i.cwg, ptr %i.cwe, align 4, !tbaa !6
  %i.cwh = or disjoint i64 %.0.i18.i.i254, 1      ; 2 uses
  %i.cwi = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cwh
  %i.cwj = load i32, ptr %i.cwi, align 4, !tbaa !6
  %i.cwk = getelementptr inbounds nuw [4 x i8], ptr %i.cvk, i64 %i.cwh ; 2 uses
  %i.cwl = load i32, ptr %i.cwk, align 4, !tbaa !6
  %i.cwm = add i32 %i.cwl, %i.cwj
  store i32 %i.cwm, ptr %i.cwk, align 4, !tbaa !6
  %i.cwn = or disjoint i64 %.0.i18.i.i254, 2      ; 2 uses
  %i.cwo = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cwn
  %i.cwp = load i32, ptr %i.cwo, align 4, !tbaa !6
  %i.cwq = getelementptr inbounds nuw [4 x i8], ptr %i.cvk, i64 %i.cwn ; 2 uses
  %i.cwr = load i32, ptr %i.cwq, align 4, !tbaa !6
  %i.cws = add i32 %i.cwr, %i.cwp
  store i32 %i.cws, ptr %i.cwq, align 4, !tbaa !6
  %i.cwt = or disjoint i64 %.0.i18.i.i254, 3      ; 2 uses
  %i.cwu = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cwt
  %i.cwv = load i32, ptr %i.cwu, align 4, !tbaa !6
  %i.cww = getelementptr inbounds nuw [4 x i8], ptr %i.cvk, i64 %i.cwt ; 2 uses
  %i.cwx = load i32, ptr %i.cww, align 4, !tbaa !6
  %i.cwy = add i32 %i.cwx, %i.cwv
  store i32 %i.cwy, ptr %i.cww, align 4, !tbaa !6
  %i.cwz = add nuw nsw i64 %.0.i18.i.i254, 4      ; 2 uses
  %exitcond.not.i155.i255.3 = icmp eq i64 %i.cwz, 544
  br i1 %exitcond.not.i155.i255.3, label %_ZN13duckdb_brotliL29HistogramAddHistogramDistanceEPNS_17HistogramDistanceEPKS0_.exit.i.i, label %scalar.ph815, !llvm.loop !124

_ZN13duckdb_brotliL29HistogramAddHistogramDistanceEPNS_17HistogramDistanceEPKS0_.exit.i.i: ; preds = %vector.body821, %scalar.ph815
  %i.cxa = add nuw i64 %.020.i.i252, 1            ; 2 uses
  %exitcond21.not.i.i256 = icmp eq i64 %i.cxa, %i.clu
  br i1 %exitcond21.not.i.i256, label %_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i, label %vector.memcheck816, !llvm.loop !125

_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i: ; preds = %_ZN13duckdb_brotliL29HistogramAddHistogramDistanceEPNS_17HistogramDistanceEPKS0_.exit.i.i
  %i.cxb = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %.1) ; 23 uses
  %i.cxc = add nuw nsw i64 %spec.select, 7
  %i.cxd = lshr i64 %i.cxc, 3
  %i.cxe = mul nuw nsw i64 %spec.select, 4352
  %i.cxf = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.cxe) ; 6 uses
  %i.cxg = shl nuw nsw i64 %spec.select, 3
  %i.cxh = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.cxg) ; 6 uses
  %i.cxi = mul i64 %i.cxd, %.1                    ; 2 uses
  %.not.i257 = icmp eq i64 %i.cxi, 0
  br i1 %.not.i257, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i
  %i.cxj = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.cxi)
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i
  %i.cxk = phi ptr [ %i.cxj, %bb.hd ], [ null, %_ZL26RefineEntropyCodesDistancePKtmmmPN13duckdb_brotli17HistogramDistanceES3_.exit.i ] ; 4 uses
  %i.cxl = shl nuw nsw i64 %spec.select, 1
  %i.cxm = tail call noundef ptr @_ZN13duckdb_brotli14BrotliAllocateEPNS_13MemoryManagerEm(ptr noundef %0, i64 noundef %i.cxl) ; 12 uses
  %i.cxn = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.cxo = load i32, ptr %i.cxn, align 4, !tbaa !195
  %.inv.i258 = icmp sgt i32 %i.cxo, 10
  %i.cxp = select i1 %.inv.i258, i64 10, i64 3
  %i.cxq = add i64 %.1, -1                        ; 8 uses
  %i.cxr = getelementptr inbounds nuw i8, ptr %i.cxb, i64 %i.cxq
  %xtraiter1052 = and i64 %.1, 1
  %i.cxs = icmp eq i64 %i.cxq, 0
  %unroll_iter1057 = and i64 %.1, -2
  %lcmp.mod1054.not = icmp eq i64 %xtraiter1052, 0
  %lcmp.mod1056 = trunc i64 %.1 to i1
  %xtraiter1060 = and i64 %.1, 3                  ; 3 uses
  %unroll_iter1064 = and i64 %.1, -4
  %lcmp.mod1062.not = icmp eq i64 %xtraiter1060, 0
  %lcmp.mod1063 = icmp ne i64 %xtraiter1060, 0
  %xtraiter1073 = and i64 %.1, 1
  %i.cxt = icmp eq i64 %i.cxq, 0
  %unroll_iter1077 = and i64 %.1, -2
  %lcmp.mod1075.not = icmp eq i64 %xtraiter1073, 0
  %lcmp.mod1076 = trunc i64 %.1 to i1
  br label %bb.hf

bb.hf:                                            ; preds = %_ZL28BuildBlockHistogramsDistancePKtmPKhmPN13duckdb_brotli17HistogramDistanceE.exit.i, %bb.he
  %.0181.i259 = phi i64 [ 0, %bb.he ], [ %i.dgk, %_ZL28BuildBlockHistogramsDistancePKtmPKhmPN13duckdb_brotli17HistogramDistanceE.exit.i ]
  %.1180.i260 = phi i64 [ %spec.select, %bb.he ], [ %i.dee, %_ZL28BuildBlockHistogramsDistancePKtmPKhmPN13duckdb_brotli17HistogramDistanceE.exit.i ] ; 21 uses
  %i.cxu = add nuw nsw i64 %.1180.i260, 7
  %i.cxv = lshr i64 %i.cxu, 3                     ; 4 uses
  %i.cxw = icmp samesign ult i64 %.1180.i260, 2
  br i1 %i.cxw, label %.preheader.preheader.i.i443, label %bb.hg

.preheader.preheader.i.i443:                      ; preds = %bb.hf
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cxb, i8 0, i64 range(i64 128, 0) %.1, i1 false), !tbaa !170
  br label %_ZL18FindBlocksDistancePKtmdmPKN13duckdb_brotli17HistogramDistanceEPdS5_PhS6_.exit.i

bb.hg:                                            ; preds = %bb.hf
  %i.cxx = mul nuw nsw i64 %.1180.i260, 4352
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cxf, i8 0, i64 %i.cxx, i1 false)
  br label %bb.hh

bb.hh:                                            ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262, %bb.hg
  %.1116131.i.i261 = phi i64 [ 0, %bb.hg ], [ %i.cyi, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262 ] ; 3 uses
  %i.cxy = getelementptr inbounds nuw [2192 x i8], ptr %i.cbd, i64 %.1116131.i.i261
  %i.cxz = getelementptr inbounds nuw i8, ptr %i.cxy, i64 2176
  %i.cya = load i64, ptr %i.cxz, align 8, !tbaa !214
  %i.cyb = and i64 %i.cya, 4294967295             ; 3 uses
  %i.cyc = icmp samesign ult i64 %i.cyb, 256
  br i1 %i.cyc, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.cyd = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.cyb
  %i.cye = load double, ptr %i.cyd, align 8, !tbaa !196
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262

bb.hj:                                            ; preds = %bb.hh
  %i.cyf = uitofp nneg i64 %i.cyb to double
  %i.cyg = tail call double @log2(double noundef %i.cyf) #8, !tbaa !6
  br label %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262

_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262:       ; preds = %bb.hj, %bb.hi
  %.0.i.i.i263 = phi double [ %i.cye, %bb.hi ], [ %i.cyg, %bb.hj ]
  %i.cyh = getelementptr inbounds nuw [8 x i8], ptr %i.cxf, i64 %.1116131.i.i261
  store double %.0.i.i.i263, ptr %i.cyh, align 8, !tbaa !196
  %i.cyi = add nuw nsw i64 %.1116131.i.i261, 1    ; 2 uses
  %exitcond.not.i156.i264 = icmp eq i64 %i.cyi, %.1180.i260
  br i1 %exitcond.not.i156.i264, label %.preheader130.i.i265, label %bb.hh, !llvm.loop !126

.loopexit129.i.i272:                              ; preds = %_ZL7BitCostm.exit.i.i270
  %.not.i157.i273 = icmp eq i64 %i.cyj, 0
  br i1 %.not.i157.i273, label %bb.ho, label %.preheader130.i.i265, !llvm.loop !127

.preheader130.i.i265:                             ; preds = %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262, %.loopexit129.i.i272
  %.2133.i.i266 = phi i64 [ %i.cyj, %.loopexit129.i.i272 ], [ 544, %_ZN13duckdb_brotliL8FastLog2Em.exit.i.i262 ]
  %i.cyj = add nsw i64 %.2133.i.i266, -1          ; 4 uses
  %invariant.gep.i.i267 = getelementptr [4 x i8], ptr %i.cbd, i64 %i.cyj
  %i.cyk = mul nuw nsw i64 %i.cyj, %.1180.i260
  %i.cyl = getelementptr [8 x i8], ptr %i.cxf, i64 %i.cyk
  br label %bb.hk

bb.hk:                                            ; preds = %_ZL7BitCostm.exit.i.i270, %.preheader130.i.i265
  %.0114132.i.i268 = phi i64 [ 0, %.preheader130.i.i265 ], [ %i.cyz, %_ZL7BitCostm.exit.i.i270 ] ; 4 uses
  %i.cym = getelementptr inbounds nuw [8 x i8], ptr %i.cxf, i64 %.0114132.i.i268
  %i.cyn = load double, ptr %i.cym, align 8, !tbaa !196
  %gep.i.i269 = getelementptr [2192 x i8], ptr %invariant.gep.i.i267, i64 %.0114132.i.i268
  %i.cyo = load i32, ptr %gep.i.i269, align 4, !tbaa !6 ; 4 uses
  %i.cyp = zext nneg i32 %i.cyo to i64
  %i.cyq = icmp eq i32 %i.cyo, 0
  br i1 %i.cyq, label %_ZL7BitCostm.exit.i.i270, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.cyr = icmp ult i32 %i.cyo, 256
  br i1 %i.cyr, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  %i.cys = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli16kBrotliLog2TableE, i64 %i.cyp
  %i.cyt = load double, ptr %i.cys, align 8, !tbaa !196
  br label %_ZL7BitCostm.exit.i.i270

bb.hn:                                            ; preds = %bb.hl
  %i.cyu = uitofp i32 %i.cyo to double
  %i.cyv = tail call double @log2(double noundef %i.cyu) #8, !tbaa !6
  br label %_ZL7BitCostm.exit.i.i270

_ZL7BitCostm.exit.i.i270:                         ; preds = %bb.hn, %bb.hm, %bb.hk
  %i.cyw = phi double [ -2.000000e+00, %bb.hk ], [ %i.cyt, %bb.hm ], [ %i.cyv, %bb.hn ]
  %i.cyx = fsub double %i.cyn, %i.cyw
  %i.cyy = getelementptr [8 x i8], ptr %i.cyl, i64 %.0114132.i.i268
  store double %i.cyx, ptr %i.cyy, align 8, !tbaa !196
  %i.cyz = add nuw nsw i64 %.0114132.i.i268, 1    ; 2 uses
  %exitcond145.not.i.i271 = icmp eq i64 %i.cyz, %.1180.i260
  br i1 %exitcond145.not.i.i271, label %.loopexit129.i.i272, label %bb.hk, !llvm.loop !128

bb.ho:                                            ; preds = %.loopexit129.i.i272
  %i.cza = shl nuw nsw i64 %.1180.i260, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cxh, i8 0, i64 %i.cza, i1 false)
  %i.czb = mul i64 %i.cxv, %.1
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cxk, i8 0, i64 %i.czb, i1 false)
  %xtraiter1043 = and i64 %.1180.i260, 1
  %unroll_iter1049 = and i64 %.1180.i260, -2
  %lcmp.mod1045.not = icmp eq i64 %xtraiter1043, 0
  %lcmp.mod1048 = trunc i64 %.1180.i260 to i1
  br label %.new1040

.new1040:                                         ; preds = %bb.ia, %bb.ho
  %.0117137.i.i274 = phi i64 [ 0, %bb.ho ], [ %i.daz, %bb.ia ] ; 6 uses
  %i.czc = getelementptr inbounds nuw [2 x i8], ptr %i.byt, i64 %.0117137.i.i274
  %i.czd = load i16, ptr %i.czc, align 2, !tbaa !197
  %i.cze = zext i16 %i.czd to i64
  %i.czf = mul nuw nsw i64 %.1180.i260, %i.cze
  %i.czg = getelementptr inbounds nuw [8 x i8], ptr %i.cxf, i64 %i.czf ; 3 uses
  %i.czh = getelementptr inbounds nuw i8, ptr %i.cxb, i64 %.0117137.i.i274 ; 3 uses
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ht, %.new1040
  %.0109135.i.i275 = phi i64 [ 0, %.new1040 ], [ %i.czx, %bb.ht ] ; 5 uses
  %.0112134.i.i276 = phi double [ f0x547D42AEA2879F2E, %.new1040 ], [ %.1113.i.i277.1, %bb.ht ] ; 2 uses
  %niter1050 = phi i64 [ 0, %.new1040 ], [ %niter1050.next.1, %bb.ht ]
  %i.czi = getelementptr inbounds nuw [8 x i8], ptr %i.czg, i64 %.0109135.i.i275
  %i.czj = load double, ptr %i.czi, align 8, !tbaa !196
  %i.czk = getelementptr inbounds nuw [8 x i8], ptr %i.cxh, i64 %.0109135.i.i275 ; 2 uses
  %i.czl = load double, ptr %i.czk, align 8, !tbaa !196
  %i.czm = fadd double %i.czj, %i.czl             ; 3 uses
  store double %i.czm, ptr %i.czk, align 8, !tbaa !196
  %i.czn = fcmp olt double %i.czm, %.0112134.i.i276
  br i1 %i.czn, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  %i.czo = trunc i64 %.0109135.i.i275 to i8
  store i8 %i.czo, ptr %i.czh, align 1, !tbaa !170
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %bb.hp
  %.1113.i.i277 = phi double [ %i.czm, %bb.hq ], [ %.0112134.i.i276, %bb.hp ] ; 2 uses
  %i.czp = or disjoint i64 %.0109135.i.i275, 1    ; 3 uses
  %i.czq = getelementptr inbounds nuw [8 x i8], ptr %i.czg, i64 %i.czp
  %i.czr = load double, ptr %i.czq, align 8, !tbaa !196
  %i.czs = getelementptr inbounds nuw [8 x i8], ptr %i.cxh, i64 %i.czp ; 2 uses
  %i.czt = load double, ptr %i.czs, align 8, !tbaa !196
  %i.czu = fadd double %i.czr, %i.czt             ; 3 uses
  store double %i.czu, ptr %i.czs, align 8, !tbaa !196
  %i.czv = fcmp olt double %i.czu, %.1113.i.i277
  br i1 %i.czv, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  %i.czw = trunc i64 %i.czp to i8
  store i8 %i.czw, ptr %i.czh, align 1, !tbaa !170
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %.1113.i.i277.1 = phi double [ %i.czu, %bb.hs ], [ %.1113.i.i277, %bb.hr ] ; 4 uses
  %i.czx = add nuw nsw i64 %.0109135.i.i275, 2    ; 4 uses
  %niter1050.next.1 = add nuw i64 %niter1050, 2   ; 2 uses
  %niter1050.ncmp.1 = icmp eq i64 %niter1050.next.1, %unroll_iter1049
  br i1 %niter1050.ncmp.1, label %.unr-lcssa1041, label %bb.hp, !llvm.loop !129

.unr-lcssa1041:                                   ; preds = %bb.ht
  br i1 %lcmp.mod1045.not, label %.epilog-lcssa1046, label %.epil.preheader1042

.epil.preheader1042:                              ; preds = %.unr-lcssa1041
  tail call void @llvm.assume(i1 %lcmp.mod1048)
  %i.czy = getelementptr inbounds nuw [8 x i8], ptr %i.czg, i64 %i.czx
  %i.czz = load double, ptr %i.czy, align 8, !tbaa !196
  %i.daa = getelementptr inbounds nuw [8 x i8], ptr %i.cxh, i64 %i.czx ; 2 uses
  %i.dab = load double, ptr %i.daa, align 8, !tbaa !196
  %i.dac = fadd double %i.czz, %i.dab             ; 3 uses
  store double %i.dac, ptr %i.daa, align 8, !tbaa !196
  %i.dad = fcmp olt double %i.dac, %.1113.i.i277.1
  br i1 %i.dad, label %bb.hu, label %.epilog-lcssa1046

bb.hu:                                            ; preds = %.epil.preheader1042
  %i.dae = trunc i64 %i.czx to i8
  store i8 %i.dae, ptr %i.czh, align 1, !tbaa !170
  br label %.epilog-lcssa1046

.epilog-lcssa1046:                                ; preds = %.epil.preheader1042, %bb.hu, %.unr-lcssa1041
  %.1113.i.i277.lcssa = phi double [ %.1113.i.i277.1, %.unr-lcssa1041 ], [ %i.dac, %bb.hu ], [ %.1113.i.i277.1, %.epil.preheader1042 ]
  %i.daf = mul i64 %.0117137.i.i274, %i.cxv
  %i.dag = icmp ult i64 %.0117137.i.i274, 2000
  br i1 %i.dag, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %.epilog-lcssa1046
  %i.dah = uitofp nneg i64 %.0117137.i.i274 to double
  %i.dai = fmul nnan double %i.dah, 7.000000e-02
  %i.daj = fdiv nnan double %i.dai, 2.000000e+03
  %i.dak = fadd nnan double %i.daj, 7.700000e-01
  %i.dal = fmul nnan double %i.dak, 1.460000e+01
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %.epilog-lcssa1046
  %.0111.i.i279 = phi double [ %i.dal, %bb.hv ], [ 1.460000e+01, %.epilog-lcssa1046 ] ; 2 uses
  %i.dam = getelementptr i8, ptr %i.cxk, i64 %i.daf
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hz, %bb.hw
  %.1110136.i.i280 = phi i64 [ 0, %bb.hw ], [ %i.day, %bb.hz ] ; 4 uses
  %i.dan = getelementptr inbounds nuw [8 x i8], ptr %i.cxh, i64 %.1110136.i.i280 ; 3 uses
  %i.dao = load double, ptr %i.dan, align 8, !tbaa !196
  %i.dap = fsub double %i.dao, %.1113.i.i277.lcssa ; 2 uses
  store double %i.dap, ptr %i.dan, align 8, !tbaa !196
  %i.daq = fcmp ult double %i.dap, %.0111.i.i279
  br i1 %i.daq, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.dar = trunc i64 %.1110136.i.i280 to i8
  %i.das = and i8 %i.dar, 7
  %i.dat = shl nuw i8 1, %i.das
  store double %.0111.i.i279, ptr %i.dan, align 8, !tbaa !196
  %i.dau = lshr i64 %.1110136.i.i280, 3
  %i.dav = getelementptr i8, ptr %i.dam, i64 %i.dau ; 2 uses
  %i.daw = load i8, ptr %i.dav, align 1, !tbaa !170
  %i.dax = or i8 %i.daw, %i.dat
  store i8 %i.dax, ptr %i.dav, align 1, !tbaa !170
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  %i.day = add nuw nsw i64 %.1110136.i.i280, 1    ; 2 uses
  %exitcond147.not.i.i281 = icmp eq i64 %i.day, %.1180.i260
  br i1 %exitcond147.not.i.i281, label %bb.ia, label %bb.hx, !llvm.loop !130

bb.ia:                                            ; preds = %bb.hz
  %i.daz = add nuw i64 %.0117137.i.i274, 1        ; 2 uses
  %exitcond148.not.i.i282 = icmp eq i64 %i.daz, %.1
  br i1 %exitcond148.not.i.i282, label %.lr.ph.preheader.i.i283, label %.new1040, !llvm.loop !131

.lr.ph.preheader.i.i283:                          ; preds = %bb.ia
  %i.dba = load i8, ptr %i.cxr, align 1, !tbaa !170
  %i.dbb = mul i64 %i.cxv, %i.cxq
  br label %.lr.ph.i.i284

.lr.ph.i.i284:                                    ; preds = %bb.ic, %.lr.ph.preheader.i.i283
  %.0142.i.i285 = phi i8 [ %.1.i159.i293, %bb.ic ], [ %i.dba, %.lr.ph.preheader.i.i283 ] ; 4 uses
  %.0107141.i.i286 = phi i64 [ %i.dbf, %bb.ic ], [ %i.dbb, %.lr.ph.preheader.i.i283 ]
  %.1118140.i.i287 = phi i64 [ %i.dbe, %bb.ic ], [ %i.cxq, %.lr.ph.preheader.i.i283 ]
  %.0119139.i.i288 = phi i64 [ %.1120.i.i292, %bb.ic ], [ 1, %.lr.ph.preheader.i.i283 ] ; 2 uses
  %i.dbc = and i8 %.0142.i.i285, 7
  %i.dbd = shl nuw i8 1, %i.dbc
  %i.dbe = add i64 %.1118140.i.i287, -1           ; 4 uses
  %i.dbf = sub i64 %.0107141.i.i286, %i.cxv       ; 2 uses
  %i.dbg = lshr i8 %.0142.i.i285, 3
  %i.dbh = zext nneg i8 %i.dbg to i64
  %i.dbi = getelementptr i8, ptr %i.cxk, i64 %i.dbf
  %i.dbj = getelementptr i8, ptr %i.dbi, i64 %i.dbh
  %i.dbk = load i8, ptr %i.dbj, align 1, !tbaa !170
  %i.dbl = and i8 %i.dbk, %i.dbd
  %.not125.i.i289 = icmp eq i8 %i.dbl, 0
  br i1 %.not125.i.i289, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %.lr.ph.i.i284
  %i.dbm = getelementptr inbounds nuw i8, ptr %i.cxb, i64 %i.dbe
  %i.dbn = load i8, ptr %i.dbm, align 1, !tbaa !170 ; 2 uses
  %.not126.i.i290 = icmp ne i8 %.0142.i.i285, %i.dbn
  %i.dbo = zext i1 %.not126.i.i290 to i64
  %spec.select.i158.i291 = add i64 %.0119139.i.i288, %i.dbo
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %.lr.ph.i.i284
end_hunk_2
