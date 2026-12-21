Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/marginal_covariance_cholesky?download=true
inline.NumInlined: 987
inline.NumDeleted: 525
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3g2o26MarginalCovarianceCholesky17computeCovarianceEPPdRKSt6vectorIiSaIiEE:bb.a
  %i.ar = add i32 %.069197, %i.aq
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.as = phi i32 [ %i.am, %bb.f ], [ %i.ab, %bb.g ] ; 2 uses
  %i.at = phi i32 [ %i.ap, %bb.f ], [ %i.ar, %bb.g ] ; 2 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.as, i32 %i.at) ; 2 uses
  %spec.select143 = tail call i32 @llvm.smax.i32(i32 %i.as, i32 %i.at) ; 2 uses
  %.not.i.i87 = icmp eq ptr %.sroa.11.2184, %.sroa.16.2185
  br i1 %.not.i.i87, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.6.0.insert.ext = zext i32 %spec.select143 to i64
  %.sroa.6.0.insert.shift = shl nuw i64 %.sroa.6.0.insert.ext, 32
  %.sroa.0103.0.insert.ext = zext i32 %spec.select to i64
  %.sroa.0103.0.insert.insert = or disjoint i64 %.sroa.6.0.insert.shift, %.sroa.0103.0.insert.ext
  store i64 %.sroa.0103.0.insert.insert, ptr %.sroa.11.2184, align 4, !tbaa !47
  br label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE9push_backEOS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.au = ptrtoint ptr %.sroa.16.2185 to i64      ; 2 uses
  %i.av = ptrtoint ptr %.sroa.0118.2183 to i64    ; 3 uses
  %i.aw = sub i64 %i.au, %i.av                    ; 4 uses
  %i.ax = icmp eq i64 %i.aw, 9223372036854775800
  br i1 %i.ax, label %bb.k, label %_ZNKSt6vectorIN3g2o10MatrixElemESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #23
          to label %.noexc88 unwind label %.loopexit.split-lp151.loopexit.split-lp

.noexc88:                                         ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN3g2o10MatrixElemESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.j
  %i.ay = ashr exact i64 %i.aw, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ay, i64 1)
  %i.az = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ay ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.ay
  %i.bb = tail call i64 @llvm.umin.i64(i64 %i.az, i64 1152921504606846975)
  %i.bc = select i1 %i.ba, i64 1152921504606846975, i64 %i.bb ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bc, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bd = shl nuw nsw i64 %i.bc, 3
  %i.be = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #22
          to label %.noexc89 unwind label %.loopexit.split-lp151.loopexit.split-lp ; 8 uses

.noexc89:                                         ; preds = %_ZNKSt6vectorIN3g2o10MatrixElemESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.aw
  %.sroa.6.0.insert.ext109 = zext i32 %spec.select143 to i64
  %.sroa.6.0.insert.shift110 = shl nuw i64 %.sroa.6.0.insert.ext109, 32
  %.sroa.0103.0.insert.ext105 = zext i32 %spec.select to i64
  %.sroa.0103.0.insert.insert107 = or disjoint i64 %.sroa.6.0.insert.shift110, %.sroa.0103.0.insert.ext105
  store i64 %.sroa.0103.0.insert.insert107, ptr %i.bf, align 4, !tbaa !47
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.0118.2183, %.sroa.16.2185
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.noexc89
  %i.bg = ptrtoaddr ptr %i.be to i64
  %i.bh = add i64 %i.au, -8
  %i.bi = sub i64 %i.bh, %i.av                    ; 2 uses
  %i.bj = lshr i64 %i.bi, 3
  %i.bk = add nuw nsw i64 %i.bj, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bi, 24
  %i.bl = sub i64 %i.av, %i.bg
  %diff.check = icmp ugt i64 %i.bl, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.preheader349, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.bk, 4611686018427387900     ; 3 uses
  %i.bm = shl i64 %n.vec, 3                       ; 2 uses
  %i.bn = getelementptr i8, ptr %i.be, i64 %i.bm  ; 2 uses
  %i.bo = getelementptr i8, ptr %.sroa.0118.2183, i64 %i.bm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bp = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.be, i64 %i.bp ; 2 uses
  %next.gep344 = getelementptr i8, ptr %.sroa.0118.2183, i64 %i.bp ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.bq = getelementptr i8, ptr %next.gep344, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep344, align 4, !tbaa !47, !alias.scope !132
  %wide.load345 = load <2 x i64>, ptr %i.bq, align 4, !tbaa !47, !alias.scope !132
  %i.br = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !47, !alias.scope !131
  store <2 x i64> %wide.load345, ptr %i.br, align 4, !tbaa !47, !alias.scope !131
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !124

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bk, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader349

