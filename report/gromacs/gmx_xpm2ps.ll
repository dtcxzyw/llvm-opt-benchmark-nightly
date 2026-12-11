Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_xpm2ps?download=true
inline.NumInlined: 1528
inline.NumDeleted: 598
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_Z10gmx_xpm2psiPPc:bb.a
  %i.ais = icmp eq i32 %i.air, 0
  br i1 %i.ais, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %.lr.ph.split.split.us.i.i.1
  %i.ait = load ptr, ptr %i.agb, align 8, !tbaa !84 ; 2 uses
  %i.aiu = load i64, ptr %i.agc, align 8          ; 2 uses
  %i.aiv = mul nsw i64 %i.aiu, %indvars.iv131.i.i
  %i.aiw = getelementptr [2 x i8], ptr %i.ait, i64 %i.aiv
  %i.aix = getelementptr [2 x i8], ptr %i.aiw, i64 %indvars.iv.next122.i.i
  %i.aiy = load i16, ptr %i.aix, align 2, !tbaa !83
  %i.aiz = sext i32 %.1.us107.i.i to i64
  %i.aja = mul nsw i64 %i.aiu, %i.agq
  %i.ajb = getelementptr [2 x i8], ptr %i.ait, i64 %i.aja
  %i.ajc = getelementptr [2 x i8], ptr %i.ajb, i64 %i.aiz
  store i16 %i.aiy, ptr %i.ajc, align 2, !tbaa !83
  %i.ajd = add nsw i32 %.1.us107.i.i, 1
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.lr.ph.split.split.us.i.i.1
  %.1.us107.i.i.1 = phi i32 [ %i.ajd, %bb.cr ], [ %.1.us107.i.i, %.lr.ph.split.split.us.i.i.1 ] ; 2 uses
  %indvars.iv.next122.i.i.1 = add nuw nsw i64 %indvars.iv121.i.i, 2 ; 2 uses
  %niter782.next.1 = add i64 %niter782, 2         ; 2 uses
  %niter782.ncmp.1 = icmp eq i64 %niter782.next.1, %unroll_iter781
  br i1 %niter782.ncmp.1, label %._crit_edge.i.i.loopexit754.unr-lcssa, label %.lr.ph.split.split.us.i.i, !llvm.loop !134

._crit_edge.i.i.loopexit754.unr-lcssa:            ; preds = %bb.cs
  %lcmp.mod779.not = icmp eq i64 %xtraiter778, 0
  br i1 %lcmp.mod779.not, label %._crit_edge.i.i, label %.lr.ph.split.split.us.i.i.epil.preheader

.lr.ph.split.split.us.i.i.epil.preheader:         ; preds = %._crit_edge.i.i.loopexit754.unr-lcssa, %.lr.ph.split.split.us.i.i.preheader
  %indvars.iv121.i.i.epil.init = phi i64 [ 0, %.lr.ph.split.split.us.i.i.preheader ], [ %indvars.iv.next122.i.i.1, %._crit_edge.i.i.loopexit754.unr-lcssa ] ; 2 uses
  %.061103.us106.i.i.epil.init = phi i32 [ 0, %.lr.ph.split.split.us.i.i.preheader ], [ %.1.us107.i.i.1, %._crit_edge.i.i.loopexit754.unr-lcssa ]
  %lcmp.mod780 = trunc i32 %i.agw to i1
  call void @llvm.assume(i1 %lcmp.mod780)
  %i.aje = trunc nuw nsw i64 %indvars.iv121.i.i.epil.init to i32
  %i.ajf = urem i32 %i.aje, %i.yn
  %i.ajg = icmp eq i32 %i.ajf, 0
  br i1 %i.ajg, label %bb.ct, label %._crit_edge.i.i

bb.ct:                                            ; preds = %.lr.ph.split.split.us.i.i.epil.preheader
  %i.ajh = load ptr, ptr %i.agb, align 8, !tbaa !84 ; 2 uses
  %i.aji = load i64, ptr %i.agc, align 8          ; 2 uses
  %i.ajj = mul nsw i64 %i.aji, %indvars.iv131.i.i
  %i.ajk = getelementptr [2 x i8], ptr %i.ajh, i64 %i.ajj
  %i.ajl = getelementptr [2 x i8], ptr %i.ajk, i64 %indvars.iv121.i.i.epil.init
  %i.ajm = load i16, ptr %i.ajl, align 2, !tbaa !83
  %i.ajn = sext i32 %.061103.us106.i.i.epil.init to i64
  %i.ajo = mul nsw i64 %i.aji, %i.agq
  %i.ajp = getelementptr [2 x i8], ptr %i.ajh, i64 %i.ajo
  %i.ajq = getelementptr [2 x i8], ptr %i.ajp, i64 %i.ajn
  store i16 %i.ajm, ptr %i.ajq, align 2, !tbaa !83
  br label %._crit_edge.i.i

._crit_edge.i.i.loopexit755.unr-lcssa:            ; preds = %bb.cx
  %lcmp.mod776.not = icmp eq i64 %xtraiter775, 0
  br i1 %lcmp.mod776.not, label %._crit_edge.i.i, label %.lr.ph.split.split.i.i.epil.preheader

.lr.ph.split.split.i.i.epil.preheader:            ; preds = %._crit_edge.i.i.loopexit755.unr-lcssa, %.lr.ph.split.split.i.i.preheader
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.split.split.i.i.preheader ], [ %indvars.iv.next.i.i.1, %._crit_edge.i.i.loopexit755.unr-lcssa ] ; 3 uses
  %.061103.i.i.epil.init = phi i32 [ 0, %.lr.ph.split.split.i.i.preheader ], [ %.1.i.i.1, %._crit_edge.i.i.loopexit755.unr-lcssa ]
  %lcmp.mod777 = trunc i32 %i.agw to i1
  call void @llvm.assume(i1 %lcmp.mod777)
  %i.ajr = trunc nuw nsw i64 %indvars.iv.i.i.epil.init to i32
  %i.ajs = urem i32 %i.ajr, %i.yn
  %i.ajt = icmp eq i32 %i.ajs, 0
  br i1 %i.ajt, label %bb.cu, label %._crit_edge.i.i

