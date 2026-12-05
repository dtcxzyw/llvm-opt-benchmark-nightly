Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/solver_pcg?download=true
inline.NumInlined: 27367
inline.NumDeleted: 13792
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 191
begin_hunk_0_@_ZN3g2o15LinearSolverPCGIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEEE5solveERKNS_17SparseBlockMatrixIS3_EEPdS9_:bb.a
  %wide.load = load <2 x i64>, ptr %next.gep430, align 4, !alias.scope !2309
  %wide.load431 = load <2 x i64>, ptr %i.dh, align 4, !alias.scope !2309
  %i.di = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !2308
  store <2 x i64> %wide.load431, ptr %i.di, align 4, !alias.scope !2308
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dj = icmp eq i64 %index.next, %n.vec
  br i1 %i.dj, label %middle.block, label %vector.body, !llvm.loop !2266

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.db, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.us, label %.lr.ph.i.i.i.i.i.i76.us.preheader579

.lr.ph.i.i.i.i.i.i76.us.preheader579:             ; preds = %.lr.ph.i.i.i.i.i.i76.us.preheader, %middle.block
  %.012.i.i.i.i.i.i77.us.ph = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i76.us.preheader ], [ %i.de, %middle.block ]
  %.0911.i.i.i.i.i.i78.us.ph = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i.i76.us.preheader ], [ %i.df, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i76.us

.lr.ph.i.i.i.i.i.i76.us:                          ; preds = %.lr.ph.i.i.i.i.i.i76.us.preheader579, %.lr.ph.i.i.i.i.i.i76.us
  %.012.i.i.i.i.i.i77.us = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i.i76.us ], [ %.012.i.i.i.i.i.i77.us.ph, %.lr.ph.i.i.i.i.i.i76.us.preheader579 ] ; 2 uses
  %.0911.i.i.i.i.i.i78.us = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i.i76.us ], [ %.0911.i.i.i.i.i.i78.us.ph, %.lr.ph.i.i.i.i.i.i76.us.preheader579 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2309)
  %i.dk = load i64, ptr %.0911.i.i.i.i.i.i78.us, align 4, !alias.scope !2309
  store i64 %i.dk, ptr %.012.i.i.i.i.i.i77.us, align 4, !alias.scope !2308
  %i.dl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i78.us, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i77.us, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i79.us = icmp eq ptr %i.dl, %i.cg
  br i1 %.not.i.i.i.i.i.i79.us, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.us, label %.lr.ph.i.i.i.i.i.i76.us, !llvm.loop !2267

_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.us: ; preds = %.lr.ph.i.i.i.i.i.i76.us, %middle.block, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.us
  %.0.lcssa.i.i.i.i.i.i80.us = phi ptr [ %i.cv, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.us ], [ %i.de, %middle.block ], [ %i.dm, %.lr.ph.i.i.i.i.i.i76.us ]
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i80.us, i64 8
  %.not.i23.i.i.i81.us = icmp eq ptr %i.ck, null
  br i1 %.not.i23.i.i.i81.us, label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.us, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.us
  %i.do = load ptr, ptr %i.s, align 8, !tbaa !629
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = sub i64 %i.dp, %i.cm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.dq) #36
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.us

_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.us: ; preds = %bb.l, %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.us
  store ptr %i.cv, ptr %i.b, align 8, !tbaa !628
  store ptr %i.dn, ptr %i.c, align 8, !tbaa !631
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.ct
  store ptr %i.dr, ptr %i.s, align 8, !tbaa !629
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit.us

_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit.us: ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.us, %bb.j
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0226.0274.us, i64 40 ; 2 uses
  %i.dt = load ptr, ptr %i.u, align 8, !tbaa !739 ; 4 uses
  %i.du = load ptr, ptr %i.v, align 8, !tbaa !735
  %.not.i82.us = icmp eq ptr %i.dt, %i.du
  br i1 %.not.i82.us, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit.us
  %i.dv = load ptr, ptr %i.ds, align 8, !tbaa !703
  store ptr %i.dv, ptr %i.dt, align 8, !tbaa !703
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr %i.dw, ptr %i.u, align 8, !tbaa !739
  br label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89.us

bb.n:                                             ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit.us
  %i.dx = load ptr, ptr %i.t, align 8, !tbaa !734 ; 4 uses
  %i.dy = ptrtoint ptr %i.dt to i64
  %i.dz = ptrtoint ptr %i.dx to i64               ; 2 uses
  %i.ea = sub i64 %i.dy, %i.dz                    ; 5 uses
  %i.eb = icmp eq i64 %i.ea, 9223372036854775800
  br i1 %i.eb, label %.split278.us, label %_ZNKSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i83.us

_ZNKSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i83.us: ; preds = %bb.n
  %i.ec = ashr exact i64 %i.ea, 3                 ; 3 uses
  %.sroa.speculated.i.i.i84.us = tail call i64 @llvm.umax.i64(i64 %i.ec, i64 1)
  %i.ed = add nsw i64 %.sroa.speculated.i.i.i84.us, %i.ec ; 2 uses
  %i.ee = icmp ult i64 %i.ed, %i.ec
  %i.ef = tail call i64 @llvm.umin.i64(i64 %i.ed, i64 1152921504606846975)
  %i.eg = select i1 %i.ee, i64 1152921504606846975, i64 %i.ef ; 3 uses
  %.not.i.i.i85.us = icmp ne i64 %i.eg, 0
  tail call void @llvm.assume(i1 %.not.i.i.i85.us)
  %i.eh = shl nuw nsw i64 %i.eg, 3
  %i.ei = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eh) #39 ; 4 uses
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 %i.ea ; 2 uses
  %i.ek = load ptr, ptr %i.ds, align 8, !tbaa !703
  store ptr %i.ek, ptr %i.ej, align 8, !tbaa !703
  %i.el = icmp sgt i64 %i.ea, 0
  br i1 %i.el, label %bb.o, label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i86.us

bb.o:                                             ; preds = %_ZNKSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i83.us
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ei, ptr align 8 %i.dx, i64 %i.ea, i1 false)
  br label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i86.us

_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i86.us: ; preds = %bb.o, %_ZNKSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i83.us
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.not.i17.i.i87.us = icmp eq ptr %i.dx, null
  br i1 %.not.i17.i.i87.us, label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i88.us, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i86.us
  %i.en = load ptr, ptr %i.v, align 8, !tbaa !735
  %i.eo = ptrtoint ptr %i.en to i64
  %i.ep = sub i64 %i.eo, %i.dz
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dx, i64 noundef %i.ep) #36
  br label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i88.us

_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i88.us: ; preds = %bb.p, %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i86.us
  store ptr %i.ei, ptr %i.t, align 8, !tbaa !734
  store ptr %i.em, ptr %i.u, align 8, !tbaa !739
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.eg
  store ptr %i.eq, ptr %i.v, align 8, !tbaa !735
  br label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89.us

_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89.us: ; preds = %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i88.us, %bb.m
  %i.er = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0226.0274.us) #40 ; 2 uses
  %.not254.us = icmp eq ptr %i.er, %i.bt
  br i1 %.not254.us, label %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE9push_backEOS2_.exit, label %.lr.ph.split.us, !llvm.loop !2268

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89
  %.sroa.0226.0274 = phi ptr [ %i.iy, %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89 ], [ %i.bs, %.lr.ph ] ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0226.0274, i64 32
  %i.et = load i32, ptr %i.es, align 8, !tbaa !693
  %i.eu = icmp eq i32 %i.et, %i.bu
  br i1 %i.eu, label %.split.us, label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  %.us-phi = phi ptr [ %.sroa.0226.0274.us, %.lr.ph.split.us ], [ %.sroa.0226.0274, %.lr.ph.split ]
  %i.ev = getelementptr inbounds nuw i8, ptr %.us-phi, i64 40 ; 3 uses
  %i.ew = load ptr, ptr %i.i, align 8, !tbaa !739 ; 4 uses
  %i.ex = load ptr, ptr %i.w, align 8, !tbaa !735
  %.not.i70 = icmp eq ptr %i.ew, %i.ex
  br i1 %.not.i70, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.split.us
  %i.ey = load ptr, ptr %i.ev, align 8, !tbaa !703
  store ptr %i.ey, ptr %i.ew, align 8, !tbaa !703
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %i.ez, ptr %i.i, align 8, !tbaa !739
  br label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit

bb.r:                                             ; preds = %.split.us
  %i.fa = load ptr, ptr %i.g, align 8, !tbaa !734 ; 4 uses
  %i.fb = ptrtoint ptr %i.ew to i64
  %i.fc = ptrtoint ptr %i.fa to i64               ; 2 uses
  %i.fd = sub i64 %i.fb, %i.fc                    ; 5 uses
  %i.fe = icmp eq i64 %i.fd, 9223372036854775800
  br i1 %i.fe, label %bb.s, label %_ZNKSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #38
  unreachable

_ZNKSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.r
  %i.ff = ashr exact i64 %i.fd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ff, i64 1)
  %i.fg = add nsw i64 %.sroa.speculated.i.i.i, %i.ff ; 2 uses
  %i.fh = icmp ult i64 %i.fg, %i.ff
  %i.fi = tail call i64 @llvm.umin.i64(i64 %i.fg, i64 1152921504606846975)
  %i.fj = select i1 %i.fh, i64 1152921504606846975, i64 %i.fi ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.fj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.fk = shl nuw nsw i64 %i.fj, 3
  %i.fl = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fk) #39 ; 4 uses
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 %i.fd ; 2 uses
  %i.fn = load ptr, ptr %i.ev, align 8, !tbaa !703
  store ptr %i.fn, ptr %i.fm, align 8, !tbaa !703
  %i.fo = icmp sgt i64 %i.fd, 0
  br i1 %i.fo, label %bb.t, label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i

bb.t:                                             ; preds = %_ZNKSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fl, ptr align 8 %i.fa, i64 %i.fd, i1 false)
  br label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i

_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i: ; preds = %bb.t, %_ZNKSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %.not.i17.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i
  %i.fq = load ptr, ptr %i.w, align 8, !tbaa !735
  %i.fr = ptrtoint ptr %i.fq to i64
  %i.fs = sub i64 %i.fr, %i.fc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef %i.fs) #36
  br label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.u, %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i
  store ptr %i.fl, ptr %i.g, align 8, !tbaa !734
  store ptr %i.fp, ptr %i.i, align 8, !tbaa !739
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fj
  store ptr %i.ft, ptr %i.w, align 8, !tbaa !735
  br label %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit: ; preds = %bb.q, %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.fu = load ptr, ptr %i.ev, align 8, !tbaa !675 ; 5 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fy = load <2 x double>, ptr %i.fu, align 8   ; 6 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.ga = load <4 x double>, ptr %i.fw, align 8, !tbaa !127 ; 8 uses
  %i.gb = shufflevector <4 x double> %i.ga, <4 x double> poison, <4 x i32> <i32 3, i32 2, i32 0, i32 1> ; 2 uses
  %i.gc = load <2 x double>, ptr %i.fz, align 8, !tbaa !127 ; 2 uses
  %i.gd = shufflevector <2 x double> %i.gc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  %i.ge = shufflevector <4 x double> %i.ga, <4 x double> %i.gd, <4 x i32> <i32 0, i32 3, i32 4, i32 5>
  %i.gf = fneg <4 x double> %i.ge
  %i.gg = shufflevector <2 x double> %i.fy, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %i.gh = shufflevector <2 x double> %i.fy, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.gi = shufflevector <4 x double> %i.ga, <4 x double> %i.gh, <4 x i32> <i32 2, i32 5, i32 poison, i32 3>
  %i.gj = extractelement <2 x double> %i.gc, i64 0
  %i.gk = extractelement <2 x double> %i.fy, i64 0
  %i.gl = load <2 x double>, ptr %i.fx, align 8, !tbaa !127 ; 3 uses
  %i.gm = load double, ptr %i.fv, align 8, !tbaa !127
  %i.gn = shufflevector <2 x double> %i.gl, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.go = shufflevector <4 x double> %i.gi, <4 x double> %i.gn, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 2 uses
  %i.gp = fmul <4 x double> %i.go, %i.gf
  %7 = shufflevector <4 x double> %i.go, <4 x double> %i.gd, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %i.gq = shufflevector <4 x double> %7, <4 x double> %i.gg, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.gr = shufflevector <4 x double> %i.gq, <4 x double> %i.ga, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.gs = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.gr, <4 x double> %i.gb, <4 x double> %i.gp) ; 2 uses
  %i.gt = shufflevector <4 x double> %i.gs, <4 x double> poison, <2 x i32> <i32 0, i32 3>
  %i.gu = fmul <2 x double> %i.fy, %i.gt          ; 2 uses
  %shift = shufflevector <2 x double> %i.gu, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.gu, %shift
  %i.gv = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.gw = shufflevector <4 x double> %i.ga, <4 x double> %i.gg, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.gx = shufflevector <2 x double> %i.gw, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gy = shufflevector <4 x double> %i.gx, <4 x double> %i.ga, <4 x i32> <i32 0, i32 1, i32 poison, i32 6>
  %i.gz = shufflevector <4 x double> %i.gy, <4 x double> %i.gn, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ha = fneg <4 x double> %i.gz
  %i.hb = shufflevector <4 x double> %i.gd, <4 x double> %i.ga, <2 x i32> <i32 0, i32 4>
  %i.hc = shufflevector <2 x double> %i.hb, <2 x double> %i.gw, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hd = fmul <4 x double> %i.hc, %i.ha
  %i.he = shufflevector <4 x double> %i.gb, <4 x double> %i.gd, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.hf = shufflevector <4 x double> %i.he, <4 x double> %i.ga, <4 x i32> <i32 0, i32 1, i32 6, i32 5>
  %i.hg = shufflevector <2 x double> %i.fy, <2 x double> %i.gl, <4 x i32> <i32 0, i32 2, i32 2, i32 1>
  %i.hh = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.hf, <4 x double> %i.hg, <4 x double> %i.hd) ; 2 uses
  %i.hi = extractelement <4 x double> %i.hh, i64 2
  %i.hj = fmul double %i.hi, %i.gj
  %i.hk = fadd double %i.hj, %i.gv
  %i.hl = fdiv double 1.000000e+00, %i.hk         ; 2 uses
  %i.hm = extractelement <2 x double> %i.fy, i64 1
  %i.hn = fneg double %i.hm
  %i.ho = extractelement <2 x double> %i.gl, i64 0
  %i.hp = fmul double %i.ho, %i.hn
  %i.hq = tail call noundef double @llvm.fmuladd.f64(double %i.gk, double %i.gm, double %i.hp)
  %i.hr = fmul double %i.hq, %i.hl                ; 2 uses
  %i.hs = insertelement <4 x double> poison, double %i.hl, i64 0
  %i.ht = shufflevector <4 x double> %i.hs, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hu = fmul <4 x double> %i.gs, %i.ht          ; 3 uses
  %i.hv = fmul <4 x double> %i.hh, %i.ht          ; 3 uses
  %i.hw = load ptr, ptr %i.m, align 8, !tbaa !740 ; 9 uses
  %i.hx = load ptr, ptr %i.x, align 8, !tbaa !737
  %.not.i.i71 = icmp eq ptr %i.hw, %i.hx
  br i1 %.not.i.i71, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit
  %i.hy = shufflevector <4 x double> %i.hu, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  store <2 x double> %i.hy, ptr %i.hw, align 8, !tbaa !80
  %.sroa.6206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hz = shufflevector <4 x double> %i.hu, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  store <2 x double> %i.hz, ptr %.sroa.6206.0..sroa_idx, align 8, !tbaa !80
  %.sroa.8212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.ia = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  store <2 x double> %i.ia, ptr %.sroa.8212.0..sroa_idx, align 8, !tbaa !80
  %.sroa.10218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hw, i64 48
  %i.ib = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  store <2 x double> %i.ib, ptr %.sroa.10218.0..sroa_idx, align 8, !tbaa !80
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hw, i64 64
  store double %i.hr, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !80
  %i.ic = load ptr, ptr %i.m, align 8, !tbaa !740
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 72
  store ptr %i.id, ptr %i.m, align 8, !tbaa !740
  br label %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE9push_backEOS2_.exit

