Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/cinepakenc?download=true
inline.NumInlined: 29
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 31
begin_hunk_0_@cinepak_encode_frame:bb.a
  %i.ajh = trunc i32 %i.ajg to i8                 ; 4 uses
  %i.aji = getelementptr i8, ptr %gep461.i, i64 %i.ni ; 4 uses
  %i.ajj = getelementptr i8, ptr %i.aji, i64 1
  store i8 %i.ajh, ptr %i.ajj, align 1, !tbaa !55
  store i8 %i.ajh, ptr %i.aji, align 1, !tbaa !55
  %i.ajk = getelementptr inbounds nuw i8, ptr %gep461.i, i64 1
  store i8 %i.ajh, ptr %i.ajk, align 1, !tbaa !55
  store i8 %i.ajh, ptr %gep461.i, align 1, !tbaa !55
  %i.ajl = getelementptr i8, ptr %i.ajf, i64 4
  %i.ajm = load i32, ptr %i.ajl, align 4, !tbaa !49
  %i.ajn = trunc i32 %i.ajm to i8                 ; 4 uses
  %i.ajo = getelementptr i8, ptr %i.aji, i64 3
  store i8 %i.ajn, ptr %i.ajo, align 1, !tbaa !55
  %i.ajp = getelementptr i8, ptr %i.aji, i64 2
  store i8 %i.ajn, ptr %i.ajp, align 1, !tbaa !55
  %i.ajq = getelementptr inbounds nuw i8, ptr %gep461.i, i64 3
  store i8 %i.ajn, ptr %i.ajq, align 1, !tbaa !55
  %i.ajr = getelementptr inbounds nuw i8, ptr %gep461.i, i64 2
  store i8 %i.ajn, ptr %i.ajr, align 1, !tbaa !55
  %i.ajs = getelementptr i8, ptr %i.ajf, i64 8
  %i.ajt = load i32, ptr %i.ajs, align 4, !tbaa !49
  %i.aju = trunc i32 %i.ajt to i8                 ; 4 uses
  %i.ajv = getelementptr i8, ptr %gep461.i, i64 %i.np ; 4 uses
  %i.ajw = getelementptr i8, ptr %i.ajv, i64 1
  store i8 %i.aju, ptr %i.ajw, align 1, !tbaa !55
  store i8 %i.aju, ptr %i.ajv, align 1, !tbaa !55
  %i.ajx = getelementptr i8, ptr %gep461.i, i64 %i.nl ; 4 uses
  %i.ajy = getelementptr i8, ptr %i.ajx, i64 1
  store i8 %i.aju, ptr %i.ajy, align 1, !tbaa !55
  store i8 %i.aju, ptr %i.ajx, align 1, !tbaa !55
  %i.ajz = getelementptr i8, ptr %i.ajf, i64 12
  %i.aka = load i32, ptr %i.ajz, align 4, !tbaa !49
  %i.akb = trunc i32 %i.aka to i8                 ; 4 uses
  %i.akc = getelementptr i8, ptr %i.ajv, i64 3
  store i8 %i.akb, ptr %i.akc, align 1, !tbaa !55
  %i.akd = getelementptr i8, ptr %i.ajv, i64 2
  store i8 %i.akb, ptr %i.akd, align 1, !tbaa !55
  %i.ake = getelementptr i8, ptr %i.ajx, i64 3
  store i8 %i.akb, ptr %i.ake, align 1, !tbaa !55
  %i.akf = getelementptr i8, ptr %i.ajx, i64 2
  store i8 %i.akb, ptr %i.akf, align 1, !tbaa !55
  %i.akg = load i32, ptr %i.ac, align 8, !tbaa !52
  %i.akh = icmp eq i32 %i.akg, 2
  br i1 %i.akh, label %bb.bm, label %copy_mb.exit.i.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.aki = getelementptr i8, ptr %i.ajf, i64 16
  %i.akj = load i32, ptr %i.aki, align 4, !tbaa !49
  %i.akk = trunc i32 %i.akj to i8                 ; 4 uses
  %i.akl = extractelement <2 x i32> %i.aht, i64 0
  %i.akm = sext i32 %i.akl to i64
  %i.akn = getelementptr i8, ptr %i.ahs, i64 %i.akm ; 2 uses
  %i.ako = getelementptr i8, ptr %i.akn, i64 1
  store i8 %i.akk, ptr %i.ako, align 1, !tbaa !55
  store i8 %i.akk, ptr %i.akn, align 1, !tbaa !55
  %i.akp = getelementptr inbounds nuw i8, ptr %i.ahs, i64 1
  store i8 %i.akk, ptr %i.akp, align 1, !tbaa !55
  store i8 %i.akk, ptr %i.ahs, align 1, !tbaa !55
  %i.akq = getelementptr i8, ptr %i.ajf, i64 20
  %i.akr = load i32, ptr %i.akq, align 4, !tbaa !49
  %i.aks = trunc i32 %i.akr to i8                 ; 4 uses
  %i.akt = extractelement <2 x i32> %i.aht, i64 1
  %i.aku = sext i32 %i.akt to i64
  %i.akv = getelementptr i8, ptr %i.ahr, i64 %i.aku ; 2 uses
  %i.akw = getelementptr i8, ptr %i.akv, i64 1
  store i8 %i.aks, ptr %i.akw, align 1, !tbaa !55
  store i8 %i.aks, ptr %i.akv, align 1, !tbaa !55
  %i.akx = getelementptr inbounds nuw i8, ptr %i.ahr, i64 1
  store i8 %i.aks, ptr %i.akx, align 1, !tbaa !55
  store i8 %i.aks, ptr %i.ahr, align 1, !tbaa !55
  br label %copy_mb.exit.i.i.i