bb.cu:                                            ; preds = %.lr.ph.split.split.i.i.epil.preheader
  %i.aju = load ptr, ptr %i.agb, align 8, !tbaa !84 ; 2 uses
  %i.ajv = load i64, ptr %i.agc, align 8          ; 2 uses
  %i.ajw = mul nsw i64 %i.ajv, %indvars.iv131.i.i
  %i.ajx = getelementptr [2 x i8], ptr %i.aju, i64 %i.ajw
  %i.ajy = getelementptr [2 x i8], ptr %i.ajx, i64 %indvars.iv.i.i.epil.init
  %i.ajz = load i16, ptr %i.ajy, align 2, !tbaa !83
  %i.aka = sext i32 %.061103.i.i.epil.init to i64 ; 2 uses
  %i.akb = mul nsw i64 %i.ajv, %i.agq
  %i.akc = getelementptr [2 x i8], ptr %i.aju, i64 %i.akb
  %i.akd = getelementptr [2 x i8], ptr %i.akc, i64 %i.aka
  store i16 %i.ajz, ptr %i.akd, align 2, !tbaa !83
  %i.ake = load ptr, ptr %i.agd, align 8, !tbaa !84 ; 2 uses
  %i.akf = load i64, ptr %i.age, align 8          ; 2 uses
  %i.akg = mul nsw i64 %i.akf, %indvars.iv131.i.i
  %i.akh = getelementptr [2 x i8], ptr %i.ake, i64 %i.akg
  %i.aki = getelementptr [2 x i8], ptr %i.akh, i64 %indvars.iv.i.i.epil.init
  %i.akj = load i16, ptr %i.aki, align 2, !tbaa !83
  %i.akk = mul nsw i64 %i.akf, %i.agq
  %i.akl = getelementptr [2 x i8], ptr %i.ake, i64 %i.akk
  %i.akm = getelementptr [2 x i8], ptr %i.akl, i64 %i.aka
  store i16 %i.akj, ptr %i.akm, align 2, !tbaa !83
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit755.unr-lcssa, %bb.cu, %.lr.ph.split.split.i.i.epil.preheader, %._crit_edge.i.i.loopexit754.unr-lcssa, %bb.ct, %.lr.ph.split.split.us.i.i.epil.preheader, %bb.cp, %bb.ci
  %i.akn = add nsw i32 %.063108.i.i, 1
  br label %bb.cy

.lr.ph.split.split.i.i:                           ; preds = %bb.cx, %.lr.ph.split.split.i.i.preheader.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.split.split.i.i.preheader.new ], [ %indvars.iv.next.i.i.1, %bb.cx ] ; 5 uses
  %.061103.i.i = phi i32 [ 0, %.lr.ph.split.split.i.i.preheader.new ], [ %.1.i.i.1, %bb.cx ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.split.split.i.i.preheader.new ], [ %niter.next.1, %bb.cx ]
  %i.ako = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.akp = urem i32 %i.ako, %i.yn
  %i.akq = icmp eq i32 %i.akp, 0
  br i1 %i.akq, label %bb.cv, label %.lr.ph.split.split.i.i.1

bb.cv:                                            ; preds = %.lr.ph.split.split.i.i
  %i.akr = load ptr, ptr %i.agb, align 8, !tbaa !84 ; 2 uses
  %i.aks = load i64, ptr %i.agc, align 8          ; 2 uses
  %i.akt = mul nsw i64 %i.aks, %indvars.iv131.i.i
  %i.aku = getelementptr [2 x i8], ptr %i.akr, i64 %i.akt
  %i.akv = getelementptr [2 x i8], ptr %i.aku, i64 %indvars.iv.i.i
  %i.akw = load i16, ptr %i.akv, align 2, !tbaa !83
  %i.akx = sext i32 %.061103.i.i to i64           ; 2 uses
  %i.aky = mul nsw i64 %i.aks, %i.agq
  %i.akz = getelementptr [2 x i8], ptr %i.akr, i64 %i.aky
  %i.ala = getelementptr [2 x i8], ptr %i.akz, i64 %i.akx
  store i16 %i.akw, ptr %i.ala, align 2, !tbaa !83
  %i.alb = load ptr, ptr %i.agd, align 8, !tbaa !84 ; 2 uses
  %i.alc = load i64, ptr %i.age, align 8          ; 2 uses
  %i.ald = mul nsw i64 %i.alc, %indvars.iv131.i.i
  %i.ale = getelementptr [2 x i8], ptr %i.alb, i64 %i.ald
  %i.alf = getelementptr [2 x i8], ptr %i.ale, i64 %indvars.iv.i.i
  %i.alg = load i16, ptr %i.alf, align 2, !tbaa !83
  %i.alh = mul nsw i64 %i.alc, %i.agq
  %i.ali = getelementptr [2 x i8], ptr %i.alb, i64 %i.alh
  %i.alj = getelementptr [2 x i8], ptr %i.ali, i64 %i.akx
  store i16 %i.alg, ptr %i.alj, align 2, !tbaa !83
  %i.alk = add nsw i32 %.061103.i.i, 1
  br label %.lr.ph.split.split.i.i.1

.lr.ph.split.split.i.i.1:                         ; preds = %bb.cv, %.lr.ph.split.split.i.i
  %.1.i.i = phi i32 [ %i.alk, %bb.cv ], [ %.061103.i.i, %.lr.ph.split.split.i.i ] ; 3 uses
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.all = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  %i.alm = urem i32 %i.all, %i.yn
  %i.aln = icmp eq i32 %i.alm, 0
  br i1 %i.aln, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %.lr.ph.split.split.i.i.1
  %i.alo = load ptr, ptr %i.agb, align 8, !tbaa !84 ; 2 uses
  %i.alp = load i64, ptr %i.agc, align 8          ; 2 uses
  %i.alq = mul nsw i64 %i.alp, %indvars.iv131.i.i
  %i.alr = getelementptr [2 x i8], ptr %i.alo, i64 %i.alq
  %i.als = getelementptr [2 x i8], ptr %i.alr, i64 %indvars.iv.next.i.i
  %i.alt = load i16, ptr %i.als, align 2, !tbaa !83
  %i.alu = sext i32 %.1.i.i to i64                ; 2 uses
  %i.alv = mul nsw i64 %i.alp, %i.agq
  %i.alw = getelementptr [2 x i8], ptr %i.alo, i64 %i.alv
  %i.alx = getelementptr [2 x i8], ptr %i.alw, i64 %i.alu
  store i16 %i.alt, ptr %i.alx, align 2, !tbaa !83
  %i.aly = load ptr, ptr %i.agd, align 8, !tbaa !84 ; 2 uses
  %i.alz = load i64, ptr %i.age, align 8          ; 2 uses
  %i.ama = mul nsw i64 %i.alz, %indvars.iv131.i.i
  %i.amb = getelementptr [2 x i8], ptr %i.aly, i64 %i.ama
  %i.amc = getelementptr [2 x i8], ptr %i.amb, i64 %indvars.iv.next.i.i
  %i.amd = load i16, ptr %i.amc, align 2, !tbaa !83
  %i.ame = mul nsw i64 %i.alz, %i.agq
  %i.amf = getelementptr [2 x i8], ptr %i.aly, i64 %i.ame
  %i.amg = getelementptr [2 x i8], ptr %i.amf, i64 %i.alu
  store i16 %i.amd, ptr %i.amg, align 2, !tbaa !83
  %i.amh = add nsw i32 %.1.i.i, 1
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %.lr.ph.split.split.i.i.1
  %.1.i.i.1 = phi i32 [ %i.amh, %bb.cw ], [ %.1.i.i, %.lr.ph.split.split.i.i.1 ] ; 2 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.loopexit755.unr-lcssa, label %.lr.ph.split.split.i.i, !llvm.loop !134