.lr.ph.i.i.i.i.i.i.preheader349:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bn, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %.sroa.0118.2183, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bo, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader349, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader349 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader349 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.bt = load i64, ptr %.0911.i.i.i.i.i.i, align 4, !tbaa !47, !alias.scope !132
  store i64 %i.bt, ptr %.012.i.i.i.i.i.i, align 4, !tbaa !47, !alias.scope !131
  %i.bu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bu, %.sroa.16.2185
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !125

_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %.noexc89
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.be, %.noexc89 ], [ %i.bn, %middle.block ], [ %i.bv, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0118.2183, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0118.2183, i64 noundef %i.aw) #21
  br label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.l, %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bc
  br label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.i
  %.sroa.0118.4 = phi ptr [ %i.be, %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0118.2183, %bb.i ] ; 3 uses
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.11.2184, %bb.i ]
  %.sroa.16.4 = phi ptr [ %i.bw, %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.16.2185, %bb.i ] ; 3 uses
  %.sroa.11.3 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 8 ; 3 uses
  %indvars.iv.next224 = add nuw nsw i64 %indvars.iv223, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next224, %wide.trip.count227
  br i1 %exitcond.not, label %bb.d, label %bb.e, !llvm.loop !126

.loopexit.split-lp151.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN3g2o10MatrixElemESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.k
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.preheader148:                                    ; preds = %bb.m, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN3g2o10MatrixElemESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.thread
  %.pre-phi271309 = phi i64 [ %.pre270, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN3g2o10MatrixElemESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.thread ], [ %i.n, %bb.m ]
  %.sroa.0118.0.lcssa293308 = phi ptr [ %.sroa.0118.0.lcssa294, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN3g2o10MatrixElemESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.thread ], [ %.sroa.0118.1.lcssa, %bb.m ] ; 2 uses
  %.sroa.16.0.lcssa297307 = phi ptr [ %.sroa.16.0.lcssa298, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN3g2o10MatrixElemESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.thread ], [ %.sroa.16.1.lcssa, %bb.m ]
  %i.bx = load ptr, ptr %i.i, align 8, !tbaa !56  ; 2 uses
  %i.by = load ptr, ptr %2, align 8, !tbaa !57    ; 3 uses
  %.not214 = icmp eq ptr %i.bx, %i.by
  br i1 %.not214, label %._crit_edge211, label %.lr.ph210

.lr.ph210:                                        ; preds = %.preheader148
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 2
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.o