bb.bn:                                            ; preds = %.thread.i.i.i
  %i.aky = getelementptr inbounds nuw i8, ptr %i.ahn, i64 8
  call fastcc void @decode_v4_vector(ptr noundef nonnull readonly %i.m, ptr noundef %i.b, ptr noundef %i.c, ptr noundef nonnull %i.aky, ptr noundef nonnull readonly %4)
  br label %copy_mb.exit.i.i.i

copy_mb.exit.i.i.i:                               ; preds = %bb.bn, %bb.bm, %bb.bl, %.preheader.preheader.i227.i.i.i, %get_sub_picture.exit225.i.i.i
  %.sroa.8.2.i.i.i = phi ptr [ %.sroa.8.1247.i.i.i, %bb.bn ], [ %.sroa.8.3.i.i.i, %.preheader.preheader.i227.i.i.i ], [ %.sroa.8.3.i.i.i, %get_sub_picture.exit225.i.i.i ], [ %.sroa.8.1247.i.i.i, %bb.bl ], [ %.sroa.8.1247.i.i.i, %bb.bm ] ; 2 uses
  %.sroa.11237.2.i.i.i = phi ptr [ %.sroa.11237.1248.i.i.i, %bb.bn ], [ %.sroa.11237.3.i.i.i, %.preheader.preheader.i227.i.i.i ], [ %.sroa.11237.3.i.i.i, %get_sub_picture.exit225.i.i.i ], [ %.sroa.11237.1248.i.i.i, %bb.bl ], [ %.sroa.11237.1248.i.i.i, %bb.bm ] ; 2 uses
  %.sroa.7.2.i.i.i = phi i32 [ %.sroa.7.1249.i.i.i, %bb.bn ], [ %.sroa.7.3.i.i.i, %.preheader.preheader.i227.i.i.i ], [ %.sroa.7.3.i.i.i, %get_sub_picture.exit225.i.i.i ], [ %.sroa.7.1249.i.i.i, %bb.bl ], [ %.sroa.7.1249.i.i.i, %bb.bm ] ; 2 uses
  %.sroa.9.2.i.i.i = phi i32 [ %.sroa.9.1250.i.i.i, %bb.bn ], [ %.sroa.9.3.i.i.i, %.preheader.preheader.i227.i.i.i ], [ %.sroa.9.3.i.i.i, %get_sub_picture.exit225.i.i.i ], [ %.sroa.9.1250.i.i.i, %bb.bl ], [ %.sroa.9.1250.i.i.i, %bb.bm ] ; 2 uses
  %indvars.iv.next314.i.i.i = add nuw nsw i64 %indvars.iv313.i.i.i, 4 ; 2 uses
  %indvars.iv.next.i190.i.i = add nsw i64 %indvars.iv.i188.i.i, 1 ; 2 uses
  %i.akz = load i32, ptr %i.gh, align 4, !tbaa !53 ; 2 uses
  %i.ala = sext i32 %i.akz to i64
  %i.alb = icmp slt i64 %indvars.iv.next314.i.i.i, %i.ala
  br i1 %i.alb, label %bb.bg, label %._crit_edge.loopexit.i.i.i, !llvm.loop !80

