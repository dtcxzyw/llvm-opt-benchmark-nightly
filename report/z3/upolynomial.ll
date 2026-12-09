Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/upolynomial?download=true
inline.NumInlined: 2516
inline.NumDeleted: 362
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN11upolynomial7manager11factor_coreEjPK3mpzRNS_12core_manager7factorsERKN10polynomial13factor_paramsE:bb.a
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i55, label %bb.m

bb.m:                                             ; preds = %_ZN11upolynomial12core_manager10derivativeERK7svectorI3mpzjERS3_.exit
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i55

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i55:           ; preds = %bb.m, %_ZN11upolynomial12core_manager10derivativeERK7svectorI3mpzjERS3_.exit
  %.0.i.i56 = phi i32 [ %i.bf, %bb.m ], [ 0, %_ZN11upolynomial12core_manager10derivativeERK7svectorI3mpzjERS3_.exit ]
  %i.bg = load ptr, ptr %7, align 8, !tbaa !57    ; 3 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i, label %bb.n

bb.n:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i55
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i:            ; preds = %bb.n, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i55
  %.0.i6.i = phi i32 [ %i.bj, %bb.n ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i55 ]
  invoke void @_ZN11upolynomial12core_manager3gcdEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %.0.i.i56, ptr noundef %i.bc, i32 noundef %.0.i6.i, ptr noundef %i.bg, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %_ZN11upolynomial12core_manager3gcdERK7svectorI3mpzjES5_RS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11upolynomial12core_manager3gcdERK7svectorI3mpzjES5_RS3_.exit: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i
  %i.bk = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i:           ; preds = %_ZN11upolynomial12core_manager3gcdERK7svectorI3mpzjES5_RS3_.exit
  %i.bm = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !54 ; 2 uses
  %.not12.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not12.i.i, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread211, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i
  %i.bo = zext i32 %i.bn to i64
  br label %bb.o

bb.o:                                             ; preds = %.noexc60, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.bo, %.lr.ph.i.i ], [ %i.bp, %.noexc60 ] ; 3 uses
  %i.bp = add nsw i64 %indvars.iv.i.i, -1         ; 3 uses
  %i.bq = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %i.bp ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !37
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.p, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit

bb.p:                                             ; preds = %bb.o
  %i.bu = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.br)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60:                                         ; preds = %bb.p
  %.not.wide.i.i = icmp eq i64 %i.bp, 0
  br i1 %.not.wide.i.i, label %.critedge.i.i, label %bb.o, !llvm.loop !4

.critedge.i.i:                                    ; preds = %.noexc60
  %.pr.pre.i.i = load ptr, ptr %9, align 8, !tbaa !57 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pr.pre.i.i, null
  br i1 %.not.i.i.i, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread211

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread211: ; preds = %.critedge.i.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i
  %.pr.pr.sink.i.ph = phi ptr [ %i.bk, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i ], [ %.pr.pre.i.i, %.critedge.i.i ]
  %i.bv = getelementptr inbounds i8, ptr %.pr.pr.sink.i.ph, i64 -4
  store i32 0, ptr %i.bv, align 4, !tbaa !54
  br label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit: ; preds = %bb.o
  %i.bw = trunc nuw i64 %indvars.iv.i.i to i32    ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bq, i64 -4
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !54
  %i.by = icmp ult i64 %indvars.iv.i.i, 2
  br i1 %i.by, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread, label %bb.z

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread: ; preds = %_ZN11upolynomial12core_manager3gcdERK7svectorI3mpzjES5_RS3_.exit, %.critedge.i.i, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread211, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit
  %i.bz = load ptr, ptr %6, align 8, !tbaa !57    ; 5 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i61

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i61:           ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread
  %i.cb = getelementptr inbounds i8, ptr %i.bz, i64 -4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !54 ; 3 uses
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i65, label %bb.q

bb.q:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i61
  %i.ce = add i32 %i.cc, -1
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !37
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %.preheader.i, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i65

.preheader.i:                                     ; preds = %bb.q
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.trip.count.i = zext i32 %i.cc to i64
  br label %bb.s

