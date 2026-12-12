Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/lab?download=true
inline.NumInlined: 20
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@RGB2LAB:bb.a
  %i.e = tail call double @pow(double noundef %i.d, double noundef 2.400000e+00) #18, !noalias !36
  %i.f = fmul double %i.e, 1.000000e+02
  br label %PivotRgb.exit.i

bb.c:                                             ; preds = %bb.a
  %i.g = fmul double %i.a, 1.000000e+02
  %i.h = fdiv double %i.g, 1.292000e+01
  br label %PivotRgb.exit.i

PivotRgb.exit.i:                                  ; preds = %bb.c, %bb.b
  %.0.i.i = phi double [ %i.f, %bb.b ], [ %i.h, %bb.c ] ; 2 uses
  %i.i = fdiv double %.sroa.417.0.copyload, 2.550000e+02 ; 3 uses
  %i.j = fcmp ogt double %i.i, 4.045000e-02
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %PivotRgb.exit.i
  %i.k = fadd double %i.i, 5.500000e-02
  %i.l = fdiv double %i.k, 1.055000e+00
  %i.m = tail call double @pow(double noundef %i.l, double noundef 2.400000e+00) #18, !noalias !36
  %i.n = fmul double %i.m, 1.000000e+02
  br label %PivotRgb.exit10.i

bb.e:                                             ; preds = %PivotRgb.exit.i
  %i.o = fmul double %i.i, 1.000000e+02
  %i.p = fdiv double %i.o, 1.292000e+01
  br label %PivotRgb.exit10.i

PivotRgb.exit10.i:                                ; preds = %bb.e, %bb.d
  %.0.i9.i = phi double [ %i.n, %bb.d ], [ %i.p, %bb.e ] ; 2 uses
  %i.q = fdiv double %.sroa.5.0.copyload, 2.550000e+02 ; 3 uses
  %i.r = fcmp ogt double %i.q, 4.045000e-02
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %PivotRgb.exit10.i
  %i.s = fadd double %i.q, 5.500000e-02
  %i.t = fdiv double %i.s, 1.055000e+00
  %i.u = tail call double @pow(double noundef %i.t, double noundef 2.400000e+00) #18, !noalias !36
  %i.v = fmul double %i.u, 1.000000e+02
  br label %RGB2XYZ.exit

bb.g:                                             ; preds = %PivotRgb.exit10.i
  %i.w = fmul double %i.q, 1.000000e+02
  %i.x = fdiv double %i.w, 1.292000e+01
  br label %RGB2XYZ.exit

RGB2XYZ.exit:                                     ; preds = %bb.f, %bb.g
  %.0.i11.i = phi double [ %i.v, %bb.f ], [ %i.x, %bb.g ] ; 2 uses
  %i.y = insertelement <2 x double> poison, double %.0.i9.i, i64 0
  %i.z = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aa = fmul <2 x double> %i.z, <double 3.576000e-01, double 7.152000e-01>
  %i.ab = insertelement <2 x double> poison, double %.0.i.i, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ac, <2 x double> <double 4.124000e-01, double 2.126000e-01>, <2 x double> %i.aa)
  %i.ae = insertelement <2 x double> poison, double %.0.i11.i, i64 0
  %i.af = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.af, <2 x double> <double 1.805000e-01, double 7.220000e-02>, <2 x double> %i.ad) ; 2 uses
  %i.ah = fmul double %.0.i9.i, 1.192000e-01
  %i.ai = tail call double @llvm.fmuladd.f64(double %.0.i.i, double 1.930000e-02, double %i.ah)
  %i.aj = tail call double @llvm.fmuladd.f64(double %.0.i11.i, double 9.505000e-01, double %i.ai)
  %i.ak = extractelement <2 x double> %i.ag, i64 0
  %i.al = fdiv double %i.ak, f0x4057C3020C49BA5E  ; 3 uses
  %i.am = load double, ptr @XYZEpsilon, align 8, !tbaa !19 ; 3 uses
  %i.an = fcmp ogt double %i.al, %i.am
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %RGB2XYZ.exit
  %i.ao = tail call double @pow(double noundef %i.al, double noundef f0x3FD5555555555555) #18
  br label %PivotXYZ.exit