.lr.ph203:                                        ; preds = %.noexc, %bb.m
  %.068202 = phi i64 [ %i.ck, %bb.m ], [ 0, %.noexc ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0118.1.lcssa, i64 %.068202 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !61
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !62
  %i.cj = invoke noundef double @_ZN3g2o26MarginalCovarianceCholesky12computeEntryEii(ptr noundef nonnull align 8 dereferenceable(120) %0, i32 noundef %i.cg, i32 noundef %i.ci)
          to label %bb.m unwind label %.loopexit.split-lp.thread ; 0 uses

bb.m:                                             ; preds = %.lr.ph203
  %i.ck = add nuw i64 %.068202, 1                 ; 2 uses
  %exitcond229.not = icmp eq i64 %i.ck, %i.p
  br i1 %exitcond229.not, label %.preheader148, label %.lr.ph203, !llvm.loop !127

.loopexit.split-lp.thread:                        ; preds = %.lr.ph203
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread134

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.noexc, %bb.b
  %lpad.loopexit.split-lp217 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

._crit_edge211:                                   ; preds = %._crit_edge207, %.preheader148
  %.not.i.i.i90 = icmp eq ptr %.sroa.0118.0.lcssa293308, null
  br i1 %.not.i.i.i90, label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge211
  %i.cl = ptrtoint ptr %.sroa.16.0.lcssa297307 to i64
  %i.cm = sub i64 %i.cl, %.pre-phi271309
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0118.0.lcssa293308, i64 noundef %i.cm) #21
  br label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EED2Ev.exit

_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EED2Ev.exit: ; preds = %._crit_edge211, %bb.n
  ret void

bb.o:                                             ; preds = %.lr.ph210, %._crit_edge207
  %.067209 = phi i64 [ 0, %.lr.ph210 ], [ %i.eh, %._crit_edge207 ] ; 3 uses
  %.1208 = phi i32 [ 0, %.lr.ph210 ], [ %i.co, %._crit_edge207 ] ; 5 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %.067209
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !47 ; 2 uses
  %i.cp = sub nsw i32 %i.co, %.1208               ; 9 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.067209
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !133 ; 6 uses
  %i.cs = icmp sgt i32 %i.cp, 0
  br i1 %i.cs, label %.preheader147.lr.ph, label %._crit_edge207

.preheader147.lr.ph:                              ; preds = %bb.o
  %i.ct = load ptr, ptr %i.cd, align 8, !tbaa !45 ; 5 uses
  %.not = icmp eq ptr %i.ct, null                 ; 2 uses
  %i.cu = load i32, ptr %0, align 8, !tbaa !33    ; 3 uses
  %i.cv = load i64, ptr %i.ce, align 8, !tbaa !51
  %.not.not.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not.not.i.i, label %.preheader147.lr.ph.split.us, label %.preheader147.lr.ph.split

.preheader147.lr.ph.split.us:                     ; preds = %.preheader147.lr.ph
  %i.cw = zext nneg i32 %i.cp to i64              ; 3 uses
  br i1 %.not, label %.preheader147.us.us.preheader, label %.preheader147.us.preheader

.preheader147.us.preheader:                       ; preds = %.preheader147.lr.ph.split.us
  %i.cx = sext i32 %.1208 to i64                  ; 2 uses
  %wide.trip.count248 = zext nneg i32 %i.cp to i64
  %invariant.gep331 = getelementptr [4 x i8], ptr %i.ct, i64 %i.cx
  %invariant.gep327 = getelementptr [4 x i8], ptr %i.ct, i64 %i.cx
  br label %.preheader147.us

.preheader147.us.us.preheader:                    ; preds = %.preheader147.lr.ph.split.us
  %i.cy = zext i32 %.1208 to i64                  ; 2 uses
  %i.cz = zext i32 %i.cu to i64
  %wide.trip.count264 = zext nneg i32 %i.cp to i64 ; 2 uses
  br label %.preheader147.us.us