bb.r:                                             ; preds = %_ZN13mpzzp_manager3negER3mpz.exit.i
  invoke void @_ZN11upolynomial7manager9flip_signERNS_12core_manager7factorsE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZN13mpzzp_manager3negER3mpz.exit.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %_ZN13mpzzp_manager3negER3mpz.exit.i ] ; 2 uses
  %i.ck = load ptr, ptr %6, align 8, !tbaa !57
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %indvars.iv.i ; 2 uses
  %i.cm = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3negER3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.cm, ptr noundef nonnull align 8 dereferenceable(16) %i.cl)
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc63:                                         ; preds = %bb.s
  %i.cn = load i8, ptr %i.cj, align 8, !tbaa !41, !range !42, !noundef !43
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %_ZN13mpzzp_manager3negER3mpz.exit.i, label %bb.t

bb.t:                                             ; preds = %.noexc63
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.cl)
          to label %_ZN13mpzzp_manager3negER3mpz.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager3negER3mpz.exit.i:              ; preds = %bb.t, %.noexc63
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %bb.r, label %bb.s, !llvm.loop !21

_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit: ; preds = %bb.r
  %.pr.pre = load ptr, ptr %6, align 8, !tbaa !57 ; 2 uses
  %i.cp = icmp eq ptr %.pr.pre, null
  br i1 %i.cp, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i65

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i65:           ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i61, %bb.q, %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit
  %.pr353 = phi ptr [ %.pr.pre, %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit ], [ %i.bz, %bb.q ], [ %i.bz, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i61 ]
  %i.cq = getelementptr inbounds i8, ptr %.pr353, i64 -4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !54 ; 2 uses
  %i.cs = icmp ult i32 %i.cr, 3
  br i1 %i.cs, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i, label %bb.u

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i:      ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i65, %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit
  invoke void @_ZN11upolynomial12core_manager7factors9push_backERK7svectorI3mpzjEj(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i65
  %i.ct = icmp eq i32 %i.cr, 3
  br i1 %i.ct, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN11upolynomial7manager15factor_2_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEj(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef 1)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.u
  %i.cu = invoke noundef zeroext i1 @_ZN11upolynomial18factor_square_freeERNS_12core_managerERK7svectorI3mpzjERNS0_7factorsEjRKN10polynomial13factor_paramsE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(12) %4)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.k, %bb.j, %bb.g
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.y:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.z:                                             ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit
  %i.cx = load ptr, ptr %6, align 8, !tbaa !57    ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i71, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cz = getelementptr inbounds i8, ptr %i.cx, i64 -4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i71

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i71:          ; preds = %bb.aa, %bb.z
  %.0.i.i70 = phi i32 [ %i.da, %bb.aa ], [ 0, %bb.z ]
  %i.db = invoke noundef zeroext i1 @_ZN11upolynomial12core_manager9exact_divEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %.0.i.i70, ptr noundef %i.cx, i32 noundef %i.bw, ptr noundef nonnull %i.bq, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i71
  br i1 %i.db, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.9, i32 noundef 3092, ptr noundef nonnull @.str.10)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac, %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit
  %.pr214 = load ptr, ptr %8, align 8, !tbaa !57  ; 2 uses
  %i.dc = icmp eq ptr %.pr214, null
  br i1 %i.dc, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74.lr.ph

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74.lr.ph:   ; preds = %bb.ad
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74:         ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74.lr.ph, %bb.bb
  %.0282 = phi i32 [ 1, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74.lr.ph ], [ %i.ga, %bb.bb ] ; 6 uses
  %.033280 = phi i1 [ true, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74.lr.ph ], [ %.1, %bb.bb ] ; 5 uses
  %i.de = phi ptr [ %.pr214, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74.lr.ph ], [ %i.fz, %bb.bb ] ; 13 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -4 ; 5 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !54 ; 2 uses
  %.not12.i.i75 = icmp eq i32 %i.dg, 0
  br i1 %.not12.i.i75, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89.thread217, label %.lr.ph.i.i76

.lr.ph.i.i76:                                     ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74
  %i.dh = zext i32 %i.dg to i64
  br label %bb.ae

bb.ae:                                            ; preds = %.noexc88, %.lr.ph.i.i76
  %indvars.iv.i.i77 = phi i64 [ %i.dh, %.lr.ph.i.i76 ], [ %i.di, %.noexc88 ] ; 3 uses
  %i.di = add nsw i64 %indvars.iv.i.i77, -1       ; 3 uses
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %i.di ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !37
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.af, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89