bb.i:                                             ; preds = %RGB2XYZ.exit
  %i.ap = load double, ptr @XYZKappa, align 8, !tbaa !19
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.al, double 1.600000e+01)
  %i.ar = fdiv double %i.aq, 1.160000e+02
  br label %PivotXYZ.exit

PivotXYZ.exit:                                    ; preds = %bb.h, %bb.i
  %.0.i = phi double [ %i.ao, %bb.h ], [ %i.ar, %bb.i ]
  %i.as = extractelement <2 x double> %i.ag, i64 1
  %i.at = fdiv double %i.as, 1.000000e+02         ; 3 uses
  %i.au = fcmp ogt double %i.at, %i.am
  br i1 %i.au, label %bb.j, label %bb.k

bb.j:                                             ; preds = %PivotXYZ.exit
  %i.av = tail call double @pow(double noundef %i.at, double noundef f0x3FD5555555555555) #18
  br label %PivotXYZ.exit10

bb.k:                                             ; preds = %PivotXYZ.exit
  %i.aw = load double, ptr @XYZKappa, align 8, !tbaa !19
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.at, double 1.600000e+01)
  %i.ay = fdiv double %i.ax, 1.160000e+02
  br label %PivotXYZ.exit10

PivotXYZ.exit10:                                  ; preds = %bb.j, %bb.k
  %.0.i9 = phi double [ %i.av, %bb.j ], [ %i.ay, %bb.k ] ; 3 uses
  %i.az = fdiv double %i.aj, 1.088830e+02         ; 3 uses
  %i.ba = fcmp ogt double %i.az, %i.am
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %PivotXYZ.exit10
  %i.bb = tail call double @pow(double noundef %i.az, double noundef f0x3FD5555555555555) #18
  br label %PivotXYZ.exit12

bb.m:                                             ; preds = %PivotXYZ.exit10
  %i.bc = load double, ptr @XYZKappa, align 8, !tbaa !19
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.bc, double %i.az, double 1.600000e+01)
  %i.be = fdiv double %i.bd, 1.160000e+02
  br label %PivotXYZ.exit12

PivotXYZ.exit12:                                  ; preds = %bb.l, %bb.m
  %.0.i11 = phi double [ %i.bb, %bb.l ], [ %i.be, %bb.m ]
  %i.bf = tail call double @llvm.fmuladd.f64(double %.0.i9, double 1.160000e+02, double -1.600000e+01) ; 2 uses
  %i.bg = fcmp olt double %i.bf, 0.000000e+00
  %i.bh = select i1 %i.bg, double 0.000000e+00, double %i.bf
  %i.bi = fsub double %.0.i, %.0.i9
  %i.bj = fmul double %i.bi, 5.000000e+02
  %i.bk = fsub double %.0.i9, %.0.i11
  %i.bl = fmul double %i.bk, 2.000000e+02
  store double %i.bh, ptr %0, align 8, !tbaa !16, !alias.scope !37
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.bj, ptr %i.bm, align 8, !tbaa !17, !alias.scope !37
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.bl, ptr %i.bn, align 8, !tbaa !18, !alias.scope !37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, errnomem: readwrite, target_mem: none) uwtable
define void @LAB2RGB_real_01(ptr nofree noundef captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %1 = alloca %struct.lab_struct, align 16        ; 5 uses
  %2 = alloca %struct.rgb_struct, align 16        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.a = load <2 x double>, ptr %0, align 8, !tbaa !19
  store <2 x double> %i.a, ptr %1, align 16, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load double, ptr %i.c, align 8, !tbaa !19
  store double %i.d, ptr %i.b, align 16, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @LAB2RGB(ptr dead_on_unwind nonnull writable sret(%struct.rgb_struct) align 8 %2, ptr noundef nonnull byval(%struct.lab_struct) align 8 %1)
  %i.e = load <2 x double>, ptr %2, align 16, !tbaa !19
  %i.f = fdiv <2 x double> %i.e, splat (double 2.550000e+02)
  store <2 x double> %i.f, ptr %0, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load double, ptr %i.g, align 16, !tbaa !12
  %i.i = fdiv double %i.h, 2.550000e+02
  store double %i.i, ptr %i.c, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, errnomem: readwrite, target_mem: none) uwtable