.preheader147.us.us:                              ; preds = %.preheader147.us.us.preheader, %.split.us.us.split.us.us
  %indvars.iv259 = phi i64 [ %i.cy, %.preheader147.us.us.preheader ], [ %indvars.iv.next260, %.split.us.us.split.us.us ] ; 2 uses
  %indvars.iv252 = phi i64 [ 0, %.preheader147.us.us.preheader ], [ %indvars.iv.next253, %.split.us.us.split.us.us ] ; 5 uses
  %i.da = mul nuw nsw i64 %indvars.iv252, %i.cw
  %i.db = mul i64 %indvars.iv259, %i.cz
  %invariant.op = add i64 %i.db, %i.cy
  %invariant.gep333 = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.da
  %3 = trunc nuw nsw i64 %indvars.iv252 to i32
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us:                           ; preds = %bb.r, %.preheader147.us.us
  %indvars.iv254 = phi i64 [ %indvars.iv.next255, %bb.r ], [ %indvars.iv252, %.preheader147.us.us ] ; 5 uses
  %.reass = add i64 %indvars.iv254, %invariant.op
  %i.dc = trunc i64 %.reass to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.preheader.us.us.us.us
  %.sroa.06.0.in.i.i.us.us.us.us = phi ptr [ %.sroa.06.0.i.i.us.us.us.us, %bb.p ], [ %i.b, %.preheader.us.us.us.us ]
  %.sroa.06.0.i.i.us.us.us.us = load ptr, ptr %.sroa.06.0.in.i.i.us.us.us.us, align 8, !tbaa !40, !nonnull !63, !noundef !63 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.us.us.us.us, i64 8
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !47
  %i.df = icmp eq i32 %i.de, %i.dc
  br i1 %i.df, label %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit.loopexit.us.us.us.us, label %bb.p, !llvm.loop !1

_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit.loopexit.us.us.us.us: ; preds = %bb.p
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.us.us.us.us, i64 16
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !54 ; 2 uses
  %gep334 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep333, i64 %indvars.iv254
  store double %i.dh, ptr %gep334, align 8, !tbaa !49
  %.not82.us.us.us.us = icmp eq i64 %indvars.iv252, %indvars.iv254
  br i1 %.not82.us.us.us.us, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit.loopexit.us.us.us.us
  %4 = trunc nuw nsw i64 %indvars.iv254 to i32
  %5 = mul nuw nsw i32 %i.cp, %4
  %6 = add nuw nsw i32 %5, %3
  %7 = zext nneg i32 %6 to i64
  %gep336 = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %7
  store double %i.dh, ptr %gep336, align 8, !tbaa !49
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit.loopexit.us.us.us.us
  %indvars.iv.next255 = add nuw nsw i64 %indvars.iv254, 1 ; 2 uses
  %exitcond258.not = icmp eq i64 %indvars.iv.next255, %wide.trip.count264
  br i1 %exitcond258.not, label %.split.us.us.split.us.us, label %.preheader.us.us.us.us, !llvm.loop !128

.split.us.us.split.us.us:                         ; preds = %bb.r
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %indvars.iv.next260 = add i64 %indvars.iv259, 1
  %exitcond265.not = icmp eq i64 %indvars.iv.next253, %wide.trip.count264
  br i1 %exitcond265.not, label %._crit_edge207, label %.preheader147.us.us, !llvm.loop !129

.preheader147.us:                                 ; preds = %.preheader147.us.preheader, %.split.us.us.split
  %indvars.iv240 = phi i64 [ 0, %.preheader147.us.preheader ], [ %indvars.iv.next241, %.split.us.us.split ] ; 6 uses
  %gep332 = getelementptr [4 x i8], ptr %invariant.gep331, i64 %indvars.iv240
  %i.di = mul nuw nsw i64 %indvars.iv240, %wide.trip.count248
  %i.dj = load i32, ptr %gep332, align 4, !tbaa !47 ; 2 uses
  %invariant.gep329 = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.di
  %i.dk = trunc nuw nsw i64 %indvars.iv240 to i32
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %bb.u, %.preheader147.us
  %indvars.iv242 = phi i64 [ %indvars.iv.next243, %bb.u ], [ %indvars.iv240, %.preheader147.us ] ; 5 uses
  %gep328 = getelementptr [4 x i8], ptr %invariant.gep327, i64 %indvars.iv242
  %i.dl = load i32, ptr %gep328, align 4, !tbaa !47 ; 2 uses
  %spec.select144.us.us = tail call i32 @llvm.smin.i32(i32 %i.dj, i32 %i.dl)
  %spec.select145.us.us = tail call i32 @llvm.smax.i32(i32 %i.dj, i32 %i.dl)
  %i.dm = mul nsw i32 %i.cu, %spec.select144.us.us
  %i.dn = add nsw i32 %i.dm, %spec.select145.us.us
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.preheader.us.us
  %.sroa.06.0.in.i.i.us.us = phi ptr [ %.sroa.06.0.i.i.us.us, %bb.s ], [ %i.b, %.preheader.us.us ]
  %.sroa.06.0.i.i.us.us = load ptr, ptr %.sroa.06.0.in.i.i.us.us, align 8, !tbaa !40, !nonnull !63, !noundef !63 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.us.us, i64 8
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !47
  %i.dq = icmp eq i32 %i.dn, %i.dp
  br i1 %i.dq, label %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit.loopexit.us.us, label %bb.s, !llvm.loop !1

