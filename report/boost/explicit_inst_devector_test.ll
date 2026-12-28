Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_devector_test?download=true
inline.NumInlined: 2703
inline.NumDeleted: 381
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEEaSERKS8_:bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !63     ; 9 uses
  %i.q = ptrtoaddr ptr %i.p to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not69.i.i = icmp eq i16 %i.f, %i.c
  %i.s = load i16, ptr %i.r, align 8              ; 2 uses
  %.not2370.i.i = icmp eq i16 %i.s, 0
  %or.cond71.i.i = select i1 %.not69.i.i, i1 true, i1 %.not2370.i.i
  br i1 %or.cond71.i.i, label %.critedge.preheader.i.i, label %.lr.ph.i.i

.critedge.preheader.i.i:                          ; preds = %.lr.ph.i.i, %bb.c
  %i.t = phi i16 [ %i.s, %bb.c ], [ %i.bd, %.lr.ph.i.i ]
  %.0.lcssa.i.i = phi ptr [ %i.p, %bb.c ], [ %i.ay, %.lr.ph.i.i ] ; 6 uses
  %.020.lcssa.i.i = phi ptr [ %i.n, %bb.c ], [ %i.bc, %.lr.ph.i.i ] ; 6 uses
  %.0.lcssa.i.i43 = ptrtoaddr ptr %.0.lcssa.i.i to i64 ; 3 uses
  %.020.lcssa.i.i44 = ptrtoaddr ptr %.020.lcssa.i.i to i64 ; 3 uses
  %.not2475.i.i = icmp eq ptr %.020.lcssa.i.i, %i.o
  br i1 %.not2475.i.i, label %._crit_edge.i.i, label %.lr.ph78.i.i

.lr.ph78.i.i:                                     ; preds = %.critedge.preheader.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.v = load i16, ptr %i.u, align 2, !tbaa !70   ; 2 uses
  %i.w = zext i16 %i.v to i64                     ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.w ; 3 uses
  %i.y = shl nuw nsw i64 %i.d, 2
  %i.z = add i64 %i.y, %i.m
  %i.aa = add i64 %i.z, -4
  %i.ab = sub i64 %i.aa, %.020.lcssa.i.i44
  %.fr = freeze i64 %i.ab
  %i.ac = lshr i64 %.fr, 2
  %i.ad = shl nuw nsw i64 %i.w, 2
  %i.ae = add i64 %i.ad, %i.q
  %i.af = sub i64 %i.ae, %.0.lcssa.i.i43
  %i.ag = lshr i64 %i.af, 2
  %i.ah = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.ag) ; 2 uses
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ah, 28
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.scevcheck, %.lr.ph78.i.i
  %.12177.i.i.ph = phi ptr [ %.020.lcssa.i.i, %vector.scevcheck ], [ %.020.lcssa.i.i, %.lr.ph78.i.i ], [ %i.as, %vector.body ]
  %.176.i.i.ph = phi ptr [ %.0.lcssa.i.i, %vector.scevcheck ], [ %.0.lcssa.i.i, %.lr.ph78.i.i ], [ %i.at, %vector.body ]
  br label %scalar.ph

vector.scevcheck:                                 ; preds = %.lr.ph78.i.i
  %i.aj = sub i64 %i.q, %.0.lcssa.i.i43
  %i.ak = sub i64 %i.m, %.020.lcssa.i.i44
  %i.al = or i64 %i.aj, %i.ak
  %i.am = and i64 %i.al, 3
  %.not66 = icmp ne i64 %i.am, 0
  %i.an = sub i64 %.020.lcssa.i.i44, %.0.lcssa.i.i43
  %diff.check = icmp ugt i64 %i.an, -32
  %or.cond = select i1 %.not66, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %i.ao = and i64 %i.ai, 7                        ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  %i.aq = select i1 %i.ap, i64 8, i64 %i.ao
  %n.vec = sub nsw i64 %i.ai, %i.aq               ; 2 uses
  %i.ar = shl i64 %n.vec, 2                       ; 2 uses
  %i.as = getelementptr i8, ptr %.020.lcssa.i.i, i64 %i.ar
  %i.at = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.ar
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.au = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.020.lcssa.i.i, i64 %i.au ; 2 uses
  %next.gep46 = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.au ; 2 uses
  %i.av = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !66
  %wide.load47 = load <4 x i32>, ptr %i.av, align 4, !tbaa !66
  %i.aw = getelementptr i8, ptr %next.gep46, i64 16
  store <4 x i32> %wide.load, ptr %next.gep46, align 4, !tbaa !66
  store <4 x i32> %wide.load47, ptr %i.aw, align 4, !tbaa !66
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %scalar.ph.preheader, label %vector.body, !llvm.loop !98

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.02073.i.i = phi ptr [ %i.bc, %.lr.ph.i.i ], [ %i.n, %bb.c ] ; 2 uses
  %.072.i.i = phi ptr [ %i.ay, %.lr.ph.i.i ], [ %i.p, %bb.c ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.072.i.i, i64 4 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.072.i.i) ]
  %i.az = load i32, ptr %.02073.i.i, align 4, !tbaa !66
  store i32 %i.az, ptr %.072.i.i, align 4, !tbaa !66
  %i.ba = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bc = getelementptr inbounds nuw i8, ptr %.02073.i.i, i64 4 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bc, %i.o
  %i.bd = load i16, ptr %i.r, align 8             ; 2 uses
  %i.be = zext i16 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.be
  %.not23.i.i = icmp eq ptr %i.ay, %i.bf
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %.not23.i.i
  br i1 %or.cond.i.i, label %.critedge.preheader.i.i, label %.lr.ph.i.i, !llvm.loop !3

scalar.ph:                                        ; preds = %scalar.ph.preheader, %.critedge.i.i
  %.12177.i.i = phi ptr [ %i.bg, %.critedge.i.i ], [ %.12177.i.i.ph, %scalar.ph.preheader ] ; 4 uses
  %.176.i.i = phi ptr [ %i.bh, %.critedge.i.i ], [ %.176.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.not25.i.i = icmp eq ptr %.176.i.i, %i.x
  br i1 %.not25.i.i, label %.critedge2.i.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %scalar.ph
  %i.bg = getelementptr inbounds nuw i8, ptr %.12177.i.i, i64 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.176.i.i, i64 4 ; 2 uses
  %i.bi = load i32, ptr %.12177.i.i, align 4, !tbaa !66
  store i32 %i.bi, ptr %.176.i.i, align 4, !tbaa !66
  %.not24.i.i = icmp eq ptr %i.bg, %i.o
  br i1 %.not24.i.i, label %._crit_edge.i.i, label %scalar.ph, !llvm.loop !99

.critedge2.i.i:                                   ; preds = %scalar.ph
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.k
  %i.bk = icmp ne ptr %.12177.i.i, %i.o
  %i.bl = icmp ne i16 %i.v, %i.j
  %i.bm = and i1 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph85.i.i, label %._crit_edge.i.i

.lr.ph85.i.i:                                     ; preds = %.critedge2.i.i, %.lr.ph85.i.i
  %.284.i.i = phi ptr [ %i.br, %.lr.ph85.i.i ], [ %.12177.i.i, %.critedge2.i.i ] ; 2 uses
  %.26483.i.i = phi ptr [ %i.bn, %.lr.ph85.i.i ], [ %i.x, %.critedge2.i.i ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.26483.i.i, i64 4 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.26483.i.i) ]
  %i.bo = load i32, ptr %.284.i.i, align 4, !tbaa !66
  store i32 %i.bo, ptr %.26483.i.i, align 4, !tbaa !66
  %i.bp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.br = getelementptr inbounds nuw i8, ptr %.284.i.i, i64 4 ; 2 uses
  %i.bs = icmp ne ptr %i.br, %i.o
  %i.bt = icmp ne ptr %i.bn, %i.bj
  %i.bu = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %i.bu, label %.lr.ph85.i.i, label %._crit_edge.i.i, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %.lr.ph85.i.i, %.critedge.preheader.i.i, %.critedge2.i.i
  %.264.lcssa.i.i = phi ptr [ %i.x, %.critedge2.i.i ], [ %.0.lcssa.i.i, %.critedge.preheader.i.i ], [ %i.bn, %.lr.ph85.i.i ], [ %i.bh, %.critedge.i.i ] ; 3 uses
  %i.bv = zext i16 %i.t to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.bv ; 2 uses
  %i.bx = icmp ugt ptr %i.bw, %.264.lcssa.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !70
  %i.ca = zext i16 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ca ; 2 uses
  %.sroa.speculated46.i.i = select i1 %i.bx, ptr %i.bw, ptr %.264.lcssa.i.i ; 2 uses
  %.not68.i.i = icmp ult ptr %.sroa.speculated46.i.i, %i.cb
  br i1 %.not68.i.i, label %.lr.ph.i.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferIPKS3_EEvT_SC_.exit

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i.i, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.ce, %.lr.ph.i.i.i ], [ %.sroa.speculated46.i.i, %._crit_edge.i.i ] ; 2 uses
  store i32 -2147483648, ptr %.06.i.i.i, align 4, !tbaa !66
  %i.cc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cd = add i32 %i.cc, -1
  store i32 %i.cd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ce = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ce, %i.cb
  br i1 %.not.i.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferIPKS3_EEvT_SC_.exit, label %.lr.ph.i.i.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferIPKS3_EEvT_SC_.exit: ; preds = %.lr.ph.i.i.i, %._crit_edge.i.i
  store i16 0, ptr %i.r, align 8, !tbaa !64
  %i.cf = ptrtoint ptr %.264.lcssa.i.i to i64
  %i.cg = ptrtoint ptr %i.p to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = lshr exact i64 %i.ch, 2
  %i.cj = trunc i64 %i.ci to i16
  store i16 %i.cj, ptr %i.by, align 2, !tbaa !74
  br label %bb.f

.split.i:                                         ; preds = %bb.b
  %.idx12 = shl nuw nsw i64 %i.g, 2               ; 3 uses
  %.idx = shl nuw nsw i64 %i.d, 2                 ; 3 uses
  %i.ck = getelementptr i8, ptr %i.l, i64 %.idx   ; 2 uses
  %gepdiff = sub nsw i64 %.idx, %.idx12           ; 2 uses
  %i.cl = ashr exact i64 %gepdiff, 2              ; 2 uses
  %i.cm = icmp ugt i64 %i.cl, 65535
  br i1 %i.cm, label %bb.d, label %.lr.ph.i.preheader.i

bb.d:                                             ; preds = %.split.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.2) #20
  unreachable

.lr.ph.i.preheader.i:                             ; preds = %.split.i
  %i.cn = getelementptr i8, ptr %i.l, i64 %.idx12 ; 5 uses
  %i.co = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %gepdiff) #21 ; 5 uses
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 3 uses
  %i.cp = add nsw i64 %.idx, -4
  %i.cq = sub nsw i64 %i.cp, %.idx12              ; 2 uses
  %i.cr = lshr exact i64 %i.cq, 2
  %i.cs = add nuw nsw i64 %i.cr, 1                ; 2 uses
  %min.iters.check51 = icmp ult i64 %i.cq, 28
  br i1 %min.iters.check51, label %.lr.ph.i.i10.preheader, label %vector.memcheck52

vector.memcheck52:                                ; preds = %.lr.ph.i.preheader.i
  %bound0 = icmp ugt ptr %i.ck, @_ZN5boost9container4test24movable_and_copyable_int5countE
  %bound1 = icmp ult ptr %i.cn, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, i64 4)
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i10.preheader, label %vector.ph53

vector.ph53:                                      ; preds = %vector.memcheck52
  %n.vec54 = and i64 %i.cs, 9223372036854775800   ; 3 uses
  %2 = shl i64 %n.vec54, 2                        ; 2 uses
  %3 = getelementptr i8, ptr %i.cn, i64 %2
  %i.ct = getelementptr i8, ptr %i.co, i64 %2
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, i64 0
  br label %vector.body55

