Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/expanded?download=true
inline.NumInlined: 758
inline.NumDeleted: 309
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_Z33expandedEnsembleUpdateLambdaStateP8_IO_FILEPK10t_inputrecPK14gmx_enerdata_tiP12df_history_tl:bb.a
  %i.bpu = fpext float %i.bpt to double
  %i.bpv = tail call double @llvm.fmuladd.f64(double %i.bpf, double %i.bpq, double %i.bpu)
  %i.bpw = fptrunc double %i.bpv to float
  store float %i.bpw, ptr %gep.i, align 4, !tbaa !53
  %indvars.iv.next460.i = or disjoint i64 %indvars.iv459.i, 1 ; 3 uses
  %i.bpx = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %indvars.iv.next460.i
  %i.bpy = load double, ptr %i.bpx, align 8, !tbaa !66 ; 2 uses
  %i.bpz = getelementptr inbounds nuw [8 x i8], ptr %i.awc, i64 %indvars.iv.next460.i
  %i.bqa = load double, ptr %i.bpz, align 8, !tbaa !66 ; 2 uses
  %i.bqb = load i64, ptr %i.aws, align 8
  %i.bqc = mul nsw i64 %i.bqb, %i.bpd
  %i.bqd = getelementptr [4 x i8], ptr %i.bpc, i64 %i.bqc
  %i.bqe = getelementptr [4 x i8], ptr %i.bqd, i64 %indvars.iv.next460.i ; 2 uses
  %i.bqf = load float, ptr %i.bqe, align 4, !tbaa !53
  %i.bqg = fpext float %i.bqf to double
  %i.bqh = tail call double @llvm.fmuladd.f64(double %i.bpy, double %i.bqa, double %i.bqg)
  %i.bqi = fptrunc double %i.bqh to float
  store float %i.bqi, ptr %i.bqe, align 4, !tbaa !53
  %i.bqj = fsub double 1.000000e+00, %i.bqa
  %i.bqk = load i64, ptr %i.aws, align 8
  %i.bql = mul nsw i64 %i.bqk, %i.bpd
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bql ; 2 uses
  %i.bqm = load float, ptr %gep.i.1, align 4, !tbaa !53
  %i.bqn = fpext float %i.bqm to double
  %i.bqo = tail call double @llvm.fmuladd.f64(double %i.bpy, double %i.bqj, double %i.bqn)
  %i.bqp = fptrunc double %i.bqo to float
  store float %i.bqp, ptr %gep.i.1, align 4, !tbaa !53
  %indvars.iv.next460.i.1 = add nuw nsw i64 %indvars.iv459.i, 2 ; 2 uses
  %niter997.next.1 = add i64 %niter997, 2         ; 2 uses
  %niter997.ncmp.1 = icmp eq i64 %niter997.next.1, %unroll_iter996
  br i1 %niter997.ncmp.1, label %._crit_edge395.i.loopexit.unr-lcssa, label %.lr.ph394.i.new, !llvm.loop !277

._crit_edge395.i.loopexit.unr-lcssa:              ; preds = %.lr.ph394.i.new
  br i1 %lcmp.mod994.not, label %._crit_edge395.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge395.i.loopexit.unr-lcssa, %.lr.ph394.i
  %indvars.iv459.i.epil.init = phi i64 [ 0, %.lr.ph394.i ], [ %indvars.iv.next460.i.1, %._crit_edge395.i.loopexit.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod995)
  %i.bqq = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %indvars.iv459.i.epil.init
  %i.bqr = load double, ptr %i.bqq, align 8, !tbaa !66 ; 2 uses
  %i.bqs = getelementptr inbounds nuw [8 x i8], ptr %i.awc, i64 %indvars.iv459.i.epil.init
  %i.bqt = load double, ptr %i.bqs, align 8, !tbaa !66 ; 2 uses
  %i.bqu = load i64, ptr %i.aws, align 8
  %i.bqv = mul nsw i64 %i.bqu, %i.bpd
  %i.bqw = getelementptr [4 x i8], ptr %i.bpc, i64 %i.bqv
  %i.bqx = getelementptr [4 x i8], ptr %i.bqw, i64 %indvars.iv459.i.epil.init ; 2 uses
  %i.bqy = load float, ptr %i.bqx, align 4, !tbaa !53
  %i.bqz = fpext float %i.bqy to double
  %i.bra = tail call double @llvm.fmuladd.f64(double %i.bqr, double %i.bqt, double %i.bqz)
  %i.brb = fptrunc double %i.bra to float
  store float %i.brb, ptr %i.bqx, align 4, !tbaa !53
  %i.brc = fsub double 1.000000e+00, %i.bqt
  %i.brd = load i64, ptr %i.aws, align 8
  %i.bre = mul nsw i64 %i.brd, %i.bpd
  %gep.i.epil = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bre ; 2 uses
  %i.brf = load float, ptr %gep.i.epil, align 4, !tbaa !53
  %i.brg = fpext float %i.brf to double
  %i.brh = tail call double @llvm.fmuladd.f64(double %i.bqr, double %i.brc, double %i.brg)
  %i.bri = fptrunc double %i.brh to float
  store float %i.bri, ptr %gep.i.epil, align 4, !tbaa !53
  br label %._crit_edge395.i