._crit_edge.loopexit.i.i.i:                       ; preds = %copy_mb.exit.i.i.i
  %i.alc = trunc nsw i64 %indvars.iv.next.i190.i.i to i32
  br label %._crit_edge.i186.i.i

._crit_edge.i186.i.i:                             ; preds = %._crit_edge.loopexit.i.i.i, %.preheader244.i.i.i
  %i.ald = phi i32 [ %i.agy, %.preheader244.i.i.i ], [ %i.akz, %._crit_edge.loopexit.i.i.i ]
  %.sroa.8.1.lcssa.i.i.i = phi ptr [ %.sroa.8.0262.i.i.i, %.preheader244.i.i.i ], [ %.sroa.8.2.i.i.i, %._crit_edge.loopexit.i.i.i ]
  %.sroa.11237.1.lcssa.i.i.i = phi ptr [ %.sroa.11237.0263.i.i.i, %.preheader244.i.i.i ], [ %.sroa.11237.2.i.i.i, %._crit_edge.loopexit.i.i.i ]
  %.sroa.7.1.lcssa.i.i.i = phi i32 [ %.sroa.7.0264.i.i.i, %.preheader244.i.i.i ], [ %.sroa.7.2.i.i.i, %._crit_edge.loopexit.i.i.i ]
  %.sroa.9.1.lcssa.i.i.i = phi i32 [ %.sroa.9.0265.i.i.i, %.preheader244.i.i.i ], [ %.sroa.9.2.i.i.i, %._crit_edge.loopexit.i.i.i ]
  %.1181.lcssa.i.i.i = phi i32 [ %.0180267.i.i.i, %.preheader244.i.i.i ], [ %i.alc, %._crit_edge.loopexit.i.i.i ]
  %indvars.iv.next565.i = add nuw nsw i64 %indvars.iv564.i, 4 ; 2 uses
  %i.ale = icmp samesign ult i64 %indvars.iv.next565.i, %i.ns
  br i1 %i.ale, label %.preheader244.i.i.i, label %.split269.us.i.i.i, !llvm.loop !81

.split269.us.i.i.i:                               ; preds = %._crit_edge.i186.i.i, %bb.bf
  %i.alf = load i32, ptr %i.gt, align 4, !tbaa !108
  switch i32 %i.alf, label %encode_mode.exit.i.i [
    i32 0, label %bb.bo
    i32 1, label %bb.bq
    i32 2, label %bb.bt
  ]

bb.bo:                                            ; preds = %.split269.us.i.i.i
  %i.alg = sext i32 %.1166.i.i.i to i64
  %i.alh = getelementptr inbounds i8, ptr %i.xt, i64 %i.alg ; 4 uses
  store i8 50, ptr %i.alh, align 1, !tbaa !55
  %i.ali = add nsw i32 %i.xv, 4                   ; 3 uses
  %i.alj = trunc i32 %i.ali to i8
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alh, i64 1
  %i.all = getelementptr inbounds nuw i8, ptr %i.alh, i64 3
  store i8 %i.alj, ptr %i.all, align 1, !tbaa !55
  %i.alm = lshr i32 %i.ali, 8
  %i.aln = trunc i32 %i.alm to i8
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alh, i64 2
  store i8 %i.aln, ptr %i.alo, align 1, !tbaa !55
  %i.alp = lshr i32 %i.ali, 16
  %i.alq = trunc i32 %i.alp to i8
  store i8 %i.alq, ptr %i.alk, align 1, !tbaa !55
  %i.alr = add i32 %.1166.i.i.i, 4                ; 2 uses
  %i.als = icmp sgt i32 %i.xu, 15
  br i1 %i.als, label %.lr.ph305.i.i.i, label %encode_mode.exit.i.i