vector.body55:                                    ; preds = %vector.body55, %vector.ph53
  %index56 = phi i64 [ 0, %vector.ph53 ], [ %index.next62, %vector.body55 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph53 ], [ %i.cx, %vector.body55 ]
  %vec.phi57 = phi <4 x i32> [ zeroinitializer, %vector.ph53 ], [ %i.cy, %vector.body55 ]
  %i.cu = shl i64 %index56, 2                     ; 2 uses
  %next.gep58 = getelementptr i8, ptr %i.cn, i64 %i.cu ; 2 uses
  %next.gep59 = getelementptr i8, ptr %i.co, i64 %i.cu ; 2 uses
  %i.cv = getelementptr i8, ptr %next.gep58, i64 16
  %wide.load60 = load <4 x i32>, ptr %next.gep58, align 4, !tbaa !66, !alias.scope !105
  %wide.load61 = load <4 x i32>, ptr %i.cv, align 4, !tbaa !66, !alias.scope !105
  %i.cw = getelementptr i8, ptr %next.gep59, i64 16
  store <4 x i32> %wide.load60, ptr %next.gep59, align 4, !tbaa !66
  store <4 x i32> %wide.load61, ptr %i.cw, align 4, !tbaa !66
  %i.cx = add <4 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.cy = add <4 x i32> %vec.phi57, splat (i32 1) ; 2 uses
  %index.next62 = add nuw i64 %index56, 8         ; 2 uses
  %i.cz = icmp eq i64 %index.next62, %n.vec54
  br i1 %i.cz, label %middle.block63, label %vector.body55, !llvm.loop !102

middle.block63:                                   ; preds = %vector.body55
  %bin.rdx = add <4 x i32> %i.cy, %i.cx
  %i.da = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67, !alias.scope !106, !noalias !105
  %cmp.n = icmp eq i64 %i.cs, %n.vec54
  br i1 %cmp.n, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i10.preheader

.lr.ph.i.i10.preheader:                           ; preds = %vector.memcheck52, %.lr.ph.i.preheader.i, %middle.block63
  %.ph = phi i32 [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %vector.memcheck52 ], [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %.lr.ph.i.preheader.i ], [ %i.da, %middle.block63 ]
  %.018.i.i.ph = phi ptr [ %i.cn, %vector.memcheck52 ], [ %i.cn, %.lr.ph.i.preheader.i ], [ %3, %middle.block63 ]
  %.01517.i.i.ph = phi ptr [ %i.co, %vector.memcheck52 ], [ %i.co, %.lr.ph.i.preheader.i ], [ %i.ct, %middle.block63 ]
  br label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %.lr.ph.i.i10.preheader, %.lr.ph.i.i10
  %i.db = phi i32 [ %i.dd, %.lr.ph.i.i10 ], [ %.ph, %.lr.ph.i.i10.preheader ]
  %.018.i.i = phi ptr [ %i.de, %.lr.ph.i.i10 ], [ %.018.i.i.ph, %.lr.ph.i.i10.preheader ] ; 2 uses
  %.01517.i.i = phi ptr [ %i.df, %.lr.ph.i.i10 ], [ %.01517.i.i.ph, %.lr.ph.i.i10.preheader ] ; 2 uses
  %i.dc = load i32, ptr %.018.i.i, align 4, !tbaa !66
  store i32 %i.dc, ptr %.01517.i.i, align 4, !tbaa !66
  %i.dd = add i32 %i.db, 1                        ; 2 uses
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.de = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4
  %.not.i.i11 = icmp eq ptr %i.de, %i.ck
  br i1 %.not.i.i11, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i10, !llvm.loop !104

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i: ; preds = %.lr.ph.i.i10, %middle.block63
  %i.dg = load ptr, ptr %0, align 8, !tbaa !63    ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.di = load i16, ptr %i.dh, align 8, !tbaa !64 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !70 ; 2 uses
  %i.dl = zext i16 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dl
  %.not5.i.i = icmp eq i16 %i.di, %i.dk
  br i1 %.not5.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, label %.lr.ph.i17.preheader.i

.lr.ph.i17.preheader.i:                           ; preds = %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %i.dn = zext i16 %i.di to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dn
  br label %.lr.ph.i17.i

.lr.ph.i17.i:                                     ; preds = %.lr.ph.i17.i, %.lr.ph.i17.preheader.i
  %.06.i.i = phi ptr [ %i.dr, %.lr.ph.i17.i ], [ %i.do, %.lr.ph.i17.preheader.i ] ; 2 uses
  store i32 -2147483648, ptr %.06.i.i, align 4, !tbaa !66
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dr = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 4 ; 2 uses
  %.not.i18.i = icmp eq ptr %i.dr, %i.dm
  br i1 %.not.i18.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, label %.lr.ph.i17.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i: ; preds = %.lr.ph.i17.i, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %.not.i19.i = icmp eq ptr %i.dg, null
  br i1 %.not.i19.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeIPKS3_EEvT_SC_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i
  %i.ds = load i16, ptr %i.i, align 4, !tbaa !71
  %i.dt = zext i16 %i.ds to i64
  %i.du = shl nuw nsw i64 %i.dt, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dg, i64 noundef %i.du) #19
  br label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeIPKS3_EEvT_SC_.exit

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeIPKS3_EEvT_SC_.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, %bb.e
  %i.dv = trunc nuw i64 %i.cl to i16              ; 2 uses
  store i16 %i.dv, ptr %i.i, align 4, !tbaa !75
  store ptr %i.co, ptr %0, align 8, !tbaa !63
  store i16 0, ptr %i.dh, align 8, !tbaa !64
  store i16 %i.dv, ptr %i.dj, align 2, !tbaa !74
  br label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferIPKS3_EEvT_SC_.exit, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeIPKS3_EEvT_SC_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEEaSEOS8_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.d, label %bb.b, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !63     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !64   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !70   ; 2 uses
  %i.f = zext i16 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.f
  %.not5.i.i.i = icmp eq i16 %i.c, %i.e
  br i1 %.not5.i.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.b
  %i.h = zext i16 %i.c to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.h
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.preheader.i.i
  %.06.i.i.i = phi ptr [ %i.l, %.lr.ph.i.i.i ], [ %i.i, %.lr.ph.i.preheader.i.i ] ; 2 uses
  store i32 -2147483648, ptr %.06.i.i.i, align 4, !tbaa !66
  %i.j = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.k = add i32 %i.j, -1
  store i32 %i.k, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, %i.g
  br i1 %.not.i.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.b
  store i16 %i.c, ptr %i.d, align 2, !tbaa !70
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16priv_move_assignEOS8_NS_11move_detail5bool_ILb1EEE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i16, ptr %i.m, align 4, !tbaa !71
  %i.o = zext i16 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.p) #19
  br label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16priv_move_assignEOS8_NS_11move_detail5bool_ILb1EEE.exit

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16priv_move_assignEOS8_NS_11move_detail5bool_ILb1EEE.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit.i, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load i16, ptr %i.q, align 4, !tbaa !71
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.r, ptr %i.s, align 4, !tbaa !71
  %i.t = load ptr, ptr %1, align 8, !tbaa !63
  store ptr %i.t, ptr %0, align 8, !tbaa !63
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load <2 x i16>, ptr %i.u, align 8, !tbaa !76
  store <2 x i16> %i.v, ptr %i.b, align 8, !tbaa !76
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 14, i1 false), !tbaa !38
  br label %bb.d

bb.d:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16priv_move_assignEOS8_NS_11move_detail5bool_ILb1EEE.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16priv_move_assignEOS8_NS_11move_detail5bool_ILb1EEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !63     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !64   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !70   ; 2 uses
  %i.f = zext i16 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.f
  %.not5.i.i = icmp eq i16 %i.c, %i.e
  br i1 %.not5.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.h = zext i16 %i.c to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.h
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.06.i.i = phi ptr [ %i.l, %.lr.ph.i.i ], [ %i.i, %.lr.ph.i.preheader.i ] ; 2 uses
  store i32 -2147483648, ptr %.06.i.i, align 4, !tbaa !66
  %i.j = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.k = add i32 %i.j, -1
  store i32 %i.k, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.g
  br i1 %.not.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit: ; preds = %.lr.ph.i.i, %bb.a
  store i16 %i.c, ptr %i.d, align 2, !tbaa !70
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE17deallocate_bufferEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i16, ptr %i.m, align 4, !tbaa !71
  %i.o = zext i16 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.p) #19
  br label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE17deallocate_bufferEv.exit

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE17deallocate_bufferEv.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5clearEv.exit, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load i16, ptr %i.q, align 4, !tbaa !71
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.r, ptr %i.s, align 4, !tbaa !71
  %i.t = load ptr, ptr %1, align 8, !tbaa !63
  store ptr %i.t, ptr %0, align 8, !tbaa !63
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load <2 x i16>, ptr %i.u, align 8, !tbaa !76
  store <2 x i16> %i.v, ptr %i.b, align 8, !tbaa !76
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %1, i8 0, i64 14, i1 false), !tbaa !38
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEEaSESt16initializer_listIS3_E(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  tail call void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6assignIPKS3_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %i.a, ptr noundef null)
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6assignIPKS3_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 4 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.f = load i16, ptr %i.e, align 4, !tbaa !71
  %i.g = zext i16 %i.f to i64                     ; 2 uses
  %.not = icmp ugt i64 %i.d, %i.g
end_hunk_0
begin_hunk_1_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6assignIPKS3_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE:bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !63     ; 9 uses
  %i.i = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not69.i.i = icmp eq ptr %1, %2
  %i.k = load i16, ptr %i.j, align 8              ; 2 uses
  %.not2370.i.i = icmp eq i16 %i.k, 0
  %or.cond71.i.i = select i1 %.not69.i.i, i1 true, i1 %.not2370.i.i
  br i1 %or.cond71.i.i, label %.critedge.preheader.i.i, label %.lr.ph.i.i

.critedge.preheader.i.i:                          ; preds = %.lr.ph.i.i, %bb.b
  %i.l = phi i16 [ %i.k, %bb.b ], [ %i.at, %.lr.ph.i.i ]
  %.0.lcssa.i.i = phi ptr [ %i.h, %bb.b ], [ %i.ao, %.lr.ph.i.i ] ; 6 uses
  %.020.lcssa.i.i = phi ptr [ %1, %bb.b ], [ %i.as, %.lr.ph.i.i ] ; 7 uses
  %.0.lcssa.i.i32 = ptrtoaddr ptr %.0.lcssa.i.i to i64 ; 3 uses
  %.020.lcssa.i.i33 = ptrtoaddr ptr %.020.lcssa.i.i to i64 ; 3 uses
  %.not2475.i.i = icmp eq ptr %.020.lcssa.i.i, %2
  br i1 %.not2475.i.i, label %.critedge2.i.i, label %.lr.ph78.i.i

.lr.ph78.i.i:                                     ; preds = %.critedge.preheader.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.n = load i16, ptr %i.m, align 2, !tbaa !70
  %i.o = zext i16 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.o ; 2 uses
  %i.q = shl nuw nsw i64 %i.o, 2
  %i.r = add i64 %i.q, %i.i
  %i.s = sub i64 %i.r, %.0.lcssa.i.i32
  %i.t = lshr i64 %i.s, 2
  %i.u = add i64 %i.a, -4
  %i.v = sub i64 %i.u, %.020.lcssa.i.i33
  %i.w = lshr i64 %i.v, 2
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.t, i64 %i.w) ; 2 uses
  %i.y = add nuw nsw i64 %i.x, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.x, 28
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.scevcheck, %.lr.ph78.i.i
  %.12177.i.i.ph = phi ptr [ %.020.lcssa.i.i, %vector.scevcheck ], [ %.020.lcssa.i.i, %.lr.ph78.i.i ], [ %i.ai, %vector.body ]
  %.176.i.i.ph = phi ptr [ %.0.lcssa.i.i, %vector.scevcheck ], [ %.0.lcssa.i.i, %.lr.ph78.i.i ], [ %i.aj, %vector.body ]
  br label %scalar.ph