._crit_edge395.i:                                 ; preds = %.epil.preheader, %._crit_edge395.i.loopexit.unr-lcssa, %bb.da
  %indvars.iv.next465.i = add nuw nsw i64 %indvars.iv464.i, 1 ; 2 uses
  %i.brj = load i32, ptr %i.awe, align 8, !tbaa !316
  %i.brk = sext i32 %i.brj to i64
  %i.brl = icmp slt i64 %indvars.iv.next465.i, %i.brk
  br i1 %i.brl, label %bb.br, label %._crit_edge409.i.loopexit, !llvm.loop !278

._crit_edge409.i.loopexit:                        ; preds = %._crit_edge395.i
  %.pre = sext i32 %.5214.i to i64
  br label %._crit_edge409.i

._crit_edge409.i:                                 ; preds = %._crit_edge409.i.loopexit, %bb.bq
  %.pre-phi = phi i64 [ %.pre, %._crit_edge409.i.loopexit ], [ %i.p, %bb.bq ]
  %.0200.lcssa.i = phi i32 [ %.5214.i, %._crit_edge409.i.loopexit ], [ %3, %bb.bq ]
  %i.brm = getelementptr inbounds nuw i8, ptr %4, i64 560
  %i.brn = load ptr, ptr %i.brm, align 8, !tbaa !67
  %i.bro = getelementptr inbounds nuw i8, ptr %4, i64 544
  %i.brp = load i64, ptr %i.bro, align 8
  %i.brq = mul nsw i64 %i.brp, %i.p
  %i.brr = getelementptr [4 x i8], ptr %i.brn, i64 %i.brq
  %i.brs = getelementptr [4 x i8], ptr %i.brr, i64 %.pre-phi ; 2 uses
  %i.brt = load float, ptr %i.brs, align 4, !tbaa !53
  %i.bru = fadd float %i.brt, 1.000000e+00
  store float %i.bru, ptr %i.brs, align 4, !tbaa !53
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.25, i32 noundef 1140, ptr noundef %i.awb)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.25, i32 noundef 1141, ptr noundef %i.awc)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.25, i32 noundef 1142, ptr noundef %i.awd)
  %.pre269 = load i32, ptr %i.avm, align 4, !tbaa !59
  br label %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit

_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit: ; preds = %bb.bo, %bb.bp, %._crit_edge409.i
  %i.brv = phi i32 [ %.pre269, %._crit_edge409.i ], [ %i.avn, %bb.bo ], [ %i.avn, %bb.bp ]
  %.0.i139 = phi i32 [ %.0200.lcssa.i, %._crit_edge409.i ], [ %3, %bb.bo ], [ %spec.select.i163, %bb.bp ]
  %i.brw = and i32 %i.brv, -2
  %switch = icmp eq i32 %i.brw, 4
  br i1 %switch, label %bb.db, label %bb.dg

bb.db:                                            ; preds = %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit
  %i.brx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.bry = load i8, ptr %i.brx, align 8, !tbaa !327, !range !61, !noundef !62
  %i.brz = trunc nuw i8 %i.bry to i1
  br i1 %i.brz, label %.preheader194, label %.critedge