.lr.ph305.i.i.i:                                  ; preds = %bb.bo
  %i.alt = sext i32 %i.alr to i64                 ; 2 uses
  %wide.trip.count353.i.i.i = zext nneg i32 %i.xv to i64 ; 2 uses
  %xtraiter295 = and i64 %wide.trip.count353.i.i.i, 1
  %i.alu = and i32 %i.xu, 2147483632
  %i.alv = icmp eq i32 %i.alu, 16
  br i1 %i.alv, label %.epil.preheader294, label %.lr.ph305.i.i.i.new

.lr.ph305.i.i.i.new:                              ; preds = %.lr.ph305.i.i.i
  %unroll_iter300 = and i64 %wide.trip.count353.i.i.i, 134217726
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %.lr.ph305.i.i.i.new
  %indvars.iv348.i.i.i = phi i64 [ 0, %.lr.ph305.i.i.i.new ], [ %indvars.iv.next349.i.i.i.1, %bb.bp ] ; 3 uses
  %indvars.iv346.i.i.i = phi i64 [ %i.alt, %.lr.ph305.i.i.i.new ], [ %indvars.iv.next347.i.i.i.1, %bb.bp ] ; 3 uses
  %niter301 = phi i64 [ 0, %.lr.ph305.i.i.i.new ], [ %niter301.next.1, %bb.bp ]
  %i.alw = load ptr, ptr %i.gq, align 8, !tbaa !47
  %i.alx = getelementptr inbounds nuw [36 x i8], ptr %i.alw, i64 %indvars.iv348.i.i.i
  %i.aly = load i32, ptr %i.alx, align 4, !tbaa !62
  %i.alz = trunc i32 %i.aly to i8
  %i.ama = getelementptr inbounds i8, ptr %i.xt, i64 %indvars.iv346.i.i.i
  store i8 %i.alz, ptr %i.ama, align 1, !tbaa !55
  %i.amb = load ptr, ptr %i.gq, align 8, !tbaa !47
  %i.amc = getelementptr inbounds nuw [36 x i8], ptr %i.amb, i64 %indvars.iv348.i.i.i
  %i.amd = getelementptr inbounds nuw i8, ptr %i.amc, i64 36
  %i.ame = load i32, ptr %i.amd, align 4, !tbaa !62
  %i.amf = trunc i32 %i.ame to i8
  %indvars.iv.next347.i.i.i.1 = add nsw i64 %indvars.iv346.i.i.i, 2 ; 3 uses
  %i.amg = getelementptr i8, ptr %i.xt, i64 %indvars.iv346.i.i.i
  %i.amh = getelementptr i8, ptr %i.amg, i64 1
  store i8 %i.amf, ptr %i.amh, align 1, !tbaa !55
  %indvars.iv.next349.i.i.i.1 = add nuw nsw i64 %indvars.iv348.i.i.i, 2 ; 2 uses
  %niter301.next.1 = add i64 %niter301, 2         ; 2 uses
  %niter301.ncmp.1 = icmp eq i64 %niter301.next.1, %unroll_iter300
  br i1 %niter301.ncmp.1, label %.loopexit.loopexit.i.i.i.unr-lcssa, label %bb.bp, !llvm.loop !82

bb.bq:                                            ; preds = %.split269.us.i.i.i
  %i.ami = add nsw i32 %.1166.i.i.i, 4            ; 2 uses
  %i.amj = icmp sgt i32 %i.xu, 15
  br i1 %i.amj, label %.preheader241.lr.ph.i.i.i, label %._crit_edge300.i.i.i

.preheader241.lr.ph.i.i.i:                        ; preds = %bb.bq
  %i.amk = zext nneg i32 %i.xv to i64
  br label %.lr.ph286.i.i.i

.loopexit240.i.i.i:                               ; preds = %.loopexit239.i.i.i
  %i.aml = icmp samesign ult i64 %indvars.iv.next329.i.i.i, %i.amk
  br i1 %i.aml, label %.lr.ph286.i.i.i, label %._crit_edge300.i.i.i, !llvm.loop !83