bb.af:                                            ; preds = %bb.ae
  %i.dm = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %i.dj)
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc88:                                         ; preds = %bb.af
  %.not.wide.i.i84 = icmp eq i64 %i.di, 0
  br i1 %.not.wide.i.i84, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89.thread217, label %bb.ae, !llvm.loop !4

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89.thread217: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74, %.noexc88
  store ptr %i.de, ptr %8, align 8
  store i32 0, ptr %i.df, align 4, !tbaa !54
  br label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89: ; preds = %bb.ae
  %i.dn = trunc nuw i64 %indvars.iv.i.i77 to i32
  store i32 %i.dn, ptr %i.df, align 4, !tbaa !54
  %i.do = icmp ult i64 %indvars.iv.i.i77, 2
  br i1 %i.do, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit, label %bb.ag

bb.ag:                                            ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89
  %i.dp = load ptr, ptr %0, align 8, !tbaa !74, !nonnull !43, !align !51
  %i.dq = invoke noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dp)
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc90:                                         ; preds = %bb.ag
  br i1 %i.dq, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i92, label %bb.ah

bb.ah:                                            ; preds = %.noexc90
  store ptr %i.de, ptr %8, align 8
  %i.dr = call ptr @__cxa_allocate_exception(i64 40) #22 ; 3 uses
  invoke void @_ZN11upolynomial21upolynomial_exceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.dr, ptr noundef nonnull @_ZN11common_msgs14g_canceled_msgE)
          to label %bb.ai unwind label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @__cxa_throw(ptr nonnull %i.dr, ptr nonnull @_ZTIN11upolynomial21upolynomial_exceptionE, ptr nonnull @_ZN17default_exceptionD2Ev) #25
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc91:                                         ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dr) #22
  br label %.body

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i92:           ; preds = %.noexc90
  %i.dt = load i32, ptr %i.df, align 4, !tbaa !54
  %i.du = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i94, label %bb.ak

bb.ak:                                            ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i92
  %i.dw = getelementptr inbounds i8, ptr %i.du, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i94

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i94:          ; preds = %bb.ak, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i92
  %.0.i6.i95 = phi i32 [ %i.dx, %bb.ak ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i92 ]
  invoke void @_ZN11upolynomial12core_manager3gcdEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %i.dt, ptr noundef nonnull %i.de, i32 noundef %.0.i6.i95, ptr noundef %i.du, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i98:           ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i94
  %i.dy = load i32, ptr %i.df, align 4, !tbaa !54
  %i.dz = load ptr, ptr %10, align 8, !tbaa !57   ; 3 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i100, label %bb.al

bb.al:                                            ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i98
  %i.eb = getelementptr inbounds i8, ptr %i.dz, i64 -4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i100

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i100:         ; preds = %bb.al, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i98
  %.0.i6.i101 = phi i32 [ %i.ec, %bb.al ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i98 ]
  %i.ed = invoke noundef zeroext i1 @_ZN11upolynomial12core_manager9exact_divEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %i.dy, ptr noundef nonnull %i.de, i32 noundef %.0.i6.i101, ptr noundef %i.dz, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit103 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit103: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i100
  br i1 %i.ed, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i104, label %bb.am

bb.am:                                            ; preds = %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit103
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.9, i32 noundef 3103, ptr noundef nonnull @.str.11)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.an:                                            ; preds = %bb.am
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i104 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

