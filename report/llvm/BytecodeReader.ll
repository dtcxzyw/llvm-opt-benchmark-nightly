Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BytecodeReader?download=true
inline.NumInlined: 5994
inline.NumDeleted: 2977
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4mlir14BytecodeReader4Impl16sortUseListOrderENS_5ValueE:bb.a
  store ptr %i.lg, ptr %6, align 8, !tbaa !55
  %i.lh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 0, ptr %i.lh, align 8, !tbaa !52
  %i.li = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4, ptr %i.li, align 4, !tbaa !53
  br label %_ZN4llvm11SmallVectorIjLj4EEC2EOS1_.exit

bb.z:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvN4mlir14BytecodeReader4Impl19UseListOrderStorageENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E2atEPKv.exit
  %i.lj = icmp ugt i32 %i.lb, 4
  br i1 %i.lj, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i.i, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i.i

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i.i:         ; preds = %bb.z
  %i.lk = zext i32 %i.lb to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(33) %5, ptr noundef nonnull %i.kx, i64 noundef %i.lk, i64 noundef 4) #24
  %.pre.i.i67 = load i32, ptr %i.la, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i.i68 = icmp eq i32 %.pre.i.i67, 0
  br i1 %.not.i.i.i.i68, label %bb.aa, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i.i
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !55
  br label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i.i

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i.i:  ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i, %bb.z
  %i.ll = phi ptr [ %.pre.i, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i ], [ %i.kx, %bb.z ]
  %i.lm = phi i32 [ %.pre.i.i67, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i ], [ %i.lb, %bb.z ]
  %i.ln = zext i32 %i.lm to i64
  %i.lo = load ptr, ptr %i.kw, align 8, !tbaa !55
  %gepdiff.i.i.i = shl nuw nsw i64 %i.ln, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ll, ptr align 4 %i.lo, i64 %gepdiff.i.i.i, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i.i, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i.i
  store i32 %i.lb, ptr %i.ky, align 8, !tbaa !52
  %i.lp = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kv, i64 40
  %i.lr = load i8, ptr %i.lq, align 8, !tbaa !369, !range !58, !noundef !59
  store i8 %i.lr, ptr %i.lp, align 8, !tbaa !369
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.ls = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.ls, ptr %6, align 8, !tbaa !55
  %i.lt = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 0, ptr %i.lt, align 8, !tbaa !52
  %i.lu = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4, ptr %i.lu, align 4, !tbaa !53
  %i.lv = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIjEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %5) ; 0 uses
  br label %_ZN4llvm11SmallVectorIjLj4EEC2EOS1_.exit

_ZN4llvm11SmallVectorIjLj4EEC2EOS1_.exit:         ; preds = %_ZN4mlir14BytecodeReader4Impl19UseListOrderStorageC2ERKS2_.exit.thread, %bb.aa
  %i.lw = phi ptr [ %i.lh, %_ZN4mlir14BytecodeReader4Impl19UseListOrderStorageC2ERKS2_.exit.thread ], [ %i.lt, %bb.aa ] ; 6 uses
  %i.lx = phi ptr [ %i.lg, %_ZN4mlir14BytecodeReader4Impl19UseListOrderStorageC2ERKS2_.exit.thread ], [ %i.ls, %bb.aa ]
  %i.ly = phi ptr [ %i.ld, %_ZN4mlir14BytecodeReader4Impl19UseListOrderStorageC2ERKS2_.exit.thread ], [ %i.lp, %bb.aa ] ; 2 uses
  %i.lz = call noundef i32 @_ZNK4mlir5Value10getNumUsesEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #24 ; 5 uses
  %i.ma = zext i32 %i.lz to i64                   ; 8 uses
  %i.mb = load i8, ptr %i.ly, align 8, !tbaa !369, !range !58, !noundef !59
  %i.mc = trunc nuw i8 %i.mb to i1
  br i1 %i.mc, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorIjLj4EEC2EOS1_.exit
  %i.md = load i32, ptr %i.lw, align 8, !tbaa !52
  %i.me = and i32 %i.md, 1
  %.not52 = icmp eq i32 %i.me, 0
  br i1 %.not52, label %bb.ac, label %bb.ap

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZN4llvm11SmallVectorIjLj4EEC2Em(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.ma)
  %i.mf = load ptr, ptr %7, align 8, !tbaa !55    ; 5 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !52 ; 2 uses
  %i.mi = zext i32 %i.mh to i64
  %.idx120 = shl nuw nsw i64 %i.mi, 2             ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mf, i64 %.idx120
  %.not6.i = icmp eq i32 %i.mh, 0
  br i1 %.not6.i, label %_ZSt4iotaIPjmEvT_S1_T0_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.ac
  %i.mk = add nsw i64 %.idx120, -4                ; 2 uses
  %i.ml = lshr exact i64 %i.mk, 2
  %i.mm = add nuw nsw i64 %i.ml, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.mk, 28
  br i1 %min.iters.check, label %.lr.ph.i.preheader220, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.mm, 9223372036854775800     ; 4 uses
  %i.mn = trunc i64 %n.vec to i32
  %i.mo = shl i64 %n.vec, 2
  %i.mp = getelementptr i8, ptr %i.mf, i64 %i.mo
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.mq = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.mf, i64 %i.mq ; 2 uses
  %i.mr = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %vec.ind, ptr %next.gep, align 4, !tbaa !320
  store <4 x i32> %step.add, ptr %i.mr, align 4, !tbaa !320
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 8)
  %i.ms = icmp eq i64 %index.next, %n.vec
  br i1 %i.ms, label %middle.block, label %vector.body, !llvm.loop !651

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.mm, %n.vec
  br i1 %cmp.n, label %_ZSt4iotaIPjmEvT_S1_T0_.exit, label %.lr.ph.i.preheader220