.lr.ph286.i.i.i:                                  ; preds = %.loopexit240.i.i.i, %.preheader241.lr.ph.i.i.i
  %indvars.iv328.i.i.i = phi i64 [ 0, %.preheader241.lr.ph.i.i.i ], [ %indvars.iv.next329.i.i.i, %.loopexit240.i.i.i ] ; 4 uses
  %.3168299.i.i.i = phi i32 [ %i.ami, %.preheader241.lr.ph.i.i.i ], [ %.6.i.i.i, %.loopexit240.i.i.i ] ; 2 uses
  %indvars.iv.next329.i.i.i = add nuw nsw i64 %indvars.iv328.i.i.i, 32 ; 3 uses
  %i.amm = trunc nuw nsw i64 %indvars.iv.next329.i.i.i to i32
  %i.amn = call i32 @llvm.smin.i32(i32 %i.amm, i32 %i.xv)
  %i.amo = load ptr, ptr %i.gq, align 8, !tbaa !47
  %i.amp = or disjoint i64 %indvars.iv328.i.i.i, 31
  %i.amq = sext i32 %i.amn to i64                 ; 2 uses
  br label %bb.br

bb.br:                                            ; preds = %bb.br, %.lr.ph286.i.i.i
  %indvars.iv330.i.i.i = phi i64 [ %indvars.iv328.i.i.i, %.lr.ph286.i.i.i ], [ %indvars.iv.next331.i.i.i, %bb.br ] ; 3 uses
  %.0285.i.i.i = phi i32 [ 0, %.lr.ph286.i.i.i ], [ %.1.i184.i.i, %bb.br ]
  %i.amr = getelementptr inbounds nuw [36 x i8], ptr %i.amo, i64 %indvars.iv330.i.i.i
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 32
  %i.amt = load i32, ptr %i.ams, align 4, !tbaa !59
  %i.amu = icmp eq i32 %i.amt, 1
  %i.amv = sub nsw i64 %i.amp, %indvars.iv330.i.i.i
  %i.amw = trunc nuw nsw i64 %i.amv to i32
  %i.amx = shl nuw i32 1, %i.amw
  %i.amy = select i1 %i.amu, i32 %i.amx, i32 0
  %.1.i184.i.i = or i32 %i.amy, %.0285.i.i.i      ; 2 uses
  %indvars.iv.next331.i.i.i = add nuw nsw i64 %indvars.iv330.i.i.i, 1 ; 2 uses
  %i.amz = icmp slt i64 %indvars.iv.next331.i.i.i, %i.amq
  br i1 %i.amz, label %bb.br, label %.lr.ph296.preheader.i.i.i, !llvm.loop !84

.lr.ph296.preheader.i.i.i:                        ; preds = %bb.br
  %i.ana = call i32 @llvm.bswap.i32(i32 %.1.i184.i.i)
  %i.anb = sext i32 %.3168299.i.i.i to i64
  %i.anc = getelementptr inbounds i8, ptr %i.xt, i64 %i.anb
  store i32 %i.ana, ptr %i.anc, align 1, !tbaa !55
  %i.and = add nsw i32 %.3168299.i.i.i, 4
  br label %.lr.ph296.i.i.i

.lr.ph296.i.i.i:                                  ; preds = %.loopexit239.i.i.i, %.lr.ph296.preheader.i.i.i
  %indvars.iv341.i.i.i = phi i64 [ %indvars.iv328.i.i.i, %.lr.ph296.preheader.i.i.i ], [ %indvars.iv.next342.i.i.i, %.loopexit239.i.i.i ] ; 2 uses
  %.4169294.i.i.i = phi i32 [ %i.and, %.lr.ph296.preheader.i.i.i ], [ %.6.i.i.i, %.loopexit239.i.i.i ] ; 4 uses
  %i.ane = load ptr, ptr %i.gq, align 8, !tbaa !47
  %i.anf = getelementptr inbounds nuw [36 x i8], ptr %i.ane, i64 %indvars.iv341.i.i.i ; 6 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 32
  %i.anh = load i32, ptr %i.ang, align 4, !tbaa !59
  %i.ani = icmp eq i32 %i.anh, 0
  br i1 %i.ani, label %bb.bs, label %.preheader.i185.i.i

