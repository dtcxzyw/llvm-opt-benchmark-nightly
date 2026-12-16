Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_devector_test?download=true
inline.NumInlined: 2703
inline.NumDeleted: 381
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE12insert_rangeINS0_17constant_iteratorIS3_EEEEPS3_PKS3_T_SF_:bb.a
  br i1 %lcmp.mod234.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.014.i.prol = phi ptr [ %i.y, %.lr.ph.i.prol ], [ %i.o, %.lr.ph.i.preheader ] ; 3 uses
  %.sroa.2.013.i.prol = phi i64 [ %i.x, %.lr.ph.i.prol ], [ %3, %.lr.ph.i.preheader ]
  %prol.iter235 = phi i64 [ %prol.iter235.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.014.i.prol) ]
  %i.u = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.u, ptr %.014.i.prol, align 4, !tbaa !66
  %i.v = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.x = add i64 %.sroa.2.013.i.prol, -1          ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.014.i.prol, i64 4 ; 2 uses
  %prol.iter235.next = add i64 %prol.iter235, 1   ; 2 uses
  %prol.iter235.cmp.not = icmp eq i64 %prol.iter235.next, %xtraiter233
  br i1 %prol.iter235.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !139

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.014.i.unr = phi ptr [ %i.o, %.lr.ph.i.preheader ], [ %i.y, %.lr.ph.i.prol ]
  %.sroa.2.013.i.unr = phi i64 [ %3, %.lr.ph.i.preheader ], [ %i.x, %.lr.ph.i.prol ]
  %i.z = sub i64 %5, %3
  %i.aa = icmp ugt i64 %i.z, -4
  br i1 %i.aa, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.014.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.014.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %.sroa.2.013.i = phi i64 [ %i.an, %.lr.ph.i ], [ %.sroa.2.013.i.unr, %.lr.ph.i.prol.loopexit ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.014.i) ]
  %i.ab = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.ab, ptr %.014.i, align 4, !tbaa !66
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i, i64 4
  %i.af = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !66
  %i.ag = add i32 %i.ac, 2
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ah = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.ai = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.ai, ptr %i.ah, align 4, !tbaa !66
  %i.aj = add i32 %i.ac, 3
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %.014.i, i64 12
  %i.al = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !66
  %i.am = add i32 %i.ac, 4
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.an = add i64 %.sroa.2.013.i, -4              ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.014.i, i64 16
  %.not.i.3 = icmp eq i64 %i.an, %5
  br i1 %.not.i.3, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i, !llvm.loop !0

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %i.ap = trunc i64 %i.a to i16
  %i.aq = add i16 %i.m, %i.ap
  store i16 %i.aq, ptr %i.l, align 2, !tbaa !74
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.as = load i16, ptr %i.ar, align 8, !tbaa !64 ; 3 uses
  %i.at = zext i16 %i.as to i64                   ; 6 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.at ; 16 uses
  %i.av = icmp eq ptr %1, %i.au
  br i1 %i.av, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not63 = icmp ugt i64 %i.a, %i.at
  br i1 %.not63, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = sub nsw i64 0, %i.a
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.aw ; 2 uses
  %xtraiter230 = and i64 %i.a, 3                  ; 2 uses
  %lcmp.mod231.not = icmp eq i64 %xtraiter230, 0
  br i1 %lcmp.mod231.not, label %.lr.ph.i66.prol.loopexit, label %.lr.ph.i66.prol

.lr.ph.i66.prol:                                  ; preds = %bb.g, %.lr.ph.i66.prol
  %.014.i67.prol = phi ptr [ %i.bc, %.lr.ph.i66.prol ], [ %i.ax, %bb.g ] ; 3 uses
  %.sroa.2.013.i68.prol = phi i64 [ %i.bb, %.lr.ph.i66.prol ], [ %3, %bb.g ]
  %prol.iter232 = phi i64 [ %prol.iter232.next, %.lr.ph.i66.prol ], [ 0, %bb.g ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.014.i67.prol) ]
  %i.ay = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.ay, ptr %.014.i67.prol, align 4, !tbaa !66
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bb = add i64 %.sroa.2.013.i68.prol, -1       ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.014.i67.prol, i64 4 ; 2 uses
  %prol.iter232.next = add i64 %prol.iter232, 1   ; 2 uses
  %prol.iter232.cmp.not = icmp eq i64 %prol.iter232.next, %xtraiter230
  br i1 %prol.iter232.cmp.not, label %.lr.ph.i66.prol.loopexit, label %.lr.ph.i66.prol, !llvm.loop !140

.lr.ph.i66.prol.loopexit:                         ; preds = %.lr.ph.i66.prol, %bb.g
  %.014.i67.unr = phi ptr [ %i.ax, %bb.g ], [ %i.bc, %.lr.ph.i66.prol ]
  %.sroa.2.013.i68.unr = phi i64 [ %3, %bb.g ], [ %i.bb, %.lr.ph.i66.prol ]
  %i.bd = sub i64 %5, %3
  %i.be = icmp ugt i64 %i.bd, -4
  br i1 %i.be, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit71, label %.lr.ph.i66

.lr.ph.i66:                                       ; preds = %.lr.ph.i66.prol.loopexit, %.lr.ph.i66
  %.014.i67 = phi ptr [ %i.bs, %.lr.ph.i66 ], [ %.014.i67.unr, %.lr.ph.i66.prol.loopexit ] ; 6 uses
  %.sroa.2.013.i68 = phi i64 [ %i.br, %.lr.ph.i66 ], [ %.sroa.2.013.i68.unr, %.lr.ph.i66.prol.loopexit ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.014.i67) ]
  %i.bf = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.bf, ptr %.014.i67, align 4, !tbaa !66
  %i.bg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bi = getelementptr inbounds nuw i8, ptr %.014.i67, i64 4
  %i.bj = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !66
  %i.bk = add i32 %i.bg, 2
  store i32 %i.bk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bl = getelementptr inbounds nuw i8, ptr %.014.i67, i64 8
  %i.bm = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !66
  %i.bn = add i32 %i.bg, 3
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bo = getelementptr inbounds nuw i8, ptr %.014.i67, i64 12
  %i.bp = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !66
  %i.bq = add i32 %i.bg, 4
  store i32 %i.bq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.br = add i64 %.sroa.2.013.i68, -4            ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.014.i67, i64 16
  %.not.i69.3 = icmp eq i64 %i.br, %5
  br i1 %.not.i69.3, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit71, label %.lr.ph.i66, !llvm.loop !0

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS4_EEPS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit71: ; preds = %.lr.ph.i66, %.lr.ph.i66.prol.loopexit
  %i.bt = trunc nuw i64 %i.a to i16
  %i.bu = sub i16 %i.as, %i.bt                    ; 2 uses
  store i16 %i.bu, ptr %i.ar, align 8, !tbaa !82
  %i.bv = zext i16 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bv
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  %i.bx = ptrtoint ptr %1 to i64                  ; 6 uses
  %i.by = ptrtoint ptr %i.au to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = ashr exact i64 %i.bz, 2                 ; 9 uses
  %i.cb = sub nsw i64 %i.n, %i.at
  %i.cc = lshr i64 %i.cb, 1
  %.not105 = icmp ult i64 %i.ca, %i.cc
  br i1 %.not105, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ce = load i16, ptr %i.cd, align 4, !tbaa !71
  %i.cf = zext i16 %i.ce to i64
  %i.cg = sub nsw i64 %i.cf, %i.n
  %.not62 = icmp ult i64 %i.cg, %i.a
  br i1 %.not62, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ch = ptrtoint ptr %i.o to i64
  %i.ci = sub i64 %i.ch, %i.bx
  %i.cj = ashr exact i64 %i.ci, 2                 ; 8 uses
  %.not.i72 = icmp ult i64 %i.cj, %i.a
  br i1 %.not.i72, label %.lr.ph.i48.preheader.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ck = sub i64 0, %i.a
  %i.cl = getelementptr [4 x i8], ptr %i.o, i64 %i.ck ; 10 uses
  %.neg = add i64 %5, 1
  %xtraiter = and i64 %i.a, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %bb.k
  %i.cm = add nsw i64 %i.a, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.b) ]
  %i.cn = load i32, ptr %i.cl, align 4, !tbaa !66
  store i32 %i.cn, ptr %i.o, align 4, !tbaa !66
  store i32 0, ptr %i.cl, align 4, !tbaa !66
  %i.co = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %bb.k
  %.020.i.i.unr = phi i64 [ %i.a, %bb.k ], [ %i.cm, %.lr.ph.i.i.prol ]
  %.0819.i.i.unr = phi ptr [ %i.cl, %bb.k ], [ %i.cq, %.lr.ph.i.i.prol ]
  %.01618.i.i.unr = phi ptr [ %i.o, %bb.k ], [ %i.cr, %.lr.ph.i.i.prol ]
  %i.cs = icmp eq i64 %3, %.neg
  br i1 %i.cs, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.020.i.i = phi i64 [ %i.cy, %.lr.ph.i.i ], [ %.020.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.0819.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %.0819.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %.01618.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i) ]
  %i.ct = load i32, ptr %.0819.i.i, align 4, !tbaa !66
  store i32 %i.ct, ptr %.01618.i.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i.i, align 4, !tbaa !66
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cw = getelementptr inbounds nuw i8, ptr %.0819.i.i, i64 4 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 4
  %i.cy = add i64 %.020.i.i, -2                   ; 2 uses
  %i.cz = load i32, ptr %i.cw, align 4, !tbaa !66
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !66
  store i32 0, ptr %i.cw, align 4, !tbaa !66
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.da = add i32 %6, 1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.db = getelementptr inbounds nuw i8, ptr %.0819.i.i, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 8
  %.not.i.i.1 = icmp eq i64 %i.cy, 0
  br i1 %.not.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i, label %.lr.ph.i.i, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i: ; preds = %.lr.ph.i.i, %.lr.ph.i.i.prol.loopexit
  %.not8.i.i = icmp eq ptr %1, %i.cl
  br i1 %.not8.i.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph.i40.i.preheader

.lr.ph.i40.i.preheader:                           ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i
  %i.dd = shl i64 %3, 2
  %i.de = add i64 %5, %i.n
  %i.df = shl i64 %i.de, 2
  %i.dg = add i64 %i.df, %i.c
  %i.dh = add i64 %i.dg, -4
  %i.di = add i64 %i.dd, %i.bx
  %i.dj = sub i64 %i.dh, %i.di                    ; 2 uses
  %i.dk = lshr i64 %i.dj, 2
  %i.dl = add nuw nsw i64 %i.dk, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dj, 188
  br i1 %min.iters.check, label %.lr.ph.i40.i.preheader218, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.preheader
  %i.dm = shl nuw nsw i64 %i.n, 2                 ; 3 uses
  %i.dn = shl i64 %5, 2                           ; 2 uses
  %i.do = shl i64 %3, 2                           ; 2 uses
  %i.dp = add i64 %i.dn, %i.c
  %i.dq = add i64 %i.dp, %i.dm
  %i.dr = add i64 %i.dq, -4
  %i.ds = add i64 %i.do, %i.bx
  %i.dt = sub i64 %i.dr, %i.ds
  %i.du = and i64 %i.dt, -4                       ; 2 uses
  %i.dv = add nsw i64 %i.dm, -4
  %i.dw = sub i64 %i.dv, %i.du
  %i.dx = getelementptr i8, ptr %i.b, i64 %i.dw
  %i.dy = add i64 %i.dn, %i.dm
  %i.dz = add i64 %i.dy, -4
  %i.ea = add i64 %i.do, %i.du
  %i.eb = sub i64 %i.dz, %i.ea
  %i.ec = getelementptr i8, ptr %i.b, i64 %i.eb
  %bound0 = icmp ult ptr %i.dx, %i.cl
  %bound1 = icmp ult ptr %i.ec, %i.o
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.preheader218, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dl, 9223372036854775800     ; 3 uses
  %i.ed = mul i64 %n.vec, -4                      ; 2 uses
  %i.ee = getelementptr i8, ptr %i.o, i64 %i.ed
  %i.ef = getelementptr i8, ptr %i.cl, i64 %i.ed
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eg = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.o, i64 %i.eg ; 2 uses
  %next.gep132 = getelementptr i8, ptr %i.cl, i64 %i.eg ; 2 uses
  %i.eh = getelementptr inbounds i8, ptr %next.gep132, i64 -16 ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %next.gep132, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.eh, align 4, !tbaa !66, !alias.scope !161
  %wide.load133 = load <4 x i32>, ptr %i.ei, align 4, !tbaa !66, !alias.scope !161
  %i.ej = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ek = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ej, align 4, !tbaa !66, !alias.scope !162, !noalias !161
  store <4 x i32> %wide.load133, ptr %i.ek, align 4, !tbaa !66, !alias.scope !162, !noalias !161
  store <4 x i32> zeroinitializer, ptr %i.eh, align 4, !tbaa !66, !alias.scope !161
  store <4 x i32> zeroinitializer, ptr %i.ei, align 4, !tbaa !66, !alias.scope !161
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %middle.block, label %vector.body, !llvm.loop !144

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dl, %n.vec
  br i1 %cmp.n, label %.lr.ph.preheader.i.i.i, label %.lr.ph.i40.i.preheader218

.lr.ph.i40.i.preheader218:                        ; preds = %vector.memcheck, %.lr.ph.i40.i.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %i.o, %vector.memcheck ], [ %i.o, %.lr.ph.i40.i.preheader ], [ %i.ee, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.cl, %vector.memcheck ], [ %i.cl, %.lr.ph.i40.i.preheader ], [ %i.ef, %middle.block ]
  br label %.lr.ph.i40.i

.lr.ph.i40.i:                                     ; preds = %.lr.ph.i40.i.preheader218, %.lr.ph.i40.i
  %.010.i.i = phi ptr [ %i.en, %.lr.ph.i40.i ], [ %.010.i.i.ph, %.lr.ph.i40.i.preheader218 ]
  %.079.i.i = phi ptr [ %i.em, %.lr.ph.i40.i ], [ %.079.i.i.ph, %.lr.ph.i40.i.preheader218 ]
  %i.em = getelementptr inbounds i8, ptr %.079.i.i, i64 -4 ; 4 uses
  %i.en = getelementptr inbounds i8, ptr %.010.i.i, i64 -4 ; 2 uses
  %i.eo = load i32, ptr %i.em, align 4, !tbaa !66
  store i32 %i.eo, ptr %i.en, align 4, !tbaa !66
  store i32 0, ptr %i.em, align 4, !tbaa !66
  %.not.i41.i = icmp eq ptr %1, %i.em
  br i1 %.not.i41.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph.i40.i, !llvm.loop !145

.lr.ph.preheader.i.i.i:                           ; preds = %.lr.ph.i40.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i
  %.pre.i.i.i = load i32, ptr %2, align 4, !tbaa !66 ; 2 uses
  %min.iters.check136 = icmp ult i64 %i.a, 8
  br i1 %min.iters.check136, label %.lr.ph.i.i.i.preheader, label %vector.ph137

vector.ph137:                                     ; preds = %.lr.ph.preheader.i.i.i
  %n.vec138 = and i64 %i.a, -8                    ; 3 uses
  %i.ep = and i64 %i.a, 7
  %i.eq = shl i64 %n.vec138, 2
  %i.er = getelementptr i8, ptr %1, i64 %i.eq
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.pre.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body139

vector.body139:                                   ; preds = %vector.body139, %vector.ph137
  %index140 = phi i64 [ 0, %vector.ph137 ], [ %index.next142, %vector.body139 ] ; 2 uses
  %i.es = shl i64 %index140, 2
  %next.gep141 = getelementptr i8, ptr %1, i64 %i.es ; 2 uses
  %i.et = getelementptr i8, ptr %next.gep141, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep141, align 4, !tbaa !66
  store <4 x i32> %broadcast.splat, ptr %i.et, align 4, !tbaa !66
  %index.next142 = add nuw i64 %index140, 8       ; 2 uses
  %i.eu = icmp eq i64 %index.next142, %n.vec138
  br i1 %i.eu, label %middle.block143, label %vector.body139, !llvm.loop !146

middle.block143:                                  ; preds = %vector.body139
  %cmp.n144 = icmp eq i64 %i.a, %n.vec138
  br i1 %cmp.n144, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.preheader.i.i.i, %middle.block143
  %.012.i.i.i.ph = phi i64 [ %i.a, %.lr.ph.preheader.i.i.i ], [ %i.ep, %middle.block143 ]
  %.0511.i.i.i.ph = phi ptr [ %1, %.lr.ph.preheader.i.i.i ], [ %i.er, %middle.block143 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.012.i.i.i = phi i64 [ %i.ev, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %.0511.i.i.i = phi ptr [ %i.ew, %.lr.ph.i.i.i ], [ %.0511.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.ev = add i64 %.012.i.i.i, -1                 ; 2 uses
  store i32 %.pre.i.i.i, ptr %.0511.i.i.i, align 4, !tbaa !66
  %i.ew = getelementptr inbounds nuw i8, ptr %.0511.i.i.i, i64 4
  %.not.i.i.i = icmp eq i64 %i.ev, 0
  br i1 %.not.i.i.i, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i, !llvm.loop !147

.lr.ph.i48.preheader.i:                           ; preds = %bb.j
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.a
  br label %.lr.ph.i48.i

.lr.ph.i48.i:                                     ; preds = %.lr.ph.i48.i, %.lr.ph.i48.preheader.i
  %.018.i.i = phi ptr [ %i.fb, %.lr.ph.i48.i ], [ %1, %.lr.ph.i48.preheader.i ] ; 3 uses
  %.01517.i.i = phi ptr [ %i.fc, %.lr.ph.i48.i ], [ %i.ex, %.lr.ph.i48.preheader.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i) ]
  %i.ey = load i32, ptr %.018.i.i, align 4, !tbaa !66
  store i32 %i.ey, ptr %.01517.i.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i.i, align 4, !tbaa !66
  %i.ez = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fa = add i32 %i.ez, 1
  store i32 %i.fa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fb = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4
  %.not.i49.i = icmp eq ptr %i.fb, %i.o
  br i1 %.not.i49.i, label %.lr.ph.preheader.i.i54.i, label %.lr.ph.i48.i, !llvm.loop !8

.lr.ph.preheader.i.i54.i:                         ; preds = %.lr.ph.i48.i
  %.pre.i.i55.i = load i32, ptr %2, align 4, !tbaa !66 ; 2 uses
  %min.iters.check148 = icmp ult i64 %i.cj, 8
  br i1 %min.iters.check148, label %.lr.ph.i.i56.i.preheader, label %vector.ph149

vector.ph149:                                     ; preds = %.lr.ph.preheader.i.i54.i
  %n.vec150 = and i64 %i.cj, -8                   ; 3 uses
  %i.fd = and i64 %i.cj, 7
  %i.fe = shl nsw i64 %n.vec150, 2
  %i.ff = getelementptr i8, ptr %1, i64 %i.fe
  %broadcast.splatinsert151 = insertelement <4 x i32> poison, i32 %.pre.i.i55.i, i64 0
  %broadcast.splat152 = shufflevector <4 x i32> %broadcast.splatinsert151, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body153

vector.body153:                                   ; preds = %vector.body153, %vector.ph149
  %index154 = phi i64 [ 0, %vector.ph149 ], [ %index.next156, %vector.body153 ] ; 2 uses
  %i.fg = shl i64 %index154, 2
  %next.gep155 = getelementptr i8, ptr %1, i64 %i.fg ; 2 uses
  %i.fh = getelementptr i8, ptr %next.gep155, i64 16
  store <4 x i32> %broadcast.splat152, ptr %next.gep155, align 4, !tbaa !66
  store <4 x i32> %broadcast.splat152, ptr %i.fh, align 4, !tbaa !66
  %index.next156 = add nuw i64 %index154, 8       ; 2 uses
  %i.fi = icmp eq i64 %index.next156, %n.vec150
  br i1 %i.fi, label %middle.block157, label %vector.body153, !llvm.loop !148

middle.block157:                                  ; preds = %vector.body153
  %cmp.n158 = icmp eq i64 %i.cj, %n.vec150
  br i1 %cmp.n158, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i, label %.lr.ph.i.i56.i.preheader

.lr.ph.i.i56.i.preheader:                         ; preds = %.lr.ph.preheader.i.i54.i, %middle.block157
  %.012.i.i57.i.ph = phi i64 [ %i.cj, %.lr.ph.preheader.i.i54.i ], [ %i.fd, %middle.block157 ]
  %.0511.i.i58.i.ph = phi ptr [ %1, %.lr.ph.preheader.i.i54.i ], [ %i.ff, %middle.block157 ]
  br label %.lr.ph.i.i56.i

.lr.ph.i.i56.i:                                   ; preds = %.lr.ph.i.i56.i.preheader, %.lr.ph.i.i56.i
  %.012.i.i57.i = phi i64 [ %i.fj, %.lr.ph.i.i56.i ], [ %.012.i.i57.i.ph, %.lr.ph.i.i56.i.preheader ]
  %.0511.i.i58.i = phi ptr [ %i.fk, %.lr.ph.i.i56.i ], [ %.0511.i.i58.i.ph, %.lr.ph.i.i56.i.preheader ] ; 2 uses
  %i.fj = add i64 %.012.i.i57.i, -1               ; 2 uses
  store i32 %.pre.i.i55.i, ptr %.0511.i.i58.i, align 4, !tbaa !66
  %i.fk = getelementptr inbounds nuw i8, ptr %.0511.i.i58.i, i64 4
  %.not.i.i59.i = icmp eq i64 %i.fj, 0
  br i1 %.not.i.i59.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i, label %.lr.ph.i.i56.i, !llvm.loop !149

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i: ; preds = %.lr.ph.i.i56.i, %middle.block157
  %i.fl = sub i64 %i.a, %i.cj                     ; 3 uses
  %xtraiter219 = and i64 %i.fl, 3                 ; 2 uses
  %lcmp.mod220.not = icmp eq i64 %xtraiter219, 0
  br i1 %lcmp.mod220.not, label %.lr.ph.i.i66.i.prol.loopexit, label %.lr.ph.i.i66.i.prol

.lr.ph.i.i66.i.prol:                              ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i, %.lr.ph.i.i66.i.prol
  %.022.i.i.i.prol = phi i64 [ %i.fq, %.lr.ph.i.i66.i.prol ], [ %i.fl, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i ]
  %.01821.i.i.i.prol = phi ptr [ %i.fp, %.lr.ph.i.i66.i.prol ], [ %i.o, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i66.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i.i.prol) ]
  %i.fm = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.fm, ptr %.01821.i.i.i.prol, align 4, !tbaa !66
  %i.fn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fo = add i32 %i.fn, 1
  store i32 %i.fo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fp = getelementptr inbounds nuw i8, ptr %.01821.i.i.i.prol, i64 4 ; 2 uses
  %i.fq = add i64 %.022.i.i.i.prol, -1            ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter219
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i66.i.prol.loopexit, label %.lr.ph.i.i66.i.prol, !llvm.loop !150

.lr.ph.i.i66.i.prol.loopexit:                     ; preds = %.lr.ph.i.i66.i.prol, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i
  %.022.i.i.i.unr = phi i64 [ %i.fl, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i ], [ %i.fq, %.lr.ph.i.i66.i.prol ]
  %.01821.i.i.i.unr = phi ptr [ %i.o, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS0_17constant_iteratorIS5_EEE17copy_n_and_updateIPS5_EEvRS6_T_m.exit62.i ], [ %i.fp, %.lr.ph.i.i66.i.prol ]
  %i.fr = sub i64 %i.cj, %3
  %i.fs = add i64 %i.fr, %5
  %i.ft = icmp ugt i64 %i.fs, -4
  br i1 %i.ft, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i66.i

.lr.ph.i.i66.i:                                   ; preds = %.lr.ph.i.i66.i.prol.loopexit, %.lr.ph.i.i66.i
  %.022.i.i.i = phi i64 [ %i.gh, %.lr.ph.i.i66.i ], [ %.022.i.i.i.unr, %.lr.ph.i.i66.i.prol.loopexit ]
  %.01821.i.i.i = phi ptr [ %i.gg, %.lr.ph.i.i66.i ], [ %.01821.i.i.i.unr, %.lr.ph.i.i66.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i.i) ]
  %i.fu = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.fu, ptr %.01821.i.i.i, align 4, !tbaa !66
  %i.fv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.fw = add i32 %i.fv, 1
  store i32 %i.fw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fx = getelementptr inbounds nuw i8, ptr %.01821.i.i.i, i64 4
  %i.fy = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.fy, ptr %i.fx, align 4, !tbaa !66
  %i.fz = add i32 %i.fv, 2
  store i32 %i.fz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ga = getelementptr inbounds nuw i8, ptr %.01821.i.i.i, i64 8
  %i.gb = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.gb, ptr %i.ga, align 4, !tbaa !66
  %i.gc = add i32 %i.fv, 3
  store i32 %i.gc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gd = getelementptr inbounds nuw i8, ptr %.01821.i.i.i, i64 12
  %i.ge = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.ge, ptr %i.gd, align 4, !tbaa !66
  %i.gf = add i32 %i.fv, 4
  store i32 %i.gf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gg = getelementptr inbounds nuw i8, ptr %.01821.i.i.i, i64 16
  %i.gh = add i64 %.022.i.i.i, -4                 ; 2 uses
  %.not.i.i67.i.3 = icmp eq i64 %i.gh, 0
  br i1 %.not.i.i67.i.3, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i66.i, !llvm.loop !10

_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i66.i.prol.loopexit, %.lr.ph.i.i66.i, %middle.block143
  %i.gi = trunc i64 %i.a to i16
  %i.gj = add i16 %i.m, %i.gi
  store i16 %i.gj, ptr %i.l, align 2, !tbaa !74
  br label %bb.n

bb.l:                                             ; preds = %bb.h
  %.not61 = icmp ugt i64 %i.a, %i.at
  br i1 %.not61, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i74 = icmp samesign ult i64 %i.ca, %i.a
  %i.gk = sub nsw i64 0, %i.a                     ; 2 uses
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.gk ; 3 uses
  br i1 %.not.i74, label %.lr.ph.i48.i92, label %.lr.ph.i.i76.preheader

.lr.ph.i.i76.preheader:                           ; preds = %bb.m
  %.neg236 = add i64 %5, 1
  %xtraiter221 = and i64 %i.a, 1
  %i.gm = icmp eq i64 %3, %.neg236
  br i1 %i.gm, label %.lr.ph.i.i76.epil.preheader, label %.lr.ph.i.i76.preheader.new

.lr.ph.i.i76.preheader.new:                       ; preds = %.lr.ph.i.i76.preheader
  %unroll_iter = and i64 %i.a, -2
  br label %.lr.ph.i.i76

.lr.ph.i.i76:                                     ; preds = %.lr.ph.i.i76, %.lr.ph.i.i76.preheader.new
  %indvar = phi i64 [ 0, %.lr.ph.i.i76.preheader.new ], [ %indvar.next.1, %.lr.ph.i.i76 ] ; 2 uses
  %.0919.i.i = phi ptr [ %i.au, %.lr.ph.i.i76.preheader.new ], [ %i.gu, %.lr.ph.i.i76 ] ; 4 uses
  %.01618.i.i78 = phi ptr [ %i.gl, %.lr.ph.i.i76.preheader.new ], [ %i.gv, %.lr.ph.i.i76 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i76.preheader.new ], [ %niter.next.1, %.lr.ph.i.i76 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i78) ]
  %i.gn = load i32, ptr %.0919.i.i, align 4, !tbaa !66
  store i32 %i.gn, ptr %.01618.i.i78, align 4, !tbaa !66
  store i32 0, ptr %.0919.i.i, align 4, !tbaa !66
  %i.go = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gp = add i32 %i.go, 1
  store i32 %i.gp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gq = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 4 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.01618.i.i78, i64 4
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !66
  store i32 %i.gs, ptr %i.gr, align 4, !tbaa !66
  store i32 0, ptr %i.gq, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gt = add i32 %7, 1
  store i32 %i.gt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gu = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 8 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.01618.i.i78, i64 8 ; 2 uses
  %indvar.next.1 = add i64 %indvar, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa, label %.lr.ph.i.i76, !llvm.loop !11

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa: ; preds = %.lr.ph.i.i76
  %indvar.next = or disjoint i64 %indvar, 1
  %lcmp.mod222.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod222.not, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i, label %.lr.ph.i.i76.epil.preheader

.lr.ph.i.i76.epil.preheader:                      ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa, %.lr.ph.i.i76.preheader
  %indvar.epil.init = phi i64 [ 0, %.lr.ph.i.i76.preheader ], [ %indvar.next.1, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ]
  %.0919.i.i.epil.init = phi ptr [ %i.au, %.lr.ph.i.i76.preheader ], [ %i.gu, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ] ; 3 uses
  %.01618.i.i78.epil.init = phi ptr [ %i.gl, %.lr.ph.i.i76.preheader ], [ %i.gv, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod225 = trunc i64 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod225)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i78.epil.init) ]
  %i.gw = load i32, ptr %.0919.i.i.epil.init, align 4, !tbaa !66
  store i32 %i.gw, ptr %.01618.i.i78.epil.init, align 4, !tbaa !66
  store i32 0, ptr %.0919.i.i.epil.init, align 4, !tbaa !66
  %i.gx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gy = add i32 %i.gx, 1
  store i32 %i.gy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gz = getelementptr inbounds nuw i8, ptr %.0919.i.i.epil.init, i64 4
  br label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i: ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa, %.lr.ph.i.i76.epil.preheader
  %indvar.lcssa = phi i64 [ %indvar.next, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ], [ %indvar.epil.init, %.lr.ph.i.i76.epil.preheader ]
  %.lcssa216 = phi ptr [ %i.gu, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ], [ %i.gz, %.lr.ph.i.i76.epil.preheader ] ; 6 uses
  %.not8.i.i80 = icmp eq ptr %.lcssa216, %1
  br i1 %.not8.i.i80, label %.lr.ph.preheader.i.i.i85, label %.lr.ph.i40.i81.preheader

.lr.ph.i40.i81.preheader:                         ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i
  %i.ha = shl i64 %5, 2
  %i.hb = add i64 %3, %i.at                       ; 2 uses
  %i.hc = shl i64 %i.hb, 2
  %i.hd = add i64 %i.ha, %i.bx
  %i.he = add i64 %i.hd, -4
  %i.hf = add i64 %i.hc, %i.c
  %i.hg = sub i64 %i.he, %i.hf                    ; 2 uses
  %i.hh = lshr i64 %i.hg, 2
  %i.hi = add nuw nsw i64 %i.hh, 1                ; 2 uses
  %min.iters.check167 = icmp ult i64 %i.hg, 172
  br i1 %min.iters.check167, label %.lr.ph.i40.i81.preheader214, label %vector.memcheck168

vector.memcheck168:                               ; preds = %.lr.ph.i40.i81.preheader
  %i.hj = shl i64 %5, 2
  %i.hk = shl i64 %i.hb, 2
  %i.hl = add i64 %i.hj, %i.bx
  %i.hm = add i64 %i.hl, -4
  %i.hn = add i64 %i.hk, %i.c
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = and i64 %i.ho, -4
  %i.hq = shl nuw nsw i64 %i.at, 2
  %i.hr = add i64 %i.hp, %i.hq                    ; 2 uses
  %i.hs = getelementptr i8, ptr %i.b, i64 %i.hr
  %i.ht = getelementptr i8, ptr %i.hs, i64 4
  %i.hu = shl nuw nsw i64 %indvar.lcssa, 2
  %i.hv = getelementptr i8, ptr %i.b, i64 %i.hr
  %i.hw = getelementptr i8, ptr %i.hv, i64 8
  %i.hx = getelementptr i8, ptr %i.hw, i64 %i.hu
  %bound0169 = icmp ult ptr %i.au, %i.hx
  %bound1170 = icmp ult ptr %.lcssa216, %i.ht
  %found.conflict171 = and i1 %bound0169, %bound1170
  br i1 %found.conflict171, label %.lr.ph.i40.i81.preheader214, label %vector.ph172

vector.ph172:                                     ; preds = %vector.memcheck168
  %n.vec173 = and i64 %i.hi, 9223372036854775800  ; 3 uses
  %i.hy = shl i64 %n.vec173, 2                    ; 2 uses
  %i.hz = getelementptr i8, ptr %i.au, i64 %i.hy  ; 2 uses
  %i.ia = getelementptr i8, ptr %.lcssa216, i64 %i.hy
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next180, %vector.body174 ] ; 2 uses
  %i.ib = shl i64 %index175, 2                    ; 2 uses
  %next.gep176 = getelementptr i8, ptr %i.au, i64 %i.ib ; 2 uses
  %next.gep177 = getelementptr i8, ptr %.lcssa216, i64 %i.ib ; 3 uses
  %i.ic = getelementptr i8, ptr %next.gep177, i64 16 ; 2 uses
  %wide.load178 = load <4 x i32>, ptr %next.gep177, align 4, !tbaa !66, !alias.scope !163
  %wide.load179 = load <4 x i32>, ptr %i.ic, align 4, !tbaa !66, !alias.scope !163
  %i.id = getelementptr i8, ptr %next.gep176, i64 16
  store <4 x i32> %wide.load178, ptr %next.gep176, align 4, !tbaa !66, !alias.scope !164, !noalias !163
  store <4 x i32> %wide.load179, ptr %i.id, align 4, !tbaa !66, !alias.scope !164, !noalias !163
  store <4 x i32> zeroinitializer, ptr %next.gep177, align 4, !tbaa !66, !alias.scope !163
  store <4 x i32> zeroinitializer, ptr %i.ic, align 4, !tbaa !66, !alias.scope !163
  %index.next180 = add nuw i64 %index175, 8       ; 2 uses
  %i.ie = icmp eq i64 %index.next180, %n.vec173
  br i1 %i.ie, label %middle.block181, label %vector.body174, !llvm.loop !154

middle.block181:                                  ; preds = %vector.body174
  %cmp.n182 = icmp eq i64 %i.hi, %n.vec173
  br i1 %cmp.n182, label %.lr.ph.preheader.i.i.i85, label %.lr.ph.i40.i81.preheader214

.lr.ph.i40.i81.preheader214:                      ; preds = %vector.memcheck168, %.lr.ph.i40.i81.preheader, %middle.block181
  %.010.i.i82.ph = phi ptr [ %i.au, %vector.memcheck168 ], [ %i.au, %.lr.ph.i40.i81.preheader ], [ %i.hz, %middle.block181 ]
  %.079.i.i83.ph = phi ptr [ %.lcssa216, %vector.memcheck168 ], [ %.lcssa216, %.lr.ph.i40.i81.preheader ], [ %i.ia, %middle.block181 ]
  br label %.lr.ph.i40.i81

.lr.ph.i40.i81:                                   ; preds = %.lr.ph.i40.i81.preheader214, %.lr.ph.i40.i81
  %.010.i.i82 = phi ptr [ %i.ih, %.lr.ph.i40.i81 ], [ %.010.i.i82.ph, %.lr.ph.i40.i81.preheader214 ] ; 2 uses
  %.079.i.i83 = phi ptr [ %i.ig, %.lr.ph.i40.i81 ], [ %.079.i.i83.ph, %.lr.ph.i40.i81.preheader214 ] ; 3 uses
  %i.if = load i32, ptr %.079.i.i83, align 4, !tbaa !66
  store i32 %i.if, ptr %.010.i.i82, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i83, align 4, !tbaa !66
  %i.ig = getelementptr inbounds nuw i8, ptr %.079.i.i83, i64 4 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.010.i.i82, i64 4 ; 2 uses
  %.not.i41.i84 = icmp eq ptr %i.ig, %1
  br i1 %.not.i41.i84, label %.lr.ph.preheader.i.i.i85, label %.lr.ph.i40.i81, !llvm.loop !155

.lr.ph.preheader.i.i.i85:                         ; preds = %.lr.ph.i40.i81, %middle.block181, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i
  %.0.lcssa.i.i = phi ptr [ %i.au, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i ], [ %i.hz, %middle.block181 ], [ %i.ih, %.lr.ph.i40.i81 ] ; 3 uses
  %.pre.i.i.i86 = load i32, ptr %2, align 4, !tbaa !66 ; 2 uses
  %min.iters.check186 = icmp ult i64 %i.a, 8
  br i1 %min.iters.check186, label %.lr.ph.i.i.i87.preheader, label %vector.ph187

vector.ph187:                                     ; preds = %.lr.ph.preheader.i.i.i85
  %n.vec188 = and i64 %i.a, -8                    ; 3 uses
  %i.ii = and i64 %i.a, 7
  %i.ij = shl i64 %n.vec188, 2
  %i.ik = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.ij
  %broadcast.splatinsert189 = insertelement <4 x i32> poison, i32 %.pre.i.i.i86, i64 0
  %broadcast.splat190 = shufflevector <4 x i32> %broadcast.splatinsert189, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body191

vector.body191:                                   ; preds = %vector.body191, %vector.ph187
  %index192 = phi i64 [ 0, %vector.ph187 ], [ %index.next194, %vector.body191 ] ; 2 uses
  %i.il = shl i64 %index192, 2
  %next.gep193 = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.il ; 2 uses
  %i.im = getelementptr i8, ptr %next.gep193, i64 16
  store <4 x i32> %broadcast.splat190, ptr %next.gep193, align 4, !tbaa !66
  store <4 x i32> %broadcast.splat190, ptr %i.im, align 4, !tbaa !66
  %index.next194 = add nuw i64 %index192, 8       ; 2 uses
  %i.in = icmp eq i64 %index.next194, %n.vec188
  br i1 %i.in, label %middle.block195, label %vector.body191, !llvm.loop !156

middle.block195:                                  ; preds = %vector.body191
  %cmp.n196 = icmp eq i64 %i.a, %n.vec188
  br i1 %cmp.n196, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i87.preheader

.lr.ph.i.i.i87.preheader:                         ; preds = %.lr.ph.preheader.i.i.i85, %middle.block195
  %.012.i.i.i88.ph = phi i64 [ %i.a, %.lr.ph.preheader.i.i.i85 ], [ %i.ii, %middle.block195 ]
  %.0511.i.i.i89.ph = phi ptr [ %.0.lcssa.i.i, %.lr.ph.preheader.i.i.i85 ], [ %i.ik, %middle.block195 ]
  br label %.lr.ph.i.i.i87

.lr.ph.i.i.i87:                                   ; preds = %.lr.ph.i.i.i87.preheader, %.lr.ph.i.i.i87
  %.012.i.i.i88 = phi i64 [ %i.io, %.lr.ph.i.i.i87 ], [ %.012.i.i.i88.ph, %.lr.ph.i.i.i87.preheader ]
  %.0511.i.i.i89 = phi ptr [ %i.ip, %.lr.ph.i.i.i87 ], [ %.0511.i.i.i89.ph, %.lr.ph.i.i.i87.preheader ] ; 2 uses
  %i.io = add nsw i64 %.012.i.i.i88, -1           ; 2 uses
  store i32 %.pre.i.i.i86, ptr %.0511.i.i.i89, align 4, !tbaa !66
  %i.ip = getelementptr inbounds nuw i8, ptr %.0511.i.i.i89, i64 4
  %.not.i.i.i90 = icmp eq i64 %i.io, 0
  br i1 %.not.i.i.i90, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i87, !llvm.loop !157

.lr.ph.i48.i92:                                   ; preds = %bb.m, %.lr.ph.i48.i92
  %.018.i.i93 = phi ptr [ %i.it, %.lr.ph.i48.i92 ], [ %i.au, %bb.m ] ; 3 uses
  %.01517.i.i94 = phi ptr [ %i.iu, %.lr.ph.i48.i92 ], [ %i.gl, %bb.m ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i94) ]
  %i.iq = load i32, ptr %.018.i.i93, align 4, !tbaa !66
  store i32 %i.iq, ptr %.01517.i.i94, align 4, !tbaa !66
  store i32 0, ptr %.018.i.i93, align 4, !tbaa !66
  %i.ir = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.is = add i32 %i.ir, 1
  store i32 %i.is, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.it = getelementptr inbounds nuw i8, ptr %.018.i.i93, i64 4 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.01517.i.i94, i64 4 ; 3 uses
  %.not.i49.i95 = icmp eq ptr %i.it, %1
  br i1 %.not.i49.i95, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i, label %.lr.ph.i48.i92, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i: ; preds = %.lr.ph.i48.i92
  %i.iv = sub i64 %i.a, %i.ca                     ; 3 uses
  %xtraiter226 = and i64 %i.iv, 3                 ; 2 uses
  %lcmp.mod227.not = icmp eq i64 %xtraiter226, 0
  br i1 %lcmp.mod227.not, label %.lr.ph.i.i53.i.prol.loopexit, label %.lr.ph.i.i53.i.prol

.lr.ph.i.i53.i.prol:                              ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i, %.lr.ph.i.i53.i.prol
  %.022.i.i.i96.prol = phi i64 [ %i.ja, %.lr.ph.i.i53.i.prol ], [ %i.iv, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i ]
  %.01821.i.i.i97.prol = phi ptr [ %i.iz, %.lr.ph.i.i53.i.prol ], [ %i.iu, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i ] ; 2 uses
  %prol.iter228 = phi i64 [ %prol.iter228.next, %.lr.ph.i.i53.i.prol ], [ 0, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i ]
  %i.iw = load i32, ptr %2, align 4, !tbaa !66
  store i32 %i.iw, ptr %.01821.i.i.i97.prol, align 4, !tbaa !66
  %i.ix = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.iy = add i32 %i.ix, 1
  store i32 %i.iy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.iz = getelementptr inbounds nuw i8, ptr %.01821.i.i.i97.prol, i64 4 ; 2 uses
  %i.ja = add nsw i64 %.022.i.i.i96.prol, -1      ; 2 uses
  %prol.iter228.next = add i64 %prol.iter228, 1   ; 2 uses
  %prol.iter228.cmp.not = icmp eq i64 %prol.iter228.next, %xtraiter226
  br i1 %prol.iter228.cmp.not, label %.lr.ph.i.i53.i.prol.loopexit, label %.lr.ph.i.i53.i.prol, !llvm.loop !158

.lr.ph.i.i53.i.prol.loopexit:                     ; preds = %.lr.ph.i.i53.i.prol, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i
  %.022.i.i.i96.unr = phi i64 [ %i.iv, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i ], [ %i.ja, %.lr.ph.i.i53.i.prol ]
  %.01821.i.i.i97.unr = phi ptr [ %i.iu, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i ], [ %i.iz, %.lr.ph.i.i53.i.prol ]
  %i.jb = sub i64 %i.ca, %3
  %i.jc = add i64 %i.jb, %5
  %i.jd = icmp ugt i64 %i.jc, -4
  br i1 %i.jd, label %.lr.ph.preheader.i.i61.i, label %.lr.ph.i.i53.i
end_hunk_0
begin_hunk_1_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS5_JRKS3_EEEEEPS3_PSC_mT_:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i) ]
  %i.as = load i32, ptr %.018.i.i, align 4, !tbaa !66
  store i32 %i.as, ptr %.01517.i.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i.i, align 4, !tbaa !66
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.au = add i32 %i.at, 1                        ; 2 uses
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4 ; 2 uses
  %.not.i.i52 = icmp eq ptr %i.av, %1
  br i1 %.not.i.i52, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !8

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit..loopexit.i_crit_edge
  %i.ax = phi i32 [ %.pre63, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit..loopexit.i_crit_edge ], [ %i.au, %.lr.ph.i.i ]
  %.015.lcssa.i.i = phi ptr [ %i.ap, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit..loopexit.i_crit_edge ], [ %i.aw, %.lr.ph.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.015.lcssa.i.i) ]
  %i.ay = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.ay, ptr %.015.lcssa.i.i, align 4, !tbaa !66
  %i.az = add i32 %i.ax, 1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %.not16.i19.i = icmp eq ptr %1, %i.ar
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JRKS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %.loopexit.i
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i, i64 %2
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.be, %.lr.ph.i20.i ], [ %1, %.lr.ph.i20.preheader.i ] ; 3 uses
  %.01517.i22.i = phi ptr [ %i.bf, %.lr.ph.i20.i ], [ %i.ba, %.lr.ph.i20.preheader.i ] ; 2 uses
  %i.bb = load i32, ptr %.018.i21.i, align 4, !tbaa !66
  store i32 %i.bb, ptr %.01517.i22.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !66
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.be = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %.not.i23.i = icmp eq ptr %i.be, %i.ar
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JRKS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !8

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JRKS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %.loopexit.i
  %.not5.i = icmp eq i16 %i.aj, %i.ak
  br i1 %.not5.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JRKS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit, %.lr.ph.i
  %.06.i = phi ptr [ %i.bi, %.lr.ph.i ], [ %i.aq, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JRKS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit ] ; 2 uses
  store i32 -2147483648, ptr %.06.i, align 4, !tbaa !66
  %i.bg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bh = add i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.bi, %i.ar
  br i1 %.not.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, label %.lr.ph.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit: ; preds = %.lr.ph.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JRKS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit
  %.not.i53 = icmp eq ptr %i.ai, null
  br i1 %.not.i53, label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit
  %i.bj = load i16, ptr %i.a, align 4, !tbaa !71
  %i.bk = zext i16 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.bl) #19
  br label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, %bb.j
  %i.bm = trunc nuw i64 %i.ae to i16
  store i16 %i.bm, ptr %i.a, align 4, !tbaa !75
  store ptr %.0.i.i, ptr %0, align 8, !tbaa !63
  %i.bn = add i64 %i.am, %i.ao
  %i.bo = trunc i64 %i.bn to i16
  store i16 %i.bo, ptr %i.d, align 2, !tbaa !74
  %i.bp = trunc i64 %i.ao to i16
  store i16 %i.bp, ptr %i.h, align 8, !tbaa !82
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJRKS3_EEES8_EEvT_mSC_SC_mT0_RT1_.exit
  %i.bq = phi i64 [ %i.ao, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %i.s, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJRKS3_EEES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.br = phi ptr [ %.0.i.i, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %.pre64, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJRKS3_EEES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.bs = ptrtoint ptr %1 to i64
  %i.bt = ptrtoint ptr %i.m to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = and i64 %i.bq, 65535
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bu
  ret ptr %i.bx
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJRKS3_EEES8_EEvT_mSC_SC_mT0_RT1_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr [4 x i8], ptr %0, i64 %1   ; 26 uses
  %i.b = ptrtoint ptr %3 to i64                   ; 10 uses
  %i.c = ptrtoint ptr %0 to i64                   ; 13 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = ashr exact i64 %i.d, 2                   ; 5 uses
  %i.f = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.g = sub i64 %i.c, %i.f                       ; 11 uses
  %i.h = ashr exact i64 %i.g, 2                   ; 11 uses
  %i.i = add i64 %i.e, %4                         ; 7 uses
  %.not = icmp ult i64 %i.h, %i.i
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16.i = icmp eq ptr %0, %3
  br i1 %.not16.i, label %.loopexit356, label %.lr.ph.i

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
  br i1 %.not.i, label %.loopexit356, label %.lr.ph.i, !llvm.loop !8

.loopexit356:                                     ; preds = %.lr.ph.i, %bb.b
  %.015.lcssa.i = phi ptr [ %2, %bb.b ], [ %i.n, %.lr.ph.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.015.lcssa.i) ]
  %i.o = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.o, ptr %.015.lcssa.i, align 4, !tbaa !66
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.r = add i64 %4, %1
  %.not192 = icmp ult i64 %i.h, %i.r
  br i1 %.not192, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.loopexit356
  %.not195 = icmp eq i64 %i.e, %1
  %.not16.i201 = icmp eq ptr %3, %i.a
  %or.cond = or i1 %.not195, %.not16.i201
  br i1 %or.cond, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit218, label %.lr.ph.i202.preheader

.lr.ph.i202.preheader:                            ; preds = %bb.c
  %i.s = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  br label %.lr.ph.i202

.lr.ph.i202:                                      ; preds = %.lr.ph.i202.preheader, %.lr.ph.i202
  %.018.i203 = phi ptr [ %i.w, %.lr.ph.i202 ], [ %3, %.lr.ph.i202.preheader ] ; 3 uses
  %.01517.i204 = phi ptr [ %i.x, %.lr.ph.i202 ], [ %i.s, %.lr.ph.i202.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i204) ]
  %i.t = load i32, ptr %.018.i203, align 4, !tbaa !66
  store i32 %i.t, ptr %.01517.i204, align 4, !tbaa !66
  store i32 0, ptr %.018.i203, align 4, !tbaa !66
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %.018.i203, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01517.i204, i64 4
  %.not.i205 = icmp eq ptr %i.w, %i.a
  br i1 %.not.i205, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit218, label %.lr.ph.i202, !llvm.loop !8

bb.d:                                             ; preds = %.loopexit356
  %i.y = sub nuw i64 %i.h, %i.i                   ; 5 uses
  %.not17.i = icmp eq i64 %i.y, 0
  br i1 %.not17.i, label %.loopexit354, label %.lr.ph.i208.preheader

.lr.ph.i208.preheader:                            ; preds = %bb.d
  %i.z = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i ; 3 uses
  %.neg535 = add i64 %i.i, 1
  %xtraiter529 = and i64 %i.y, 1
  %lcmp.mod530.not = icmp eq i64 %xtraiter529, 0
  br i1 %lcmp.mod530.not, label %.lr.ph.i208.prol.loopexit, label %.lr.ph.i208.prol

.lr.ph.i208.prol:                                 ; preds = %.lr.ph.i208.preheader
  %i.aa = add nsw i64 %i.y, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.ab = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !66
  store i32 0, ptr %3, align 4, !tbaa !66
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  br label %.lr.ph.i208.prol.loopexit

.lr.ph.i208.prol.loopexit:                        ; preds = %.lr.ph.i208.prol, %.lr.ph.i208.preheader
  %.020.i.unr = phi i64 [ %i.y, %.lr.ph.i208.preheader ], [ %i.aa, %.lr.ph.i208.prol ]
  %.0819.i.unr = phi ptr [ %3, %.lr.ph.i208.preheader ], [ %i.ae, %.lr.ph.i208.prol ]
  %.01618.i.unr = phi ptr [ %i.z, %.lr.ph.i208.preheader ], [ %i.af, %.lr.ph.i208.prol ]
  %i.ag = icmp eq i64 %i.h, %.neg535
  br i1 %i.ag, label %.loopexit354, label %.lr.ph.i208

.lr.ph.i208:                                      ; preds = %.lr.ph.i208.prol.loopexit, %.lr.ph.i208
  %.020.i = phi i64 [ %i.am, %.lr.ph.i208 ], [ %.020.i.unr, %.lr.ph.i208.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ap, %.lr.ph.i208 ], [ %.0819.i.unr, %.lr.ph.i208.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.aq, %.lr.ph.i208 ], [ %.01618.i.unr, %.lr.ph.i208.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.ah = load i32, ptr %.0819.i, align 4, !tbaa !66
  store i32 %i.ah, ptr %.01618.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i, align 4, !tbaa !66
  %i.ai = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.am = add i64 %.020.i, -2                     ; 2 uses
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !66
  store i32 %i.an, ptr %i.al, align 4, !tbaa !66
  store i32 0, ptr %i.ak, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ao = add i32 %7, 1
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ap = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i209.1 = icmp eq i64 %i.am, 0
  br i1 %.not.i209.1, label %.loopexit354, label %.lr.ph.i208, !llvm.loop !9

.loopexit354:                                     ; preds = %.lr.ph.i208.prol.loopexit, %.lr.ph.i208, %bb.d
  %i.ar = getelementptr inbounds [4 x i8], ptr %3, i64 %i.y ; 7 uses
  %.not.i210 = icmp eq ptr %i.ar, %0
  br i1 %.not.i210, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %bb.e

bb.e:                                             ; preds = %.loopexit354
  %.not8.i.i = icmp eq ptr %i.ar, %i.a
  br i1 %.not8.i.i, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.e
  %i.as = add i64 %1, %i.i
  %i.at = shl i64 %i.as, 2
  %i.au = add i64 %i.at, %i.c
  %i.av = add i64 %i.au, -4
  %i.aw = add i64 %i.g, %i.b
  %i.ax = sub i64 %i.av, %i.aw                    ; 2 uses
  %i.ay = lshr i64 %i.ax, 2
  %i.az = add nuw nsw i64 %i.ay, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ax, 156
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader525, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.ba = shl i64 %1, 2
  %i.bb = shl i64 %i.i, 2                         ; 2 uses
  %i.bc = add i64 %i.ba, %i.c
  %i.bd = add i64 %i.bc, %i.bb
  %i.be = add i64 %i.bd, -4
  %i.bf = add i64 %i.g, %i.b
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = and i64 %i.bg, -4                       ; 2 uses
  %i.bi = getelementptr i8, ptr %0, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 4
  %i.bk = add i64 %i.g, %i.bh
  %i.bl = add i64 %i.bk, 4
  %i.bm = sub i64 %i.bl, %i.bb
  %i.bn = getelementptr i8, ptr %3, i64 %i.bm
  %bound0 = icmp ult ptr %0, %i.bn
  %bound1 = icmp ult ptr %i.ar, %i.bj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader525, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.az, 9223372036854775800     ; 3 uses
  %i.bo = shl i64 %n.vec, 2                       ; 2 uses
  %i.bp = getelementptr i8, ptr %0, i64 %i.bo     ; 2 uses
  %i.bq = getelementptr i8, ptr %i.ar, i64 %i.bo
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.br = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.br ; 2 uses
  %next.gep417 = getelementptr i8, ptr %i.ar, i64 %i.br ; 3 uses
  %i.bs = getelementptr i8, ptr %next.gep417, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep417, align 4, !tbaa !66, !alias.scope !235
  %wide.load418 = load <4 x i32>, ptr %i.bs, align 4, !tbaa !66, !alias.scope !235
  %i.bt = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !66, !alias.scope !236, !noalias !235
  store <4 x i32> %wide.load418, ptr %i.bt, align 4, !tbaa !66, !alias.scope !236, !noalias !235
  store <4 x i32> zeroinitializer, ptr %next.gep417, align 4, !tbaa !66, !alias.scope !235
  store <4 x i32> zeroinitializer, ptr %i.bs, align 4, !tbaa !66, !alias.scope !235
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !212

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.az, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i.preheader525

.lr.ph.i.i.preheader525:                          ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.i.i.preheader ], [ %i.bp, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.ar, %vector.memcheck ], [ %i.ar, %.lr.ph.i.i.preheader ], [ %i.bq, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader525, %.lr.ph.i.i
  %.010.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %.010.i.i.ph, %.lr.ph.i.i.preheader525 ] ; 2 uses
  %.079.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %.079.i.i.ph, %.lr.ph.i.i.preheader525 ] ; 3 uses
  %i.bv = load i32, ptr %.079.i.i, align 4, !tbaa !66
  store i32 %i.bv, ptr %.010.i.i, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i, align 4, !tbaa !66
  %i.bw = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 4 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bw, %i.a
  br i1 %.not.i.i, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i, !llvm.loop !213

_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i, %middle.block, %bb.e
  %i.by = phi ptr [ %0, %bb.e ], [ %i.bp, %middle.block ], [ %i.bx, %.lr.ph.i.i ] ; 2 uses
  %.not3.i = icmp eq ptr %i.by, %i.a
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %.lr.ph.i211

.lr.ph.i211:                                      ; preds = %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i211
  %storemerge4.i = phi ptr [ %i.cb, %.lr.ph.i211 ], [ %i.by, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !66
  %i.bz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ca = add i32 %i.bz, -1
  store i32 %i.ca, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cb = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i212 = icmp eq ptr %i.cb, %i.a
  br i1 %.not.i212, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %.lr.ph.i211, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit218: ; preds = %.lr.ph.i202, %bb.c
  %.not.i219 = icmp eq i64 %1, 0
  br i1 %.not.i219, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit218
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.cc = phi i64 [ %i.cd, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i220.prol = phi ptr [ %i.cg, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.cd = add i64 %i.cc, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i220.prol, align 4, !tbaa !66
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i220.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !214

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.cd, %.preheader.prol ]
  %.0.i220.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.cg, %.preheader.prol ]
  %i.ch = icmp ult i64 %1, 4
  br i1 %i.ch, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.ci = phi i64 [ %i.cq, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i220 = phi ptr [ %i.cs, %.preheader ], [ %.0.i220.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i220, align 4, !tbaa !66
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.ck = add i32 %i.cj, -1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.i220, i64 4
  store i32 -2147483648, ptr %i.cl, align 4, !tbaa !66
  %i.cm = add i32 %i.cj, -2
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i220, i64 8
  store i32 -2147483648, ptr %i.cn, align 4, !tbaa !66
  %i.co = add i32 %i.cj, -3
  store i32 %i.co, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i220, i64 12
  %i.cq = add i64 %i.ci, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.cp, align 4, !tbaa !66
  %i.cr = add i32 %i.cj, -4
  store i32 %i.cr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i220, i64 16
  %.not3.i221.3 = icmp eq i64 %i.cq, 0
  br i1 %.not3.i221.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %.preheader, !llvm.loop !17

bb.f:                                             ; preds = %bb.a
  %i.ct = icmp ugt i64 %4, %i.h                   ; 2 uses
  %.not178 = icmp ugt i64 %i.h, %i.e
  br i1 %.not178, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not17.i227 = icmp eq ptr %0, %2
  br i1 %.not17.i227, label %.loopexit352, label %.lr.ph.i228.preheader

.lr.ph.i228.preheader:                            ; preds = %bb.g
  %i.cu = and i64 %i.g, 4
  %lcmp.mod533.not = icmp eq i64 %i.cu, 0
  br i1 %lcmp.mod533.not, label %.lr.ph.i228.prol.loopexit, label %.lr.ph.i228.prol

.lr.ph.i228.prol:                                 ; preds = %.lr.ph.i228.preheader
  %i.cv = add nsw i64 %i.h, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.cw = load i32, ptr %0, align 4, !tbaa !66
  store i32 %i.cw, ptr %2, align 4, !tbaa !66
  store i32 0, ptr %0, align 4, !tbaa !66
  %i.cx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cy = add i32 %i.cx, 1
  store i32 %i.cy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %.lr.ph.i228.prol.loopexit

.lr.ph.i228.prol.loopexit:                        ; preds = %.lr.ph.i228.prol, %.lr.ph.i228.preheader
  %.020.i229.unr = phi i64 [ %i.h, %.lr.ph.i228.preheader ], [ %i.cv, %.lr.ph.i228.prol ]
  %.0819.i230.unr = phi ptr [ %0, %.lr.ph.i228.preheader ], [ %i.cz, %.lr.ph.i228.prol ]
  %.01618.i231.unr = phi ptr [ %2, %.lr.ph.i228.preheader ], [ %i.da, %.lr.ph.i228.prol ]
  %i.db = icmp eq i64 %i.g, 4
  br i1 %i.db, label %.loopexit352, label %.lr.ph.i228

.lr.ph.i228:                                      ; preds = %.lr.ph.i228.prol.loopexit, %.lr.ph.i228
  %.020.i229 = phi i64 [ %i.dh, %.lr.ph.i228 ], [ %.020.i229.unr, %.lr.ph.i228.prol.loopexit ]
  %.0819.i230 = phi ptr [ %i.dk, %.lr.ph.i228 ], [ %.0819.i230.unr, %.lr.ph.i228.prol.loopexit ] ; 4 uses
  %.01618.i231 = phi ptr [ %i.dl, %.lr.ph.i228 ], [ %.01618.i231.unr, %.lr.ph.i228.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i231) ]
  %i.dc = load i32, ptr %.0819.i230, align 4, !tbaa !66
  store i32 %i.dc, ptr %.01618.i231, align 4, !tbaa !66
  store i32 0, ptr %.0819.i230, align 4, !tbaa !66
  %i.dd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.df = getelementptr inbounds nuw i8, ptr %.0819.i230, i64 4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01618.i231, i64 4
  %i.dh = add i64 %.020.i229, -2                  ; 2 uses
  %i.di = load i32, ptr %i.df, align 4, !tbaa !66
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !66
  store i32 0, ptr %i.df, align 4, !tbaa !66
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dj = add i32 %8, 1
  store i32 %i.dj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dk = getelementptr inbounds nuw i8, ptr %.0819.i230, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %.01618.i231, i64 8
  %.not.i232.1 = icmp eq i64 %i.dh, 0
  br i1 %.not.i232.1, label %.loopexit352, label %.lr.ph.i228, !llvm.loop !9

.loopexit352:                                     ; preds = %.lr.ph.i228.prol.loopexit, %.lr.ph.i228, %bb.g
  %i.dm = tail call i64 @llvm.umin.i64(i64 %4, i64 %i.h) ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %0, i64 %i.g ; 6 uses
  %.not8.i = icmp eq ptr %i.dn, %3
  br i1 %.not8.i, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i235.preheader

.lr.ph.i235.preheader:                            ; preds = %.loopexit352
  %i.do = shl i64 %i.c, 1
  %i.dp = add i64 %i.b, %i.f
  %i.dq = add i64 %i.dp, -4                       ; 2 uses
  %i.dr = sub i64 %i.dq, %i.do                    ; 2 uses
  %i.ds = lshr i64 %i.dr, 2
  %i.dt = add nuw nsw i64 %i.ds, 1                ; 2 uses
  %min.iters.check426 = icmp ult i64 %i.dr, 124
  br i1 %min.iters.check426, label %.lr.ph.i235.preheader522, label %vector.memcheck427

vector.memcheck427:                               ; preds = %.lr.ph.i235.preheader
  %i.du = shl i64 %i.c, 1
  %i.dv = sub i64 %i.dq, %i.du
  %i.dw = and i64 %i.dv, -4                       ; 2 uses
  %i.dx = getelementptr i8, ptr %0, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 4
  %i.dz = add i64 %i.dw, %i.c
  %i.ea = add i64 %i.dz, 4
  %i.eb = sub i64 %i.ea, %i.f
  %i.ec = getelementptr i8, ptr %0, i64 %i.eb
  %bound0428 = icmp ult ptr %0, %i.ec
  %bound1429 = icmp ult ptr %i.dn, %i.dy
  %found.conflict430 = and i1 %bound0428, %bound1429
  br i1 %found.conflict430, label %.lr.ph.i235.preheader522, label %vector.ph431

vector.ph431:                                     ; preds = %vector.memcheck427
  %n.vec432 = and i64 %i.dt, 9223372036854775800  ; 3 uses
  %i.ed = shl i64 %n.vec432, 2                    ; 2 uses
  %i.ee = getelementptr i8, ptr %0, i64 %i.ed     ; 2 uses
  %i.ef = getelementptr i8, ptr %i.dn, i64 %i.ed
  br label %vector.body433

vector.body433:                                   ; preds = %vector.body433, %vector.ph431
  %index434 = phi i64 [ 0, %vector.ph431 ], [ %index.next439, %vector.body433 ] ; 2 uses
  %i.eg = shl i64 %index434, 2                    ; 2 uses
  %next.gep435 = getelementptr i8, ptr %0, i64 %i.eg ; 2 uses
  %next.gep436 = getelementptr i8, ptr %i.dn, i64 %i.eg ; 3 uses
  %i.eh = getelementptr i8, ptr %next.gep436, i64 16 ; 2 uses
  %wide.load437 = load <4 x i32>, ptr %next.gep436, align 4, !tbaa !66, !alias.scope !237
  %wide.load438 = load <4 x i32>, ptr %i.eh, align 4, !tbaa !66, !alias.scope !237
  %i.ei = getelementptr i8, ptr %next.gep435, i64 16
  store <4 x i32> %wide.load437, ptr %next.gep435, align 4, !tbaa !66, !alias.scope !238, !noalias !237
  store <4 x i32> %wide.load438, ptr %i.ei, align 4, !tbaa !66, !alias.scope !238, !noalias !237
  store <4 x i32> zeroinitializer, ptr %next.gep436, align 4, !tbaa !66, !alias.scope !237
  store <4 x i32> zeroinitializer, ptr %i.eh, align 4, !tbaa !66, !alias.scope !237
  %index.next439 = add nuw i64 %index434, 8       ; 2 uses
  %i.ej = icmp eq i64 %index.next439, %n.vec432
  br i1 %i.ej, label %middle.block440, label %vector.body433, !llvm.loop !218

middle.block440:                                  ; preds = %vector.body433
  %cmp.n441 = icmp eq i64 %i.dt, %n.vec432
  br i1 %cmp.n441, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i235.preheader522

.lr.ph.i235.preheader522:                         ; preds = %vector.memcheck427, %.lr.ph.i235.preheader, %middle.block440
  %.010.i.ph = phi ptr [ %0, %vector.memcheck427 ], [ %0, %.lr.ph.i235.preheader ], [ %i.ee, %middle.block440 ]
  %.079.i.ph = phi ptr [ %i.dn, %vector.memcheck427 ], [ %i.dn, %.lr.ph.i235.preheader ], [ %i.ef, %middle.block440 ]
  br label %.lr.ph.i235

.lr.ph.i235:                                      ; preds = %.lr.ph.i235.preheader522, %.lr.ph.i235
  %.010.i = phi ptr [ %i.em, %.lr.ph.i235 ], [ %.010.i.ph, %.lr.ph.i235.preheader522 ] ; 2 uses
  %.079.i = phi ptr [ %i.el, %.lr.ph.i235 ], [ %.079.i.ph, %.lr.ph.i235.preheader522 ] ; 3 uses
  %i.ek = load i32, ptr %.079.i, align 4, !tbaa !66
  store i32 %i.ek, ptr %.010.i, align 4, !tbaa !66
  store i32 0, ptr %.079.i, align 4, !tbaa !66
  %i.el = getelementptr inbounds nuw i8, ptr %.079.i, i64 4 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.010.i, i64 4 ; 2 uses
  %.not.i236 = icmp eq ptr %i.el, %3
  br i1 %.not.i236, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i235, !llvm.loop !219

_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit: ; preds = %.lr.ph.i235, %middle.block440, %.loopexit352
  %.0.lcssa.i = phi ptr [ %0, %.loopexit352 ], [ %i.ee, %middle.block440 ], [ %i.em, %.lr.ph.i235 ] ; 3 uses
  %i.en = load i32, ptr %5, align 4, !tbaa !66    ; 2 uses
  store i32 %i.en, ptr %.0.lcssa.i, align 4, !tbaa !66
  br i1 %i.ct, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  %i.eo = getelementptr inbounds [4 x i8], ptr %.0.lcssa.i, i64 %i.dm ; 7 uses
  %.not.i237 = icmp eq ptr %3, %i.eo
  br i1 %.not.i237, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not8.i.i238 = icmp eq ptr %3, %i.a
  br i1 %.not8.i.i238, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit243, label %.lr.ph.i.i239.preheader

.lr.ph.i.i239.preheader:                          ; preds = %bb.i
  %i.ep = shl i64 %1, 2
  %i.eq = add i64 %i.ep, %i.c
  %i.er = add i64 %i.eq, -4
  %i.es = sub i64 %i.er, %i.b                     ; 2 uses
  %i.et = lshr i64 %i.es, 2
  %i.eu = add nuw nsw i64 %i.et, 1                ; 2 uses
  %min.iters.check450 = icmp ult i64 %i.es, 124
  br i1 %min.iters.check450, label %.lr.ph.i.i239.preheader520, label %vector.memcheck451

vector.memcheck451:                               ; preds = %.lr.ph.i.i239.preheader
  %i.ev = shl i64 %i.dm, 2
  %i.ew = shl i64 %1, 2
  %i.ex = add i64 %i.ew, %i.c
  %i.ey = add i64 %i.ex, -4
  %i.ez = sub i64 %i.ey, %i.b
  %i.fa = and i64 %i.ez, -4                       ; 2 uses
  %i.fb = getelementptr i8, ptr %.0.lcssa.i, i64 %i.ev
  %i.fc = getelementptr i8, ptr %i.fb, i64 %i.fa
  %i.fd = getelementptr i8, ptr %i.fc, i64 4
  %i.fe = getelementptr i8, ptr %3, i64 %i.fa
  %i.ff = getelementptr i8, ptr %i.fe, i64 4
  %bound0452 = icmp ult ptr %i.eo, %i.ff
  %bound1453 = icmp ult ptr %3, %i.fd
  %found.conflict454 = and i1 %bound0452, %bound1453
  br i1 %found.conflict454, label %.lr.ph.i.i239.preheader520, label %vector.ph455

vector.ph455:                                     ; preds = %vector.memcheck451
  %n.vec456 = and i64 %i.eu, 9223372036854775800  ; 3 uses
  %i.fg = shl i64 %n.vec456, 2                    ; 2 uses
  %i.fh = getelementptr i8, ptr %i.eo, i64 %i.fg  ; 2 uses
  %i.fi = getelementptr i8, ptr %3, i64 %i.fg
  br label %vector.body457

vector.body457:                                   ; preds = %vector.body457, %vector.ph455
  %index458 = phi i64 [ 0, %vector.ph455 ], [ %index.next463, %vector.body457 ] ; 2 uses
  %i.fj = shl i64 %index458, 2                    ; 2 uses
  %next.gep459 = getelementptr i8, ptr %i.eo, i64 %i.fj ; 2 uses
  %next.gep460 = getelementptr i8, ptr %3, i64 %i.fj ; 3 uses
  %i.fk = getelementptr i8, ptr %next.gep460, i64 16 ; 2 uses
  %wide.load461 = load <4 x i32>, ptr %next.gep460, align 4, !tbaa !66, !alias.scope !239
  %wide.load462 = load <4 x i32>, ptr %i.fk, align 4, !tbaa !66, !alias.scope !239
  %i.fl = getelementptr i8, ptr %next.gep459, i64 16
  store <4 x i32> %wide.load461, ptr %next.gep459, align 4, !tbaa !66, !alias.scope !240, !noalias !239
  store <4 x i32> %wide.load462, ptr %i.fl, align 4, !tbaa !66, !alias.scope !240, !noalias !239
  store <4 x i32> zeroinitializer, ptr %next.gep460, align 4, !tbaa !66, !alias.scope !239
  store <4 x i32> zeroinitializer, ptr %i.fk, align 4, !tbaa !66, !alias.scope !239
  %index.next463 = add nuw i64 %index458, 8       ; 2 uses
  %i.fm = icmp eq i64 %index.next463, %n.vec456
  br i1 %i.fm, label %middle.block464, label %vector.body457, !llvm.loop !223

middle.block464:                                  ; preds = %vector.body457
  %cmp.n465 = icmp eq i64 %i.eu, %n.vec456
  br i1 %cmp.n465, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit243, label %.lr.ph.i.i239.preheader520

.lr.ph.i.i239.preheader520:                       ; preds = %vector.memcheck451, %.lr.ph.i.i239.preheader, %middle.block464
  %.010.i.i240.ph = phi ptr [ %i.eo, %vector.memcheck451 ], [ %i.eo, %.lr.ph.i.i239.preheader ], [ %i.fh, %middle.block464 ]
  %.079.i.i241.ph = phi ptr [ %3, %vector.memcheck451 ], [ %3, %.lr.ph.i.i239.preheader ], [ %i.fi, %middle.block464 ]
  br label %.lr.ph.i.i239

.lr.ph.i.i239:                                    ; preds = %.lr.ph.i.i239.preheader520, %.lr.ph.i.i239
  %.010.i.i240 = phi ptr [ %i.fp, %.lr.ph.i.i239 ], [ %.010.i.i240.ph, %.lr.ph.i.i239.preheader520 ] ; 2 uses
  %.079.i.i241 = phi ptr [ %i.fo, %.lr.ph.i.i239 ], [ %.079.i.i241.ph, %.lr.ph.i.i239.preheader520 ] ; 3 uses
  %i.fn = load i32, ptr %.079.i.i241, align 4, !tbaa !66
  store i32 %i.fn, ptr %.010.i.i240, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i241, align 4, !tbaa !66
  %i.fo = getelementptr inbounds nuw i8, ptr %.079.i.i241, i64 4 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.010.i.i240, i64 4 ; 2 uses
  %.not.i.i242 = icmp eq ptr %i.fo, %i.a
  br i1 %.not.i.i242, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit243, label %.lr.ph.i.i239, !llvm.loop !224

_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit243: ; preds = %.lr.ph.i.i239, %middle.block464, %bb.i
  %i.fq = phi ptr [ %i.eo, %bb.i ], [ %i.fh, %middle.block464 ], [ %i.fp, %.lr.ph.i.i239 ] ; 2 uses
  %.not3.i244 = icmp eq ptr %i.fq, %i.a
  br i1 %.not3.i244, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %.lr.ph.i245

.lr.ph.i245:                                      ; preds = %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit243, %.lr.ph.i245
  %storemerge4.i246 = phi ptr [ %i.ft, %.lr.ph.i245 ], [ %i.fq, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit243 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i246, align 4, !tbaa !66
  %i.fr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fs = add i32 %i.fr, -1
  store i32 %i.fs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ft = getelementptr inbounds nuw i8, ptr %storemerge4.i246, i64 4 ; 2 uses
  %.not.i247 = icmp eq ptr %i.ft, %i.a
  br i1 %.not.i247, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222, label %.lr.ph.i245, !llvm.loop !16

bb.j:                                             ; preds = %bb.f
  %.not16.i249 = icmp eq ptr %0, %3
  br i1 %.not16.i249, label %.loopexit, label %.lr.ph.i250

.lr.ph.i250:                                      ; preds = %bb.j, %.lr.ph.i250
  %.018.i251 = phi ptr [ %i.fx, %.lr.ph.i250 ], [ %0, %bb.j ] ; 3 uses
  %.01517.i252 = phi ptr [ %i.fy, %.lr.ph.i250 ], [ %2, %bb.j ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i252) ]
  %i.fu = load i32, ptr %.018.i251, align 4, !tbaa !66
  store i32 %i.fu, ptr %.01517.i252, align 4, !tbaa !66
  store i32 0, ptr %.018.i251, align 4, !tbaa !66
  %i.fv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fw = add i32 %i.fv, 1
  store i32 %i.fw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fx = getelementptr inbounds nuw i8, ptr %.018.i251, i64 4 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.01517.i252, i64 4 ; 2 uses
  %.not.i253 = icmp eq ptr %i.fx, %3
  br i1 %.not.i253, label %.loopexit, label %.lr.ph.i250, !llvm.loop !8
end_hunk_1
begin_hunk_2_@_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJRKS3_EEES8_EEvT_mSC_SC_mT0_RT1_:bb.a
  %i.iy = mul i64 %index506, -4                   ; 2 uses
  %next.gep507 = getelementptr i8, ptr %i.a, i64 %i.iy ; 2 uses
  %next.gep508 = getelementptr i8, ptr %i.hq, i64 %i.iy ; 2 uses
  %i.iz = getelementptr inbounds i8, ptr %next.gep508, i64 -16 ; 2 uses
  %i.ja = getelementptr inbounds i8, ptr %next.gep508, i64 -32 ; 2 uses
  %wide.load509 = load <4 x i32>, ptr %i.iz, align 4, !tbaa !66, !alias.scope !243
  %wide.load510 = load <4 x i32>, ptr %i.ja, align 4, !tbaa !66, !alias.scope !243
  %i.jb = getelementptr inbounds i8, ptr %next.gep507, i64 -16
  %i.jc = getelementptr inbounds i8, ptr %next.gep507, i64 -32
  store <4 x i32> %wide.load509, ptr %i.jb, align 4, !tbaa !66, !alias.scope !244, !noalias !243
  store <4 x i32> %wide.load510, ptr %i.jc, align 4, !tbaa !66, !alias.scope !244, !noalias !243
  store <4 x i32> zeroinitializer, ptr %i.iz, align 4, !tbaa !66, !alias.scope !243
  store <4 x i32> zeroinitializer, ptr %i.ja, align 4, !tbaa !66, !alias.scope !243
  %index.next511 = add nuw i64 %index506, 8       ; 2 uses
  %i.jd = icmp eq i64 %index.next511, %n.vec504
  br i1 %i.jd, label %middle.block512, label %vector.body505, !llvm.loop !233

middle.block512:                                  ; preds = %vector.body505
  %cmp.n513 = icmp eq i64 %i.ie, %n.vec504
  br i1 %cmp.n513, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i285.preheader516

.lr.ph.i.i285.preheader516:                       ; preds = %vector.memcheck499, %.lr.ph.i.i285.preheader, %middle.block512
  %.010.i.i286.ph = phi ptr [ %i.a, %vector.memcheck499 ], [ %i.a, %.lr.ph.i.i285.preheader ], [ %i.iw, %middle.block512 ]
  %.079.i.i287.ph = phi ptr [ %i.hq, %vector.memcheck499 ], [ %i.hq, %.lr.ph.i.i285.preheader ], [ %i.ix, %middle.block512 ]
  br label %.lr.ph.i.i285

.lr.ph.i.i285:                                    ; preds = %.lr.ph.i.i285.preheader516, %.lr.ph.i.i285
  %.010.i.i286 = phi ptr [ %i.jf, %.lr.ph.i.i285 ], [ %.010.i.i286.ph, %.lr.ph.i.i285.preheader516 ]
  %.079.i.i287 = phi ptr [ %i.je, %.lr.ph.i.i285 ], [ %.079.i.i287.ph, %.lr.ph.i.i285.preheader516 ]
  %i.je = getelementptr inbounds i8, ptr %.079.i.i287, i64 -4 ; 4 uses
  %i.jf = getelementptr inbounds i8, ptr %.010.i.i286, i64 -4 ; 2 uses
  %i.jg = load i32, ptr %i.je, align 4, !tbaa !66
  store i32 %i.jg, ptr %i.jf, align 4, !tbaa !66
  store i32 0, ptr %i.je, align 4, !tbaa !66
  %.not.i.i288 = icmp eq ptr %3, %i.je
  br i1 %.not.i.i288, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i285, !llvm.loop !234

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i285, %middle.block512, %bb.m, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit282
  %i.jh = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.jh, ptr %3, align 4, !tbaa !66
  br label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222

bb.n:                                             ; preds = %.critedge
  %.not16.i289 = icmp eq ptr %3, %i.a
  br i1 %.not16.i289, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit299, label %.lr.ph.i290.preheader

.lr.ph.i290.preheader:                            ; preds = %bb.n
  %i.ji = sub nuw i64 %i.ho, %i.hp
  %i.jj = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ji
  br label %.lr.ph.i290

.lr.ph.i290:                                      ; preds = %.lr.ph.i290.preheader, %.lr.ph.i290
  %.018.i291 = phi ptr [ %i.jn, %.lr.ph.i290 ], [ %3, %.lr.ph.i290.preheader ] ; 3 uses
  %.01517.i292 = phi ptr [ %i.jo, %.lr.ph.i290 ], [ %i.jj, %.lr.ph.i290.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i292) ]
  %i.jk = load i32, ptr %.018.i291, align 4, !tbaa !66
  store i32 %i.jk, ptr %.01517.i292, align 4, !tbaa !66
  store i32 0, ptr %.018.i291, align 4, !tbaa !66
  %i.jl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.jm = add i32 %i.jl, 1
  store i32 %i.jm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.jn = getelementptr inbounds nuw i8, ptr %.018.i291, i64 4 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.01517.i292, i64 4
  %.not.i293 = icmp eq ptr %i.jn, %i.a
  br i1 %.not.i293, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit299.loopexit, label %.lr.ph.i290, !llvm.loop !8

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit299.loopexit: ; preds = %.lr.ph.i290
  %.pre = load i32, ptr %5, align 4, !tbaa !66
  br label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit299

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit299: ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit299.loopexit, %bb.n
  %i.jp = phi i32 [ %.pre, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit299.loopexit ], [ %i.hn, %bb.n ]
  store i32 %i.jp, ptr %3, align 4, !tbaa !66
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.jq = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.jq, ptr %i.a, align 4, !tbaa !66
  %i.jr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.js = add i32 %i.jr, 1
  store i32 %i.js, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  br label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit222: ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph.i211, %.lr.ph.i245, %.lr.ph.i264, %bb.k, %bb.h, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit243, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit262, %.loopexit354, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit299, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit218
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JRKS4_EEEEEvT0_mSC_SC_mT1_RT_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 7 uses
  %i.c = sub i64 0, %4
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %1 ; 27 uses
  %i.e = add i64 %4, %1                           ; 2 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %2, i64 %i.e ; 4 uses
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %3 to i64                   ; 7 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2                   ; 3 uses
  %i.k = sub nsw i64 0, %i.j
  %i.l = ptrtoint ptr %i.f to i64
  %i.m = sub i64 %i.l, %i.g                       ; 5 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 8 uses
  %i.o = add i64 %i.j, %4                         ; 6 uses
  %.not = icmp ult i64 %i.n, %i.o
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = sub i64 0, %i.o
  %i.q = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.p ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.r = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.r, ptr %i.q, align 4, !tbaa !66
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %.not16.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.018.i = phi ptr [ %i.y, %.lr.ph.i ], [ %3, %.lr.ph.i.preheader ] ; 3 uses
  %.01517.i = phi ptr [ %i.z, %.lr.ph.i ], [ %i.u, %.lr.ph.i.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.v = load i32, ptr %.018.i, align 4, !tbaa !66
  store i32 %i.v, ptr %.01517.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i, align 4, !tbaa !66
  %i.w = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.y = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.y, %i.d
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i, %bb.b
  %.not123 = icmp ult i64 %i.n, %i.e
  br i1 %.not123, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not16.i128 = icmp eq ptr %0, %3
  br i1 %.not16.i128, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit145, label %.lr.ph.i129

.lr.ph.i129:                                      ; preds = %bb.c, %.lr.ph.i129
  %.018.i130 = phi ptr [ %i.ad, %.lr.ph.i129 ], [ %0, %bb.c ] ; 3 uses
  %.01517.i131 = phi ptr [ %i.ae, %.lr.ph.i129 ], [ %2, %bb.c ] ; 2 uses
  %i.aa = load i32, ptr %.018.i130, align 4, !tbaa !66
  store i32 %i.aa, ptr %.01517.i131, align 4, !tbaa !66
  store i32 0, ptr %.018.i130, align 4, !tbaa !66
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ad = getelementptr inbounds nuw i8, ptr %.018.i130, i64 4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01517.i131, i64 4
  %.not.i132 = icmp eq ptr %i.ad, %3
  br i1 %.not.i132, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit145, label %.lr.ph.i129, !llvm.loop !8

bb.d:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %i.af = sub nuw i64 %i.n, %i.o                  ; 5 uses
  %i.ag = sub i64 0, %i.af                        ; 3 uses
  %i.ah = getelementptr [4 x i8], ptr %3, i64 %i.ag ; 11 uses
  %.not17.i = icmp eq i64 %i.af, 0
  br i1 %.not17.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i135.preheader

.lr.ph.i135.preheader:                            ; preds = %bb.d
  %.neg = add i64 %i.o, 1
  %xtraiter373 = and i64 %i.af, 1
  %lcmp.mod374.not = icmp eq i64 %xtraiter373, 0
  br i1 %lcmp.mod374.not, label %.lr.ph.i135.prol.loopexit, label %.lr.ph.i135.prol

.lr.ph.i135.prol:                                 ; preds = %.lr.ph.i135.preheader
  %i.ai = add nsw i64 %i.af, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !66
  store i32 %i.aj, ptr %i.d, align 4, !tbaa !66
  store i32 0, ptr %i.ah, align 4, !tbaa !66
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.lr.ph.i135.prol.loopexit

.lr.ph.i135.prol.loopexit:                        ; preds = %.lr.ph.i135.prol, %.lr.ph.i135.preheader
  %.020.i.unr = phi i64 [ %i.af, %.lr.ph.i135.preheader ], [ %i.ai, %.lr.ph.i135.prol ]
  %.0819.i.unr = phi ptr [ %i.ah, %.lr.ph.i135.preheader ], [ %i.am, %.lr.ph.i135.prol ]
  %.01618.i.unr = phi ptr [ %i.d, %.lr.ph.i135.preheader ], [ %i.an, %.lr.ph.i135.prol ]
  %i.ao = icmp eq i64 %i.n, %.neg
  br i1 %i.ao, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i135

.lr.ph.i135:                                      ; preds = %.lr.ph.i135.prol.loopexit, %.lr.ph.i135
  %.020.i = phi i64 [ %i.au, %.lr.ph.i135 ], [ %.020.i.unr, %.lr.ph.i135.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ax, %.lr.ph.i135 ], [ %.0819.i.unr, %.lr.ph.i135.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.ay, %.lr.ph.i135 ], [ %.01618.i.unr, %.lr.ph.i135.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.ap = load i32, ptr %.0819.i, align 4, !tbaa !66
  store i32 %i.ap, ptr %.01618.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i, align 4, !tbaa !66
  %i.aq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.as = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.au = add i64 %.020.i, -2                     ; 2 uses
  %i.av = load i32, ptr %i.as, align 4, !tbaa !66
  store i32 %i.av, ptr %i.at, align 4, !tbaa !66
  store i32 0, ptr %i.as, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.aw = add i32 %7, 1
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ax = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i136.1 = icmp eq i64 %i.au, 0
  br i1 %.not.i136.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i135, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit: ; preds = %.lr.ph.i135.prol.loopexit, %.lr.ph.i135, %bb.d
  %.not.i137 = icmp eq ptr %i.ah, %i.d
  %.not8.i.i = icmp eq ptr %0, %i.ah
  %or.cond = or i1 %.not.i137, %.not8.i.i
  br i1 %or.cond, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %i.az = shl i64 %i.ag, 2
  %i.ba = add i64 %i.az, %i.h
  %i.bb = add i64 %i.ba, -4
  %i.bc = sub i64 %i.bb, %i.b                     ; 2 uses
  %i.bd = lshr i64 %i.bc, 2
  %i.be = add nuw nsw i64 %i.bd, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bc, 140
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader371, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.bf = shl nsw i64 %1, 2
  %i.bg = shl i64 %i.ag, 2                        ; 2 uses
  %i.bh = add i64 %i.bg, %i.h
  %i.bi = add i64 %i.bh, -4
  %i.bj = sub i64 %i.bi, %i.b
  %i.bk = and i64 %i.bj, -4                       ; 2 uses
  %i.bl = add i64 %i.bf, -4
  %i.bm = sub i64 %i.bl, %i.bk
  %i.bn = getelementptr i8, ptr %0, i64 %i.bm
  %i.bo = add i64 %i.bg, -4
  %i.bp = sub i64 %i.bo, %i.bk
  %i.bq = getelementptr i8, ptr %3, i64 %i.bp
  %bound0 = icmp ult ptr %i.bn, %i.ah
  %bound1 = icmp ult ptr %i.bq, %i.d
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader371, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.be, 9223372036854775800     ; 3 uses
  %i.br = mul i64 %n.vec, -4                      ; 2 uses
  %i.bs = getelementptr i8, ptr %i.d, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.ah, i64 %i.br
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bu = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.bu ; 2 uses
  %next.gep289 = getelementptr i8, ptr %i.ah, i64 %i.bu ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %next.gep289, i64 -16 ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %next.gep289, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bv, align 4, !tbaa !66, !alias.scope !266
  %wide.load290 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !66, !alias.scope !266
  %i.bx = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.by = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bx, align 4, !tbaa !66, !alias.scope !267, !noalias !266
  store <4 x i32> %wide.load290, ptr %i.by, align 4, !tbaa !66, !alias.scope !267, !noalias !266
  store <4 x i32> zeroinitializer, ptr %i.bv, align 4, !tbaa !66, !alias.scope !266
  store <4 x i32> zeroinitializer, ptr %i.bw, align 4, !tbaa !66, !alias.scope !266
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !248

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.be, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i.preheader371

.lr.ph.i.i.preheader371:                          ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i.i.preheader ], [ %i.bs, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.ah, %vector.memcheck ], [ %i.ah, %.lr.ph.i.i.preheader ], [ %i.bt, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader371, %.lr.ph.i.i
  %.010.i.i = phi ptr [ %i.cb, %.lr.ph.i.i ], [ %.010.i.i.ph, %.lr.ph.i.i.preheader371 ]
  %.079.i.i = phi ptr [ %i.ca, %.lr.ph.i.i ], [ %.079.i.i.ph, %.lr.ph.i.i.preheader371 ]
  %i.ca = getelementptr inbounds i8, ptr %.079.i.i, i64 -4 ; 4 uses
  %i.cb = getelementptr inbounds i8, ptr %.010.i.i, i64 -4 ; 2 uses
  %i.cc = load i32, ptr %i.ca, align 4, !tbaa !66
  store i32 %i.cc, ptr %i.cb, align 4, !tbaa !66
  store i32 0, ptr %i.ca, align 4, !tbaa !66
  %.not.i.i = icmp eq ptr %0, %i.ca
  br i1 %.not.i.i, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i, !llvm.loop !249

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %.not3.i = icmp eq ptr %0, %2
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i138
  %storemerge4.i = phi ptr [ %i.cf, %.lr.ph.i138 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !66
  %i.cd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ce = add i32 %i.cd, -1
  store i32 %i.ce, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cf = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i139 = icmp eq ptr %i.cf, %2
  br i1 %.not.i139, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i138, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit145: ; preds = %.lr.ph.i129, %bb.c
  %.not.i146 = icmp eq i64 %1, 0
  br i1 %.not.i146, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit145
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.cg = phi i64 [ %i.ch, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i147.prol = phi ptr [ %i.ck, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.ch = add i64 %i.cg, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i147.prol, align 4, !tbaa !66
  %i.ci = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cj = add i32 %i.ci, -1
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i147.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !250

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.ch, %.preheader.prol ]
  %.0.i147.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.ck, %.preheader.prol ]
  %i.cl = icmp ult i64 %1, 4
  br i1 %i.cl, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.cm = phi i64 [ %i.cu, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i147 = phi ptr [ %i.cw, %.preheader ], [ %.0.i147.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i147, align 4, !tbaa !66
  %i.cn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.co = add i32 %i.cn, -1
  store i32 %i.co, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i147, i64 4
  store i32 -2147483648, ptr %i.cp, align 4, !tbaa !66
  %i.cq = add i32 %i.cn, -2
  store i32 %i.cq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i147, i64 8
  store i32 -2147483648, ptr %i.cr, align 4, !tbaa !66
  %i.cs = add i32 %i.cn, -3
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ct = getelementptr inbounds nuw i8, ptr %.0.i147, i64 12
  %i.cu = add i64 %i.cm, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.ct, align 4, !tbaa !66
  %i.cv = add i32 %i.cn, -4
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i147, i64 16
  %.not3.i148.3 = icmp eq i64 %i.cu, 0
  br i1 %.not3.i148.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.preheader, !llvm.loop !17

bb.e:                                             ; preds = %bb.a
  %i.cx = icmp ugt i64 %i.n, %i.j
  br i1 %i.cx, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not16.i154 = icmp eq ptr %3, %i.d
  br i1 %.not16.i154, label %.loopexit, label %.lr.ph.i155.preheader

.lr.ph.i155.preheader:                            ; preds = %bb.f
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.k
  br label %.lr.ph.i155

.lr.ph.i155:                                      ; preds = %.lr.ph.i155.preheader, %.lr.ph.i155
  %.018.i156 = phi ptr [ %i.dc, %.lr.ph.i155 ], [ %3, %.lr.ph.i155.preheader ] ; 3 uses
  %.01517.i157 = phi ptr [ %i.dd, %.lr.ph.i155 ], [ %i.cy, %.lr.ph.i155.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i157) ]
  %i.cz = load i32, ptr %.018.i156, align 4, !tbaa !66
  store i32 %i.cz, ptr %.01517.i157, align 4, !tbaa !66
  store i32 0, ptr %.018.i156, align 4, !tbaa !66
  %i.da = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.db = add i32 %i.da, 1
  store i32 %i.db, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dc = getelementptr inbounds nuw i8, ptr %.018.i156, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.01517.i157, i64 4
  %.not.i158 = icmp eq ptr %i.dc, %i.d
  br i1 %.not.i158, label %.loopexit, label %.lr.ph.i155, !llvm.loop !8

.loopexit:                                        ; preds = %.lr.ph.i155, %bb.f
  %.neg244 = sub i64 %i.n, %i.o
  %i.de = getelementptr inbounds [4 x i8], ptr %i.d, i64 %.neg244 ; 8 uses
  %i.df = load i32, ptr %5, align 4, !tbaa !66    ; 2 uses
  store i32 %i.df, ptr %i.de, align 4, !tbaa !66
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  store i32 %i.df, ptr %i.d, align 4, !tbaa !66
  %i.dg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %.not.i161 = icmp eq ptr %3, %i.de
  br i1 %.not.i161, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %.not8.i.i162 = icmp eq ptr %0, %3
  br i1 %.not8.i.i162, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit167, label %.lr.ph.i.i163.preheader

.lr.ph.i.i163.preheader:                          ; preds = %bb.g
  %i.di = add i64 %i.h, -4
  %i.dj = sub i64 %i.di, %i.b                     ; 3 uses
  %i.dk = lshr i64 %i.dj, 2
  %i.dl = add nuw nsw i64 %i.dk, 1                ; 2 uses
  %min.iters.check346 = icmp ult i64 %i.dj, 140
  br i1 %min.iters.check346, label %.lr.ph.i.i163.preheader364, label %vector.memcheck347

vector.memcheck347:                               ; preds = %.lr.ph.i.i163.preheader
  %i.dm = shl nsw i64 %1, 2
  %i.dn = and i64 %i.dj, -4                       ; 2 uses
  %i.do = shl i64 %i.o, 2
  %i.dp = add i64 %i.m, %i.dm
  %i.dq = add i64 %i.dp, -4
  %i.dr = add i64 %i.dn, %i.do
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = getelementptr i8, ptr %0, i64 %i.ds
  %i.du = sub nuw nsw i64 -4, %i.dn
  %i.dv = getelementptr i8, ptr %3, i64 %i.du
  %bound0348 = icmp ult ptr %i.dt, %3
  %bound1349 = icmp ult ptr %i.dv, %i.de
  %found.conflict350 = and i1 %bound0348, %bound1349
  br i1 %found.conflict350, label %.lr.ph.i.i163.preheader364, label %vector.ph351

vector.ph351:                                     ; preds = %vector.memcheck347
  %n.vec352 = and i64 %i.dl, 9223372036854775800  ; 3 uses
  %i.dw = mul i64 %n.vec352, -4                   ; 2 uses
  %i.dx = getelementptr i8, ptr %i.de, i64 %i.dw  ; 2 uses
  %i.dy = getelementptr i8, ptr %3, i64 %i.dw
  br label %vector.body353

vector.body353:                                   ; preds = %vector.body353, %vector.ph351
  %index354 = phi i64 [ 0, %vector.ph351 ], [ %index.next359, %vector.body353 ] ; 2 uses
  %i.dz = mul i64 %index354, -4                   ; 2 uses
  %next.gep355 = getelementptr i8, ptr %i.de, i64 %i.dz ; 2 uses
  %next.gep356 = getelementptr i8, ptr %3, i64 %i.dz ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %next.gep356, i64 -16 ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %next.gep356, i64 -32 ; 2 uses
  %wide.load357 = load <4 x i32>, ptr %i.ea, align 4, !tbaa !66, !alias.scope !268
  %wide.load358 = load <4 x i32>, ptr %i.eb, align 4, !tbaa !66, !alias.scope !268
  %i.ec = getelementptr inbounds i8, ptr %next.gep355, i64 -16
  %i.ed = getelementptr inbounds i8, ptr %next.gep355, i64 -32
  store <4 x i32> %wide.load357, ptr %i.ec, align 4, !tbaa !66, !alias.scope !269, !noalias !268
  store <4 x i32> %wide.load358, ptr %i.ed, align 4, !tbaa !66, !alias.scope !269, !noalias !268
  store <4 x i32> zeroinitializer, ptr %i.ea, align 4, !tbaa !66, !alias.scope !268
  store <4 x i32> zeroinitializer, ptr %i.eb, align 4, !tbaa !66, !alias.scope !268
  %index.next359 = add nuw i64 %index354, 8       ; 2 uses
  %i.ee = icmp eq i64 %index.next359, %n.vec352
  br i1 %i.ee, label %middle.block360, label %vector.body353, !llvm.loop !254

middle.block360:                                  ; preds = %vector.body353
  %cmp.n361 = icmp eq i64 %i.dl, %n.vec352
  br i1 %cmp.n361, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit167, label %.lr.ph.i.i163.preheader364

.lr.ph.i.i163.preheader364:                       ; preds = %vector.memcheck347, %.lr.ph.i.i163.preheader, %middle.block360
  %.010.i.i164.ph = phi ptr [ %i.de, %vector.memcheck347 ], [ %i.de, %.lr.ph.i.i163.preheader ], [ %i.dx, %middle.block360 ]
  %.079.i.i165.ph = phi ptr [ %3, %vector.memcheck347 ], [ %3, %.lr.ph.i.i163.preheader ], [ %i.dy, %middle.block360 ]
  br label %.lr.ph.i.i163

.lr.ph.i.i163:                                    ; preds = %.lr.ph.i.i163.preheader364, %.lr.ph.i.i163
  %.010.i.i164 = phi ptr [ %i.eg, %.lr.ph.i.i163 ], [ %.010.i.i164.ph, %.lr.ph.i.i163.preheader364 ]
  %.079.i.i165 = phi ptr [ %i.ef, %.lr.ph.i.i163 ], [ %.079.i.i165.ph, %.lr.ph.i.i163.preheader364 ]
  %i.ef = getelementptr inbounds i8, ptr %.079.i.i165, i64 -4 ; 4 uses
  %i.eg = getelementptr inbounds i8, ptr %.010.i.i164, i64 -4 ; 3 uses
  %i.eh = load i32, ptr %i.ef, align 4, !tbaa !66
  store i32 %i.eh, ptr %i.eg, align 4, !tbaa !66
  store i32 0, ptr %i.ef, align 4, !tbaa !66
  %.not.i.i166 = icmp eq ptr %0, %i.ef
  br i1 %.not.i.i166, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit167, label %.lr.ph.i.i163, !llvm.loop !255

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit167: ; preds = %.lr.ph.i.i163, %middle.block360, %bb.g
  %i.ei = phi ptr [ %i.de, %bb.g ], [ %i.dx, %middle.block360 ], [ %i.eg, %.lr.ph.i.i163 ] ; 2 uses
  %.not3.i168 = icmp eq ptr %0, %i.ei
  br i1 %.not3.i168, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i169

.lr.ph.i169:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit167, %.lr.ph.i169
  %storemerge4.i170 = phi ptr [ %i.el, %.lr.ph.i169 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit167 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i170, align 4, !tbaa !66
  %i.ej = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ek = add i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.el = getelementptr inbounds nuw i8, ptr %storemerge4.i170, i64 4 ; 2 uses
  %.not.i171 = icmp eq ptr %i.el, %i.ei
  br i1 %.not.i171, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i169, !llvm.loop !16

bb.h:                                             ; preds = %bb.e
  %.idx = sub i64 0, %i.m
  %i.em = getelementptr i8, ptr %i.d, i64 %.idx   ; 10 uses
  %.not17.i181 = icmp eq ptr %i.f, %i.d
  br i1 %.not17.i181, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit195, label %.lr.ph.i182.preheader

.lr.ph.i182.preheader:                            ; preds = %bb.h
  %i.en = and i64 %i.m, 4
  %lcmp.mod377.not = icmp eq i64 %i.en, 0
  br i1 %lcmp.mod377.not, label %.lr.ph.i182.prol.loopexit, label %.lr.ph.i182.prol

.lr.ph.i182.prol:                                 ; preds = %.lr.ph.i182.preheader
  %i.eo = add nsw i64 %i.n, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.ep = load i32, ptr %i.em, align 4, !tbaa !66
  store i32 %i.ep, ptr %i.d, align 4, !tbaa !66
  store i32 0, ptr %i.em, align 4, !tbaa !66
  %i.eq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.et = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.lr.ph.i182.prol.loopexit

.lr.ph.i182.prol.loopexit:                        ; preds = %.lr.ph.i182.prol, %.lr.ph.i182.preheader
  %.020.i183.unr = phi i64 [ %i.n, %.lr.ph.i182.preheader ], [ %i.eo, %.lr.ph.i182.prol ]
  %.0819.i184.unr = phi ptr [ %i.em, %.lr.ph.i182.preheader ], [ %i.es, %.lr.ph.i182.prol ]
  %.01618.i185.unr = phi ptr [ %i.d, %.lr.ph.i182.preheader ], [ %i.et, %.lr.ph.i182.prol ]
  %i.eu = icmp eq i64 %i.m, 4
  br i1 %i.eu, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit188, label %.lr.ph.i182

.lr.ph.i182:                                      ; preds = %.lr.ph.i182.prol.loopexit, %.lr.ph.i182
  %.020.i183 = phi i64 [ %i.fa, %.lr.ph.i182 ], [ %.020.i183.unr, %.lr.ph.i182.prol.loopexit ]
  %.0819.i184 = phi ptr [ %i.fd, %.lr.ph.i182 ], [ %.0819.i184.unr, %.lr.ph.i182.prol.loopexit ] ; 4 uses
  %.01618.i185 = phi ptr [ %i.fe, %.lr.ph.i182 ], [ %.01618.i185.unr, %.lr.ph.i182.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i185) ]
  %i.ev = load i32, ptr %.0819.i184, align 4, !tbaa !66
  store i32 %i.ev, ptr %.01618.i185, align 4, !tbaa !66
  store i32 0, ptr %.0819.i184, align 4, !tbaa !66
  %i.ew = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ey = getelementptr inbounds nuw i8, ptr %.0819.i184, i64 4 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.01618.i185, i64 4
  %i.fa = add i64 %.020.i183, -2                  ; 2 uses
  %i.fb = load i32, ptr %i.ey, align 4, !tbaa !66
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !66
  store i32 0, ptr %i.ey, align 4, !tbaa !66
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fc = add i32 %8, 1
  store i32 %i.fc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fd = getelementptr inbounds nuw i8, ptr %.0819.i184, i64 8
  %i.fe = getelementptr inbounds nuw i8, ptr %.01618.i185, i64 8
  %.not.i186.1 = icmp eq i64 %i.fa, 0
  br i1 %.not.i186.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit188, label %.lr.ph.i182, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit188: ; preds = %.lr.ph.i182, %.lr.ph.i182.prol.loopexit
  %.not8.i.i190 = icmp eq ptr %3, %i.em
  br i1 %.not8.i.i190, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit195, label %.lr.ph.i.i191.preheader

.lr.ph.i.i191.preheader:                          ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit188
  %i.ff = shl nsw i64 %1, 2
  %i.fg = shl i64 %i.b, 1
  %i.fh = shl i64 %4, 2
  %i.fi = add i64 %i.ff, %i.fg
  %i.fj = add i64 %i.fi, -4
  %i.fk = add i64 %i.h, %i.a
  %i.fl = add i64 %i.fk, %i.fh
  %i.fm = sub i64 %i.fj, %i.fl                    ; 2 uses
  %i.fn = lshr i64 %i.fm, 2
  %i.fo = add nuw nsw i64 %i.fn, 1                ; 2 uses
  %min.iters.check298 = icmp ult i64 %i.fm, 188
  br i1 %min.iters.check298, label %.lr.ph.i.i191.preheader368, label %vector.memcheck299

vector.memcheck299:                               ; preds = %.lr.ph.i.i191.preheader
  %i.fp = shl nsw i64 %1, 2                       ; 3 uses
  %i.fq = shl i64 %i.b, 1
  %i.fr = shl i64 %4, 2                           ; 2 uses
  %i.fs = add i64 %i.fp, %i.fq
  %i.ft = add i64 %i.fs, -4
  %i.fu = add i64 %i.h, %i.a
  %i.fv = add i64 %i.fu, %i.fr
  %i.fw = sub i64 %i.ft, %i.fv
  %i.fx = and i64 %i.fw, -4                       ; 2 uses
  %i.fy = add i64 %i.fp, -4
  %i.fz = sub i64 %i.fy, %i.fx
  %i.ga = getelementptr i8, ptr %0, i64 %i.fz
  %i.gb = add i64 %i.fp, %i.b
  %i.gc = add i64 %i.gb, -4
  %i.gd = add i64 %i.fr, %i.a
  %i.ge = add i64 %i.gd, %i.fx
  %i.gf = sub i64 %i.gc, %i.ge
  %i.gg = getelementptr i8, ptr %0, i64 %i.gf
  %bound0300 = icmp ult ptr %i.ga, %i.em
  %bound1301 = icmp ult ptr %i.gg, %i.d
  %found.conflict302 = and i1 %bound0300, %bound1301
  br i1 %found.conflict302, label %.lr.ph.i.i191.preheader368, label %vector.ph303

vector.ph303:                                     ; preds = %vector.memcheck299
  %n.vec304 = and i64 %i.fo, 9223372036854775800  ; 3 uses
  %i.gh = mul i64 %n.vec304, -4                   ; 2 uses
  %i.gi = getelementptr i8, ptr %i.d, i64 %i.gh   ; 2 uses
  %i.gj = getelementptr i8, ptr %i.em, i64 %i.gh
  br label %vector.body305

vector.body305:                                   ; preds = %vector.body305, %vector.ph303
  %index306 = phi i64 [ 0, %vector.ph303 ], [ %index.next311, %vector.body305 ] ; 2 uses
  %i.gk = mul i64 %index306, -4                   ; 2 uses
  %next.gep307 = getelementptr i8, ptr %i.d, i64 %i.gk ; 2 uses
  %next.gep308 = getelementptr i8, ptr %i.em, i64 %i.gk ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %next.gep308, i64 -16 ; 2 uses
  %i.gm = getelementptr inbounds i8, ptr %next.gep308, i64 -32 ; 2 uses
  %wide.load309 = load <4 x i32>, ptr %i.gl, align 4, !tbaa !66, !alias.scope !270
  %wide.load310 = load <4 x i32>, ptr %i.gm, align 4, !tbaa !66, !alias.scope !270
  %i.gn = getelementptr inbounds i8, ptr %next.gep307, i64 -16
  %i.go = getelementptr inbounds i8, ptr %next.gep307, i64 -32
  store <4 x i32> %wide.load309, ptr %i.gn, align 4, !tbaa !66, !alias.scope !271, !noalias !270
  store <4 x i32> %wide.load310, ptr %i.go, align 4, !tbaa !66, !alias.scope !271, !noalias !270
  store <4 x i32> zeroinitializer, ptr %i.gl, align 4, !tbaa !66, !alias.scope !270
  store <4 x i32> zeroinitializer, ptr %i.gm, align 4, !tbaa !66, !alias.scope !270
  %index.next311 = add nuw i64 %index306, 8       ; 2 uses
  %i.gp = icmp eq i64 %index.next311, %n.vec304
  br i1 %i.gp, label %middle.block312, label %vector.body305, !llvm.loop !259

middle.block312:                                  ; preds = %vector.body305
  %cmp.n313 = icmp eq i64 %i.fo, %n.vec304
  br i1 %cmp.n313, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit195, label %.lr.ph.i.i191.preheader368

.lr.ph.i.i191.preheader368:                       ; preds = %vector.memcheck299, %.lr.ph.i.i191.preheader, %middle.block312
  %.010.i.i192.ph = phi ptr [ %i.d, %vector.memcheck299 ], [ %i.d, %.lr.ph.i.i191.preheader ], [ %i.gi, %middle.block312 ]
  %.079.i.i193.ph = phi ptr [ %i.em, %vector.memcheck299 ], [ %i.em, %.lr.ph.i.i191.preheader ], [ %i.gj, %middle.block312 ]
  br label %.lr.ph.i.i191

.lr.ph.i.i191:                                    ; preds = %.lr.ph.i.i191.preheader368, %.lr.ph.i.i191
  %.010.i.i192 = phi ptr [ %i.gr, %.lr.ph.i.i191 ], [ %.010.i.i192.ph, %.lr.ph.i.i191.preheader368 ]
  %.079.i.i193 = phi ptr [ %i.gq, %.lr.ph.i.i191 ], [ %.079.i.i193.ph, %.lr.ph.i.i191.preheader368 ]
  %i.gq = getelementptr inbounds i8, ptr %.079.i.i193, i64 -4 ; 4 uses
  %i.gr = getelementptr inbounds i8, ptr %.010.i.i192, i64 -4 ; 3 uses
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !66
  store i32 %i.gs, ptr %i.gr, align 4, !tbaa !66
  store i32 0, ptr %i.gq, align 4, !tbaa !66
  %.not.i.i194 = icmp eq ptr %3, %i.gq
  br i1 %.not.i.i194, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit195, label %.lr.ph.i.i191, !llvm.loop !260

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit195: ; preds = %.lr.ph.i.i191, %middle.block312, %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit188
  %i.gt = phi ptr [ %3, %bb.h ], [ %i.d, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit188 ], [ %i.gi, %middle.block312 ], [ %i.gr, %.lr.ph.i.i191 ] ; 2 uses
  %i.gu = getelementptr inbounds [4 x i8], ptr %i.gt, i64 %i.c ; 8 uses
  %i.gv = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.gv, ptr %i.gu, align 4, !tbaa !66
  %.not.i196 = icmp eq ptr %3, %i.gu
  br i1 %.not.i196, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit195
  %.not8.i.i197 = icmp eq ptr %0, %3
  br i1 %.not8.i.i197, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit202, label %.lr.ph.i.i198.preheader

.lr.ph.i.i198.preheader:                          ; preds = %bb.i
  %i.gw = add i64 %i.h, -4
  %i.gx = sub i64 %i.gw, %i.b                     ; 3 uses
  %i.gy = lshr i64 %i.gx, 2
  %i.gz = add nuw nsw i64 %i.gy, 1                ; 2 uses
  %min.iters.check322 = icmp ult i64 %i.gx, 108
  br i1 %min.iters.check322, label %.lr.ph.i.i198.preheader366, label %vector.memcheck323

vector.memcheck323:                               ; preds = %.lr.ph.i.i198.preheader
  %i.ha = shl i64 %4, 2
  %i.hb = and i64 %i.gx, -4                       ; 2 uses
  %i.hc = add i64 %i.ha, %i.hb
  %i.hd = sub nuw nsw i64 -4, %i.hc
  %i.he = getelementptr i8, ptr %i.gt, i64 %i.hd
  %i.hf = sub nuw nsw i64 -4, %i.hb
  %i.hg = getelementptr i8, ptr %3, i64 %i.hf
  %bound0324 = icmp ult ptr %i.he, %3
  %bound1325 = icmp ult ptr %i.hg, %i.gu
  %found.conflict326 = and i1 %bound0324, %bound1325
  br i1 %found.conflict326, label %.lr.ph.i.i198.preheader366, label %vector.ph327

vector.ph327:                                     ; preds = %vector.memcheck323
  %n.vec328 = and i64 %i.gz, 9223372036854775800  ; 3 uses
  %i.hh = mul i64 %n.vec328, -4                   ; 2 uses
  %i.hi = getelementptr i8, ptr %i.gu, i64 %i.hh  ; 2 uses
  %i.hj = getelementptr i8, ptr %3, i64 %i.hh
  br label %vector.body329

vector.body329:                                   ; preds = %vector.body329, %vector.ph327
  %index330 = phi i64 [ 0, %vector.ph327 ], [ %index.next335, %vector.body329 ] ; 2 uses
  %i.hk = mul i64 %index330, -4                   ; 2 uses
  %next.gep331 = getelementptr i8, ptr %i.gu, i64 %i.hk ; 2 uses
  %next.gep332 = getelementptr i8, ptr %3, i64 %i.hk ; 2 uses
  %i.hl = getelementptr inbounds i8, ptr %next.gep332, i64 -16 ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %next.gep332, i64 -32 ; 2 uses
  %wide.load333 = load <4 x i32>, ptr %i.hl, align 4, !tbaa !66, !alias.scope !272
  %wide.load334 = load <4 x i32>, ptr %i.hm, align 4, !tbaa !66, !alias.scope !272
  %i.hn = getelementptr inbounds i8, ptr %next.gep331, i64 -16
  %i.ho = getelementptr inbounds i8, ptr %next.gep331, i64 -32
  store <4 x i32> %wide.load333, ptr %i.hn, align 4, !tbaa !66, !alias.scope !273, !noalias !272
  store <4 x i32> %wide.load334, ptr %i.ho, align 4, !tbaa !66, !alias.scope !273, !noalias !272
  store <4 x i32> zeroinitializer, ptr %i.hl, align 4, !tbaa !66, !alias.scope !272
  store <4 x i32> zeroinitializer, ptr %i.hm, align 4, !tbaa !66, !alias.scope !272
  %index.next335 = add nuw i64 %index330, 8       ; 2 uses
  %i.hp = icmp eq i64 %index.next335, %n.vec328
  br i1 %i.hp, label %middle.block336, label %vector.body329, !llvm.loop !264

middle.block336:                                  ; preds = %vector.body329
  %cmp.n337 = icmp eq i64 %i.gz, %n.vec328
  br i1 %cmp.n337, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit202, label %.lr.ph.i.i198.preheader366

.lr.ph.i.i198.preheader366:                       ; preds = %vector.memcheck323, %.lr.ph.i.i198.preheader, %middle.block336
  %.010.i.i199.ph = phi ptr [ %i.gu, %vector.memcheck323 ], [ %i.gu, %.lr.ph.i.i198.preheader ], [ %i.hi, %middle.block336 ]
  %.079.i.i200.ph = phi ptr [ %3, %vector.memcheck323 ], [ %3, %.lr.ph.i.i198.preheader ], [ %i.hj, %middle.block336 ]
  br label %.lr.ph.i.i198

.lr.ph.i.i198:                                    ; preds = %.lr.ph.i.i198.preheader366, %.lr.ph.i.i198
  %.010.i.i199 = phi ptr [ %i.hr, %.lr.ph.i.i198 ], [ %.010.i.i199.ph, %.lr.ph.i.i198.preheader366 ]
  %.079.i.i200 = phi ptr [ %i.hq, %.lr.ph.i.i198 ], [ %.079.i.i200.ph, %.lr.ph.i.i198.preheader366 ]
  %i.hq = getelementptr inbounds i8, ptr %.079.i.i200, i64 -4 ; 4 uses
  %i.hr = getelementptr inbounds i8, ptr %.010.i.i199, i64 -4 ; 3 uses
  %i.hs = load i32, ptr %i.hq, align 4, !tbaa !66
  store i32 %i.hs, ptr %i.hr, align 4, !tbaa !66
  store i32 0, ptr %i.hq, align 4, !tbaa !66
  %.not.i.i201 = icmp eq ptr %0, %i.hq
  br i1 %.not.i.i201, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit202, label %.lr.ph.i.i198, !llvm.loop !265

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit202: ; preds = %.lr.ph.i.i198, %middle.block336, %bb.i
  %i.ht = phi ptr [ %i.gu, %bb.i ], [ %i.hi, %middle.block336 ], [ %i.hr, %.lr.ph.i.i198 ] ; 2 uses
  %.not3.i203 = icmp eq ptr %0, %i.ht
  br i1 %.not3.i203, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i204

.lr.ph.i204:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit202, %.lr.ph.i204
  %storemerge4.i205 = phi ptr [ %i.hw, %.lr.ph.i204 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit202 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i205, align 4, !tbaa !66
  %i.hu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hv = add i32 %i.hu, -1
  store i32 %i.hv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hw = getelementptr inbounds nuw i8, ptr %storemerge4.i205, i64 4 ; 2 uses
  %.not.i206 = icmp eq ptr %i.hw, %i.ht
  br i1 %.not.i206, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i204, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149: ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph.i138, %.lr.ph.i204, %.lr.ph.i169, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit195, %.loopexit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit202, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit167, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit145
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS5_JS3_EEEEEPS3_PKS3_mT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !71   ; 3 uses
  %i.c = zext i16 %i.b to i64                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !70   ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS5_JS3_EEEEEPS3_PKS3_mT_:bb.a
  store i32 %i.as, ptr %.01517.i.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i.i, align 4, !tbaa !66
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4 ; 2 uses
  %.not.i.i52 = icmp eq ptr %i.av, %1
  br i1 %.not.i.i52, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !8

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit
  %.015.lcssa.i.i = phi ptr [ %i.ap, %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE8allocateEm.exit ], [ %i.aw, %.lr.ph.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.015.lcssa.i.i) ]
  %i.ax = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.ax, ptr %.015.lcssa.i.i, align 4, !tbaa !66
  store i32 0, ptr %3, align 4, !tbaa !66
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %.not16.i19.i = icmp eq ptr %1, %i.ar
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEEvRT_T0_SC_SC_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %.loopexit.i
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i, i64 %2
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.be, %.lr.ph.i20.i ], [ %1, %.lr.ph.i20.preheader.i ] ; 3 uses
  %.01517.i22.i = phi ptr [ %i.bf, %.lr.ph.i20.i ], [ %i.ba, %.lr.ph.i20.preheader.i ] ; 2 uses
  %i.bb = load i32, ptr %.018.i21.i, align 4, !tbaa !66
  store i32 %i.bb, ptr %.01517.i22.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !66
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.be = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %.not.i23.i = icmp eq ptr %i.be, %i.ar
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEEvRT_T0_SC_SC_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !8

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEEvRT_T0_SC_SC_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %.loopexit.i
  %.not5.i = icmp eq i16 %i.aj, %i.ak
  br i1 %.not5.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEEvRT_T0_SC_SC_T1_mT2_.exit, %.lr.ph.i
  %.06.i = phi ptr [ %i.bi, %.lr.ph.i ], [ %i.aq, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEEvRT_T0_SC_SC_T1_mT2_.exit ] ; 2 uses
  store i32 -2147483648, ptr %.06.i, align 4, !tbaa !66
  %i.bg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bh = add i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.bi, %i.ar
  br i1 %.not.i, label %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, label %.lr.ph.i, !llvm.loop !2

_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit: ; preds = %.lr.ph.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEEvRT_T0_SC_SC_T1_mT2_.exit
  %.not.i53 = icmp eq ptr %i.ai, null
  br i1 %.not.i53, label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit
  %i.bj = load i16, ptr %i.a, align 4, !tbaa !71
  %i.bk = zext i16 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.bl) #19
  br label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, %bb.j
  %i.bm = trunc nuw i64 %i.ae to i16
  store i16 %i.bm, ptr %i.a, align 4, !tbaa !75
  store ptr %.0.i.i, ptr %0, align 8, !tbaa !63
  %i.bn = add i64 %i.am, %i.ao
  %i.bo = trunc i64 %i.bn to i16
  store i16 %i.bo, ptr %i.d, align 2, !tbaa !74
  %i.bp = trunc i64 %i.ao to i16
  store i16 %i.bp, ptr %i.h, align 8, !tbaa !82
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJS3_EEES8_EEvT_mSA_SA_mT0_RT1_.exit
  %i.bq = phi i64 [ %i.ao, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %i.s, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJS3_EEES8_EEvT_mSA_SA_mT0_RT1_.exit ]
  %i.br = phi ptr [ %.0.i.i, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %.pre63, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJS3_EEES8_EEvT_mSA_SA_mT0_RT1_.exit ]
  %i.bs = ptrtoint ptr %1 to i64
  %i.bt = ptrtoint ptr %i.m to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = and i64 %i.bq, 65535
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bu
  ret ptr %i.bx
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJS3_EEES8_EEvT_mSA_SA_mT0_RT1_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr [4 x i8], ptr %0, i64 %1   ; 26 uses
  %i.b = ptrtoint ptr %3 to i64                   ; 10 uses
  %i.c = ptrtoint ptr %0 to i64                   ; 13 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = ashr exact i64 %i.d, 2                   ; 5 uses
  %i.f = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.g = sub i64 %i.c, %i.f                       ; 11 uses
  %i.h = ashr exact i64 %i.g, 2                   ; 11 uses
  %i.i = add i64 %i.e, %4                         ; 7 uses
  %.not = icmp ult i64 %i.h, %i.i
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16.i = icmp eq ptr %0, %3
  br i1 %.not16.i, label %.loopexit362, label %.lr.ph.i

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
  br i1 %.not.i, label %.loopexit362, label %.lr.ph.i, !llvm.loop !8

.loopexit362:                                     ; preds = %.lr.ph.i, %bb.b
  %.015.lcssa.i = phi ptr [ %2, %bb.b ], [ %i.n, %.lr.ph.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.015.lcssa.i) ]
  %i.o = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.o, ptr %.015.lcssa.i, align 4, !tbaa !66
  store i32 0, ptr %5, align 4, !tbaa !66
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.r = add i64 %4, %1
  %.not197 = icmp ult i64 %i.h, %i.r
  br i1 %.not197, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.loopexit362
  %.not200 = icmp eq i64 %i.e, %1
  %.not16.i206 = icmp eq ptr %3, %i.a
  %or.cond = or i1 %.not200, %.not16.i206
  br i1 %or.cond, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit223, label %.lr.ph.i207.preheader

.lr.ph.i207.preheader:                            ; preds = %bb.c
  %i.s = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  br label %.lr.ph.i207

.lr.ph.i207:                                      ; preds = %.lr.ph.i207.preheader, %.lr.ph.i207
  %.018.i208 = phi ptr [ %i.w, %.lr.ph.i207 ], [ %3, %.lr.ph.i207.preheader ] ; 3 uses
  %.01517.i209 = phi ptr [ %i.x, %.lr.ph.i207 ], [ %i.s, %.lr.ph.i207.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i209) ]
  %i.t = load i32, ptr %.018.i208, align 4, !tbaa !66
  store i32 %i.t, ptr %.01517.i209, align 4, !tbaa !66
  store i32 0, ptr %.018.i208, align 4, !tbaa !66
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %.018.i208, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01517.i209, i64 4
  %.not.i210 = icmp eq ptr %i.w, %i.a
  br i1 %.not.i210, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit223, label %.lr.ph.i207, !llvm.loop !8

bb.d:                                             ; preds = %.loopexit362
  %i.y = sub nuw i64 %i.h, %i.i                   ; 5 uses
  %.not17.i = icmp eq i64 %i.y, 0
  br i1 %.not17.i, label %.loopexit360, label %.lr.ph.i213.preheader

.lr.ph.i213.preheader:                            ; preds = %bb.d
  %i.z = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i ; 3 uses
  %.neg541 = add i64 %i.i, 1
  %xtraiter535 = and i64 %i.y, 1
  %lcmp.mod536.not = icmp eq i64 %xtraiter535, 0
  br i1 %lcmp.mod536.not, label %.lr.ph.i213.prol.loopexit, label %.lr.ph.i213.prol

.lr.ph.i213.prol:                                 ; preds = %.lr.ph.i213.preheader
  %i.aa = add nsw i64 %i.y, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.ab = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !66
  store i32 0, ptr %3, align 4, !tbaa !66
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  br label %.lr.ph.i213.prol.loopexit

.lr.ph.i213.prol.loopexit:                        ; preds = %.lr.ph.i213.prol, %.lr.ph.i213.preheader
  %.020.i.unr = phi i64 [ %i.y, %.lr.ph.i213.preheader ], [ %i.aa, %.lr.ph.i213.prol ]
  %.0819.i.unr = phi ptr [ %3, %.lr.ph.i213.preheader ], [ %i.ae, %.lr.ph.i213.prol ]
  %.01618.i.unr = phi ptr [ %i.z, %.lr.ph.i213.preheader ], [ %i.af, %.lr.ph.i213.prol ]
  %i.ag = icmp eq i64 %i.h, %.neg541
  br i1 %i.ag, label %.loopexit360, label %.lr.ph.i213

.lr.ph.i213:                                      ; preds = %.lr.ph.i213.prol.loopexit, %.lr.ph.i213
  %.020.i = phi i64 [ %i.am, %.lr.ph.i213 ], [ %.020.i.unr, %.lr.ph.i213.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ap, %.lr.ph.i213 ], [ %.0819.i.unr, %.lr.ph.i213.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.aq, %.lr.ph.i213 ], [ %.01618.i.unr, %.lr.ph.i213.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.ah = load i32, ptr %.0819.i, align 4, !tbaa !66
  store i32 %i.ah, ptr %.01618.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i, align 4, !tbaa !66
  %i.ai = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.am = add i64 %.020.i, -2                     ; 2 uses
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !66
  store i32 %i.an, ptr %i.al, align 4, !tbaa !66
  store i32 0, ptr %i.ak, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ao = add i32 %7, 1
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ap = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i214.1 = icmp eq i64 %i.am, 0
  br i1 %.not.i214.1, label %.loopexit360, label %.lr.ph.i213, !llvm.loop !9

.loopexit360:                                     ; preds = %.lr.ph.i213.prol.loopexit, %.lr.ph.i213, %bb.d
  %i.ar = getelementptr inbounds [4 x i8], ptr %3, i64 %i.y ; 7 uses
  %.not.i215 = icmp eq ptr %i.ar, %0
  br i1 %.not.i215, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %bb.e

bb.e:                                             ; preds = %.loopexit360
  %.not8.i.i = icmp eq ptr %i.ar, %i.a
  br i1 %.not8.i.i, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.e
  %i.as = add i64 %1, %i.i
  %i.at = shl i64 %i.as, 2
  %i.au = add i64 %i.at, %i.c
  %i.av = add i64 %i.au, -4
  %i.aw = add i64 %i.g, %i.b
  %i.ax = sub i64 %i.av, %i.aw                    ; 2 uses
  %i.ay = lshr i64 %i.ax, 2
  %i.az = add nuw nsw i64 %i.ay, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ax, 156
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader531, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.ba = shl i64 %1, 2
  %i.bb = shl i64 %i.i, 2                         ; 2 uses
  %i.bc = add i64 %i.ba, %i.c
  %i.bd = add i64 %i.bc, %i.bb
  %i.be = add i64 %i.bd, -4
  %i.bf = add i64 %i.g, %i.b
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = and i64 %i.bg, -4                       ; 2 uses
  %i.bi = getelementptr i8, ptr %0, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 4
  %i.bk = add i64 %i.g, %i.bh
  %i.bl = add i64 %i.bk, 4
  %i.bm = sub i64 %i.bl, %i.bb
  %i.bn = getelementptr i8, ptr %3, i64 %i.bm
  %bound0 = icmp ult ptr %0, %i.bn
  %bound1 = icmp ult ptr %i.ar, %i.bj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader531, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.az, 9223372036854775800     ; 3 uses
  %i.bo = shl i64 %n.vec, 2                       ; 2 uses
  %i.bp = getelementptr i8, ptr %0, i64 %i.bo     ; 2 uses
  %i.bq = getelementptr i8, ptr %i.ar, i64 %i.bo
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.br = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.br ; 2 uses
  %next.gep423 = getelementptr i8, ptr %i.ar, i64 %i.br ; 3 uses
  %i.bs = getelementptr i8, ptr %next.gep423, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep423, align 4, !tbaa !66, !alias.scope !300
  %wide.load424 = load <4 x i32>, ptr %i.bs, align 4, !tbaa !66, !alias.scope !300
  %i.bt = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !66, !alias.scope !301, !noalias !300
  store <4 x i32> %wide.load424, ptr %i.bt, align 4, !tbaa !66, !alias.scope !301, !noalias !300
  store <4 x i32> zeroinitializer, ptr %next.gep423, align 4, !tbaa !66, !alias.scope !300
  store <4 x i32> zeroinitializer, ptr %i.bs, align 4, !tbaa !66, !alias.scope !300
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !277

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.az, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i.preheader531

.lr.ph.i.i.preheader531:                          ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.i.i.preheader ], [ %i.bp, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.ar, %vector.memcheck ], [ %i.ar, %.lr.ph.i.i.preheader ], [ %i.bq, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader531, %.lr.ph.i.i
  %.010.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %.010.i.i.ph, %.lr.ph.i.i.preheader531 ] ; 2 uses
  %.079.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %.079.i.i.ph, %.lr.ph.i.i.preheader531 ] ; 3 uses
  %i.bv = load i32, ptr %.079.i.i, align 4, !tbaa !66
  store i32 %i.bv, ptr %.010.i.i, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i, align 4, !tbaa !66
  %i.bw = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 4 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bw, %i.a
  br i1 %.not.i.i, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i, !llvm.loop !278

_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i, %middle.block, %bb.e
  %i.by = phi ptr [ %0, %bb.e ], [ %i.bp, %middle.block ], [ %i.bx, %.lr.ph.i.i ] ; 2 uses
  %.not3.i = icmp eq ptr %i.by, %i.a
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %.lr.ph.i216

.lr.ph.i216:                                      ; preds = %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i216
  %storemerge4.i = phi ptr [ %i.cb, %.lr.ph.i216 ], [ %i.by, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !66
  %i.bz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ca = add i32 %i.bz, -1
  store i32 %i.ca, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cb = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i217 = icmp eq ptr %i.cb, %i.a
  br i1 %.not.i217, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %.lr.ph.i216, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit223: ; preds = %.lr.ph.i207, %bb.c
  %.not.i224 = icmp eq i64 %1, 0
  br i1 %.not.i224, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit223
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.cc = phi i64 [ %i.cd, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i225.prol = phi ptr [ %i.cg, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.cd = add i64 %i.cc, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i225.prol, align 4, !tbaa !66
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i225.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !279

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.cd, %.preheader.prol ]
  %.0.i225.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.cg, %.preheader.prol ]
  %i.ch = icmp ult i64 %1, 4
  br i1 %i.ch, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.ci = phi i64 [ %i.cq, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i225 = phi ptr [ %i.cs, %.preheader ], [ %.0.i225.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i225, align 4, !tbaa !66
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.ck = add i32 %i.cj, -1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.i225, i64 4
  store i32 -2147483648, ptr %i.cl, align 4, !tbaa !66
  %i.cm = add i32 %i.cj, -2
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i225, i64 8
  store i32 -2147483648, ptr %i.cn, align 4, !tbaa !66
  %i.co = add i32 %i.cj, -3
  store i32 %i.co, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i225, i64 12
  %i.cq = add i64 %i.ci, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.cp, align 4, !tbaa !66
  %i.cr = add i32 %i.cj, -4
  store i32 %i.cr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i225, i64 16
  %.not3.i226.3 = icmp eq i64 %i.cq, 0
  br i1 %.not3.i226.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %.preheader, !llvm.loop !17

bb.f:                                             ; preds = %bb.a
  %i.ct = icmp ugt i64 %4, %i.h                   ; 2 uses
  %.not180 = icmp ugt i64 %i.h, %i.e
  br i1 %.not180, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not17.i232 = icmp eq ptr %0, %2
  br i1 %.not17.i232, label %.loopexit358, label %.lr.ph.i233.preheader

.lr.ph.i233.preheader:                            ; preds = %bb.g
  %i.cu = and i64 %i.g, 4
  %lcmp.mod539.not = icmp eq i64 %i.cu, 0
  br i1 %lcmp.mod539.not, label %.lr.ph.i233.prol.loopexit, label %.lr.ph.i233.prol

.lr.ph.i233.prol:                                 ; preds = %.lr.ph.i233.preheader
  %i.cv = add nsw i64 %i.h, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.cw = load i32, ptr %0, align 4, !tbaa !66
  store i32 %i.cw, ptr %2, align 4, !tbaa !66
  store i32 0, ptr %0, align 4, !tbaa !66
  %i.cx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cy = add i32 %i.cx, 1
  store i32 %i.cy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %.lr.ph.i233.prol.loopexit

.lr.ph.i233.prol.loopexit:                        ; preds = %.lr.ph.i233.prol, %.lr.ph.i233.preheader
  %.020.i234.unr = phi i64 [ %i.h, %.lr.ph.i233.preheader ], [ %i.cv, %.lr.ph.i233.prol ]
  %.0819.i235.unr = phi ptr [ %0, %.lr.ph.i233.preheader ], [ %i.cz, %.lr.ph.i233.prol ]
  %.01618.i236.unr = phi ptr [ %2, %.lr.ph.i233.preheader ], [ %i.da, %.lr.ph.i233.prol ]
  %i.db = icmp eq i64 %i.g, 4
  br i1 %i.db, label %.loopexit358, label %.lr.ph.i233

.lr.ph.i233:                                      ; preds = %.lr.ph.i233.prol.loopexit, %.lr.ph.i233
  %.020.i234 = phi i64 [ %i.dh, %.lr.ph.i233 ], [ %.020.i234.unr, %.lr.ph.i233.prol.loopexit ]
  %.0819.i235 = phi ptr [ %i.dk, %.lr.ph.i233 ], [ %.0819.i235.unr, %.lr.ph.i233.prol.loopexit ] ; 4 uses
  %.01618.i236 = phi ptr [ %i.dl, %.lr.ph.i233 ], [ %.01618.i236.unr, %.lr.ph.i233.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i236) ]
  %i.dc = load i32, ptr %.0819.i235, align 4, !tbaa !66
  store i32 %i.dc, ptr %.01618.i236, align 4, !tbaa !66
  store i32 0, ptr %.0819.i235, align 4, !tbaa !66
  %i.dd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.df = getelementptr inbounds nuw i8, ptr %.0819.i235, i64 4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01618.i236, i64 4
  %i.dh = add i64 %.020.i234, -2                  ; 2 uses
  %i.di = load i32, ptr %i.df, align 4, !tbaa !66
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !66
  store i32 0, ptr %i.df, align 4, !tbaa !66
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dj = add i32 %8, 1
  store i32 %i.dj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dk = getelementptr inbounds nuw i8, ptr %.0819.i235, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %.01618.i236, i64 8
  %.not.i237.1 = icmp eq i64 %i.dh, 0
  br i1 %.not.i237.1, label %.loopexit358, label %.lr.ph.i233, !llvm.loop !9

.loopexit358:                                     ; preds = %.lr.ph.i233.prol.loopexit, %.lr.ph.i233, %bb.g
  %i.dm = tail call i64 @llvm.umin.i64(i64 %4, i64 %i.h) ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %0, i64 %i.g ; 6 uses
  %.not8.i = icmp eq ptr %i.dn, %3
  br i1 %.not8.i, label %.loopexit357, label %.lr.ph.i240.preheader

.lr.ph.i240.preheader:                            ; preds = %.loopexit358
  %i.do = shl i64 %i.c, 1
  %i.dp = add i64 %i.b, %i.f
  %i.dq = add i64 %i.dp, -4                       ; 2 uses
  %i.dr = sub i64 %i.dq, %i.do                    ; 2 uses
  %i.ds = lshr i64 %i.dr, 2
  %i.dt = add nuw nsw i64 %i.ds, 1                ; 2 uses
  %min.iters.check432 = icmp ult i64 %i.dr, 124
  br i1 %min.iters.check432, label %.lr.ph.i240.preheader528, label %vector.memcheck433

vector.memcheck433:                               ; preds = %.lr.ph.i240.preheader
  %i.du = shl i64 %i.c, 1
  %i.dv = sub i64 %i.dq, %i.du
  %i.dw = and i64 %i.dv, -4                       ; 2 uses
  %i.dx = getelementptr i8, ptr %0, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 4
  %i.dz = add i64 %i.dw, %i.c
  %i.ea = add i64 %i.dz, 4
  %i.eb = sub i64 %i.ea, %i.f
  %i.ec = getelementptr i8, ptr %0, i64 %i.eb
  %bound0434 = icmp ult ptr %0, %i.ec
  %bound1435 = icmp ult ptr %i.dn, %i.dy
  %found.conflict436 = and i1 %bound0434, %bound1435
  br i1 %found.conflict436, label %.lr.ph.i240.preheader528, label %vector.ph437

vector.ph437:                                     ; preds = %vector.memcheck433
  %n.vec438 = and i64 %i.dt, 9223372036854775800  ; 3 uses
  %i.ed = shl i64 %n.vec438, 2                    ; 2 uses
  %i.ee = getelementptr i8, ptr %0, i64 %i.ed     ; 2 uses
  %i.ef = getelementptr i8, ptr %i.dn, i64 %i.ed
  br label %vector.body439

vector.body439:                                   ; preds = %vector.body439, %vector.ph437
  %index440 = phi i64 [ 0, %vector.ph437 ], [ %index.next445, %vector.body439 ] ; 2 uses
  %i.eg = shl i64 %index440, 2                    ; 2 uses
  %next.gep441 = getelementptr i8, ptr %0, i64 %i.eg ; 2 uses
  %next.gep442 = getelementptr i8, ptr %i.dn, i64 %i.eg ; 3 uses
  %i.eh = getelementptr i8, ptr %next.gep442, i64 16 ; 2 uses
  %wide.load443 = load <4 x i32>, ptr %next.gep442, align 4, !tbaa !66, !alias.scope !302
  %wide.load444 = load <4 x i32>, ptr %i.eh, align 4, !tbaa !66, !alias.scope !302
  %i.ei = getelementptr i8, ptr %next.gep441, i64 16
  store <4 x i32> %wide.load443, ptr %next.gep441, align 4, !tbaa !66, !alias.scope !303, !noalias !302
  store <4 x i32> %wide.load444, ptr %i.ei, align 4, !tbaa !66, !alias.scope !303, !noalias !302
  store <4 x i32> zeroinitializer, ptr %next.gep442, align 4, !tbaa !66, !alias.scope !302
  store <4 x i32> zeroinitializer, ptr %i.eh, align 4, !tbaa !66, !alias.scope !302
  %index.next445 = add nuw i64 %index440, 8       ; 2 uses
  %i.ej = icmp eq i64 %index.next445, %n.vec438
  br i1 %i.ej, label %middle.block446, label %vector.body439, !llvm.loop !283

middle.block446:                                  ; preds = %vector.body439
  %cmp.n447 = icmp eq i64 %i.dt, %n.vec438
  br i1 %cmp.n447, label %.loopexit357, label %.lr.ph.i240.preheader528

.lr.ph.i240.preheader528:                         ; preds = %vector.memcheck433, %.lr.ph.i240.preheader, %middle.block446
  %.010.i.ph = phi ptr [ %0, %vector.memcheck433 ], [ %0, %.lr.ph.i240.preheader ], [ %i.ee, %middle.block446 ]
  %.079.i.ph = phi ptr [ %i.dn, %vector.memcheck433 ], [ %i.dn, %.lr.ph.i240.preheader ], [ %i.ef, %middle.block446 ]
  br label %.lr.ph.i240

.lr.ph.i240:                                      ; preds = %.lr.ph.i240.preheader528, %.lr.ph.i240
  %.010.i = phi ptr [ %i.em, %.lr.ph.i240 ], [ %.010.i.ph, %.lr.ph.i240.preheader528 ] ; 2 uses
  %.079.i = phi ptr [ %i.el, %.lr.ph.i240 ], [ %.079.i.ph, %.lr.ph.i240.preheader528 ] ; 3 uses
  %i.ek = load i32, ptr %.079.i, align 4, !tbaa !66
  store i32 %i.ek, ptr %.010.i, align 4, !tbaa !66
  store i32 0, ptr %.079.i, align 4, !tbaa !66
  %i.el = getelementptr inbounds nuw i8, ptr %.079.i, i64 4 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.010.i, i64 4 ; 2 uses
  %.not.i241 = icmp eq ptr %i.el, %3
  br i1 %.not.i241, label %.loopexit357, label %.lr.ph.i240, !llvm.loop !284

.loopexit357:                                     ; preds = %.lr.ph.i240, %middle.block446, %.loopexit358
  %.0.lcssa.i = phi ptr [ %0, %.loopexit358 ], [ %i.ee, %middle.block446 ], [ %i.em, %.lr.ph.i240 ] ; 3 uses
  %i.en = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.en, ptr %.0.lcssa.i, align 4, !tbaa !66
  store i32 0, ptr %5, align 4, !tbaa !66
  br i1 %i.ct, label %.critedge, label %bb.h

bb.h:                                             ; preds = %.loopexit357
  %i.eo = getelementptr inbounds [4 x i8], ptr %.0.lcssa.i, i64 %i.dm ; 7 uses
  %.not.i242 = icmp eq ptr %3, %i.eo
  br i1 %.not.i242, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not8.i.i243 = icmp eq ptr %3, %i.a
  br i1 %.not8.i.i243, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit248, label %.lr.ph.i.i244.preheader

.lr.ph.i.i244.preheader:                          ; preds = %bb.i
  %i.ep = shl i64 %1, 2
  %i.eq = add i64 %i.ep, %i.c
  %i.er = add i64 %i.eq, -4
  %i.es = sub i64 %i.er, %i.b                     ; 2 uses
  %i.et = lshr i64 %i.es, 2
  %i.eu = add nuw nsw i64 %i.et, 1                ; 2 uses
  %min.iters.check456 = icmp ult i64 %i.es, 124
  br i1 %min.iters.check456, label %.lr.ph.i.i244.preheader526, label %vector.memcheck457

vector.memcheck457:                               ; preds = %.lr.ph.i.i244.preheader
  %i.ev = shl i64 %i.dm, 2
  %i.ew = shl i64 %1, 2
  %i.ex = add i64 %i.ew, %i.c
  %i.ey = add i64 %i.ex, -4
  %i.ez = sub i64 %i.ey, %i.b
  %i.fa = and i64 %i.ez, -4                       ; 2 uses
  %i.fb = getelementptr i8, ptr %.0.lcssa.i, i64 %i.ev
  %i.fc = getelementptr i8, ptr %i.fb, i64 %i.fa
  %i.fd = getelementptr i8, ptr %i.fc, i64 4
  %i.fe = getelementptr i8, ptr %3, i64 %i.fa
  %i.ff = getelementptr i8, ptr %i.fe, i64 4
  %bound0458 = icmp ult ptr %i.eo, %i.ff
  %bound1459 = icmp ult ptr %3, %i.fd
  %found.conflict460 = and i1 %bound0458, %bound1459
  br i1 %found.conflict460, label %.lr.ph.i.i244.preheader526, label %vector.ph461

vector.ph461:                                     ; preds = %vector.memcheck457
  %n.vec462 = and i64 %i.eu, 9223372036854775800  ; 3 uses
  %i.fg = shl i64 %n.vec462, 2                    ; 2 uses
  %i.fh = getelementptr i8, ptr %i.eo, i64 %i.fg  ; 2 uses
  %i.fi = getelementptr i8, ptr %3, i64 %i.fg
  br label %vector.body463

vector.body463:                                   ; preds = %vector.body463, %vector.ph461
  %index464 = phi i64 [ 0, %vector.ph461 ], [ %index.next469, %vector.body463 ] ; 2 uses
  %i.fj = shl i64 %index464, 2                    ; 2 uses
  %next.gep465 = getelementptr i8, ptr %i.eo, i64 %i.fj ; 2 uses
  %next.gep466 = getelementptr i8, ptr %3, i64 %i.fj ; 3 uses
  %i.fk = getelementptr i8, ptr %next.gep466, i64 16 ; 2 uses
  %wide.load467 = load <4 x i32>, ptr %next.gep466, align 4, !tbaa !66, !alias.scope !304
  %wide.load468 = load <4 x i32>, ptr %i.fk, align 4, !tbaa !66, !alias.scope !304
  %i.fl = getelementptr i8, ptr %next.gep465, i64 16
  store <4 x i32> %wide.load467, ptr %next.gep465, align 4, !tbaa !66, !alias.scope !305, !noalias !304
  store <4 x i32> %wide.load468, ptr %i.fl, align 4, !tbaa !66, !alias.scope !305, !noalias !304
  store <4 x i32> zeroinitializer, ptr %next.gep466, align 4, !tbaa !66, !alias.scope !304
  store <4 x i32> zeroinitializer, ptr %i.fk, align 4, !tbaa !66, !alias.scope !304
  %index.next469 = add nuw i64 %index464, 8       ; 2 uses
  %i.fm = icmp eq i64 %index.next469, %n.vec462
  br i1 %i.fm, label %middle.block470, label %vector.body463, !llvm.loop !288

middle.block470:                                  ; preds = %vector.body463
  %cmp.n471 = icmp eq i64 %i.eu, %n.vec462
  br i1 %cmp.n471, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit248, label %.lr.ph.i.i244.preheader526

.lr.ph.i.i244.preheader526:                       ; preds = %vector.memcheck457, %.lr.ph.i.i244.preheader, %middle.block470
  %.010.i.i245.ph = phi ptr [ %i.eo, %vector.memcheck457 ], [ %i.eo, %.lr.ph.i.i244.preheader ], [ %i.fh, %middle.block470 ]
  %.079.i.i246.ph = phi ptr [ %3, %vector.memcheck457 ], [ %3, %.lr.ph.i.i244.preheader ], [ %i.fi, %middle.block470 ]
  br label %.lr.ph.i.i244

.lr.ph.i.i244:                                    ; preds = %.lr.ph.i.i244.preheader526, %.lr.ph.i.i244
  %.010.i.i245 = phi ptr [ %i.fp, %.lr.ph.i.i244 ], [ %.010.i.i245.ph, %.lr.ph.i.i244.preheader526 ] ; 2 uses
  %.079.i.i246 = phi ptr [ %i.fo, %.lr.ph.i.i244 ], [ %.079.i.i246.ph, %.lr.ph.i.i244.preheader526 ] ; 3 uses
  %i.fn = load i32, ptr %.079.i.i246, align 4, !tbaa !66
  store i32 %i.fn, ptr %.010.i.i245, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i246, align 4, !tbaa !66
  %i.fo = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 4 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.010.i.i245, i64 4 ; 2 uses
  %.not.i.i247 = icmp eq ptr %i.fo, %i.a
  br i1 %.not.i.i247, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit248, label %.lr.ph.i.i244, !llvm.loop !289

_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit248: ; preds = %.lr.ph.i.i244, %middle.block470, %bb.i
  %i.fq = phi ptr [ %i.eo, %bb.i ], [ %i.fh, %middle.block470 ], [ %i.fp, %.lr.ph.i.i244 ] ; 2 uses
  %.not3.i249 = icmp eq ptr %i.fq, %i.a
  br i1 %.not3.i249, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %.lr.ph.i250

.lr.ph.i250:                                      ; preds = %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit248, %.lr.ph.i250
  %storemerge4.i251 = phi ptr [ %i.ft, %.lr.ph.i250 ], [ %i.fq, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit248 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i251, align 4, !tbaa !66
  %i.fr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fs = add i32 %i.fr, -1
  store i32 %i.fs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ft = getelementptr inbounds nuw i8, ptr %storemerge4.i251, i64 4 ; 2 uses
  %.not.i252 = icmp eq ptr %i.ft, %i.a
  br i1 %.not.i252, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227, label %.lr.ph.i250, !llvm.loop !16

bb.j:                                             ; preds = %bb.f
  %.not16.i254 = icmp eq ptr %0, %3
  br i1 %.not16.i254, label %.loopexit, label %.lr.ph.i255

.lr.ph.i255:                                      ; preds = %bb.j, %.lr.ph.i255
  %.018.i256 = phi ptr [ %i.fx, %.lr.ph.i255 ], [ %0, %bb.j ] ; 3 uses
  %.01517.i257 = phi ptr [ %i.fy, %.lr.ph.i255 ], [ %2, %bb.j ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i257) ]
  %i.fu = load i32, ptr %.018.i256, align 4, !tbaa !66
  store i32 %i.fu, ptr %.01517.i257, align 4, !tbaa !66
  store i32 0, ptr %.018.i256, align 4, !tbaa !66
  %i.fv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fw = add i32 %i.fv, 1
  store i32 %i.fw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fx = getelementptr inbounds nuw i8, ptr %.018.i256, i64 4 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.01517.i257, i64 4 ; 2 uses
  %.not.i258 = icmp eq ptr %i.fx, %3
end_hunk_3
begin_hunk_4_@_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJS3_EEES8_EEvT_mSA_SA_mT0_RT1_:bb.a
  %next.gep514 = getelementptr i8, ptr %i.hp, i64 %i.ix ; 2 uses
  %i.iy = getelementptr inbounds i8, ptr %next.gep514, i64 -16 ; 2 uses
  %i.iz = getelementptr inbounds i8, ptr %next.gep514, i64 -32 ; 2 uses
  %wide.load515 = load <4 x i32>, ptr %i.iy, align 4, !tbaa !66, !alias.scope !308
  %wide.load516 = load <4 x i32>, ptr %i.iz, align 4, !tbaa !66, !alias.scope !308
  %i.ja = getelementptr inbounds i8, ptr %next.gep513, i64 -16
  %i.jb = getelementptr inbounds i8, ptr %next.gep513, i64 -32
  store <4 x i32> %wide.load515, ptr %i.ja, align 4, !tbaa !66, !alias.scope !309, !noalias !308
  store <4 x i32> %wide.load516, ptr %i.jb, align 4, !tbaa !66, !alias.scope !309, !noalias !308
  store <4 x i32> zeroinitializer, ptr %i.iy, align 4, !tbaa !66, !alias.scope !308
  store <4 x i32> zeroinitializer, ptr %i.iz, align 4, !tbaa !66, !alias.scope !308
  %index.next517 = add nuw i64 %index512, 8       ; 2 uses
  %i.jc = icmp eq i64 %index.next517, %n.vec510
  br i1 %i.jc, label %middle.block518, label %vector.body511, !llvm.loop !298

middle.block518:                                  ; preds = %vector.body511
  %cmp.n519 = icmp eq i64 %i.id, %n.vec510
  br i1 %cmp.n519, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i290.preheader522

.lr.ph.i.i290.preheader522:                       ; preds = %vector.memcheck505, %.lr.ph.i.i290.preheader, %middle.block518
  %.010.i.i291.ph = phi ptr [ %i.a, %vector.memcheck505 ], [ %i.a, %.lr.ph.i.i290.preheader ], [ %i.iv, %middle.block518 ]
  %.079.i.i292.ph = phi ptr [ %i.hp, %vector.memcheck505 ], [ %i.hp, %.lr.ph.i.i290.preheader ], [ %i.iw, %middle.block518 ]
  br label %.lr.ph.i.i290

.lr.ph.i.i290:                                    ; preds = %.lr.ph.i.i290.preheader522, %.lr.ph.i.i290
  %.010.i.i291 = phi ptr [ %i.je, %.lr.ph.i.i290 ], [ %.010.i.i291.ph, %.lr.ph.i.i290.preheader522 ]
  %.079.i.i292 = phi ptr [ %i.jd, %.lr.ph.i.i290 ], [ %.079.i.i292.ph, %.lr.ph.i.i290.preheader522 ]
  %i.jd = getelementptr inbounds i8, ptr %.079.i.i292, i64 -4 ; 4 uses
  %i.je = getelementptr inbounds i8, ptr %.010.i.i291, i64 -4 ; 2 uses
  %i.jf = load i32, ptr %i.jd, align 4, !tbaa !66
  store i32 %i.jf, ptr %i.je, align 4, !tbaa !66
  store i32 0, ptr %i.jd, align 4, !tbaa !66
  %.not.i.i293 = icmp eq ptr %3, %i.jd
  br i1 %.not.i.i293, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i290, !llvm.loop !299

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i290, %middle.block518, %bb.m, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit287
  %i.jg = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.jg, ptr %3, align 4, !tbaa !66
  store i32 0, ptr %5, align 4, !tbaa !66
  br label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227

bb.n:                                             ; preds = %.critedge
  %.not16.i294 = icmp eq ptr %3, %i.a
  br i1 %.not16.i294, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit304, label %.lr.ph.i295.preheader

.lr.ph.i295.preheader:                            ; preds = %bb.n
  %i.jh = sub nuw i64 %i.hn, %i.ho
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jh
  br label %.lr.ph.i295

.lr.ph.i295:                                      ; preds = %.lr.ph.i295.preheader, %.lr.ph.i295
  %.018.i296 = phi ptr [ %i.jm, %.lr.ph.i295 ], [ %3, %.lr.ph.i295.preheader ] ; 3 uses
  %.01517.i297 = phi ptr [ %i.jn, %.lr.ph.i295 ], [ %i.ji, %.lr.ph.i295.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i297) ]
  %i.jj = load i32, ptr %.018.i296, align 4, !tbaa !66
  store i32 %i.jj, ptr %.01517.i297, align 4, !tbaa !66
  store i32 0, ptr %.018.i296, align 4, !tbaa !66
  %i.jk = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.jl = add i32 %i.jk, 1
  store i32 %i.jl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.jm = getelementptr inbounds nuw i8, ptr %.018.i296, i64 4 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.01517.i297, i64 4
  %.not.i298 = icmp eq ptr %i.jm, %i.a
  br i1 %.not.i298, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit304.loopexit, label %.lr.ph.i295, !llvm.loop !8

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit304.loopexit: ; preds = %.lr.ph.i295
  %.pre = load i32, ptr %5, align 4, !tbaa !66
  br label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit304

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit304: ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit304.loopexit, %bb.n
  %i.jo = phi i32 [ %.pre, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit304.loopexit ], [ 0, %bb.n ]
  store i32 %i.jo, ptr %3, align 4, !tbaa !66
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  store i32 0, ptr %i.a, align 4, !tbaa !66
  store i32 0, ptr %5, align 4, !tbaa !66
  %i.jp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.jq = add i32 %i.jp, 1
  store i32 %i.jq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  br label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit227: ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph.i216, %.lr.ph.i250, %.lr.ph.i269, %bb.k, %bb.h, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit248, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit267, %.loopexit360, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit304, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit223
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl20insert_emplace_proxyIS5_JS4_EEEEEvT0_mSA_SA_mT1_RT_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 7 uses
  %i.c = sub i64 0, %4
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %1 ; 27 uses
  %i.e = add i64 %4, %1                           ; 2 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %2, i64 %i.e ; 4 uses
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %3 to i64                   ; 7 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2                   ; 3 uses
  %i.k = sub nsw i64 0, %i.j
  %i.l = ptrtoint ptr %i.f to i64
  %i.m = sub i64 %i.l, %i.g                       ; 5 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 8 uses
  %i.o = add i64 %i.j, %4                         ; 6 uses
  %.not = icmp ult i64 %i.n, %i.o
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = sub i64 0, %i.o
  %i.q = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.p ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.r = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.r, ptr %i.q, align 4, !tbaa !66
  store i32 0, ptr %5, align 4, !tbaa !66
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %.not16.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.018.i = phi ptr [ %i.y, %.lr.ph.i ], [ %3, %.lr.ph.i.preheader ] ; 3 uses
  %.01517.i = phi ptr [ %i.z, %.lr.ph.i ], [ %i.u, %.lr.ph.i.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.v = load i32, ptr %.018.i, align 4, !tbaa !66
  store i32 %i.v, ptr %.01517.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i, align 4, !tbaa !66
  %i.w = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.y = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.y, %i.d
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i, %bb.b
  %.not125 = icmp ult i64 %i.n, %i.e
  br i1 %.not125, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not16.i130 = icmp eq ptr %0, %3
  br i1 %.not16.i130, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit147, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.c, %.lr.ph.i131
  %.018.i132 = phi ptr [ %i.ad, %.lr.ph.i131 ], [ %0, %bb.c ] ; 3 uses
  %.01517.i133 = phi ptr [ %i.ae, %.lr.ph.i131 ], [ %2, %bb.c ] ; 2 uses
  %i.aa = load i32, ptr %.018.i132, align 4, !tbaa !66
  store i32 %i.aa, ptr %.01517.i133, align 4, !tbaa !66
  store i32 0, ptr %.018.i132, align 4, !tbaa !66
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ad = getelementptr inbounds nuw i8, ptr %.018.i132, i64 4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01517.i133, i64 4
  %.not.i134 = icmp eq ptr %i.ad, %3
  br i1 %.not.i134, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit147, label %.lr.ph.i131, !llvm.loop !8

bb.d:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %i.af = sub nuw i64 %i.n, %i.o                  ; 5 uses
  %i.ag = sub i64 0, %i.af                        ; 3 uses
  %i.ah = getelementptr [4 x i8], ptr %3, i64 %i.ag ; 11 uses
  %.not17.i = icmp eq i64 %i.af, 0
  br i1 %.not17.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137.preheader

.lr.ph.i137.preheader:                            ; preds = %bb.d
  %.neg = add i64 %i.o, 1
  %xtraiter376 = and i64 %i.af, 1
  %lcmp.mod377.not = icmp eq i64 %xtraiter376, 0
  br i1 %lcmp.mod377.not, label %.lr.ph.i137.prol.loopexit, label %.lr.ph.i137.prol

.lr.ph.i137.prol:                                 ; preds = %.lr.ph.i137.preheader
  %i.ai = add nsw i64 %i.af, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !66
  store i32 %i.aj, ptr %i.d, align 4, !tbaa !66
  store i32 0, ptr %i.ah, align 4, !tbaa !66
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.lr.ph.i137.prol.loopexit

.lr.ph.i137.prol.loopexit:                        ; preds = %.lr.ph.i137.prol, %.lr.ph.i137.preheader
  %.020.i.unr = phi i64 [ %i.af, %.lr.ph.i137.preheader ], [ %i.ai, %.lr.ph.i137.prol ]
  %.0819.i.unr = phi ptr [ %i.ah, %.lr.ph.i137.preheader ], [ %i.am, %.lr.ph.i137.prol ]
  %.01618.i.unr = phi ptr [ %i.d, %.lr.ph.i137.preheader ], [ %i.an, %.lr.ph.i137.prol ]
  %i.ao = icmp eq i64 %i.n, %.neg
  br i1 %i.ao, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.lr.ph.i137.prol.loopexit, %.lr.ph.i137
  %.020.i = phi i64 [ %i.au, %.lr.ph.i137 ], [ %.020.i.unr, %.lr.ph.i137.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ax, %.lr.ph.i137 ], [ %.0819.i.unr, %.lr.ph.i137.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.ay, %.lr.ph.i137 ], [ %.01618.i.unr, %.lr.ph.i137.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.ap = load i32, ptr %.0819.i, align 4, !tbaa !66
  store i32 %i.ap, ptr %.01618.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i, align 4, !tbaa !66
  %i.aq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.as = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.au = add i64 %.020.i, -2                     ; 2 uses
  %i.av = load i32, ptr %i.as, align 4, !tbaa !66
  store i32 %i.av, ptr %i.at, align 4, !tbaa !66
  store i32 0, ptr %i.as, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.aw = add i32 %7, 1
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ax = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i138.1 = icmp eq i64 %i.au, 0
  br i1 %.not.i138.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit: ; preds = %.lr.ph.i137.prol.loopexit, %.lr.ph.i137, %bb.d
  %.not.i139 = icmp eq ptr %i.ah, %i.d
  %.not8.i.i = icmp eq ptr %0, %i.ah
  %or.cond = or i1 %.not.i139, %.not8.i.i
  br i1 %or.cond, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %i.az = shl i64 %i.ag, 2
  %i.ba = add i64 %i.az, %i.h
  %i.bb = add i64 %i.ba, -4
  %i.bc = sub i64 %i.bb, %i.b                     ; 2 uses
  %i.bd = lshr i64 %i.bc, 2
  %i.be = add nuw nsw i64 %i.bd, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bc, 140
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader374, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.bf = shl nsw i64 %1, 2
  %i.bg = shl i64 %i.ag, 2                        ; 2 uses
  %i.bh = add i64 %i.bg, %i.h
  %i.bi = add i64 %i.bh, -4
  %i.bj = sub i64 %i.bi, %i.b
  %i.bk = and i64 %i.bj, -4                       ; 2 uses
  %i.bl = add i64 %i.bf, -4
  %i.bm = sub i64 %i.bl, %i.bk
  %i.bn = getelementptr i8, ptr %0, i64 %i.bm
  %i.bo = add i64 %i.bg, -4
  %i.bp = sub i64 %i.bo, %i.bk
  %i.bq = getelementptr i8, ptr %3, i64 %i.bp
  %bound0 = icmp ult ptr %i.bn, %i.ah
  %bound1 = icmp ult ptr %i.bq, %i.d
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader374, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.be, 9223372036854775800     ; 3 uses
  %i.br = mul i64 %n.vec, -4                      ; 2 uses
  %i.bs = getelementptr i8, ptr %i.d, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.ah, i64 %i.br
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bu = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.bu ; 2 uses
  %next.gep292 = getelementptr i8, ptr %i.ah, i64 %i.bu ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %next.gep292, i64 -16 ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %next.gep292, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bv, align 4, !tbaa !66, !alias.scope !331
  %wide.load293 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !66, !alias.scope !331
  %i.bx = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.by = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bx, align 4, !tbaa !66, !alias.scope !332, !noalias !331
  store <4 x i32> %wide.load293, ptr %i.by, align 4, !tbaa !66, !alias.scope !332, !noalias !331
  store <4 x i32> zeroinitializer, ptr %i.bv, align 4, !tbaa !66, !alias.scope !331
  store <4 x i32> zeroinitializer, ptr %i.bw, align 4, !tbaa !66, !alias.scope !331
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !313

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.be, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i.preheader374

.lr.ph.i.i.preheader374:                          ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i.i.preheader ], [ %i.bs, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.ah, %vector.memcheck ], [ %i.ah, %.lr.ph.i.i.preheader ], [ %i.bt, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader374, %.lr.ph.i.i
  %.010.i.i = phi ptr [ %i.cb, %.lr.ph.i.i ], [ %.010.i.i.ph, %.lr.ph.i.i.preheader374 ]
  %.079.i.i = phi ptr [ %i.ca, %.lr.ph.i.i ], [ %.079.i.i.ph, %.lr.ph.i.i.preheader374 ]
  %i.ca = getelementptr inbounds i8, ptr %.079.i.i, i64 -4 ; 4 uses
  %i.cb = getelementptr inbounds i8, ptr %.010.i.i, i64 -4 ; 2 uses
  %i.cc = load i32, ptr %i.ca, align 4, !tbaa !66
  store i32 %i.cc, ptr %i.cb, align 4, !tbaa !66
  store i32 0, ptr %i.ca, align 4, !tbaa !66
  %.not.i.i = icmp eq ptr %0, %i.ca
  br i1 %.not.i.i, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i, !llvm.loop !314

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %.not3.i = icmp eq ptr %0, %2
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.lr.ph.i140

.lr.ph.i140:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i140
  %storemerge4.i = phi ptr [ %i.cf, %.lr.ph.i140 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !66
  %i.cd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ce = add i32 %i.cd, -1
  store i32 %i.ce, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cf = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i141 = icmp eq ptr %i.cf, %2
  br i1 %.not.i141, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.lr.ph.i140, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit147: ; preds = %.lr.ph.i131, %bb.c
  %.not.i148 = icmp eq i64 %1, 0
  br i1 %.not.i148, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit147
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.cg = phi i64 [ %i.ch, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i149.prol = phi ptr [ %i.ck, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.ch = add i64 %i.cg, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i149.prol, align 4, !tbaa !66
  %i.ci = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cj = add i32 %i.ci, -1
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i149.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !315

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.ch, %.preheader.prol ]
  %.0.i149.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.ck, %.preheader.prol ]
  %i.cl = icmp ult i64 %1, 4
  br i1 %i.cl, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.cm = phi i64 [ %i.cu, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i149 = phi ptr [ %i.cw, %.preheader ], [ %.0.i149.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i149, align 4, !tbaa !66
  %i.cn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.co = add i32 %i.cn, -1
  store i32 %i.co, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i149, i64 4
  store i32 -2147483648, ptr %i.cp, align 4, !tbaa !66
  %i.cq = add i32 %i.cn, -2
  store i32 %i.cq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i149, i64 8
  store i32 -2147483648, ptr %i.cr, align 4, !tbaa !66
  %i.cs = add i32 %i.cn, -3
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ct = getelementptr inbounds nuw i8, ptr %.0.i149, i64 12
  %i.cu = add i64 %i.cm, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.ct, align 4, !tbaa !66
  %i.cv = add i32 %i.cn, -4
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i149, i64 16
  %.not3.i150.3 = icmp eq i64 %i.cu, 0
  br i1 %.not3.i150.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.preheader, !llvm.loop !17

bb.e:                                             ; preds = %bb.a
  %i.cx = icmp ugt i64 %i.n, %i.j
  br i1 %i.cx, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not16.i156 = icmp eq ptr %3, %i.d
  br i1 %.not16.i156, label %.loopexit, label %.lr.ph.i157.preheader

.lr.ph.i157.preheader:                            ; preds = %bb.f
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.k
  br label %.lr.ph.i157

.lr.ph.i157:                                      ; preds = %.lr.ph.i157.preheader, %.lr.ph.i157
  %.018.i158 = phi ptr [ %i.dc, %.lr.ph.i157 ], [ %3, %.lr.ph.i157.preheader ] ; 3 uses
  %.01517.i159 = phi ptr [ %i.dd, %.lr.ph.i157 ], [ %i.cy, %.lr.ph.i157.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i159) ]
  %i.cz = load i32, ptr %.018.i158, align 4, !tbaa !66
  store i32 %i.cz, ptr %.01517.i159, align 4, !tbaa !66
  store i32 0, ptr %.018.i158, align 4, !tbaa !66
  %i.da = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.db = add i32 %i.da, 1
  store i32 %i.db, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dc = getelementptr inbounds nuw i8, ptr %.018.i158, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.01517.i159, i64 4
  %.not.i160 = icmp eq ptr %i.dc, %i.d
  br i1 %.not.i160, label %.loopexit, label %.lr.ph.i157, !llvm.loop !8

.loopexit:                                        ; preds = %.lr.ph.i157, %bb.f
  %.neg246 = sub i64 %i.n, %i.o
  %i.de = getelementptr inbounds [4 x i8], ptr %i.d, i64 %.neg246 ; 8 uses
  %i.df = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.df, ptr %i.de, align 4, !tbaa !66
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  store i32 0, ptr %i.d, align 4, !tbaa !66
  store i32 0, ptr %5, align 4, !tbaa !66
  %i.dg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %.not.i163 = icmp eq ptr %3, %i.de
  br i1 %.not.i163, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %.not8.i.i164 = icmp eq ptr %0, %3
  br i1 %.not8.i.i164, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit169, label %.lr.ph.i.i165.preheader

.lr.ph.i.i165.preheader:                          ; preds = %bb.g
  %i.di = add i64 %i.h, -4
  %i.dj = sub i64 %i.di, %i.b                     ; 3 uses
  %i.dk = lshr i64 %i.dj, 2
  %i.dl = add nuw nsw i64 %i.dk, 1                ; 2 uses
  %min.iters.check349 = icmp ult i64 %i.dj, 140
  br i1 %min.iters.check349, label %.lr.ph.i.i165.preheader367, label %vector.memcheck350

vector.memcheck350:                               ; preds = %.lr.ph.i.i165.preheader
  %i.dm = shl nsw i64 %1, 2
  %i.dn = and i64 %i.dj, -4                       ; 2 uses
  %i.do = shl i64 %i.o, 2
  %i.dp = add i64 %i.m, %i.dm
  %i.dq = add i64 %i.dp, -4
  %i.dr = add i64 %i.dn, %i.do
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = getelementptr i8, ptr %0, i64 %i.ds
  %i.du = sub nuw nsw i64 -4, %i.dn
  %i.dv = getelementptr i8, ptr %3, i64 %i.du
  %bound0351 = icmp ult ptr %i.dt, %3
  %bound1352 = icmp ult ptr %i.dv, %i.de
  %found.conflict353 = and i1 %bound0351, %bound1352
  br i1 %found.conflict353, label %.lr.ph.i.i165.preheader367, label %vector.ph354

vector.ph354:                                     ; preds = %vector.memcheck350
  %n.vec355 = and i64 %i.dl, 9223372036854775800  ; 3 uses
  %i.dw = mul i64 %n.vec355, -4                   ; 2 uses
  %i.dx = getelementptr i8, ptr %i.de, i64 %i.dw  ; 2 uses
  %i.dy = getelementptr i8, ptr %3, i64 %i.dw
  br label %vector.body356

vector.body356:                                   ; preds = %vector.body356, %vector.ph354
  %index357 = phi i64 [ 0, %vector.ph354 ], [ %index.next362, %vector.body356 ] ; 2 uses
  %i.dz = mul i64 %index357, -4                   ; 2 uses
  %next.gep358 = getelementptr i8, ptr %i.de, i64 %i.dz ; 2 uses
  %next.gep359 = getelementptr i8, ptr %3, i64 %i.dz ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %next.gep359, i64 -16 ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %next.gep359, i64 -32 ; 2 uses
  %wide.load360 = load <4 x i32>, ptr %i.ea, align 4, !tbaa !66, !alias.scope !333
  %wide.load361 = load <4 x i32>, ptr %i.eb, align 4, !tbaa !66, !alias.scope !333
  %i.ec = getelementptr inbounds i8, ptr %next.gep358, i64 -16
  %i.ed = getelementptr inbounds i8, ptr %next.gep358, i64 -32
  store <4 x i32> %wide.load360, ptr %i.ec, align 4, !tbaa !66, !alias.scope !334, !noalias !333
  store <4 x i32> %wide.load361, ptr %i.ed, align 4, !tbaa !66, !alias.scope !334, !noalias !333
  store <4 x i32> zeroinitializer, ptr %i.ea, align 4, !tbaa !66, !alias.scope !333
  store <4 x i32> zeroinitializer, ptr %i.eb, align 4, !tbaa !66, !alias.scope !333
  %index.next362 = add nuw i64 %index357, 8       ; 2 uses
  %i.ee = icmp eq i64 %index.next362, %n.vec355
  br i1 %i.ee, label %middle.block363, label %vector.body356, !llvm.loop !319

middle.block363:                                  ; preds = %vector.body356
  %cmp.n364 = icmp eq i64 %i.dl, %n.vec355
  br i1 %cmp.n364, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit169, label %.lr.ph.i.i165.preheader367

.lr.ph.i.i165.preheader367:                       ; preds = %vector.memcheck350, %.lr.ph.i.i165.preheader, %middle.block363
  %.010.i.i166.ph = phi ptr [ %i.de, %vector.memcheck350 ], [ %i.de, %.lr.ph.i.i165.preheader ], [ %i.dx, %middle.block363 ]
  %.079.i.i167.ph = phi ptr [ %3, %vector.memcheck350 ], [ %3, %.lr.ph.i.i165.preheader ], [ %i.dy, %middle.block363 ]
  br label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %.lr.ph.i.i165.preheader367, %.lr.ph.i.i165
  %.010.i.i166 = phi ptr [ %i.eg, %.lr.ph.i.i165 ], [ %.010.i.i166.ph, %.lr.ph.i.i165.preheader367 ]
  %.079.i.i167 = phi ptr [ %i.ef, %.lr.ph.i.i165 ], [ %.079.i.i167.ph, %.lr.ph.i.i165.preheader367 ]
  %i.ef = getelementptr inbounds i8, ptr %.079.i.i167, i64 -4 ; 4 uses
  %i.eg = getelementptr inbounds i8, ptr %.010.i.i166, i64 -4 ; 3 uses
  %i.eh = load i32, ptr %i.ef, align 4, !tbaa !66
  store i32 %i.eh, ptr %i.eg, align 4, !tbaa !66
  store i32 0, ptr %i.ef, align 4, !tbaa !66
  %.not.i.i168 = icmp eq ptr %0, %i.ef
  br i1 %.not.i.i168, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit169, label %.lr.ph.i.i165, !llvm.loop !320

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit169: ; preds = %.lr.ph.i.i165, %middle.block363, %bb.g
  %i.ei = phi ptr [ %i.de, %bb.g ], [ %i.dx, %middle.block363 ], [ %i.eg, %.lr.ph.i.i165 ] ; 2 uses
  %.not3.i170 = icmp eq ptr %0, %i.ei
  br i1 %.not3.i170, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.lr.ph.i171

.lr.ph.i171:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit169, %.lr.ph.i171
  %storemerge4.i172 = phi ptr [ %i.el, %.lr.ph.i171 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit169 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i172, align 4, !tbaa !66
  %i.ej = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ek = add i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.el = getelementptr inbounds nuw i8, ptr %storemerge4.i172, i64 4 ; 2 uses
  %.not.i173 = icmp eq ptr %i.el, %i.ei
  br i1 %.not.i173, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.lr.ph.i171, !llvm.loop !16

bb.h:                                             ; preds = %bb.e
  %.idx = sub i64 0, %i.m
  %i.em = getelementptr i8, ptr %i.d, i64 %.idx   ; 10 uses
  %.not17.i183 = icmp eq ptr %i.f, %i.d
  br i1 %.not17.i183, label %.loopexit248, label %.lr.ph.i184.preheader

.lr.ph.i184.preheader:                            ; preds = %bb.h
  %i.en = and i64 %i.m, 4
  %lcmp.mod380.not = icmp eq i64 %i.en, 0
  br i1 %lcmp.mod380.not, label %.lr.ph.i184.prol.loopexit, label %.lr.ph.i184.prol

.lr.ph.i184.prol:                                 ; preds = %.lr.ph.i184.preheader
  %i.eo = add nsw i64 %i.n, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.ep = load i32, ptr %i.em, align 4, !tbaa !66
  store i32 %i.ep, ptr %i.d, align 4, !tbaa !66
  store i32 0, ptr %i.em, align 4, !tbaa !66
  %i.eq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.et = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.lr.ph.i184.prol.loopexit

.lr.ph.i184.prol.loopexit:                        ; preds = %.lr.ph.i184.prol, %.lr.ph.i184.preheader
  %.020.i185.unr = phi i64 [ %i.n, %.lr.ph.i184.preheader ], [ %i.eo, %.lr.ph.i184.prol ]
  %.0819.i186.unr = phi ptr [ %i.em, %.lr.ph.i184.preheader ], [ %i.es, %.lr.ph.i184.prol ]
  %.01618.i187.unr = phi ptr [ %i.d, %.lr.ph.i184.preheader ], [ %i.et, %.lr.ph.i184.prol ]
  %i.eu = icmp eq i64 %i.m, 4
  br i1 %i.eu, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit190, label %.lr.ph.i184

.lr.ph.i184:                                      ; preds = %.lr.ph.i184.prol.loopexit, %.lr.ph.i184
  %.020.i185 = phi i64 [ %i.fa, %.lr.ph.i184 ], [ %.020.i185.unr, %.lr.ph.i184.prol.loopexit ]
  %.0819.i186 = phi ptr [ %i.fd, %.lr.ph.i184 ], [ %.0819.i186.unr, %.lr.ph.i184.prol.loopexit ] ; 4 uses
  %.01618.i187 = phi ptr [ %i.fe, %.lr.ph.i184 ], [ %.01618.i187.unr, %.lr.ph.i184.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i187) ]
  %i.ev = load i32, ptr %.0819.i186, align 4, !tbaa !66
  store i32 %i.ev, ptr %.01618.i187, align 4, !tbaa !66
  store i32 0, ptr %.0819.i186, align 4, !tbaa !66
  %i.ew = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ey = getelementptr inbounds nuw i8, ptr %.0819.i186, i64 4 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.01618.i187, i64 4
  %i.fa = add i64 %.020.i185, -2                  ; 2 uses
  %i.fb = load i32, ptr %i.ey, align 4, !tbaa !66
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !66
  store i32 0, ptr %i.ey, align 4, !tbaa !66
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fc = add i32 %8, 1
  store i32 %i.fc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fd = getelementptr inbounds nuw i8, ptr %.0819.i186, i64 8
  %i.fe = getelementptr inbounds nuw i8, ptr %.01618.i187, i64 8
  %.not.i188.1 = icmp eq i64 %i.fa, 0
  br i1 %.not.i188.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit190, label %.lr.ph.i184, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit190: ; preds = %.lr.ph.i184, %.lr.ph.i184.prol.loopexit
  %.not8.i.i192 = icmp eq ptr %3, %i.em
  br i1 %.not8.i.i192, label %.loopexit248, label %.lr.ph.i.i193.preheader

.lr.ph.i.i193.preheader:                          ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit190
  %i.ff = shl nsw i64 %1, 2
  %i.fg = shl i64 %i.b, 1
  %i.fh = shl i64 %4, 2
  %i.fi = add i64 %i.ff, %i.fg
  %i.fj = add i64 %i.fi, -4
  %i.fk = add i64 %i.h, %i.a
  %i.fl = add i64 %i.fk, %i.fh
  %i.fm = sub i64 %i.fj, %i.fl                    ; 2 uses
  %i.fn = lshr i64 %i.fm, 2
  %i.fo = add nuw nsw i64 %i.fn, 1                ; 2 uses
  %min.iters.check301 = icmp ult i64 %i.fm, 188
  br i1 %min.iters.check301, label %.lr.ph.i.i193.preheader371, label %vector.memcheck302

vector.memcheck302:                               ; preds = %.lr.ph.i.i193.preheader
  %i.fp = shl nsw i64 %1, 2                       ; 3 uses
  %i.fq = shl i64 %i.b, 1
  %i.fr = shl i64 %4, 2                           ; 2 uses
  %i.fs = add i64 %i.fp, %i.fq
  %i.ft = add i64 %i.fs, -4
  %i.fu = add i64 %i.h, %i.a
  %i.fv = add i64 %i.fu, %i.fr
  %i.fw = sub i64 %i.ft, %i.fv
  %i.fx = and i64 %i.fw, -4                       ; 2 uses
  %i.fy = add i64 %i.fp, -4
  %i.fz = sub i64 %i.fy, %i.fx
  %i.ga = getelementptr i8, ptr %0, i64 %i.fz
  %i.gb = add i64 %i.fp, %i.b
  %i.gc = add i64 %i.gb, -4
  %i.gd = add i64 %i.fr, %i.a
  %i.ge = add i64 %i.gd, %i.fx
  %i.gf = sub i64 %i.gc, %i.ge
  %i.gg = getelementptr i8, ptr %0, i64 %i.gf
  %bound0303 = icmp ult ptr %i.ga, %i.em
  %bound1304 = icmp ult ptr %i.gg, %i.d
  %found.conflict305 = and i1 %bound0303, %bound1304
  br i1 %found.conflict305, label %.lr.ph.i.i193.preheader371, label %vector.ph306

vector.ph306:                                     ; preds = %vector.memcheck302
  %n.vec307 = and i64 %i.fo, 9223372036854775800  ; 3 uses
  %i.gh = mul i64 %n.vec307, -4                   ; 2 uses
  %i.gi = getelementptr i8, ptr %i.d, i64 %i.gh   ; 2 uses
  %i.gj = getelementptr i8, ptr %i.em, i64 %i.gh
  br label %vector.body308

vector.body308:                                   ; preds = %vector.body308, %vector.ph306
  %index309 = phi i64 [ 0, %vector.ph306 ], [ %index.next314, %vector.body308 ] ; 2 uses
  %i.gk = mul i64 %index309, -4                   ; 2 uses
  %next.gep310 = getelementptr i8, ptr %i.d, i64 %i.gk ; 2 uses
  %next.gep311 = getelementptr i8, ptr %i.em, i64 %i.gk ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %next.gep311, i64 -16 ; 2 uses
  %i.gm = getelementptr inbounds i8, ptr %next.gep311, i64 -32 ; 2 uses
  %wide.load312 = load <4 x i32>, ptr %i.gl, align 4, !tbaa !66, !alias.scope !335
  %wide.load313 = load <4 x i32>, ptr %i.gm, align 4, !tbaa !66, !alias.scope !335
  %i.gn = getelementptr inbounds i8, ptr %next.gep310, i64 -16
  %i.go = getelementptr inbounds i8, ptr %next.gep310, i64 -32
  store <4 x i32> %wide.load312, ptr %i.gn, align 4, !tbaa !66, !alias.scope !336, !noalias !335
  store <4 x i32> %wide.load313, ptr %i.go, align 4, !tbaa !66, !alias.scope !336, !noalias !335
  store <4 x i32> zeroinitializer, ptr %i.gl, align 4, !tbaa !66, !alias.scope !335
  store <4 x i32> zeroinitializer, ptr %i.gm, align 4, !tbaa !66, !alias.scope !335
  %index.next314 = add nuw i64 %index309, 8       ; 2 uses
  %i.gp = icmp eq i64 %index.next314, %n.vec307
  br i1 %i.gp, label %middle.block315, label %vector.body308, !llvm.loop !324

middle.block315:                                  ; preds = %vector.body308
  %cmp.n316 = icmp eq i64 %i.fo, %n.vec307
  br i1 %cmp.n316, label %.loopexit248, label %.lr.ph.i.i193.preheader371

.lr.ph.i.i193.preheader371:                       ; preds = %vector.memcheck302, %.lr.ph.i.i193.preheader, %middle.block315
  %.010.i.i194.ph = phi ptr [ %i.d, %vector.memcheck302 ], [ %i.d, %.lr.ph.i.i193.preheader ], [ %i.gi, %middle.block315 ]
  %.079.i.i195.ph = phi ptr [ %i.em, %vector.memcheck302 ], [ %i.em, %.lr.ph.i.i193.preheader ], [ %i.gj, %middle.block315 ]
  br label %.lr.ph.i.i193

.lr.ph.i.i193:                                    ; preds = %.lr.ph.i.i193.preheader371, %.lr.ph.i.i193
  %.010.i.i194 = phi ptr [ %i.gr, %.lr.ph.i.i193 ], [ %.010.i.i194.ph, %.lr.ph.i.i193.preheader371 ]
  %.079.i.i195 = phi ptr [ %i.gq, %.lr.ph.i.i193 ], [ %.079.i.i195.ph, %.lr.ph.i.i193.preheader371 ]
  %i.gq = getelementptr inbounds i8, ptr %.079.i.i195, i64 -4 ; 4 uses
  %i.gr = getelementptr inbounds i8, ptr %.010.i.i194, i64 -4 ; 3 uses
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !66
  store i32 %i.gs, ptr %i.gr, align 4, !tbaa !66
  store i32 0, ptr %i.gq, align 4, !tbaa !66
  %.not.i.i196 = icmp eq ptr %3, %i.gq
  br i1 %.not.i.i196, label %.loopexit248, label %.lr.ph.i.i193, !llvm.loop !325

.loopexit248:                                     ; preds = %.lr.ph.i.i193, %middle.block315, %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit190
  %i.gt = phi ptr [ %3, %bb.h ], [ %i.d, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit190 ], [ %i.gi, %middle.block315 ], [ %i.gr, %.lr.ph.i.i193 ] ; 2 uses
  %i.gu = getelementptr inbounds [4 x i8], ptr %i.gt, i64 %i.c ; 8 uses
  %i.gv = load i32, ptr %5, align 4, !tbaa !66
  store i32 %i.gv, ptr %i.gu, align 4, !tbaa !66
  store i32 0, ptr %5, align 4, !tbaa !66
  %.not.i198 = icmp eq ptr %3, %i.gu
  br i1 %.not.i198, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %bb.i

bb.i:                                             ; preds = %.loopexit248
  %.not8.i.i199 = icmp eq ptr %0, %3
  br i1 %.not8.i.i199, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit204, label %.lr.ph.i.i200.preheader

.lr.ph.i.i200.preheader:                          ; preds = %bb.i
  %i.gw = add i64 %i.h, -4
  %i.gx = sub i64 %i.gw, %i.b                     ; 3 uses
  %i.gy = lshr i64 %i.gx, 2
  %i.gz = add nuw nsw i64 %i.gy, 1                ; 2 uses
  %min.iters.check325 = icmp ult i64 %i.gx, 108
  br i1 %min.iters.check325, label %.lr.ph.i.i200.preheader369, label %vector.memcheck326

vector.memcheck326:                               ; preds = %.lr.ph.i.i200.preheader
  %i.ha = shl i64 %4, 2
  %i.hb = and i64 %i.gx, -4                       ; 2 uses
  %i.hc = add i64 %i.ha, %i.hb
  %i.hd = sub nuw nsw i64 -4, %i.hc
  %i.he = getelementptr i8, ptr %i.gt, i64 %i.hd
  %i.hf = sub nuw nsw i64 -4, %i.hb
  %i.hg = getelementptr i8, ptr %3, i64 %i.hf
  %bound0327 = icmp ult ptr %i.he, %3
  %bound1328 = icmp ult ptr %i.hg, %i.gu
  %found.conflict329 = and i1 %bound0327, %bound1328
  br i1 %found.conflict329, label %.lr.ph.i.i200.preheader369, label %vector.ph330

vector.ph330:                                     ; preds = %vector.memcheck326
  %n.vec331 = and i64 %i.gz, 9223372036854775800  ; 3 uses
  %i.hh = mul i64 %n.vec331, -4                   ; 2 uses
  %i.hi = getelementptr i8, ptr %i.gu, i64 %i.hh  ; 2 uses
  %i.hj = getelementptr i8, ptr %3, i64 %i.hh
  br label %vector.body332

vector.body332:                                   ; preds = %vector.body332, %vector.ph330
  %index333 = phi i64 [ 0, %vector.ph330 ], [ %index.next338, %vector.body332 ] ; 2 uses
  %i.hk = mul i64 %index333, -4                   ; 2 uses
  %next.gep334 = getelementptr i8, ptr %i.gu, i64 %i.hk ; 2 uses
  %next.gep335 = getelementptr i8, ptr %3, i64 %i.hk ; 2 uses
  %i.hl = getelementptr inbounds i8, ptr %next.gep335, i64 -16 ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %next.gep335, i64 -32 ; 2 uses
  %wide.load336 = load <4 x i32>, ptr %i.hl, align 4, !tbaa !66, !alias.scope !337
  %wide.load337 = load <4 x i32>, ptr %i.hm, align 4, !tbaa !66, !alias.scope !337
  %i.hn = getelementptr inbounds i8, ptr %next.gep334, i64 -16
  %i.ho = getelementptr inbounds i8, ptr %next.gep334, i64 -32
  store <4 x i32> %wide.load336, ptr %i.hn, align 4, !tbaa !66, !alias.scope !338, !noalias !337
  store <4 x i32> %wide.load337, ptr %i.ho, align 4, !tbaa !66, !alias.scope !338, !noalias !337
  store <4 x i32> zeroinitializer, ptr %i.hl, align 4, !tbaa !66, !alias.scope !337
  store <4 x i32> zeroinitializer, ptr %i.hm, align 4, !tbaa !66, !alias.scope !337
  %index.next338 = add nuw i64 %index333, 8       ; 2 uses
  %i.hp = icmp eq i64 %index.next338, %n.vec331
  br i1 %i.hp, label %middle.block339, label %vector.body332, !llvm.loop !329

middle.block339:                                  ; preds = %vector.body332
  %cmp.n340 = icmp eq i64 %i.gz, %n.vec331
  br i1 %cmp.n340, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit204, label %.lr.ph.i.i200.preheader369

.lr.ph.i.i200.preheader369:                       ; preds = %vector.memcheck326, %.lr.ph.i.i200.preheader, %middle.block339
  %.010.i.i201.ph = phi ptr [ %i.gu, %vector.memcheck326 ], [ %i.gu, %.lr.ph.i.i200.preheader ], [ %i.hi, %middle.block339 ]
  %.079.i.i202.ph = phi ptr [ %3, %vector.memcheck326 ], [ %3, %.lr.ph.i.i200.preheader ], [ %i.hj, %middle.block339 ]
  br label %.lr.ph.i.i200

.lr.ph.i.i200:                                    ; preds = %.lr.ph.i.i200.preheader369, %.lr.ph.i.i200
  %.010.i.i201 = phi ptr [ %i.hr, %.lr.ph.i.i200 ], [ %.010.i.i201.ph, %.lr.ph.i.i200.preheader369 ]
  %.079.i.i202 = phi ptr [ %i.hq, %.lr.ph.i.i200 ], [ %.079.i.i202.ph, %.lr.ph.i.i200.preheader369 ]
  %i.hq = getelementptr inbounds i8, ptr %.079.i.i202, i64 -4 ; 4 uses
  %i.hr = getelementptr inbounds i8, ptr %.010.i.i201, i64 -4 ; 3 uses
  %i.hs = load i32, ptr %i.hq, align 4, !tbaa !66
  store i32 %i.hs, ptr %i.hr, align 4, !tbaa !66
  store i32 0, ptr %i.hq, align 4, !tbaa !66
  %.not.i.i203 = icmp eq ptr %0, %i.hq
  br i1 %.not.i.i203, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit204, label %.lr.ph.i.i200, !llvm.loop !330

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit204: ; preds = %.lr.ph.i.i200, %middle.block339, %bb.i
  %i.ht = phi ptr [ %i.gu, %bb.i ], [ %i.hi, %middle.block339 ], [ %i.hr, %.lr.ph.i.i200 ] ; 2 uses
  %.not3.i205 = icmp eq ptr %0, %i.ht
  br i1 %.not3.i205, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.lr.ph.i206

.lr.ph.i206:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit204, %.lr.ph.i206
  %storemerge4.i207 = phi ptr [ %i.hw, %.lr.ph.i206 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit204 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i207, align 4, !tbaa !66
  %i.hu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hv = add i32 %i.hu, -1
  store i32 %i.hv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hw = getelementptr inbounds nuw i8, ptr %storemerge4.i207, i64 4 ; 2 uses
  %.not.i208 = icmp eq ptr %i.hw, %i.ht
  br i1 %.not.i208, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151, label %.lr.ph.i206, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit151: ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph.i140, %.lr.ph.i206, %.lr.ph.i171, %.loopexit248, %.loopexit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit204, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit169, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit147
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE7emplaceIJRKS3_EEEPS3_PSA_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !63     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !70   ; 5 uses
  %i.d = zext i16 %i.c to i64                     ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS3_EEEEEEPS3_PKS3_mT_:bb.a
_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit: ; preds = %.lr.ph.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit
  %.not.i54 = icmp eq ptr %i.ai, null
  br i1 %.not.i54, label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit
  %i.cp = load i16, ptr %i.a, align 4, !tbaa !71
  %i.cq = zext i16 %i.cp to i64
  %i.cr = shl nuw nsw i64 %i.cq, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.cr) #19
  br label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, %bb.j
  %i.cs = trunc nuw i64 %i.ae to i16
  store i16 %i.cs, ptr %i.a, align 4, !tbaa !75
  store ptr %.0.i.i, ptr %0, align 8, !tbaa !63
  %i.ct = add i64 %i.am, %i.ao
  %i.cu = trunc i64 %i.ct to i16
  store i16 %i.cu, ptr %i.d, align 2, !tbaa !74
  %i.cv = trunc i64 %i.ao to i16
  store i16 %i.cv, ptr %i.h, align 8, !tbaa !82
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit
  %i.cw = phi i64 [ %i.ao, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %i.s, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.cx = phi ptr [ %.0.i.i, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %.pre69, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.cy = ptrtoint ptr %1 to i64
  %i.cz = ptrtoint ptr %i.m to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = and i64 %i.cw, 65535
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.da
  ret ptr %i.dd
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

.lr.ph.i.i.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %xtraiter = and i64 %4, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.022.i.i.prol = phi i64 [ %i.s, %.lr.ph.i.i.prol ], [ %4, %.lr.ph.i.i.preheader ]
  %.01821.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.prol ], [ %.015.lcssa.i, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i.prol) ]
  %i.o = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.o, ptr %.01821.i.i.prol, align 4, !tbaa !66
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.r = getelementptr inbounds nuw i8, ptr %.01821.i.i.prol, i64 4 ; 2 uses
  %i.s = add i64 %.022.i.i.prol, -1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !350

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.022.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.preheader ], [ %i.s, %.lr.ph.i.i.prol ]
  %.01821.i.i.unr = phi ptr [ %.015.lcssa.i, %.lr.ph.i.i.preheader ], [ %i.r, %.lr.ph.i.i.prol ]
  %i.t = icmp ult i64 %4, 4
  br i1 %i.t, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.022.i.i = phi i64 [ %i.ah, %.lr.ph.i.i ], [ %.022.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.01821.i.i = phi ptr [ %i.ag, %.lr.ph.i.i ], [ %.01821.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i) ]
  %i.u = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.u, ptr %.01821.i.i, align 4, !tbaa !66
  %i.v = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.x = getelementptr inbounds nuw i8, ptr %.01821.i.i, i64 4
  %i.y = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.y, ptr %i.x, align 4, !tbaa !66
  %i.z = add i32 %i.v, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.aa = getelementptr inbounds nuw i8, ptr %.01821.i.i, i64 8
  %i.ab = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !66
  %i.ac = add i32 %i.v, 3
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ad = getelementptr inbounds nuw i8, ptr %.01821.i.i, i64 12
  %i.ae = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !66
  %i.af = add i32 %i.v, 4
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ag = getelementptr inbounds nuw i8, ptr %.01821.i.i, i64 16
  %i.ah = add i64 %.022.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !10

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %i.ai = add i64 %4, %1
  %.not197 = icmp ult i64 %i.h, %i.ai
  br i1 %.not197, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.loopexit.i.i
  %.not200 = icmp eq i64 %i.e, %1
  %.not16.i206 = icmp eq ptr %3, %i.a
  %or.cond = or i1 %.not200, %.not16.i206
  br i1 %or.cond, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225, label %.lr.ph.i207.preheader

.lr.ph.i207.preheader:                            ; preds = %bb.c
  %i.aj = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  br label %.lr.ph.i207

.lr.ph.i207:                                      ; preds = %.lr.ph.i207.preheader, %.lr.ph.i207
  %.018.i208 = phi ptr [ %i.an, %.lr.ph.i207 ], [ %3, %.lr.ph.i207.preheader ] ; 3 uses
  %.01517.i209 = phi ptr [ %i.ao, %.lr.ph.i207 ], [ %i.aj, %.lr.ph.i207.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i209) ]
  %i.ak = load i32, ptr %.018.i208, align 4, !tbaa !66
  store i32 %i.ak, ptr %.01517.i209, align 4, !tbaa !66
  store i32 0, ptr %.018.i208, align 4, !tbaa !66
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.an = getelementptr inbounds nuw i8, ptr %.018.i208, i64 4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.01517.i209, i64 4
  %.not.i210 = icmp eq ptr %i.an, %i.a
  br i1 %.not.i210, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225, label %.lr.ph.i207, !llvm.loop !8

bb.d:                                             ; preds = %._crit_edge.loopexit.i.i
  %i.ap = sub nuw i64 %i.h, %i.i                  ; 5 uses
  %.not17.i = icmp eq i64 %i.ap, 0
  br i1 %.not17.i, label %.loopexit433, label %.lr.ph.i213.preheader

.lr.ph.i213.preheader:                            ; preds = %bb.d
  %i.aq = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i ; 3 uses
  %.neg699 = add i64 %i.i, 1
  %xtraiter687 = and i64 %i.ap, 1
  %lcmp.mod688.not = icmp eq i64 %xtraiter687, 0
  br i1 %lcmp.mod688.not, label %.lr.ph.i213.prol.loopexit, label %.lr.ph.i213.prol

.lr.ph.i213.prol:                                 ; preds = %.lr.ph.i213.preheader
  %i.ar = add nsw i64 %i.ap, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.as = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !66
  store i32 0, ptr %3, align 4, !tbaa !66
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  br label %.lr.ph.i213.prol.loopexit

.lr.ph.i213.prol.loopexit:                        ; preds = %.lr.ph.i213.prol, %.lr.ph.i213.preheader
  %.020.i.unr = phi i64 [ %i.ap, %.lr.ph.i213.preheader ], [ %i.ar, %.lr.ph.i213.prol ]
  %.0819.i.unr = phi ptr [ %3, %.lr.ph.i213.preheader ], [ %i.av, %.lr.ph.i213.prol ]
  %.01618.i.unr = phi ptr [ %i.aq, %.lr.ph.i213.preheader ], [ %i.aw, %.lr.ph.i213.prol ]
  %i.ax = icmp eq i64 %i.h, %.neg699
  br i1 %i.ax, label %.loopexit433, label %.lr.ph.i213

.lr.ph.i213:                                      ; preds = %.lr.ph.i213.prol.loopexit, %.lr.ph.i213
  %.020.i = phi i64 [ %i.bd, %.lr.ph.i213 ], [ %.020.i.unr, %.lr.ph.i213.prol.loopexit ]
  %.0819.i = phi ptr [ %i.bg, %.lr.ph.i213 ], [ %.0819.i.unr, %.lr.ph.i213.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.bh, %.lr.ph.i213 ], [ %.01618.i.unr, %.lr.ph.i213.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.ay = load i32, ptr %.0819.i, align 4, !tbaa !66
  store i32 %i.ay, ptr %.01618.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i, align 4, !tbaa !66
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bb = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.bd = add i64 %.020.i, -2                     ; 2 uses
  %i.be = load i32, ptr %i.bb, align 4, !tbaa !66
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !66
  store i32 0, ptr %i.bb, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bf = add i32 %7, 1
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bg = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i214.1 = icmp eq i64 %i.bd, 0
  br i1 %.not.i214.1, label %.loopexit433, label %.lr.ph.i213, !llvm.loop !9

.loopexit433:                                     ; preds = %.lr.ph.i213.prol.loopexit, %.lr.ph.i213, %bb.d
  %i.bi = getelementptr inbounds [4 x i8], ptr %3, i64 %i.ap ; 7 uses
  %.not.i215 = icmp eq ptr %i.bi, %0
  br i1 %.not.i215, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %bb.e

bb.e:                                             ; preds = %.loopexit433
  %.not8.i.i = icmp eq ptr %i.bi, %i.a
  br i1 %.not8.i.i, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216.preheader

.lr.ph.i.i216.preheader:                          ; preds = %bb.e
  %i.bj = add i64 %1, %i.i
  %i.bk = shl i64 %i.bj, 2
  %i.bl = add i64 %i.bk, %i.c
  %i.bm = add i64 %i.bl, -4
  %i.bn = add i64 %i.g, %i.b
  %i.bo = sub i64 %i.bm, %i.bn                    ; 2 uses
  %i.bp = lshr i64 %i.bo, 2
  %i.bq = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bo, 156
  br i1 %min.iters.check, label %.lr.ph.i.i216.preheader680, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i216.preheader
  %i.br = shl i64 %1, 2
  %i.bs = shl i64 %i.i, 2                         ; 2 uses
  %i.bt = add i64 %i.br, %i.c
  %i.bu = add i64 %i.bt, %i.bs
  %i.bv = add i64 %i.bu, -4
  %i.bw = add i64 %i.g, %i.b
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = and i64 %i.bx, -4                       ; 2 uses
  %i.bz = getelementptr i8, ptr %0, i64 %i.by
  %i.ca = getelementptr i8, ptr %i.bz, i64 4
  %i.cb = add i64 %i.g, %i.by
  %i.cc = add i64 %i.cb, 4
  %i.cd = sub i64 %i.cc, %i.bs
  %i.ce = getelementptr i8, ptr %3, i64 %i.cd
  %bound0 = icmp ult ptr %0, %i.ce
  %bound1 = icmp ult ptr %i.bi, %i.ca
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i216.preheader680, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bq, 9223372036854775800     ; 3 uses
  %i.cf = shl i64 %n.vec, 2                       ; 2 uses
  %i.cg = getelementptr i8, ptr %0, i64 %i.cf     ; 2 uses
  %i.ch = getelementptr i8, ptr %i.bi, i64 %i.cf
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ci = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.ci ; 2 uses
  %next.gep502 = getelementptr i8, ptr %i.bi, i64 %i.ci ; 3 uses
  %i.cj = getelementptr i8, ptr %next.gep502, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep502, align 4, !tbaa !66, !alias.scope !389
  %wide.load503 = load <4 x i32>, ptr %i.cj, align 4, !tbaa !66, !alias.scope !389
  %i.ck = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !66, !alias.scope !390, !noalias !389
  store <4 x i32> %wide.load503, ptr %i.ck, align 4, !tbaa !66, !alias.scope !390, !noalias !389
  store <4 x i32> zeroinitializer, ptr %next.gep502, align 4, !tbaa !66, !alias.scope !389
  store <4 x i32> zeroinitializer, ptr %i.cj, align 4, !tbaa !66, !alias.scope !389
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !354

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bq, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216.preheader680

.lr.ph.i.i216.preheader680:                       ; preds = %vector.memcheck, %.lr.ph.i.i216.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.i.i216.preheader ], [ %i.cg, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.bi, %vector.memcheck ], [ %i.bi, %.lr.ph.i.i216.preheader ], [ %i.ch, %middle.block ]
  br label %.lr.ph.i.i216

.lr.ph.i.i216:                                    ; preds = %.lr.ph.i.i216.preheader680, %.lr.ph.i.i216
  %.010.i.i = phi ptr [ %i.co, %.lr.ph.i.i216 ], [ %.010.i.i.ph, %.lr.ph.i.i216.preheader680 ] ; 2 uses
  %.079.i.i = phi ptr [ %i.cn, %.lr.ph.i.i216 ], [ %.079.i.i.ph, %.lr.ph.i.i216.preheader680 ] ; 3 uses
  %i.cm = load i32, ptr %.079.i.i, align 4, !tbaa !66
  store i32 %i.cm, ptr %.010.i.i, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i, align 4, !tbaa !66
  %i.cn = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 4 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 4 ; 2 uses
  %.not.i.i217 = icmp eq ptr %i.cn, %i.a
  br i1 %.not.i.i217, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216, !llvm.loop !355

_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i216, %middle.block, %bb.e
  %i.cp = phi ptr [ %0, %bb.e ], [ %i.cg, %middle.block ], [ %i.co, %.lr.ph.i.i216 ] ; 2 uses
  %.not3.i = icmp eq ptr %i.cp, %i.a
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i218

.lr.ph.i218:                                      ; preds = %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i218
  %storemerge4.i = phi ptr [ %i.cs, %.lr.ph.i218 ], [ %i.cp, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !66
  %i.cq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cr = add i32 %i.cq, -1
  store i32 %i.cr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cs = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i219 = icmp eq ptr %i.cs, %i.a
  br i1 %.not.i219, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i218, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225: ; preds = %.lr.ph.i207, %bb.c
  %.not.i226 = icmp eq i64 %1, 0
  br i1 %.not.i226, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225
  %xtraiter684 = and i64 %1, 3                    ; 2 uses
  %lcmp.mod685.not = icmp eq i64 %xtraiter684, 0
  br i1 %lcmp.mod685.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.ct = phi i64 [ %i.cu, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i227.prol = phi ptr [ %i.cx, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter686 = phi i64 [ %prol.iter686.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.cu = add i64 %i.ct, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i227.prol, align 4, !tbaa !66
  %i.cv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cw = add i32 %i.cv, -1
  store i32 %i.cw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i227.prol, i64 4 ; 2 uses
  %prol.iter686.next = add i64 %prol.iter686, 1   ; 2 uses
  %prol.iter686.cmp.not = icmp eq i64 %prol.iter686.next, %xtraiter684
  br i1 %prol.iter686.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !356

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.cu, %.preheader.prol ]
  %.0.i227.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.cx, %.preheader.prol ]
  %i.cy = icmp ult i64 %1, 4
  br i1 %i.cy, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.cz = phi i64 [ %i.dh, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i227 = phi ptr [ %i.dj, %.preheader ], [ %.0.i227.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i227, align 4, !tbaa !66
  %i.da = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.db = add i32 %i.da, -1
  store i32 %i.db, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i227, i64 4
  store i32 -2147483648, ptr %i.dc, align 4, !tbaa !66
  %i.dd = add i32 %i.da, -2
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i227, i64 8
  store i32 -2147483648, ptr %i.de, align 4, !tbaa !66
  %i.df = add i32 %i.da, -3
  store i32 %i.df, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i227, i64 12
  %i.dh = add i64 %i.cz, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.dg, align 4, !tbaa !66
  %i.di = add i32 %i.da, -4
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dj = getelementptr inbounds nuw i8, ptr %.0.i227, i64 16
  %.not3.i228.3 = icmp eq i64 %i.dh, 0
  br i1 %.not3.i228.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader, !llvm.loop !17

bb.f:                                             ; preds = %bb.a
  %i.dk = icmp ugt i64 %4, %i.h                   ; 2 uses
  %.not180 = icmp ugt i64 %i.h, %i.e
  br i1 %.not180, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not17.i234 = icmp eq ptr %0, %2
  br i1 %.not17.i234, label %.loopexit431, label %.lr.ph.i235.preheader

.lr.ph.i235.preheader:                            ; preds = %bb.g
  %i.dl = and i64 %i.g, 4
  %lcmp.mod691.not = icmp eq i64 %i.dl, 0
  br i1 %lcmp.mod691.not, label %.lr.ph.i235.prol.loopexit, label %.lr.ph.i235.prol

.lr.ph.i235.prol:                                 ; preds = %.lr.ph.i235.preheader
  %i.dm = add nsw i64 %i.h, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.dn = load i32, ptr %0, align 4, !tbaa !66
  store i32 %i.dn, ptr %2, align 4, !tbaa !66
  store i32 0, ptr %0, align 4, !tbaa !66
  %i.do = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dp = add i32 %i.do, 1
  store i32 %i.dp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %.lr.ph.i235.prol.loopexit

.lr.ph.i235.prol.loopexit:                        ; preds = %.lr.ph.i235.prol, %.lr.ph.i235.preheader
  %.020.i236.unr = phi i64 [ %i.h, %.lr.ph.i235.preheader ], [ %i.dm, %.lr.ph.i235.prol ]
  %.0819.i237.unr = phi ptr [ %0, %.lr.ph.i235.preheader ], [ %i.dq, %.lr.ph.i235.prol ]
  %.01618.i238.unr = phi ptr [ %2, %.lr.ph.i235.preheader ], [ %i.dr, %.lr.ph.i235.prol ]
  %i.ds = icmp eq i64 %i.g, 4
  br i1 %i.ds, label %.loopexit431, label %.lr.ph.i235

.lr.ph.i235:                                      ; preds = %.lr.ph.i235.prol.loopexit, %.lr.ph.i235
  %.020.i236 = phi i64 [ %i.dy, %.lr.ph.i235 ], [ %.020.i236.unr, %.lr.ph.i235.prol.loopexit ]
  %.0819.i237 = phi ptr [ %i.eb, %.lr.ph.i235 ], [ %.0819.i237.unr, %.lr.ph.i235.prol.loopexit ] ; 4 uses
  %.01618.i238 = phi ptr [ %i.ec, %.lr.ph.i235 ], [ %.01618.i238.unr, %.lr.ph.i235.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i238) ]
  %i.dt = load i32, ptr %.0819.i237, align 4, !tbaa !66
  store i32 %i.dt, ptr %.01618.i238, align 4, !tbaa !66
  store i32 0, ptr %.0819.i237, align 4, !tbaa !66
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dw = getelementptr inbounds nuw i8, ptr %.0819.i237, i64 4 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.01618.i238, i64 4
  %i.dy = add i64 %.020.i236, -2                  ; 2 uses
  %i.dz = load i32, ptr %i.dw, align 4, !tbaa !66
  store i32 %i.dz, ptr %i.dx, align 4, !tbaa !66
  store i32 0, ptr %i.dw, align 4, !tbaa !66
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ea = add i32 %8, 1
  store i32 %i.ea, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.eb = getelementptr inbounds nuw i8, ptr %.0819.i237, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %.01618.i238, i64 8
  %.not.i239.1 = icmp eq i64 %i.dy, 0
  br i1 %.not.i239.1, label %.loopexit431, label %.lr.ph.i235, !llvm.loop !9

.loopexit431:                                     ; preds = %.lr.ph.i235.prol.loopexit, %.lr.ph.i235, %bb.g
  %i.ed = tail call i64 @llvm.umin.i64(i64 %4, i64 %i.h) ; 8 uses
  %i.ee = getelementptr inbounds i8, ptr %0, i64 %i.g ; 6 uses
  %.not8.i = icmp eq ptr %i.ee, %3
  br i1 %.not8.i, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242.preheader

.lr.ph.i242.preheader:                            ; preds = %.loopexit431
  %i.ef = shl i64 %i.c, 1
  %i.eg = add i64 %i.b, %i.f
  %i.eh = add i64 %i.eg, -4                       ; 2 uses
  %i.ei = sub i64 %i.eh, %i.ef                    ; 2 uses
  %i.ej = lshr i64 %i.ei, 2
  %i.ek = add nuw nsw i64 %i.ej, 1                ; 2 uses
  %min.iters.check511 = icmp ult i64 %i.ei, 124
  br i1 %min.iters.check511, label %.lr.ph.i242.preheader677, label %vector.memcheck512

vector.memcheck512:                               ; preds = %.lr.ph.i242.preheader
  %i.el = shl i64 %i.c, 1
  %i.em = sub i64 %i.eh, %i.el
  %i.en = and i64 %i.em, -4                       ; 2 uses
  %i.eo = getelementptr i8, ptr %0, i64 %i.en
  %i.ep = getelementptr i8, ptr %i.eo, i64 4
  %i.eq = add i64 %i.en, %i.c
  %i.er = add i64 %i.eq, 4
  %i.es = sub i64 %i.er, %i.f
  %i.et = getelementptr i8, ptr %0, i64 %i.es
  %bound0513 = icmp ult ptr %0, %i.et
  %bound1514 = icmp ult ptr %i.ee, %i.ep
  %found.conflict515 = and i1 %bound0513, %bound1514
  br i1 %found.conflict515, label %.lr.ph.i242.preheader677, label %vector.ph516

vector.ph516:                                     ; preds = %vector.memcheck512
  %n.vec517 = and i64 %i.ek, 9223372036854775800  ; 3 uses
  %i.eu = shl i64 %n.vec517, 2                    ; 2 uses
  %i.ev = getelementptr i8, ptr %0, i64 %i.eu     ; 2 uses
  %i.ew = getelementptr i8, ptr %i.ee, i64 %i.eu
  br label %vector.body518

vector.body518:                                   ; preds = %vector.body518, %vector.ph516
  %index519 = phi i64 [ 0, %vector.ph516 ], [ %index.next524, %vector.body518 ] ; 2 uses
  %i.ex = shl i64 %index519, 2                    ; 2 uses
  %next.gep520 = getelementptr i8, ptr %0, i64 %i.ex ; 2 uses
  %next.gep521 = getelementptr i8, ptr %i.ee, i64 %i.ex ; 3 uses
  %i.ey = getelementptr i8, ptr %next.gep521, i64 16 ; 2 uses
  %wide.load522 = load <4 x i32>, ptr %next.gep521, align 4, !tbaa !66, !alias.scope !391
  %wide.load523 = load <4 x i32>, ptr %i.ey, align 4, !tbaa !66, !alias.scope !391
  %i.ez = getelementptr i8, ptr %next.gep520, i64 16
  store <4 x i32> %wide.load522, ptr %next.gep520, align 4, !tbaa !66, !alias.scope !392, !noalias !391
  store <4 x i32> %wide.load523, ptr %i.ez, align 4, !tbaa !66, !alias.scope !392, !noalias !391
  store <4 x i32> zeroinitializer, ptr %next.gep521, align 4, !tbaa !66, !alias.scope !391
  store <4 x i32> zeroinitializer, ptr %i.ey, align 4, !tbaa !66, !alias.scope !391
  %index.next524 = add nuw i64 %index519, 8       ; 2 uses
  %i.fa = icmp eq i64 %index.next524, %n.vec517
  br i1 %i.fa, label %middle.block525, label %vector.body518, !llvm.loop !360

middle.block525:                                  ; preds = %vector.body518
  %cmp.n526 = icmp eq i64 %i.ek, %n.vec517
  br i1 %cmp.n526, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242.preheader677

.lr.ph.i242.preheader677:                         ; preds = %vector.memcheck512, %.lr.ph.i242.preheader, %middle.block525
  %.010.i.ph = phi ptr [ %0, %vector.memcheck512 ], [ %0, %.lr.ph.i242.preheader ], [ %i.ev, %middle.block525 ]
  %.079.i.ph = phi ptr [ %i.ee, %vector.memcheck512 ], [ %i.ee, %.lr.ph.i242.preheader ], [ %i.ew, %middle.block525 ]
  br label %.lr.ph.i242

.lr.ph.i242:                                      ; preds = %.lr.ph.i242.preheader677, %.lr.ph.i242
  %.010.i = phi ptr [ %i.fd, %.lr.ph.i242 ], [ %.010.i.ph, %.lr.ph.i242.preheader677 ] ; 2 uses
  %.079.i = phi ptr [ %i.fc, %.lr.ph.i242 ], [ %.079.i.ph, %.lr.ph.i242.preheader677 ] ; 3 uses
  %i.fb = load i32, ptr %.079.i, align 4, !tbaa !66
  store i32 %i.fb, ptr %.010.i, align 4, !tbaa !66
  store i32 0, ptr %.079.i, align 4, !tbaa !66
  %i.fc = getelementptr inbounds nuw i8, ptr %.079.i, i64 4 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.010.i, i64 4 ; 2 uses
  %.not.i243 = icmp eq ptr %i.fc, %3
  br i1 %.not.i243, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242, !llvm.loop !361

_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit: ; preds = %.lr.ph.i242, %middle.block525, %.loopexit431
  %.0.lcssa.i = phi ptr [ %0, %.loopexit431 ], [ %i.ev, %middle.block525 ], [ %i.fd, %.lr.ph.i242 ] ; 5 uses
  %.not9.i.i = icmp eq i64 %i.ed, 0
  br i1 %.not9.i.i, label %._crit_edge.loopexit.i.i249, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  %.sroa.0.0.copyload.i244 = load ptr, ptr %5, align 8
  %.pre.i.i = load i32, ptr %.sroa.0.0.copyload.i244, align 4, !tbaa !66 ; 2 uses
  %min.iters.check530 = icmp ult i64 %i.ed, 8
  br i1 %min.iters.check530, label %.lr.ph.i.i247.preheader, label %vector.ph531

vector.ph531:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec532 = and i64 %i.ed, -8                   ; 3 uses
  %i.fe = and i64 %i.ed, 7
  %i.ff = shl i64 %n.vec532, 2
  %i.fg = getelementptr i8, ptr %.0.lcssa.i, i64 %i.ff
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.pre.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body533

vector.body533:                                   ; preds = %vector.body533, %vector.ph531
  %index534 = phi i64 [ 0, %vector.ph531 ], [ %index.next536, %vector.body533 ] ; 2 uses
  %i.fh = shl i64 %index534, 2
  %next.gep535 = getelementptr i8, ptr %.0.lcssa.i, i64 %i.fh ; 2 uses
  %i.fi = getelementptr i8, ptr %next.gep535, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep535, align 4, !tbaa !66
  store <4 x i32> %broadcast.splat, ptr %i.fi, align 4, !tbaa !66
  %index.next536 = add nuw i64 %index534, 8       ; 2 uses
  %i.fj = icmp eq i64 %index.next536, %n.vec532
  br i1 %i.fj, label %middle.block537, label %vector.body533, !llvm.loop !362

middle.block537:                                  ; preds = %vector.body533
  %cmp.n538 = icmp eq i64 %i.ed, %n.vec532
  br i1 %cmp.n538, label %._crit_edge.loopexit.i.i249, label %.lr.ph.i.i247.preheader

.lr.ph.i.i247.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block537
  %.012.i.i.ph = phi i64 [ %i.ed, %.lr.ph.preheader.i.i ], [ %i.fe, %middle.block537 ]
  %.0511.i.i.ph = phi ptr [ %.0.lcssa.i, %.lr.ph.preheader.i.i ], [ %i.fg, %middle.block537 ]
  br label %.lr.ph.i.i247

.lr.ph.i.i247:                                    ; preds = %.lr.ph.i.i247.preheader, %.lr.ph.i.i247
  %.012.i.i = phi i64 [ %i.fk, %.lr.ph.i.i247 ], [ %.012.i.i.ph, %.lr.ph.i.i247.preheader ]
  %.0511.i.i = phi ptr [ %i.fl, %.lr.ph.i.i247 ], [ %.0511.i.i.ph, %.lr.ph.i.i247.preheader ] ; 2 uses
  %i.fk = add i64 %.012.i.i, -1                   ; 2 uses
  store i32 %.pre.i.i, ptr %.0511.i.i, align 4, !tbaa !66
  %i.fl = getelementptr inbounds nuw i8, ptr %.0511.i.i, i64 4
  %.not.i.i248 = icmp eq i64 %i.fk, 0
  br i1 %.not.i.i248, label %._crit_edge.loopexit.i.i249, label %.lr.ph.i.i247, !llvm.loop !363

._crit_edge.loopexit.i.i249:                      ; preds = %.lr.ph.i.i247, %middle.block537, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  br i1 %i.dk, label %.critedge, label %bb.h

bb.h:                                             ; preds = %._crit_edge.loopexit.i.i249
  %i.fm = getelementptr inbounds [4 x i8], ptr %.0.lcssa.i, i64 %i.ed ; 7 uses
  %.not.i251 = icmp eq ptr %3, %i.fm
  br i1 %.not.i251, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not8.i.i252 = icmp eq ptr %3, %i.a
  br i1 %.not8.i.i252, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit257, label %.lr.ph.i.i253.preheader

.lr.ph.i.i253.preheader:                          ; preds = %bb.i
  %i.fn = shl i64 %1, 2
  %i.fo = add i64 %i.fn, %i.c
  %i.fp = add i64 %i.fo, -4
  %i.fq = sub i64 %i.fp, %i.b                     ; 2 uses
  %i.fr = lshr i64 %i.fq, 2
  %i.fs = add nuw nsw i64 %i.fr, 1                ; 2 uses
  %min.iters.check547 = icmp ult i64 %i.fq, 124
  br i1 %min.iters.check547, label %.lr.ph.i.i253.preheader675, label %vector.memcheck548

vector.memcheck548:                               ; preds = %.lr.ph.i.i253.preheader
  %i.ft = shl i64 %i.ed, 2
  %i.fu = shl i64 %1, 2
  %i.fv = add i64 %i.fu, %i.c
  %i.fw = add i64 %i.fv, -4
  %i.fx = sub i64 %i.fw, %i.b
  %i.fy = and i64 %i.fx, -4                       ; 2 uses
  %i.fz = getelementptr i8, ptr %.0.lcssa.i, i64 %i.ft
  %i.ga = getelementptr i8, ptr %i.fz, i64 %i.fy
  %i.gb = getelementptr i8, ptr %i.ga, i64 4
  %i.gc = getelementptr i8, ptr %3, i64 %i.fy
  %i.gd = getelementptr i8, ptr %i.gc, i64 4
  %bound0549 = icmp ult ptr %i.fm, %i.gd
  %bound1550 = icmp ult ptr %3, %i.gb
  %found.conflict551 = and i1 %bound0549, %bound1550
  br i1 %found.conflict551, label %.lr.ph.i.i253.preheader675, label %vector.ph552

vector.ph552:                                     ; preds = %vector.memcheck548
  %n.vec553 = and i64 %i.fs, 9223372036854775800  ; 3 uses
  %i.ge = shl i64 %n.vec553, 2                    ; 2 uses
  %i.gf = getelementptr i8, ptr %i.fm, i64 %i.ge  ; 2 uses
  %i.gg = getelementptr i8, ptr %3, i64 %i.ge
  br label %vector.body554

vector.body554:                                   ; preds = %vector.body554, %vector.ph552
  %index555 = phi i64 [ 0, %vector.ph552 ], [ %index.next560, %vector.body554 ] ; 2 uses
  %i.gh = shl i64 %index555, 2                    ; 2 uses
  %next.gep556 = getelementptr i8, ptr %i.fm, i64 %i.gh ; 2 uses
  %next.gep557 = getelementptr i8, ptr %3, i64 %i.gh ; 3 uses
  %i.gi = getelementptr i8, ptr %next.gep557, i64 16 ; 2 uses
  %wide.load558 = load <4 x i32>, ptr %next.gep557, align 4, !tbaa !66, !alias.scope !393
  %wide.load559 = load <4 x i32>, ptr %i.gi, align 4, !tbaa !66, !alias.scope !393
  %i.gj = getelementptr i8, ptr %next.gep556, i64 16
  store <4 x i32> %wide.load558, ptr %next.gep556, align 4, !tbaa !66, !alias.scope !394, !noalias !393
  store <4 x i32> %wide.load559, ptr %i.gj, align 4, !tbaa !66, !alias.scope !394, !noalias !393
  store <4 x i32> zeroinitializer, ptr %next.gep557, align 4, !tbaa !66, !alias.scope !393
  store <4 x i32> zeroinitializer, ptr %i.gi, align 4, !tbaa !66, !alias.scope !393
  %index.next560 = add nuw i64 %index555, 8       ; 2 uses
  %i.gk = icmp eq i64 %index.next560, %n.vec553
  br i1 %i.gk, label %middle.block561, label %vector.body554, !llvm.loop !367

middle.block561:                                  ; preds = %vector.body554
  %cmp.n562 = icmp eq i64 %i.fs, %n.vec553
  br i1 %cmp.n562, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit257, label %.lr.ph.i.i253.preheader675

.lr.ph.i.i253.preheader675:                       ; preds = %vector.memcheck548, %.lr.ph.i.i253.preheader, %middle.block561
  %.010.i.i254.ph = phi ptr [ %i.fm, %vector.memcheck548 ], [ %i.fm, %.lr.ph.i.i253.preheader ], [ %i.gf, %middle.block561 ]
  %.079.i.i255.ph = phi ptr [ %3, %vector.memcheck548 ], [ %3, %.lr.ph.i.i253.preheader ], [ %i.gg, %middle.block561 ]
end_hunk_5
begin_hunk_6_@_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EENS0_17constant_iteratorIS3_EEEES8_EEvT_mSC_SC_mT0_RT1_:bb.a
  %.01821.i.i379 = phi ptr [ %i.nb, %.lr.ph.i.i377 ], [ %.01821.i.i379.unr, %.lr.ph.i.i377.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i379) ]
  %i.mp = load i32, ptr %.sroa.0.0.copyload.i360, align 4, !tbaa !66
  store i32 %i.mp, ptr %.01821.i.i379, align 4, !tbaa !66
  %i.mq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.mr = add i32 %i.mq, 1
  store i32 %i.mr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ms = getelementptr inbounds nuw i8, ptr %.01821.i.i379, i64 4
  %i.mt = load i32, ptr %.sroa.0.0.copyload.i360, align 4, !tbaa !66
  store i32 %i.mt, ptr %i.ms, align 4, !tbaa !66
  %i.mu = add i32 %i.mq, 2
  store i32 %i.mu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.mv = getelementptr inbounds nuw i8, ptr %.01821.i.i379, i64 8
  %i.mw = load i32, ptr %.sroa.0.0.copyload.i360, align 4, !tbaa !66
  store i32 %i.mw, ptr %i.mv, align 4, !tbaa !66
  %i.mx = add i32 %i.mq, 3
  store i32 %i.mx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.my = getelementptr inbounds nuw i8, ptr %.01821.i.i379, i64 12
  %i.mz = load i32, ptr %.sroa.0.0.copyload.i360, align 4, !tbaa !66
  store i32 %i.mz, ptr %i.my, align 4, !tbaa !66
  %i.na = add i32 %i.mq, 4
  store i32 %i.na, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.nb = getelementptr inbounds nuw i8, ptr %.01821.i.i379, i64 16
  %i.nc = add i64 %.022.i.i378, -4                ; 2 uses
  %.not.i.i380.3 = icmp eq i64 %i.nc, 0
  br i1 %.not.i.i380.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i.i377, !llvm.loop !10

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229: ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph.i218, %.lr.ph.i259, %.lr.ph.i315, %.lr.ph.i.i346, %.lr.ph.i.i377.prol.loopexit, %.lr.ph.i.i377, %middle.block651, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %._crit_edge.loopexit.i.i304, %bb.h, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit257, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit313, %.loopexit433, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvT0_mSC_SC_mT1_RT_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef byval(%"struct.boost::container::dtl::insert_range_proxy.20") align 8 %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 7 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %0, i64 %1 ; 28 uses
  %i.d = add i64 %4, %1                           ; 2 uses
  %i.e = getelementptr inbounds [4 x i8], ptr %2, i64 %i.d ; 4 uses
  %i.f = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.g = ptrtoint ptr %3 to i64                   ; 7 uses
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 2                   ; 5 uses
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = sub i64 %i.j, %i.f                       ; 4 uses
  %i.l = ashr exact i64 %i.k, 2                   ; 9 uses
  %i.m = add i64 %i.i, %4                         ; 4 uses
  %.not = icmp ult i64 %i.l, %i.m
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = sub i64 0, %i.m
  %i.o = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.n ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %5, align 8 ; 5 uses
  %.not19.i.i = icmp eq i64 %4, 0
  br i1 %.not19.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %4, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.022.i.i.prol = phi i64 [ %i.t, %.lr.ph.i.i.prol ], [ %4, %.lr.ph.i.i.preheader ]
  %.01821.i.i.prol = phi ptr [ %i.s, %.lr.ph.i.i.prol ], [ %i.o, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i.prol) ]
  %i.p = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.p, ptr %.01821.i.i.prol, align 4, !tbaa !66
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.s = getelementptr inbounds nuw i8, ptr %.01821.i.i.prol, i64 4 ; 2 uses
  %i.t = add i64 %.022.i.i.prol, -1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !399

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.022.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.preheader ], [ %i.t, %.lr.ph.i.i.prol ]
  %.01821.i.i.unr = phi ptr [ %i.o, %.lr.ph.i.i.preheader ], [ %i.s, %.lr.ph.i.i.prol ]
  %i.u = icmp ult i64 %4, 4
  br i1 %i.u, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.022.i.i = phi i64 [ %i.ai, %.lr.ph.i.i ], [ %.022.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.01821.i.i = phi ptr [ %i.ah, %.lr.ph.i.i ], [ %.01821.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i) ]
  %i.v = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.v, ptr %.01821.i.i, align 4, !tbaa !66
  %i.w = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.y = getelementptr inbounds nuw i8, ptr %.01821.i.i, i64 4
  %i.z = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.z, ptr %i.y, align 4, !tbaa !66
  %i.aa = add i32 %i.w, 2
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ab = getelementptr inbounds nuw i8, ptr %.01821.i.i, i64 8
  %i.ac = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !66
  %i.ad = add i32 %i.w, 3
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ae = getelementptr inbounds nuw i8, ptr %.01821.i.i, i64 12
  %i.af = load i32, ptr %.sroa.0.0.copyload.i, align 4, !tbaa !66
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !66
  %i.ag = add i32 %i.w, 4
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ah = getelementptr inbounds nuw i8, ptr %.01821.i.i, i64 16
  %i.ai = add i64 %.022.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !10

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.b
  %.not16.i = icmp eq ptr %3, %i.c
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %._crit_edge.loopexit.i.i
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.018.i = phi ptr [ %i.an, %.lr.ph.i ], [ %3, %.lr.ph.i.preheader ] ; 3 uses
  %.01517.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %i.aj, %.lr.ph.i.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.ak = load i32, ptr %.018.i, align 4, !tbaa !66
  store i32 %i.ak, ptr %.01517.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i, align 4, !tbaa !66
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.an = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.an, %i.c
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i, %._crit_edge.loopexit.i.i
  %.not125 = icmp ult i64 %i.l, %i.d
  br i1 %.not125, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not16.i130 = icmp eq ptr %0, %3
  br i1 %.not16.i130, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.c, %.lr.ph.i131
  %.018.i132 = phi ptr [ %i.as, %.lr.ph.i131 ], [ %0, %bb.c ] ; 3 uses
  %.01517.i133 = phi ptr [ %i.at, %.lr.ph.i131 ], [ %2, %bb.c ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i133) ]
  %i.ap = load i32, ptr %.018.i132, align 4, !tbaa !66
  store i32 %i.ap, ptr %.01517.i133, align 4, !tbaa !66
  store i32 0, ptr %.018.i132, align 4, !tbaa !66
  %i.aq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.as = getelementptr inbounds nuw i8, ptr %.018.i132, i64 4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01517.i133, i64 4
  %.not.i134 = icmp eq ptr %i.as, %3
  br i1 %.not.i134, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i131, !llvm.loop !8

bb.d:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %i.au = sub nuw i64 %i.l, %i.m                  ; 5 uses
  %i.av = sub i64 0, %i.au                        ; 3 uses
  %i.aw = getelementptr [4 x i8], ptr %3, i64 %i.av ; 11 uses
  %.not17.i = icmp eq i64 %i.au, 0
  br i1 %.not17.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137.preheader

.lr.ph.i137.preheader:                            ; preds = %bb.d
  %.neg = add i64 %i.m, 1
  %xtraiter435 = and i64 %i.au, 1
  %lcmp.mod436.not = icmp eq i64 %xtraiter435, 0
  br i1 %lcmp.mod436.not, label %.lr.ph.i137.prol.loopexit, label %.lr.ph.i137.prol

.lr.ph.i137.prol:                                 ; preds = %.lr.ph.i137.preheader
  %i.ax = add nsw i64 %i.au, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !66
  store i32 %i.ay, ptr %i.c, align 4, !tbaa !66
  store i32 0, ptr %i.aw, align 4, !tbaa !66
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %.lr.ph.i137.prol.loopexit

.lr.ph.i137.prol.loopexit:                        ; preds = %.lr.ph.i137.prol, %.lr.ph.i137.preheader
  %.020.i.unr = phi i64 [ %i.au, %.lr.ph.i137.preheader ], [ %i.ax, %.lr.ph.i137.prol ]
  %.0819.i.unr = phi ptr [ %i.aw, %.lr.ph.i137.preheader ], [ %i.bb, %.lr.ph.i137.prol ]
  %.01618.i.unr = phi ptr [ %i.c, %.lr.ph.i137.preheader ], [ %i.bc, %.lr.ph.i137.prol ]
  %i.bd = icmp eq i64 %i.l, %.neg
  br i1 %i.bd, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.lr.ph.i137.prol.loopexit, %.lr.ph.i137
  %.020.i = phi i64 [ %i.bj, %.lr.ph.i137 ], [ %.020.i.unr, %.lr.ph.i137.prol.loopexit ]
  %.0819.i = phi ptr [ %i.bm, %.lr.ph.i137 ], [ %.0819.i.unr, %.lr.ph.i137.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.bn, %.lr.ph.i137 ], [ %.01618.i.unr, %.lr.ph.i137.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.be = load i32, ptr %.0819.i, align 4, !tbaa !66
  store i32 %i.be, ptr %.01618.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i, align 4, !tbaa !66
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bh = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.bj = add i64 %.020.i, -2                     ; 2 uses
  %i.bk = load i32, ptr %i.bh, align 4, !tbaa !66
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !66
  store i32 0, ptr %i.bh, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bl = add i32 %7, 1
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bm = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i138.1 = icmp eq i64 %i.bj, 0
  br i1 %.not.i138.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit: ; preds = %.lr.ph.i137.prol.loopexit, %.lr.ph.i137, %bb.d
  %.not.i139 = icmp eq ptr %i.aw, %i.c
  %.not8.i.i = icmp eq ptr %0, %i.aw
  %or.cond = or i1 %.not.i139, %.not8.i.i
  br i1 %or.cond, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140.preheader

.lr.ph.i.i140.preheader:                          ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %i.bo = shl i64 %i.av, 2
  %i.bp = add i64 %i.bo, %i.g
  %i.bq = add i64 %i.bp, -4
  %i.br = sub i64 %i.bq, %i.b                     ; 2 uses
  %i.bs = lshr i64 %i.br, 2
  %i.bt = add nuw nsw i64 %i.bs, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.br, 140
  br i1 %min.iters.check, label %.lr.ph.i.i140.preheader430, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i140.preheader
  %i.bu = shl nsw i64 %1, 2
  %i.bv = shl i64 %i.av, 2                        ; 2 uses
  %i.bw = add i64 %i.bv, %i.g
  %i.bx = add i64 %i.bw, -4
  %i.by = sub i64 %i.bx, %i.b
  %i.bz = and i64 %i.by, -4                       ; 2 uses
  %i.ca = add i64 %i.bu, -4
  %i.cb = sub i64 %i.ca, %i.bz
  %i.cc = getelementptr i8, ptr %0, i64 %i.cb
  %i.cd = add i64 %i.bv, -4
  %i.ce = sub i64 %i.cd, %i.bz
  %i.cf = getelementptr i8, ptr %3, i64 %i.ce
  %bound0 = icmp ult ptr %i.cc, %i.aw
  %bound1 = icmp ult ptr %i.cf, %i.c
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i140.preheader430, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bt, 9223372036854775800     ; 3 uses
  %i.cg = mul i64 %n.vec, -4                      ; 2 uses
  %i.ch = getelementptr i8, ptr %i.c, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.aw, i64 %i.cg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cj = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.c, i64 %i.cj ; 2 uses
  %next.gep322 = getelementptr i8, ptr %i.aw, i64 %i.cj ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %next.gep322, i64 -16 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %next.gep322, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ck, align 4, !tbaa !66, !alias.scope !426
  %wide.load323 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !66, !alias.scope !426
  %i.cm = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cn = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cm, align 4, !tbaa !66, !alias.scope !427, !noalias !426
  store <4 x i32> %wide.load323, ptr %i.cn, align 4, !tbaa !66, !alias.scope !427, !noalias !426
  store <4 x i32> zeroinitializer, ptr %i.ck, align 4, !tbaa !66, !alias.scope !426
  store <4 x i32> zeroinitializer, ptr %i.cl, align 4, !tbaa !66, !alias.scope !426
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !403

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bt, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140.preheader430

.lr.ph.i.i140.preheader430:                       ; preds = %vector.memcheck, %.lr.ph.i.i140.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %i.c, %vector.memcheck ], [ %i.c, %.lr.ph.i.i140.preheader ], [ %i.ch, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.aw, %vector.memcheck ], [ %i.aw, %.lr.ph.i.i140.preheader ], [ %i.ci, %middle.block ]
  br label %.lr.ph.i.i140

.lr.ph.i.i140:                                    ; preds = %.lr.ph.i.i140.preheader430, %.lr.ph.i.i140
  %.010.i.i = phi ptr [ %i.cq, %.lr.ph.i.i140 ], [ %.010.i.i.ph, %.lr.ph.i.i140.preheader430 ]
  %.079.i.i = phi ptr [ %i.cp, %.lr.ph.i.i140 ], [ %.079.i.i.ph, %.lr.ph.i.i140.preheader430 ]
  %i.cp = getelementptr inbounds i8, ptr %.079.i.i, i64 -4 ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %.010.i.i, i64 -4 ; 2 uses
  %i.cr = load i32, ptr %i.cp, align 4, !tbaa !66
  store i32 %i.cr, ptr %i.cq, align 4, !tbaa !66
  store i32 0, ptr %i.cp, align 4, !tbaa !66
  %.not.i.i141 = icmp eq ptr %0, %i.cp
  br i1 %.not.i.i141, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140, !llvm.loop !404

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i140, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %.not3.i = icmp eq ptr %0, %2
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i142

.lr.ph.i142:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i142
  %storemerge4.i = phi ptr [ %i.cu, %.lr.ph.i142 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !66
  %i.cs = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ct = add i32 %i.cs, -1
  store i32 %i.ct, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cu = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i143 = icmp eq ptr %i.cu, %2
  br i1 %.not.i143, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i142, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149: ; preds = %.lr.ph.i131, %bb.c
  %.not.i150 = icmp eq i64 %1, 0
  br i1 %.not.i150, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149
  %xtraiter432 = and i64 %1, 3                    ; 2 uses
  %lcmp.mod433.not = icmp eq i64 %xtraiter432, 0
  br i1 %lcmp.mod433.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.cv = phi i64 [ %i.cw, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i151.prol = phi ptr [ %i.cz, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter434 = phi i64 [ %prol.iter434.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.cw = add i64 %i.cv, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i151.prol, align 4, !tbaa !66
  %i.cx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cy = add i32 %i.cx, -1
  store i32 %i.cy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i151.prol, i64 4 ; 2 uses
  %prol.iter434.next = add i64 %prol.iter434, 1   ; 2 uses
  %prol.iter434.cmp.not = icmp eq i64 %prol.iter434.next, %xtraiter432
  br i1 %prol.iter434.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !405

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.cw, %.preheader.prol ]
  %.0.i151.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.cz, %.preheader.prol ]
  %i.da = icmp ult i64 %1, 4
  br i1 %i.da, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.db = phi i64 [ %i.dj, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i151 = phi ptr [ %i.dl, %.preheader ], [ %.0.i151.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i151, align 4, !tbaa !66
  %i.dc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.dd = add i32 %i.dc, -1
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i151, i64 4
  store i32 -2147483648, ptr %i.de, align 4, !tbaa !66
  %i.df = add i32 %i.dc, -2
  store i32 %i.df, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i151, i64 8
  store i32 -2147483648, ptr %i.dg, align 4, !tbaa !66
  %i.dh = add i32 %i.dc, -3
  store i32 %i.dh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i151, i64 12
  %i.dj = add i64 %i.db, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.di, align 4, !tbaa !66
  %i.dk = add i32 %i.dc, -4
  store i32 %i.dk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.i151, i64 16
  %.not3.i152.3 = icmp eq i64 %i.dj, 0
  br i1 %.not3.i152.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader, !llvm.loop !17

bb.e:                                             ; preds = %bb.a
  %i.dm = icmp ugt i64 %i.l, %i.i
  br i1 %i.dm, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not16.i158 = icmp eq ptr %3, %i.c
  br i1 %.not16.i158, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164, label %.lr.ph.i159.preheader

.lr.ph.i159.preheader:                            ; preds = %bb.f
  %i.dn = sub nsw i64 0, %i.i
  %i.do = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.dn
  br label %.lr.ph.i159

.lr.ph.i159:                                      ; preds = %.lr.ph.i159.preheader, %.lr.ph.i159
  %.018.i160 = phi ptr [ %i.ds, %.lr.ph.i159 ], [ %3, %.lr.ph.i159.preheader ] ; 3 uses
  %.01517.i161 = phi ptr [ %i.dt, %.lr.ph.i159 ], [ %i.do, %.lr.ph.i159.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i161) ]
  %i.dp = load i32, ptr %.018.i160, align 4, !tbaa !66
  store i32 %i.dp, ptr %.01517.i161, align 4, !tbaa !66
  store i32 0, ptr %.018.i160, align 4, !tbaa !66
  %i.dq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dr = add i32 %i.dq, 1
  store i32 %i.dr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ds = getelementptr inbounds nuw i8, ptr %.018.i160, i64 4 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.01517.i161, i64 4
  %.not.i162 = icmp eq ptr %i.ds, %i.c
  br i1 %.not.i162, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164, label %.lr.ph.i159, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164: ; preds = %.lr.ph.i159, %bb.f
  %i.du = sub nuw nsw i64 %i.l, %i.i              ; 4 uses
  %i.dv = sub i64 %4, %i.du                       ; 8 uses
  %i.dw = sub i64 0, %i.dv
  %i.dx = getelementptr [4 x i8], ptr %i.c, i64 %i.dw ; 10 uses
  %.sroa.0.0.copyload.i165 = load ptr, ptr %5, align 8 ; 6 uses
  %.not9.i.i = icmp eq i64 %i.dv, 0
  br i1 %.not9.i.i, label %.lr.ph.i.i176.preheader, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164
  %.pre.i.i = load i32, ptr %.sroa.0.0.copyload.i165, align 4, !tbaa !66 ; 2 uses
  %min.iters.check386 = icmp ult i64 %i.dv, 8
  br i1 %min.iters.check386, label %.lr.ph.i.i168.preheader, label %vector.ph387

vector.ph387:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec388 = and i64 %i.dv, -8                   ; 3 uses
  %i.dy = and i64 %i.dv, 7
  %i.dz = shl i64 %n.vec388, 2
  %i.ea = getelementptr i8, ptr %i.dx, i64 %i.dz
end_hunk_6
begin_hunk_7_@_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_NS0_17constant_iteratorIS4_EEEEEEvT0_mSC_SC_mT1_RT_:bb.a
  %.012.i.i.ph = phi i64 [ %i.dv, %.lr.ph.preheader.i.i ], [ %i.dy, %middle.block395 ]
  %.0511.i.i.ph = phi ptr [ %i.dx, %.lr.ph.preheader.i.i ], [ %i.ea, %middle.block395 ]
  br label %.lr.ph.i.i168

.lr.ph.i.i168:                                    ; preds = %.lr.ph.i.i168.preheader, %.lr.ph.i.i168
  %.012.i.i = phi i64 [ %i.ee, %.lr.ph.i.i168 ], [ %.012.i.i.ph, %.lr.ph.i.i168.preheader ]
  %.0511.i.i = phi ptr [ %i.ef, %.lr.ph.i.i168 ], [ %.0511.i.i.ph, %.lr.ph.i.i168.preheader ] ; 2 uses
  %i.ee = add i64 %.012.i.i, -1                   ; 2 uses
  store i32 %.pre.i.i, ptr %.0511.i.i, align 4, !tbaa !66
  %i.ef = getelementptr inbounds nuw i8, ptr %.0511.i.i, i64 4
  %.not.i.i169 = icmp eq i64 %i.ee, 0
  br i1 %.not.i.i169, label %.lr.ph.i.i176.preheader, label %.lr.ph.i.i168, !llvm.loop !407

.lr.ph.i.i176.preheader:                          ; preds = %.lr.ph.i.i168, %middle.block395, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164
  %xtraiter441 = and i64 %i.du, 3                 ; 2 uses
  %lcmp.mod442.not = icmp eq i64 %xtraiter441, 0
  br i1 %lcmp.mod442.not, label %.lr.ph.i.i176.prol.loopexit, label %.lr.ph.i.i176.prol

.lr.ph.i.i176.prol:                               ; preds = %.lr.ph.i.i176.preheader, %.lr.ph.i.i176.prol
  %.022.i.i177.prol = phi i64 [ %i.ek, %.lr.ph.i.i176.prol ], [ %i.du, %.lr.ph.i.i176.preheader ]
  %.01821.i.i178.prol = phi ptr [ %i.ej, %.lr.ph.i.i176.prol ], [ %i.c, %.lr.ph.i.i176.preheader ] ; 3 uses
  %prol.iter443 = phi i64 [ %prol.iter443.next, %.lr.ph.i.i176.prol ], [ 0, %.lr.ph.i.i176.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i178.prol) ]
  %i.eg = load i32, ptr %.sroa.0.0.copyload.i165, align 4, !tbaa !66
  store i32 %i.eg, ptr %.01821.i.i178.prol, align 4, !tbaa !66
  %i.eh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ei = add i32 %i.eh, 1
  store i32 %i.ei, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ej = getelementptr inbounds nuw i8, ptr %.01821.i.i178.prol, i64 4 ; 2 uses
  %i.ek = add i64 %.022.i.i177.prol, -1           ; 2 uses
  %prol.iter443.next = add i64 %prol.iter443, 1   ; 2 uses
  %prol.iter443.cmp.not = icmp eq i64 %prol.iter443.next, %xtraiter441
  br i1 %prol.iter443.cmp.not, label %.lr.ph.i.i176.prol.loopexit, label %.lr.ph.i.i176.prol, !llvm.loop !408

.lr.ph.i.i176.prol.loopexit:                      ; preds = %.lr.ph.i.i176.prol, %.lr.ph.i.i176.preheader
  %.022.i.i177.unr = phi i64 [ %i.du, %.lr.ph.i.i176.preheader ], [ %i.ek, %.lr.ph.i.i176.prol ]
  %.01821.i.i178.unr = phi ptr [ %i.c, %.lr.ph.i.i176.preheader ], [ %i.ej, %.lr.ph.i.i176.prol ]
  %i.el = sub nsw i64 %i.i, %i.l
  %i.em = icmp ugt i64 %i.el, -4
  br i1 %i.em, label %._crit_edge.loopexit.i.i180, label %.lr.ph.i.i176

.lr.ph.i.i176:                                    ; preds = %.lr.ph.i.i176.prol.loopexit, %.lr.ph.i.i176
  %.022.i.i177 = phi i64 [ %i.fa, %.lr.ph.i.i176 ], [ %.022.i.i177.unr, %.lr.ph.i.i176.prol.loopexit ]
  %.01821.i.i178 = phi ptr [ %i.ez, %.lr.ph.i.i176 ], [ %.01821.i.i178.unr, %.lr.ph.i.i176.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01821.i.i178) ]
  %i.en = load i32, ptr %.sroa.0.0.copyload.i165, align 4, !tbaa !66
  store i32 %i.en, ptr %.01821.i.i178, align 4, !tbaa !66
  %i.eo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.ep = add i32 %i.eo, 1
  store i32 %i.ep, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.eq = getelementptr inbounds nuw i8, ptr %.01821.i.i178, i64 4
  %i.er = load i32, ptr %.sroa.0.0.copyload.i165, align 4, !tbaa !66
  store i32 %i.er, ptr %i.eq, align 4, !tbaa !66
  %i.es = add i32 %i.eo, 2
  store i32 %i.es, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.et = getelementptr inbounds nuw i8, ptr %.01821.i.i178, i64 8
  %i.eu = load i32, ptr %.sroa.0.0.copyload.i165, align 4, !tbaa !66
  store i32 %i.eu, ptr %i.et, align 4, !tbaa !66
  %i.ev = add i32 %i.eo, 3
  store i32 %i.ev, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ew = getelementptr inbounds nuw i8, ptr %.01821.i.i178, i64 12
  %i.ex = load i32, ptr %.sroa.0.0.copyload.i165, align 4, !tbaa !66
  store i32 %i.ex, ptr %i.ew, align 4, !tbaa !66
  %i.ey = add i32 %i.eo, 4
  store i32 %i.ey, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ez = getelementptr inbounds nuw i8, ptr %.01821.i.i178, i64 16
  %i.fa = add i64 %.022.i.i177, -4                ; 2 uses
  %.not.i.i179.3 = icmp eq i64 %i.fa, 0
  br i1 %.not.i.i179.3, label %._crit_edge.loopexit.i.i180, label %.lr.ph.i.i176, !llvm.loop !10

._crit_edge.loopexit.i.i180:                      ; preds = %.lr.ph.i.i176, %.lr.ph.i.i176.prol.loopexit
  %.not.i183 = icmp eq ptr %3, %i.dx
  br i1 %.not.i183, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %bb.g

bb.g:                                             ; preds = %._crit_edge.loopexit.i.i180
  %.not8.i.i184 = icmp eq ptr %0, %3
  br i1 %.not8.i.i184, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit189, label %.lr.ph.i.i185.preheader

.lr.ph.i.i185.preheader:                          ; preds = %bb.g
  %i.fb = add i64 %i.g, -4
  %i.fc = sub i64 %i.fb, %i.b                     ; 3 uses
  %i.fd = lshr i64 %i.fc, 2
  %i.fe = add nuw nsw i64 %i.fd, 1                ; 2 uses
  %min.iters.check405 = icmp ult i64 %i.fc, 124
  br i1 %min.iters.check405, label %.lr.ph.i.i185.preheader423, label %vector.memcheck406

vector.memcheck406:                               ; preds = %.lr.ph.i.i185.preheader
  %i.ff = and i64 %i.fc, -4                       ; 2 uses
  %i.fg = sub i64 %1, %i.dv
  %i.fh = shl i64 %i.fg, 2
  %i.fi = add i64 %i.fh, -4
  %i.fj = sub i64 %i.fi, %i.ff
  %i.fk = getelementptr i8, ptr %0, i64 %i.fj
  %i.fl = sub nuw nsw i64 -4, %i.ff
  %i.fm = getelementptr i8, ptr %3, i64 %i.fl
  %bound0407 = icmp ult ptr %i.fk, %3
  %bound1408 = icmp ult ptr %i.fm, %i.dx
  %found.conflict409 = and i1 %bound0407, %bound1408
  br i1 %found.conflict409, label %.lr.ph.i.i185.preheader423, label %vector.ph410

vector.ph410:                                     ; preds = %vector.memcheck406
  %n.vec411 = and i64 %i.fe, 9223372036854775800  ; 3 uses
  %i.fn = mul i64 %n.vec411, -4                   ; 2 uses
  %i.fo = getelementptr i8, ptr %i.dx, i64 %i.fn  ; 2 uses
  %i.fp = getelementptr i8, ptr %3, i64 %i.fn
  br label %vector.body412

vector.body412:                                   ; preds = %vector.body412, %vector.ph410
  %index413 = phi i64 [ 0, %vector.ph410 ], [ %index.next418, %vector.body412 ] ; 2 uses
  %i.fq = mul i64 %index413, -4                   ; 2 uses
  %next.gep414 = getelementptr i8, ptr %i.dx, i64 %i.fq ; 2 uses
  %next.gep415 = getelementptr i8, ptr %3, i64 %i.fq ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %next.gep415, i64 -16 ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %next.gep415, i64 -32 ; 2 uses
  %wide.load416 = load <4 x i32>, ptr %i.fr, align 4, !tbaa !66, !alias.scope !428
  %wide.load417 = load <4 x i32>, ptr %i.fs, align 4, !tbaa !66, !alias.scope !428
  %i.ft = getelementptr inbounds i8, ptr %next.gep414, i64 -16
  %i.fu = getelementptr inbounds i8, ptr %next.gep414, i64 -32
  store <4 x i32> %wide.load416, ptr %i.ft, align 4, !tbaa !66, !alias.scope !429, !noalias !428
  store <4 x i32> %wide.load417, ptr %i.fu, align 4, !tbaa !66, !alias.scope !429, !noalias !428
  store <4 x i32> zeroinitializer, ptr %i.fr, align 4, !tbaa !66, !alias.scope !428
  store <4 x i32> zeroinitializer, ptr %i.fs, align 4, !tbaa !66, !alias.scope !428
  %index.next418 = add nuw i64 %index413, 8       ; 2 uses
  %i.fv = icmp eq i64 %index.next418, %n.vec411
  br i1 %i.fv, label %middle.block419, label %vector.body412, !llvm.loop !412

middle.block419:                                  ; preds = %vector.body412
  %cmp.n420 = icmp eq i64 %i.fe, %n.vec411
  br i1 %cmp.n420, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit189, label %.lr.ph.i.i185.preheader423

.lr.ph.i.i185.preheader423:                       ; preds = %vector.memcheck406, %.lr.ph.i.i185.preheader, %middle.block419
  %.010.i.i186.ph = phi ptr [ %i.dx, %vector.memcheck406 ], [ %i.dx, %.lr.ph.i.i185.preheader ], [ %i.fo, %middle.block419 ]
  %.079.i.i187.ph = phi ptr [ %3, %vector.memcheck406 ], [ %3, %.lr.ph.i.i185.preheader ], [ %i.fp, %middle.block419 ]
  br label %.lr.ph.i.i185

.lr.ph.i.i185:                                    ; preds = %.lr.ph.i.i185.preheader423, %.lr.ph.i.i185
  %.010.i.i186 = phi ptr [ %i.fx, %.lr.ph.i.i185 ], [ %.010.i.i186.ph, %.lr.ph.i.i185.preheader423 ]
  %.079.i.i187 = phi ptr [ %i.fw, %.lr.ph.i.i185 ], [ %.079.i.i187.ph, %.lr.ph.i.i185.preheader423 ]
  %i.fw = getelementptr inbounds i8, ptr %.079.i.i187, i64 -4 ; 4 uses
  %i.fx = getelementptr inbounds i8, ptr %.010.i.i186, i64 -4 ; 3 uses
  %i.fy = load i32, ptr %i.fw, align 4, !tbaa !66
  store i32 %i.fy, ptr %i.fx, align 4, !tbaa !66
  store i32 0, ptr %i.fw, align 4, !tbaa !66
  %.not.i.i188 = icmp eq ptr %0, %i.fw
  br i1 %.not.i.i188, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit189, label %.lr.ph.i.i185, !llvm.loop !413

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit189: ; preds = %.lr.ph.i.i185, %middle.block419, %bb.g
  %i.fz = phi ptr [ %i.dx, %bb.g ], [ %i.fo, %middle.block419 ], [ %i.fx, %.lr.ph.i.i185 ] ; 2 uses
  %.not3.i190 = icmp eq ptr %0, %i.fz
  br i1 %.not3.i190, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i191

.lr.ph.i191:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit189, %.lr.ph.i191
  %storemerge4.i192 = phi ptr [ %i.gc, %.lr.ph.i191 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit189 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i192, align 4, !tbaa !66
  %i.ga = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gb = add i32 %i.ga, -1
  store i32 %i.gb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gc = getelementptr inbounds nuw i8, ptr %storemerge4.i192, i64 4 ; 2 uses
  %.not.i193 = icmp eq ptr %i.gc, %i.fz
  br i1 %.not.i193, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i191, !llvm.loop !16

bb.h:                                             ; preds = %bb.e
  %.idx = sub i64 0, %i.k
  %i.gd = getelementptr i8, ptr %i.c, i64 %.idx   ; 10 uses
  %.not17.i203 = icmp eq ptr %i.e, %i.c
  br i1 %.not17.i203, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit217, label %.lr.ph.i204.preheader

.lr.ph.i204.preheader:                            ; preds = %bb.h
  %i.ge = and i64 %i.k, 4
  %lcmp.mod439.not = icmp eq i64 %i.ge, 0
  br i1 %lcmp.mod439.not, label %.lr.ph.i204.prol.loopexit, label %.lr.ph.i204.prol

.lr.ph.i204.prol:                                 ; preds = %.lr.ph.i204.preheader
  %i.gf = add nsw i64 %i.l, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.gg = load i32, ptr %i.gd, align 4, !tbaa !66
  store i32 %i.gg, ptr %i.c, align 4, !tbaa !66
  store i32 0, ptr %i.gd, align 4, !tbaa !66
  %i.gh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gi = add i32 %i.gh, 1
  store i32 %i.gi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  %i.gk = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %.lr.ph.i204.prol.loopexit

.lr.ph.i204.prol.loopexit:                        ; preds = %.lr.ph.i204.prol, %.lr.ph.i204.preheader
  %.020.i205.unr = phi i64 [ %i.l, %.lr.ph.i204.preheader ], [ %i.gf, %.lr.ph.i204.prol ]
  %.0819.i206.unr = phi ptr [ %i.gd, %.lr.ph.i204.preheader ], [ %i.gj, %.lr.ph.i204.prol ]
  %.01618.i207.unr = phi ptr [ %i.c, %.lr.ph.i204.preheader ], [ %i.gk, %.lr.ph.i204.prol ]
  %i.gl = icmp eq i64 %i.k, 4
  br i1 %i.gl, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit210, label %.lr.ph.i204

.lr.ph.i204:                                      ; preds = %.lr.ph.i204.prol.loopexit, %.lr.ph.i204
  %.020.i205 = phi i64 [ %i.gr, %.lr.ph.i204 ], [ %.020.i205.unr, %.lr.ph.i204.prol.loopexit ]
  %.0819.i206 = phi ptr [ %i.gu, %.lr.ph.i204 ], [ %.0819.i206.unr, %.lr.ph.i204.prol.loopexit ] ; 4 uses
  %.01618.i207 = phi ptr [ %i.gv, %.lr.ph.i204 ], [ %.01618.i207.unr, %.lr.ph.i204.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i207) ]
  %i.gm = load i32, ptr %.0819.i206, align 4, !tbaa !66
  store i32 %i.gm, ptr %.01618.i207, align 4, !tbaa !66
  store i32 0, ptr %.0819.i206, align 4, !tbaa !66
  %i.gn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.go = add i32 %i.gn, 1
  store i32 %i.go, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gp = getelementptr inbounds nuw i8, ptr %.0819.i206, i64 4 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.01618.i207, i64 4
  %i.gr = add i64 %.020.i205, -2                  ; 2 uses
  %i.gs = load i32, ptr %i.gp, align 4, !tbaa !66
  store i32 %i.gs, ptr %i.gq, align 4, !tbaa !66
  store i32 0, ptr %i.gp, align 4, !tbaa !66
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gt = add i32 %8, 1
  store i32 %i.gt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gu = getelementptr inbounds nuw i8, ptr %.0819.i206, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %.01618.i207, i64 8
  %.not.i208.1 = icmp eq i64 %i.gr, 0
  br i1 %.not.i208.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit210, label %.lr.ph.i204, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit210: ; preds = %.lr.ph.i204, %.lr.ph.i204.prol.loopexit
  %.not8.i.i212 = icmp eq ptr %3, %i.gd
  br i1 %.not8.i.i212, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit217, label %.lr.ph.i.i213.preheader

.lr.ph.i.i213.preheader:                          ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit210
  %i.gw = shl nsw i64 %1, 2
  %i.gx = shl i64 %i.b, 1
  %i.gy = shl i64 %4, 2
  %i.gz = add i64 %i.gw, %i.gx
  %i.ha = add i64 %i.gz, -4
  %i.hb = add i64 %i.g, %i.a
  %i.hc = add i64 %i.hb, %i.gy
  %i.hd = sub i64 %i.ha, %i.hc                    ; 2 uses
  %i.he = lshr i64 %i.hd, 2
  %i.hf = add nuw nsw i64 %i.he, 1                ; 2 uses
  %min.iters.check331 = icmp ult i64 %i.hd, 188
  br i1 %min.iters.check331, label %.lr.ph.i.i213.preheader427, label %vector.memcheck332

vector.memcheck332:                               ; preds = %.lr.ph.i.i213.preheader
  %i.hg = shl nsw i64 %1, 2                       ; 3 uses
  %i.hh = shl i64 %i.b, 1
  %i.hi = shl i64 %4, 2                           ; 2 uses
  %i.hj = add i64 %i.hg, %i.hh
  %i.hk = add i64 %i.hj, -4
  %i.hl = add i64 %i.g, %i.a
  %i.hm = add i64 %i.hl, %i.hi
  %i.hn = sub i64 %i.hk, %i.hm
  %i.ho = and i64 %i.hn, -4                       ; 2 uses
  %i.hp = add i64 %i.hg, -4
  %i.hq = sub i64 %i.hp, %i.ho
  %i.hr = getelementptr i8, ptr %0, i64 %i.hq
  %i.hs = add i64 %i.hg, %i.b
  %i.ht = add i64 %i.hs, -4
  %i.hu = add i64 %i.hi, %i.a
  %i.hv = add i64 %i.hu, %i.ho
  %i.hw = sub i64 %i.ht, %i.hv
  %i.hx = getelementptr i8, ptr %0, i64 %i.hw
  %bound0333 = icmp ult ptr %i.hr, %i.gd
  %bound1334 = icmp ult ptr %i.hx, %i.c
  %found.conflict335 = and i1 %bound0333, %bound1334
  br i1 %found.conflict335, label %.lr.ph.i.i213.preheader427, label %vector.ph336

vector.ph336:                                     ; preds = %vector.memcheck332
  %n.vec337 = and i64 %i.hf, 9223372036854775800  ; 3 uses
  %i.hy = mul i64 %n.vec337, -4                   ; 2 uses
  %i.hz = getelementptr i8, ptr %i.c, i64 %i.hy   ; 2 uses
  %i.ia = getelementptr i8, ptr %i.gd, i64 %i.hy
  br label %vector.body338

vector.body338:                                   ; preds = %vector.body338, %vector.ph336
  %index339 = phi i64 [ 0, %vector.ph336 ], [ %index.next344, %vector.body338 ] ; 2 uses
  %i.ib = mul i64 %index339, -4                   ; 2 uses
  %next.gep340 = getelementptr i8, ptr %i.c, i64 %i.ib ; 2 uses
  %next.gep341 = getelementptr i8, ptr %i.gd, i64 %i.ib ; 2 uses
  %i.ic = getelementptr inbounds i8, ptr %next.gep341, i64 -16 ; 2 uses
  %i.id = getelementptr inbounds i8, ptr %next.gep341, i64 -32 ; 2 uses
  %wide.load342 = load <4 x i32>, ptr %i.ic, align 4, !tbaa !66, !alias.scope !430
  %wide.load343 = load <4 x i32>, ptr %i.id, align 4, !tbaa !66, !alias.scope !430
  %i.ie = getelementptr inbounds i8, ptr %next.gep340, i64 -16
  %i.if = getelementptr inbounds i8, ptr %next.gep340, i64 -32
  store <4 x i32> %wide.load342, ptr %i.ie, align 4, !tbaa !66, !alias.scope !431, !noalias !430
  store <4 x i32> %wide.load343, ptr %i.if, align 4, !tbaa !66, !alias.scope !431, !noalias !430
  store <4 x i32> zeroinitializer, ptr %i.ic, align 4, !tbaa !66, !alias.scope !430
  store <4 x i32> zeroinitializer, ptr %i.id, align 4, !tbaa !66, !alias.scope !430
  %index.next344 = add nuw i64 %index339, 8       ; 2 uses
  %i.ig = icmp eq i64 %index.next344, %n.vec337
  br i1 %i.ig, label %middle.block345, label %vector.body338, !llvm.loop !417

middle.block345:                                  ; preds = %vector.body338
  %cmp.n346 = icmp eq i64 %i.hf, %n.vec337
  br i1 %cmp.n346, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit217, label %.lr.ph.i.i213.preheader427

.lr.ph.i.i213.preheader427:                       ; preds = %vector.memcheck332, %.lr.ph.i.i213.preheader, %middle.block345
  %.010.i.i214.ph = phi ptr [ %i.c, %vector.memcheck332 ], [ %i.c, %.lr.ph.i.i213.preheader ], [ %i.hz, %middle.block345 ]
  %.079.i.i215.ph = phi ptr [ %i.gd, %vector.memcheck332 ], [ %i.gd, %.lr.ph.i.i213.preheader ], [ %i.ia, %middle.block345 ]
  br label %.lr.ph.i.i213

.lr.ph.i.i213:                                    ; preds = %.lr.ph.i.i213.preheader427, %.lr.ph.i.i213
  %.010.i.i214 = phi ptr [ %i.ii, %.lr.ph.i.i213 ], [ %.010.i.i214.ph, %.lr.ph.i.i213.preheader427 ]
  %.079.i.i215 = phi ptr [ %i.ih, %.lr.ph.i.i213 ], [ %.079.i.i215.ph, %.lr.ph.i.i213.preheader427 ]
  %i.ih = getelementptr inbounds i8, ptr %.079.i.i215, i64 -4 ; 4 uses
  %i.ii = getelementptr inbounds i8, ptr %.010.i.i214, i64 -4 ; 3 uses
  %i.ij = load i32, ptr %i.ih, align 4, !tbaa !66
  store i32 %i.ij, ptr %i.ii, align 4, !tbaa !66
  store i32 0, ptr %i.ih, align 4, !tbaa !66
  %.not.i.i216 = icmp eq ptr %3, %i.ih
  br i1 %.not.i.i216, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit217, label %.lr.ph.i.i213, !llvm.loop !418

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit217: ; preds = %.lr.ph.i.i213, %middle.block345, %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit210
  %i.ik = phi ptr [ %3, %bb.h ], [ %i.c, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit210 ], [ %i.hz, %middle.block345 ], [ %i.ii, %.lr.ph.i.i213 ] ; 2 uses
  %i.il = sub i64 0, %4
  %i.im = getelementptr [4 x i8], ptr %i.ik, i64 %i.il ; 10 uses
  %.not9.i.i221 = icmp eq i64 %4, 0
  br i1 %.not9.i.i221, label %._crit_edge.loopexit.i.i228, label %.lr.ph.preheader.i.i222

.lr.ph.preheader.i.i222:                          ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit217
  %.sroa.0.0.copyload.i218 = load ptr, ptr %5, align 8
  %.pre.i.i223 = load i32, ptr %.sroa.0.0.copyload.i218, align 4, !tbaa !66 ; 2 uses
  %min.iters.check350 = icmp ult i64 %4, 8
  br i1 %min.iters.check350, label %.lr.ph.i.i224.preheader, label %vector.ph351

vector.ph351:                                     ; preds = %.lr.ph.preheader.i.i222
  %n.vec352 = and i64 %4, -8                      ; 3 uses
  %i.in = and i64 %4, 7
  %i.io = shl i64 %n.vec352, 2
  %i.ip = getelementptr i8, ptr %i.im, i64 %i.io
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.pre.i.i223, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body353

vector.body353:                                   ; preds = %vector.body353, %vector.ph351
  %index354 = phi i64 [ 0, %vector.ph351 ], [ %index.next356, %vector.body353 ] ; 2 uses
  %i.iq = shl i64 %index354, 2
  %next.gep355 = getelementptr i8, ptr %i.im, i64 %i.iq ; 2 uses
  %i.ir = getelementptr i8, ptr %next.gep355, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep355, align 4, !tbaa !66
  store <4 x i32> %broadcast.splat, ptr %i.ir, align 4, !tbaa !66
  %index.next356 = add nuw i64 %index354, 8       ; 2 uses
  %i.is = icmp eq i64 %index.next356, %n.vec352
  br i1 %i.is, label %middle.block357, label %vector.body353, !llvm.loop !419

middle.block357:                                  ; preds = %vector.body353
  %cmp.n358 = icmp eq i64 %4, %n.vec352
  br i1 %cmp.n358, label %._crit_edge.loopexit.i.i228, label %.lr.ph.i.i224.preheader

.lr.ph.i.i224.preheader:                          ; preds = %.lr.ph.preheader.i.i222, %middle.block357
  %.012.i.i225.ph = phi i64 [ %4, %.lr.ph.preheader.i.i222 ], [ %i.in, %middle.block357 ]
  %.0511.i.i226.ph = phi ptr [ %i.im, %.lr.ph.preheader.i.i222 ], [ %i.ip, %middle.block357 ]
  br label %.lr.ph.i.i224

.lr.ph.i.i224:                                    ; preds = %.lr.ph.i.i224.preheader, %.lr.ph.i.i224
  %.012.i.i225 = phi i64 [ %i.it, %.lr.ph.i.i224 ], [ %.012.i.i225.ph, %.lr.ph.i.i224.preheader ]
  %.0511.i.i226 = phi ptr [ %i.iu, %.lr.ph.i.i224 ], [ %.0511.i.i226.ph, %.lr.ph.i.i224.preheader ] ; 2 uses
  %i.it = add i64 %.012.i.i225, -1                ; 2 uses
  store i32 %.pre.i.i223, ptr %.0511.i.i226, align 4, !tbaa !66
  %i.iu = getelementptr inbounds nuw i8, ptr %.0511.i.i226, i64 4
  %.not.i.i227 = icmp eq i64 %i.it, 0
  br i1 %.not.i.i227, label %._crit_edge.loopexit.i.i228, label %.lr.ph.i.i224, !llvm.loop !420

._crit_edge.loopexit.i.i228:                      ; preds = %.lr.ph.i.i224, %middle.block357, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit217
  %.not.i231 = icmp eq ptr %3, %i.im
  br i1 %.not.i231, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %bb.i

bb.i:                                             ; preds = %._crit_edge.loopexit.i.i228
  %.not8.i.i232 = icmp eq ptr %0, %3
  br i1 %.not8.i.i232, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit237, label %.lr.ph.i.i233.preheader

.lr.ph.i.i233.preheader:                          ; preds = %bb.i
  %i.iv = add i64 %i.g, -4
  %i.iw = sub i64 %i.iv, %i.b                     ; 3 uses
  %i.ix = lshr i64 %i.iw, 2
  %i.iy = add nuw nsw i64 %i.ix, 1                ; 2 uses
  %min.iters.check367 = icmp ult i64 %i.iw, 108
  br i1 %min.iters.check367, label %.lr.ph.i.i233.preheader425, label %vector.memcheck368

vector.memcheck368:                               ; preds = %.lr.ph.i.i233.preheader
  %i.iz = shl i64 %4, 2
  %i.ja = and i64 %i.iw, -4                       ; 2 uses
  %i.jb = add i64 %i.iz, %i.ja
  %i.jc = sub nuw nsw i64 -4, %i.jb
  %i.jd = getelementptr i8, ptr %i.ik, i64 %i.jc
  %i.je = sub nuw nsw i64 -4, %i.ja
  %i.jf = getelementptr i8, ptr %3, i64 %i.je
  %bound0369 = icmp ult ptr %i.jd, %3
  %bound1370 = icmp ult ptr %i.jf, %i.im
  %found.conflict371 = and i1 %bound0369, %bound1370
  br i1 %found.conflict371, label %.lr.ph.i.i233.preheader425, label %vector.ph372

vector.ph372:                                     ; preds = %vector.memcheck368
  %n.vec373 = and i64 %i.iy, 9223372036854775800  ; 3 uses
  %i.jg = mul i64 %n.vec373, -4                   ; 2 uses
  %i.jh = getelementptr i8, ptr %i.im, i64 %i.jg  ; 2 uses
  %i.ji = getelementptr i8, ptr %3, i64 %i.jg
  br label %vector.body374

vector.body374:                                   ; preds = %vector.body374, %vector.ph372
  %index375 = phi i64 [ 0, %vector.ph372 ], [ %index.next380, %vector.body374 ] ; 2 uses
  %i.jj = mul i64 %index375, -4                   ; 2 uses
  %next.gep376 = getelementptr i8, ptr %i.im, i64 %i.jj ; 2 uses
  %next.gep377 = getelementptr i8, ptr %3, i64 %i.jj ; 2 uses
  %i.jk = getelementptr inbounds i8, ptr %next.gep377, i64 -16 ; 2 uses
  %i.jl = getelementptr inbounds i8, ptr %next.gep377, i64 -32 ; 2 uses
  %wide.load378 = load <4 x i32>, ptr %i.jk, align 4, !tbaa !66, !alias.scope !432
  %wide.load379 = load <4 x i32>, ptr %i.jl, align 4, !tbaa !66, !alias.scope !432
  %i.jm = getelementptr inbounds i8, ptr %next.gep376, i64 -16
  %i.jn = getelementptr inbounds i8, ptr %next.gep376, i64 -32
  store <4 x i32> %wide.load378, ptr %i.jm, align 4, !tbaa !66, !alias.scope !433, !noalias !432
  store <4 x i32> %wide.load379, ptr %i.jn, align 4, !tbaa !66, !alias.scope !433, !noalias !432
  store <4 x i32> zeroinitializer, ptr %i.jk, align 4, !tbaa !66, !alias.scope !432
  store <4 x i32> zeroinitializer, ptr %i.jl, align 4, !tbaa !66, !alias.scope !432
  %index.next380 = add nuw i64 %index375, 8       ; 2 uses
  %i.jo = icmp eq i64 %index.next380, %n.vec373
  br i1 %i.jo, label %middle.block381, label %vector.body374, !llvm.loop !424

middle.block381:                                  ; preds = %vector.body374
  %cmp.n382 = icmp eq i64 %i.iy, %n.vec373
  br i1 %cmp.n382, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit237, label %.lr.ph.i.i233.preheader425

.lr.ph.i.i233.preheader425:                       ; preds = %vector.memcheck368, %.lr.ph.i.i233.preheader, %middle.block381
  %.010.i.i234.ph = phi ptr [ %i.im, %vector.memcheck368 ], [ %i.im, %.lr.ph.i.i233.preheader ], [ %i.jh, %middle.block381 ]
  %.079.i.i235.ph = phi ptr [ %3, %vector.memcheck368 ], [ %3, %.lr.ph.i.i233.preheader ], [ %i.ji, %middle.block381 ]
  br label %.lr.ph.i.i233

.lr.ph.i.i233:                                    ; preds = %.lr.ph.i.i233.preheader425, %.lr.ph.i.i233
  %.010.i.i234 = phi ptr [ %i.jq, %.lr.ph.i.i233 ], [ %.010.i.i234.ph, %.lr.ph.i.i233.preheader425 ]
  %.079.i.i235 = phi ptr [ %i.jp, %.lr.ph.i.i233 ], [ %.079.i.i235.ph, %.lr.ph.i.i233.preheader425 ]
  %i.jp = getelementptr inbounds i8, ptr %.079.i.i235, i64 -4 ; 4 uses
  %i.jq = getelementptr inbounds i8, ptr %.010.i.i234, i64 -4 ; 3 uses
  %i.jr = load i32, ptr %i.jp, align 4, !tbaa !66
  store i32 %i.jr, ptr %i.jq, align 4, !tbaa !66
  store i32 0, ptr %i.jp, align 4, !tbaa !66
  %.not.i.i236 = icmp eq ptr %0, %i.jp
  br i1 %.not.i.i236, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit237, label %.lr.ph.i.i233, !llvm.loop !425

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit237: ; preds = %.lr.ph.i.i233, %middle.block381, %bb.i
  %i.js = phi ptr [ %i.im, %bb.i ], [ %i.jh, %middle.block381 ], [ %i.jq, %.lr.ph.i.i233 ] ; 2 uses
  %.not3.i238 = icmp eq ptr %0, %i.js
  br i1 %.not3.i238, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i239

.lr.ph.i239:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit237, %.lr.ph.i239
  %storemerge4.i240 = phi ptr [ %i.jv, %.lr.ph.i239 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit237 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i240, align 4, !tbaa !66
  %i.jt = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ju = add i32 %i.jt, -1
  store i32 %i.ju, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.jv = getelementptr inbounds nuw i8, ptr %storemerge4.i240, i64 4 ; 2 uses
  %.not.i241 = icmp eq ptr %i.jv, %i.js
  br i1 %.not.i241, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i239, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153: ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph.i142, %.lr.ph.i239, %.lr.ph.i191, %._crit_edge.loopexit.i.i228, %._crit_edge.loopexit.i.i180, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit237, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit189, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE12insert_rangeIPKS3_EEPS3_SB_T_SD_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64
  %i.b = ptrtoint ptr %2 to i64                   ; 5 uses
  %i.c = sub i64 %i.a, %i.b                       ; 11 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 32 uses
  %.not = icmp eq ptr %3, %2
  %i.e = load ptr, ptr %0, align 8, !tbaa !63     ; 10 uses
  %i.f = ptrtoaddr ptr %i.e to i64                ; 4 uses
  br i1 %.not, label %bb.b, label %bb.c, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i16, ptr %i.g, align 8, !tbaa !64
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.i ; 2 uses
  %i.k = ptrtoint ptr %1 to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.m
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  %i.p = load i16, ptr %i.o, align 2, !tbaa !70   ; 3 uses
  %i.q = zext i16 %i.p to i64                     ; 6 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.q ; 16 uses
  %i.s = icmp eq ptr %1, %i.r
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i16, ptr %i.t, align 4, !tbaa !71
  %i.v = zext i16 %i.u to i64
  %i.w = sub nsw i64 %i.v, %i.q
  %.not48 = icmp ult i64 %i.w, %i.d
  br i1 %.not48, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.018.i = phi ptr [ %i.aa, %.lr.ph.i ], [ %2, %bb.d ] ; 2 uses
  %.01517.i = phi ptr [ %i.ab, %.lr.ph.i ], [ %i.r, %bb.d ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.x = load i32, ptr %.018.i, align 4, !tbaa !66
  store i32 %i.x, ptr %.01517.i, align 4, !tbaa !66
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.aa = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.aa, %3
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i, !llvm.loop !1

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i
  %i.ac = trunc i64 %i.d to i16
  %i.ad = add i16 %i.p, %i.ac
  store i16 %i.ad, ptr %i.o, align 2, !tbaa !74
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !64 ; 3 uses
  %i.ag = zext i16 %i.af to i64                   ; 7 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ag ; 17 uses
  %i.ai = icmp eq ptr %1, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not47 = icmp ugt i64 %i.d, %i.ag
  br i1 %.not47, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = sub nsw i64 0, %i.d
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.aj
  br label %.lr.ph.i50

.lr.ph.i50:                                       ; preds = %bb.g, %.lr.ph.i50
  %.018.i51 = phi ptr [ %i.ao, %.lr.ph.i50 ], [ %2, %bb.g ] ; 2 uses
  %.01517.i52 = phi ptr [ %i.ap, %.lr.ph.i50 ], [ %i.ak, %bb.g ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i52) ]
  %i.al = load i32, ptr %.018.i51, align 4, !tbaa !66
  store i32 %i.al, ptr %.01517.i52, align 4, !tbaa !66
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ao = getelementptr inbounds nuw i8, ptr %.018.i51, i64 4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01517.i52, i64 4
  %.not.i53 = icmp eq ptr %i.ao, %3
  br i1 %.not.i53, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit55, label %.lr.ph.i50, !llvm.loop !1

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS4_PS4_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit55: ; preds = %.lr.ph.i50
  %i.aq = trunc nuw i64 %i.d to i16
  %i.ar = sub i16 %i.af, %i.aq                    ; 2 uses
  store i16 %i.ar, ptr %i.ae, align 8, !tbaa !82
  %i.as = zext i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.as
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  %i.au = ptrtoint ptr %1 to i64                  ; 7 uses
  %i.av = ptrtoint ptr %i.ah to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 2                 ; 10 uses
  %i.ay = sub nsw i64 %i.q, %i.ag
  %i.az = lshr i64 %i.ay, 1
  %.not85 = icmp ult i64 %i.ax, %i.az
  br i1 %.not85, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bb = load i16, ptr %i.ba, align 4, !tbaa !71
  %i.bc = zext i16 %i.bb to i64
  %i.bd = sub nsw i64 %i.bc, %i.q
  %.not46 = icmp ult i64 %i.bd, %i.d
  br i1 %.not46, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = ptrtoint ptr %i.r to i64
  %i.bf = sub i64 %i.be, %i.au
  %i.bg = ashr exact i64 %i.bf, 2                 ; 8 uses
  %.not.i56 = icmp ult i64 %i.bg, %i.d
  br i1 %.not.i56, label %.lr.ph.i48.preheader.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = sub nsw i64 0, %i.d
  %i.bi = getelementptr [4 x i8], ptr %i.r, i64 %i.bh ; 10 uses
  %i.bj = and i64 %i.c, 4
  %lcmp.mod.not = icmp eq i64 %i.bj, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %bb.k
  %i.bk = add nsw i64 %i.d, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e) ]
  %i.bl = load i32, ptr %i.bi, align 4, !tbaa !66
  store i32 %i.bl, ptr %i.r, align 4, !tbaa !66
  store i32 0, ptr %i.bi, align 4, !tbaa !66
  %i.bm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bn = add i32 %i.bm, 1
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %bb.k
  %.020.i.i.unr = phi i64 [ %i.d, %bb.k ], [ %i.bk, %.lr.ph.i.i.prol ]
  %.0819.i.i.unr = phi ptr [ %i.bi, %bb.k ], [ %i.bo, %.lr.ph.i.i.prol ]
  %.01618.i.i.unr = phi ptr [ %i.r, %bb.k ], [ %i.bp, %.lr.ph.i.i.prol ]
  %i.bq = icmp eq i64 %i.c, 4
  br i1 %i.bq, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.020.i.i = phi i64 [ %i.bw, %.lr.ph.i.i ], [ %.020.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.0819.i.i = phi ptr [ %i.bz, %.lr.ph.i.i ], [ %.0819.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i = phi ptr [ %i.ca, %.lr.ph.i.i ], [ %.01618.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i) ]
  %i.br = load i32, ptr %.0819.i.i, align 4, !tbaa !66
  store i32 %i.br, ptr %.01618.i.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i.i, align 4, !tbaa !66
  %i.bs = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bt = add i32 %i.bs, 1
  store i32 %i.bt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bu = getelementptr inbounds nuw i8, ptr %.0819.i.i, i64 4 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 4
  %i.bw = add i64 %.020.i.i, -2                   ; 2 uses
  %i.bx = load i32, ptr %i.bu, align 4, !tbaa !66
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !66
  store i32 0, ptr %i.bu, align 4, !tbaa !66
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.by = add i32 %4, 1
  store i32 %i.by, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bz = getelementptr inbounds nuw i8, ptr %.0819.i.i, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 8
  %.not.i.i.1 = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i, label %.lr.ph.i.i, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i: ; preds = %.lr.ph.i.i, %.lr.ph.i.i.prol.loopexit
  %.not8.i.i = icmp eq ptr %1, %i.bi
  br i1 %.not8.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, label %.lr.ph.i40.i.preheader

.lr.ph.i40.i.preheader:                           ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i
  %i.cb = shl nuw nsw i64 %i.q, 2
  %i.cc = add i64 %i.cb, %i.f
  %i.cd = add i64 %i.cc, -4
  %i.ce = add i64 %i.c, %i.au
  %i.cf = sub i64 %i.cd, %i.ce                    ; 2 uses
  %i.cg = lshr i64 %i.cf, 2
  %i.ch = add nuw nsw i64 %i.cg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cf, 140
  br i1 %min.iters.check, label %.lr.ph.i40.i.preheader245, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.preheader
  %i.ci = shl nuw nsw i64 %i.q, 2                 ; 2 uses
  %i.cj = add i64 %i.ci, %i.f
  %i.ck = add i64 %i.cj, -4
  %i.cl = add i64 %i.c, %i.au
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = and i64 %i.cm, -4                       ; 2 uses
  %i.co = add nsw i64 %i.ci, -4                   ; 2 uses
  %i.cp = sub i64 %i.co, %i.cn
  %i.cq = getelementptr i8, ptr %i.e, i64 %i.cp
  %i.cr = add i64 %i.c, %i.cn
  %i.cs = sub i64 %i.co, %i.cr
  %i.ct = getelementptr i8, ptr %i.e, i64 %i.cs
  %bound0 = icmp ult ptr %i.cq, %i.bi
  %bound1 = icmp ult ptr %i.ct, %i.r
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.preheader245, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ch, 9223372036854775800     ; 3 uses
  %i.cu = mul i64 %n.vec, -4                      ; 2 uses
  %i.cv = getelementptr i8, ptr %i.r, i64 %i.cu
  %i.cw = getelementptr i8, ptr %i.bi, i64 %i.cu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cx = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.r, i64 %i.cx ; 2 uses
  %next.gep123 = getelementptr i8, ptr %i.bi, i64 %i.cx ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep123, i64 -16 ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %next.gep123, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.cy, align 4, !tbaa !66, !alias.scope !457
  %wide.load124 = load <4 x i32>, ptr %i.cz, align 4, !tbaa !66, !alias.scope !457
  %i.da = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.db = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.da, align 4, !tbaa !66, !alias.scope !458, !noalias !457
  store <4 x i32> %wide.load124, ptr %i.db, align 4, !tbaa !66, !alias.scope !458, !noalias !457
  store <4 x i32> zeroinitializer, ptr %i.cy, align 4, !tbaa !66, !alias.scope !457
  store <4 x i32> zeroinitializer, ptr %i.cz, align 4, !tbaa !66, !alias.scope !457
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dc = icmp eq i64 %index.next, %n.vec
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !437

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ch, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, label %.lr.ph.i40.i.preheader245

.lr.ph.i40.i.preheader245:                        ; preds = %vector.memcheck, %.lr.ph.i40.i.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %i.r, %vector.memcheck ], [ %i.r, %.lr.ph.i40.i.preheader ], [ %i.cv, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.bi, %vector.memcheck ], [ %i.bi, %.lr.ph.i40.i.preheader ], [ %i.cw, %middle.block ]
  br label %.lr.ph.i40.i

.lr.ph.i40.i:                                     ; preds = %.lr.ph.i40.i.preheader245, %.lr.ph.i40.i
  %.010.i.i = phi ptr [ %i.de, %.lr.ph.i40.i ], [ %.010.i.i.ph, %.lr.ph.i40.i.preheader245 ]
  %.079.i.i = phi ptr [ %i.dd, %.lr.ph.i40.i ], [ %.079.i.i.ph, %.lr.ph.i40.i.preheader245 ]
  %i.dd = getelementptr inbounds i8, ptr %.079.i.i, i64 -4 ; 4 uses
  %i.de = getelementptr inbounds i8, ptr %.010.i.i, i64 -4 ; 2 uses
  %i.df = load i32, ptr %i.dd, align 4, !tbaa !66
  store i32 %i.df, ptr %i.de, align 4, !tbaa !66
  store i32 0, ptr %i.dd, align 4, !tbaa !66
  %.not.i41.i = icmp eq ptr %1, %i.dd
  br i1 %.not.i41.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, label %.lr.ph.i40.i, !llvm.loop !438

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i: ; preds = %.lr.ph.i40.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i
  %min.iters.check128 = icmp ult i64 %i.d, 8
  %i.dg = sub i64 %i.b, %i.au
  %diff.check = icmp ugt i64 %i.dg, -32
  %or.cond = or i1 %min.iters.check128, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.ph130

vector.ph130:                                     ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i
  %n.vec131 = and i64 %i.d, -8                    ; 3 uses
  %i.dh = shl nsw i64 %n.vec131, 2                ; 2 uses
  %i.di = getelementptr i8, ptr %1, i64 %i.dh
  %i.dj = and i64 %i.d, 7
  %i.dk = getelementptr i8, ptr %2, i64 %i.dh
  br label %vector.body132

vector.body132:                                   ; preds = %vector.body132, %vector.ph130
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next138, %vector.body132 ] ; 2 uses
  %i.dl = shl i64 %index133, 2                    ; 2 uses
  %next.gep134 = getelementptr i8, ptr %1, i64 %i.dl ; 2 uses
  %next.gep135 = getelementptr i8, ptr %2, i64 %i.dl ; 2 uses
  %i.dm = getelementptr i8, ptr %next.gep135, i64 16
  %wide.load136 = load <4 x i32>, ptr %next.gep135, align 4, !tbaa !66
  %wide.load137 = load <4 x i32>, ptr %i.dm, align 4, !tbaa !66
  %i.dn = getelementptr i8, ptr %next.gep134, i64 16
  store <4 x i32> %wide.load136, ptr %next.gep134, align 4, !tbaa !66
  store <4 x i32> %wide.load137, ptr %i.dn, align 4, !tbaa !66
  %index.next138 = add nuw i64 %index133, 8       ; 2 uses
  %i.do = icmp eq i64 %index.next138, %n.vec131
  br i1 %i.do, label %middle.block139, label %vector.body132, !llvm.loop !439

middle.block139:                                  ; preds = %vector.body132
  %cmp.n140 = icmp eq i64 %i.d, %n.vec131
  br i1 %cmp.n140, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, %middle.block139
  %.011.i.i.i.ph = phi ptr [ %1, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ %i.di, %middle.block139 ] ; 2 uses
  %.0610.i.i.i.ph = phi i64 [ %i.d, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ %i.dj, %middle.block139 ] ; 4 uses
  %.079.i.i.i.ph = phi ptr [ %2, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ %i.dk, %middle.block139 ] ; 2 uses
  %i.dp = add nsw i64 %.0610.i.i.i.ph, -1
  %xtraiter246 = and i64 %.0610.i.i.i.ph, 7       ; 2 uses
  %lcmp.mod247.not = icmp eq i64 %xtraiter246, 0
  br i1 %lcmp.mod247.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.011.i.i.i.prol = phi ptr [ %i.dt, %.lr.ph.i.i.i.prol ], [ %.011.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.0610.i.i.i.prol = phi i64 [ %i.dq, %.lr.ph.i.i.i.prol ], [ %.0610.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %.079.i.i.i.prol = phi ptr [ %i.ds, %.lr.ph.i.i.i.prol ], [ %.079.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.dq = add i64 %.0610.i.i.i.prol, -1           ; 2 uses
  %i.dr = load i32, ptr %.079.i.i.i.prol, align 4, !tbaa !66
  store i32 %i.dr, ptr %.011.i.i.i.prol, align 4, !tbaa !66
  %i.ds = getelementptr inbounds nuw i8, ptr %.079.i.i.i.prol, i64 4 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.011.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter246
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !440

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.011.i.i.i.unr = phi ptr [ %.011.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.dt, %.lr.ph.i.i.i.prol ]
  %.0610.i.i.i.unr = phi i64 [ %.0610.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.dq, %.lr.ph.i.i.i.prol ]
  %.079.i.i.i.unr = phi ptr [ %.079.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.ds, %.lr.ph.i.i.i.prol ]
  %i.du = icmp ult i64 %i.dp, 7
  br i1 %i.du, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.011.i.i.i = phi ptr [ %i.et, %.lr.ph.i.i.i ], [ %.011.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.0610.i.i.i = phi i64 [ %i.eq, %.lr.ph.i.i.i ], [ %.0610.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.079.i.i.i = phi ptr [ %i.es, %.lr.ph.i.i.i ], [ %.079.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.dv = load i32, ptr %.079.i.i.i, align 4, !tbaa !66
  store i32 %i.dv, ptr %.011.i.i.i, align 4, !tbaa !66
  %i.dw = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 4
  %i.dx = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 4
  %i.dy = load i32, ptr %i.dw, align 4, !tbaa !66
  store i32 %i.dy, ptr %i.dx, align 4, !tbaa !66
  %i.dz = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 8
  %i.eb = load i32, ptr %i.dz, align 4, !tbaa !66
  store i32 %i.eb, ptr %i.ea, align 4, !tbaa !66
  %i.ec = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 12
  %i.ed = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 12
  %i.ee = load i32, ptr %i.ec, align 4, !tbaa !66
  store i32 %i.ee, ptr %i.ed, align 4, !tbaa !66
  %i.ef = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 16
  %i.eg = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 16
  %i.eh = load i32, ptr %i.ef, align 4, !tbaa !66
  store i32 %i.eh, ptr %i.eg, align 4, !tbaa !66
  %i.ei = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 20
  %i.ej = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 20
  %i.ek = load i32, ptr %i.ei, align 4, !tbaa !66
  store i32 %i.ek, ptr %i.ej, align 4, !tbaa !66
  %i.el = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 24
  %i.em = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 24
  %i.en = load i32, ptr %i.el, align 4, !tbaa !66
  store i32 %i.en, ptr %i.em, align 4, !tbaa !66
  %i.eo = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 28
  %i.ep = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 28
  %i.eq = add i64 %.0610.i.i.i, -8                ; 2 uses
  %i.er = load i32, ptr %i.eo, align 4, !tbaa !66
  store i32 %i.er, ptr %i.ep, align 4, !tbaa !66
  %i.es = getelementptr inbounds nuw i8, ptr %.079.i.i.i, i64 32
  %i.et = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 32
  %.not.i.i.i.7 = icmp eq i64 %i.eq, 0
  br i1 %.not.i.i.i.7, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i, !llvm.loop !441

.lr.ph.i48.preheader.i:                           ; preds = %bb.j
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  br label %.lr.ph.i48.i

.lr.ph.i48.i:                                     ; preds = %.lr.ph.i48.i, %.lr.ph.i48.preheader.i
  %.018.i.i = phi ptr [ %i.ey, %.lr.ph.i48.i ], [ %1, %.lr.ph.i48.preheader.i ] ; 3 uses
  %.01517.i.i = phi ptr [ %i.ez, %.lr.ph.i48.i ], [ %i.eu, %.lr.ph.i48.preheader.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i) ]
  %i.ev = load i32, ptr %.018.i.i, align 4, !tbaa !66
  store i32 %i.ev, ptr %.01517.i.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i.i, align 4, !tbaa !66
end_hunk_7
begin_hunk_8_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE12insert_rangeIPKS3_EEPS3_SB_T_SD_:bb.a
  br i1 %or.cond234, label %.lr.ph.i.i51.i.preheader242, label %vector.ph150

vector.ph150:                                     ; preds = %.lr.ph.i.i51.i.preheader
  %n.vec151 = and i64 %i.bg, -8                   ; 3 uses
  %i.fb = shl nsw i64 %n.vec151, 2                ; 2 uses
  %i.fc = getelementptr i8, ptr %1, i64 %i.fb
  %i.fd = and i64 %i.bg, 7
  %i.fe = getelementptr i8, ptr %2, i64 %i.fb     ; 2 uses
  br label %vector.body152

vector.body152:                                   ; preds = %vector.body152, %vector.ph150
  %index153 = phi i64 [ 0, %vector.ph150 ], [ %index.next158, %vector.body152 ] ; 2 uses
  %i.ff = shl i64 %index153, 2                    ; 2 uses
  %next.gep154 = getelementptr i8, ptr %1, i64 %i.ff ; 2 uses
  %next.gep155 = getelementptr i8, ptr %2, i64 %i.ff ; 2 uses
  %i.fg = getelementptr i8, ptr %next.gep155, i64 16
  %wide.load156 = load <4 x i32>, ptr %next.gep155, align 4, !tbaa !66
  %wide.load157 = load <4 x i32>, ptr %i.fg, align 4, !tbaa !66
  %i.fh = getelementptr i8, ptr %next.gep154, i64 16
  store <4 x i32> %wide.load156, ptr %next.gep154, align 4, !tbaa !66
  store <4 x i32> %wide.load157, ptr %i.fh, align 4, !tbaa !66
  %index.next158 = add nuw i64 %index153, 8       ; 2 uses
  %i.fi = icmp eq i64 %index.next158, %n.vec151
  br i1 %i.fi, label %middle.block159, label %vector.body152, !llvm.loop !442

middle.block159:                                  ; preds = %vector.body152
  %cmp.n160 = icmp eq i64 %i.bg, %n.vec151
  br i1 %cmp.n160, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i, label %.lr.ph.i.i51.i.preheader242

.lr.ph.i.i51.i.preheader242:                      ; preds = %.lr.ph.i.i51.i.preheader, %middle.block159
  %.011.i.i52.i.ph = phi ptr [ %1, %.lr.ph.i.i51.i.preheader ], [ %i.fc, %middle.block159 ] ; 2 uses
  %.0610.i.i53.i.ph = phi i64 [ %i.bg, %.lr.ph.i.i51.i.preheader ], [ %i.fd, %middle.block159 ] ; 4 uses
  %.079.i.i54.i.ph = phi ptr [ %2, %.lr.ph.i.i51.i.preheader ], [ %i.fe, %middle.block159 ] ; 2 uses
  %i.fj = add nsw i64 %.0610.i.i53.i.ph, -1
  %xtraiter248 = and i64 %.0610.i.i53.i.ph, 7     ; 2 uses
  %lcmp.mod249.not = icmp eq i64 %xtraiter248, 0
  br i1 %lcmp.mod249.not, label %.lr.ph.i.i51.i.prol.loopexit, label %.lr.ph.i.i51.i.prol

.lr.ph.i.i51.i.prol:                              ; preds = %.lr.ph.i.i51.i.preheader242, %.lr.ph.i.i51.i.prol
  %.011.i.i52.i.prol = phi ptr [ %i.fn, %.lr.ph.i.i51.i.prol ], [ %.011.i.i52.i.ph, %.lr.ph.i.i51.i.preheader242 ] ; 2 uses
  %.0610.i.i53.i.prol = phi i64 [ %i.fk, %.lr.ph.i.i51.i.prol ], [ %.0610.i.i53.i.ph, %.lr.ph.i.i51.i.preheader242 ]
  %.079.i.i54.i.prol = phi ptr [ %i.fm, %.lr.ph.i.i51.i.prol ], [ %.079.i.i54.i.ph, %.lr.ph.i.i51.i.preheader242 ] ; 2 uses
  %prol.iter250 = phi i64 [ %prol.iter250.next, %.lr.ph.i.i51.i.prol ], [ 0, %.lr.ph.i.i51.i.preheader242 ]
  %i.fk = add i64 %.0610.i.i53.i.prol, -1         ; 2 uses
  %i.fl = load i32, ptr %.079.i.i54.i.prol, align 4, !tbaa !66
  store i32 %i.fl, ptr %.011.i.i52.i.prol, align 4, !tbaa !66
  %i.fm = getelementptr inbounds nuw i8, ptr %.079.i.i54.i.prol, i64 4 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.011.i.i52.i.prol, i64 4 ; 2 uses
  %prol.iter250.next = add i64 %prol.iter250, 1   ; 2 uses
  %prol.iter250.cmp.not = icmp eq i64 %prol.iter250.next, %xtraiter248
  br i1 %prol.iter250.cmp.not, label %.lr.ph.i.i51.i.prol.loopexit, label %.lr.ph.i.i51.i.prol, !llvm.loop !443

.lr.ph.i.i51.i.prol.loopexit:                     ; preds = %.lr.ph.i.i51.i.prol, %.lr.ph.i.i51.i.preheader242
  %.lcssa243.unr = phi ptr [ poison, %.lr.ph.i.i51.i.preheader242 ], [ %i.fm, %.lr.ph.i.i51.i.prol ]
  %.011.i.i52.i.unr = phi ptr [ %.011.i.i52.i.ph, %.lr.ph.i.i51.i.preheader242 ], [ %i.fn, %.lr.ph.i.i51.i.prol ]
  %.0610.i.i53.i.unr = phi i64 [ %.0610.i.i53.i.ph, %.lr.ph.i.i51.i.preheader242 ], [ %i.fk, %.lr.ph.i.i51.i.prol ]
  %.079.i.i54.i.unr = phi ptr [ %.079.i.i54.i.ph, %.lr.ph.i.i51.i.preheader242 ], [ %i.fm, %.lr.ph.i.i51.i.prol ]
  %i.fo = icmp ult i64 %i.fj, 7
  br i1 %i.fo, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i, label %.lr.ph.i.i51.i

.lr.ph.i.i51.i:                                   ; preds = %.lr.ph.i.i51.i.prol.loopexit, %.lr.ph.i.i51.i
  %.011.i.i52.i = phi ptr [ %i.gn, %.lr.ph.i.i51.i ], [ %.011.i.i52.i.unr, %.lr.ph.i.i51.i.prol.loopexit ] ; 9 uses
  %.0610.i.i53.i = phi i64 [ %i.gk, %.lr.ph.i.i51.i ], [ %.0610.i.i53.i.unr, %.lr.ph.i.i51.i.prol.loopexit ]
  %.079.i.i54.i = phi ptr [ %i.gm, %.lr.ph.i.i51.i ], [ %.079.i.i54.i.unr, %.lr.ph.i.i51.i.prol.loopexit ] ; 9 uses
  %i.fp = load i32, ptr %.079.i.i54.i, align 4, !tbaa !66
  store i32 %i.fp, ptr %.011.i.i52.i, align 4, !tbaa !66
  %i.fq = getelementptr inbounds nuw i8, ptr %.079.i.i54.i, i64 4
  %i.fr = getelementptr inbounds nuw i8, ptr %.011.i.i52.i, i64 4
  %i.fs = load i32, ptr %i.fq, align 4, !tbaa !66
  store i32 %i.fs, ptr %i.fr, align 4, !tbaa !66
  %i.ft = getelementptr inbounds nuw i8, ptr %.079.i.i54.i, i64 8
  %i.fu = getelementptr inbounds nuw i8, ptr %.011.i.i52.i, i64 8
  %i.fv = load i32, ptr %i.ft, align 4, !tbaa !66
  store i32 %i.fv, ptr %i.fu, align 4, !tbaa !66
  %i.fw = getelementptr inbounds nuw i8, ptr %.079.i.i54.i, i64 12
  %i.fx = getelementptr inbounds nuw i8, ptr %.011.i.i52.i, i64 12
  %i.fy = load i32, ptr %i.fw, align 4, !tbaa !66
  store i32 %i.fy, ptr %i.fx, align 4, !tbaa !66
  %i.fz = getelementptr inbounds nuw i8, ptr %.079.i.i54.i, i64 16
  %i.ga = getelementptr inbounds nuw i8, ptr %.011.i.i52.i, i64 16
  %i.gb = load i32, ptr %i.fz, align 4, !tbaa !66
  store i32 %i.gb, ptr %i.ga, align 4, !tbaa !66
  %i.gc = getelementptr inbounds nuw i8, ptr %.079.i.i54.i, i64 20
  %i.gd = getelementptr inbounds nuw i8, ptr %.011.i.i52.i, i64 20
  %i.ge = load i32, ptr %i.gc, align 4, !tbaa !66
  store i32 %i.ge, ptr %i.gd, align 4, !tbaa !66
  %i.gf = getelementptr inbounds nuw i8, ptr %.079.i.i54.i, i64 24
  %i.gg = getelementptr inbounds nuw i8, ptr %.011.i.i52.i, i64 24
  %i.gh = load i32, ptr %i.gf, align 4, !tbaa !66
  store i32 %i.gh, ptr %i.gg, align 4, !tbaa !66
  %i.gi = getelementptr inbounds nuw i8, ptr %.079.i.i54.i, i64 28
  %i.gj = getelementptr inbounds nuw i8, ptr %.011.i.i52.i, i64 28
  %i.gk = add i64 %.0610.i.i53.i, -8              ; 2 uses
  %i.gl = load i32, ptr %i.gi, align 4, !tbaa !66
  store i32 %i.gl, ptr %i.gj, align 4, !tbaa !66
  %i.gm = getelementptr inbounds nuw i8, ptr %.079.i.i54.i, i64 32 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.011.i.i52.i, i64 32
  %.not.i.i55.i.7 = icmp eq i64 %i.gk, 0
  br i1 %.not.i.i55.i.7, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i, label %.lr.ph.i.i51.i, !llvm.loop !444

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i: ; preds = %.lr.ph.i.i51.i.prol.loopexit, %.lr.ph.i.i51.i, %middle.block159
  %.lcssa121 = phi ptr [ %i.fe, %middle.block159 ], [ %.lcssa243.unr, %.lr.ph.i.i51.i.prol.loopexit ], [ %i.gm, %.lr.ph.i.i51.i ] ; 2 uses
  %i.go = sub nsw i64 %i.d, %i.bg                 ; 3 uses
  %xtraiter251 = and i64 %i.go, 3                 ; 2 uses
  %lcmp.mod252.not = icmp eq i64 %xtraiter251, 0
  br i1 %lcmp.mod252.not, label %.lr.ph.i.i58.i.prol.loopexit, label %.lr.ph.i.i58.i.prol

.lr.ph.i.i58.i.prol:                              ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i, %.lr.ph.i.i58.i.prol
  %.020.i.i.i.prol = phi i64 [ %i.gu, %.lr.ph.i.i58.i.prol ], [ %i.go, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i ]
  %.0919.i.i.i.prol = phi ptr [ %i.gs, %.lr.ph.i.i58.i.prol ], [ %.lcssa121, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i ] ; 2 uses
  %.01618.i.i.i.prol = phi ptr [ %i.gt, %.lr.ph.i.i58.i.prol ], [ %i.r, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i ] ; 3 uses
  %prol.iter253 = phi i64 [ %prol.iter253.next, %.lr.ph.i.i58.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.prol) ]
  %i.gp = load i32, ptr %.0919.i.i.i.prol, align 4, !tbaa !66
  store i32 %i.gp, ptr %.01618.i.i.i.prol, align 4, !tbaa !66
  %i.gq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gr = add i32 %i.gq, 1
  store i32 %i.gr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gs = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.prol, i64 4 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.prol, i64 4 ; 2 uses
  %i.gu = add i64 %.020.i.i.i.prol, -1            ; 2 uses
  %prol.iter253.next = add i64 %prol.iter253, 1   ; 2 uses
  %prol.iter253.cmp.not = icmp eq i64 %prol.iter253.next, %xtraiter251
  br i1 %prol.iter253.cmp.not, label %.lr.ph.i.i58.i.prol.loopexit, label %.lr.ph.i.i58.i.prol, !llvm.loop !445

.lr.ph.i.i58.i.prol.loopexit:                     ; preds = %.lr.ph.i.i58.i.prol, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i
  %.020.i.i.i.unr = phi i64 [ %i.go, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i ], [ %i.gu, %.lr.ph.i.i58.i.prol ]
  %.0919.i.i.i.unr = phi ptr [ %.lcssa121, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i ], [ %i.gs, %.lr.ph.i.i58.i.prol ]
  %.01618.i.i.i.unr = phi ptr [ %i.r, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit57.i ], [ %i.gt, %.lr.ph.i.i58.i.prol ]
  %i.gv = sub nsw i64 %i.bg, %i.d
  %i.gw = icmp ugt i64 %i.gv, -4
  br i1 %i.gw, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i58.i

.lr.ph.i.i58.i:                                   ; preds = %.lr.ph.i.i58.i.prol.loopexit, %.lr.ph.i.i58.i
  %.020.i.i.i = phi i64 [ %i.ho, %.lr.ph.i.i58.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i58.i.prol.loopexit ]
  %.0919.i.i.i = phi ptr [ %i.hm, %.lr.ph.i.i58.i ], [ %.0919.i.i.i.unr, %.lr.ph.i.i58.i.prol.loopexit ] ; 5 uses
  %.01618.i.i.i = phi ptr [ %i.hn, %.lr.ph.i.i58.i ], [ %.01618.i.i.i.unr, %.lr.ph.i.i58.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i) ]
  %i.gx = load i32, ptr %.0919.i.i.i, align 4, !tbaa !66
  store i32 %i.gx, ptr %.01618.i.i.i, align 4, !tbaa !66
  %i.gy = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.gz = add i32 %i.gy, 1
  store i32 %i.gz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ha = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 4
  %i.hb = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 4
  %i.hc = load i32, ptr %i.ha, align 4, !tbaa !66
  store i32 %i.hc, ptr %i.hb, align 4, !tbaa !66
  %i.hd = add i32 %i.gy, 2
  store i32 %i.hd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.he = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 8
  %i.hg = load i32, ptr %i.he, align 4, !tbaa !66
  store i32 %i.hg, ptr %i.hf, align 4, !tbaa !66
  %i.hh = add i32 %i.gy, 3
  store i32 %i.hh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hi = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 12
  %i.hj = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 12
  %i.hk = load i32, ptr %i.hi, align 4, !tbaa !66
  store i32 %i.hk, ptr %i.hj, align 4, !tbaa !66
  %i.hl = add i32 %i.gy, 4
  store i32 %i.hl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hm = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 16
  %i.hn = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 16
  %i.ho = add i64 %.020.i.i.i, -4                 ; 2 uses
  %.not.i.i59.i.3 = icmp eq i64 %i.ho, 0
  br i1 %.not.i.i59.i.3, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i58.i, !llvm.loop !18

_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %.lr.ph.i.i58.i.prol.loopexit, %.lr.ph.i.i58.i, %middle.block139
  %i.hp = trunc i64 %i.d to i16
  %i.hq = add i16 %i.p, %i.hp
  store i16 %i.hq, ptr %i.o, align 2, !tbaa !74
  br label %bb.n

bb.l:                                             ; preds = %bb.h
  %.not45 = icmp ugt i64 %i.d, %i.ag
  br i1 %.not45, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i57 = icmp samesign ult i64 %i.ax, %i.d
  %i.hr = sub nsw i64 0, %i.d                     ; 2 uses
  %i.hs = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.hr ; 3 uses
  br i1 %.not.i57, label %.lr.ph.i48.i74, label %.lr.ph.i.i59.preheader

.lr.ph.i.i59.preheader:                           ; preds = %bb.m
  %i.ht = icmp eq i64 %i.c, 4
  br i1 %i.ht, label %.lr.ph.i.i59.epil.preheader, label %.lr.ph.i.i59.preheader.new

.lr.ph.i.i59.preheader.new:                       ; preds = %.lr.ph.i.i59.preheader
  %unroll_iter = and i64 %i.d, -2
  br label %.lr.ph.i.i59

.lr.ph.i.i59:                                     ; preds = %.lr.ph.i.i59, %.lr.ph.i.i59.preheader.new
  %indvar = phi i64 [ 0, %.lr.ph.i.i59.preheader.new ], [ %indvar.next.1, %.lr.ph.i.i59 ] ; 2 uses
  %.0919.i.i = phi ptr [ %i.ah, %.lr.ph.i.i59.preheader.new ], [ %i.ib, %.lr.ph.i.i59 ] ; 4 uses
  %.01618.i.i61 = phi ptr [ %i.hs, %.lr.ph.i.i59.preheader.new ], [ %i.ic, %.lr.ph.i.i59 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i59.preheader.new ], [ %niter.next.1, %.lr.ph.i.i59 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i61) ]
  %i.hu = load i32, ptr %.0919.i.i, align 4, !tbaa !66
  store i32 %i.hu, ptr %.01618.i.i61, align 4, !tbaa !66
  store i32 0, ptr %.0919.i.i, align 4, !tbaa !66
  %i.hv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hw = add i32 %i.hv, 1
  store i32 %i.hw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hx = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 4 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.01618.i.i61, i64 4
  %i.hz = load i32, ptr %i.hx, align 4, !tbaa !66
  store i32 %i.hz, ptr %i.hy, align 4, !tbaa !66
  store i32 0, ptr %i.hx, align 4, !tbaa !66
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ia = add i32 %5, 1
  store i32 %i.ia, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ib = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 8 ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.01618.i.i61, i64 8 ; 2 uses
  %indvar.next.1 = add i64 %indvar, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa, label %.lr.ph.i.i59, !llvm.loop !11

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa: ; preds = %.lr.ph.i.i59
  %indvar.next = or disjoint i64 %indvar, 1
  %i.id = and i64 %i.c, 4
  %lcmp.mod255.not = icmp eq i64 %i.id, 0
  br i1 %lcmp.mod255.not, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i, label %.lr.ph.i.i59.epil.preheader

.lr.ph.i.i59.epil.preheader:                      ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa, %.lr.ph.i.i59.preheader
  %indvar.epil.init = phi i64 [ 0, %.lr.ph.i.i59.preheader ], [ %indvar.next.1, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ]
  %.0919.i.i.epil.init = phi ptr [ %i.ah, %.lr.ph.i.i59.preheader ], [ %i.ib, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ] ; 3 uses
  %.01618.i.i61.epil.init = phi ptr [ %i.hs, %.lr.ph.i.i59.preheader ], [ %i.ic, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod258 = trunc i64 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod258)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i61.epil.init) ]
  %i.ie = load i32, ptr %.0919.i.i.epil.init, align 4, !tbaa !66
  store i32 %i.ie, ptr %.01618.i.i61.epil.init, align 4, !tbaa !66
  store i32 0, ptr %.0919.i.i.epil.init, align 4, !tbaa !66
  %i.if = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ig = add i32 %i.if, 1
  store i32 %i.ig, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ih = getelementptr inbounds nuw i8, ptr %.0919.i.i.epil.init, i64 4
  br label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i: ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa, %.lr.ph.i.i59.epil.preheader
  %indvar.lcssa = phi i64 [ %indvar.next, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ], [ %indvar.epil.init, %.lr.ph.i.i59.epil.preheader ]
  %.lcssa241 = phi ptr [ %i.ib, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i.unr-lcssa ], [ %i.ih, %.lr.ph.i.i59.epil.preheader ] ; 6 uses
  %.not8.i.i63 = icmp eq ptr %.lcssa241, %1
  br i1 %.not8.i.i63, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, label %.lr.ph.i40.i64.preheader

.lr.ph.i40.i64.preheader:                         ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i
  %i.ii = shl nuw nsw i64 %i.ag, 2
  %i.ij = add i64 %i.au, -4
  %i.ik = sub i64 %i.ij, %i.f                     ; 2 uses
  %i.il = add i64 %i.c, %i.ii
  %i.im = sub i64 %i.ik, %i.il                    ; 2 uses
  %i.in = lshr i64 %i.im, 2
  %i.io = add nuw nsw i64 %i.in, 1                ; 2 uses
  %min.iters.check170 = icmp ult i64 %i.im, 140
  br i1 %min.iters.check170, label %.lr.ph.i40.i64.preheader239, label %vector.memcheck171

vector.memcheck171:                               ; preds = %.lr.ph.i40.i64.preheader
  %i.ip = shl nuw nsw i64 %i.ag, 2                ; 2 uses
  %i.iq = add i64 %i.c, %i.ip
  %i.ir = sub i64 %i.ik, %i.iq
  %i.is = and i64 %i.ir, -4
  %i.it = add i64 %i.is, %i.ip                    ; 2 uses
  %i.iu = getelementptr i8, ptr %i.e, i64 %i.it
  %i.iv = getelementptr i8, ptr %i.iu, i64 4
  %i.iw = shl i64 %indvar.lcssa, 2
  %i.ix = getelementptr i8, ptr %i.e, i64 %i.it
  %i.iy = getelementptr i8, ptr %i.ix, i64 8
  %i.iz = getelementptr i8, ptr %i.iy, i64 %i.iw
  %bound0172 = icmp ult ptr %i.ah, %i.iz
  %bound1173 = icmp ult ptr %.lcssa241, %i.iv
  %found.conflict174 = and i1 %bound0172, %bound1173
  br i1 %found.conflict174, label %.lr.ph.i40.i64.preheader239, label %vector.ph175

vector.ph175:                                     ; preds = %vector.memcheck171
  %n.vec176 = and i64 %i.io, 9223372036854775800  ; 3 uses
  %i.ja = shl i64 %n.vec176, 2                    ; 2 uses
  %i.jb = getelementptr i8, ptr %i.ah, i64 %i.ja  ; 2 uses
  %i.jc = getelementptr i8, ptr %.lcssa241, i64 %i.ja
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph175
  %index178 = phi i64 [ 0, %vector.ph175 ], [ %index.next183, %vector.body177 ] ; 2 uses
  %i.jd = shl i64 %index178, 2                    ; 2 uses
  %next.gep179 = getelementptr i8, ptr %i.ah, i64 %i.jd ; 2 uses
  %next.gep180 = getelementptr i8, ptr %.lcssa241, i64 %i.jd ; 3 uses
  %i.je = getelementptr i8, ptr %next.gep180, i64 16 ; 2 uses
  %wide.load181 = load <4 x i32>, ptr %next.gep180, align 4, !tbaa !66, !alias.scope !459
  %wide.load182 = load <4 x i32>, ptr %i.je, align 4, !tbaa !66, !alias.scope !459
  %i.jf = getelementptr i8, ptr %next.gep179, i64 16
  store <4 x i32> %wide.load181, ptr %next.gep179, align 4, !tbaa !66, !alias.scope !460, !noalias !459
  store <4 x i32> %wide.load182, ptr %i.jf, align 4, !tbaa !66, !alias.scope !460, !noalias !459
  store <4 x i32> zeroinitializer, ptr %next.gep180, align 4, !tbaa !66, !alias.scope !459
  store <4 x i32> zeroinitializer, ptr %i.je, align 4, !tbaa !66, !alias.scope !459
  %index.next183 = add nuw i64 %index178, 8       ; 2 uses
  %i.jg = icmp eq i64 %index.next183, %n.vec176
  br i1 %i.jg, label %middle.block184, label %vector.body177, !llvm.loop !449

middle.block184:                                  ; preds = %vector.body177
  %cmp.n185 = icmp eq i64 %i.io, %n.vec176
  br i1 %cmp.n185, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, label %.lr.ph.i40.i64.preheader239

.lr.ph.i40.i64.preheader239:                      ; preds = %vector.memcheck171, %.lr.ph.i40.i64.preheader, %middle.block184
  %.010.i.i65.ph = phi ptr [ %i.ah, %vector.memcheck171 ], [ %i.ah, %.lr.ph.i40.i64.preheader ], [ %i.jb, %middle.block184 ]
  %.079.i.i66.ph = phi ptr [ %.lcssa241, %vector.memcheck171 ], [ %.lcssa241, %.lr.ph.i40.i64.preheader ], [ %i.jc, %middle.block184 ]
  br label %.lr.ph.i40.i64

.lr.ph.i40.i64:                                   ; preds = %.lr.ph.i40.i64.preheader239, %.lr.ph.i40.i64
  %.010.i.i65 = phi ptr [ %i.jj, %.lr.ph.i40.i64 ], [ %.010.i.i65.ph, %.lr.ph.i40.i64.preheader239 ] ; 2 uses
  %.079.i.i66 = phi ptr [ %i.ji, %.lr.ph.i40.i64 ], [ %.079.i.i66.ph, %.lr.ph.i40.i64.preheader239 ] ; 3 uses
  %i.jh = load i32, ptr %.079.i.i66, align 4, !tbaa !66
  store i32 %i.jh, ptr %.010.i.i65, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i66, align 4, !tbaa !66
  %i.ji = getelementptr inbounds nuw i8, ptr %.079.i.i66, i64 4 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.010.i.i65, i64 4 ; 2 uses
  %.not.i41.i67 = icmp eq ptr %i.ji, %1
  br i1 %.not.i41.i67, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, label %.lr.ph.i40.i64, !llvm.loop !450

_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i: ; preds = %.lr.ph.i40.i64, %middle.block184, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i
  %.0.lcssa.i.i = phi ptr [ %i.ah, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S9_mSA_.exit.i ], [ %i.jb, %middle.block184 ], [ %i.jj, %.lr.ph.i40.i64 ] ; 4 uses
  %min.iters.check193 = icmp ult i64 %i.d, 8
  %.0.lcssa.i.i191 = ptrtoaddr ptr %.0.lcssa.i.i to i64
  %i.jk = sub i64 %i.b, %.0.lcssa.i.i191
  %diff.check195 = icmp ugt i64 %i.jk, -32
  %or.cond235 = select i1 %min.iters.check193, i1 true, i1 %diff.check195
  br i1 %or.cond235, label %.lr.ph.i.i.i68.preheader, label %vector.ph196

vector.ph196:                                     ; preds = %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i
  %n.vec197 = and i64 %i.d, -8                    ; 3 uses
  %i.jl = shl nsw i64 %n.vec197, 2                ; 2 uses
  %i.jm = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.jl
  %i.jn = and i64 %i.d, 7
  %i.jo = getelementptr i8, ptr %2, i64 %i.jl
  br label %vector.body198

vector.body198:                                   ; preds = %vector.body198, %vector.ph196
  %index199 = phi i64 [ 0, %vector.ph196 ], [ %index.next204, %vector.body198 ] ; 2 uses
  %i.jp = shl i64 %index199, 2                    ; 2 uses
  %next.gep200 = getelementptr i8, ptr %.0.lcssa.i.i, i64 %i.jp ; 2 uses
  %next.gep201 = getelementptr i8, ptr %2, i64 %i.jp ; 2 uses
  %i.jq = getelementptr i8, ptr %next.gep201, i64 16
  %wide.load202 = load <4 x i32>, ptr %next.gep201, align 4, !tbaa !66
  %wide.load203 = load <4 x i32>, ptr %i.jq, align 4, !tbaa !66
  %i.jr = getelementptr i8, ptr %next.gep200, i64 16
  store <4 x i32> %wide.load202, ptr %next.gep200, align 4, !tbaa !66
  store <4 x i32> %wide.load203, ptr %i.jr, align 4, !tbaa !66
  %index.next204 = add nuw i64 %index199, 8       ; 2 uses
  %i.js = icmp eq i64 %index.next204, %n.vec197
  br i1 %i.js, label %middle.block205, label %vector.body198, !llvm.loop !451

middle.block205:                                  ; preds = %vector.body198
  %cmp.n206 = icmp eq i64 %i.d, %n.vec197
  br i1 %cmp.n206, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i68.preheader

.lr.ph.i.i.i68.preheader:                         ; preds = %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, %middle.block205
  %.011.i.i.i69.ph = phi ptr [ %.0.lcssa.i.i, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ %i.jm, %middle.block205 ] ; 2 uses
  %.0610.i.i.i70.ph = phi i64 [ %i.d, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ %i.jn, %middle.block205 ] ; 4 uses
  %.079.i.i.i71.ph = phi ptr [ %2, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ %i.jo, %middle.block205 ] ; 2 uses
  %i.jt = add nsw i64 %.0610.i.i.i70.ph, -1
  %xtraiter259 = and i64 %.0610.i.i.i70.ph, 7     ; 2 uses
  %lcmp.mod260.not = icmp eq i64 %xtraiter259, 0
  br i1 %lcmp.mod260.not, label %.lr.ph.i.i.i68.prol.loopexit, label %.lr.ph.i.i.i68.prol

.lr.ph.i.i.i68.prol:                              ; preds = %.lr.ph.i.i.i68.preheader, %.lr.ph.i.i.i68.prol
  %.011.i.i.i69.prol = phi ptr [ %i.jx, %.lr.ph.i.i.i68.prol ], [ %.011.i.i.i69.ph, %.lr.ph.i.i.i68.preheader ] ; 2 uses
  %.0610.i.i.i70.prol = phi i64 [ %i.ju, %.lr.ph.i.i.i68.prol ], [ %.0610.i.i.i70.ph, %.lr.ph.i.i.i68.preheader ]
  %.079.i.i.i71.prol = phi ptr [ %i.jw, %.lr.ph.i.i.i68.prol ], [ %.079.i.i.i71.ph, %.lr.ph.i.i.i68.preheader ] ; 2 uses
  %prol.iter261 = phi i64 [ %prol.iter261.next, %.lr.ph.i.i.i68.prol ], [ 0, %.lr.ph.i.i.i68.preheader ]
  %i.ju = add i64 %.0610.i.i.i70.prol, -1         ; 2 uses
  %i.jv = load i32, ptr %.079.i.i.i71.prol, align 4, !tbaa !66
  store i32 %i.jv, ptr %.011.i.i.i69.prol, align 4, !tbaa !66
  %i.jw = getelementptr inbounds nuw i8, ptr %.079.i.i.i71.prol, i64 4 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.011.i.i.i69.prol, i64 4 ; 2 uses
  %prol.iter261.next = add i64 %prol.iter261, 1   ; 2 uses
  %prol.iter261.cmp.not = icmp eq i64 %prol.iter261.next, %xtraiter259
  br i1 %prol.iter261.cmp.not, label %.lr.ph.i.i.i68.prol.loopexit, label %.lr.ph.i.i.i68.prol, !llvm.loop !452

.lr.ph.i.i.i68.prol.loopexit:                     ; preds = %.lr.ph.i.i.i68.prol, %.lr.ph.i.i.i68.preheader
  %.011.i.i.i69.unr = phi ptr [ %.011.i.i.i69.ph, %.lr.ph.i.i.i68.preheader ], [ %i.jx, %.lr.ph.i.i.i68.prol ]
  %.0610.i.i.i70.unr = phi i64 [ %.0610.i.i.i70.ph, %.lr.ph.i.i.i68.preheader ], [ %i.ju, %.lr.ph.i.i.i68.prol ]
  %.079.i.i.i71.unr = phi ptr [ %.079.i.i.i71.ph, %.lr.ph.i.i.i68.preheader ], [ %i.jw, %.lr.ph.i.i.i68.prol ]
  %i.jy = icmp ult i64 %i.jt, 7
  br i1 %i.jy, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SJ_mSE_.exit, label %.lr.ph.i.i.i68

.lr.ph.i.i.i68:                                   ; preds = %.lr.ph.i.i.i68.prol.loopexit, %.lr.ph.i.i.i68
  %.011.i.i.i69 = phi ptr [ %i.kx, %.lr.ph.i.i.i68 ], [ %.011.i.i.i69.unr, %.lr.ph.i.i.i68.prol.loopexit ] ; 9 uses
  %.0610.i.i.i70 = phi i64 [ %i.ku, %.lr.ph.i.i.i68 ], [ %.0610.i.i.i70.unr, %.lr.ph.i.i.i68.prol.loopexit ]
  %.079.i.i.i71 = phi ptr [ %i.kw, %.lr.ph.i.i.i68 ], [ %.079.i.i.i71.unr, %.lr.ph.i.i.i68.prol.loopexit ] ; 9 uses
  %i.jz = load i32, ptr %.079.i.i.i71, align 4, !tbaa !66
  store i32 %i.jz, ptr %.011.i.i.i69, align 4, !tbaa !66
  %i.ka = getelementptr inbounds nuw i8, ptr %.079.i.i.i71, i64 4
  %i.kb = getelementptr inbounds nuw i8, ptr %.011.i.i.i69, i64 4
  %i.kc = load i32, ptr %i.ka, align 4, !tbaa !66
  store i32 %i.kc, ptr %i.kb, align 4, !tbaa !66
  %i.kd = getelementptr inbounds nuw i8, ptr %.079.i.i.i71, i64 8
  %i.ke = getelementptr inbounds nuw i8, ptr %.011.i.i.i69, i64 8
  %i.kf = load i32, ptr %i.kd, align 4, !tbaa !66
  store i32 %i.kf, ptr %i.ke, align 4, !tbaa !66
  %i.kg = getelementptr inbounds nuw i8, ptr %.079.i.i.i71, i64 12
  %i.kh = getelementptr inbounds nuw i8, ptr %.011.i.i.i69, i64 12
  %i.ki = load i32, ptr %i.kg, align 4, !tbaa !66
  store i32 %i.ki, ptr %i.kh, align 4, !tbaa !66
  %i.kj = getelementptr inbounds nuw i8, ptr %.079.i.i.i71, i64 16
  %i.kk = getelementptr inbounds nuw i8, ptr %.011.i.i.i69, i64 16
  %i.kl = load i32, ptr %i.kj, align 4, !tbaa !66
  store i32 %i.kl, ptr %i.kk, align 4, !tbaa !66
  %i.km = getelementptr inbounds nuw i8, ptr %.079.i.i.i71, i64 20
  %i.kn = getelementptr inbounds nuw i8, ptr %.011.i.i.i69, i64 20
  %i.ko = load i32, ptr %i.km, align 4, !tbaa !66
  store i32 %i.ko, ptr %i.kn, align 4, !tbaa !66
end_hunk_8
begin_hunk_9_@_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE22insert_range_slow_pathINS0_3dtl18insert_range_proxyIS5_PKS3_EEEEPS3_SD_mT_:bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.cx) #19
  br label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit: ; preds = %_ZN5boost9container8devectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EENS0_12devector_optIvtLm0EEEE16destroy_elementsEPS3_S9_.exit, %bb.j
  %i.cy = trunc nuw i64 %i.ae to i16
  store i16 %i.cy, ptr %i.a, align 4, !tbaa !75
  store ptr %.0.i.i, ptr %0, align 8, !tbaa !63
  %i.cz = add i64 %i.am, %i.ao
  %i.da = trunc i64 %i.cz to i16
  store i16 %i.da, ptr %i.d, align 2, !tbaa !74
  %i.db = trunc i64 %i.ao to i16
  store i16 %i.db, ptr %i.h, align 8, !tbaa !82
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit
  %i.dc = phi i64 [ %i.ao, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %i.s, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.dd = phi ptr [ %.0.i.i, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit ], [ %.pre64, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_.exit ]
  %i.de = ptrtoint ptr %1 to i64
  %i.df = ptrtoint ptr %i.m to i64
  %i.dg = sub i64 %i.de, %i.df
  %i.dh = and i64 %i.dc, 65535
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dg
  ret ptr %i.dj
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
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.n, %3
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i, %bb.b
  %.015.lcssa.i = phi ptr [ %2, %bb.b ], [ %i.o, %.lr.ph.i ] ; 2 uses
  %.not17.i.i = icmp eq i64 %4, 0
  br i1 %.not17.i.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %xtraiter = and i64 %4, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.020.i.i.prol = phi i64 [ %i.u, %.lr.ph.i.i.prol ], [ %4, %.lr.ph.i.i.preheader ]
  %.0919.i.i.prol = phi ptr [ %i.s, %.lr.ph.i.i.prol ], [ %5, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01618.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.prol ], [ %.015.lcssa.i, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.prol) ]
  %i.p = load i32, ptr %.0919.i.i.prol, align 4, !tbaa !66
  store i32 %i.p, ptr %.01618.i.i.prol, align 4, !tbaa !66
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.s = getelementptr inbounds nuw i8, ptr %.0919.i.i.prol, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01618.i.i.prol, i64 4 ; 2 uses
  %i.u = add i64 %.020.i.i.prol, -1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !472

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.020.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %.0919.i.i.unr = phi ptr [ %5, %.lr.ph.i.i.preheader ], [ %i.s, %.lr.ph.i.i.prol ]
  %.01618.i.i.unr = phi ptr [ %.015.lcssa.i, %.lr.ph.i.i.preheader ], [ %i.t, %.lr.ph.i.i.prol ]
  %i.v = icmp ult i64 %4, 4
  br i1 %i.v, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.020.i.i = phi i64 [ %i.an, %.lr.ph.i.i ], [ %.020.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.0919.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %.0919.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %.01618.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %.01618.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i) ]
  %i.w = load i32, ptr %.0919.i.i, align 4, !tbaa !66
  store i32 %i.w, ptr %.01618.i.i, align 4, !tbaa !66
  %i.x = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.z = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 4
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !66
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !66
  %i.ac = add i32 %i.x, 2
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ad = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 8
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !66
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !66
  %i.ag = add i32 %i.x, 3
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ah = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 12
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !66
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !66
  %i.ak = add i32 %i.x, 4
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.al = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 16
  %i.an = add i64 %.020.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i, !llvm.loop !18

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %i.ao = add i64 %4, %1
  %.not197 = icmp ult i64 %i.i, %i.ao
  br i1 %.not197, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit
  %.not200 = icmp eq i64 %i.f, %1
  %.not16.i206 = icmp eq ptr %3, %i.b
  %or.cond = or i1 %.not200, %.not16.i206
  br i1 %or.cond, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225, label %.lr.ph.i207.preheader

.lr.ph.i207.preheader:                            ; preds = %bb.c
  %i.ap = getelementptr inbounds [4 x i8], ptr %2, i64 %i.j
  br label %.lr.ph.i207

.lr.ph.i207:                                      ; preds = %.lr.ph.i207.preheader, %.lr.ph.i207
  %.018.i208 = phi ptr [ %i.at, %.lr.ph.i207 ], [ %3, %.lr.ph.i207.preheader ] ; 3 uses
  %.01517.i209 = phi ptr [ %i.au, %.lr.ph.i207 ], [ %i.ap, %.lr.ph.i207.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i209) ]
  %i.aq = load i32, ptr %.018.i208, align 4, !tbaa !66
  store i32 %i.aq, ptr %.01517.i209, align 4, !tbaa !66
  store i32 0, ptr %.018.i208, align 4, !tbaa !66
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.at = getelementptr inbounds nuw i8, ptr %.018.i208, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01517.i209, i64 4
  %.not.i210 = icmp eq ptr %i.at, %i.b
  br i1 %.not.i210, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225, label %.lr.ph.i207, !llvm.loop !8

bb.d:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit
  %i.av = sub nuw i64 %i.i, %i.j                  ; 5 uses
  %.not17.i = icmp eq i64 %i.av, 0
  br i1 %.not17.i, label %.loopexit416, label %.lr.ph.i213.preheader

.lr.ph.i213.preheader:                            ; preds = %bb.d
  %i.aw = getelementptr inbounds [4 x i8], ptr %2, i64 %i.j ; 3 uses
  %.neg764 = add i64 %i.j, 1
  %xtraiter735 = and i64 %i.av, 1
  %lcmp.mod736.not = icmp eq i64 %xtraiter735, 0
  br i1 %lcmp.mod736.not, label %.lr.ph.i213.prol.loopexit, label %.lr.ph.i213.prol

.lr.ph.i213.prol:                                 ; preds = %.lr.ph.i213.preheader
  %i.ax = add nsw i64 %i.av, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.ay = load i32, ptr %3, align 4, !tbaa !66
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !66
  store i32 0, ptr %3, align 4, !tbaa !66
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  br label %.lr.ph.i213.prol.loopexit

.lr.ph.i213.prol.loopexit:                        ; preds = %.lr.ph.i213.prol, %.lr.ph.i213.preheader
  %.020.i.unr = phi i64 [ %i.av, %.lr.ph.i213.preheader ], [ %i.ax, %.lr.ph.i213.prol ]
  %.0819.i.unr = phi ptr [ %3, %.lr.ph.i213.preheader ], [ %i.bb, %.lr.ph.i213.prol ]
  %.01618.i.unr = phi ptr [ %i.aw, %.lr.ph.i213.preheader ], [ %i.bc, %.lr.ph.i213.prol ]
  %i.bd = icmp eq i64 %i.i, %.neg764
  br i1 %i.bd, label %.loopexit416, label %.lr.ph.i213

.lr.ph.i213:                                      ; preds = %.lr.ph.i213.prol.loopexit, %.lr.ph.i213
  %.020.i = phi i64 [ %i.bj, %.lr.ph.i213 ], [ %.020.i.unr, %.lr.ph.i213.prol.loopexit ]
  %.0819.i = phi ptr [ %i.bm, %.lr.ph.i213 ], [ %.0819.i.unr, %.lr.ph.i213.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.bn, %.lr.ph.i213 ], [ %.01618.i.unr, %.lr.ph.i213.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.be = load i32, ptr %.0819.i, align 4, !tbaa !66
  store i32 %i.be, ptr %.01618.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i, align 4, !tbaa !66
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bh = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.bj = add i64 %.020.i, -2                     ; 2 uses
  %i.bk = load i32, ptr %i.bh, align 4, !tbaa !66
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !66
  store i32 0, ptr %i.bh, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bl = add i32 %7, 1
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bm = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i214.1 = icmp eq i64 %i.bj, 0
  br i1 %.not.i214.1, label %.loopexit416, label %.lr.ph.i213, !llvm.loop !9

.loopexit416:                                     ; preds = %.lr.ph.i213.prol.loopexit, %.lr.ph.i213, %bb.d
  %i.bo = getelementptr inbounds [4 x i8], ptr %3, i64 %i.av ; 7 uses
  %.not.i215 = icmp eq ptr %i.bo, %0
  br i1 %.not.i215, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %bb.e

bb.e:                                             ; preds = %.loopexit416
  %.not8.i.i = icmp eq ptr %i.bo, %i.b
  br i1 %.not8.i.i, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216.preheader

.lr.ph.i.i216.preheader:                          ; preds = %bb.e
  %i.bp = add i64 %1, %i.j
  %i.bq = shl i64 %i.bp, 2
  %i.br = add i64 %i.bq, %i.d
  %i.bs = add i64 %i.br, -4
  %i.bt = add i64 %i.h, %i.c
  %i.bu = sub i64 %i.bs, %i.bt                    ; 2 uses
  %i.bv = lshr i64 %i.bu, 2
  %i.bw = add nuw nsw i64 %i.bv, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bu, 156
  br i1 %min.iters.check, label %.lr.ph.i.i216.preheader728, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i216.preheader
  %i.bx = shl i64 %1, 2
  %i.by = shl i64 %i.j, 2                         ; 2 uses
  %i.bz = add i64 %i.bx, %i.d
  %i.ca = add i64 %i.bz, %i.by
  %i.cb = add i64 %i.ca, -4
  %i.cc = add i64 %i.h, %i.c
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = and i64 %i.cd, -4                       ; 2 uses
  %i.cf = getelementptr i8, ptr %0, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 4
  %i.ch = add i64 %i.h, %i.ce
  %i.ci = add i64 %i.ch, 4
  %i.cj = sub i64 %i.ci, %i.by
  %i.ck = getelementptr i8, ptr %3, i64 %i.cj
  %bound0 = icmp ult ptr %0, %i.ck
  %bound1 = icmp ult ptr %i.bo, %i.cg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i216.preheader728, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bw, 9223372036854775800     ; 3 uses
  %i.cl = shl i64 %n.vec, 2                       ; 2 uses
  %i.cm = getelementptr i8, ptr %0, i64 %i.cl     ; 2 uses
  %i.cn = getelementptr i8, ptr %i.bo, i64 %i.cl
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.co = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.co ; 2 uses
  %next.gep504 = getelementptr i8, ptr %i.bo, i64 %i.co ; 3 uses
  %i.cp = getelementptr i8, ptr %next.gep504, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep504, align 4, !tbaa !66, !alias.scope !515
  %wide.load505 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !66, !alias.scope !515
  %i.cq = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !66, !alias.scope !516, !noalias !515
  store <4 x i32> %wide.load505, ptr %i.cq, align 4, !tbaa !66, !alias.scope !516, !noalias !515
  store <4 x i32> zeroinitializer, ptr %next.gep504, align 4, !tbaa !66, !alias.scope !515
  store <4 x i32> zeroinitializer, ptr %i.cp, align 4, !tbaa !66, !alias.scope !515
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %middle.block, label %vector.body, !llvm.loop !476

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bw, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216.preheader728

.lr.ph.i.i216.preheader728:                       ; preds = %vector.memcheck, %.lr.ph.i.i216.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.i.i216.preheader ], [ %i.cm, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.bo, %vector.memcheck ], [ %i.bo, %.lr.ph.i.i216.preheader ], [ %i.cn, %middle.block ]
  br label %.lr.ph.i.i216

.lr.ph.i.i216:                                    ; preds = %.lr.ph.i.i216.preheader728, %.lr.ph.i.i216
  %.010.i.i = phi ptr [ %i.cu, %.lr.ph.i.i216 ], [ %.010.i.i.ph, %.lr.ph.i.i216.preheader728 ] ; 2 uses
  %.079.i.i = phi ptr [ %i.ct, %.lr.ph.i.i216 ], [ %.079.i.i.ph, %.lr.ph.i.i216.preheader728 ] ; 3 uses
  %i.cs = load i32, ptr %.079.i.i, align 4, !tbaa !66
  store i32 %i.cs, ptr %.010.i.i, align 4, !tbaa !66
  store i32 0, ptr %.079.i.i, align 4, !tbaa !66
  %i.ct = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 4 ; 2 uses
  %.not.i.i217 = icmp eq ptr %i.ct, %i.b
  br i1 %.not.i.i217, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216, !llvm.loop !477

_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i216, %middle.block, %bb.e
  %i.cv = phi ptr [ %0, %bb.e ], [ %i.cm, %middle.block ], [ %i.cu, %.lr.ph.i.i216 ] ; 2 uses
  %.not3.i = icmp eq ptr %i.cv, %i.b
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i218

.lr.ph.i218:                                      ; preds = %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i218
  %storemerge4.i = phi ptr [ %i.cy, %.lr.ph.i218 ], [ %i.cv, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !66
  %i.cw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cx = add i32 %i.cw, -1
  store i32 %i.cx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cy = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i219 = icmp eq ptr %i.cy, %i.b
  br i1 %.not.i219, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i218, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225: ; preds = %.lr.ph.i207, %bb.c
  %.not.i226 = icmp eq i64 %1, 0
  br i1 %.not.i226, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225
  %xtraiter732 = and i64 %1, 3                    ; 2 uses
  %lcmp.mod733.not = icmp eq i64 %xtraiter732, 0
  br i1 %lcmp.mod733.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.cz = phi i64 [ %i.da, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i227.prol = phi ptr [ %i.dd, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter734 = phi i64 [ %prol.iter734.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.da = add i64 %i.cz, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i227.prol, align 4, !tbaa !66
  %i.db = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dc = add i32 %i.db, -1
  store i32 %i.dc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i227.prol, i64 4 ; 2 uses
  %prol.iter734.next = add i64 %prol.iter734, 1   ; 2 uses
  %prol.iter734.cmp.not = icmp eq i64 %prol.iter734.next, %xtraiter732
  br i1 %prol.iter734.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !478

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.da, %.preheader.prol ]
  %.0.i227.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.dd, %.preheader.prol ]
  %i.de = icmp ult i64 %1, 4
  br i1 %i.de, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.df = phi i64 [ %i.dn, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i227 = phi ptr [ %i.dp, %.preheader ], [ %.0.i227.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i227, align 4, !tbaa !66
  %i.dg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.dh = add i32 %i.dg, -1
  store i32 %i.dh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i227, i64 4
  store i32 -2147483648, ptr %i.di, align 4, !tbaa !66
  %i.dj = add i32 %i.dg, -2
  store i32 %i.dj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.i227, i64 8
  store i32 -2147483648, ptr %i.dk, align 4, !tbaa !66
  %i.dl = add i32 %i.dg, -3
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i227, i64 12
  %i.dn = add i64 %i.df, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.dm, align 4, !tbaa !66
  %i.do = add i32 %i.dg, -4
  store i32 %i.do, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dp = getelementptr inbounds nuw i8, ptr %.0.i227, i64 16
  %.not3.i228.3 = icmp eq i64 %i.dn, 0
  br i1 %.not3.i228.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader, !llvm.loop !17

bb.f:                                             ; preds = %bb.a
  %i.dq = icmp ugt i64 %4, %i.i                   ; 2 uses
  %.not180 = icmp ugt i64 %i.i, %i.f
  br i1 %.not180, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not17.i234 = icmp eq ptr %0, %2
  br i1 %.not17.i234, label %.loopexit414, label %.lr.ph.i235.preheader

.lr.ph.i235.preheader:                            ; preds = %bb.g
  %i.dr = and i64 %i.h, 4
  %lcmp.mod739.not = icmp eq i64 %i.dr, 0
  br i1 %lcmp.mod739.not, label %.lr.ph.i235.prol.loopexit, label %.lr.ph.i235.prol

.lr.ph.i235.prol:                                 ; preds = %.lr.ph.i235.preheader
  %i.ds = add nsw i64 %i.i, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.dt = load i32, ptr %0, align 4, !tbaa !66
  store i32 %i.dt, ptr %2, align 4, !tbaa !66
  store i32 0, ptr %0, align 4, !tbaa !66
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %.lr.ph.i235.prol.loopexit

.lr.ph.i235.prol.loopexit:                        ; preds = %.lr.ph.i235.prol, %.lr.ph.i235.preheader
  %.020.i236.unr = phi i64 [ %i.i, %.lr.ph.i235.preheader ], [ %i.ds, %.lr.ph.i235.prol ]
  %.0819.i237.unr = phi ptr [ %0, %.lr.ph.i235.preheader ], [ %i.dw, %.lr.ph.i235.prol ]
  %.01618.i238.unr = phi ptr [ %2, %.lr.ph.i235.preheader ], [ %i.dx, %.lr.ph.i235.prol ]
  %i.dy = icmp eq i64 %i.h, 4
  br i1 %i.dy, label %.loopexit414, label %.lr.ph.i235

.lr.ph.i235:                                      ; preds = %.lr.ph.i235.prol.loopexit, %.lr.ph.i235
  %.020.i236 = phi i64 [ %i.ee, %.lr.ph.i235 ], [ %.020.i236.unr, %.lr.ph.i235.prol.loopexit ]
  %.0819.i237 = phi ptr [ %i.eh, %.lr.ph.i235 ], [ %.0819.i237.unr, %.lr.ph.i235.prol.loopexit ] ; 4 uses
  %.01618.i238 = phi ptr [ %i.ei, %.lr.ph.i235 ], [ %.01618.i238.unr, %.lr.ph.i235.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i238) ]
  %i.dz = load i32, ptr %.0819.i237, align 4, !tbaa !66
  store i32 %i.dz, ptr %.01618.i238, align 4, !tbaa !66
  store i32 0, ptr %.0819.i237, align 4, !tbaa !66
  %i.ea = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ec = getelementptr inbounds nuw i8, ptr %.0819.i237, i64 4 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.01618.i238, i64 4
  %i.ee = add i64 %.020.i236, -2                  ; 2 uses
  %i.ef = load i32, ptr %i.ec, align 4, !tbaa !66
  store i32 %i.ef, ptr %i.ed, align 4, !tbaa !66
  store i32 0, ptr %i.ec, align 4, !tbaa !66
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.eg = add i32 %8, 1
  store i32 %i.eg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.eh = getelementptr inbounds nuw i8, ptr %.0819.i237, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %.01618.i238, i64 8
  %.not.i239.1 = icmp eq i64 %i.ee, 0
  br i1 %.not.i239.1, label %.loopexit414, label %.lr.ph.i235, !llvm.loop !9

.loopexit414:                                     ; preds = %.lr.ph.i235.prol.loopexit, %.lr.ph.i235, %bb.g
  %i.ej = tail call i64 @llvm.umin.i64(i64 %4, i64 %i.i) ; 8 uses
  %i.ek = getelementptr inbounds i8, ptr %0, i64 %i.h ; 6 uses
  %.not8.i = icmp eq ptr %i.ek, %3
  br i1 %.not8.i, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242.preheader

.lr.ph.i242.preheader:                            ; preds = %.loopexit414
  %i.el = shl i64 %i.d, 1
  %i.em = add i64 %i.c, %i.g
  %i.en = add i64 %i.em, -4                       ; 2 uses
  %i.eo = sub i64 %i.en, %i.el                    ; 2 uses
  %i.ep = lshr i64 %i.eo, 2
  %i.eq = add nuw nsw i64 %i.ep, 1                ; 2 uses
  %min.iters.check513 = icmp ult i64 %i.eo, 124
  br i1 %min.iters.check513, label %.lr.ph.i242.preheader725, label %vector.memcheck514

vector.memcheck514:                               ; preds = %.lr.ph.i242.preheader
  %i.er = shl i64 %i.d, 1
  %i.es = sub i64 %i.en, %i.er
  %i.et = and i64 %i.es, -4                       ; 2 uses
  %i.eu = getelementptr i8, ptr %0, i64 %i.et
  %i.ev = getelementptr i8, ptr %i.eu, i64 4
  %i.ew = add i64 %i.et, %i.d
  %i.ex = add i64 %i.ew, 4
  %i.ey = sub i64 %i.ex, %i.g
  %i.ez = getelementptr i8, ptr %0, i64 %i.ey
  %bound0515 = icmp ult ptr %0, %i.ez
  %bound1516 = icmp ult ptr %i.ek, %i.ev
  %found.conflict517 = and i1 %bound0515, %bound1516
  br i1 %found.conflict517, label %.lr.ph.i242.preheader725, label %vector.ph518

vector.ph518:                                     ; preds = %vector.memcheck514
  %n.vec519 = and i64 %i.eq, 9223372036854775800  ; 3 uses
  %i.fa = shl i64 %n.vec519, 2                    ; 2 uses
  %i.fb = getelementptr i8, ptr %0, i64 %i.fa     ; 2 uses
  %i.fc = getelementptr i8, ptr %i.ek, i64 %i.fa
  br label %vector.body520

vector.body520:                                   ; preds = %vector.body520, %vector.ph518
  %index521 = phi i64 [ 0, %vector.ph518 ], [ %index.next526, %vector.body520 ] ; 2 uses
  %i.fd = shl i64 %index521, 2                    ; 2 uses
  %next.gep522 = getelementptr i8, ptr %0, i64 %i.fd ; 2 uses
  %next.gep523 = getelementptr i8, ptr %i.ek, i64 %i.fd ; 3 uses
  %i.fe = getelementptr i8, ptr %next.gep523, i64 16 ; 2 uses
  %wide.load524 = load <4 x i32>, ptr %next.gep523, align 4, !tbaa !66, !alias.scope !517
  %wide.load525 = load <4 x i32>, ptr %i.fe, align 4, !tbaa !66, !alias.scope !517
  %i.ff = getelementptr i8, ptr %next.gep522, i64 16
  store <4 x i32> %wide.load524, ptr %next.gep522, align 4, !tbaa !66, !alias.scope !518, !noalias !517
  store <4 x i32> %wide.load525, ptr %i.ff, align 4, !tbaa !66, !alias.scope !518, !noalias !517
  store <4 x i32> zeroinitializer, ptr %next.gep523, align 4, !tbaa !66, !alias.scope !517
  store <4 x i32> zeroinitializer, ptr %i.fe, align 4, !tbaa !66, !alias.scope !517
  %index.next526 = add nuw i64 %index521, 8       ; 2 uses
  %i.fg = icmp eq i64 %index.next526, %n.vec519
  br i1 %i.fg, label %middle.block527, label %vector.body520, !llvm.loop !482

middle.block527:                                  ; preds = %vector.body520
  %cmp.n528 = icmp eq i64 %i.eq, %n.vec519
  br i1 %cmp.n528, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242.preheader725

.lr.ph.i242.preheader725:                         ; preds = %vector.memcheck514, %.lr.ph.i242.preheader, %middle.block527
  %.010.i.ph = phi ptr [ %0, %vector.memcheck514 ], [ %0, %.lr.ph.i242.preheader ], [ %i.fb, %middle.block527 ]
  %.079.i.ph = phi ptr [ %i.ek, %vector.memcheck514 ], [ %i.ek, %.lr.ph.i242.preheader ], [ %i.fc, %middle.block527 ]
  br label %.lr.ph.i242

.lr.ph.i242:                                      ; preds = %.lr.ph.i242.preheader725, %.lr.ph.i242
  %.010.i = phi ptr [ %i.fj, %.lr.ph.i242 ], [ %.010.i.ph, %.lr.ph.i242.preheader725 ] ; 2 uses
  %.079.i = phi ptr [ %i.fi, %.lr.ph.i242 ], [ %.079.i.ph, %.lr.ph.i242.preheader725 ] ; 3 uses
  %i.fh = load i32, ptr %.079.i, align 4, !tbaa !66
  store i32 %i.fh, ptr %.010.i, align 4, !tbaa !66
  store i32 0, ptr %.079.i, align 4, !tbaa !66
  %i.fi = getelementptr inbounds nuw i8, ptr %.079.i, i64 4 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.010.i, i64 4 ; 2 uses
  %.not.i243 = icmp eq ptr %i.fi, %3
  br i1 %.not.i243, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242, !llvm.loop !483

_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit: ; preds = %.lr.ph.i242, %middle.block527, %.loopexit414
  %.0.lcssa.i = phi ptr [ %0, %.loopexit414 ], [ %i.fb, %middle.block527 ], [ %i.fj, %.lr.ph.i242 ] ; 6 uses
  %.not8.i.i244 = icmp eq i64 %i.ej, 0
  br i1 %.not8.i.i244, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i245.preheader

.lr.ph.i.i245.preheader:                          ; preds = %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  %.0.lcssa.i533 = ptrtoaddr ptr %.0.lcssa.i to i64
  %min.iters.check535 = icmp ult i64 %i.ej, 8
  %i.fk = sub i64 %i.a, %.0.lcssa.i533
  %diff.check = icmp ugt i64 %i.fk, -32
  %or.cond705 = select i1 %min.iters.check535, i1 true, i1 %diff.check
  br i1 %or.cond705, label %.lr.ph.i.i245.preheader723, label %vector.ph537

vector.ph537:                                     ; preds = %.lr.ph.i.i245.preheader
  %n.vec538 = and i64 %i.ej, -8                   ; 3 uses
  %i.fl = shl i64 %n.vec538, 2                    ; 2 uses
  %i.fm = getelementptr i8, ptr %.0.lcssa.i, i64 %i.fl
  %i.fn = and i64 %i.ej, 7
  %i.fo = getelementptr i8, ptr %5, i64 %i.fl     ; 2 uses
  br label %vector.body539

vector.body539:                                   ; preds = %vector.body539, %vector.ph537
  %index540 = phi i64 [ 0, %vector.ph537 ], [ %index.next545, %vector.body539 ] ; 2 uses
  %i.fp = shl i64 %index540, 2                    ; 2 uses
  %next.gep541 = getelementptr i8, ptr %.0.lcssa.i, i64 %i.fp ; 2 uses
  %next.gep542 = getelementptr i8, ptr %5, i64 %i.fp ; 2 uses
  %i.fq = getelementptr i8, ptr %next.gep542, i64 16
  %wide.load543 = load <4 x i32>, ptr %next.gep542, align 4, !tbaa !66
  %wide.load544 = load <4 x i32>, ptr %i.fq, align 4, !tbaa !66
  %i.fr = getelementptr i8, ptr %next.gep541, i64 16
  store <4 x i32> %wide.load543, ptr %next.gep541, align 4, !tbaa !66
  store <4 x i32> %wide.load544, ptr %i.fr, align 4, !tbaa !66
  %index.next545 = add nuw i64 %index540, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next545, %n.vec538
  br i1 %i.fs, label %middle.block546, label %vector.body539, !llvm.loop !484

middle.block546:                                  ; preds = %vector.body539
  %cmp.n547 = icmp eq i64 %i.ej, %n.vec538
  br i1 %cmp.n547, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i245.preheader723

.lr.ph.i.i245.preheader723:                       ; preds = %.lr.ph.i.i245.preheader, %middle.block546
  %.011.i.i.ph = phi ptr [ %.0.lcssa.i, %.lr.ph.i.i245.preheader ], [ %i.fm, %middle.block546 ] ; 2 uses
  %.0610.i.i.ph = phi i64 [ %i.ej, %.lr.ph.i.i245.preheader ], [ %i.fn, %middle.block546 ] ; 4 uses
  %.079.i.i246.ph = phi ptr [ %5, %.lr.ph.i.i245.preheader ], [ %i.fo, %middle.block546 ] ; 2 uses
  %i.ft = add i64 %.0610.i.i.ph, -1
  %xtraiter741 = and i64 %.0610.i.i.ph, 7         ; 2 uses
  %lcmp.mod742.not = icmp eq i64 %xtraiter741, 0
  br i1 %lcmp.mod742.not, label %.lr.ph.i.i245.prol.loopexit, label %.lr.ph.i.i245.prol

.lr.ph.i.i245.prol:                               ; preds = %.lr.ph.i.i245.preheader723, %.lr.ph.i.i245.prol
  %.011.i.i.prol = phi ptr [ %i.fx, %.lr.ph.i.i245.prol ], [ %.011.i.i.ph, %.lr.ph.i.i245.preheader723 ] ; 2 uses
  %.0610.i.i.prol = phi i64 [ %i.fu, %.lr.ph.i.i245.prol ], [ %.0610.i.i.ph, %.lr.ph.i.i245.preheader723 ]
  %.079.i.i246.prol = phi ptr [ %i.fw, %.lr.ph.i.i245.prol ], [ %.079.i.i246.ph, %.lr.ph.i.i245.preheader723 ] ; 2 uses
  %prol.iter743 = phi i64 [ %prol.iter743.next, %.lr.ph.i.i245.prol ], [ 0, %.lr.ph.i.i245.preheader723 ]
  %i.fu = add i64 %.0610.i.i.prol, -1             ; 2 uses
  %i.fv = load i32, ptr %.079.i.i246.prol, align 4, !tbaa !66
  store i32 %i.fv, ptr %.011.i.i.prol, align 4, !tbaa !66
  %i.fw = getelementptr inbounds nuw i8, ptr %.079.i.i246.prol, i64 4 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.011.i.i.prol, i64 4 ; 2 uses
  %prol.iter743.next = add i64 %prol.iter743, 1   ; 2 uses
  %prol.iter743.cmp.not = icmp eq i64 %prol.iter743.next, %xtraiter741
  br i1 %prol.iter743.cmp.not, label %.lr.ph.i.i245.prol.loopexit, label %.lr.ph.i.i245.prol, !llvm.loop !485

.lr.ph.i.i245.prol.loopexit:                      ; preds = %.lr.ph.i.i245.prol, %.lr.ph.i.i245.preheader723
  %.lcssa724.unr = phi ptr [ poison, %.lr.ph.i.i245.preheader723 ], [ %i.fw, %.lr.ph.i.i245.prol ]
  %.011.i.i.unr = phi ptr [ %.011.i.i.ph, %.lr.ph.i.i245.preheader723 ], [ %i.fx, %.lr.ph.i.i245.prol ]
  %.0610.i.i.unr = phi i64 [ %.0610.i.i.ph, %.lr.ph.i.i245.preheader723 ], [ %i.fu, %.lr.ph.i.i245.prol ]
  %.079.i.i246.unr = phi ptr [ %.079.i.i246.ph, %.lr.ph.i.i245.preheader723 ], [ %i.fw, %.lr.ph.i.i245.prol ]
  %i.fy = icmp ult i64 %i.ft, 7
  br i1 %i.fy, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i245

.lr.ph.i.i245:                                    ; preds = %.lr.ph.i.i245.prol.loopexit, %.lr.ph.i.i245
  %.011.i.i = phi ptr [ %i.gx, %.lr.ph.i.i245 ], [ %.011.i.i.unr, %.lr.ph.i.i245.prol.loopexit ] ; 9 uses
  %.0610.i.i = phi i64 [ %i.gu, %.lr.ph.i.i245 ], [ %.0610.i.i.unr, %.lr.ph.i.i245.prol.loopexit ]
  %.079.i.i246 = phi ptr [ %i.gw, %.lr.ph.i.i245 ], [ %.079.i.i246.unr, %.lr.ph.i.i245.prol.loopexit ] ; 9 uses
  %i.fz = load i32, ptr %.079.i.i246, align 4, !tbaa !66
  store i32 %i.fz, ptr %.011.i.i, align 4, !tbaa !66
  %i.ga = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 4
  %i.gb = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 4
  %i.gc = load i32, ptr %i.ga, align 4, !tbaa !66
  store i32 %i.gc, ptr %i.gb, align 4, !tbaa !66
  %i.gd = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 8
  %i.ge = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 8
  %i.gf = load i32, ptr %i.gd, align 4, !tbaa !66
  store i32 %i.gf, ptr %i.ge, align 4, !tbaa !66
  %i.gg = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 12
  %i.gh = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 12
  %i.gi = load i32, ptr %i.gg, align 4, !tbaa !66
  store i32 %i.gi, ptr %i.gh, align 4, !tbaa !66
  %i.gj = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 16
  %i.gk = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 16
  %i.gl = load i32, ptr %i.gj, align 4, !tbaa !66
  store i32 %i.gl, ptr %i.gk, align 4, !tbaa !66
  %i.gm = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 20
  %i.gn = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 20
  %i.go = load i32, ptr %i.gm, align 4, !tbaa !66
  store i32 %i.go, ptr %i.gn, align 4, !tbaa !66
  %i.gp = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 24
  %i.gq = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 24
  %i.gr = load i32, ptr %i.gp, align 4, !tbaa !66
  store i32 %i.gr, ptr %i.gq, align 4, !tbaa !66
  %i.gs = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 28
  %i.gt = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 28
  %i.gu = add i64 %.0610.i.i, -8                  ; 2 uses
  %i.gv = load i32, ptr %i.gs, align 4, !tbaa !66
  store i32 %i.gv, ptr %i.gt, align 4, !tbaa !66
  %i.gw = getelementptr inbounds nuw i8, ptr %.079.i.i246, i64 32 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 32
  %.not.i.i247.7 = icmp eq i64 %i.gu, 0
  br i1 %.not.i.i247.7, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i245, !llvm.loop !486

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit: ; preds = %.lr.ph.i.i245.prol.loopexit, %.lr.ph.i.i245, %middle.block546, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  %.07.lcssa.i.i = phi ptr [ %5, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit ], [ %i.fo, %middle.block546 ], [ %.lcssa724.unr, %.lr.ph.i.i245.prol.loopexit ], [ %i.gw, %.lr.ph.i.i245 ]
  br i1 %i.dq, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit
  %i.gy = getelementptr inbounds [4 x i8], ptr %.0.lcssa.i, i64 %i.ej ; 7 uses
  %.not.i248 = icmp eq ptr %3, %i.gy
  br i1 %.not.i248, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %bb.i
end_hunk_9
begin_hunk_10_@_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEPKS3_EES8_EEvT_mSC_SC_mT0_RT1_:bb.a
  store i32 %i.tf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.tg = getelementptr inbounds nuw i8, ptr %.0919.i.i350, i64 8
  %i.th = getelementptr inbounds nuw i8, ptr %.01618.i.i351, i64 8
  %i.ti = load i32, ptr %i.tg, align 4, !tbaa !66
  store i32 %i.ti, ptr %i.th, align 4, !tbaa !66
  %i.tj = add i32 %i.ta, 3
  store i32 %i.tj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.tk = getelementptr inbounds nuw i8, ptr %.0919.i.i350, i64 12
  %i.tl = getelementptr inbounds nuw i8, ptr %.01618.i.i351, i64 12
  %i.tm = load i32, ptr %i.tk, align 4, !tbaa !66
  store i32 %i.tm, ptr %i.tl, align 4, !tbaa !66
  %i.tn = add i32 %i.ta, 4
  store i32 %i.tn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.to = getelementptr inbounds nuw i8, ptr %.0919.i.i350, i64 16
  %i.tp = getelementptr inbounds nuw i8, ptr %.01618.i.i351, i64 16
  %i.tq = add i64 %.020.i.i349, -4                ; 2 uses
  %.not.i.i352.3 = icmp eq i64 %i.tq, 0
  br i1 %.not.i.i352.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i.i348, !llvm.loop !18

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229: ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph.i218, %.lr.ph.i256, %.lr.ph.i299, %.lr.ph.i.i325.prol.loopexit, %.lr.ph.i.i325, %.lr.ph.i.i348.prol.loopexit, %.lr.ph.i.i348, %middle.block680, %.loopexit412, %bb.h, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit254, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit297, %.loopexit416, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvT0_mSC_SC_mT1_RT_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.c = ptrtoaddr ptr %0 to i64                  ; 8 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %1 ; 28 uses
  %i.e = add i64 %4, %1                           ; 2 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %2, i64 %i.e ; 4 uses
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %3 to i64                   ; 7 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2                   ; 5 uses
  %i.k = ptrtoint ptr %i.f to i64
  %i.l = sub i64 %i.k, %i.g                       ; 4 uses
  %i.m = ashr exact i64 %i.l, 2                   ; 9 uses
  %i.n = add i64 %i.j, %4                         ; 4 uses
  %.not = icmp ult i64 %i.m, %i.n
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = sub i64 0, %i.n
  %i.p = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.o ; 3 uses
  %.not17.i.i = icmp eq i64 %4, 0
  br i1 %.not17.i.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %4, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.020.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.prol ], [ %4, %.lr.ph.i.i.preheader ]
  %.0919.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.prol ], [ %5, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01618.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.prol ], [ %i.p, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.prol) ]
  %i.q = load i32, ptr %.0919.i.i.prol, align 4, !tbaa !66
  store i32 %i.q, ptr %.01618.i.i.prol, align 4, !tbaa !66
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.prol, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.020.i.i.prol, -1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !525

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.020.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.preheader ], [ %i.v, %.lr.ph.i.i.prol ]
  %.0919.i.i.unr = phi ptr [ %5, %.lr.ph.i.i.preheader ], [ %i.t, %.lr.ph.i.i.prol ]
  %.01618.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %i.w = icmp ult i64 %4, 4
  br i1 %i.w, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.020.i.i = phi i64 [ %i.ao, %.lr.ph.i.i ], [ %.020.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.0919.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %.0919.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %.01618.i.i = phi ptr [ %i.an, %.lr.ph.i.i ], [ %.01618.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i) ]
  %i.x = load i32, ptr %.0919.i.i, align 4, !tbaa !66
  store i32 %i.x, ptr %.01618.i.i, align 4, !tbaa !66
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.aa = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 4
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !66
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !66
  %i.ad = add i32 %i.y, 2
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 8
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !66
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !66
  %i.ah = add i32 %i.y, 3
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ai = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 12
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !66
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !66
  %i.al = add i32 %i.y, 4
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.am = getelementptr inbounds nuw i8, ptr %.0919.i.i, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.01618.i.i, i64 16
  %i.ao = add i64 %.020.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit, label %.lr.ph.i.i, !llvm.loop !18

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.b
  %.not16.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.018.i = phi ptr [ %i.at, %.lr.ph.i ], [ %3, %.lr.ph.i.preheader ] ; 3 uses
  %.01517.i = phi ptr [ %i.au, %.lr.ph.i ], [ %i.ap, %.lr.ph.i.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.aq = load i32, ptr %.018.i, align 4, !tbaa !66
  store i32 %i.aq, ptr %.01517.i, align 4, !tbaa !66
  store i32 0, ptr %.018.i, align 4, !tbaa !66
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.at = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.at, %i.d
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit
  %.not125 = icmp ult i64 %i.m, %i.e
  br i1 %.not125, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not16.i130 = icmp eq ptr %0, %3
  br i1 %.not16.i130, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.c, %.lr.ph.i131
  %.018.i132 = phi ptr [ %i.ay, %.lr.ph.i131 ], [ %0, %bb.c ] ; 3 uses
  %.01517.i133 = phi ptr [ %i.az, %.lr.ph.i131 ], [ %2, %bb.c ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i133) ]
  %i.av = load i32, ptr %.018.i132, align 4, !tbaa !66
  store i32 %i.av, ptr %.01517.i133, align 4, !tbaa !66
  store i32 0, ptr %.018.i132, align 4, !tbaa !66
  %i.aw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ay = getelementptr inbounds nuw i8, ptr %.018.i132, i64 4 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.01517.i133, i64 4
  %.not.i134 = icmp eq ptr %i.ay, %3
  br i1 %.not.i134, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i131, !llvm.loop !8

bb.d:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %i.ba = sub nuw i64 %i.m, %i.n                  ; 5 uses
  %i.bb = sub i64 0, %i.ba                        ; 3 uses
  %i.bc = getelementptr [4 x i8], ptr %3, i64 %i.bb ; 11 uses
  %.not17.i = icmp eq i64 %i.ba, 0
  br i1 %.not17.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137.preheader

.lr.ph.i137.preheader:                            ; preds = %bb.d
  %.neg = add i64 %i.n, 1
  %xtraiter449 = and i64 %i.ba, 1
  %lcmp.mod450.not = icmp eq i64 %xtraiter449, 0
  br i1 %lcmp.mod450.not, label %.lr.ph.i137.prol.loopexit, label %.lr.ph.i137.prol

.lr.ph.i137.prol:                                 ; preds = %.lr.ph.i137.preheader
  %i.bd = add nsw i64 %i.ba, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !66
  store i32 %i.be, ptr %i.d, align 4, !tbaa !66
  store i32 0, ptr %i.bc, align 4, !tbaa !66
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.lr.ph.i137.prol.loopexit

.lr.ph.i137.prol.loopexit:                        ; preds = %.lr.ph.i137.prol, %.lr.ph.i137.preheader
  %.020.i.unr = phi i64 [ %i.ba, %.lr.ph.i137.preheader ], [ %i.bd, %.lr.ph.i137.prol ]
  %.0819.i.unr = phi ptr [ %i.bc, %.lr.ph.i137.preheader ], [ %i.bh, %.lr.ph.i137.prol ]
  %.01618.i.unr = phi ptr [ %i.d, %.lr.ph.i137.preheader ], [ %i.bi, %.lr.ph.i137.prol ]
  %i.bj = icmp eq i64 %i.m, %.neg
  br i1 %i.bj, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.lr.ph.i137.prol.loopexit, %.lr.ph.i137
  %.020.i = phi i64 [ %i.bp, %.lr.ph.i137 ], [ %.020.i.unr, %.lr.ph.i137.prol.loopexit ]
  %.0819.i = phi ptr [ %i.bs, %.lr.ph.i137 ], [ %.0819.i.unr, %.lr.ph.i137.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.bt, %.lr.ph.i137 ], [ %.01618.i.unr, %.lr.ph.i137.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.bk = load i32, ptr %.0819.i, align 4, !tbaa !66
  store i32 %i.bk, ptr %.01618.i, align 4, !tbaa !66
  store i32 0, ptr %.0819.i, align 4, !tbaa !66
  %i.bl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bn = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.bp = add i64 %.020.i, -2                     ; 2 uses
  %i.bq = load i32, ptr %i.bn, align 4, !tbaa !66
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !66
  store i32 0, ptr %i.bn, align 4, !tbaa !66
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.br = add i32 %7, 1
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.bs = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i138.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.i138.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit: ; preds = %.lr.ph.i137.prol.loopexit, %.lr.ph.i137, %bb.d
  %.not.i139 = icmp eq ptr %i.bc, %i.d
  %.not8.i.i = icmp eq ptr %0, %i.bc
  %or.cond = or i1 %.not.i139, %.not8.i.i
  br i1 %or.cond, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140.preheader

.lr.ph.i.i140.preheader:                          ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %i.bu = shl i64 %i.bb, 2
  %i.bv = add i64 %i.bu, %i.h
  %i.bw = add i64 %i.bv, -4
  %i.bx = sub i64 %i.bw, %i.c                     ; 2 uses
  %i.by = lshr i64 %i.bx, 2
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bx, 140
  br i1 %min.iters.check, label %.lr.ph.i.i140.preheader444, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i140.preheader
  %i.ca = shl nsw i64 %1, 2
  %i.cb = shl i64 %i.bb, 2                        ; 2 uses
  %i.cc = add i64 %i.cb, %i.h
  %i.cd = add i64 %i.cc, -4
  %i.ce = sub i64 %i.cd, %i.c
  %i.cf = and i64 %i.ce, -4                       ; 2 uses
  %i.cg = add i64 %i.ca, -4
  %i.ch = sub i64 %i.cg, %i.cf
  %i.ci = getelementptr i8, ptr %0, i64 %i.ch
  %i.cj = add i64 %i.cb, -4
  %i.ck = sub i64 %i.cj, %i.cf
  %i.cl = getelementptr i8, ptr %3, i64 %i.ck
  %bound0 = icmp ult ptr %i.ci, %i.bc
  %bound1 = icmp ult ptr %i.cl, %i.d
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i140.preheader444, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bz, 9223372036854775800     ; 3 uses
  %i.cm = mul i64 %n.vec, -4                      ; 2 uses
  %i.cn = getelementptr i8, ptr %i.d, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.bc, i64 %i.cm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cp = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.cp ; 2 uses
  %next.gep319 = getelementptr i8, ptr %i.bc, i64 %i.cp ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %next.gep319, i64 -16 ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %next.gep319, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.cq, align 4, !tbaa !66, !alias.scope !554
  %wide.load320 = load <4 x i32>, ptr %i.cr, align 4, !tbaa !66, !alias.scope !554
  %i.cs = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ct = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cs, align 4, !tbaa !66, !alias.scope !555, !noalias !554
  store <4 x i32> %wide.load320, ptr %i.ct, align 4, !tbaa !66, !alias.scope !555, !noalias !554
  store <4 x i32> zeroinitializer, ptr %i.cq, align 4, !tbaa !66, !alias.scope !554
  store <4 x i32> zeroinitializer, ptr %i.cr, align 4, !tbaa !66, !alias.scope !554
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cu = icmp eq i64 %index.next, %n.vec
  br i1 %i.cu, label %middle.block, label %vector.body, !llvm.loop !529

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bz, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140.preheader444

.lr.ph.i.i140.preheader444:                       ; preds = %vector.memcheck, %.lr.ph.i.i140.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i.i140.preheader ], [ %i.cn, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.bc, %vector.memcheck ], [ %i.bc, %.lr.ph.i.i140.preheader ], [ %i.co, %middle.block ]
  br label %.lr.ph.i.i140

.lr.ph.i.i140:                                    ; preds = %.lr.ph.i.i140.preheader444, %.lr.ph.i.i140
  %.010.i.i = phi ptr [ %i.cw, %.lr.ph.i.i140 ], [ %.010.i.i.ph, %.lr.ph.i.i140.preheader444 ]
  %.079.i.i = phi ptr [ %i.cv, %.lr.ph.i.i140 ], [ %.079.i.i.ph, %.lr.ph.i.i140.preheader444 ]
  %i.cv = getelementptr inbounds i8, ptr %.079.i.i, i64 -4 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %.010.i.i, i64 -4 ; 2 uses
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !66
  store i32 %i.cx, ptr %i.cw, align 4, !tbaa !66
  store i32 0, ptr %i.cv, align 4, !tbaa !66
  %.not.i.i141 = icmp eq ptr %0, %i.cv
  br i1 %.not.i.i141, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140, !llvm.loop !530

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i140, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %.not3.i = icmp eq ptr %0, %2
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i142

.lr.ph.i142:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i142
  %storemerge4.i = phi ptr [ %i.da, %.lr.ph.i142 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !66
  %i.cy = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.cz = add i32 %i.cy, -1
  store i32 %i.cz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.da = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i143 = icmp eq ptr %i.da, %2
  br i1 %.not.i143, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i142, !llvm.loop !16

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149: ; preds = %.lr.ph.i131, %bb.c
  %.not.i150 = icmp eq i64 %1, 0
  br i1 %.not.i150, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149
  %xtraiter446 = and i64 %1, 3                    ; 2 uses
  %lcmp.mod447.not = icmp eq i64 %xtraiter446, 0
  br i1 %lcmp.mod447.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.db = phi i64 [ %i.dc, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i151.prol = phi ptr [ %i.df, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter448 = phi i64 [ %prol.iter448.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.dc = add i64 %i.db, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i151.prol, align 4, !tbaa !66
  %i.dd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.de = add i32 %i.dd, -1
  store i32 %i.de, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i151.prol, i64 4 ; 2 uses
  %prol.iter448.next = add i64 %prol.iter448, 1   ; 2 uses
  %prol.iter448.cmp.not = icmp eq i64 %prol.iter448.next, %xtraiter446
  br i1 %prol.iter448.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !531

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.dc, %.preheader.prol ]
  %.0.i151.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.df, %.preheader.prol ]
  %i.dg = icmp ult i64 %1, 4
  br i1 %i.dg, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.dh = phi i64 [ %i.dp, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i151 = phi ptr [ %i.dr, %.preheader ], [ %.0.i151.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i151, align 4, !tbaa !66
  %i.di = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.dj = add i32 %i.di, -1
  store i32 %i.dj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.i151, i64 4
  store i32 -2147483648, ptr %i.dk, align 4, !tbaa !66
  %i.dl = add i32 %i.di, -2
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i151, i64 8
  store i32 -2147483648, ptr %i.dm, align 4, !tbaa !66
  %i.dn = add i32 %i.di, -3
  store i32 %i.dn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.do = getelementptr inbounds nuw i8, ptr %.0.i151, i64 12
  %i.dp = add i64 %i.dh, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.do, align 4, !tbaa !66
  %i.dq = add i32 %i.di, -4
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i151, i64 16
  %.not3.i152.3 = icmp eq i64 %i.dp, 0
  br i1 %.not3.i152.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader, !llvm.loop !17

bb.e:                                             ; preds = %bb.a
  %i.ds = icmp ugt i64 %i.m, %i.j
  br i1 %i.ds, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not16.i158 = icmp eq ptr %3, %i.d
  br i1 %.not16.i158, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164, label %.lr.ph.i159.preheader

.lr.ph.i159.preheader:                            ; preds = %bb.f
  %i.dt = sub nsw i64 0, %i.j
  %i.du = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.dt
  br label %.lr.ph.i159

.lr.ph.i159:                                      ; preds = %.lr.ph.i159.preheader, %.lr.ph.i159
  %.018.i160 = phi ptr [ %i.dy, %.lr.ph.i159 ], [ %3, %.lr.ph.i159.preheader ] ; 3 uses
  %.01517.i161 = phi ptr [ %i.dz, %.lr.ph.i159 ], [ %i.du, %.lr.ph.i159.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i161) ]
  %i.dv = load i32, ptr %.018.i160, align 4, !tbaa !66
  store i32 %i.dv, ptr %.01517.i161, align 4, !tbaa !66
  store i32 0, ptr %.018.i160, align 4, !tbaa !66
  %i.dw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dx = add i32 %i.dw, 1
  store i32 %i.dx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.dy = getelementptr inbounds nuw i8, ptr %.018.i160, i64 4 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.01517.i161, i64 4
  %.not.i162 = icmp eq ptr %i.dy, %i.d
  br i1 %.not.i162, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164, label %.lr.ph.i159, !llvm.loop !8

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164: ; preds = %.lr.ph.i159, %bb.f
  %i.ea = sub nuw nsw i64 %i.m, %i.j              ; 4 uses
  %i.eb = sub i64 %4, %i.ea                       ; 10 uses
  %i.ec = sub i64 0, %i.eb
  %i.ed = getelementptr [4 x i8], ptr %i.d, i64 %i.ec ; 11 uses
  %.not8.i.i165 = icmp eq i64 %i.eb, 0
  br i1 %.not8.i.i165, label %.lr.ph.i.i170.preheader, label %.lr.ph.i.i166.preheader

.lr.ph.i.i166.preheader:                          ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164
  %min.iters.check391 = icmp ult i64 %i.eb, 20
  br i1 %min.iters.check391, label %.lr.ph.i.i166.preheader435, label %vector.memcheck392

vector.memcheck392:                               ; preds = %.lr.ph.i.i166.preheader
  %i.ee = sub i64 %1, %i.eb
  %i.ef = shl i64 %i.ee, 2
  %i.eg = add i64 %i.ef, %i.c
  %i.eh = sub i64 %i.a, %i.eg
  %diff.check393 = icmp ugt i64 %i.eh, -32
  br i1 %diff.check393, label %.lr.ph.i.i166.preheader435, label %vector.ph394
end_hunk_10
begin_hunk_11_@_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_PKS4_EEEEvT0_mSC_SC_mT1_RT_:bb.a
  %i.fu = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 32
  %.not.i.i168.7 = icmp eq i64 %i.fr, 0
  br i1 %.not.i.i168.7, label %.lr.ph.i.i170.preheader, label %.lr.ph.i.i166, !llvm.loop !534

.lr.ph.i.i170.preheader:                          ; preds = %.lr.ph.i.i166.prol.loopexit, %.lr.ph.i.i166, %middle.block403, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164
  %.0919.i.i172.ph = phi ptr [ %5, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164 ], [ %i.el, %middle.block403 ], [ %.lcssa436.unr, %.lr.ph.i.i166.prol.loopexit ], [ %i.ft, %.lr.ph.i.i166 ] ; 2 uses
  %xtraiter461 = and i64 %i.ea, 3                 ; 2 uses
  %lcmp.mod462.not = icmp eq i64 %xtraiter461, 0
  br i1 %lcmp.mod462.not, label %.lr.ph.i.i170.prol.loopexit, label %.lr.ph.i.i170.prol

.lr.ph.i.i170.prol:                               ; preds = %.lr.ph.i.i170.preheader, %.lr.ph.i.i170.prol
  %.020.i.i171.prol = phi i64 [ %i.ga, %.lr.ph.i.i170.prol ], [ %i.ea, %.lr.ph.i.i170.preheader ]
  %.0919.i.i172.prol = phi ptr [ %i.fy, %.lr.ph.i.i170.prol ], [ %.0919.i.i172.ph, %.lr.ph.i.i170.preheader ] ; 2 uses
  %.01618.i.i173.prol = phi ptr [ %i.fz, %.lr.ph.i.i170.prol ], [ %i.d, %.lr.ph.i.i170.preheader ] ; 3 uses
  %prol.iter463 = phi i64 [ %prol.iter463.next, %.lr.ph.i.i170.prol ], [ 0, %.lr.ph.i.i170.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i173.prol) ]
  %i.fv = load i32, ptr %.0919.i.i172.prol, align 4, !tbaa !66
  store i32 %i.fv, ptr %.01618.i.i173.prol, align 4, !tbaa !66
  %i.fw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fx = add i32 %i.fw, 1
  store i32 %i.fx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.fy = getelementptr inbounds nuw i8, ptr %.0919.i.i172.prol, i64 4 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.01618.i.i173.prol, i64 4 ; 2 uses
  %i.ga = add i64 %.020.i.i171.prol, -1           ; 2 uses
  %prol.iter463.next = add i64 %prol.iter463, 1   ; 2 uses
  %prol.iter463.cmp.not = icmp eq i64 %prol.iter463.next, %xtraiter461
  br i1 %prol.iter463.cmp.not, label %.lr.ph.i.i170.prol.loopexit, label %.lr.ph.i.i170.prol, !llvm.loop !535

.lr.ph.i.i170.prol.loopexit:                      ; preds = %.lr.ph.i.i170.prol, %.lr.ph.i.i170.preheader
  %.020.i.i171.unr = phi i64 [ %i.ea, %.lr.ph.i.i170.preheader ], [ %i.ga, %.lr.ph.i.i170.prol ]
  %.0919.i.i172.unr = phi ptr [ %.0919.i.i172.ph, %.lr.ph.i.i170.preheader ], [ %i.fy, %.lr.ph.i.i170.prol ]
  %.01618.i.i173.unr = phi ptr [ %i.d, %.lr.ph.i.i170.preheader ], [ %i.fz, %.lr.ph.i.i170.prol ]
  %i.gb = sub nsw i64 %i.j, %i.m
  %i.gc = icmp ugt i64 %i.gb, -4
  br i1 %i.gc, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit176, label %.lr.ph.i.i170

.lr.ph.i.i170:                                    ; preds = %.lr.ph.i.i170.prol.loopexit, %.lr.ph.i.i170
  %.020.i.i171 = phi i64 [ %i.gu, %.lr.ph.i.i170 ], [ %.020.i.i171.unr, %.lr.ph.i.i170.prol.loopexit ]
  %.0919.i.i172 = phi ptr [ %i.gs, %.lr.ph.i.i170 ], [ %.0919.i.i172.unr, %.lr.ph.i.i170.prol.loopexit ] ; 5 uses
  %.01618.i.i173 = phi ptr [ %i.gt, %.lr.ph.i.i170 ], [ %.01618.i.i173.unr, %.lr.ph.i.i170.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i173) ]
  %i.gd = load i32, ptr %.0919.i.i172, align 4, !tbaa !66
  store i32 %i.gd, ptr %.01618.i.i173, align 4, !tbaa !66
  %i.ge = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67 ; 4 uses
  %i.gf = add i32 %i.ge, 1
  store i32 %i.gf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gg = getelementptr inbounds nuw i8, ptr %.0919.i.i172, i64 4
  %i.gh = getelementptr inbounds nuw i8, ptr %.01618.i.i173, i64 4
  %i.gi = load i32, ptr %i.gg, align 4, !tbaa !66
  store i32 %i.gi, ptr %i.gh, align 4, !tbaa !66
  %i.gj = add i32 %i.ge, 2
  store i32 %i.gj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gk = getelementptr inbounds nuw i8, ptr %.0919.i.i172, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %.01618.i.i173, i64 8
  %i.gm = load i32, ptr %i.gk, align 4, !tbaa !66
  store i32 %i.gm, ptr %i.gl, align 4, !tbaa !66
  %i.gn = add i32 %i.ge, 3
  store i32 %i.gn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.go = getelementptr inbounds nuw i8, ptr %.0919.i.i172, i64 12
  %i.gp = getelementptr inbounds nuw i8, ptr %.01618.i.i173, i64 12
  %i.gq = load i32, ptr %i.go, align 4, !tbaa !66
  store i32 %i.gq, ptr %i.gp, align 4, !tbaa !66
  %i.gr = add i32 %i.ge, 4
  store i32 %i.gr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.gs = getelementptr inbounds nuw i8, ptr %.0919.i.i172, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %.01618.i.i173, i64 16
  %i.gu = add i64 %.020.i.i171, -4                ; 2 uses
  %.not.i.i174.3 = icmp eq i64 %i.gu, 0
  br i1 %.not.i.i174.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit176, label %.lr.ph.i.i170, !llvm.loop !18

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit176: ; preds = %.lr.ph.i.i170, %.lr.ph.i.i170.prol.loopexit
  %.not.i177 = icmp eq ptr %3, %i.ed
  br i1 %.not.i177, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E31uninitialized_copy_n_and_updateIPS5_EEvRS6_T_m.exit176
  %.not8.i.i178 = icmp eq ptr %0, %3
  br i1 %.not8.i.i178, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit183, label %.lr.ph.i.i179.preheader

.lr.ph.i.i179.preheader:                          ; preds = %bb.g
  %i.gv = add i64 %i.h, -4
  %i.gw = sub i64 %i.gv, %i.c                     ; 3 uses
  %i.gx = lshr i64 %i.gw, 2
  %i.gy = add nuw nsw i64 %i.gx, 1                ; 2 uses
  %min.iters.check414 = icmp ult i64 %i.gw, 124
  br i1 %min.iters.check414, label %.lr.ph.i.i179.preheader434, label %vector.memcheck415

vector.memcheck415:                               ; preds = %.lr.ph.i.i179.preheader
  %i.gz = and i64 %i.gw, -4                       ; 2 uses
  %i.ha = sub i64 %1, %i.eb
  %i.hb = shl i64 %i.ha, 2
  %i.hc = add i64 %i.hb, -4
  %i.hd = sub i64 %i.hc, %i.gz
  %i.he = getelementptr i8, ptr %0, i64 %i.hd
  %i.hf = sub nuw nsw i64 -4, %i.gz
  %i.hg = getelementptr i8, ptr %3, i64 %i.hf
  %bound0416 = icmp ult ptr %i.he, %3
  %bound1417 = icmp ult ptr %i.hg, %i.ed
  %found.conflict418 = and i1 %bound0416, %bound1417
  br i1 %found.conflict418, label %.lr.ph.i.i179.preheader434, label %vector.ph419

vector.ph419:                                     ; preds = %vector.memcheck415
  %n.vec420 = and i64 %i.gy, 9223372036854775800  ; 3 uses
  %i.hh = mul i64 %n.vec420, -4                   ; 2 uses
  %i.hi = getelementptr i8, ptr %i.ed, i64 %i.hh  ; 2 uses
  %i.hj = getelementptr i8, ptr %3, i64 %i.hh
  br label %vector.body421

vector.body421:                                   ; preds = %vector.body421, %vector.ph419
  %index422 = phi i64 [ 0, %vector.ph419 ], [ %index.next427, %vector.body421 ] ; 2 uses
  %i.hk = mul i64 %index422, -4                   ; 2 uses
  %next.gep423 = getelementptr i8, ptr %i.ed, i64 %i.hk ; 2 uses
  %next.gep424 = getelementptr i8, ptr %3, i64 %i.hk ; 2 uses
  %i.hl = getelementptr inbounds i8, ptr %next.gep424, i64 -16 ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %next.gep424, i64 -32 ; 2 uses
  %wide.load425 = load <4 x i32>, ptr %i.hl, align 4, !tbaa !66, !alias.scope !556
  %wide.load426 = load <4 x i32>, ptr %i.hm, align 4, !tbaa !66, !alias.scope !556
  %i.hn = getelementptr inbounds i8, ptr %next.gep423, i64 -16
  %i.ho = getelementptr inbounds i8, ptr %next.gep423, i64 -32
  store <4 x i32> %wide.load425, ptr %i.hn, align 4, !tbaa !66, !alias.scope !557, !noalias !556
  store <4 x i32> %wide.load426, ptr %i.ho, align 4, !tbaa !66, !alias.scope !557, !noalias !556
  store <4 x i32> zeroinitializer, ptr %i.hl, align 4, !tbaa !66, !alias.scope !556
  store <4 x i32> zeroinitializer, ptr %i.hm, align 4, !tbaa !66, !alias.scope !556
  %index.next427 = add nuw i64 %index422, 8       ; 2 uses
  %i.hp = icmp eq i64 %index.next427, %n.vec420
  br i1 %i.hp, label %middle.block428, label %vector.body421, !llvm.loop !539

middle.block428:                                  ; preds = %vector.body421
  %cmp.n429 = icmp eq i64 %i.gy, %n.vec420
  br i1 %cmp.n429, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit183, label %.lr.ph.i.i179.preheader434

.lr.ph.i.i179.preheader434:                       ; preds = %vector.memcheck415, %.lr.ph.i.i179.preheader, %middle.block428
  %.010.i.i180.ph = phi ptr [ %i.ed, %vector.memcheck415 ], [ %i.ed, %.lr.ph.i.i179.preheader ], [ %i.hi, %middle.block428 ]
  %.079.i.i181.ph = phi ptr [ %3, %vector.memcheck415 ], [ %3, %.lr.ph.i.i179.preheader ], [ %i.hj, %middle.block428 ]
  br label %.lr.ph.i.i179

.lr.ph.i.i179:                                    ; preds = %.lr.ph.i.i179.preheader434, %.lr.ph.i.i179
  %.010.i.i180 = phi ptr [ %i.hr, %.lr.ph.i.i179 ], [ %.010.i.i180.ph, %.lr.ph.i.i179.preheader434 ]
  %.079.i.i181 = phi ptr [ %i.hq, %.lr.ph.i.i179 ], [ %.079.i.i181.ph, %.lr.ph.i.i179.preheader434 ]
  %i.hq = getelementptr inbounds i8, ptr %.079.i.i181, i64 -4 ; 4 uses
  %i.hr = getelementptr inbounds i8, ptr %.010.i.i180, i64 -4 ; 3 uses
  %i.hs = load i32, ptr %i.hq, align 4, !tbaa !66
  store i32 %i.hs, ptr %i.hr, align 4, !tbaa !66
  store i32 0, ptr %i.hq, align 4, !tbaa !66
  %.not.i.i182 = icmp eq ptr %0, %i.hq
  br i1 %.not.i.i182, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit183, label %.lr.ph.i.i179, !llvm.loop !540

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit183: ; preds = %.lr.ph.i.i179, %middle.block428, %bb.g
  %i.ht = phi ptr [ %i.ed, %bb.g ], [ %i.hi, %middle.block428 ], [ %i.hr, %.lr.ph.i.i179 ] ; 2 uses
  %.not3.i184 = icmp eq ptr %0, %i.ht
  br i1 %.not3.i184, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i185

.lr.ph.i185:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit183, %.lr.ph.i185
  %storemerge4.i186 = phi ptr [ %i.hw, %.lr.ph.i185 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit183 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i186, align 4, !tbaa !66
  %i.hu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hv = add i32 %i.hu, -1
  store i32 %i.hv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.hw = getelementptr inbounds nuw i8, ptr %storemerge4.i186, i64 4 ; 2 uses
  %.not.i187 = icmp eq ptr %i.hw, %i.ht
  br i1 %.not.i187, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i185, !llvm.loop !16

bb.h:                                             ; preds = %bb.e
  %.idx = sub i64 0, %i.l
  %i.hx = getelementptr i8, ptr %i.d, i64 %.idx   ; 10 uses
  %.not17.i197 = icmp eq ptr %i.f, %i.d
  br i1 %.not17.i197, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit211, label %.lr.ph.i198.preheader

.lr.ph.i198.preheader:                            ; preds = %bb.h
  %i.hy = and i64 %i.l, 4
  %lcmp.mod453.not = icmp eq i64 %i.hy, 0
  br i1 %lcmp.mod453.not, label %.lr.ph.i198.prol.loopexit, label %.lr.ph.i198.prol

.lr.ph.i198.prol:                                 ; preds = %.lr.ph.i198.preheader
  %i.hz = add nsw i64 %i.m, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.ia = load i32, ptr %i.hx, align 4, !tbaa !66
  store i32 %i.ia, ptr %i.d, align 4, !tbaa !66
  store i32 0, ptr %i.hx, align 4, !tbaa !66
  %i.ib = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.id = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  %i.ie = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.lr.ph.i198.prol.loopexit

.lr.ph.i198.prol.loopexit:                        ; preds = %.lr.ph.i198.prol, %.lr.ph.i198.preheader
  %.020.i199.unr = phi i64 [ %i.m, %.lr.ph.i198.preheader ], [ %i.hz, %.lr.ph.i198.prol ]
  %.0819.i200.unr = phi ptr [ %i.hx, %.lr.ph.i198.preheader ], [ %i.id, %.lr.ph.i198.prol ]
  %.01618.i201.unr = phi ptr [ %i.d, %.lr.ph.i198.preheader ], [ %i.ie, %.lr.ph.i198.prol ]
  %i.if = icmp eq i64 %i.l, 4
  br i1 %i.if, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit204, label %.lr.ph.i198

.lr.ph.i198:                                      ; preds = %.lr.ph.i198.prol.loopexit, %.lr.ph.i198
  %.020.i199 = phi i64 [ %i.il, %.lr.ph.i198 ], [ %.020.i199.unr, %.lr.ph.i198.prol.loopexit ]
  %.0819.i200 = phi ptr [ %i.io, %.lr.ph.i198 ], [ %.0819.i200.unr, %.lr.ph.i198.prol.loopexit ] ; 4 uses
  %.01618.i201 = phi ptr [ %i.ip, %.lr.ph.i198 ], [ %.01618.i201.unr, %.lr.ph.i198.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i201) ]
  %i.ig = load i32, ptr %.0819.i200, align 4, !tbaa !66
  store i32 %i.ig, ptr %.01618.i201, align 4, !tbaa !66
  store i32 0, ptr %.0819.i200, align 4, !tbaa !66
  %i.ih = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ii = add i32 %i.ih, 1
  store i32 %i.ii, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.ij = getelementptr inbounds nuw i8, ptr %.0819.i200, i64 4 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.01618.i201, i64 4
  %i.il = add i64 %.020.i199, -2                  ; 2 uses
  %i.im = load i32, ptr %i.ij, align 4, !tbaa !66
  store i32 %i.im, ptr %i.ik, align 4, !tbaa !66
  store i32 0, ptr %i.ij, align 4, !tbaa !66
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.in = add i32 %8, 1
  store i32 %i.in, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !67
  %i.io = getelementptr inbounds nuw i8, ptr %.0819.i200, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %.01618.i201, i64 8
  %.not.i202.1 = icmp eq i64 %i.il, 0
  br i1 %.not.i202.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit204, label %.lr.ph.i198, !llvm.loop !9

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit204: ; preds = %.lr.ph.i198, %.lr.ph.i198.prol.loopexit
  %.not8.i.i206 = icmp eq ptr %3, %i.hx
  br i1 %.not8.i.i206, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit211, label %.lr.ph.i.i207.preheader

.lr.ph.i.i207.preheader:                          ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit204
  %i.iq = shl nsw i64 %1, 2
  %i.ir = shl i64 %i.c, 1
  %i.is = shl i64 %4, 2
  %i.it = add i64 %i.iq, %i.ir
  %i.iu = add i64 %i.it, -4
  %i.iv = add i64 %i.h, %i.b
  %i.iw = add i64 %i.iv, %i.is
  %i.ix = sub i64 %i.iu, %i.iw                    ; 2 uses
  %i.iy = lshr i64 %i.ix, 2
  %i.iz = add nuw nsw i64 %i.iy, 1                ; 2 uses
  %min.iters.check328 = icmp ult i64 %i.ix, 188
  br i1 %min.iters.check328, label %.lr.ph.i.i207.preheader441, label %vector.memcheck329

vector.memcheck329:                               ; preds = %.lr.ph.i.i207.preheader
  %i.ja = shl nsw i64 %1, 2                       ; 3 uses
  %i.jb = shl i64 %i.c, 1
  %i.jc = shl i64 %4, 2                           ; 2 uses
  %i.jd = add i64 %i.ja, %i.jb
  %i.je = add i64 %i.jd, -4
  %i.jf = add i64 %i.h, %i.b
  %i.jg = add i64 %i.jf, %i.jc
  %i.jh = sub i64 %i.je, %i.jg
  %i.ji = and i64 %i.jh, -4                       ; 2 uses
  %i.jj = add i64 %i.ja, -4
  %i.jk = sub i64 %i.jj, %i.ji
  %i.jl = getelementptr i8, ptr %0, i64 %i.jk
  %i.jm = add i64 %i.ja, %i.c
  %i.jn = add i64 %i.jm, -4
  %i.jo = add i64 %i.jc, %i.b
  %i.jp = add i64 %i.jo, %i.ji
  %i.jq = sub i64 %i.jn, %i.jp
  %i.jr = getelementptr i8, ptr %0, i64 %i.jq
  %bound0330 = icmp ult ptr %i.jl, %i.hx
  %bound1331 = icmp ult ptr %i.jr, %i.d
  %found.conflict332 = and i1 %bound0330, %bound1331
  br i1 %found.conflict332, label %.lr.ph.i.i207.preheader441, label %vector.ph333

vector.ph333:                                     ; preds = %vector.memcheck329
  %n.vec334 = and i64 %i.iz, 9223372036854775800  ; 3 uses
  %i.js = mul i64 %n.vec334, -4                   ; 2 uses
  %i.jt = getelementptr i8, ptr %i.d, i64 %i.js   ; 2 uses
  %i.ju = getelementptr i8, ptr %i.hx, i64 %i.js
  br label %vector.body335

vector.body335:                                   ; preds = %vector.body335, %vector.ph333
  %index336 = phi i64 [ 0, %vector.ph333 ], [ %index.next341, %vector.body335 ] ; 2 uses
  %i.jv = mul i64 %index336, -4                   ; 2 uses
  %next.gep337 = getelementptr i8, ptr %i.d, i64 %i.jv ; 2 uses
  %next.gep338 = getelementptr i8, ptr %i.hx, i64 %i.jv ; 2 uses
  %i.jw = getelementptr inbounds i8, ptr %next.gep338, i64 -16 ; 2 uses
  %i.jx = getelementptr inbounds i8, ptr %next.gep338, i64 -32 ; 2 uses
  %wide.load339 = load <4 x i32>, ptr %i.jw, align 4, !tbaa !66, !alias.scope !558
  %wide.load340 = load <4 x i32>, ptr %i.jx, align 4, !tbaa !66, !alias.scope !558
  %i.jy = getelementptr inbounds i8, ptr %next.gep337, i64 -16
  %i.jz = getelementptr inbounds i8, ptr %next.gep337, i64 -32
  store <4 x i32> %wide.load339, ptr %i.jy, align 4, !tbaa !66, !alias.scope !559, !noalias !558
  store <4 x i32> %wide.load340, ptr %i.jz, align 4, !tbaa !66, !alias.scope !559, !noalias !558
  store <4 x i32> zeroinitializer, ptr %i.jw, align 4, !tbaa !66, !alias.scope !558
  store <4 x i32> zeroinitializer, ptr %i.jx, align 4, !tbaa !66, !alias.scope !558
  %index.next341 = add nuw i64 %index336, 8       ; 2 uses
  %i.ka = icmp eq i64 %index.next341, %n.vec334
  br i1 %i.ka, label %middle.block342, label %vector.body335, !llvm.loop !544

middle.block342:                                  ; preds = %vector.body335
  %cmp.n343 = icmp eq i64 %i.iz, %n.vec334
  br i1 %cmp.n343, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit211, label %.lr.ph.i.i207.preheader441

.lr.ph.i.i207.preheader441:                       ; preds = %vector.memcheck329, %.lr.ph.i.i207.preheader, %middle.block342
  %.010.i.i208.ph = phi ptr [ %i.d, %vector.memcheck329 ], [ %i.d, %.lr.ph.i.i207.preheader ], [ %i.jt, %middle.block342 ]
  %.079.i.i209.ph = phi ptr [ %i.hx, %vector.memcheck329 ], [ %i.hx, %.lr.ph.i.i207.preheader ], [ %i.ju, %middle.block342 ]
  br label %.lr.ph.i.i207

.lr.ph.i.i207:                                    ; preds = %.lr.ph.i.i207.preheader441, %.lr.ph.i.i207
  %.010.i.i208 = phi ptr [ %i.kc, %.lr.ph.i.i207 ], [ %.010.i.i208.ph, %.lr.ph.i.i207.preheader441 ]
  %.079.i.i209 = phi ptr [ %i.kb, %.lr.ph.i.i207 ], [ %.079.i.i209.ph, %.lr.ph.i.i207.preheader441 ]
  %i.kb = getelementptr inbounds i8, ptr %.079.i.i209, i64 -4 ; 4 uses
  %i.kc = getelementptr inbounds i8, ptr %.010.i.i208, i64 -4 ; 3 uses
  %i.kd = load i32, ptr %i.kb, align 4, !tbaa !66
  store i32 %i.kd, ptr %i.kc, align 4, !tbaa !66
  store i32 0, ptr %i.kb, align 4, !tbaa !66
  %.not.i.i210 = icmp eq ptr %3, %i.kb
  br i1 %.not.i.i210, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit211, label %.lr.ph.i.i207, !llvm.loop !545

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit211: ; preds = %.lr.ph.i.i207, %middle.block342, %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit204
  %i.ke = phi ptr [ %3, %bb.h ], [ %i.d, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit204 ], [ %i.jt, %middle.block342 ], [ %i.kc, %.lr.ph.i.i207 ] ; 3 uses
  %i.kf = ptrtoaddr ptr %i.ke to i64
  %i.kg = sub i64 0, %4
  %i.kh = getelementptr [4 x i8], ptr %i.ke, i64 %i.kg ; 11 uses
  %.not8.i.i212 = icmp eq i64 %4, 0
  br i1 %.not8.i.i212, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit219, label %.lr.ph.i.i213.preheader

.lr.ph.i.i213.preheader:                          ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit211
  %min.iters.check348 = icmp ult i64 %4, 16
  br i1 %min.iters.check348, label %.lr.ph.i.i213.preheader440, label %vector.memcheck349

vector.memcheck349:                               ; preds = %.lr.ph.i.i213.preheader
  %i.ki = shl i64 %4, 2
  %i.kj = add i64 %i.ki, %i.a
  %i.kk = sub i64 %i.kj, %i.kf
  %diff.check = icmp ugt i64 %i.kk, -32
  br i1 %diff.check, label %.lr.ph.i.i213.preheader440, label %vector.ph350

vector.ph350:                                     ; preds = %vector.memcheck349
  %n.vec351 = and i64 %4, -8                      ; 3 uses
  %i.kl = shl i64 %n.vec351, 2                    ; 2 uses
  %i.km = getelementptr i8, ptr %i.kh, i64 %i.kl
  %i.kn = and i64 %4, 7
  %i.ko = getelementptr i8, ptr %5, i64 %i.kl
  br label %vector.body352

vector.body352:                                   ; preds = %vector.body352, %vector.ph350
  %index353 = phi i64 [ 0, %vector.ph350 ], [ %index.next358, %vector.body352 ] ; 2 uses
  %i.kp = shl i64 %index353, 2                    ; 2 uses
  %next.gep354 = getelementptr i8, ptr %i.kh, i64 %i.kp ; 2 uses
  %next.gep355 = getelementptr i8, ptr %5, i64 %i.kp ; 2 uses
  %i.kq = getelementptr i8, ptr %next.gep355, i64 16
  %wide.load356 = load <4 x i32>, ptr %next.gep355, align 4, !tbaa !66
  %wide.load357 = load <4 x i32>, ptr %i.kq, align 4, !tbaa !66
  %i.kr = getelementptr i8, ptr %next.gep354, i64 16
  store <4 x i32> %wide.load356, ptr %next.gep354, align 4, !tbaa !66
  store <4 x i32> %wide.load357, ptr %i.kr, align 4, !tbaa !66
  %index.next358 = add nuw i64 %index353, 8       ; 2 uses
  %i.ks = icmp eq i64 %index.next358, %n.vec351
  br i1 %i.ks, label %middle.block359, label %vector.body352, !llvm.loop !546

middle.block359:                                  ; preds = %vector.body352
  %cmp.n360 = icmp eq i64 %4, %n.vec351
  br i1 %cmp.n360, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit219, label %.lr.ph.i.i213.preheader440

.lr.ph.i.i213.preheader440:                       ; preds = %vector.memcheck349, %.lr.ph.i.i213.preheader, %middle.block359
  %.011.i.i214.ph = phi ptr [ %i.kh, %vector.memcheck349 ], [ %i.kh, %.lr.ph.i.i213.preheader ], [ %i.km, %middle.block359 ] ; 2 uses
  %.0610.i.i215.ph = phi i64 [ %4, %vector.memcheck349 ], [ %4, %.lr.ph.i.i213.preheader ], [ %i.kn, %middle.block359 ] ; 4 uses
  %.079.i.i216.ph = phi ptr [ %5, %vector.memcheck349 ], [ %5, %.lr.ph.i.i213.preheader ], [ %i.ko, %middle.block359 ] ; 2 uses
  %i.kt = add i64 %.0610.i.i215.ph, -1
  %xtraiter455 = and i64 %.0610.i.i215.ph, 7      ; 2 uses
  %lcmp.mod456.not = icmp eq i64 %xtraiter455, 0
  br i1 %lcmp.mod456.not, label %.lr.ph.i.i213.prol.loopexit, label %.lr.ph.i.i213.prol

.lr.ph.i.i213.prol:                               ; preds = %.lr.ph.i.i213.preheader440, %.lr.ph.i.i213.prol
  %.011.i.i214.prol = phi ptr [ %i.kx, %.lr.ph.i.i213.prol ], [ %.011.i.i214.ph, %.lr.ph.i.i213.preheader440 ] ; 2 uses
  %.0610.i.i215.prol = phi i64 [ %i.ku, %.lr.ph.i.i213.prol ], [ %.0610.i.i215.ph, %.lr.ph.i.i213.preheader440 ]
  %.079.i.i216.prol = phi ptr [ %i.kw, %.lr.ph.i.i213.prol ], [ %.079.i.i216.ph, %.lr.ph.i.i213.preheader440 ] ; 2 uses
  %prol.iter457 = phi i64 [ %prol.iter457.next, %.lr.ph.i.i213.prol ], [ 0, %.lr.ph.i.i213.preheader440 ]
  %i.ku = add i64 %.0610.i.i215.prol, -1          ; 2 uses
  %i.kv = load i32, ptr %.079.i.i216.prol, align 4, !tbaa !66
  store i32 %i.kv, ptr %.011.i.i214.prol, align 4, !tbaa !66
  %i.kw = getelementptr inbounds nuw i8, ptr %.079.i.i216.prol, i64 4 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.011.i.i214.prol, i64 4 ; 2 uses
  %prol.iter457.next = add i64 %prol.iter457, 1   ; 2 uses
  %prol.iter457.cmp.not = icmp eq i64 %prol.iter457.next, %xtraiter455
  br i1 %prol.iter457.cmp.not, label %.lr.ph.i.i213.prol.loopexit, label %.lr.ph.i.i213.prol, !llvm.loop !547

.lr.ph.i.i213.prol.loopexit:                      ; preds = %.lr.ph.i.i213.prol, %.lr.ph.i.i213.preheader440
  %.011.i.i214.unr = phi ptr [ %.011.i.i214.ph, %.lr.ph.i.i213.preheader440 ], [ %i.kx, %.lr.ph.i.i213.prol ]
  %.0610.i.i215.unr = phi i64 [ %.0610.i.i215.ph, %.lr.ph.i.i213.preheader440 ], [ %i.ku, %.lr.ph.i.i213.prol ]
  %.079.i.i216.unr = phi ptr [ %.079.i.i216.ph, %.lr.ph.i.i213.preheader440 ], [ %i.kw, %.lr.ph.i.i213.prol ]
  %i.ky = icmp ult i64 %i.kt, 7
  br i1 %i.ky, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPKS5_E17copy_n_and_updateIPS5_EEvRS6_T_m.exit219, label %.lr.ph.i.i213

.lr.ph.i.i213:                                    ; preds = %.lr.ph.i.i213.prol.loopexit, %.lr.ph.i.i213
  %.011.i.i214 = phi ptr [ %i.lx, %.lr.ph.i.i213 ], [ %.011.i.i214.unr, %.lr.ph.i.i213.prol.loopexit ] ; 9 uses
  %.0610.i.i215 = phi i64 [ %i.lu, %.lr.ph.i.i213 ], [ %.0610.i.i215.unr, %.lr.ph.i.i213.prol.loopexit ]
  %.079.i.i216 = phi ptr [ %i.lw, %.lr.ph.i.i213 ], [ %.079.i.i216.unr, %.lr.ph.i.i213.prol.loopexit ] ; 9 uses
  %i.kz = load i32, ptr %.079.i.i216, align 4, !tbaa !66
  store i32 %i.kz, ptr %.011.i.i214, align 4, !tbaa !66
  %i.la = getelementptr inbounds nuw i8, ptr %.079.i.i216, i64 4
  %i.lb = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 4
  %i.lc = load i32, ptr %i.la, align 4, !tbaa !66
  store i32 %i.lc, ptr %i.lb, align 4, !tbaa !66
  %i.ld = getelementptr inbounds nuw i8, ptr %.079.i.i216, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 8
  %i.lf = load i32, ptr %i.ld, align 4, !tbaa !66
  store i32 %i.lf, ptr %i.le, align 4, !tbaa !66
  %i.lg = getelementptr inbounds nuw i8, ptr %.079.i.i216, i64 12
  %i.lh = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 12
  %i.li = load i32, ptr %i.lg, align 4, !tbaa !66
  store i32 %i.li, ptr %i.lh, align 4, !tbaa !66
  %i.lj = getelementptr inbounds nuw i8, ptr %.079.i.i216, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 16
  %i.ll = load i32, ptr %i.lj, align 4, !tbaa !66
  store i32 %i.ll, ptr %i.lk, align 4, !tbaa !66
  %i.lm = getelementptr inbounds nuw i8, ptr %.079.i.i216, i64 20
  %i.ln = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 20
  %i.lo = load i32, ptr %i.lm, align 4, !tbaa !66
  store i32 %i.lo, ptr %i.ln, align 4, !tbaa !66
  %i.lp = getelementptr inbounds nuw i8, ptr %.079.i.i216, i64 24
  %i.lq = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 24
  %i.lr = load i32, ptr %i.lp, align 4, !tbaa !66
  store i32 %i.lr, ptr %i.lq, align 4, !tbaa !66
end_hunk_11