.lr.ph.i.preheader220:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.08.i.ph = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.mn, %middle.block ]
  %.057.i.ph = phi ptr [ %i.mf, %.lr.ph.i.preheader ], [ %i.mp, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader220, %.lr.ph.i
  %.08.i = phi i32 [ %i.mt, %.lr.ph.i ], [ %.08.i.ph, %.lr.ph.i.preheader220 ] ; 2 uses
  %.057.i = phi ptr [ %i.mu, %.lr.ph.i ], [ %.057.i.ph, %.lr.ph.i.preheader220 ] ; 2 uses
  store i32 %.08.i, ptr %.057.i, align 4, !tbaa !320
  %i.mt = add nuw i32 %.08.i, 1
  %i.mu = getelementptr inbounds nuw i8, ptr %.057.i, i64 4 ; 2 uses
  %.not.i70 = icmp eq ptr %i.mu, %i.mj
  br i1 %.not.i70, label %_ZSt4iotaIPjmEvT_S1_T0_.exit, label %.lr.ph.i, !llvm.loop !652

_ZSt4iotaIPjmEvT_S1_T0_.exit:                     ; preds = %.lr.ph.i, %middle.block, %bb.ac
  %i.mv = load i32, ptr %i.lw, align 8, !tbaa !52
  %.not150 = icmp eq i32 %i.mv, 0
  br i1 %.not150, label %._crit_edge, label %.lr.ph138

.lr.ph138:                                        ; preds = %_ZSt4iotaIPjmEvT_S1_T0_.exit
  %i.mw = load ptr, ptr %6, align 8, !tbaa !55
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph138, %bb.ad
  %.047137 = phi i64 [ 0, %.lr.ph138 ], [ %i.nd, %bb.ad ] ; 2 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %.047137 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 4
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !320
  %i.na = load i32, ptr %i.mx, align 4, !tbaa !320
  %i.nb = zext i32 %i.na to i64
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %i.nb
  store i32 %i.mz, ptr %i.nc, align 4, !tbaa !320
  %i.nd = add nuw nsw i64 %.047137, 2             ; 2 uses
  %i.ne = load i32, ptr %i.lw, align 8, !tbaa !52
  %i.nf = zext i32 %i.ne to i64
  %i.ng = icmp samesign ult i64 %i.nd, %i.nf
  br i1 %i.ng, label %bb.ad, label %._crit_edge, !llvm.loop !653

._crit_edge:                                      ; preds = %bb.ad, %_ZSt4iotaIPjmEvT_S1_T0_.exit
  %i.nh = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIjEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7) ; 0 uses
  %i.ni = load ptr, ptr %7, align 8, !tbaa !55    ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.nk = icmp eq ptr %i.ni, %i.nj
  br i1 %i.nk, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge
  call void @free(ptr noundef %i.ni) #24
  br label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit

_ZN4llvm11SmallVectorIjLj4EED2Ev.exit:            ; preds = %._crit_edge, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.af