_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit.loopexit.us.us: ; preds = %bb.s
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.us.us, i64 16
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !54 ; 2 uses
  %gep330 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep329, i64 %indvars.iv242
  store double %i.ds, ptr %gep330, align 8, !tbaa !49
  %.not82.us.us = icmp eq i64 %indvars.iv240, %indvars.iv242
  br i1 %.not82.us.us, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit.loopexit.us.us
  %i.dt = trunc nuw nsw i64 %indvars.iv242 to i32
  %i.du = mul nuw nsw i32 %i.cp, %i.dt
  %i.dv = add nuw nsw i32 %i.du, %i.dk
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.dw
  store double %i.ds, ptr %i.dx, align 8, !tbaa !49
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit.loopexit.us.us
  %indvars.iv.next243 = add nuw nsw i64 %indvars.iv242, 1 ; 2 uses
  %exitcond246.not = icmp eq i64 %indvars.iv.next243, %i.cw
  br i1 %exitcond246.not, label %.split.us.us.split, label %.preheader.us.us, !llvm.loop !128

.split.us.us.split:                               ; preds = %bb.u
  %indvars.iv.next241 = add nuw nsw i64 %indvars.iv240, 1 ; 2 uses
  %exitcond249.not = icmp eq i64 %indvars.iv.next241, %i.cw
  br i1 %exitcond249.not, label %._crit_edge207, label %.preheader147.us, !llvm.loop !129

.preheader147.lr.ph.split:                        ; preds = %.preheader147.lr.ph
  %i.dy = load i64, ptr %i.f, align 8, !tbaa !35  ; 2 uses
  %i.dz = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.ea = sext i32 %.1208 to i64                  ; 2 uses
  %i.eb = zext nneg i32 %i.cp to i64
  %wide.trip.count238 = zext nneg i32 %i.cp to i64 ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.ct, i64 %i.ea
  br label %.preheader147

.preheader147:                                    ; preds = %.preheader147.lr.ph.split, %.split
  %indvars.iv230 = phi i64 [ 0, %.preheader147.lr.ph.split ], [ %indvars.iv.next231, %.split ] ; 6 uses
  %i.ec = add nsw i64 %indvars.iv230, %i.ea       ; 2 uses
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %i.ec
  %i.ee = mul nuw nsw i64 %indvars.iv230, %i.eb
  %i.ef = trunc nsw i64 %i.ec to i32
  %invariant.gep325 = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.ee
  %i.eg = trunc nuw nsw i64 %indvars.iv230 to i32
  br label %bb.v

._crit_edge207:                                   ; preds = %.split, %.split.us.us.split, %.split.us.us.split.us.us, %bb.o
  %i.eh = add nuw i64 %.067209, 1                 ; 2 uses
  %exitcond267.not = icmp eq i64 %i.eh, %i.cc
  br i1 %exitcond267.not, label %._crit_edge211, label %bb.o, !llvm.loop !130

.split:                                           ; preds = %bb.aa
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %exitcond239.not = icmp eq i64 %indvars.iv.next231, %wide.trip.count238
  br i1 %exitcond239.not, label %._crit_edge207, label %.preheader147, !llvm.loop !129