bb.cy:                                            ; preds = %._crit_edge.i.i, %bb.cf
  %.164.i.i = phi i32 [ %i.akn, %._crit_edge.i.i ], [ %.063108.i.i, %bb.cf ]
  %indvars.iv.next132.i.i = add nuw nsw i64 %indvars.iv131.i.i, 1 ; 2 uses
  %exitcond135.not.i.i = icmp eq i64 %indvars.iv.next132.i.i, %wide.trip.count134.i.i
  br i1 %exitcond135.not.i.i, label %._crit_edge113.i.i, label %bb.cf, !llvm.loop !135

bb.cz:                                            ; preds = %._crit_edge113.i.i
  %i.ami = getelementptr inbounds nuw [288 x i8], ptr %i.lf, i64 %.065115.i.i
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ami, i64 4 ; 2 uses
  %i.amk = load <2 x i32>, ptr %i.amj, align 4, !tbaa !13
  %i.aml = add <2 x i32> %i.amk, %i.aff
  %i.amm = sdiv <2 x i32> %i.aml, %i.afh
  store <2 x i32> %i.amm, ptr %i.amj, align 4, !tbaa !13
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %._crit_edge113.i.i
  %i.amn = add nuw nsw i64 %.065115.i.i, 1        ; 2 uses
  %.not.i70.i = icmp eq i64 %i.amn, %i.yp
  br i1 %.not.i70.i, label %_ZL9prune_matN3gmx8ArrayRefI8t_matrixEES2_i.exit.i, label %bb.ce, !llvm.loop !136

_ZL9prune_matN3gmx8ArrayRefI8t_matrixEES2_i.exit.i: ; preds = %bb.da, %_ZL16make_axis_labelsN3gmx8ArrayRefI8t_matrixEE.exit.i
  br i1 %i.yd, label %.preheader59.i.i, label %_ZL10zero_linesN3gmx8ArrayRefI8t_matrixEES2_.exit.i

.preheader59.i.i:                                 ; preds = %_ZL9prune_matN3gmx8ArrayRefI8t_matrixEES2_i.exit.i, %.split.us.i92
  %.03172.i.i = phi i64 [ %i.atj, %.split.us.i92 ], [ 0, %_ZL9prune_matN3gmx8ArrayRefI8t_matrixEES2_i.exit.i ] ; 2 uses
  %i.amo = getelementptr inbounds nuw [288 x i8], ptr %i.xq, i64 %.03172.i.i ; 6 uses
  %i.amp = getelementptr inbounds nuw i8, ptr %i.amo, i64 4
  %i.amq = load i32, ptr %i.amp, align 4, !tbaa !76
  %.fr74.i.i = freeze i32 %i.amq                  ; 6 uses
  %i.amr = icmp sgt i32 %.fr74.i.i, 1
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amo, i64 8
  %i.amt = load i32, ptr %i.ams, align 8, !tbaa !77 ; 6 uses
  %i.amu = add i32 %i.amt, -1
  %i.amv = icmp slt i32 %i.amt, 2                 ; 3 uses
  %i.amw = add nsw i32 %.fr74.i.i, -1
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amo, i64 256 ; 14 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %i.amo, i64 240 ; 36 uses
  %wide.trip.count80.i.i = zext nneg i32 %i.amw to i64 ; 2 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amo, i64 176 ; 3 uses
  %wide.trip.count90.i.i = zext i32 %i.amu to i64 ; 7 uses
  %wide.trip.count85.i.i = zext i32 %.fr74.i.i to i64 ; 4 uses
  br i1 %i.amr, label %.preheader59.i.split.us.i, label %.preheader59.i.split.i

.preheader59.i.split.us.i:                        ; preds = %.preheader59.i.i
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amo, i64 152
  %i.anb = load ptr, ptr %i.ana, align 8, !tbaa !81 ; 2 uses
  %i.anc = icmp slt i32 %i.amt, 1                 ; 2 uses
  %wide.trip.count.i.us.i = zext i32 %i.amt to i64 ; 4 uses
  %xtraiter794 = and i64 %wide.trip.count.i.us.i, 7 ; 3 uses
  %23 = add nsw i32 %i.amt, -1
  %i.and = icmp ult i32 %23, 7
  %unroll_iter798 = and i64 %wide.trip.count.i.us.i, 2147483640
  %lcmp.mod796.not = icmp eq i64 %xtraiter794, 0
  %lcmp.mod797 = icmp ne i64 %xtraiter794, 0
  br label %bb.db

bb.db:                                            ; preds = %.loopexit57.i.us.i, %.preheader59.i.split.us.i
  %indvars.iv77.i.us.i = phi i64 [ 0, %.preheader59.i.split.us.i ], [ %indvars.iv.next78.i.us.i, %.loopexit57.i.us.i ] ; 10 uses
  %indvars.iv.next78.i.us.i = add nuw nsw i64 %indvars.iv77.i.us.i, 1 ; 3 uses
  %i.ane = getelementptr inbounds nuw [4 x i8], ptr %i.anb, i64 %indvars.iv.next78.i.us.i
  %i.anf = load float, ptr %i.ane, align 4, !tbaa !22
  %i.ang = call noundef float @llvm.fabs.f32(float %i.anf)
  %i.anh = fpext float %i.ang to double
  %i.ani = fcmp uge double %i.anh, 1.000000e-05
  %brmerge320.i = select i1 %i.ani, i1 true, i1 %i.anc
  br i1 %brmerge320.i, label %.loopexit57.i.us.i, label %.lr.ph.i74.us.i

.lr.ph.i74.us.i:                                  ; preds = %bb.db
  %i.anj = load ptr, ptr %i.amx, align 8, !tbaa !84 ; 9 uses
  br i1 %i.and, label %.epil.preheader, label %.lr.ph.i74.us.i.new