bb.w:                                             ; preds = %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit
  %i.ie = load ptr, ptr %i.k, align 8, !tbaa !736 ; 5 uses
  %i.if = ptrtoint ptr %i.hw to i64
  %i.ig = ptrtoint ptr %i.ie to i64               ; 2 uses
  %i.ih = sub i64 %i.if, %i.ig                    ; 3 uses
  %i.ii = icmp eq i64 %i.ih, 9223372036854775800
  br i1 %i.ii, label %bb.x, label %_ZNKSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #38
  unreachable

_ZNKSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.w
  %i.ij = sdiv exact i64 %i.ih, 72                ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ij, i64 1)
  %i.ik = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ij ; 2 uses
  %i.il = icmp ult i64 %i.ik, %i.ij
  %i.im = tail call i64 @llvm.umin.i64(i64 %i.ik, i64 128102389400760775)
  %i.in = select i1 %i.il, i64 128102389400760775, i64 %i.im ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.in, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.io = mul nuw nsw i64 %i.in, 72
  %i.ip = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.io) #39 ; 5 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.ih ; 3 uses
  store <4 x double> %i.hu, ptr %i.iq, align 8, !tbaa !80
  %.sroa.8212.0..sroa_idx213 = getelementptr inbounds nuw i8, ptr %i.iq, i64 32
  store <4 x double> %i.hv, ptr %.sroa.8212.0..sroa_idx213, align 8, !tbaa !80
  %.sroa.12.0..sroa_idx223 = getelementptr inbounds nuw i8, ptr %i.iq, i64 64
  store double %i.hr, ptr %.sroa.12.0..sroa_idx223, align 8, !tbaa !80
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ie, %i.hw
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.is, %.lr.ph.i.i.i.i.i.i ], [ %i.ip, %_ZNKSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ir, %.lr.ph.i.i.i.i.i.i ], [ %i.ie, %_ZNKSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.0911.i.i.i.i.i.i, i64 72, i1 false), !tbaa.struct !741, !alias.scope !2310
  %i.ir = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 72 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ir, %i.hw
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !42