bb.af:                                            ; preds = %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit, %_ZN4llvm11SmallVectorIjLj4EEC2EOS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !56
  %i.nl = load ptr, ptr %6, align 8, !tbaa !55    ; 2 uses
  %i.nm = load i32, ptr %i.lw, align 8, !tbaa !52 ; 2 uses
  %i.nn = zext i32 %i.nm to i64
  %.idx151 = shl nuw nsw i64 %i.nn, 2
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 %.idx151
  %.not53139 = icmp eq i32 %i.nm, 0
  br i1 %.not53139, label %._crit_edge144, label %.lr.ph143

.lr.ph143:                                        ; preds = %bb.af, %bb.ag
  %.045141 = phi ptr [ %i.nu, %bb.ag ], [ %i.nl, %bb.af ] ; 3 uses
  %.046140 = phi i64 [ %i.nt, %bb.ag ], [ 0, %bb.af ]
  %i.np = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 4 dereferenceable(4) %.045141), !noalias !674
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.np, 1
  %i.nq = trunc nuw i8 %.fca.1.extract.i.i.i to i1
  br i1 %i.nq, label %bb.ag, label %.loopexit123

bb.ag:                                            ; preds = %.lr.ph143
  %i.nr = load i32, ptr %.045141, align 4, !tbaa !320
  %i.ns = zext i32 %i.nr to i64
  %i.nt = add i64 %.046140, %i.ns                 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.045141, i64 4 ; 2 uses
  %.not53 = icmp eq ptr %i.nu, %i.no
  br i1 %.not53, label %._crit_edge144.loopexit, label %.lr.ph143

._crit_edge144.loopexit:                          ; preds = %bb.ag
  %.pre = load i32, ptr %i.lw, align 8, !tbaa !52
  br label %._crit_edge144

._crit_edge144:                                   ; preds = %._crit_edge144.loopexit, %bb.af
  %i.nv = phi i32 [ 0, %bb.af ], [ %.pre, %._crit_edge144.loopexit ]
  %.046.lcssa = phi i64 [ 0, %bb.af ], [ %i.nt, %._crit_edge144.loopexit ]
  %.not54 = icmp eq i32 %i.nv, %i.lz
  br i1 %.not54, label %bb.ah, label %.loopexit123

bb.ah:                                            ; preds = %._crit_edge144
  %i.nw = add nsw i64 %i.ma, -1
  %i.nx = mul i64 %i.nw, %i.ma
  %i.ny = lshr exact i64 %i.nx, 1
  %.not55 = icmp eq i64 %.046.lcssa, %i.ny
  br i1 %.not55, label %bb.ai, label %.loopexit123

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @_ZN4llvm11SmallVectorIjLj4EEC2Em(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.ma)
  %i.nz = load i8, ptr %i.ly, align 8, !tbaa !369, !range !58, !noundef !59
  %i.oa = trunc nuw i8 %i.nz to i1
  %.not153 = icmp eq i32 %i.lz, 0                 ; 2 uses
  br i1 %i.oa, label %.preheader, label %.preheader121

.preheader121:                                    ; preds = %bb.ai
  br i1 %.not153, label %.loopexit, label %.lr.ph147

.lr.ph147:                                        ; preds = %.preheader121
  %i.ob = load ptr, ptr %6, align 8, !tbaa !55    ; 5 uses
  %i.oc = load ptr, ptr %3, align 8, !tbaa !55    ; 5 uses
  %i.od = load ptr, ptr %9, align 8, !tbaa !55    ; 5 uses
  %xtraiter232 = and i64 %i.ma, 3                 ; 3 uses
  %i.oe = icmp ult i32 %i.lz, 4
  br i1 %i.oe, label %.epil.preheader, label %.lr.ph147.new

.lr.ph147.new:                                    ; preds = %.lr.ph147
  %unroll_iter = and i64 %i.ma, 4294967292
  br label %bb.ak

.preheader:                                       ; preds = %bb.ai
  br i1 %.not153, label %.loopexit, label %.lr.ph149

.lr.ph149:                                        ; preds = %.preheader
  %i.of = load ptr, ptr %6, align 8, !tbaa !55    ; 5 uses
  %i.og = load ptr, ptr %3, align 8, !tbaa !55    ; 5 uses
  %i.oh = load ptr, ptr %9, align 8, !tbaa !55    ; 5 uses
  %xtraiter236 = and i64 %i.ma, 3                 ; 3 uses
  %i.oi = icmp ult i32 %i.lz, 4
  br i1 %i.oi, label %.epil.preheader235, label %.lr.ph149.new