bb.v:                                             ; preds = %.preheader147, %bb.aa
  %indvars.iv232 = phi i64 [ %indvars.iv230, %.preheader147 ], [ %indvars.iv.next233, %bb.aa ] ; 6 uses
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ei = load i32, ptr %i.ed, align 4, !tbaa !47
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv232
  %i.ej = load i32, ptr %gep, align 4, !tbaa !47
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.ek = trunc i64 %indvars.iv232 to i32
  %i.el = add i32 %.1208, %i.ek
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.em = phi i32 [ %i.ei, %bb.w ], [ %i.ef, %bb.x ] ; 2 uses
  %i.en = phi i32 [ %i.ej, %bb.w ], [ %i.el, %bb.x ] ; 2 uses
  %spec.select144 = tail call i32 @llvm.smin.i32(i32 %i.em, i32 %i.en)
  %spec.select145 = tail call i32 @llvm.smax.i32(i32 %i.em, i32 %i.en)
  %i.eo = mul nsw i32 %i.cu, %spec.select144
  %i.ep = add nsw i32 %i.eo, %spec.select145      ; 3 uses
  %i.eq = sext i32 %i.ep to i64
  %i.er = urem i64 %i.eq, %i.dy                   ; 2 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !52, !nonnull !63, !noundef !63
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !40 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !47
  %i.ex = icmp eq i32 %i.ep, %i.ew
  br i1 %i.ex, label %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.y, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi ptr [ %i.ey, %.lr.ph.i.i.i.i ], [ %i.eu, %bb.y ]
  %i.ey = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !40, !nonnull !63, !noundef !63 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !47 ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  %i.fc = urem i64 %i.fb, %i.dy
  %.not19.i.i.i.i = icmp eq i64 %i.fc, %i.er
  tail call void @llvm.assume(i1 %.not19.i.i.i.i)
  %i.fd = icmp eq i32 %i.ep, %i.fa
  br i1 %i.fd, label %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit: ; preds = %.lr.ph.i.i.i.i, %bb.y
  %.sroa.06.1.i.i = phi ptr [ %i.eu, %bb.y ], [ %i.ey, %.lr.ph.i.i.i.i ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 16
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !54 ; 2 uses
  %gep326 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep325, i64 %indvars.iv232
  store double %i.ff, ptr %gep326, align 8, !tbaa !49
  %.not82 = icmp eq i64 %indvars.iv230, %indvars.iv232
  br i1 %.not82, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit
  %i.fg = trunc nuw nsw i64 %indvars.iv232 to i32
  %i.fh = mul nuw nsw i32 %i.cp, %i.fg
  %i.fi = add nuw nsw i32 %i.fh, %i.eg
  %i.fj = zext nneg i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.fj
  store double %i.ff, ptr %i.fk, align 8, !tbaa !49
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE4findERS5_.exit
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1 ; 2 uses
  %exitcond236.not = icmp eq i64 %indvars.iv.next233, %wide.trip.count238
  br i1 %exitcond236.not, label %.split, label %bb.v, !llvm.loop !128

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp151.loopexit.split-lp
  %.sroa.0118.3 = phi ptr [ %.sroa.0118.2183, %.loopexit.split-lp151.loopexit.split-lp ], [ %.sroa.0118.1.lcssa, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.16.3 = phi ptr [ %.sroa.16.2185, %.loopexit.split-lp151.loopexit.split-lp ], [ %.sroa.16.1.lcssa, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp151.loopexit.split-lp ], [ %lpad.loopexit.split-lp217, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i93 = icmp eq ptr %.sroa.0118.3, null
  br i1 %.not.i.i.i93, label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EED2Ev.exit94, label %.thread134

.thread134:                                       ; preds = %.loopexit.split-lp.thread, %.loopexit.split-lp
  %.pn316.a = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.thread ], [ %.pn, %.loopexit.split-lp ]
  %.sroa.16.3315 = phi ptr [ %.sroa.16.1.lcssa, %.loopexit.split-lp.thread ], [ %.sroa.16.3, %.loopexit.split-lp ]
  %.sroa.0118.3314 = phi ptr [ %.sroa.0118.1.lcssa, %.loopexit.split-lp.thread ], [ %.sroa.0118.3, %.loopexit.split-lp ] ; 2 uses
  %i.fl = ptrtoint ptr %.sroa.16.3315 to i64
  %i.fm = ptrtoint ptr %.sroa.0118.3314 to i64
  %i.fn = sub i64 %i.fl, %i.fm
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0118.3314, i64 noundef %i.fn) #21
  br label %_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EED2Ev.exit94

_ZNSt6vectorIN3g2o10MatrixElemESaIS1_EED2Ev.exit94: ; preds = %.loopexit.split-lp, %.thread134
  %.pn317 = phi { ptr, i32 } [ %.pn, %.loopexit.split-lp ], [ %.pn316.a, %.thread134 ]
  resume { ptr, i32 } %.pn317
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define void @_ZN3g2o26MarginalCovarianceCholesky17computeCovarianceERNS_17SparseBlockMatrixIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEERKSt6vectorIiSaIiEERKS7_ISt4pairIiiESaISD_EE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.g2o::SparseBlockMatrix", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = load ptr, ptr %2, align 8, !tbaa !57     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  call void @_ZN3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2EPKiS6_iib(ptr noundef nonnull align 8 dereferenceable(73) %4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, i32 noundef %i.h, i32 noundef %i.h, i1 noundef zeroext true)
  %i.i = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(73) %4)
          to label %.noexc unwind label %bb.d     ; 0 uses