.lr.ph.i74.us.i.new:                              ; preds = %.lr.ph.i74.us.i, %.lr.ph.i74.us.i.new
  %indvars.iv.i75.us.i = phi i64 [ %indvars.iv.next.i76.us.i.7, %.lr.ph.i74.us.i.new ], [ 0, %.lr.ph.i74.us.i ] ; 9 uses
  %niter799 = phi i64 [ %niter799.next.7, %.lr.ph.i74.us.i.new ], [ 0, %.lr.ph.i74.us.i ]
  %i.ank = load i64, ptr %i.amy, align 8
  %i.anl = mul nsw i64 %i.ank, %indvars.iv77.i.us.i
  %i.anm = getelementptr [2 x i8], ptr %i.anj, i64 %i.anl
  %i.ann = getelementptr [2 x i8], ptr %i.anm, i64 %indvars.iv.i75.us.i
  store i16 0, ptr %i.ann, align 2, !tbaa !83
  %i.ano = load i64, ptr %i.amy, align 8
  %i.anp = mul nsw i64 %i.ano, %indvars.iv77.i.us.i
  %i.anq = getelementptr [2 x i8], ptr %i.anj, i64 %i.anp
  %i.anr = getelementptr [2 x i8], ptr %i.anq, i64 %indvars.iv.i75.us.i
  %i.ans = getelementptr i8, ptr %i.anr, i64 2
  store i16 0, ptr %i.ans, align 2, !tbaa !83
  %i.ant = load i64, ptr %i.amy, align 8
  %i.anu = mul nsw i64 %i.ant, %indvars.iv77.i.us.i
  %i.anv = getelementptr [2 x i8], ptr %i.anj, i64 %i.anu
  %i.anw = getelementptr [2 x i8], ptr %i.anv, i64 %indvars.iv.i75.us.i
  %i.anx = getelementptr i8, ptr %i.anw, i64 4
  store i16 0, ptr %i.anx, align 2, !tbaa !83
  %i.any = load i64, ptr %i.amy, align 8
  %i.anz = mul nsw i64 %i.any, %indvars.iv77.i.us.i
  %i.aoa = getelementptr [2 x i8], ptr %i.anj, i64 %i.anz
  %i.aob = getelementptr [2 x i8], ptr %i.aoa, i64 %indvars.iv.i75.us.i
  %i.aoc = getelementptr i8, ptr %i.aob, i64 6
  store i16 0, ptr %i.aoc, align 2, !tbaa !83
  %i.aod = load i64, ptr %i.amy, align 8
  %i.aoe = mul nsw i64 %i.aod, %indvars.iv77.i.us.i
  %i.aof = getelementptr [2 x i8], ptr %i.anj, i64 %i.aoe
  %i.aog = getelementptr [2 x i8], ptr %i.aof, i64 %indvars.iv.i75.us.i
  %i.aoh = getelementptr i8, ptr %i.aog, i64 8
  store i16 0, ptr %i.aoh, align 2, !tbaa !83
  %i.aoi = load i64, ptr %i.amy, align 8
  %i.aoj = mul nsw i64 %i.aoi, %indvars.iv77.i.us.i
  %i.aok = getelementptr [2 x i8], ptr %i.anj, i64 %i.aoj
  %i.aol = getelementptr [2 x i8], ptr %i.aok, i64 %indvars.iv.i75.us.i
  %i.aom = getelementptr i8, ptr %i.aol, i64 10
  store i16 0, ptr %i.aom, align 2, !tbaa !83
  %i.aon = load i64, ptr %i.amy, align 8
  %i.aoo = mul nsw i64 %i.aon, %indvars.iv77.i.us.i
  %i.aop = getelementptr [2 x i8], ptr %i.anj, i64 %i.aoo
  %i.aoq = getelementptr [2 x i8], ptr %i.aop, i64 %indvars.iv.i75.us.i
  %i.aor = getelementptr i8, ptr %i.aoq, i64 12
  store i16 0, ptr %i.aor, align 2, !tbaa !83
  %i.aos = load i64, ptr %i.amy, align 8
  %i.aot = mul nsw i64 %i.aos, %indvars.iv77.i.us.i
  %i.aou = getelementptr [2 x i8], ptr %i.anj, i64 %i.aot
  %i.aov = getelementptr [2 x i8], ptr %i.aou, i64 %indvars.iv.i75.us.i
  %i.aow = getelementptr i8, ptr %i.aov, i64 14
  store i16 0, ptr %i.aow, align 2, !tbaa !83
  %indvars.iv.next.i76.us.i.7 = add nuw nsw i64 %indvars.iv.i75.us.i, 8 ; 2 uses
  %niter799.next.7 = add i64 %niter799, 8         ; 2 uses
  %niter799.ncmp.7 = icmp eq i64 %niter799.next.7, %unroll_iter798
  br i1 %niter799.ncmp.7, label %.loopexit57.i.us.i.loopexit.unr-lcssa, label %.lr.ph.i74.us.i.new, !llvm.loop !137

.loopexit57.i.us.i.loopexit.unr-lcssa:            ; preds = %.lr.ph.i74.us.i.new
  br i1 %lcmp.mod796.not, label %.loopexit57.i.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit57.i.us.i.loopexit.unr-lcssa, %.lr.ph.i74.us.i
  %indvars.iv.i75.us.i.epil.init = phi i64 [ 0, %.lr.ph.i74.us.i ], [ %indvars.iv.next.i76.us.i.7, %.loopexit57.i.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod797)
  br label %bb.dc

bb.dc:                                            ; preds = %bb.dc, %.epil.preheader
  %indvars.iv.i75.us.i.epil = phi i64 [ %indvars.iv.i75.us.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i76.us.i.epil, %bb.dc ] ; 2 uses
  %epil.iter795 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter795.next, %bb.dc ]
  %i.aox = load i64, ptr %i.amy, align 8
  %i.aoy = mul nsw i64 %i.aox, %indvars.iv77.i.us.i
  %i.aoz = getelementptr [2 x i8], ptr %i.anj, i64 %i.aoy
  %i.apa = getelementptr [2 x i8], ptr %i.aoz, i64 %indvars.iv.i75.us.i.epil
  store i16 0, ptr %i.apa, align 2, !tbaa !83
  %indvars.iv.next.i76.us.i.epil = add nuw nsw i64 %indvars.iv.i75.us.i.epil, 1
  %epil.iter795.next = add i64 %epil.iter795, 1   ; 2 uses
  %epil.iter795.cmp.not = icmp eq i64 %epil.iter795.next, %xtraiter794
  br i1 %epil.iter795.cmp.not, label %.loopexit57.i.us.i, label %bb.dc, !llvm.loop !138

.loopexit57.i.us.i:                               ; preds = %.loopexit57.i.us.i.loopexit.unr-lcssa, %bb.dc, %bb.db
  %exitcond81.not.i.us.i = icmp eq i64 %indvars.iv.next78.i.us.i, %wide.trip.count80.i.i
  br i1 %exitcond81.not.i.us.i, label %.preheader58.i.loopexit.us.i, label %bb.db, !llvm.loop !139

.preheader58.i.loopexit.us.i:                     ; preds = %.loopexit57.i.us.i
  br i1 %i.amv, label %._crit_edge.i72.us.i.preheader, label %.lr.ph69.i.us.i