define void @LAB2RGB(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.rgb_struct) align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly byval(%struct.lab_struct) align 8 captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !19 ; 2 uses
  %i.b = fadd <2 x double> %i.a, <double 1.600000e+01, double -0.000000e+00>
  %i.c = fdiv <2 x double> %i.b, <double 1.160000e+02, double 5.000000e+02> ; 4 uses
  %shift = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %shift, %i.c
  %i.d = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !18
  %i.g = tail call double @pow(double noundef %i.d, double noundef 3.000000e+00) #18 ; 2 uses
  %i.h = load double, ptr @XYZEpsilon, align 8, !tbaa !19 ; 3 uses
  %i.i = fcmp ogt double %i.g, %i.h
  %i.j = fadd double %i.d, f0xBFC1A7B9611A7B96
  %i.k = insertelement <2 x double> poison, double %i.f, i64 0
  %i.l = insertelement <2 x double> %i.k, double %i.j, i64 1
  %i.m = fdiv <2 x double> %i.l, <double 2.000000e+02, double f0x401F25E353F7CED9> ; 2 uses
  %foldExtExtBinop31 = fsub <2 x double> %i.c, %i.m
  %i.n = extractelement <2 x double> %foldExtExtBinop31, i64 0 ; 2 uses
  %i.o = extractelement <2 x double> %i.m, i64 1
  %.012 = select i1 %i.i, double %i.g, double %i.o
  %i.p = load double, ptr @XYZKappa, align 8, !tbaa !19 ; 2 uses
  %i.q = fmul double %i.h, %i.p
  %i.r = extractelement <2 x double> %i.a, i64 0  ; 2 uses
  %i.s = fcmp ogt double %i.r, %i.q
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = extractelement <2 x double> %i.c, i64 0
  %i.u = tail call double @pow(double noundef %i.t, double noundef 3.000000e+00) #18
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.v = fdiv double %i.r, %i.p
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.011 = phi double [ %i.u, %bb.b ], [ %i.v, %bb.c ]
  %i.w = tail call double @pow(double noundef %i.n, double noundef 3.000000e+00) #18 ; 2 uses
  %i.x = fcmp ogt double %i.w, %i.h
  %i.y = fadd double %i.n, f0xBFC1A7B9611A7B96
  %i.z = fmul double %.012, f0x4057C3020C49BA5E
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %i.aa = insertelement <2 x double> poison, double %i.y, i64 0
  %i.ab = insertelement <2 x double> %i.aa, double %i.z, i64 1
  %i.ac = fdiv <2 x double> %i.ab, <double f0x401F25E353F7CED9, double 1.000000e+02> ; 3 uses
  %i.ad = extractelement <2 x double> %i.ac, i64 0
  %.0 = select i1 %i.x, double %i.w, double %i.ad
  %i.ae = insertelement <2 x double> poison, double %.011, i64 0
  %i.af = insertelement <2 x double> %i.ae, double %.0, i64 1
  %i.ag = fmul <2 x double> %i.af, <double 1.000000e+02, double 1.088830e+02>
  %i.ah = fdiv <2 x double> %i.ag, splat (double 1.000000e+02) ; 4 uses
  %i.ai = extractelement <2 x double> %i.ah, i64 0
  %i.aj = extractelement <2 x double> %i.ac, i64 1
  %i.ak = extractelement <2 x double> %i.ah, i64 1
  %2 = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.al = fmul <2 x double> %2, <double -1.537200e+00, double 1.875800e+00>
  %i.am = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.an = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.am, <2 x double> <double 3.240600e+00, double f0xBFEF013A92A30553>, <2 x double> %i.al)
  %3 = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ao = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %3, <2 x double> <double -4.986000e-01, double 4.150000e-02>, <2 x double> %i.an) ; 2 uses
  %i.ap = fmul double %i.ai, -2.040000e-01
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.aj, double 5.570000e-02, double %i.ap)
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.ak, double 1.057000e+00, double %i.aq) ; 3 uses
  %i.as = extractelement <2 x double> %i.ao, i64 0 ; 3 uses
  %i.at = fcmp ogt double %i.as, 3.130800e-03
  br i1 %i.at, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.au = tail call double @pow(double noundef %i.as, double noundef f0x3FDAAAAAAAAAAAAB) #18, !noalias !42
  %i.av = tail call double @llvm.fmuladd.f64(double %i.au, double 1.055000e+00, double -5.500000e-02)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.aw = fmul double %i.as, 1.292000e+01
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.034.i = phi double [ %i.av, %bb.e ], [ %i.aw, %bb.f ]
  %i.ax = extractelement <2 x double> %i.ao, i64 1 ; 3 uses
  %i.ay = fcmp ogt double %i.ax, 3.130800e-03
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.az = tail call double @pow(double noundef %i.ax, double noundef f0x3FDAAAAAAAAAAAAB) #18, !noalias !42
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.az, double 1.055000e+00, double -5.500000e-02)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bb = fmul double %i.ax, 1.292000e+01
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.033.i = phi double [ %i.ba, %bb.h ], [ %i.bb, %bb.i ]
  %i.bc = fcmp ogt double %i.ar, 3.130800e-03
  br i1 %i.bc, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bd = tail call double @pow(double noundef %i.ar, double noundef f0x3FDAAAAAAAAAAAAB) #18, !noalias !42
  %i.be = tail call double @llvm.fmuladd.f64(double %i.bd, double 1.055000e+00, double -5.500000e-02)
  br label %XYZ2RGB.exit