.preheader194:                                    ; preds = %bb.db
  br i1 %i.ave, label %iter.check870, label %._crit_edge220

iter.check870:                                    ; preds = %.preheader194
  %i.bsa = load ptr, ptr %i.u, align 8, !tbaa !52 ; 3 uses
  %wide.trip.count259 = zext nneg i32 %i.h to i64 ; 6 uses
  %min.iters.check849 = icmp ult i32 %i.h, 4
  br i1 %min.iters.check849, label %vec.epilog.scalar.ph872.preheader, label %vector.main.loop.iter.check850

vector.main.loop.iter.check850:                   ; preds = %iter.check870
  %min.iters.check851 = icmp ult i32 %i.h, 32
  br i1 %min.iters.check851, label %vec.epilog.ph874, label %vector.ph852

vector.ph852:                                     ; preds = %vector.main.loop.iter.check850
  %i.bsb = and i64 %wide.trip.count259, 28
  %n.vec853 = and i64 %wide.trip.count259, 2147483616 ; 4 uses
  br label %vector.body854

vector.body854:                                   ; preds = %vector.ph852, %vector.body854
  %index855 = phi i64 [ 0, %vector.ph852 ], [ %index.next864, %vector.body854 ] ; 2 uses
  %vec.phi856 = phi <8 x i32> [ zeroinitializer, %vector.ph852 ], [ %i.bsg, %vector.body854 ]
  %vec.phi857 = phi <8 x i32> [ zeroinitializer, %vector.ph852 ], [ %i.bsh, %vector.body854 ]
  %vec.phi858 = phi <8 x i32> [ zeroinitializer, %vector.ph852 ], [ %i.bsi, %vector.body854 ]
  %vec.phi859 = phi <8 x i32> [ zeroinitializer, %vector.ph852 ], [ %i.bsj, %vector.body854 ]
  %i.bsc = getelementptr inbounds nuw [4 x i8], ptr %i.bsa, i64 %index855 ; 4 uses
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.bsc, i64 32
  %i.bse = getelementptr inbounds nuw i8, ptr %i.bsc, i64 64
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.bsc, i64 96
  %wide.load860 = load <8 x i32>, ptr %i.bsc, align 4, !tbaa !54
  %wide.load861 = load <8 x i32>, ptr %i.bsd, align 4, !tbaa !54
  %wide.load862 = load <8 x i32>, ptr %i.bse, align 4, !tbaa !54
  %wide.load863 = load <8 x i32>, ptr %i.bsf, align 4, !tbaa !54
  %i.bsg = add <8 x i32> %wide.load860, %vec.phi856 ; 2 uses
  %i.bsh = add <8 x i32> %wide.load861, %vec.phi857 ; 2 uses
  %i.bsi = add <8 x i32> %wide.load862, %vec.phi858 ; 2 uses
  %i.bsj = add <8 x i32> %wide.load863, %vec.phi859 ; 2 uses
  %index.next864 = add nuw i64 %index855, 32      ; 2 uses
  %i.bsk = icmp eq i64 %index.next864, %n.vec853
  br i1 %i.bsk, label %middle.block865, label %vector.body854, !llvm.loop !279

middle.block865:                                  ; preds = %vector.body854
  %bin.rdx866 = add <8 x i32> %i.bsh, %i.bsg
  %bin.rdx867 = add <8 x i32> %i.bsi, %bin.rdx866
  %bin.rdx868 = add <8 x i32> %i.bsj, %bin.rdx867
  %i.bsl = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx868) ; 3 uses
  %cmp.n869 = icmp eq i64 %n.vec853, %wide.trip.count259
  br i1 %cmp.n869, label %._crit_edge220.loopexit, label %vec.epilog.iter.check871

vec.epilog.iter.check871:                         ; preds = %middle.block865
  %min.epilog.iters.check873 = icmp eq i64 %i.bsb, 0
  br i1 %min.epilog.iters.check873, label %vec.epilog.scalar.ph872.preheader, label %vec.epilog.ph874, !prof !296