vector.scevcheck:                                 ; preds = %.lr.ph78.i.i
  %i.z = sub i64 %i.i, %.0.lcssa.i.i32
  %i.aa = sub i64 %i.a, %.020.lcssa.i.i33
  %i.ab = or i64 %i.z, %i.aa
  %i.ac = and i64 %i.ab, 3
  %.not55 = icmp ne i64 %i.ac, 0
  %i.ad = sub i64 %.020.lcssa.i.i33, %.0.lcssa.i.i32
  %diff.check = icmp ugt i64 %i.ad, -32
  %or.cond = select i1 %.not55, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %i.ae = and i64 %i.y, 7                         ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = select i1 %i.af, i64 8, i64 %i.ae
  %n.vec = sub nsw i64 %i.y, %i.ag                ; 2 uses
  %i.ah = shl i64 %n.vec, 2                       ; 2 uses
  %i.ai = getelementptr i8, ptr %.020.lcssa.i.i, i64 %i.ah
  %i.aj = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.ah
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.020.lcssa.i.i, i64 %i.ak ; 2 uses
  %next.gep35 = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.ak ; 2 uses
  %i.al = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !66
  %wide.load36 = load <4 x i32>, ptr %i.al, align 4, !tbaa !66
  %i.am = getelementptr i8, ptr %next.gep35, i64 16
  store <4 x i32> %wide.load, ptr %next.gep35, align 4, !tbaa !66
  store <4 x i32> %wide.load36, ptr %i.am, align 4, !tbaa !66
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %scalar.ph.preheader, label %vector.body, !llvm.loop !107

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.02073.i.i = phi ptr [ %i.as, %.lr.ph.i.i ], [ %1, %bb.b ] ; 2 uses
  %.072.i.i = phi ptr [ %i.ao, %.lr.ph.i.i ], [ %i.h, %bb.b ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.072.i.i, i64 4 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.072.i.i) ]
  %i.ap = load i32, ptr %.02073.i.i, align 4, !tbaa !66
  store i32 %i.ap, ptr %.072.i.i, align 4, !tbaa !66
  %i.aq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.as = getelementptr inbounds nuw i8, ptr %.02073.i.i, i64 4 ; 3 uses
  %.not.i.i = icmp eq ptr %i.as, %2
  %i.at = load i16, ptr %i.j, align 8             ; 2 uses
  %i.au = zext i16 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.au
  %.not23.i.i = icmp eq ptr %i.ao, %i.av
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %.not23.i.i
  br i1 %or.cond.i.i, label %.critedge.preheader.i.i, label %.lr.ph.i.i, !llvm.loop !3

scalar.ph:                                        ; preds = %scalar.ph.preheader, %.critedge.i.i
  %.12177.i.i = phi ptr [ %i.aw, %.critedge.i.i ], [ %.12177.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.176.i.i = phi ptr [ %i.ax, %.critedge.i.i ], [ %.176.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.not25.i.i = icmp eq ptr %.176.i.i, %i.p
  br i1 %.not25.i.i, label %.critedge2.i.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %scalar.ph
  %i.aw = getelementptr inbounds nuw i8, ptr %.12177.i.i, i64 4 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.176.i.i, i64 4 ; 2 uses
  %i.ay = load i32, ptr %.12177.i.i, align 4, !tbaa !66
  store i32 %i.ay, ptr %.176.i.i, align 4, !tbaa !66
  %.not24.i.i = icmp eq ptr %i.aw, %2
  br i1 %.not24.i.i, label %.critedge2.i.i, label %scalar.ph, !llvm.loop !108

.critedge2.i.i:                                   ; preds = %.critedge.i.i, %scalar.ph, %.critedge.preheader.i.i
  %.1.lcssa.i.i = phi ptr [ %.0.lcssa.i.i, %.critedge.preheader.i.i ], [ %i.ax, %.critedge.i.i ], [ %i.p, %scalar.ph ] ; 3 uses
  %.121.lcssa.i.i = phi ptr [ %.020.lcssa.i.i, %.critedge.preheader.i.i ], [ %i.aw, %.critedge.i.i ], [ %.12177.i.i, %scalar.ph ] ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.g ; 2 uses
  %i.ba = icmp ne ptr %.121.lcssa.i.i, %2
  %i.bb = icmp ne ptr %.1.lcssa.i.i, %i.az
  %i.bc = select i1 %i.ba, i1 %i.bb, i1 false
  br i1 %i.bc, label %.lr.ph85.i.i, label %._crit_edge.i.i

.lr.ph85.i.i:                                     ; preds = %.critedge2.i.i, %.lr.ph85.i.i
  %.284.i.i = phi ptr [ %i.bh, %.lr.ph85.i.i ], [ %.121.lcssa.i.i, %.critedge2.i.i ] ; 2 uses
  %.26483.i.i = phi ptr [ %i.bd, %.lr.ph85.i.i ], [ %.1.lcssa.i.i, %.critedge2.i.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.26483.i.i, i64 4 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.26483.i.i) ]
  %i.be = load i32, ptr %.284.i.i, align 4, !tbaa !66
  store i32 %i.be, ptr %.26483.i.i, align 4, !tbaa !66
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bh = getelementptr inbounds nuw i8, ptr %.284.i.i, i64 4 ; 2 uses
  %i.bi = icmp ne ptr %i.bh, %2
  %i.bj = icmp ne ptr %i.bd, %i.az
  %i.bk = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %i.bk, label %.lr.ph85.i.i, label %._crit_edge.i.i, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %.lr.ph85.i.i, %.critedge2.i.i
  %.264.lcssa.i.i = phi ptr [ %.1.lcssa.i.i, %.critedge2.i.i ], [ %i.bd, %.lr.ph85.i.i ] ; 3 uses
  %i.bl = zext i16 %i.l to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.bl ; 2 uses
  %i.bn = icmp ugt ptr %i.bm, %.264.lcssa.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !70
  %i.bq = zext i16 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.bq ; 2 uses
  %.sroa.speculated46.i.i = select i1 %i.bn, ptr %i.bm, ptr %.264.lcssa.i.i ; 2 uses
  %.not68.i.i = icmp ult ptr %.sroa.speculated46.i.i, %i.br
  br i1 %.not68.i.i, label %.lr.ph.i.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferIPKS3_EEvT_SC_.exit

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i.i, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i ], [ %.sroa.speculated46.i.i, %._crit_edge.i.i ] ; 2 uses
  store i32 -2147483648, ptr %.06.i.i.i, align 4, !tbaa !66
  %i.bs = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bt = add i32 %i.bs, -1
  store i32 %i.bt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bu = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bu, %i.br
  br i1 %.not.i.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferIPKS3_EEvT_SC_.exit, label %.lr.ph.i.i.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferIPKS3_EEvT_SC_.exit: ; preds = %.lr.ph.i.i.i, %._crit_edge.i.i
  store i16 0, ptr %i.j, align 8, !tbaa !64
  %i.bv = ptrtoint ptr %.264.lcssa.i.i to i64
  %i.bw = ptrtoint ptr %i.h to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = lshr exact i64 %i.bx, 2
  %i.bz = trunc i64 %i.by to i16
  store i16 %i.bz, ptr %i.bo, align 2, !tbaa !74
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %2, %1
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.c
  %i.ca = icmp ugt i64 %i.d, 65535
  br i1 %i.ca, label %bb.d, label %.lr.ph.i.preheader.i

bb.d:                                             ; preds = %.split.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.2) #20
  unreachable

.lr.ph.i.preheader.i:                             ; preds = %.split.i
  %i.cb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #21 ; 6 uses
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 3 uses
  %i.cc = add i64 %i.a, -4
  %i.cd = sub i64 %i.cc, %i.b                     ; 3 uses
  %i.ce = lshr i64 %i.cd, 2
  %i.cf = add nuw nsw i64 %i.ce, 1                ; 2 uses
  %min.iters.check40 = icmp ult i64 %i.cd, 60
  br i1 %min.iters.check40, label %.lr.ph.i.i7.preheader, label %vector.memcheck41

vector.memcheck41:                                ; preds = %.lr.ph.i.preheader.i
  %i.cg = and i64 %i.cd, -4
  %i.ch = getelementptr i8, ptr %1, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 4
  %bound0 = icmp ugt ptr %i.ci, @_ZN5boost9container4test24movable_and_copyable_int5countE
  %bound1 = icmp ult ptr %1, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, i64 4)
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i7.preheader, label %vector.ph42

vector.ph42:                                      ; preds = %vector.memcheck41
  %n.vec43 = and i64 %i.cf, 9223372036854775800   ; 3 uses
  %4 = shl i64 %n.vec43, 2                        ; 2 uses
  %5 = getelementptr i8, ptr %1, i64 %4
  %i.cj = getelementptr i8, ptr %i.cb, i64 %4
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, i64 0
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next51, %vector.body44 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %6, %vector.ph42 ], [ %i.cn, %vector.body44 ]
  %vec.phi46 = phi <4 x i32> [ zeroinitializer, %vector.ph42 ], [ %i.co, %vector.body44 ]
  %i.ck = shl i64 %index45, 2                     ; 2 uses
  %next.gep47 = getelementptr i8, ptr %1, i64 %i.ck ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.cb, i64 %i.ck ; 2 uses
  %i.cl = getelementptr i8, ptr %next.gep47, i64 16
  %wide.load49 = load <4 x i32>, ptr %next.gep47, align 4, !tbaa !66, !alias.scope !114
  %wide.load50 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !66, !alias.scope !114
  %i.cm = getelementptr i8, ptr %next.gep48, i64 16
  store <4 x i32> %wide.load49, ptr %next.gep48, align 4, !tbaa !66
  store <4 x i32> %wide.load50, ptr %i.cm, align 4, !tbaa !66
  %i.cn = add <4 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.co = add <4 x i32> %vec.phi46, splat (i32 1) ; 2 uses
  %index.next51 = add nuw i64 %index45, 8         ; 2 uses
  %i.cp = icmp eq i64 %index.next51, %n.vec43
  br i1 %i.cp, label %middle.block52, label %vector.body44, !llvm.loop !111

middle.block52:                                   ; preds = %vector.body44
  %bin.rdx = add <4 x i32> %i.co, %i.cn
  %i.cq = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  store i32 %i.cq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67, !alias.scope !115, !noalias !114
  %cmp.n = icmp eq i64 %i.cf, %n.vec43
  br i1 %cmp.n, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i7.preheader

.lr.ph.i.i7.preheader:                            ; preds = %vector.memcheck41, %.lr.ph.i.preheader.i, %middle.block52
  %.ph = phi i32 [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %vector.memcheck41 ], [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %.lr.ph.i.preheader.i ], [ %i.cq, %middle.block52 ]
  %.018.i.i.ph = phi ptr [ %1, %vector.memcheck41 ], [ %1, %.lr.ph.i.preheader.i ], [ %5, %middle.block52 ]
  %.01517.i.i.ph = phi ptr [ %i.cb, %vector.memcheck41 ], [ %i.cb, %.lr.ph.i.preheader.i ], [ %i.cj, %middle.block52 ]
  br label %.lr.ph.i.i7

.lr.ph.i.i7:                                      ; preds = %.lr.ph.i.i7.preheader, %.lr.ph.i.i7
  %i.cr = phi i32 [ %i.ct, %.lr.ph.i.i7 ], [ %.ph, %.lr.ph.i.i7.preheader ]
  %.018.i.i = phi ptr [ %i.cu, %.lr.ph.i.i7 ], [ %.018.i.i.ph, %.lr.ph.i.i7.preheader ] ; 2 uses
  %.01517.i.i = phi ptr [ %i.cv, %.lr.ph.i.i7 ], [ %.01517.i.i.ph, %.lr.ph.i.i7.preheader ] ; 2 uses
  %i.cs = load i32, ptr %.018.i.i, align 4, !tbaa !66
  store i32 %i.cs, ptr %.01517.i.i, align 4, !tbaa !66
  %i.ct = add i32 %i.cr, 1                        ; 2 uses
  store i32 %i.ct, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cu = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4
  %.not.i.i8 = icmp eq ptr %i.cu, %2
  br i1 %.not.i.i8, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i7, !llvm.loop !113

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i: ; preds = %.lr.ph.i.i7, %middle.block52, %bb.c
  %i.cw = phi ptr [ null, %bb.c ], [ %i.cb, %middle.block52 ], [ %i.cb, %.lr.ph.i.i7 ]
  %i.cx = load ptr, ptr %0, align 8, !tbaa !63    ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cz = load i16, ptr %i.cy, align 8, !tbaa !64 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.db = load i16, ptr %i.da, align 2, !tbaa !70 ; 2 uses
  %i.dc = zext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.dc
  %.not5.i.i = icmp eq i16 %i.cz, %i.db
  br i1 %.not5.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, label %.lr.ph.i17.preheader.i