.loopexit.split-lp.loopexit:                      ; preds = %bb.ar, %.preheader.i122
  %lpad.loopexit230 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.de, ptr %8, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %bb.ap
  %lpad.loopexit233 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.de, ptr %8, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %bb.af
  %lpad.loopexit235 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.de, ptr %8, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %bb.am, %bb.an, %bb.aw, %bb.az, %bb.ba, %bb.ag, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i94, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i100, %bb.as, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i134, %bb.au, %bb.av, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i141
  %lpad.loopexit238 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.de, ptr %8, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.s, %bb.p, %bb.ai, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i71, %bb.w, %bb.v, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i, %bb.r, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i, %bb.ab, %bb.ac
  %lpad.loopexit.split-lp464 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit, %bb.aj
  %eh.lpad-body = phi { ptr, i32 } [ %i.ds, %bb.aj ], [ %lpad.loopexit238, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit230, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit233, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit235, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp464, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.bs

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i104:        ; preds = %bb.an, %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit103
  %i.ee = load ptr, ptr %6, align 8, !tbaa !57, !nonnull !43, !noundef !43 ; 2 uses
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !54 ; 2 uses
  %.not12.i.i105 = icmp eq i32 %i.eg, 0
  br i1 %.not12.i.i105, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread222, label %.lr.ph.i.i106

.lr.ph.i.i106:                                    ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i104
  %i.eh = zext i32 %i.eg to i64
  br label %bb.ao

bb.ao:                                            ; preds = %.noexc118, %.lr.ph.i.i106
  %indvars.iv.i.i107 = phi i64 [ %i.eh, %.lr.ph.i.i106 ], [ %i.ei, %.noexc118 ] ; 5 uses
  %i.ei = add nsw i64 %indvars.iv.i.i107, -1      ; 3 uses
  %i.ej = load ptr, ptr %6, align 8, !tbaa !57    ; 4 uses
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %i.ej, i64 %i.ei ; 2 uses
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !37
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.ap, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119

bb.ap:                                            ; preds = %bb.ao
  %i.en = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.en, ptr noundef nonnull align 8 dereferenceable(16) %i.ek)
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc118:                                        ; preds = %bb.ap
  %.not.wide.i.i114 = icmp eq i64 %i.ei, 0
  br i1 %.not.wide.i.i114, label %.critedge.i.i115, label %bb.ao, !llvm.loop !4

.critedge.i.i115:                                 ; preds = %.noexc118
  %.pr.pre.i.i116 = load ptr, ptr %6, align 8, !tbaa !57, !nonnull !43, !noundef !43
  br label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread222

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread222: ; preds = %.critedge.i.i115, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i104
  %.pr.pr.sink.i110.ph = phi ptr [ %i.ee, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i104 ], [ %.pr.pre.i.i116, %.critedge.i.i115 ] ; 2 uses
  %i.eo = getelementptr inbounds i8, ptr %.pr.pr.sink.i110.ph, i64 -4
  store i32 0, ptr %i.eo, align 4, !tbaa !54
  br label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119: ; preds = %bb.ao
  %i.ep = trunc nuw i64 %indvars.iv.i.i107 to i32
  %i.eq = getelementptr inbounds i8, ptr %i.ej, i64 -4
  store i32 %i.ep, ptr %i.eq, align 4, !tbaa !54
  %i.er = icmp ult i64 %indvars.iv.i.i107, 2
  br i1 %i.er, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i120

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i120:          ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119
  %i.es = add i64 %indvars.iv.i.i107, 4294967295
  %i.et = and i64 %i.es, 4294967295
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.ej, i64 %i.et
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !37
  %i.ew = icmp slt i32 %i.ev, 0
  br i1 %i.ew, label %.preheader.i122, label %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit131

bb.aq:                                            ; preds = %_ZN13mpzzp_manager3negER3mpz.exit.i125
  %i.ex = and i32 %.0282, 1
  %.not.i = icmp eq i32 %i.ex, 0
  br i1 %.not.i, label %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit131, label %bb.as

.preheader.i122:                                  ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i120, %_ZN13mpzzp_manager3negER3mpz.exit.i125
  %indvars.iv.i124 = phi i64 [ %indvars.iv.next.i126, %_ZN13mpzzp_manager3negER3mpz.exit.i125 ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i120 ] ; 2 uses
  %i.ey = load ptr, ptr %6, align 8, !tbaa !57
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.ey, i64 %indvars.iv.i124 ; 2 uses
  %i.fa = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3negER3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.fa, ptr noundef nonnull align 8 dereferenceable(16) %i.ez)
          to label %.noexc128 unwind label %.loopexit.split-lp.loopexit

.noexc128:                                        ; preds = %.preheader.i122
  %i.fb = load i8, ptr %i.dd, align 8, !tbaa !41, !range !42, !noundef !43
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %_ZN13mpzzp_manager3negER3mpz.exit.i125, label %bb.ar