vec.epilog.ph874:                                 ; preds = %vector.main.loop.iter.check850, %vec.epilog.iter.check871
  %vec.epilog.resume.val875 = phi i64 [ %n.vec853, %vec.epilog.iter.check871 ], [ 0, %vector.main.loop.iter.check850 ]
  %bc.merge.rdx876 = phi i32 [ %i.bsl, %vec.epilog.iter.check871 ], [ 0, %vector.main.loop.iter.check850 ]
  %n.vec877 = and i64 %wide.trip.count259, 2147483644 ; 3 uses
  %i.bsm = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx876, i64 0
  br label %vec.epilog.vector.body878

vec.epilog.vector.body878:                        ; preds = %vec.epilog.vector.body878, %vec.epilog.ph874
  %index879 = phi i64 [ %vec.epilog.resume.val875, %vec.epilog.ph874 ], [ %index.next882, %vec.epilog.vector.body878 ] ; 2 uses
  %vec.phi880 = phi <4 x i32> [ %i.bsm, %vec.epilog.ph874 ], [ %i.bso, %vec.epilog.vector.body878 ]
  %i.bsn = getelementptr inbounds nuw [4 x i8], ptr %i.bsa, i64 %index879
  %wide.load881 = load <4 x i32>, ptr %i.bsn, align 4, !tbaa !54
  %i.bso = add <4 x i32> %wide.load881, %vec.phi880 ; 2 uses
  %index.next882 = add nuw i64 %index879, 4       ; 2 uses
  %i.bsp = icmp eq i64 %index.next882, %n.vec877
  br i1 %i.bsp, label %vec.epilog.middle.block883, label %vec.epilog.vector.body878, !llvm.loop !280

vec.epilog.middle.block883:                       ; preds = %vec.epilog.vector.body878
  %i.bsq = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.bso) ; 2 uses
  %cmp.n884 = icmp eq i64 %n.vec877, %wide.trip.count259
  br i1 %cmp.n884, label %._crit_edge220.loopexit, label %vec.epilog.scalar.ph872.preheader

vec.epilog.scalar.ph872.preheader:                ; preds = %iter.check870, %vec.epilog.iter.check871, %vec.epilog.middle.block883
  %indvars.iv256.ph = phi i64 [ 0, %iter.check870 ], [ %n.vec853, %vec.epilog.iter.check871 ], [ %n.vec877, %vec.epilog.middle.block883 ]
  %.0126218.ph = phi i32 [ 0, %iter.check870 ], [ %i.bsl, %vec.epilog.iter.check871 ], [ %i.bsq, %vec.epilog.middle.block883 ]
  br label %vec.epilog.scalar.ph872

vec.epilog.scalar.ph872:                          ; preds = %vec.epilog.scalar.ph872.preheader, %vec.epilog.scalar.ph872
  %indvars.iv256 = phi i64 [ %indvars.iv.next257, %vec.epilog.scalar.ph872 ], [ %indvars.iv256.ph, %vec.epilog.scalar.ph872.preheader ] ; 2 uses
  %.0126218 = phi i32 [ %i.bst, %vec.epilog.scalar.ph872 ], [ %.0126218.ph, %vec.epilog.scalar.ph872.preheader ]
  %i.bsr = getelementptr inbounds nuw [4 x i8], ptr %i.bsa, i64 %indvars.iv256
  %i.bss = load i32, ptr %i.bsr, align 4, !tbaa !54
  %i.bst = add nsw i32 %i.bss, %.0126218          ; 2 uses
  %indvars.iv.next257 = add nuw nsw i64 %indvars.iv256, 1 ; 2 uses
  %exitcond260.not = icmp eq i64 %indvars.iv.next257, %wide.trip.count259
  br i1 %exitcond260.not, label %._crit_edge220.loopexit, label %vec.epilog.scalar.ph872, !llvm.loop !281

._crit_edge220.loopexit:                          ; preds = %vec.epilog.scalar.ph872, %vec.epilog.middle.block883, %middle.block865
  %.lcssa = phi i32 [ %i.bsq, %vec.epilog.middle.block883 ], [ %i.bsl, %middle.block865 ], [ %i.bst, %vec.epilog.scalar.ph872 ]
  %i.bsu = sitofp i32 %.lcssa to double
  br label %._crit_edge220

