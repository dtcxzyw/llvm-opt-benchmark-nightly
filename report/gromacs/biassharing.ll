Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/biassharing?download=true
inline.NumInlined: 844
inline.NumDeleted: 436
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3gmx31haveBiasSharingWithinSimulationERKNS_9AwhParamsE:bb.a
  %wide.trip.count27 = and i64 %i.g, 2147483647   ; 3 uses
  br label %.lr.ph21

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %.014.lcssa = phi i1 [ false, %bb.a ], [ %.3, %.loopexit ]
  ret i1 %.014.lcssa

.lr.ph21:                                         ; preds = %.lr.ph21.preheader, %.loopexit
  %indvars.iv25 = phi i64 [ 0, %.lr.ph21.preheader ], [ %indvars.iv.next26, %.loopexit ] ; 3 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph21.preheader ], [ %indvars.iv.next, %.loopexit ] ; 6 uses
  %.01419 = phi i1 [ false, %.lr.ph21.preheader ], [ %.3, %.loopexit ] ; 6 uses
  %i.k = xor i64 %indvars.iv25, -1
  %i.l = add nsw i64 %wide.trip.count27, %i.k     ; 7 uses
  %i.m = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %indvars.iv25
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %i.o = load i32, ptr %i.n, align 8, !tbaa !50   ; 4 uses
  %i.p = icmp sgt i32 %i.o, 0
  %indvars.iv.next26 = add nuw nsw i64 %indvars.iv25, 1 ; 3 uses
  %i.q = icmp samesign ult i64 %indvars.iv.next26, %i.j
  %or.cond = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %.lr.ph21
  %min.iters.check = icmp ult i64 %i.l, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check30 = icmp ult i64 %i.l, 32
  br i1 %min.iters.check30, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.r = and i64 %i.l, 28
  %n.vec = and i64 %i.l, -32                      ; 4 uses
  %i.s = add i64 %indvars.iv, %n.vec              ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.o, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert31 = insertelement <8 x i64> poison, i64 %indvars.iv, i64 0
  %broadcast.splat32 = shufflevector <8 x i64> %broadcast.splatinsert31, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i64> %broadcast.splat32, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %vec.phi33 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.y, %vector.body ]
  %vec.phi34 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.z, %vector.body ]
  %vec.phi35 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.aa, %vector.body ]
  %step.add = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %step.add.2 = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %step.add.3 = add nuw nsw <8 x i64> %vec.ind, splat (i64 24)
  %wide.gep = getelementptr inbounds nuw [104 x i8], ptr %i.c, <8 x i64> %vec.ind
  %wide.gep36 = getelementptr inbounds nuw [104 x i8], ptr %i.c, <8 x i64> %step.add
  %wide.gep37 = getelementptr inbounds nuw [104 x i8], ptr %i.c, <8 x i64> %step.add.2
  %wide.gep38 = getelementptr inbounds nuw [104 x i8], ptr %i.c, <8 x i64> %step.add.3
  %wide.gep39 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 88
  %wide.gep40 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep36, i64 88
  %wide.gep41 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep37, i64 88
  %wide.gep42 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep38, i64 88
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %wide.gep39, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !50
  %wide.masked.gather43 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %wide.gep40, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !50
  %wide.masked.gather44 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %wide.gep41, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !50
  %wide.masked.gather45 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %wide.gep42, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !50
  %i.t = icmp eq <8 x i32> %wide.masked.gather, %broadcast.splat
  %i.u = icmp eq <8 x i32> %wide.masked.gather43, %broadcast.splat
  %i.v = icmp eq <8 x i32> %wide.masked.gather44, %broadcast.splat
  %i.w = icmp eq <8 x i32> %wide.masked.gather45, %broadcast.splat
  %i.x = or <8 x i1> %vec.phi, %i.t               ; 2 uses
  %i.y = or <8 x i1> %vec.phi33, %i.u             ; 2 uses
  %i.z = or <8 x i1> %vec.phi34, %i.v             ; 2 uses
  %i.aa = or <8 x i1> %vec.phi35, %i.w            ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 32)
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !165

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i1> %i.y, %i.x
  %bin.rdx46 = or <8 x i1> %i.z, %bin.rdx
  %bin.rdx47 = or <8 x i1> %i.aa, %bin.rdx46
  %bin.rdx47.fr = freeze <8 x i1> %bin.rdx47
  %i.ac = bitcast <8 x i1> %bin.rdx47.fr to i8
  %i.ad = icmp ne i8 %i.ac, 0
  %rdx.select = select i1 %i.ad, i1 true, i1 %.01419 ; 3 uses
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.r, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !169

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.s, %vec.epilog.iter.check ], [ %indvars.iv, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %rdx.select, %vec.epilog.iter.check ], [ %.01419, %vector.main.loop.iter.check ]
  %n.vec48 = and i64 %i.l, -4                     ; 3 uses
  %i.ae = xor i1 %bc.merge.rdx, %.01419
  %broadcast.splatinsert49 = insertelement <4 x i1> poison, i1 %i.ae, i64 0
  %broadcast.splat50 = shufflevector <4 x i1> %broadcast.splatinsert49, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.af = add i64 %indvars.iv, %n.vec48
  %broadcast.splatinsert51 = insertelement <4 x i32> poison, i32 %i.o, i64 0
  %broadcast.splat52 = shufflevector <4 x i32> %broadcast.splatinsert51, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert53 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat54 = shufflevector <4 x i64> %broadcast.splatinsert53, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction55 = add nuw nsw <4 x i64> %broadcast.splat54, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index56 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next62, %vec.epilog.vector.body ]
  %vec.ind57 = phi <4 x i64> [ %induction55, %vec.epilog.ph ], [ %vec.ind.next63, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi58 = phi <4 x i1> [ %broadcast.splat50, %vec.epilog.ph ], [ %.fr68, %vec.epilog.vector.body ]
  %wide.gep59 = getelementptr inbounds nuw [104 x i8], ptr %i.c, <4 x i64> %vec.ind57
  %wide.gep60 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep59, i64 88
  %wide.masked.gather61 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep60, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !50
  %i.ag = icmp eq <4 x i32> %wide.masked.gather61, %broadcast.splat52
  %i.ah = or <4 x i1> %vec.phi58, %i.ag
  %.fr68 = freeze <4 x i1> %i.ah                  ; 2 uses
  %index.next62 = add nuw i64 %index56, 4         ; 2 uses
  %vec.ind.next63 = add nuw nsw <4 x i64> %vec.ind57, splat (i64 4)
  %i.ai = icmp eq i64 %index.next62, %n.vec48
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !166

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aj = bitcast <4 x i1> %.fr68 to i4
  %i.ak = icmp ne i4 %i.aj, 0
  %rdx.select64 = select i1 %i.ak, i1 true, i1 %.01419 ; 2 uses
  %cmp.n65 = icmp eq i64 %i.l, %n.vec48
  br i1 %cmp.n65, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv23.ph = phi i64 [ %indvars.iv, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.af, %vec.epilog.middle.block ]
  %.117.ph = phi i1 [ %.01419, %iter.check ], [ %rdx.select, %vec.epilog.iter.check ], [ %rdx.select64, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv23 = phi i64 [ %indvars.iv.next24, %.lr.ph ], [ %indvars.iv23.ph, %.lr.ph.preheader ] ; 2 uses
  %.117 = phi i1 [ %spec.select, %.lr.ph ], [ %.117.ph, %.lr.ph.preheader ]
  %i.al = getelementptr inbounds nuw [104 x i8], ptr %i.c, i64 %indvars.iv23
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load i32, ptr %i.am, align 8, !tbaa !50
  %i.ao = icmp eq i32 %i.an, %i.o
  %spec.select = select i1 %i.ao, i1 true, i1 %.117 ; 2 uses
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next24, %wide.trip.count27
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !167

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %.lr.ph21
  %.3 = phi i1 [ %.01419, %.lr.ph21 ], [ %rdx.select64, %vec.epilog.middle.block ], [ %rdx.select, %middle.block ], [ %spec.select, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond28.not = icmp eq i64 %indvars.iv.next26, %wide.trip.count27
  br i1 %exitcond28.not, label %._crit_edge, label %.lr.ph21, !llvm.loop !168
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx47biasesAreCompatibleForSharingBetweenSimulationsERKNS_9AwhParamsENS_8ArrayRefIKmEERKNS_11BiasSharingE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(49) %0, ptr nofree readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.gmx::InvalidInputError", align 8 ; 4 uses
  %5 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %6 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  %7 = alloca %"class.gmx::InvalidInputError", align 8 ; 4 uses
  %8 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %9 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  %10 = alloca %"class.gmx::InvalidInputError", align 8 ; 4 uses
  %11 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = ptrtoint ptr %i.a to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.e, %i.d                       ; 2 uses
  %i.g = icmp sgt i64 %i.f, 0
  br i1 %i.g, label %.lr.ph219, label %._crit_edge

.lr.ph219:                                        ; preds = %bb.a
  %i.h = udiv exact i64 %i.f, 104
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.n = load ptr, ptr @TMPI_INT, align 8
  %i.o = load ptr, ptr @TMPI_LONG, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph219, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %indvars.iv257 = phi i64 [ 0, %.lr.ph219 ], [ %indvars.iv.next258, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 8 uses
  %i.p = getelementptr inbounds nuw [104 x i8], ptr %i.a, i64 %indvars.iv257
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.r = load i32, ptr %i.q, align 8, !tbaa !50
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %3, align 8, !tbaa !57
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv257
  %i.v = load i32, ptr %i.u, align 4, !tbaa !30   ; 9 uses
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp slt i32 %i.v, 0
  br i1 %i.x, label %.noexc, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #23
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.d
  %i.y = shl nuw nsw i32 %i.v, 1                  ; 2 uses
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !57
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv257
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !30 ; 2 uses
  %.not.i.i.i.i = icmp ne i32 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ad = shl nuw nsw i64 %i.z, 2                 ; 4 uses
  %i.ae = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #24 ; 11 uses
  store i32 0, ptr %i.ae, align 4, !tbaa !30
  %i.af = getelementptr i8, ptr %i.ae, i64 4
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ad, -4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.af, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !30
  %i.ag = load i32, ptr %i.j, align 4, !tbaa !178
  %i.ah = sext i32 %i.ac to i64                   ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ah
  store i32 %i.ag, ptr %i.ai, align 4, !tbaa !30
  %i.aj = load i32, ptr %i.k, align 8, !tbaa !179
  %i.ak = add nsw i32 %i.ac, %i.v
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.al
  store i32 %i.aj, ptr %i.am, align 4, !tbaa !30
  %i.an = load ptr, ptr %i.m, align 8, !tbaa !89, !nonnull !90, !align !91
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !29
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !63
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv257
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !20
  %i.au = invoke noundef i32 @_Z14tMPI_AllreducePKvPviP14tmpi_datatype_7tMPI_OpP10tmpi_comm_(ptr noundef null, ptr noundef nonnull %i.ae, i32 noundef %i.y, ptr noundef %i.n, i32 noundef 2, ptr noundef %i.at)
          to label %.lr.ph unwind label %.loopexit ; 0 uses

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, %bb.e
  %i.av = load i32, ptr %i.ae, align 4, !tbaa !30
  %i.aw = zext nneg i32 %i.v to i64               ; 5 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.aw
  %14 = zext nneg i32 %i.v to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %14
  br label %bb.g

bb.f:                                             ; preds = %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.aw
  br i1 %exitcond.not, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i, label %bb.g, !llvm.loop !170

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.f
  %i.ay = shl nuw nsw i64 %i.aw, 3                ; 4 uses
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #24
          to label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit unwind label %.loopexit ; 9 uses

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !30
  %.not73 = icmp eq i32 %i.bb, %i.av
  br i1 %.not73, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 24) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull @.str.11)
          to label %bb.i unwind label %.thread

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %bb.j unwind label %.thread141

bb.j:                                             ; preds = %bb.i
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %4, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %6, align 8, !tbaa !52
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx47biasesAreCompatibleForSharingBetweenSimulationsERKNS_9AwhParamsENS_8ArrayRefIKmEERKNS_11BiasSharingE, ptr %i.bd, align 8, !tbaa !54
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr @.str.1, ptr %.sroa.4118.0..sroa_idx, align 8, !tbaa !54
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 329, ptr %.sroa.5119.0..sroa_idx, align 8, !tbaa !30
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.bc, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr %i.bc, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #23
          to label %bb.aj unwind label %bb.l

.thread:                                          ; preds = %bb.h
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

.thread141:                                       ; preds = %bb.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #22
  br label %.sink.split

bb.l:                                             ; preds = %bb.j, %bb.k
  %.045 = phi i1 [ false, %bb.k ], [ true, %bb.j ]
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #22
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br i1 %.045, label %bb.m, label %_ZNSt6vectorIiSaIiEED2Ev.exit103

.sink.split:                                      ; preds = %.thread, %.thread141
  %.pn78.pn140.ph = phi { ptr, i32 } [ %i.bf, %.thread141 ], [ %i.be, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.l
  %.pn78.pn140 = phi { ptr, i32 } [ %i.bg, %bb.l ], [ %.pn78.pn140.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.bc) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit103

bb.n:                                             ; preds = %bb.g
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.bh = load i32, ptr %gep, align 4, !tbaa !30
  %i.bi = load i32, ptr %i.ax, align 4, !tbaa !30
  %.not74 = icmp eq i32 %i.bh, %i.bi
  br i1 %.not74, label %bb.f, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bj = tail call ptr @__cxa_allocate_exception(i64 24) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull @.str.12)
          to label %bb.p unwind label %.thread144

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %bb.q unwind label %.thread148

bb.q:                                             ; preds = %bb.p
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %7, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %9, align 8, !tbaa !52
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx47biasesAreCompatibleForSharingBetweenSimulationsERKNS_9AwhParamsENS_8ArrayRefIKmEERKNS_11BiasSharingE, ptr %i.bk, align 8, !tbaa !54
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr @.str.1, ptr %.sroa.4114.0..sroa_idx, align 8, !tbaa !54
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 335, ptr %.sroa.5115.0..sroa_idx, align 8, !tbaa !30
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.bj, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr %i.bj, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #23
          to label %bb.aj unwind label %bb.s

.thread144:                                       ; preds = %bb.o
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split294

.thread148:                                       ; preds = %bb.p
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #22
  br label %.sink.split294

bb.s:                                             ; preds = %bb.q, %bb.r
  %.042 = phi i1 [ false, %bb.r ], [ true, %bb.q ]
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #22
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.042, label %bb.t, label %_ZNSt6vectorIiSaIiEED2Ev.exit103

.sink.split294:                                   ; preds = %.thread144, %.thread148
  %.pn75.pn147.ph = phi { ptr, i32 } [ %i.bm, %.thread148 ], [ %i.bl, %.thread144 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.t

bb.t:                                             ; preds = %.sink.split294, %bb.s
  %.pn75.pn147 = phi { ptr, i32 } [ %i.bn, %bb.s ], [ %.pn75.pn147.ph, %.sink.split294 ]
  call void @__cxa_free_exception(ptr %i.bj) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit103

_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit:               ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  store i64 0, ptr %i.az, align 8, !tbaa !72
  %i.bo = getelementptr i8, ptr %i.az, i64 8
  %i.bp = shl nuw nsw i64 %i.aw, 3
  %.idx.i.i.i.i.i.i.i88 = add nsw i64 %i.bp, -8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bo, i8 0, i64 %.idx.i.i.i.i.i.i.i88, i1 false), !tbaa !72
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv257
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !72
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ah
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !72
  %i.bt = load ptr, ptr %i.l, align 8, !tbaa !63
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv257
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !20
  %i.bw = load ptr, ptr %i.m, align 8, !tbaa !89, !nonnull !90, !align !91
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !29
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.u, label %.lr.ph216

bb.u:                                             ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %.not269 = icmp eq i32 %i.v, 2147483647
  br i1 %.not269, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx18sumOverSimulationsIlEEvNS_8ArrayRefIT_EEP10tmpi_comm_bRKNS_7MpiCommEENKUlvE_clEv, ptr noundef nonnull @.str.1, i32 noundef 238) #23
          to label %.noexc95 unwind label %.thread169.loopexit.split-lp.loopexit.split-lp

.noexc95:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ca = invoke noundef i32 @_Z14tMPI_AllreducePKvPviP14tmpi_datatype_7tMPI_OpP10tmpi_comm_(ptr noundef null, ptr noundef nonnull %i.az, i32 noundef %i.v, ptr noundef %i.o, i32 noundef 2, ptr noundef %i.bv)
          to label %.lr.ph216 unwind label %.thread169.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph216:                                        ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, %bb.w
  %i.cb = load i64, ptr %i.az, align 8, !tbaa !72
  br label %bb.y

bb.x:                                             ; preds = %bb.y
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %exitcond256.not = icmp eq i64 %indvars.iv.next253, %i.aw
  br i1 %exitcond256.not, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.y, !llvm.loop !171

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.ay) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.ad) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

.loopexit:                                        ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i, %bb.e
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit103

.thread169.loopexit.split-lp.loopexit.split-lp:   ; preds = %bb.w, %bb.v
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
end_hunk_0