bb.ar:                                            ; preds = %.noexc128
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.ez)
          to label %_ZN13mpzzp_manager3negER3mpz.exit.i125 unwind label %.loopexit.split-lp.loopexit

_ZN13mpzzp_manager3negER3mpz.exit.i125:           ; preds = %bb.ar, %.noexc128
  %indvars.iv.next.i126 = add nuw nsw i64 %indvars.iv.i124, 1 ; 2 uses
  %exitcond.not.i127 = icmp eq i64 %indvars.iv.next.i126, %indvars.iv.i.i107
  br i1 %exitcond.not.i127, label %bb.aq, label %.preheader.i122, !llvm.loop !21

bb.as:                                            ; preds = %bb.aq
  invoke void @_ZN11upolynomial7manager9flip_signERNS_12core_manager7factorsE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit131: ; preds = %bb.aq, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i120, %bb.as
  %.pr225 = load ptr, ptr %6, align 8, !tbaa !57  ; 2 uses
  %i.fd = icmp eq ptr %.pr225, null
  br i1 %i.fd, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i134, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i132

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i132:          ; preds = %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit131
  %i.fe = getelementptr inbounds i8, ptr %.pr225, i64 -4
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !54 ; 2 uses
  %i.fg = icmp ult i32 %i.ff, 3
  br i1 %i.fg, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i134, label %bb.at

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i134:   ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i132, %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit131
  invoke void @_ZN11upolynomial12core_manager7factors9push_backERK7svectorI3mpzjEj(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef %.0282)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.at:                                            ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i132
  %i.fh = icmp eq i32 %i.ff, 3
  br i1 %i.fh, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN11upolynomial7manager15factor_2_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEj(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef %.0282)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.av:                                            ; preds = %bb.at
  %i.fi = invoke noundef zeroext i1 @_ZN11upolynomial18factor_square_freeERNS_12core_managerERK7svectorI3mpzjERNS0_7factorsEjRKN10polynomial13factor_paramsE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef %.0282, ptr noundef nonnull align 4 dereferenceable(12) %4)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138: ; preds = %bb.av
  br i1 %i.fi, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.a, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.thread

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.a: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i134, %bb.au, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138
  br label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.thread

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread: ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread222
  %i.fj = phi ptr [ %.pr.pr.sink.i110.ph, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread222 ], [ %i.ej, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119 ] ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = load i8, ptr %i.fk, align 4
  %i.fm = trunc i8 %i.fl to i1
  %i.fn = load i32, ptr %i.fj, align 8
  %i.fo = icmp ne i32 %i.fn, -1
  %.not229 = select i1 %i.fm, i1 true, i1 %i.fo
  %i.fp = and i32 %.0282, 1
  %.not = icmp eq i32 %i.fp, 0
  %or.cond = select i1 %.not229, i1 true, i1 %.not
  br i1 %or.cond, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.thread, label %bb.aw

bb.aw:                                            ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread
  invoke void @_ZN11upolynomial7manager9flip_signERNS_12core_manager7factorsE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.thread: ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.a, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread, %bb.aw
  %.1 = phi i1 [ %.033280, %bb.aw ], [ %.033280, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit119.thread ], [ %.033280, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.a ], [ false, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138 ] ; 2 uses
  %i.fq = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i139, label %bb.ax

bb.ax:                                            ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.thread
  %i.fs = getelementptr inbounds i8, ptr %i.fq, i64 -4
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i139

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i139:          ; preds = %bb.ax, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.thread
  %.0.i.i140 = phi i32 [ %i.ft, %bb.ax ], [ 0, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit138.thread ]
  %i.fu = load ptr, ptr %10, align 8, !tbaa !57   ; 3 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i141, label %bb.ay