._crit_edge220:                                   ; preds = %._crit_edge220.loopexit, %.preheader194
  %.0126.lcssa = phi double [ 0.000000e+00, %.preheader194 ], [ %i.bsu, %._crit_edge220.loopexit ] ; 2 uses
  %i.bsv = sitofp i32 %i.h to double
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %8 = load float, ptr %7, align 8, !tbaa !50     ; 2 uses
  %9 = fpext float %8 to double
  %10 = insertelement <2 x double> poison, double %.0126.lcssa, i64 0
  %11 = shufflevector <2 x double> %10, <2 x double> poison, <2 x i32> zeroinitializer
  %12 = fadd <2 x double> %11, <double -0.000000e+00, double -1.000010e+00>
  %13 = insertelement <2 x double> poison, double %i.bsv, i64 0
  %14 = insertelement <2 x double> %13, double %.0126.lcssa, i64 1
  %15 = fdiv <2 x double> %14, %12                ; 2 uses
  %16 = extractelement <2 x double> %15, i64 0
  %17 = fptrunc double %16 to float               ; 2 uses
  %i.bsw = fpext float %17 to double
  %18 = extractelement <2 x double> %15, i64 1
  %i.bsx = fmul double %18, %i.bsw
  %i.bsy = fcmp ult double %i.bsx, %9
  br i1 %i.bsy, label %.critedge, label %bb.dc

bb.dc:                                            ; preds = %._crit_edge220
  %i.bsz = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.bta = load float, ptr %i.bsz, align 4, !tbaa !34
  %i.btb = fcmp olt float %8, %i.bta
  br i1 %i.btb, label %bb.dd, label %.critedge

bb.dd:                                            ; preds = %bb.dc
  store float %17, ptr %7, align 8, !tbaa !50
  br label %bb.dg

.critedge:                                        ; preds = %bb.db, %._crit_edge220, %bb.dc
  %i.btc = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.btd = load ptr, ptr %i.btc, align 8, !tbaa !51 ; 4 uses
  %i.bte = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.btf = load ptr, ptr %i.bte, align 8, !tbaa !301
  %i.btg = ptrtoint ptr %i.btf to i64
  %i.bth = ptrtoint ptr %i.btd to i64
  %i.bti = sub i64 %i.btg, %i.bth
  %i.btj = getelementptr inbounds nuw i8, ptr %i.btd, i64 %i.bti
  %i.btk = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.btl = load float, ptr %i.btk, align 8, !tbaa !328
  %i.btm = tail call fastcc noundef zeroext i1 @_ZL20CheckHistogramRatiosN3gmx8ArrayRefIKfEEf(ptr %i.btd, ptr %i.btj, float noundef %i.btl)
  br i1 %i.btm, label %.preheader, label %bb.dg

.preheader:                                       ; preds = %.critedge
  br i1 %i.ave, label %.lr.ph223.preheader, label %._crit_edge224

.lr.ph223.preheader:                              ; preds = %.preheader
  %i.btn = zext nneg i32 %i.h to i64
  %i.bto = shl nuw nsw i64 %i.btn, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.btd, i8 0, i64 %i.bto, i1 false), !tbaa !53
  br label %._crit_edge224

._crit_edge224:                                   ; preds = %.lr.ph223.preheader, %.preheader
  %i.btp = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.btq = load float, ptr %i.btp, align 4, !tbaa !329
  %i.btr = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.bts = load float, ptr %i.btr, align 8, !tbaa !50
  %i.btt = fmul float %i.btq, %i.bts
  store float %i.btt, ptr %i.btr, align 8, !tbaa !50
  br i1 %i.avf, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %._crit_edge224
  %i.btu = trunc i64 %5 to i32
  %i.btv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.30, i32 noundef %i.btu) #19 ; 0 uses
  br i1 %i.ave, label %.lr.ph227, label %._crit_edge228

.lr.ph227:                                        ; preds = %bb.de
  %i.btw = getelementptr inbounds nuw i8, ptr %4, i64 88
  %wide.trip.count267 = zext nneg i32 %i.h to i64
  br label %bb.df