.lr.ph.i17.preheader.i:                           ; preds = %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %i.de = zext i16 %i.cz to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.de
  br label %.lr.ph.i17.i

.lr.ph.i17.i:                                     ; preds = %.lr.ph.i17.i, %.lr.ph.i17.preheader.i
  %.06.i.i = phi ptr [ %i.di, %.lr.ph.i17.i ], [ %i.df, %.lr.ph.i17.preheader.i ] ; 2 uses
  store i32 -2147483648, ptr %.06.i.i, align 4, !tbaa !66
  %i.dg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dh = add i32 %i.dg, -1
  store i32 %i.dh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.di = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 4 ; 2 uses
  %.not.i18.i = icmp eq ptr %i.di, %i.dd
  br i1 %.not.i18.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, label %.lr.ph.i17.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i: ; preds = %.lr.ph.i17.i, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %.not.i19.i = icmp eq ptr %i.cx, null
  br i1 %.not.i19.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeIPKS3_EEvT_SC_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i
  %i.dj = load i16, ptr %i.e, align 4, !tbaa !71
  %i.dk = zext i16 %i.dj to i64
  %i.dl = shl nuw nsw i64 %i.dk, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.dl) #19
  br label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeIPKS3_EEvT_SC_.exit

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeIPKS3_EEvT_SC_.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, %bb.e
  %i.dm = trunc nuw i64 %i.d to i16               ; 2 uses
  store i16 %i.dm, ptr %i.e, align 4, !tbaa !75
  store ptr %i.cw, ptr %0, align 8, !tbaa !63
  store i16 0, ptr %i.cy, align 8, !tbaa !64
  store i16 %i.dm, ptr %i.da, align 2, !tbaa !74
  br label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeIPKS3_EEvT_SC_.exit, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferIPKS3_EEvT_SC_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6assignEmRKS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6assignINS0_17constant_iteratorIS3_EEEEvT_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull %2, i64 %1, ptr null, i64 0, ptr noundef null)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6assignINS0_17constant_iteratorIS3_EEEEvT_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2, ptr %3, i64 %4, ptr noundef %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = sub i64 %2, %4                           ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !71   ; 2 uses
  %i.d = zext i16 %i.c to i64                     ; 2 uses
  %.not = icmp ugt i64 %i.a, %i.d
  br i1 %.not, label %.split.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !63     ; 9 uses
  %i.f = ptrtoaddr ptr %i.e to i64                ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = icmp eq i64 %2, %4
  %i.i = load i16, ptr %i.g, align 8              ; 2 uses
  %.not81.i.i = icmp eq i16 %i.i, 0
  %or.cond82.i.i = select i1 %i.h, i1 true, i1 %.not81.i.i
  br i1 %or.cond82.i.i, label %.critedge.preheader.i.i, label %.lr.ph.i.i

.critedge.preheader.i.i:                          ; preds = %.lr.ph.i.i, %bb.b
  %i.j = phi i16 [ %i.i, %bb.b ], [ %i.au, %.lr.ph.i.i ]
  %.0.lcssa.i.i = phi ptr [ %i.e, %bb.b ], [ %i.ao, %.lr.ph.i.i ] ; 9 uses
  %.sroa.569.0.lcssa.i.i = phi i64 [ %2, %bb.b ], [ %i.ap, %.lr.ph.i.i ] ; 6 uses
  %.0.lcssa.i.i53 = ptrtoaddr ptr %.0.lcssa.i.i to i64 ; 3 uses
  %.not7986.i.i = icmp eq i64 %.sroa.569.0.lcssa.i.i, %4
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !70 ; 2 uses
  %.pre20.i = zext i16 %.pre.i to i64             ; 4 uses
  br i1 %.not7986.i.i, label %._crit_edge.i.i, label %.lr.ph89.i.i

.lr.ph89.i.i:                                     ; preds = %.critedge.preheader.i.i
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.pre20.i ; 3 uses
  %i.l = shl nuw nsw i64 %.pre20.i, 2
  %i.m = add i64 %i.l, %i.f
  %i.n = sub i64 %i.m, %.0.lcssa.i.i53
  %i.o = lshr i64 %i.n, 2
  %i.p = xor i64 %4, -1
  %i.q = add i64 %.sroa.569.0.lcssa.i.i, %i.p     ; 2 uses
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.q) ; 2 uses
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.r, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %vector.scevcheck, %.lr.ph89.i.i
  %.sroa.569.188.i.i.ph = phi i64 [ %.sroa.569.0.lcssa.i.i, %vector.memcheck ], [ %.sroa.569.0.lcssa.i.i, %vector.scevcheck ], [ %.sroa.569.0.lcssa.i.i, %.lr.ph89.i.i ], [ %i.ah, %vector.body ]
  %.187.i.i.ph = phi ptr [ %.0.lcssa.i.i, %vector.memcheck ], [ %.0.lcssa.i.i, %vector.scevcheck ], [ %.0.lcssa.i.i, %.lr.ph89.i.i ], [ %i.aj, %vector.body ]
  br label %scalar.ph

vector.scevcheck:                                 ; preds = %.lr.ph89.i.i
  %i.t = sub i64 %i.f, %.0.lcssa.i.i53
  %i.u = and i64 %i.t, 3
  %ident.check.not = icmp eq i64 %i.u, 0
  br i1 %ident.check.not, label %vector.memcheck, label %scalar.ph.preheader

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.v = shl nuw nsw i64 %.pre20.i, 2
  %i.w = add i64 %i.v, %i.f
  %i.x = sub i64 %i.w, %.0.lcssa.i.i53
  %i.y = lshr i64 %i.x, 2
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.y, i64 %i.q)
  %i.aa = shl nuw i64 %i.z, 2
  %i.ab = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 4
  %i.ad = getelementptr i8, ptr %1, i64 4
  %bound0 = icmp ult ptr %.0.lcssa.i.i, %i.ad
  %bound1 = icmp ult ptr %1, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ae = and i64 %i.s, 7                         ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = select i1 %i.af, i64 8, i64 %i.ae
  %n.vec = sub nsw i64 %i.s, %i.ag                ; 3 uses
  %i.ah = sub i64 %.sroa.569.0.lcssa.i.i, %n.vec
  %i.ai = shl i64 %n.vec, 2
  %i.aj = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.ai
  %i.ak = load i32, ptr %1, align 4, !tbaa !66, !alias.scope !129
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ak, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.al = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.al ; 2 uses
  %i.am = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !66, !alias.scope !130, !noalias !129
  store <4 x i32> %broadcast.splat, ptr %i.am, align 4, !tbaa !66, !alias.scope !130, !noalias !129
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %scalar.ph.preheader, label %vector.body, !llvm.loop !119

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.569.084.i.i = phi i64 [ %i.ap, %.lr.ph.i.i ], [ %2, %bb.b ]
  %.083.i.i = phi ptr [ %i.ao, %.lr.ph.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.083.i.i, i64 4 ; 3 uses
  %i.ap = add i64 %.sroa.569.084.i.i, -1          ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.083.i.i) ]
  %i.aq = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.aq, ptr %.083.i.i, align 4, !tbaa !66
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.at = icmp eq i64 %i.ap, %4
  %i.au = load i16, ptr %i.g, align 8             ; 2 uses
  %i.av = zext i16 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.av
  %.not.i.i = icmp eq ptr %i.ao, %i.aw
  %or.cond.i.i = select i1 %i.at, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %.critedge.preheader.i.i, label %.lr.ph.i.i, !llvm.loop !120

scalar.ph:                                        ; preds = %scalar.ph.preheader, %.critedge.i.i
  %.sroa.569.188.i.i = phi i64 [ %i.ax, %.critedge.i.i ], [ %.sroa.569.188.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.187.i.i = phi ptr [ %i.ay, %.critedge.i.i ], [ %.187.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.not11.i.i = icmp eq ptr %.187.i.i, %i.k
  br i1 %.not11.i.i, label %.critedge2.i.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %scalar.ph
  %i.ax = add i64 %.sroa.569.188.i.i, -1          ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.187.i.i, i64 4 ; 2 uses
  %i.az = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.az, ptr %.187.i.i, align 4, !tbaa !66
  %.not79.i.i = icmp eq i64 %i.ax, %4
  br i1 %.not79.i.i, label %._crit_edge.i.i, label %scalar.ph, !llvm.loop !121

.critedge2.i.i:                                   ; preds = %scalar.ph
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.d
  %i.bb = icmp ne i64 %.sroa.569.188.i.i, %4
  %i.bc = icmp ne i16 %.pre.i, %i.c
  %i.bd = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %i.bd, label %.lr.ph96.i.i, label %._crit_edge.i.i

.lr.ph96.i.i:                                     ; preds = %.critedge2.i.i, %.lr.ph96.i.i
  %.sroa.569.295.i.i = phi i64 [ %i.bf, %.lr.ph96.i.i ], [ %.sroa.569.188.i.i, %.critedge2.i.i ]
  %.294.i.i = phi ptr [ %i.be, %.lr.ph96.i.i ], [ %i.k, %.critedge2.i.i ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.294.i.i, i64 4 ; 3 uses
  %i.bf = add i64 %.sroa.569.295.i.i, -1          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.294.i.i) ]
  %i.bg = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.bg, ptr %.294.i.i, align 4, !tbaa !66
  %i.bh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bj = icmp ne i64 %i.bf, %4
  %i.bk = icmp ne ptr %i.be, %i.ba
  %i.bl = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %i.bl, label %.lr.ph96.i.i, label %._crit_edge.i.i, !llvm.loop !122

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %.lr.ph96.i.i, %.critedge2.i.i, %.critedge.preheader.i.i
  %.2.lcssa.i.i = phi ptr [ %i.be, %.lr.ph96.i.i ], [ %.0.lcssa.i.i, %.critedge.preheader.i.i ], [ %i.k, %.critedge2.i.i ], [ %i.ay, %.critedge.i.i ] ; 3 uses
  %i.bm = zext i16 %i.j to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bm ; 2 uses
  %i.bo = icmp ugt ptr %i.bn, %.2.lcssa.i.i
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.pre20.i ; 2 uses
  %.sroa.speculated42.i.i = select i1 %i.bo, ptr %i.bn, ptr %.2.lcssa.i.i ; 2 uses
  %.not80.i.i = icmp ult ptr %.sroa.speculated42.i.i, %i.bp
  br i1 %.not80.i.i, label %.lr.ph.i.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferINS0_17constant_iteratorIS3_EEEEvT_SC_.exit

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i.i, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i ], [ %.sroa.speculated42.i.i, %._crit_edge.i.i ] ; 2 uses
  store i32 -2147483648, ptr %.06.i.i.i, align 4, !tbaa !66
  %i.bq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.br = add i32 %i.bq, -1
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bs = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bs, %i.bp
  br i1 %.not.i.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferINS0_17constant_iteratorIS3_EEEEvT_SC_.exit, label %.lr.ph.i.i.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferINS0_17constant_iteratorIS3_EEEEvT_SC_.exit: ; preds = %.lr.ph.i.i.i, %._crit_edge.i.i
  store i16 0, ptr %i.g, align 8, !tbaa !64
  %i.bt = ptrtoint ptr %.2.lcssa.i.i to i64
  %i.bu = ptrtoint ptr %i.e to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = lshr exact i64 %i.bv, 2
  %i.bx = trunc i64 %i.bw to i16
  store i16 %i.bx, ptr %.phi.trans.insert.i, align 2, !tbaa !74
  br label %bb.e

.split.i:                                         ; preds = %bb.a
  %i.by = icmp ugt i64 %i.a, 65535
  br i1 %i.by, label %bb.c, label %.lr.ph.i.preheader.i

bb.c:                                             ; preds = %.split.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.2) #20
  unreachable

.lr.ph.i.preheader.i:                             ; preds = %.split.i
  %i.bz = shl nuw nsw i64 %i.a, 2
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #21 ; 5 uses
  %.pre.i18 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 3 uses
  %min.iters.check61 = icmp ult i64 %i.a, 8
  br i1 %min.iters.check61, label %.lr.ph.i.i19.preheader, label %vector.memcheck62

vector.memcheck62:                                ; preds = %.lr.ph.i.preheader.i
  %i.cb = getelementptr i8, ptr %1, i64 4
  %bound063 = icmp ugt ptr %i.cb, @_ZN5boost9container4test24movable_and_copyable_int5countE
  %bound164 = icmp ult ptr %1, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, i64 4)
  %found.conflict65 = and i1 %bound063, %bound164
  br i1 %found.conflict65, label %.lr.ph.i.i19.preheader, label %vector.ph66