.lr.ph69.i.us.i:                                  ; preds = %.preheader58.i.loopexit.us.i
  %i.apb = load ptr, ptr %i.amz, align 8, !tbaa !81
  %xtraiter801 = and i64 %wide.trip.count85.i.i, 7 ; 3 uses
  %i.apc = icmp ult i32 %.fr74.i.i, 8
  %unroll_iter805 = and i64 %wide.trip.count85.i.i, 2147483640
  %lcmp.mod803.not = icmp eq i64 %xtraiter801, 0
  %lcmp.mod804 = icmp ne i64 %xtraiter801, 0
  br label %.lr.ph69.split.us.i.us.i

.lr.ph69.split.us.i.us.i:                         ; preds = %.lr.ph69.i.us.i, %..loopexit_crit_edge.us.i.us.i
  %indvars.iv87.i.us.i = phi i64 [ %indvars.iv.next88.i.us.i, %..loopexit_crit_edge.us.i.us.i ], [ 0, %.lr.ph69.i.us.i ] ; 2 uses
  %indvars.iv.next88.i.us.i = add nuw nsw i64 %indvars.iv87.i.us.i, 1 ; 3 uses
  %i.apd = getelementptr inbounds nuw [4 x i8], ptr %i.apb, i64 %indvars.iv.next88.i.us.i
  %i.ape = load float, ptr %i.apd, align 4, !tbaa !22
  %i.apf = call noundef float @llvm.fabs.f32(float %i.ape)
  %i.apg = fpext float %i.apf to double
  %i.aph = fcmp olt double %i.apg, 1.000000e-05
  br i1 %i.aph, label %.preheader.us.i.us.i, label %..loopexit_crit_edge.us.i.us.i

.preheader.us.i.us.i:                             ; preds = %.lr.ph69.split.us.i.us.i
  %i.api = load ptr, ptr %i.amx, align 8, !tbaa !84
  %invariant.gep.us.i.us.i = getelementptr [2 x i8], ptr %i.api, i64 %indvars.iv87.i.us.i ; 9 uses
  br i1 %i.apc, label %.epil.preheader800, label %.preheader.us.i.us.i.new

.preheader.us.i.us.i.new:                         ; preds = %.preheader.us.i.us.i, %.preheader.us.i.us.i.new
  %indvars.iv82.i.us.i = phi i64 [ %indvars.iv.next83.i.us.i.7, %.preheader.us.i.us.i.new ], [ 0, %.preheader.us.i.us.i ] ; 9 uses
  %niter806 = phi i64 [ %niter806.next.7, %.preheader.us.i.us.i.new ], [ 0, %.preheader.us.i.us.i ]
  %i.apj = load i64, ptr %i.amy, align 8
  %i.apk = mul nsw i64 %i.apj, %indvars.iv82.i.us.i
  %gep.us.i.us.i = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.apk
  store i16 0, ptr %gep.us.i.us.i, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i = or disjoint i64 %indvars.iv82.i.us.i, 1
  %i.apl = load i64, ptr %i.amy, align 8
  %i.apm = mul nsw i64 %i.apl, %indvars.iv.next83.i.us.i
  %gep.us.i.us.i.1 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.apm
  store i16 0, ptr %gep.us.i.us.i.1, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i.1 = or disjoint i64 %indvars.iv82.i.us.i, 2
  %i.apn = load i64, ptr %i.amy, align 8
  %i.apo = mul nsw i64 %i.apn, %indvars.iv.next83.i.us.i.1
  %gep.us.i.us.i.2 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.apo
  store i16 0, ptr %gep.us.i.us.i.2, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i.2 = or disjoint i64 %indvars.iv82.i.us.i, 3
  %i.app = load i64, ptr %i.amy, align 8
  %i.apq = mul nsw i64 %i.app, %indvars.iv.next83.i.us.i.2
  %gep.us.i.us.i.3 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.apq
  store i16 0, ptr %gep.us.i.us.i.3, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i.3 = or disjoint i64 %indvars.iv82.i.us.i, 4
  %i.apr = load i64, ptr %i.amy, align 8
  %i.aps = mul nsw i64 %i.apr, %indvars.iv.next83.i.us.i.3
  %gep.us.i.us.i.4 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.aps
  store i16 0, ptr %gep.us.i.us.i.4, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i.4 = or disjoint i64 %indvars.iv82.i.us.i, 5
  %i.apt = load i64, ptr %i.amy, align 8
  %i.apu = mul nsw i64 %i.apt, %indvars.iv.next83.i.us.i.4
  %gep.us.i.us.i.5 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.apu
  store i16 0, ptr %gep.us.i.us.i.5, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i.5 = or disjoint i64 %indvars.iv82.i.us.i, 6
  %i.apv = load i64, ptr %i.amy, align 8
  %i.apw = mul nsw i64 %i.apv, %indvars.iv.next83.i.us.i.5
  %gep.us.i.us.i.6 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.apw
  store i16 0, ptr %gep.us.i.us.i.6, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i.6 = or disjoint i64 %indvars.iv82.i.us.i, 7
  %i.apx = load i64, ptr %i.amy, align 8
  %i.apy = mul nsw i64 %i.apx, %indvars.iv.next83.i.us.i.6
  %gep.us.i.us.i.7 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.apy
  store i16 0, ptr %gep.us.i.us.i.7, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i.7 = add nuw nsw i64 %indvars.iv82.i.us.i, 8 ; 2 uses
  %niter806.next.7 = add i64 %niter806, 8         ; 2 uses
  %niter806.ncmp.7 = icmp eq i64 %niter806.next.7, %unroll_iter805
  br i1 %niter806.ncmp.7, label %..loopexit_crit_edge.us.i.us.i.loopexit.unr-lcssa, label %.preheader.us.i.us.i.new, !llvm.loop !140

..loopexit_crit_edge.us.i.us.i.loopexit.unr-lcssa: ; preds = %.preheader.us.i.us.i.new
  br i1 %lcmp.mod803.not, label %..loopexit_crit_edge.us.i.us.i, label %.epil.preheader800