bb.df:                                            ; preds = %.lr.ph227, %bb.df
  %indvars.iv264 = phi i64 [ 0, %.lr.ph227 ], [ %indvars.iv.next265, %bb.df ] ; 2 uses
  %i.btx = load ptr, ptr %i.btw, align 8, !tbaa !51
  %i.bty = getelementptr inbounds nuw [4 x i8], ptr %i.btx, i64 %indvars.iv264
  %i.btz = load float, ptr %i.bty, align 4, !tbaa !53
  %i.bua = fpext float %i.btz to double
  %i.bub = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.31, double noundef %i.bua) #19 ; 0 uses
  %indvars.iv.next265 = add nuw nsw i64 %indvars.iv264, 1 ; 2 uses
  %exitcond268.not = icmp eq i64 %indvars.iv.next265, %wide.trip.count267
  br i1 %exitcond268.not, label %._crit_edge228, label %bb.df, !llvm.loop !282

._crit_edge228:                                   ; preds = %bb.df, %bb.de
  %fputc = tail call i32 @fputc(i32 10, ptr nonnull %0) ; 0 uses
  br label %bb.dg

bb.dg:                                            ; preds = %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit, %bb.dd, %._crit_edge224, %._crit_edge228, %.critedge
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.25, i32 noundef 1538, ptr noundef %i.l)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, i32 noundef 1539, ptr noundef %i.j)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.25, i32 noundef 1540, ptr noundef %i.k)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.25, i32 noundef 1541, ptr noundef %i.m)
  ret i32 %.0.i139
}

declare noundef ptr @_Z17enumValueToString32LambdaWeightWillReachEquilibrium(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZL20CheckHistogramRatiosN3gmx8ArrayRefIKfEEf(ptr %0, ptr %1, float noundef %2) unnamed_addr #6 {
bb.a:
  %.not5.i = icmp eq ptr %0, %1
  br i1 %.not5.i, label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.07.i = phi float [ %i.b, %.lr.ph.i ], [ 0.000000e+00, %bb.a ]
  %.sroa.0.06.i = phi ptr [ %i.c, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.a = load float, ptr %.sroa.0.06.i, align 4, !tbaa !53
  %i.b = fadd float %.07.i, %i.a                  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.c, %1
  br i1 %.not.i, label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !330

_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit: ; preds = %.lr.ph.i
  %i.d = fcmp oeq float %i.b, 0.000000e+00
  br i1 %i.d, label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit
  %i.e = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.f = ptrtoint ptr %0 to i64
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %i.h = ashr exact i64 %i.g, 2
  %i.i = uitofp i64 %i.h to float
  %i.j = fdiv float %i.b, %i.i                    ; 7 uses
  %i.k = ashr i64 %i.g, 4                         ; 2 uses
  %i.l = icmp sgt i64 %i.k, 0
  br i1 %i.l, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.m = fpext float %2 to double
  %i.n = fdiv double 1.000000e+00, %i.m           ; 4 uses
  %i.o = and i64 %i.g, -16
  %scevgep.i.i.i = getelementptr i8, ptr %0, i64 %i.o ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %.095.i.i.i = phi i64 [ %i.k, %.lr.ph.i.i.i ], [ %i.aj, %bb.g ] ; 2 uses
  %.sroa.077.094.i.i.i = phi ptr [ %0, %.lr.ph.i.i.i ], [ %i.ai, %bb.g ] ; 9 uses
  %.val2.i.i.i.i = load float, ptr %.sroa.077.094.i.i.i, align 4, !tbaa !53
  %i.p = fdiv float %.val2.i.i.i.i, %i.j          ; 2 uses
  %i.q = fpext float %i.p to double
  %i.r = fcmp ule double %i.n, %i.q
  %i.s = fcmp ule float %i.p, %2
  %spec.select.i.not.i.i.i.i = or i1 %i.s, %i.r
  br i1 %spec.select.i.not.i.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 4
  %.val2.i31.i.i.i = load float, ptr %i.t, align 4, !tbaa !53
  %i.u = fdiv float %.val2.i31.i.i.i, %i.j        ; 2 uses
  %i.v = fpext float %i.u to double
  %i.w = fcmp ule double %i.n, %i.v
  %i.x = fcmp ule float %i.u, %2
  %spec.select.i.not.i32.i.i.i = or i1 %i.x, %i.w
  br i1 %spec.select.i.not.i32.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 8
  %.val2.i33.i.i.i = load float, ptr %i.y, align 4, !tbaa !53
  %i.z = fdiv float %.val2.i33.i.i.i, %i.j        ; 2 uses
  %i.aa = fpext float %i.z to double
  %i.ab = fcmp ule double %i.n, %i.aa
  %i.ac = fcmp ule float %i.z, %2
  %spec.select.i.not.i34.i.i.i = or i1 %i.ac, %i.ab
  br i1 %spec.select.i.not.i34.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 12
  %.val2.i35.i.i.i = load float, ptr %i.ad, align 4, !tbaa !53
  %i.ae = fdiv float %.val2.i35.i.i.i, %i.j       ; 2 uses
  %i.af = fpext float %i.ae to double
  %i.ag = fcmp ule double %i.n, %i.af
  %i.ah = fcmp ule float %i.ae, %2
  %spec.select.i.not.i36.i.i.i = or i1 %i.ah, %i.ag
  br i1 %spec.select.i.not.i36.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 16
  %i.aj = add nsw i64 %.095.i.i.i, -1
  %i.ak = icmp sgt i64 %.095.i.i.i, 1
  br i1 %i.ak, label %bb.c, label %._crit_edge.loopexit.i.i.i, !llvm.loop !331

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.g
  %.pre.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre100.i.i.i = sub i64 %i.e, %.pre.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.b
  %.pre-phi101.i.i.i = phi i64 [ %.pre100.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.g, %bb.b ]
  %.sroa.077.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %0, %bb.b ] ; 5 uses
  %i.al = ashr exact i64 %.pre-phi101.i.i.i, 2
  switch i64 %i.al, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit" [
    i64 3, label %bb.h
    i64 2, label %._crit_edge._crit_edge102.i.i.i
    i64 1, label %._crit_edge._crit_edge.i.i.i
  ]