.noexc:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.noexc99 unwind label %bb.d   ; 0 uses

.noexc99:                                         ; preds = %.noexc
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.o = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorISt3mapIiPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEESt4lessIiESaISt4pairIKiS4_EEESaISB_EEaSERKSD_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.b unwind label %bb.d       ; 0 uses

bb.b:                                             ; preds = %.noexc99
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.q = load i8, ptr %i.p, align 8, !tbaa !74, !range !75, !noundef !63
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i8 %i.q, ptr %i.r, align 8, !tbaa !74
  call void @_ZN3g2o17SparseBlockMatrixIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !39   ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not5.i.i.i, label %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE5clearEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %i.u, %bb.b ] ; 2 uses
  %i.v = load ptr, ptr %.06.i.i.i, align 8, !tbaa !40 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 24) #21
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE5clearEv.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE5clearEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !35
  %i.z = shl i64 %i.y, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.w, i8 0, i64 %i.z, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !148
  %i.ac = load ptr, ptr %3, align 8, !tbaa !149   ; 2 uses
  %.not267 = icmp eq ptr %i.ab, %i.ac
  br i1 %.not267, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN3g2o10MatrixElemESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.thread, label %.lr.ph239

.lr.ph239:                                        ; preds = %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE5clearEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.e

._crit_edge240:                                   ; preds = %._crit_edge229
  %.not.i.i = icmp eq ptr %.sroa.0138.1.lcssa, %.sroa.11.1.lcssa
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN3g2o10MatrixElemESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.thread, label %bb.c

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN3g2o10MatrixElemESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.thread: ; preds = %._crit_edge240, %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE5clearEv.exit
  %.sroa.16.0.lcssa356 = phi ptr [ %.sroa.16.1.lcssa, %._crit_edge240 ], [ null, %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE5clearEv.exit ]
  %.sroa.0138.0.lcssa351 = phi ptr [ %.sroa.0138.1.lcssa, %._crit_edge240 ], [ null, %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEE5clearEv.exit ] ; 2 uses
  %.pre319 = ptrtoint ptr %.sroa.0138.0.lcssa351 to i64
  br label %.preheader169

bb.c:                                             ; preds = %._crit_edge240
  %i.ae = ptrtoint ptr %.sroa.11.1.lcssa to i64
end_hunk_0