.epil.preheader800:                               ; preds = %..loopexit_crit_edge.us.i.us.i.loopexit.unr-lcssa, %.preheader.us.i.us.i
  %indvars.iv82.i.us.i.epil.init = phi i64 [ 0, %.preheader.us.i.us.i ], [ %indvars.iv.next83.i.us.i.7, %..loopexit_crit_edge.us.i.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod804)
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dd, %.epil.preheader800
  %indvars.iv82.i.us.i.epil = phi i64 [ %indvars.iv82.i.us.i.epil.init, %.epil.preheader800 ], [ %indvars.iv.next83.i.us.i.epil, %bb.dd ] ; 2 uses
  %epil.iter802 = phi i64 [ 0, %.epil.preheader800 ], [ %epil.iter802.next, %bb.dd ]
  %i.apz = load i64, ptr %i.amy, align 8
  %i.aqa = mul nsw i64 %i.apz, %indvars.iv82.i.us.i.epil
  %gep.us.i.us.i.epil = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.i, i64 %i.aqa
  store i16 0, ptr %gep.us.i.us.i.epil, align 2, !tbaa !83
  %indvars.iv.next83.i.us.i.epil = add nuw nsw i64 %indvars.iv82.i.us.i.epil, 1
  %epil.iter802.next = add i64 %epil.iter802, 1   ; 2 uses
  %epil.iter802.cmp.not = icmp eq i64 %epil.iter802.next, %xtraiter801
  br i1 %epil.iter802.cmp.not, label %..loopexit_crit_edge.us.i.us.i, label %bb.dd, !llvm.loop !141

..loopexit_crit_edge.us.i.us.i:                   ; preds = %..loopexit_crit_edge.us.i.us.i.loopexit.unr-lcssa, %bb.dd, %.lr.ph69.split.us.i.us.i
  %exitcond91.not.i.us.i = icmp eq i64 %indvars.iv.next88.i.us.i, %wide.trip.count90.i.i
  br i1 %exitcond91.not.i.us.i, label %._crit_edge.i72.us.i.preheader, label %.lr.ph69.split.us.i.us.i, !llvm.loop !142

._crit_edge.i72.us.i.preheader:                   ; preds = %..loopexit_crit_edge.us.i.us.i, %.preheader58.i.loopexit.us.i
  %xtraiter808 = and i64 %wide.trip.count.i.us.i, 7 ; 3 uses
  %24 = add nsw i32 %i.amt, -1
  %i.aqb = icmp ult i32 %24, 7
  %unroll_iter812 = and i64 %wide.trip.count.i.us.i, 2147483640
  %lcmp.mod810.not = icmp eq i64 %xtraiter808, 0
  %lcmp.mod811 = icmp ne i64 %xtraiter808, 0
  br label %._crit_edge.i72.us.i

._crit_edge.i72.us.i:                             ; preds = %._crit_edge.i72.us.i.preheader, %.loopexit57.i.us.1.i
  %indvars.iv77.i.us.1.i = phi i64 [ %indvars.iv.next78.i.us.1.i, %.loopexit57.i.us.1.i ], [ 0, %._crit_edge.i72.us.i.preheader ] ; 10 uses
  %indvars.iv.next78.i.us.1.i = add nuw nsw i64 %indvars.iv77.i.us.1.i, 1 ; 3 uses
  %i.aqc = getelementptr inbounds nuw [4 x i8], ptr %i.anb, i64 %indvars.iv.next78.i.us.1.i
  %i.aqd = load float, ptr %i.aqc, align 4, !tbaa !22
  %i.aqe = call noundef float @llvm.fabs.f32(float %i.aqd)
  %i.aqf = fpext float %i.aqe to double
  %i.aqg = fcmp uge double %i.aqf, 1.000000e-05
  %brmerge323.i = select i1 %i.aqg, i1 true, i1 %i.anc
  br i1 %brmerge323.i, label %.loopexit57.i.us.1.i, label %.lr.ph.i74.us.1.i

.lr.ph.i74.us.1.i:                                ; preds = %._crit_edge.i72.us.i
  %i.aqh = load ptr, ptr %i.amx, align 8, !tbaa !84 ; 9 uses
  br i1 %i.aqb, label %.epil.preheader807, label %.lr.ph.i74.us.1.i.new

.lr.ph.i74.us.1.i.new:                            ; preds = %.lr.ph.i74.us.1.i, %.lr.ph.i74.us.1.i.new
  %indvars.iv.i75.us.1.i = phi i64 [ %indvars.iv.next.i76.us.1.i.7, %.lr.ph.i74.us.1.i.new ], [ 0, %.lr.ph.i74.us.1.i ] ; 9 uses
  %niter813 = phi i64 [ %niter813.next.7, %.lr.ph.i74.us.1.i.new ], [ 0, %.lr.ph.i74.us.1.i ]
  %i.aqi = load i64, ptr %i.amy, align 8
  %i.aqj = mul nsw i64 %i.aqi, %indvars.iv77.i.us.1.i
  %i.aqk = getelementptr [2 x i8], ptr %i.aqh, i64 %i.aqj
  %i.aql = getelementptr [2 x i8], ptr %i.aqk, i64 %indvars.iv.i75.us.1.i
  store i16 0, ptr %i.aql, align 2, !tbaa !83
  %i.aqm = load i64, ptr %i.amy, align 8
  %i.aqn = mul nsw i64 %i.aqm, %indvars.iv77.i.us.1.i
  %i.aqo = getelementptr [2 x i8], ptr %i.aqh, i64 %i.aqn
  %i.aqp = getelementptr [2 x i8], ptr %i.aqo, i64 %indvars.iv.i75.us.1.i
  %i.aqq = getelementptr i8, ptr %i.aqp, i64 2
  store i16 0, ptr %i.aqq, align 2, !tbaa !83
  %i.aqr = load i64, ptr %i.amy, align 8
  %i.aqs = mul nsw i64 %i.aqr, %indvars.iv77.i.us.1.i
  %i.aqt = getelementptr [2 x i8], ptr %i.aqh, i64 %i.aqs
  %i.aqu = getelementptr [2 x i8], ptr %i.aqt, i64 %indvars.iv.i75.us.1.i
  %i.aqv = getelementptr i8, ptr %i.aqu, i64 4
  store i16 0, ptr %i.aqv, align 2, !tbaa !83
  %i.aqw = load i64, ptr %i.amy, align 8
  %i.aqx = mul nsw i64 %i.aqw, %indvars.iv77.i.us.1.i
  %i.aqy = getelementptr [2 x i8], ptr %i.aqh, i64 %i.aqx
  %i.aqz = getelementptr [2 x i8], ptr %i.aqy, i64 %indvars.iv.i75.us.1.i
  %i.ara = getelementptr i8, ptr %i.aqz, i64 6
  store i16 0, ptr %i.ara, align 2, !tbaa !83
  %i.arb = load i64, ptr %i.amy, align 8
  %i.arc = mul nsw i64 %i.arb, %indvars.iv77.i.us.1.i
  %i.ard = getelementptr [2 x i8], ptr %i.aqh, i64 %i.arc
  %i.are = getelementptr [2 x i8], ptr %i.ard, i64 %indvars.iv.i75.us.1.i
  %i.arf = getelementptr i8, ptr %i.are, i64 8
  store i16 0, ptr %i.arf, align 2, !tbaa !83
  %i.arg = load i64, ptr %i.amy, align 8
  %i.arh = mul nsw i64 %i.arg, %indvars.iv77.i.us.1.i
  %i.ari = getelementptr [2 x i8], ptr %i.aqh, i64 %i.arh
  %i.arj = getelementptr [2 x i8], ptr %i.ari, i64 %indvars.iv.i75.us.1.i
  %i.ark = getelementptr i8, ptr %i.arj, i64 10
  store i16 0, ptr %i.ark, align 2, !tbaa !83
  %i.arl = load i64, ptr %i.amy, align 8
  %i.arm = mul nsw i64 %i.arl, %indvars.iv77.i.us.1.i
  %i.arn = getelementptr [2 x i8], ptr %i.aqh, i64 %i.arm
  %i.aro = getelementptr [2 x i8], ptr %i.arn, i64 %indvars.iv.i75.us.1.i
  %i.arp = getelementptr i8, ptr %i.aro, i64 12
  store i16 0, ptr %i.arp, align 2, !tbaa !83
  %i.arq = load i64, ptr %i.amy, align 8
  %i.arr = mul nsw i64 %i.arq, %indvars.iv77.i.us.1.i
  %i.ars = getelementptr [2 x i8], ptr %i.aqh, i64 %i.arr
  %i.art = getelementptr [2 x i8], ptr %i.ars, i64 %indvars.iv.i75.us.1.i
  %i.aru = getelementptr i8, ptr %i.art, i64 14
  store i16 0, ptr %i.aru, align 2, !tbaa !83
  %indvars.iv.next.i76.us.1.i.7 = add nuw nsw i64 %indvars.iv.i75.us.1.i, 8 ; 2 uses
  %niter813.next.7 = add i64 %niter813, 8         ; 2 uses
  %niter813.ncmp.7 = icmp eq i64 %niter813.next.7, %unroll_iter812
  br i1 %niter813.ncmp.7, label %.loopexit57.i.us.1.i.loopexit.unr-lcssa, label %.lr.ph.i74.us.1.i.new, !llvm.loop !137