._crit_edge._crit_edge102.i.i.i:                  ; preds = %._crit_edge.i.i.i
  %.pre105.i.i.i = fpext float %2 to double
  %.pre107.i.i.i = fdiv double 1.000000e+00, %.pre105.i.i.i
  br label %bb.j

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre111.i.i.i = fpext float %2 to double
  %.pre113.i.i.i = fdiv double 1.000000e+00, %.pre111.i.i.i
  br label %bb.l

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %.val2.i37.i.i.i = load float, ptr %.sroa.077.0.lcssa.i.i.i, align 4, !tbaa !53
  %i.am = fdiv float %.val2.i37.i.i.i, %i.j       ; 2 uses
  %i.an = fpext float %i.am to double
  %i.ao = fpext float %2 to double
  %i.ap = fdiv double 1.000000e+00, %i.ao         ; 2 uses
  %i.aq = fcmp ule double %i.ap, %i.an
  %i.ar = fcmp ule float %i.am, %2
  %spec.select.i.not.i38.i.i.i = or i1 %i.ar, %i.aq
  br i1 %spec.select.i.not.i38.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.077.0.lcssa.i.i.i, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge._crit_edge102.i.i.i
  %.pre-phi108.i.i.i = phi double [ %.pre107.i.i.i, %._crit_edge._crit_edge102.i.i.i ], [ %i.ap, %bb.i ] ; 2 uses
  %.sroa.077.1.i.i.i = phi ptr [ %.sroa.077.0.lcssa.i.i.i, %._crit_edge._crit_edge102.i.i.i ], [ %i.as, %bb.i ] ; 3 uses
  %.val2.i39.i.i.i = load float, ptr %.sroa.077.1.i.i.i, align 4, !tbaa !53
  %i.at = fdiv float %.val2.i39.i.i.i, %i.j       ; 2 uses
  %i.au = fpext float %i.at to double
  %i.av = fcmp ule double %.pre-phi108.i.i.i, %i.au
end_hunk_0