vector.ph66:                                      ; preds = %vector.memcheck62
  %n.vec67 = and i64 %i.a, 65528                  ; 4 uses
  %i.cc = shl nuw nsw i64 %n.vec67, 2
  %i.cd = getelementptr i8, ptr %i.ca, i64 %i.cc
  %i.ce = sub i64 %2, %n.vec67
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.pre.i18, i64 0
  %i.cf = load i32, ptr %1, align 4, !tbaa !66, !alias.scope !131
  %broadcast.splatinsert72 = insertelement <4 x i32> poison, i32 %i.cf, i64 0
  %broadcast.splat73 = shufflevector <4 x i32> %broadcast.splatinsert72, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body68

vector.body68:                                    ; preds = %vector.body68, %vector.ph66
  %index69 = phi i64 [ 0, %vector.ph66 ], [ %index.next74, %vector.body68 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %6, %vector.ph66 ], [ %i.ci, %vector.body68 ]
  %vec.phi70 = phi <4 x i32> [ zeroinitializer, %vector.ph66 ], [ %i.cj, %vector.body68 ]
  %i.cg = shl i64 %index69, 2
  %next.gep71 = getelementptr i8, ptr %i.ca, i64 %i.cg ; 2 uses
  %i.ch = getelementptr i8, ptr %next.gep71, i64 16
  store <4 x i32> %broadcast.splat73, ptr %next.gep71, align 4, !tbaa !66
  store <4 x i32> %broadcast.splat73, ptr %i.ch, align 4, !tbaa !66
  %i.ci = add <4 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.cj = add <4 x i32> %vec.phi70, splat (i32 1) ; 2 uses
  %index.next74 = add nuw i64 %index69, 8         ; 2 uses
  %i.ck = icmp eq i64 %index.next74, %n.vec67
  br i1 %i.ck, label %middle.block75, label %vector.body68, !llvm.loop !125

middle.block75:                                   ; preds = %vector.body68
  %bin.rdx = add <4 x i32> %i.cj, %i.ci
  %i.cl = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  store i32 %i.cl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67, !alias.scope !132, !noalias !131
  %cmp.n = icmp eq i64 %i.a, %n.vec67
  br i1 %cmp.n, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i19.preheader

.lr.ph.i.i19.preheader:                           ; preds = %vector.memcheck62, %.lr.ph.i.preheader.i, %middle.block75
  %.ph = phi i32 [ %.pre.i18, %vector.memcheck62 ], [ %.pre.i18, %.lr.ph.i.preheader.i ], [ %i.cl, %middle.block75 ] ; 2 uses
  %.014.i.i.ph = phi ptr [ %i.ca, %vector.memcheck62 ], [ %i.ca, %.lr.ph.i.preheader.i ], [ %i.cd, %middle.block75 ] ; 2 uses
  %.sroa.2.013.i.i.ph = phi i64 [ %2, %vector.memcheck62 ], [ %2, %.lr.ph.i.preheader.i ], [ %i.ce, %middle.block75 ] ; 4 uses
  %i.cm = sub i64 %.sroa.2.013.i.i.ph, %4
  %xtraiter = and i64 %i.cm, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i19.prol.loopexit, label %.lr.ph.i.i19.prol

.lr.ph.i.i19.prol:                                ; preds = %.lr.ph.i.i19.preheader, %.lr.ph.i.i19.prol
  %i.cn = phi i32 [ %i.cp, %.lr.ph.i.i19.prol ], [ %.ph, %.lr.ph.i.i19.preheader ]
  %.014.i.i.prol = phi ptr [ %i.cr, %.lr.ph.i.i19.prol ], [ %.014.i.i.ph, %.lr.ph.i.i19.preheader ] ; 2 uses
  %.sroa.2.013.i.i.prol = phi i64 [ %i.cq, %.lr.ph.i.i19.prol ], [ %.sroa.2.013.i.i.ph, %.lr.ph.i.i19.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i19.prol ], [ 0, %.lr.ph.i.i19.preheader ]
  %i.co = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.co, ptr %.014.i.i.prol, align 4, !tbaa !66
  %i.cp = add i32 %i.cn, 1                        ; 3 uses
  store i32 %i.cp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cq = add i64 %.sroa.2.013.i.i.prol, -1       ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.014.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i19.prol.loopexit, label %.lr.ph.i.i19.prol, !llvm.loop !127

.lr.ph.i.i19.prol.loopexit:                       ; preds = %.lr.ph.i.i19.prol, %.lr.ph.i.i19.preheader
  %.unr = phi i32 [ %.ph, %.lr.ph.i.i19.preheader ], [ %i.cp, %.lr.ph.i.i19.prol ]
  %.014.i.i.unr = phi ptr [ %.014.i.i.ph, %.lr.ph.i.i19.preheader ], [ %i.cr, %.lr.ph.i.i19.prol ]
  %.sroa.2.013.i.i.unr = phi i64 [ %.sroa.2.013.i.i.ph, %.lr.ph.i.i19.preheader ], [ %i.cq, %.lr.ph.i.i19.prol ]
  %i.cs = sub i64 %4, %.sroa.2.013.i.i.ph
  %i.ct = icmp ugt i64 %i.cs, -4
  br i1 %i.ct, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %.lr.ph.i.i19.prol.loopexit, %.lr.ph.i.i19
  %i.cu = phi i32 [ %i.df, %.lr.ph.i.i19 ], [ %.unr, %.lr.ph.i.i19.prol.loopexit ] ; 4 uses
  %.014.i.i = phi ptr [ %i.dh, %.lr.ph.i.i19 ], [ %.014.i.i.unr, %.lr.ph.i.i19.prol.loopexit ] ; 5 uses
  %.sroa.2.013.i.i = phi i64 [ %i.dg, %.lr.ph.i.i19 ], [ %.sroa.2.013.i.i.unr, %.lr.ph.i.i19.prol.loopexit ]
  %i.cv = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.cv, ptr %.014.i.i, align 4, !tbaa !66
  %i.cw = add i32 %i.cu, 1
  store i32 %i.cw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cx = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 4
  %i.cy = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.cy, ptr %i.cx, align 4, !tbaa !66
  %i.cz = add i32 %i.cu, 2
  store i32 %i.cz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.da = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 8
  %i.db = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.db, ptr %i.da, align 4, !tbaa !66
  %i.dc = add i32 %i.cu, 3
  store i32 %i.dc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dd = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 12
  %i.de = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.de, ptr %i.dd, align 4, !tbaa !66
  %i.df = add i32 %i.cu, 4                        ; 2 uses
  store i32 %i.df, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dg = add i64 %.sroa.2.013.i.i, -4            ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 16
  %.not.i.i20.3 = icmp eq i64 %i.dg, %4
  br i1 %.not.i.i20.3, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i19, !llvm.loop !128

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i: ; preds = %.lr.ph.i.i19.prol.loopexit, %.lr.ph.i.i19, %middle.block75
  %i.di = load ptr, ptr %0, align 8, !tbaa !63    ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dk = load i16, ptr %i.dj, align 8, !tbaa !64 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !70 ; 2 uses
  %i.dn = zext i16 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dn
  %.not5.i.i = icmp eq i16 %i.dk, %i.dm
  br i1 %.not5.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, label %.lr.ph.i24.preheader.i

.lr.ph.i24.preheader.i:                           ; preds = %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %i.dp = zext i16 %i.dk to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dp
  br label %.lr.ph.i24.i

.lr.ph.i24.i:                                     ; preds = %.lr.ph.i24.i, %.lr.ph.i24.preheader.i
  %.06.i.i = phi ptr [ %i.dt, %.lr.ph.i24.i ], [ %i.dq, %.lr.ph.i24.preheader.i ] ; 2 uses
  store i32 -2147483648, ptr %.06.i.i, align 4, !tbaa !66
  %i.dr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ds = add i32 %i.dr, -1
  store i32 %i.ds, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dt = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 4 ; 2 uses
  %.not.i25.i = icmp eq ptr %i.dt, %i.do
  br i1 %.not.i25.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, label %.lr.ph.i24.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i: ; preds = %.lr.ph.i24.i, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %.not.i26.i = icmp eq ptr %i.di, null
  br i1 %.not.i26.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeINS0_17constant_iteratorIS3_EEEEvT_SC_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i
  %i.du = load i16, ptr %i.b, align 4, !tbaa !71
  %i.dv = zext i16 %i.du to i64
  %i.dw = shl nuw nsw i64 %i.dv, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.di, i64 noundef %i.dw) #19
  br label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeINS0_17constant_iteratorIS3_EEEEvT_SC_.exit

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeINS0_17constant_iteratorIS3_EEEEvT_SC_.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit.i, %bb.d
  %i.dx = trunc nuw i64 %i.a to i16               ; 2 uses
  store i16 %i.dx, ptr %i.b, align 4, !tbaa !75
  store ptr %i.ca, ptr %0, align 8, !tbaa !63
  store i16 0, ptr %i.dj, align 8, !tbaa !64
  store i16 %i.dx, ptr %i.dl, align 2, !tbaa !74
  br label %bb.e