bb.l:                                             ; preds = %bb.j
  %i.bf = fmul double %i.ar, 1.292000e+01
  br label %XYZ2RGB.exit

XYZ2RGB.exit:                                     ; preds = %bb.k, %bb.l
  %.0.i = phi double [ %i.be, %bb.k ], [ %i.bf, %bb.l ] ; 2 uses
  %i.bg = insertelement <2 x double> poison, double %.034.i, i64 0
  %i.bh = insertelement <2 x double> %i.bg, double %.033.i, i64 1 ; 2 uses
  %i.bi = fcmp olt <2 x double> %i.bh, zeroinitializer
  %i.bj = fcmp olt double %.0.i, 0.000000e+00
  %i.bk = select i1 %i.bj, double 0.000000e+00, double %.0.i
  %i.bl = fmul double %i.bk, 2.550000e+02         ; 2 uses
  %i.bm = fcmp ogt double %i.bl, 2.550000e+02
  %i.bn = select i1 %i.bm, double 2.550000e+02, double %i.bl
  %i.bo = select <2 x i1> %i.bi, <2 x double> zeroinitializer, <2 x double> %i.bh
  %i.bp = fmul <2 x double> %i.bo, splat (double 2.550000e+02) ; 2 uses
  %i.bq = fcmp ogt <2 x double> %i.bp, splat (double 2.550000e+02)
  %i.br = select <2 x i1> %i.bq, <2 x double> splat (double 2.550000e+02), <2 x double> %i.bp
  store <2 x double> %i.br, ptr %0, align 8, !tbaa !19, !alias.scope !43
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.bn, ptr %i.bs, align 8, !tbaa !12, !alias.scope !43
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @XYZ2RGB(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.rgb_struct) align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly byval(%struct.xyz_struct) align 8 captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !19
  %i.b = fdiv <2 x double> %i.a, splat (double 1.000000e+02) ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load double, ptr %i.c, align 8, !tbaa !14
  %i.e = fdiv double %i.d, 1.000000e+02           ; 2 uses
  %i.f = extractelement <2 x double> %i.b, i64 1
  %i.g = extractelement <2 x double> %i.b, i64 0
  %i.h = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.i = fmul <2 x double> %i.h, <double -1.537200e+00, double 1.875800e+00>
  %i.j = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.j, <2 x double> <double 3.240600e+00, double f0xBFEF013A92A30553>, <2 x double> %i.i)
  %i.l = insertelement <2 x double> poison, double %i.e, i64 0
  %i.m = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> zeroinitializer
  %i.n = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.m, <2 x double> <double -4.986000e-01, double 4.150000e-02>, <2 x double> %i.k) ; 2 uses
  %i.o = fmul double %i.f, -2.040000e-01
  %i.p = tail call double @llvm.fmuladd.f64(double %i.g, double 5.570000e-02, double %i.o)
  %i.q = tail call double @llvm.fmuladd.f64(double %i.e, double 1.057000e+00, double %i.p) ; 3 uses
  %i.r = extractelement <2 x double> %i.n, i64 0  ; 3 uses
  %i.s = fcmp ogt double %i.r, 3.130800e-03
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = tail call double @pow(double noundef %i.r, double noundef f0x3FDAAAAAAAAAAAAB) #18
  %i.u = tail call double @llvm.fmuladd.f64(double %i.t, double 1.055000e+00, double -5.500000e-02)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.v = fmul double %i.r, 1.292000e+01
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.034 = phi double [ %i.u, %bb.b ], [ %i.v, %bb.c ]
  %i.w = extractelement <2 x double> %i.n, i64 1  ; 3 uses
  %i.x = fcmp ogt double %i.w, 3.130800e-03
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = tail call double @pow(double noundef %i.w, double noundef f0x3FDAAAAAAAAAAAAB) #18
  %i.z = tail call double @llvm.fmuladd.f64(double %i.y, double 1.055000e+00, double -5.500000e-02)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.aa = fmul double %i.w, 1.292000e+01
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.033 = phi double [ %i.z, %bb.e ], [ %i.aa, %bb.f ]
  %i.ab = fcmp ogt double %i.q, 3.130800e-03
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call double @pow(double noundef %i.q, double noundef f0x3FDAAAAAAAAAAAAB) #18
  %i.ad = tail call double @llvm.fmuladd.f64(double %i.ac, double 1.055000e+00, double -5.500000e-02)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ae = fmul double %i.q, 1.292000e+01
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0 = phi double [ %i.ad, %bb.h ], [ %i.ae, %bb.i ] ; 2 uses
  %i.af = insertelement <2 x double> poison, double %.034, i64 0
  %i.ag = insertelement <2 x double> %i.af, double %.033, i64 1 ; 2 uses
  %i.ah = fcmp olt <2 x double> %i.ag, zeroinitializer
  %i.ai = fcmp olt double %.0, 0.000000e+00
  %i.aj = select i1 %i.ai, double 0.000000e+00, double %.0
  %i.ak = fmul double %i.aj, 2.550000e+02         ; 2 uses
  %i.al = fcmp ogt double %i.ak, 2.550000e+02
  %i.am = select i1 %i.al, double 2.550000e+02, double %i.ak
  %i.an = select <2 x i1> %i.ah, <2 x double> zeroinitializer, <2 x double> %i.ag
  %i.ao = fmul <2 x double> %i.an, splat (double 2.550000e+02) ; 2 uses
  %i.ap = fcmp ogt <2 x double> %i.ao, splat (double 2.550000e+02)
  %i.aq = select <2 x i1> %i.ap, <2 x double> splat (double 2.550000e+02), <2 x double> %i.ao
  store <2 x double> %i.aq, ptr %0, align 8, !tbaa !19, !alias.scope !46
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.am, ptr %i.ar, align 8, !tbaa !12, !alias.scope !46
  ret void
}