.lr.ph149.new:                                    ; preds = %.lr.ph149
  %unroll_iter240 = and i64 %i.ma, 4294967292
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph149.new
  %.044148 = phi i64 [ 0, %.lr.ph149.new ], [ %i.ps, %bb.aj ] ; 6 uses
  %niter241 = phi i64 [ 0, %.lr.ph149.new ], [ %niter241.next.3, %bb.aj ]
  %i.oj = trunc nuw i64 %.044148 to i32
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %.044148
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !320
  %i.om = zext i32 %i.ol to i64
  %i.on = getelementptr inbounds nuw [16 x i8], ptr %i.og, i64 %i.om
  %i.oo = load i32, ptr %i.on, align 8, !tbaa !357
  %i.op = zext i32 %i.oo to i64
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %i.op
  store i32 %i.oj, ptr %i.oq, align 4, !tbaa !320
  %i.or = or disjoint i64 %.044148, 1             ; 2 uses
  %i.os = trunc nuw i64 %i.or to i32
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %i.or
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !320
  %i.ov = zext i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw [16 x i8], ptr %i.og, i64 %i.ov
  %i.ox = load i32, ptr %i.ow, align 8, !tbaa !357
  %i.oy = zext i32 %i.ox to i64
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %i.oy
  store i32 %i.os, ptr %i.oz, align 4, !tbaa !320
  %i.pa = or disjoint i64 %.044148, 2             ; 2 uses
  %i.pb = trunc nuw i64 %i.pa to i32
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %i.pa
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !320
  %i.pe = zext i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw [16 x i8], ptr %i.og, i64 %i.pe
  %i.pg = load i32, ptr %i.pf, align 8, !tbaa !357
  %i.ph = zext i32 %i.pg to i64
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %i.ph
  store i32 %i.pb, ptr %i.pi, align 4, !tbaa !320
  %i.pj = or disjoint i64 %.044148, 3             ; 2 uses
  %i.pk = trunc nuw i64 %i.pj to i32
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %i.pj
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !320
  %i.pn = zext i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw [16 x i8], ptr %i.og, i64 %i.pn
  %i.pp = load i32, ptr %i.po, align 8, !tbaa !357
  %i.pq = zext i32 %i.pp to i64
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %i.pq
  store i32 %i.pk, ptr %i.pr, align 4, !tbaa !320
  %i.ps = add nuw nsw i64 %.044148, 4             ; 2 uses
  %niter241.next.3 = add i64 %niter241, 4         ; 2 uses
  %niter241.ncmp.3 = icmp eq i64 %niter241.next.3, %unroll_iter240
  br i1 %niter241.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.aj, !llvm.loop !660

bb.ak:                                            ; preds = %bb.ak, %.lr.ph147.new
  %.0146 = phi i64 [ 0, %.lr.ph147.new ], [ %i.qu, %bb.ak ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph147.new ], [ %niter.next.3, %bb.ak ]
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %.0146
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !320
  %i.pv = getelementptr inbounds nuw [16 x i8], ptr %i.oc, i64 %.0146
  %i.pw = load i32, ptr %i.pv, align 8, !tbaa !357
  %i.px = zext i32 %i.pw to i64
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.od, i64 %i.px
  store i32 %i.pu, ptr %i.py, align 4, !tbaa !320
  %i.pz = or disjoint i64 %.0146, 1               ; 2 uses
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %i.pz
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !320
  %i.qc = getelementptr inbounds nuw [16 x i8], ptr %i.oc, i64 %i.pz
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !357
  %i.qe = zext i32 %i.qd to i64
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %i.od, i64 %i.qe
  store i32 %i.qb, ptr %i.qf, align 4, !tbaa !320
  %i.qg = or disjoint i64 %.0146, 2               ; 2 uses
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %i.qg
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !320
  %i.qj = getelementptr inbounds nuw [16 x i8], ptr %i.oc, i64 %i.qg
  %i.qk = load i32, ptr %i.qj, align 8, !tbaa !357
  %i.ql = zext i32 %i.qk to i64
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %i.od, i64 %i.ql
  store i32 %i.qi, ptr %i.qm, align 4, !tbaa !320
  %i.qn = or disjoint i64 %.0146, 3               ; 2 uses
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %i.qn
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !320
  %i.qq = getelementptr inbounds nuw [16 x i8], ptr %i.oc, i64 %i.qn
  %i.qr = load i32, ptr %i.qq, align 8, !tbaa !357
  %i.qs = zext i32 %i.qr to i64
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %i.od, i64 %i.qs
  store i32 %i.qp, ptr %i.qt, align 4, !tbaa !320
  %i.qu = add nuw nsw i64 %.0146, 4               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit219.unr-lcssa, label %bb.ak, !llvm.loop !661

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.aj
  %lcmp.mod238.not = icmp eq i64 %xtraiter236, 0
  br i1 %lcmp.mod238.not, label %.loopexit, label %.epil.preheader235