bb.e:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE23allocate_and_copy_rangeINS0_17constant_iteratorIS3_EEEEvT_SC_.exit, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16overwrite_bufferINS0_17constant_iteratorIS3_EEEEvT_SC_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6assignESt16initializer_listIS3_E(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  tail call void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6assignIPKS3_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %i.a, ptr noundef null)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZNK5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE13get_allocatorEv(ptr dead_on_unwind noalias writable sret(%"class.boost::container::new_allocator.4") align 1 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 1 dereferenceable(1) ptr @_ZNK5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE20get_stored_allocatorEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 1 dereferenceable(1) ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE20get_stored_allocatorEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE5beginEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !63
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i16, ptr %i.b, align 8, !tbaa !64
  %i.d = zext i16 %i.c to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.d
  ret ptr %i.e
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE3endEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !63
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.c = load i16, ptr %i.b, align 2, !tbaa !70
  %i.d = zext i16 %i.c to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.d
  ret ptr %i.e
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6rbeginEv(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.10") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !63
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.c = load i16, ptr %i.b, align 2, !tbaa !70
  %i.d = zext i16 %i.c to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.d
  store ptr %i.e, ptr %0, align 8, !tbaa !78
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZNK5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE6rbeginEv(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.11") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !63
end_hunk_1
begin_hunk_2_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE7emplaceIJS3_EEEPS3_PKS3_DpOT_:bb.a
  %i.an = getelementptr inbounds i8, ptr %i.p, i64 -4
  %i.ao = load i32, ptr %i.p, align 4, !tbaa !66
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !66
  store i32 0, ptr %i.p, align 4, !tbaa !66
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %.not8.i.i28 = icmp eq ptr %i.ar, %1
  br i1 %.not8.i.i28, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEENS_11move_detail11enable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SH_mSC_.exit, label %.lr.ph.i.i29

.lr.ph.i.i29:                                     ; preds = %bb.k, %.lr.ph.i.i29
  %.010.i.i30 = phi ptr [ %i.au, %.lr.ph.i.i29 ], [ %i.p, %bb.k ] ; 2 uses
  %.079.i.i31 = phi ptr [ %i.at, %.lr.ph.i.i29 ], [ %i.ar, %bb.k ] ; 3 uses
  %i.as = load i32, ptr %.079.i.i31, align 4, !tbaa !66
  store i32 %i.as, ptr %.010.i.i30, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i31, align 4, !tbaa !66
  %i.at = getelementptr inbounds nuw i8, ptr %.079.i.i31, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.010.i.i30, i64 4 ; 2 uses
  %.not.i.i32 = icmp eq ptr %i.at, %1
  br i1 %.not.i.i32, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEENS_11move_detail11enable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SH_mSC_.exit, label %.lr.ph.i.i29, !llvm.loop !13

_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEENS_11move_detail11enable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SH_mSC_.exit: ; preds = %.lr.ph.i.i29, %bb.k
  %.0.lcssa.i.i = phi ptr [ %i.p, %bb.k ], [ %i.au, %.lr.ph.i.i29 ]
  %i.av = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.av, ptr %.0.lcssa.i.i, align 4, !tbaa !66
  store i32 0, ptr %2, align 4, !tbaa !66
  %i.aw = add i16 %i.n, -1
  store i16 %i.aw, ptr %i.m, align 8, !tbaa !64
  %i.ax = getelementptr inbounds i8, ptr %1, i64 -4
  br label %bb.l

.thread:                                          ; preds = %bb.h, %bb.j, %bb.e, %bb.b
  %i.ay = tail call noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS5_JS3_EEEEEPS3_PKS3_mT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i64 noundef 1, ptr nonnull %2)
  br label %bb.l

bb.l:                                             ; preds = %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEENS_11move_detail11enable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SH_mSC_.exit, %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEENS_11move_detail11enable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SH_mSC_.exit, %.thread, %bb.f, %bb.c
  %.1 = phi ptr [ %i.e, %bb.c ], [ %i.ay, %.thread ], [ %i.r, %bb.f ], [ %1, %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEENS_11move_detail11enable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SH_mSC_.exit ], [ %i.ax, %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEENS_11move_detail11enable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SH_mSC_.exit ]
  ret ptr %.1
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS3_EEEEEEPS3_PKS3_mT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i64 noundef %2, ptr %3, i64 %4) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.20", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !71   ; 3 uses
  %i.c = zext i16 %i.b to i64                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !70   ; 2 uses
  %i.f = zext i16 %i.e to i64                     ; 3 uses
  %i.g = sub nsw i64 %i.c, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.i = load i16, ptr %i.h, align 8, !tbaa !64   ; 2 uses
  %i.j = zext i16 %i.i to i64                     ; 5 uses
  %i.k = add nsw i64 %i.g, %i.j                   ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !63     ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.j ; 3 uses
  %.not = icmp ult i64 %i.k, %2
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = sub nuw i64 %i.k, %2
  %i.o = udiv i16 %i.b, 10
  %.zext = zext nneg i16 %i.o to i64
  %.not52 = icmp ult i64 %i.n, %.zext
  br i1 %.not52, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = sub nsw i64 %i.f, %i.j                   ; 3 uses
  %i.q = add i64 %i.p, %2                         ; 2 uses
  %i.r = sub i64 %i.c, %i.q
  %i.s = lshr i64 %i.r, 1                         ; 5 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.s ; 2 uses
  store i16 0, ptr %i.d, align 2, !tbaa !70
  store i16 0, ptr %i.h, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %3, ptr %5, align 8
  %.sroa.262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %4, ptr %.sroa.262.0..sroa_idx, align 8
  %i.u = icmp samesign ult i64 %i.s, %i.j
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_(ptr noundef nonnull %i.m, i64 noundef %i.p, ptr noundef %i.t, ptr noundef %1, i64 noundef %2, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_range_proxy.20") align 8 %5, ptr noundef nonnull align 1 dereferenceable(1) %0)
  br label %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvT0_mSC_SC_mT1_RT_(ptr noundef %i.m, i64 noundef %i.p, ptr noundef %i.t, ptr noundef %1, i64 noundef %2, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_range_proxy.20") align 8 %5, ptr noundef nonnull align 1 dereferenceable(1) %0)
  br label %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit

_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.v = trunc i64 %i.s to i16
  store i16 %i.v, ptr %i.h, align 8, !tbaa !82
  %i.w = add i64 %i.s, %i.q
  %i.x = trunc i64 %i.w to i16
  store i16 %i.x, ptr %i.d, align 2, !tbaa !74
  %.pre69 = load ptr, ptr %0, align 8, !tbaa !63
  br label %bb.k

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.y = xor i64 %i.c, 65535
  %i.z = icmp ult i64 %i.y, %2
  br i1 %i.z, label %bb.g, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.1) #20
  unreachable

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit: ; preds = %bb.f
  %i.aa = add nuw nsw i64 %2, %i.c                ; 2 uses
  %.tr.i = zext i16 %i.b to i32
  %.lhs.trunc.i = shl nuw nsw i32 %.tr.i, 3
  %i.ab = udiv i32 %.lhs.trunc.i, 5
  %i.ac = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 65535)
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = tail call noundef i64 @llvm.umax.i64(i64 %i.aa, i64 %i.ad) ; 4 uses
  %.not.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit
  %i.af = icmp samesign ugt i64 %i.aa, 65535
  br i1 %i.af, label %bb.i, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.2) #20
  unreachable

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i: ; preds = %bb.h
  %i.ag = shl nuw nsw i64 %i.ae, 2
  %i.ah = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #21
  %.pre = load i16, ptr %i.d, align 2, !tbaa !70  ; 2 uses
  %.pre66 = load i16, ptr %i.h, align 8, !tbaa !64 ; 2 uses
  %.pre67 = load ptr, ptr %0, align 8, !tbaa !63
  %.pre70 = zext i16 %.pre to i64
  %.pre71 = zext i16 %.pre66 to i64
  br label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i
  %.pre-phi72 = phi i64 [ %i.j, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre71, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ] ; 2 uses
  %.pre-phi = phi i64 [ %i.f, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre70, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ] ; 2 uses
  %i.ai = phi ptr [ %i.l, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre67, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ] ; 4 uses
  %i.aj = phi i16 [ %i.i, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre66, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ]
  %i.ak = phi i16 [ %i.e, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ]
  %.0.i.i = phi ptr [ null, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %i.ah, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ] ; 3 uses
  %i.al = sub nsw i64 %.pre-phi, %.pre-phi72
  %i.am = add nsw i64 %2, %i.al                   ; 2 uses
  %i.an = sub nsw i64 %i.ae, %i.am
  %i.ao = lshr i64 %i.an, 1                       ; 4 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.pre-phi72 ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.pre-phi ; 3 uses
  %.not16.i.i = icmp eq ptr %i.aq, %1
  br i1 %.not16.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit, %.lr.ph.i.i
  %.018.i.i = phi ptr [ %i.av, %.lr.ph.i.i ], [ %i.aq, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit ] ; 3 uses
  %.01517.i.i = phi ptr [ %i.aw, %.lr.ph.i.i ], [ %i.ap, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i) ]
  %i.as = load i32, ptr %.018.i.i, align 4, !tbaa !66
  store i32 %i.as, ptr %.01517.i.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i.i, align 4, !tbaa !66
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4 ; 2 uses
  %.not.i.i53 = icmp eq ptr %i.av, %1
  br i1 %.not.i.i53, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i, label %.lr.ph.i.i, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i: ; preds = %.lr.ph.i.i, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit
  %.015.lcssa.i.i = phi ptr [ %i.ap, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit ], [ %i.aw, %.lr.ph.i.i ] ; 8 uses
  %.not19.i.i.i = icmp eq i64 %2, 0
  br i1 %.not19.i.i.i, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i
  %.pre68 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 3 uses
  %min.iters.check = icmp ult i64 %2, 20
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader103, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %i.ax = shl i64 %2, 2
  %i.ay = getelementptr i8, ptr %.015.lcssa.i.i, i64 %i.ax ; 2 uses
  %i.az = getelementptr i8, ptr %3, i64 4         ; 2 uses
  %bound0 = icmp ult ptr %.015.lcssa.i.i, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, i64 4)
  %bound1 = icmp ugt ptr %i.ay, @_ZN5boost9container4test24movable_and_copyable_int5countE
  %found.conflict = and i1 %bound0, %bound1
  %bound087 = icmp ult ptr %.015.lcssa.i.i, %i.az
  %bound188 = icmp ult ptr %3, %i.ay
  %found.conflict89 = and i1 %bound087, %bound188
  %conflict.rdx = or i1 %found.conflict, %found.conflict89
  %bound090 = icmp ugt ptr %i.az, @_ZN5boost9container4test24movable_and_copyable_int5countE
  %bound191 = icmp ult ptr %3, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, i64 4)
  %found.conflict92 = and i1 %bound090, %bound191
  %conflict.rdx93 = or i1 %conflict.rdx, %found.conflict92
  br i1 %conflict.rdx93, label %.lr.ph.i.i.i.preheader103, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -8                         ; 3 uses
  %i.ba = and i64 %2, 7
  %i.bb = shl i64 %n.vec, 2
  %i.bc = getelementptr i8, ptr %.015.lcssa.i.i, i64 %i.bb
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.pre68, i64 0
  %i.bd = load i32, ptr %3, align 4, !tbaa !66, !alias.scope !346
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bd, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %6, %vector.ph ], [ %i.bg, %vector.body ]
  %vec.phi94 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bh, %vector.body ]
  %i.be = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.015.lcssa.i.i, i64 %i.be ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %next.gep) ]
  %i.bf = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !66, !alias.scope !347, !noalias !348
  store <4 x i32> %broadcast.splat, ptr %i.bf, align 4, !tbaa !66, !alias.scope !347, !noalias !348
  %i.bg = add <4 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.bh = add <4 x i32> %vec.phi94, splat (i32 1) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !343

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bh, %i.bg
  %i.bj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67, !alias.scope !349, !noalias !346
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader103