.preheader.i185.i.i:                              ; preds = %.lr.ph296.i.i.i
  %i.anj = getelementptr inbounds nuw i8, ptr %i.anf, i64 8
  %i.ank = sext i32 %.4169294.i.i.i to i64
  %i.anl = load i32, ptr %i.anj, align 4, !tbaa !49
  %i.anm = trunc i32 %i.anl to i8
  %i.ann = getelementptr inbounds i8, ptr %i.xt, i64 %i.ank ; 4 uses
  store i8 %i.anm, ptr %i.ann, align 1, !tbaa !55
  %i.ano = getelementptr inbounds nuw i8, ptr %i.anf, i64 12
  %i.anp = load i32, ptr %i.ano, align 4, !tbaa !49
  %i.anq = trunc i32 %i.anp to i8
  %i.anr = getelementptr i8, ptr %i.ann, i64 1
  store i8 %i.anq, ptr %i.anr, align 1, !tbaa !55
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anf, i64 16
  %i.ant = load i32, ptr %i.ans, align 4, !tbaa !49
  %i.anu = trunc i32 %i.ant to i8
  %i.anv = getelementptr i8, ptr %i.ann, i64 2
  store i8 %i.anu, ptr %i.anv, align 1, !tbaa !55
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anf, i64 20
  %i.anx = load i32, ptr %i.anw, align 4, !tbaa !49
  %i.any = trunc i32 %i.anx to i8
  %indvars.iv.next334.3.i.i.i = add i32 %.4169294.i.i.i, 4
  %i.anz = getelementptr i8, ptr %i.ann, i64 3
  store i8 %i.any, ptr %i.anz, align 1, !tbaa !55
  br label %.loopexit239.i.i.i

bb.bs:                                            ; preds = %.lr.ph296.i.i.i
  %i.aoa = load i32, ptr %i.anf, align 4, !tbaa !62
  %i.aob = trunc i32 %i.aoa to i8
  %i.aoc = add nsw i32 %.4169294.i.i.i, 1
  %i.aod = sext i32 %.4169294.i.i.i to i64
  %i.aoe = getelementptr inbounds i8, ptr %i.xt, i64 %i.aod
  store i8 %i.aob, ptr %i.aoe, align 1, !tbaa !55
  br label %.loopexit239.i.i.i

.loopexit239.i.i.i:                               ; preds = %bb.bs, %.preheader.i185.i.i
  %.6.i.i.i = phi i32 [ %i.aoc, %bb.bs ], [ %indvars.iv.next334.3.i.i.i, %.preheader.i185.i.i ] ; 3 uses
  %indvars.iv.next342.i.i.i = add nuw nsw i64 %indvars.iv341.i.i.i, 1 ; 2 uses
  %i.aof = icmp slt i64 %indvars.iv.next342.i.i.i, %i.amq
  br i1 %i.aof, label %.lr.ph296.i.i.i, label %.loopexit240.i.i.i, !llvm.loop !85

._crit_edge300.i.i.i:                             ; preds = %.loopexit240.i.i.i, %bb.bq
  %.3168.lcssa.i.i.i = phi i32 [ %i.ami, %bb.bq ], [ %.6.i.i.i, %.loopexit240.i.i.i ] ; 2 uses
  %i.aog = sext i32 %.1166.i.i.i to i64
  %i.aoh = getelementptr inbounds i8, ptr %i.xt, i64 %i.aog ; 4 uses
  %i.aoi = sub nsw i32 %.3168.lcssa.i.i.i, %.1166.i.i.i ; 3 uses
  store i8 48, ptr %i.aoh, align 1, !tbaa !55
  %i.aoj = trunc i32 %i.aoi to i8
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoh, i64 1
  %i.aol = getelementptr inbounds nuw i8, ptr %i.aoh, i64 3
  store i8 %i.aoj, ptr %i.aol, align 1, !tbaa !55
  %i.aom = lshr i32 %i.aoi, 8
  %i.aon = trunc i32 %i.aom to i8
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aoh, i64 2
  store i8 %i.aon, ptr %i.aoo, align 1, !tbaa !55
  %i.aop = lshr i32 %i.aoi, 16
  %i.aoq = trunc i32 %i.aop to i8
  store i8 %i.aoq, ptr %i.aok, align 1, !tbaa !55
  br label %encode_mode.exit.i.i

bb.bt:                                            ; preds = %.split269.us.i.i.i
  %i.aor = add nsw i32 %.1166.i.i.i, 4            ; 2 uses
  %i.aos = icmp sgt i32 %i.xu, 15
  br i1 %i.aos, label %.lr.ph278.i.i.i, label %._crit_edge279.thread.i.i.i