.loopexit57.i.us.1.i.loopexit.unr-lcssa:          ; preds = %.lr.ph.i74.us.1.i.new
  br i1 %lcmp.mod810.not, label %.loopexit57.i.us.1.i, label %.epil.preheader807

.epil.preheader807:                               ; preds = %.loopexit57.i.us.1.i.loopexit.unr-lcssa, %.lr.ph.i74.us.1.i
  %indvars.iv.i75.us.1.i.epil.init = phi i64 [ 0, %.lr.ph.i74.us.1.i ], [ %indvars.iv.next.i76.us.1.i.7, %.loopexit57.i.us.1.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod811)
  br label %bb.de

bb.de:                                            ; preds = %bb.de, %.epil.preheader807
  %indvars.iv.i75.us.1.i.epil = phi i64 [ %indvars.iv.i75.us.1.i.epil.init, %.epil.preheader807 ], [ %indvars.iv.next.i76.us.1.i.epil, %bb.de ] ; 2 uses
  %epil.iter809 = phi i64 [ 0, %.epil.preheader807 ], [ %epil.iter809.next, %bb.de ]
  %i.arv = load i64, ptr %i.amy, align 8
  %i.arw = mul nsw i64 %i.arv, %indvars.iv77.i.us.1.i
  %i.arx = getelementptr [2 x i8], ptr %i.aqh, i64 %i.arw
  %i.ary = getelementptr [2 x i8], ptr %i.arx, i64 %indvars.iv.i75.us.1.i.epil
  store i16 0, ptr %i.ary, align 2, !tbaa !83
  %indvars.iv.next.i76.us.1.i.epil = add nuw nsw i64 %indvars.iv.i75.us.1.i.epil, 1
  %epil.iter809.next = add i64 %epil.iter809, 1   ; 2 uses
  %epil.iter809.cmp.not = icmp eq i64 %epil.iter809.next, %xtraiter808
  br i1 %epil.iter809.cmp.not, label %.loopexit57.i.us.1.i, label %bb.de, !llvm.loop !143

.loopexit57.i.us.1.i:                             ; preds = %.loopexit57.i.us.1.i.loopexit.unr-lcssa, %bb.de, %._crit_edge.i72.us.i
  %exitcond81.not.i.us.1.i = icmp eq i64 %indvars.iv.next78.i.us.1.i, %wide.trip.count80.i.i
  br i1 %exitcond81.not.i.us.1.i, label %.preheader58.i.loopexit.us.1.i, label %._crit_edge.i72.us.i, !llvm.loop !139

.preheader58.i.loopexit.us.1.i:                   ; preds = %.loopexit57.i.us.1.i
  br i1 %i.amv, label %.split.us.i92, label %.lr.ph69.i.us.1.i

.lr.ph69.i.us.1.i:                                ; preds = %.preheader58.i.loopexit.us.1.i
  %i.arz = load ptr, ptr %i.amz, align 8, !tbaa !81
  %xtraiter815 = and i64 %wide.trip.count85.i.i, 7 ; 3 uses
  %i.asa = icmp ult i32 %.fr74.i.i, 8
  %unroll_iter819 = and i64 %wide.trip.count85.i.i, 2147483640
  %lcmp.mod817.not = icmp eq i64 %xtraiter815, 0
  %lcmp.mod818 = icmp ne i64 %xtraiter815, 0
  br label %.lr.ph69.split.us.i.us.1.i

.lr.ph69.split.us.i.us.1.i:                       ; preds = %.lr.ph69.i.us.1.i, %..loopexit_crit_edge.us.i.us.1.i
  %indvars.iv87.i.us.1.i = phi i64 [ %indvars.iv.next88.i.us.1.i, %..loopexit_crit_edge.us.i.us.1.i ], [ 0, %.lr.ph69.i.us.1.i ] ; 2 uses
  %indvars.iv.next88.i.us.1.i = add nuw nsw i64 %indvars.iv87.i.us.1.i, 1 ; 3 uses
  %i.asb = getelementptr inbounds nuw [4 x i8], ptr %i.arz, i64 %indvars.iv.next88.i.us.1.i
  %i.asc = load float, ptr %i.asb, align 4, !tbaa !22
  %i.asd = call noundef float @llvm.fabs.f32(float %i.asc)
  %i.ase = fpext float %i.asd to double
  %i.asf = fcmp olt double %i.ase, 1.000000e-05
  br i1 %i.asf, label %.preheader.us.i.us.1.i, label %..loopexit_crit_edge.us.i.us.1.i

.preheader.us.i.us.1.i:                           ; preds = %.lr.ph69.split.us.i.us.1.i
  %i.asg = load ptr, ptr %i.amx, align 8, !tbaa !84
  %invariant.gep.us.i.us.1.i = getelementptr [2 x i8], ptr %i.asg, i64 %indvars.iv87.i.us.1.i ; 9 uses
  br i1 %i.asa, label %.epil.preheader814, label %.preheader.us.i.us.1.i.new