.lr.ph.i.i.i.preheader103:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.ph = phi i32 [ %.pre68, %vector.memcheck ], [ %.pre68, %.lr.ph.i.i.i.preheader ], [ %i.bj, %middle.block ] ; 2 uses
  %.022.i.i.i.ph = phi i64 [ %2, %vector.memcheck ], [ %2, %.lr.ph.i.i.i.preheader ], [ %i.ba, %middle.block ] ; 4 uses
  %.01821.i.i.i.ph = phi ptr [ %.015.lcssa.i.i, %vector.memcheck ], [ %.015.lcssa.i.i, %.lr.ph.i.i.i.preheader ], [ %i.bc, %middle.block ] ; 2 uses
  %i.bk = add nsw i64 %.022.i.i.i.ph, -1
  %xtraiter = and i64 %.022.i.i.i.ph, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader103, %.lr.ph.i.i.i.prol
  %i.bl = phi i32 [ %i.bn, %.lr.ph.i.i.i.prol ], [ %.ph, %.lr.ph.i.i.i.preheader103 ]
  %.022.i.i.i.prol = phi i64 [ %i.bp, %.lr.ph.i.i.i.prol ], [ %.022.i.i.i.ph, %.lr.ph.i.i.i.preheader103 ]
  %.01821.i.i.i.prol = phi ptr [ %i.bo, %.lr.ph.i.i.i.prol ], [ %.01821.i.i.i.ph, %.lr.ph.i.i.i.preheader103 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader103 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i.i.prol) ]
  %i.bm = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.bm, ptr %.01821.i.i.i.prol, align 4, !tbaa !66
  %i.bn = add i32 %i.bl, 1                        ; 3 uses
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bo = getelementptr inbounds nuw i8, ptr %.01821.i.i.i.prol, i64 4 ; 2 uses
  %i.bp = add nsw i64 %.022.i.i.i.prol, -1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !344

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader103
  %.unr = phi i32 [ %.ph, %.lr.ph.i.i.i.preheader103 ], [ %i.bn, %.lr.ph.i.i.i.prol ]
  %.022.i.i.i.unr = phi i64 [ %.022.i.i.i.ph, %.lr.ph.i.i.i.preheader103 ], [ %i.bp, %.lr.ph.i.i.i.prol ]
  %.01821.i.i.i.unr = phi ptr [ %.01821.i.i.i.ph, %.lr.ph.i.i.i.preheader103 ], [ %i.bo, %.lr.ph.i.i.i.prol ]
  %i.bq = icmp ult i64 %i.bk, 3
  br i1 %i.bq, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.br = phi i32 [ %i.cc, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.022.i.i.i = phi i64 [ %i.ce, %.lr.ph.i.i.i ], [ %.022.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01821.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i ], [ %.01821.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i.i) ]
  %i.bs = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.bs, ptr %.01821.i.i.i, align 4, !tbaa !66
  %i.bt = add i32 %i.br, 1
  store i32 %i.bt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bu = getelementptr inbounds nuw i8, ptr %.01821.i.i.i, i64 4
  %i.bv = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.bv, ptr %i.bu, align 4, !tbaa !66
  %i.bw = add i32 %i.br, 2
  store i32 %i.bw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bx = getelementptr inbounds nuw i8, ptr %.01821.i.i.i, i64 8
  %i.by = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.by, ptr %i.bx, align 4, !tbaa !66
  %i.bz = add i32 %i.br, 3
  store i32 %i.bz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ca = getelementptr inbounds nuw i8, ptr %.01821.i.i.i, i64 12
  %i.cb = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.cb, ptr %i.ca, align 4, !tbaa !66
  %i.cc = add i32 %i.br, 4                        ; 2 uses
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cd = getelementptr inbounds nuw i8, ptr %.01821.i.i.i, i64 16
  %i.ce = add nsw i64 %.022.i.i.i, -4             ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.ce, 0
  br i1 %.not.i.i.i.3, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !345

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %middle.block, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i
  %.not16.i19.i = icmp eq ptr %1, %i.ar
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %._crit_edge.loopexit.i.i.i
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i, i64 %2
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.cj, %.lr.ph.i20.i ], [ %1, %.lr.ph.i20.preheader.i ] ; 3 uses
  %.01517.i22.i = phi ptr [ %i.ck, %.lr.ph.i20.i ], [ %i.cf, %.lr.ph.i20.preheader.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i) ]
  %i.cg = load i32, ptr %.018.i21.i, align 4, !tbaa !66
  store i32 %i.cg, ptr %.01517.i22.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !66
  %i.ch = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cj = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %.not.i23.i = icmp eq ptr %i.cj, %i.ar
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !8

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %._crit_edge.loopexit.i.i.i
  %.not5.i = icmp eq i16 %i.aj, %i.ak
  br i1 %.not5.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit, %.lr.ph.i
  %.06.i = phi ptr [ %i.cn, %.lr.ph.i ], [ %i.aq, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit ] ; 2 uses
  store i32 -2147483648, ptr %.06.i, align 4, !tbaa !66
  %i.cl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cm = add i32 %i.cl, -1
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cn = getelementptr inbounds nuw i8, ptr %.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.cn, %i.ar
  br i1 %.not.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, label %.lr.ph.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit: ; preds = %.lr.ph.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit
  %.not.i54 = icmp eq ptr %i.ai, null
  br i1 %.not.i54, label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit
  %i.co = load i16, ptr %i.a, align 4, !tbaa !71
  %i.cp = zext i16 %i.co to i64
  %i.cq = shl nuw nsw i64 %i.cp, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.cq) #19
  br label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, %bb.j
  %i.cr = trunc nuw i64 %i.ae to i16
  store i16 %i.cr, ptr %i.a, align 4, !tbaa !75
  store ptr %.0.i.i, ptr %0, align 8, !tbaa !63
  %i.cs = add i64 %i.am, %i.ao
  %i.ct = trunc i64 %i.cs to i16
  store i16 %i.ct, ptr %i.d, align 2, !tbaa !74
  %i.cu = trunc i64 %i.ao to i16
  store i16 %i.cu, ptr %i.h, align 8, !tbaa !82
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit
  %i.cv = phi i64 [ %i.ao, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %i.s, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.cw = phi ptr [ %.0.i.i, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %.pre69, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.cx = ptrtoint ptr %1 to i64
  %i.cy = ptrtoint ptr %i.m to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = and i64 %i.cv, 65535
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cz
  ret ptr %i.dc
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef byval(%"struct.boost::container::dtl::insert_range_proxy.20") align 8 %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr [4 x i8], ptr %0, i64 %1   ; 27 uses
  %i.b = ptrtoint ptr %3 to i64                   ; 10 uses
  %i.c = ptrtoint ptr %0 to i64                   ; 13 uses
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 12 uses
  %i.f = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.g = sub i64 %i.c, %i.f                       ; 10 uses
  %i.h = ashr exact i64 %i.g, 2                   ; 13 uses
  %i.i = add i64 %i.e, %4                         ; 7 uses
  %.not = icmp ult i64 %i.h, %i.i
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16.i = icmp eq ptr %0, %3
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.018.i = phi ptr [ %i.m, %.lr.ph.i ], [ %0, %bb.b ] ; 3 uses
  %.01517.i = phi ptr [ %i.n, %.lr.ph.i ], [ %2, %bb.b ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !66
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i, align 4, !tbaa !66
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.m, %3
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i, %bb.b
  %.015.lcssa.i = phi ptr [ %2, %bb.b ], [ %i.n, %.lr.ph.i ] ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %5, align 8 ; 5 uses
  %.not19.i.i = icmp eq i64 %4, 0
  br i1 %.not19.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

end_hunk_2
begin_hunk_3_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE12insert_rangeIPKS3_EEPS3_SB_T_SD_:bb.a
  store i32 %i.mp, ptr %i.mo, align 4, !tbaa !66
  %i.mq = getelementptr inbounds nuw i8, ptr %.079.i.i56.i, i64 8
  %i.mr = getelementptr inbounds nuw i8, ptr %.011.i.i54.i, i64 8
  %i.ms = load i32, ptr %i.mq, align 4, !tbaa !66
  store i32 %i.ms, ptr %i.mr, align 4, !tbaa !66
  %i.mt = getelementptr inbounds nuw i8, ptr %.079.i.i56.i, i64 12
  %i.mu = getelementptr inbounds nuw i8, ptr %.011.i.i54.i, i64 12
  %i.mv = load i32, ptr %i.mt, align 4, !tbaa !66
  store i32 %i.mv, ptr %i.mu, align 4, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %.079.i.i56.i, i64 16
  %i.mx = getelementptr inbounds nuw i8, ptr %.011.i.i54.i, i64 16
  %i.my = load i32, ptr %i.mw, align 4, !tbaa !66
  store i32 %i.my, ptr %i.mx, align 4, !tbaa !66
  %i.mz = getelementptr inbounds nuw i8, ptr %.079.i.i56.i, i64 20
  %i.na = getelementptr inbounds nuw i8, ptr %.011.i.i54.i, i64 20
  %i.nb = load i32, ptr %i.mz, align 4, !tbaa !66
  store i32 %i.nb, ptr %i.na, align 4, !tbaa !66
  %i.nc = getelementptr inbounds nuw i8, ptr %.079.i.i56.i, i64 24
  %i.nd = getelementptr inbounds nuw i8, ptr %.011.i.i54.i, i64 24
  %i.ne = load i32, ptr %i.nc, align 4, !tbaa !66
  store i32 %i.ne, ptr %i.nd, align 4, !tbaa !66
  %i.nf = getelementptr inbounds nuw i8, ptr %.079.i.i56.i, i64 28
  %i.ng = getelementptr inbounds nuw i8, ptr %.011.i.i54.i, i64 28
  %i.nh = add i64 %.0610.i.i55.i, -8              ; 2 uses
  %i.ni = load i32, ptr %i.nf, align 4, !tbaa !66
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !66
  %i.nj = getelementptr inbounds nuw i8, ptr %.079.i.i56.i, i64 32
  %i.nk = getelementptr inbounds nuw i8, ptr %.011.i.i54.i, i64 32
  %.not.i.i57.i.7 = icmp eq i64 %i.nh, 0
  br i1 %.not.i.i57.i.7, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i53.i, !llvm.loop !456

_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit: ; preds = %.lr.ph.i.i.i68.prol.loopexit, %.lr.ph.i.i.i68, %.lr.ph.i.i53.i.prol.loopexit, %.lr.ph.i.i53.i, %middle.block205, %middle.block229
  %i.nl = trunc nuw i64 %i.d to i16
  %i.nm = sub i16 %i.af, %i.nl
  store i16 %i.nm, ptr %i.ae, align 8, !tbaa !82
  %i.nn = getelementptr inbounds [4 x i8], ptr %1, i64 %i.hr
  br label %bb.n

.thread:                                          ; preds = %bb.i, %bb.l, %bb.f, %bb.d
  %i.no = tail call noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl18insert_range_proxyIS5_PKS3_EEEEPS3_SD_mT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i64 noundef %i.d, ptr %2)
  br label %bb.n

bb.n:                                             ; preds = %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, %.thread, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit55, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, %bb.b
  %.1 = phi ptr [ %i.n, %bb.b ], [ %i.r, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.no, %.thread ], [ %i.at, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit55 ], [ %1, %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit ], [ %i.nn, %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit ]
  ret ptr %.1
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl18insert_range_proxyIS5_PKS3_EEEEPS3_SD_mT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !71   ; 3 uses
  %i.c = zext i16 %i.b to i64                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !70   ; 2 uses
  %i.f = zext i16 %i.e to i64                     ; 3 uses
  %i.g = sub nsw i64 %i.c, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.i = load i16, ptr %i.h, align 8, !tbaa !64   ; 2 uses
  %i.j = zext i16 %i.i to i64                     ; 5 uses
  %i.k = add nsw i64 %i.g, %i.j                   ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !63     ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.j ; 3 uses
  %.not = icmp ult i64 %i.k, %2
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = sub nuw i64 %i.k, %2
  %i.o = udiv i16 %i.b, 10
  %.zext = zext nneg i16 %i.o to i64
  %.not51 = icmp ult i64 %i.n, %.zext
  br i1 %.not51, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = sub nsw i64 %i.f, %i.j                   ; 3 uses
  %i.q = add i64 %i.p, %2                         ; 2 uses
  %i.r = sub i64 %i.c, %i.q
  %i.s = lshr i64 %i.r, 1                         ; 5 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.s ; 2 uses
  store i16 0, ptr %i.d, align 2, !tbaa !70
  store i16 0, ptr %i.h, align 8, !tbaa !64
  %i.u = icmp samesign ult i64 %i.s, %i.j
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_(ptr noundef nonnull %i.m, i64 noundef %i.p, ptr noundef %i.t, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 1 dereferenceable(1) %0)
  br label %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvT0_mSC_SC_mT1_RT_(ptr noundef %i.m, i64 noundef %i.p, ptr noundef %i.t, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 1 dereferenceable(1) %0)
  br label %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit

_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit: ; preds = %bb.d, %bb.e
  %i.v = trunc i64 %i.s to i16
  store i16 %i.v, ptr %i.h, align 8, !tbaa !82
  %i.w = add i64 %i.s, %i.q
  %i.x = trunc i64 %i.w to i16
  store i16 %i.x, ptr %i.d, align 2, !tbaa !74
  %.pre64 = load ptr, ptr %0, align 8, !tbaa !63
  br label %bb.k

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.y = xor i64 %i.c, 65535
  %i.z = icmp ult i64 %i.y, %2
  br i1 %i.z, label %bb.g, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.1) #20
  unreachable

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit: ; preds = %bb.f
  %i.aa = add nuw nsw i64 %2, %i.c                ; 2 uses
  %.tr.i = zext i16 %i.b to i32
  %.lhs.trunc.i = shl nuw nsw i32 %.tr.i, 3
  %i.ab = udiv i32 %.lhs.trunc.i, 5
  %i.ac = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 65535)
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = tail call noundef i64 @llvm.umax.i64(i64 %i.aa, i64 %i.ad) ; 4 uses
  %.not.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit
  %i.af = icmp samesign ugt i64 %i.aa, 65535
  br i1 %i.af, label %bb.i, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.2) #20
  unreachable

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i: ; preds = %bb.h
  %i.ag = shl nuw nsw i64 %i.ae, 2
  %i.ah = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #21
  %.pre = load i16, ptr %i.d, align 2, !tbaa !70  ; 2 uses
  %.pre61 = load i16, ptr %i.h, align 8, !tbaa !64 ; 2 uses
  %.pre62 = load ptr, ptr %0, align 8, !tbaa !63
  %.pre65 = zext i16 %.pre to i64
  %.pre66 = zext i16 %.pre61 to i64
  br label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i
  %.pre-phi67 = phi i64 [ %i.j, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre66, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ] ; 2 uses
  %.pre-phi = phi i64 [ %i.f, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre65, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ] ; 2 uses
  %i.ai = phi ptr [ %i.l, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre62, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ] ; 4 uses
  %i.aj = phi i16 [ %i.i, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre61, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ]
  %i.ak = phi i16 [ %i.e, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %.pre, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ]
  %.0.i.i = phi ptr [ null, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22calculate_new_capacityEm.exit ], [ %i.ah, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEE8allocateERS5_m.exit.i.i ] ; 3 uses
  %i.al = sub nsw i64 %.pre-phi, %.pre-phi67
  %i.am = add nsw i64 %2, %i.al                   ; 2 uses
  %i.an = sub nsw i64 %i.ae, %i.am
  %i.ao = lshr i64 %i.an, 1                       ; 4 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.pre-phi67 ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.pre-phi ; 3 uses
  %.not16.i.i = icmp eq ptr %i.aq, %1
  br i1 %.not16.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit, %.lr.ph.i.i
  %.018.i.i = phi ptr [ %i.av, %.lr.ph.i.i ], [ %i.aq, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit ] ; 3 uses
  %.01517.i.i = phi ptr [ %i.aw, %.lr.ph.i.i ], [ %i.ap, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i) ]
  %i.as = load i32, ptr %.018.i.i, align 4, !tbaa !66
  store i32 %i.as, ptr %.01517.i.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i.i, align 4, !tbaa !66
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4 ; 2 uses
  %.not.i.i52 = icmp eq ptr %i.av, %1
  br i1 %.not.i.i52, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i, label %.lr.ph.i.i, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i: ; preds = %.lr.ph.i.i, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit
  %.015.lcssa.i.i = phi ptr [ %i.ap, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit ], [ %i.aw, %.lr.ph.i.i ] ; 8 uses
  %.not17.i.i.i = icmp eq i64 %2, 0
  br i1 %.not17.i.i.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i
  %.pre63 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 3 uses
  %min.iters.check = icmp ult i64 %2, 20
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader101, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %i.ax = shl i64 %2, 2                           ; 2 uses
  %i.ay = getelementptr i8, ptr %.015.lcssa.i.i, i64 %i.ax ; 2 uses
  %i.az = getelementptr i8, ptr %3, i64 %i.ax     ; 2 uses
  %bound0 = icmp ult ptr %.015.lcssa.i.i, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, i64 4)
  %bound1 = icmp ugt ptr %i.ay, @_ZN5boost9container4test24movable_and_copyable_int5countE
  %found.conflict = and i1 %bound0, %bound1
  %bound082 = icmp ult ptr %.015.lcssa.i.i, %i.az
  %bound183 = icmp ult ptr %3, %i.ay
  %found.conflict84 = and i1 %bound082, %bound183
  %conflict.rdx = or i1 %found.conflict, %found.conflict84
  %bound085 = icmp ugt ptr %i.az, @_ZN5boost9container4test24movable_and_copyable_int5countE
  %bound186 = icmp ult ptr %3, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, i64 4)
  %found.conflict87 = and i1 %bound085, %bound186
  %conflict.rdx88 = or i1 %conflict.rdx, %found.conflict87
  br i1 %conflict.rdx88, label %.lr.ph.i.i.i.preheader101, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -8                         ; 3 uses
  %i.ba = and i64 %2, 7
  %i.bb = shl i64 %n.vec, 2                       ; 2 uses
  %i.bc = getelementptr i8, ptr %3, i64 %i.bb
  %i.bd = getelementptr i8, ptr %.015.lcssa.i.i, i64 %i.bb
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.pre63, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph ], [ %i.bh, %vector.body ]
  %vec.phi89 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bi, %vector.body ]
  %i.be = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %3, i64 %i.be ; 2 uses
  %next.gep90 = getelementptr i8, ptr %.015.lcssa.i.i, i64 %i.be ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %next.gep90) ]
  %i.bf = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !66, !alias.scope !468
  %wide.load98 = load <4 x i32>, ptr %i.bf, align 4, !tbaa !66, !alias.scope !468
  %i.bg = getelementptr i8, ptr %next.gep90, i64 16
  store <4 x i32> %wide.load, ptr %next.gep90, align 4, !tbaa !66, !alias.scope !469, !noalias !470
  store <4 x i32> %wide.load98, ptr %i.bg, align 4, !tbaa !66, !alias.scope !469, !noalias !470
  %i.bh = add <4 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.bi = add <4 x i32> %vec.phi89, splat (i32 1) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !465

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bi, %i.bh
  %i.bk = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  store i32 %i.bk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67, !alias.scope !471, !noalias !468
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit.i, label %.lr.ph.i.i.i.preheader101