.lr.ph278.i.i.i:                                  ; preds = %bb.bt
  %wide.trip.count.i178.i.i = zext nneg i32 %i.xv to i64
  br label %bb.bu

bb.bu:                                            ; preds = %bb.cc, %.lr.ph278.i.i.i
  %indvars.iv325.i.i.i = phi i64 [ 0, %.lr.ph278.i.i.i ], [ %indvars.iv.next326.i.i.i, %bb.cc ] ; 2 uses
  %.2276.i.i.i = phi i32 [ 0, %.lr.ph278.i.i.i ], [ %.5.i181.i.i, %bb.cc ]
  %.7275.i.i.i = phi i32 [ %i.aor, %.lr.ph278.i.i.i ], [ %.9.i.i.i, %bb.cc ] ; 3 uses
  %.0171274.i.i.i = phi i32 [ 0, %.lr.ph278.i.i.i ], [ %.4175.i.i.i, %bb.cc ] ; 4 uses
  %.0176273.i.i.i = phi i32 [ 0, %.lr.ph278.i.i.i ], [ %.3179.i.i.i, %bb.cc ] ; 5 uses
  %i.aot = load ptr, ptr %i.gq, align 8, !tbaa !47
  %i.aou = getelementptr inbounds nuw [36 x i8], ptr %i.aot, i64 %indvars.iv325.i.i.i ; 3 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aou, i64 32 ; 3 uses
  %i.aow = load i32, ptr %i.aov, align 4, !tbaa !59 ; 3 uses
  %i.aox = icmp ne i32 %i.aow, 2                  ; 2 uses
  %i.aoy = zext i1 %i.aox to i32
  %i.aoz = add nsw i32 %.0176273.i.i.i, 1         ; 2 uses
  %i.apa = sub nsw i32 31, %.0176273.i.i.i
  %i.apb = shl nuw i32 %i.aoy, %i.apa
  %i.apc = or i32 %i.apb, %.2276.i.i.i            ; 3 uses
  br i1 %i.aox, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.apd = icmp slt i32 %.0176273.i.i.i, 31
  br i1 %i.apd, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.ape = icmp eq i32 %i.aow, 1
  %i.apf = zext i1 %i.ape to i32
  %i.apg = add nsw i32 %.0176273.i.i.i, 2
  %i.aph = sub nsw i32 30, %.0176273.i.i.i
  %i.api = shl nuw i32 %i.apf, %i.aph
  %i.apj = or i32 %i.apc, %i.api
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bu
  %.1177.i.i.i = phi i32 [ %i.apg, %bb.bw ], [ %i.aoz, %bb.bu ], [ %i.aoz, %bb.bv ] ; 2 uses
  %i.apk = phi i1 [ false, %bb.bw ], [ false, %bb.bu ], [ true, %bb.bv ]
  %.not200.i.i.i = phi i1 [ true, %bb.bw ], [ true, %bb.bu ], [ false, %bb.bv ] ; 2 uses
  %.3.i179.i.i = phi i32 [ %i.apj, %bb.bw ], [ %i.apc, %bb.bu ], [ %i.apc, %bb.bv ] ; 2 uses
  %i.apl = icmp eq i32 %.1177.i.i.i, 32
  br i1 %i.apl, label %bb.by, label %thread-pre-split.i.i.i

bb.by:                                            ; preds = %bb.bx
  %i.apm = call i32 @llvm.bswap.i32(i32 %.3.i179.i.i)
  %i.apn = sext i32 %.7275.i.i.i to i64
  %i.apo = getelementptr inbounds i8, ptr %i.xt, i64 %i.apn
  store i32 %i.apm, ptr %i.apo, align 1, !tbaa !55
  %i.app = add nsw i32 %.7275.i.i.i, 4            ; 3 uses
  %i.apq = load i32, ptr %i.aov, align 4, !tbaa !59 ; 2 uses
  %i.apr = icmp eq i32 %i.apq, 2
  %or.cond.i183.i.i = or i1 %i.apk, %i.apr
  br i1 %or.cond.i183.i.i, label %bb.bz, label %thread-pre-split.i.i.i