.epil.preheader235:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph149
  %.044148.epil.init = phi i64 [ 0, %.lr.ph149 ], [ %i.ps, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod239 = icmp ne i64 %xtraiter236, 0
  call void @llvm.assume(i1 %lcmp.mod239)
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.epil.preheader235
  %.044148.epil = phi i64 [ %.044148.epil.init, %.epil.preheader235 ], [ %i.rd, %bb.al ] ; 3 uses
  %epil.iter237 = phi i64 [ 0, %.epil.preheader235 ], [ %epil.iter237.next, %bb.al ]
  %i.qv = trunc nuw i64 %.044148.epil to i32
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %.044148.epil
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !320
  %i.qy = zext i32 %i.qx to i64
  %i.qz = getelementptr inbounds nuw [16 x i8], ptr %i.og, i64 %i.qy
  %i.ra = load i32, ptr %i.qz, align 8, !tbaa !357
  %i.rb = zext i32 %i.ra to i64
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %i.rb
  store i32 %i.qv, ptr %i.rc, align 4, !tbaa !320
  %i.rd = add nuw nsw i64 %.044148.epil, 1
  %epil.iter237.next = add i64 %epil.iter237, 1   ; 2 uses
  %epil.iter237.cmp.not = icmp eq i64 %epil.iter237.next, %xtraiter236
  br i1 %epil.iter237.cmp.not, label %.loopexit, label %bb.al, !llvm.loop !662

.loopexit.loopexit219.unr-lcssa:                  ; preds = %bb.ak
  %lcmp.mod233.not = icmp eq i64 %xtraiter232, 0
  br i1 %lcmp.mod233.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit219.unr-lcssa, %.lr.ph147
  %.0146.epil.init = phi i64 [ 0, %.lr.ph147 ], [ %i.qu, %.loopexit.loopexit219.unr-lcssa ]
  %lcmp.mod234 = icmp ne i64 %xtraiter232, 0
  call void @llvm.assume(i1 %lcmp.mod234)
  br label %bb.am

bb.am:                                            ; preds = %bb.am, %.epil.preheader
  %.0146.epil = phi i64 [ %.0146.epil.init, %.epil.preheader ], [ %i.rk, %bb.am ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.am ]
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %.0146.epil
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !320
  %i.rg = getelementptr inbounds nuw [16 x i8], ptr %i.oc, i64 %.0146.epil
  %i.rh = load i32, ptr %i.rg, align 8, !tbaa !357
  %i.ri = zext i32 %i.rh to i64
  %i.rj = getelementptr inbounds nuw [4 x i8], ptr %i.od, i64 %i.ri
  store i32 %i.rf, ptr %i.rj, align 4, !tbaa !320
  %i.rk = add nuw nsw i64 %.0146.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter232
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.am, !llvm.loop !663

.loopexit:                                        ; preds = %.loopexit.loopexit219.unr-lcssa, %bb.am, %.loopexit.loopexit.unr-lcssa, %bb.al, %.preheader121, %.preheader
  %i.rl = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIjEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %9) ; 0 uses
  %i.rm = load ptr, ptr %6, align 8, !tbaa !55
  %i.rn = load i32, ptr %i.lw, align 8, !tbaa !52
  %i.ro = zext i32 %i.rn to i64
  call void @_ZN4mlir5Value14shuffleUseListEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %i.rm, i64 %i.ro) #24
  %i.rp = load ptr, ptr %9, align 8, !tbaa !55    ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.rr = icmp eq ptr %i.rp, %i.rq
  br i1 %i.rr, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit72, label %bb.an

bb.an:                                            ; preds = %.loopexit
  call void @free(ptr noundef %i.rp) #24
  br label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit72

_ZN4llvm11SmallVectorIjLj4EED2Ev.exit72:          ; preds = %.loopexit, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %.loopexit123

.loopexit123:                                     ; preds = %.lr.ph143, %._crit_edge144, %bb.ah, %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit72
  %.sroa.043.3 = phi i8 [ 0, %._crit_edge144 ], [ 1, %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit72 ], [ 0, %bb.ah ], [ 0, %.lr.ph143 ]
end_hunk_0