.lr.ph.i.i.i.preheader101:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.ph = phi i32 [ %.pre63, %vector.memcheck ], [ %.pre63, %.lr.ph.i.i.i.preheader ], [ %i.bk, %middle.block ] ; 2 uses
  %.020.i.i.i.ph = phi i64 [ %2, %vector.memcheck ], [ %2, %.lr.ph.i.i.i.preheader ], [ %i.ba, %middle.block ] ; 4 uses
  %.0919.i.i.i.ph = phi ptr [ %3, %vector.memcheck ], [ %3, %.lr.ph.i.i.i.preheader ], [ %i.bc, %middle.block ] ; 2 uses
  %.01618.i.i.i.ph = phi ptr [ %.015.lcssa.i.i, %vector.memcheck ], [ %.015.lcssa.i.i, %.lr.ph.i.i.i.preheader ], [ %i.bd, %middle.block ] ; 2 uses
  %i.bl = add nsw i64 %.020.i.i.i.ph, -1
  %xtraiter = and i64 %.020.i.i.i.ph, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader101, %.lr.ph.i.i.i.prol
  %i.bm = phi i32 [ %i.bo, %.lr.ph.i.i.i.prol ], [ %.ph, %.lr.ph.i.i.i.preheader101 ]
  %.020.i.i.i.prol = phi i64 [ %i.br, %.lr.ph.i.i.i.prol ], [ %.020.i.i.i.ph, %.lr.ph.i.i.i.preheader101 ]
  %.0919.i.i.i.prol = phi ptr [ %i.bp, %.lr.ph.i.i.i.prol ], [ %.0919.i.i.i.ph, %.lr.ph.i.i.i.preheader101 ] ; 2 uses
  %.01618.i.i.i.prol = phi ptr [ %i.bq, %.lr.ph.i.i.i.prol ], [ %.01618.i.i.i.ph, %.lr.ph.i.i.i.preheader101 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader101 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.prol) ]
  %i.bn = load i32, ptr %.0919.i.i.i.prol, align 4, !tbaa !66
  store i32 %i.bn, ptr %.01618.i.i.i.prol, align 4, !tbaa !66
  %i.bo = add i32 %i.bm, 1                        ; 3 uses
  store i32 %i.bo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bp = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.prol, i64 4 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.prol, i64 4 ; 2 uses
  %i.br = add nsw i64 %.020.i.i.i.prol, -1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !466

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader101
  %.unr = phi i32 [ %.ph, %.lr.ph.i.i.i.preheader101 ], [ %i.bo, %.lr.ph.i.i.i.prol ]
  %.020.i.i.i.unr = phi i64 [ %.020.i.i.i.ph, %.lr.ph.i.i.i.preheader101 ], [ %i.br, %.lr.ph.i.i.i.prol ]
  %.0919.i.i.i.unr = phi ptr [ %.0919.i.i.i.ph, %.lr.ph.i.i.i.preheader101 ], [ %i.bp, %.lr.ph.i.i.i.prol ]
  %.01618.i.i.i.unr = phi ptr [ %.01618.i.i.i.ph, %.lr.ph.i.i.i.preheader101 ], [ %i.bq, %.lr.ph.i.i.i.prol ]
  %i.bs = icmp ult i64 %i.bl, 3
  br i1 %i.bs, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.bt = phi i32 [ %i.ch, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.020.i.i.i = phi i64 [ %i.ck, %.lr.ph.i.i.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.0919.i.i.i = phi ptr [ %i.ci, %.lr.ph.i.i.i ], [ %.0919.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %.01618.i.i.i = phi ptr [ %i.cj, %.lr.ph.i.i.i ], [ %.01618.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i) ]
  %i.bu = load i32, ptr %.0919.i.i.i, align 4, !tbaa !66
  store i32 %i.bu, ptr %.01618.i.i.i, align 4, !tbaa !66
  %i.bv = add i32 %i.bt, 1
  store i32 %i.bv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bw = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 4
  %i.bx = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 4
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !66
  store i32 %i.by, ptr %i.bx, align 4, !tbaa !66
  %i.bz = add i32 %i.bt, 2
  store i32 %i.bz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ca = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 8
  %i.cc = load i32, ptr %i.ca, align 4, !tbaa !66
  store i32 %i.cc, ptr %i.cb, align 4, !tbaa !66
  %i.cd = add i32 %i.bt, 3
  store i32 %i.cd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ce = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 12
  %i.cf = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 12
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !66
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !66
  %i.ch = add i32 %i.bt, 4                        ; 2 uses
  store i32 %i.ch, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ci = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 16
  %i.ck = add nsw i64 %.020.i.i.i, -4             ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.ck, 0
  br i1 %.not.i.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit.i, label %.lr.ph.i.i.i, !llvm.loop !467

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %middle.block, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i
  %.not16.i19.i = icmp eq ptr %1, %i.ar
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvRT_T0_SE_SE_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit.i
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i, i64 %2
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.cp, %.lr.ph.i20.i ], [ %1, %.lr.ph.i20.preheader.i ] ; 3 uses
  %.01517.i22.i = phi ptr [ %i.cq, %.lr.ph.i20.i ], [ %i.cl, %.lr.ph.i20.preheader.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i) ]
  %i.cm = load i32, ptr %.018.i21.i, align 4, !tbaa !66
  store i32 %i.cm, ptr %.01517.i22.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !66
  %i.cn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.co = add i32 %i.cn, 1
  store i32 %i.co, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cp = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %.not.i23.i = icmp eq ptr %i.cp, %i.ar
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvRT_T0_SE_SE_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !8

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvRT_T0_SE_SE_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit.i
  %.not5.i = icmp eq i16 %i.aj, %i.ak
  br i1 %.not5.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvRT_T0_SE_SE_T1_mT2_.exit, %.lr.ph.i
  %.06.i = phi ptr [ %i.ct, %.lr.ph.i ], [ %i.aq, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvRT_T0_SE_SE_T1_mT2_.exit ] ; 2 uses
  store i32 -2147483648, ptr %.06.i, align 4, !tbaa !66
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cs = add i32 %i.cr, -1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ct = getelementptr inbounds nuw i8, ptr %.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ct, %i.ar
  br i1 %.not.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, label %.lr.ph.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit: ; preds = %.lr.ph.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvRT_T0_SE_SE_T1_mT2_.exit
  %.not.i53 = icmp eq ptr %i.ai, null
  br i1 %.not.i53, label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit
  %i.cu = load i16, ptr %i.a, align 4, !tbaa !71
  %i.cv = zext i16 %i.cu to i64
  %i.cw = shl nuw nsw i64 %i.cv, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.cw) #19
  br label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, %bb.j
  %i.cx = trunc nuw i64 %i.ae to i16
  store i16 %i.cx, ptr %i.a, align 4, !tbaa !75
  store ptr %.0.i.i, ptr %0, align 8, !tbaa !63
  %i.cy = add i64 %i.am, %i.ao
  %i.cz = trunc i64 %i.cy to i16
  store i16 %i.cz, ptr %i.d, align 2, !tbaa !74
  %i.da = trunc i64 %i.ao to i16
  store i16 %i.da, ptr %i.h, align 8, !tbaa !82
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit
  %i.db = phi i64 [ %i.ao, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %i.s, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.dc = phi ptr [ %.0.i.i, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %.pre64, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.dd = ptrtoint ptr %1 to i64
  %i.de = ptrtoint ptr %i.m to i64
  %i.df = sub i64 %i.dd, %i.de
  %i.dg = and i64 %i.db, 65535
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.df
  ret ptr %i.di
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 3 uses
  %i.b = getelementptr [4 x i8], ptr %0, i64 %1   ; 27 uses
  %i.c = ptrtoint ptr %3 to i64                   ; 12 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 15 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 13 uses
  %i.g = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.h = sub i64 %i.d, %i.g                       ; 10 uses
  %i.i = ashr exact i64 %i.h, 2                   ; 13 uses
  %i.j = add i64 %i.f, %4                         ; 7 uses
  %.not = icmp ult i64 %i.i, %i.j
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16.i = icmp eq ptr %0, %3
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.018.i = phi ptr [ %i.n, %.lr.ph.i ], [ %0, %bb.b ] ; 3 uses
  %.01517.i = phi ptr [ %i.o, %.lr.ph.i ], [ %2, %bb.b ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.k = load i32, ptr %.018.i, align 4, !tbaa !66
  store i32 %i.k, ptr %.01517.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i, align 4, !tbaa !66
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
end_hunk_3