_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ip, %_ZNKSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.is, %.lr.ph.i.i.i.i.i.i ]
  %i.it = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 72
  %.not.i23.i.i.i = icmp eq ptr %i.ie, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.iu = load ptr, ptr %i.x, align 8, !tbaa !737
  %i.iv = ptrtoint ptr %i.iu to i64
  %i.iw = sub i64 %i.iv, %i.ig
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ie, i64 noundef %i.iw) #36
  br label %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.y, %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.ip, ptr %i.k, align 8, !tbaa !736
  store ptr %i.it, ptr %i.m, align 8, !tbaa !740
  %i.ix = getelementptr inbounds nuw [72 x i8], ptr %i.ip, i64 %i.in
  store ptr %i.ix, ptr %i.x, align 8, !tbaa !737
  br label %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89: ; preds = %.lr.ph.split
  %i.iy = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0226.0274) #40 ; 2 uses
  %.not254 = icmp eq ptr %i.iy, %i.bt
  br i1 %.not254, label %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE9push_backEOS2_.exit, label %.lr.ph.split, !llvm.loop !2268

.split276.us:                                     ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #38
  unreachable

.split278.us:                                     ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #38
  unreachable

_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89, %_ZNSt6vectorIPKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS4_EE9push_backERKS4_.exit89.us, %bb.f, %bb.v, %_ZNSt6vectorIN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.e
  %i.iz = load ptr, ptr %i.y, align 8, !tbaa !478
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %.053280
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !90
  %i.jc = add nuw i64 %.053280, 1                 ; 2 uses
  %i.jd = load ptr, ptr %i.p, align 8, !tbaa !672
  %i.je = load ptr, ptr %i.o, align 8, !tbaa !673 ; 2 uses
  %i.jf = ptrtoint ptr %i.jd to i64
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = sdiv exact i64 %i.jh, 48
  %i.jj = icmp ult i64 %i.jc, %i.ji
  br i1 %i.jj, label %bb.e, label %._crit_edge, !llvm.loop !2272

bb.z:                                             ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.jk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %.not.i.i.i90 = icmp eq i64 %i.af, 0            ; 2 uses
  br i1 %.not.i.i.i90, label %._crit_edge.i.i.i.i.i.i.i.i.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jl = icmp sgt i64 %i.af, 0
  br i1 %i.jl, label %bb.ab, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit.i94.thread374

bb.ab:                                            ; preds = %bb.aa
  %i.jm = shl nuw nsw i64 %i.af, 3
  %i.jn = tail call noalias ptr @malloc(i64 noundef %i.jm) #41 ; 3 uses
  %i.jo = icmp eq ptr %i.jn, null
  br i1 %i.jo, label %.invoke, label %bb.ac

.invoke:                                          ; preds = %bb.ab, %bb.ad, %bb.ac
  %i.jp = tail call ptr @__cxa_allocate_exception(i64 8) #35 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.jp, align 8, !tbaa !89
  invoke void @__cxa_throw(ptr nonnull %i.jp, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #38
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit.i94.thread374: ; preds = %bb.aa
  store ptr null, ptr %5, align 8, !tbaa !386
  store i64 %i.af, ptr %i.jk, align 8, !tbaa !502
  %i.jq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.af, ptr %i.jq, align 8, !tbaa !502
  br label %thread-pre-split.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.jn, ptr %5, align 8, !tbaa !386
  store i64 %i.af, ptr %i.jk, align 8, !tbaa !502
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.af, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.jn, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !127
  %i.jr = shl nuw nsw i64 %i.af, 3
  %i.js = tail call noalias ptr @malloc(i64 noundef %i.jr) #41 ; 3 uses
  %i.jt = icmp eq ptr %i.js, null
  br i1 %i.jt, label %.invoke, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ju = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.js, ptr %6, align 8, !tbaa !386
  store i64 %i.af, ptr %i.ju, align 8, !tbaa !502
  %.idx.i.i.i.i.i.i.i.i.i.i.i96 = shl nuw nsw i64 %i.af, 3 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.js, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i96, i1 false), !tbaa !127
  %calloc = tail call ptr @calloc(i64 1, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i96) ; 2 uses
end_hunk_0