bb.ay:                                            ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i139
  %i.fw = getelementptr inbounds i8, ptr %i.fu, i64 -4
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i141

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i141:         ; preds = %bb.ay, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i139
  %.0.i6.i142 = phi i32 [ %i.fx, %bb.ay ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i139 ]
  %i.fy = invoke noundef zeroext i1 @_ZN11upolynomial12core_manager9exact_divEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %.0.i.i140, ptr noundef %i.fq, i32 noundef %.0.i6.i142, ptr noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit144 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit144: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i141
  br i1 %i.fy, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit144
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.9, i32 noundef 3118, ptr noundef nonnull @.str.12)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.ba:                                            ; preds = %bb.az
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.bb:                                            ; preds = %bb.ba, %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit144
  %i.fz = load ptr, ptr %10, align 8, !tbaa !63   ; 2 uses
  store ptr %i.de, ptr %10, align 8, !tbaa !63
  %i.ga = add i32 %.0282, 1
  %i.gb = icmp eq ptr %i.fz, null
  br i1 %i.gb, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i74, !llvm.loop !226

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit: ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89, %bb.bb, %bb.ad
  %.lcssa = phi ptr [ null, %bb.ad ], [ null, %bb.bb ], [ %i.de, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89 ] ; 2 uses
  %.033.lcssa = phi i1 [ true, %bb.ad ], [ %.1, %bb.bb ], [ %.033280, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89 ]
  store ptr %.lcssa, ptr %8, align 8
  br label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit: ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89.thread217, %bb.w, %bb.v, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i
  %i.gc = phi ptr [ null, %bb.w ], [ null, %bb.v ], [ null, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i ], [ %i.de, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89.thread217 ], [ %.lcssa, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit ] ; 4 uses
  %.2 = phi i1 [ %i.cu, %bb.w ], [ true, %bb.v ], [ true, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i ], [ %.033280, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit89.thread217 ], [ %.033.lcssa, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit ]
  %i.gd = load ptr, ptr %10, align 8, !tbaa !57   ; 3 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i145

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i145:        ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit
  %i.gf = getelementptr inbounds i8, ptr %i.gd, i64 -4
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !54 ; 2 uses
  %.not.i.i = icmp eq i32 %i.gg, 0
  br i1 %.not.i.i, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i, label %.lr.ph.i.i146

.lr.ph.i.i146:                                    ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i145
  %wide.trip.count.i.i = zext i32 %i.gg to i64
  br label %bb.bc

._crit_edge.i.i:                                  ; preds = %.noexc.i
  %.pre.i.i = load ptr, ptr %10, align 8, !tbaa !57 ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i148, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i: ; preds = %._crit_edge.i.i
  %i.gh = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  store i32 0, ptr %i.gh, align 4, !tbaa !54
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i

bb.bc:                                            ; preds = %.noexc.i, %.lr.ph.i.i146
  %indvars.iv.i.i147 = phi i64 [ 0, %.lr.ph.i.i146 ], [ %indvars.iv.next.i.i, %.noexc.i ] ; 2 uses
  %i.gi = load ptr, ptr %i.bb, align 8, !tbaa !88, !nonnull !43, !align !51
  %i.gj = load ptr, ptr %10, align 8, !tbaa !57
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.gj, i64 %indvars.iv.i.i147
  %i.gl = load ptr, ptr %i.gi, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.gl, ptr noundef nonnull align 8 dereferenceable(16) %i.gk)
          to label %.noexc.i unwind label %bb.be

.noexc.i:                                         ; preds = %bb.bc
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i147, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.bc, !llvm.loop !9

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i145
  %.pr6.i = phi ptr [ %.pre.i.i, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i ], [ %i.gd, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i145 ]
  %i.gm = getelementptr inbounds i8, ptr %.pr6.i, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gm)
          to label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit unwind label %bb.bd

bb.bd:                                            ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i
  %i.gn = landingpad { ptr, i32 }
          catch ptr null
  %i.go = extractvalue { ptr, i32 } %i.gn, 0
  call void @__clang_call_terminate(ptr %i.go) #23
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.gp = landingpad { ptr, i32 }
          catch ptr null
  %i.gq = extractvalue { ptr, i32 } %i.gp, 0
  call void @__clang_call_terminate(ptr %i.gq) #23
  unreachable

_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit: ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit, %._crit_edge.i.i, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.gr = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit163, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i149

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i149:        ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit
  %i.gt = getelementptr inbounds i8, ptr %i.gr, i64 -4
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !54 ; 2 uses
  %.not.i.i150 = icmp eq i32 %i.gu, 0
  br i1 %.not.i.i150, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i161, label %.lr.ph.i.i151

.lr.ph.i.i151:                                    ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i149
  %wide.trip.count.i.i152 = zext i32 %i.gu to i64
  br label %bb.bf