.preheader.us.i.us.1.i.new:                       ; preds = %.preheader.us.i.us.1.i, %.preheader.us.i.us.1.i.new
  %indvars.iv82.i.us.1.i = phi i64 [ %indvars.iv.next83.i.us.1.i.7, %.preheader.us.i.us.1.i.new ], [ 0, %.preheader.us.i.us.1.i ] ; 9 uses
  %niter820 = phi i64 [ %niter820.next.7, %.preheader.us.i.us.1.i.new ], [ 0, %.preheader.us.i.us.1.i ]
  %i.ash = load i64, ptr %i.amy, align 8
  %i.asi = mul nsw i64 %i.ash, %indvars.iv82.i.us.1.i
  %gep.us.i.us.1.i = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.asi
  store i16 0, ptr %gep.us.i.us.1.i, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i = or disjoint i64 %indvars.iv82.i.us.1.i, 1
  %i.asj = load i64, ptr %i.amy, align 8
  %i.ask = mul nsw i64 %i.asj, %indvars.iv.next83.i.us.1.i
  %gep.us.i.us.1.i.1 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.ask
  store i16 0, ptr %gep.us.i.us.1.i.1, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i.1 = or disjoint i64 %indvars.iv82.i.us.1.i, 2
  %i.asl = load i64, ptr %i.amy, align 8
  %i.asm = mul nsw i64 %i.asl, %indvars.iv.next83.i.us.1.i.1
  %gep.us.i.us.1.i.2 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.asm
  store i16 0, ptr %gep.us.i.us.1.i.2, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i.2 = or disjoint i64 %indvars.iv82.i.us.1.i, 3
  %i.asn = load i64, ptr %i.amy, align 8
  %i.aso = mul nsw i64 %i.asn, %indvars.iv.next83.i.us.1.i.2
  %gep.us.i.us.1.i.3 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.aso
  store i16 0, ptr %gep.us.i.us.1.i.3, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i.3 = or disjoint i64 %indvars.iv82.i.us.1.i, 4
  %i.asp = load i64, ptr %i.amy, align 8
  %i.asq = mul nsw i64 %i.asp, %indvars.iv.next83.i.us.1.i.3
  %gep.us.i.us.1.i.4 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.asq
  store i16 0, ptr %gep.us.i.us.1.i.4, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i.4 = or disjoint i64 %indvars.iv82.i.us.1.i, 5
  %i.asr = load i64, ptr %i.amy, align 8
  %i.ass = mul nsw i64 %i.asr, %indvars.iv.next83.i.us.1.i.4
  %gep.us.i.us.1.i.5 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.ass
  store i16 0, ptr %gep.us.i.us.1.i.5, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i.5 = or disjoint i64 %indvars.iv82.i.us.1.i, 6
  %i.ast = load i64, ptr %i.amy, align 8
  %i.asu = mul nsw i64 %i.ast, %indvars.iv.next83.i.us.1.i.5
  %gep.us.i.us.1.i.6 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.asu
  store i16 0, ptr %gep.us.i.us.1.i.6, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i.6 = or disjoint i64 %indvars.iv82.i.us.1.i, 7
  %i.asv = load i64, ptr %i.amy, align 8
  %i.asw = mul nsw i64 %i.asv, %indvars.iv.next83.i.us.1.i.6
  %gep.us.i.us.1.i.7 = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.asw
  store i16 0, ptr %gep.us.i.us.1.i.7, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i.7 = add nuw nsw i64 %indvars.iv82.i.us.1.i, 8 ; 2 uses
  %niter820.next.7 = add i64 %niter820, 8         ; 2 uses
  %niter820.ncmp.7 = icmp eq i64 %niter820.next.7, %unroll_iter819
  br i1 %niter820.ncmp.7, label %..loopexit_crit_edge.us.i.us.1.i.loopexit.unr-lcssa, label %.preheader.us.i.us.1.i.new, !llvm.loop !140

..loopexit_crit_edge.us.i.us.1.i.loopexit.unr-lcssa: ; preds = %.preheader.us.i.us.1.i.new
  br i1 %lcmp.mod817.not, label %..loopexit_crit_edge.us.i.us.1.i, label %.epil.preheader814

.epil.preheader814:                               ; preds = %..loopexit_crit_edge.us.i.us.1.i.loopexit.unr-lcssa, %.preheader.us.i.us.1.i
  %indvars.iv82.i.us.1.i.epil.init = phi i64 [ 0, %.preheader.us.i.us.1.i ], [ %indvars.iv.next83.i.us.1.i.7, %..loopexit_crit_edge.us.i.us.1.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod818)
  br label %bb.df

bb.df:                                            ; preds = %bb.df, %.epil.preheader814
  %indvars.iv82.i.us.1.i.epil = phi i64 [ %indvars.iv82.i.us.1.i.epil.init, %.epil.preheader814 ], [ %indvars.iv.next83.i.us.1.i.epil, %bb.df ] ; 2 uses
  %epil.iter816 = phi i64 [ 0, %.epil.preheader814 ], [ %epil.iter816.next, %bb.df ]
  %i.asx = load i64, ptr %i.amy, align 8
  %i.asy = mul nsw i64 %i.asx, %indvars.iv82.i.us.1.i.epil
  %gep.us.i.us.1.i.epil = getelementptr [2 x i8], ptr %invariant.gep.us.i.us.1.i, i64 %i.asy
  store i16 0, ptr %gep.us.i.us.1.i.epil, align 2, !tbaa !83
  %indvars.iv.next83.i.us.1.i.epil = add nuw nsw i64 %indvars.iv82.i.us.1.i.epil, 1
  %epil.iter816.next = add i64 %epil.iter816, 1   ; 2 uses
  %epil.iter816.cmp.not = icmp eq i64 %epil.iter816.next, %xtraiter815
  br i1 %epil.iter816.cmp.not, label %..loopexit_crit_edge.us.i.us.1.i, label %bb.df, !llvm.loop !144

..loopexit_crit_edge.us.i.us.1.i:                 ; preds = %..loopexit_crit_edge.us.i.us.1.i.loopexit.unr-lcssa, %bb.df, %.lr.ph69.split.us.i.us.1.i
  %exitcond91.not.i.us.1.i = icmp eq i64 %indvars.iv.next88.i.us.1.i, %wide.trip.count90.i.i
  br i1 %exitcond91.not.i.us.1.i, label %.split.us.i92, label %.lr.ph69.split.us.i.us.1.i, !llvm.loop !142

.preheader59.i.split.i:                           ; preds = %.preheader59.i.i
  %i.asz = icmp ne i32 %.fr74.i.i, 1
end_hunk_0