bb.bz:                                            ; preds = %bb.by
  %i.aps = sext i32 %i.app to i64
  %i.apt = getelementptr inbounds i8, ptr %i.xt, i64 %i.aps
  %i.apu = sext i32 %.0171274.i.i.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.apt, ptr nonnull align 16 %i.a, i64 %i.apu, i1 false)
  %i.apv = add nsw i32 %i.app, %.0171274.i.i.i
  %.pr.i.pr.pre.i.i = load i32, ptr %i.aov, align 4, !tbaa !59
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.bz, %bb.by, %bb.bx
  %.pr.i.i.i = phi i32 [ %i.apq, %bb.by ], [ %i.aow, %bb.bx ], [ %.pr.i.pr.pre.i.i, %bb.bz ] ; 2 uses
  %.2178.i.i.i = phi i32 [ 0, %bb.by ], [ %.1177.i.i.i, %bb.bx ], [ 0, %bb.bz ]
  %.1172.i.i.i = phi i32 [ %.0171274.i.i.i, %bb.by ], [ %.0171274.i.i.i, %bb.bx ], [ 0, %bb.bz ] ; 5 uses
  %.8.i180.i.i = phi i32 [ %i.app, %bb.by ], [ %.7275.i.i.i, %bb.bx ], [ %i.apv, %bb.bz ] ; 3 uses
  %.not201.i.i.i = phi i1 [ false, %bb.by ], [ true, %bb.bx ], [ true, %bb.bz ]
  %.4.i.i.i = phi i32 [ 0, %bb.by ], [ %.3.i179.i.i, %bb.bx ], [ 0, %bb.bz ]
  %i.apw = icmp eq i32 %.pr.i.i.i, 1
  %i.apx = select i1 %i.apw, i32 -2147483648, i32 0
  %.3179.i.i.i = select i1 %.not200.i.i.i, i32 %.2178.i.i.i, i32 1 ; 2 uses
  %.5.i181.i.i = select i1 %.not200.i.i.i, i32 %.4.i.i.i, i32 %i.apx ; 2 uses
  switch i32 %.pr.i.i.i, label %.loopexit243.i.i.i [
    i32 0, label %bb.ca
    i32 1, label %.preheader242.i.i.i
  ]

.preheader242.i.i.i:                              ; preds = %thread-pre-split.i.i.i
  %i.apy = getelementptr inbounds nuw i8, ptr %i.aou, i64 8
  %i.apz = sext i32 %.1172.i.i.i to i64
  %i.aqa = getelementptr inbounds i8, ptr %i.a, i64 %i.apz
  %indvars.iv.next319.3.i.i.i = add i32 %.1172.i.i.i, 4
  %i.aqb = load <4 x i32>, ptr %i.apy, align 4, !tbaa !49
  %i.aqc = trunc <4 x i32> %i.aqb to <4 x i8>
  store <4 x i8> %i.aqc, ptr %i.aqa, align 1, !tbaa !55
  br label %.loopexit243.i.i.i

bb.ca:                                            ; preds = %thread-pre-split.i.i.i
  %i.aqd = load i32, ptr %i.aou, align 4, !tbaa !62
  %i.aqe = trunc i32 %i.aqd to i8
  %i.aqf = add nsw i32 %.1172.i.i.i, 1
  %i.aqg = sext i32 %.1172.i.i.i to i64
  %i.aqh = getelementptr inbounds i8, ptr %i.a, i64 %i.aqg
  store i8 %i.aqe, ptr %i.aqh, align 1, !tbaa !55
  br label %.loopexit243.i.i.i

.loopexit243.i.i.i:                               ; preds = %bb.ca, %.preheader242.i.i.i, %thread-pre-split.i.i.i
  %.3174.i.i.i = phi i32 [ %i.aqf, %bb.ca ], [ %.1172.i.i.i, %thread-pre-split.i.i.i ], [ %indvars.iv.next319.3.i.i.i, %.preheader242.i.i.i ] ; 3 uses
  br i1 %.not201.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.loopexit243.i.i.i
  %i.aqi = sext i32 %.8.i180.i.i to i64
  %i.aqj = getelementptr inbounds i8, ptr %i.xt, i64 %i.aqi
  %i.aqk = sext i32 %.3174.i.i.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aqj, ptr nonnull align 16 %i.a, i64 %i.aqk, i1 false)
  %i.aql = add nsw i32 %.3174.i.i.i, %.8.i180.i.i
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.loopexit243.i.i.i
end_hunk_0