; Function Attrs: nofree nounwind uwtable
define noalias noundef ptr @lab_gamut(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !20
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.a, i32 0)
  %spec.store.select1 = tail call i32 @llvm.smin.i32(i32 %i.c, i32 100) ; 4 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %spec.store.select, i32 %spec.store.select1) ; 3 uses
  %i.d = load i8, ptr @Verbose, align 1, !tbaa !21
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !24
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str, i32 noundef %spec.select, i32 noundef %spec.store.select1) #19 ; 0 uses
  %.pr = load i8, ptr @Verbose, align 1, !tbaa !21
  %.not39 = icmp eq i8 %.pr, 0
  br i1 %.not39, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !24
  %i.h = load i64, ptr @lab_gamut_data_size, align 8, !tbaa !51
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str.1, i64 noundef %i.h) #19 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.j = sext i32 %spec.store.select1 to i64
  %i.k = sext i32 %spec.select to i64
  %i.l = sub nsw i64 %i.j, %i.k
  %i.m = mul nsw i64 %i.l, 196608
  %i.n = add nsw i64 %i.m, 196608                 ; 5 uses
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %.thread
  %i.o = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #20
  br label %gv_calloc.exit

bb.d:                                             ; preds = %.thread
  %mul.ov.i = icmp ugt i64 %i.n, 2305843009213693951
  br i1 %mul.ov.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !24
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.4, i64 noundef range(i64 -844424929738752, 844424930131969) %i.n, i64 noundef 8) #19 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

end_hunk_0