._crit_edge.i.i157:                               ; preds = %.noexc.i154
  %.pre.i.i158 = load ptr, ptr %9, align 8, !tbaa !57 ; 3 uses
  %.not.i.i.i159 = icmp eq ptr %.pre.i.i158, null
  br i1 %.not.i.i.i159, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit163, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i160

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i160: ; preds = %._crit_edge.i.i157
  %i.gv = getelementptr inbounds i8, ptr %.pre.i.i158, i64 -4
  store i32 0, ptr %i.gv, align 4, !tbaa !54
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i161

bb.bf:                                            ; preds = %.noexc.i154, %.lr.ph.i.i151
  %indvars.iv.i.i153 = phi i64 [ 0, %.lr.ph.i.i151 ], [ %indvars.iv.next.i.i155, %.noexc.i154 ] ; 2 uses
  %i.gw = load ptr, ptr %i.ba, align 8, !tbaa !88, !nonnull !43, !align !51
  %i.gx = load ptr, ptr %9, align 8, !tbaa !57
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %i.gx, i64 %indvars.iv.i.i153
  %i.gz = load ptr, ptr %i.gw, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.gz, ptr noundef nonnull align 8 dereferenceable(16) %i.gy)
          to label %.noexc.i154 unwind label %bb.bh

.noexc.i154:                                      ; preds = %bb.bf
  %indvars.iv.next.i.i155 = add nuw nsw i64 %indvars.iv.i.i153, 1 ; 2 uses
  %exitcond.not.i.i156 = icmp eq i64 %indvars.iv.next.i.i155, %wide.trip.count.i.i152
  br i1 %exitcond.not.i.i156, label %._crit_edge.i.i157, label %bb.bf, !llvm.loop !9

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i161: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i160, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i149
  %.pr6.i162 = phi ptr [ %.pre.i.i158, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i160 ], [ %i.gr, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i149 ]
  %i.ha = getelementptr inbounds i8, ptr %.pr6.i162, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ha)
          to label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit163 unwind label %bb.bg

bb.bg:                                            ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i161
  %i.hb = landingpad { ptr, i32 }
          catch ptr null
  %i.hc = extractvalue { ptr, i32 } %i.hb, 0
  call void @__clang_call_terminate(ptr %i.hc) #23
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.hd = landingpad { ptr, i32 }
          catch ptr null
  %i.he = extractvalue { ptr, i32 } %i.hd, 0
  call void @__clang_call_terminate(ptr %i.he) #23
  unreachable

_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit163: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit, %._crit_edge.i.i157, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.hf = icmp eq ptr %i.gc, null
  br i1 %i.hf, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit178, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i164

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i164:        ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit163
  %i.hg = getelementptr inbounds i8, ptr %i.gc, i64 -4
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !54 ; 2 uses
  %.not.i.i165 = icmp eq i32 %i.hh, 0
  br i1 %.not.i.i165, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i176, label %.lr.ph.i.i166

.lr.ph.i.i166:                                    ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i164
  %wide.trip.count.i.i167 = zext i32 %i.hh to i64
  %i.hi = load ptr, ptr %i.az, align 8, !tbaa !88, !nonnull !43, !align !51
  br label %bb.bi

._crit_edge.i.i172:                               ; preds = %.noexc.i169
  %.pre.i.i173 = load ptr, ptr %8, align 8, !tbaa !57 ; 3 uses
  %.not.i.i.i174 = icmp eq ptr %.pre.i.i173, null
  br i1 %.not.i.i.i174, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit178, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i175

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i175: ; preds = %._crit_edge.i.i172
  %i.hj = getelementptr inbounds i8, ptr %.pre.i.i173, i64 -4
  store i32 0, ptr %i.hj, align 4, !tbaa !54
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i176

bb.bi:                                            ; preds = %.noexc.i169, %.lr.ph.i.i166
  %indvars.iv.i.i168 = phi i64 [ 0, %.lr.ph.i.i166 ], [ %indvars.iv.next.i.i170, %.noexc.i169 ] ; 2 uses
  %i.hk = getelementptr inbounds nuw [16 x i8], ptr %i.gc, i64 %indvars.iv.i.i168
  %i.hl = load ptr, ptr %i.hi, align 8, !tbaa !59, !nonnull !43, !align !51
end_hunk_0
