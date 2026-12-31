Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/upolynomial?download=true
inline.NumInlined: 2522
inline.NumDeleted: 363
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN11upolynomial7manager11factor_coreEjPK3mpzRNS_12core_manager7factorsERKN10polynomial13factor_paramsE:bb.a
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZN11upolynomial12core_manager10derivativeERK7svectorI3mpzjERS3_.exit
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i:             ; preds = %bb.m, %_ZN11upolynomial12core_manager10derivativeERK7svectorI3mpzjERS3_.exit
  %.0.i.i = phi i32 [ %i.bf, %bb.m ], [ 0, %_ZN11upolynomial12core_manager10derivativeERK7svectorI3mpzjERS3_.exit ]
  %i.bg = load ptr, ptr %7, align 8, !tbaa !57    ; 3 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i, label %bb.n

bb.n:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i:            ; preds = %bb.n, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i
  %.0.i6.i = phi i32 [ %i.bj, %bb.n ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i ]
  invoke void @_ZN11upolynomial12core_manager3gcdEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %.0.i.i, ptr noundef %i.bc, i32 noundef %.0.i6.i, ptr noundef %i.bg, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %_ZN11upolynomial12core_manager3gcdERK7svectorI3mpzjES5_RS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11upolynomial12core_manager3gcdERK7svectorI3mpzjES5_RS3_.exit: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i
  %i.bk = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i:           ; preds = %_ZN11upolynomial12core_manager3gcdERK7svectorI3mpzjES5_RS3_.exit
  %i.bm = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !54 ; 2 uses
  %.not12.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not12.i.i, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread199, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i
  %i.bo = zext i32 %i.bn to i64
  br label %bb.o

bb.o:                                             ; preds = %.noexc58, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.bo, %.lr.ph.i.i ], [ %i.bp, %.noexc58 ] ; 3 uses
  %i.bp = add nsw i64 %indvars.iv.i.i, -1         ; 3 uses
  %i.bq = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %i.bp ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !37
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.p, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit

bb.p:                                             ; preds = %bb.o
  %i.bu = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.br)
          to label %.noexc58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc58:                                         ; preds = %bb.p
  %.not.wide.i.i = icmp eq i64 %i.bp, 0
  br i1 %.not.wide.i.i, label %.critedge.i.i, label %bb.o, !llvm.loop !4

.critedge.i.i:                                    ; preds = %.noexc58
  %.pr.pre.i.i = load ptr, ptr %9, align 8, !tbaa !57 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pr.pre.i.i, null
  br i1 %.not.i.i.i, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread199

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread199: ; preds = %.critedge.i.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i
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

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread: ; preds = %_ZN11upolynomial12core_manager3gcdERK7svectorI3mpzjES5_RS3_.exit, %.critedge.i.i, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread199, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit
  %i.bz = load ptr, ptr %6, align 8, !tbaa !57    ; 5 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i59

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i59:           ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread
  %i.cb = getelementptr inbounds i8, ptr %i.bz, i64 -4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !54 ; 3 uses
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i63, label %bb.q

bb.q:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i59
  %i.ce = add i32 %i.cc, -1
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !37
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %.preheader.i, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i63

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
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61:                                         ; preds = %bb.s
  %i.cn = load i8, ptr %i.cj, align 8, !tbaa !41, !range !42, !noundef !43
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %_ZN13mpzzp_manager3negER3mpz.exit.i, label %bb.t

bb.t:                                             ; preds = %.noexc61
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.cl)
          to label %_ZN13mpzzp_manager3negER3mpz.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager3negER3mpz.exit.i:              ; preds = %bb.t, %.noexc61
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %bb.r, label %bb.s, !llvm.loop !21

_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit: ; preds = %bb.r
  %.pr.pre = load ptr, ptr %6, align 8, !tbaa !57 ; 2 uses
  %i.cp = icmp eq ptr %.pr.pre, null
  br i1 %i.cp, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i63

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i63:           ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i59, %bb.q, %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit
  %.pr341 = phi ptr [ %.pr.pre, %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit ], [ %i.bz, %bb.q ], [ %i.bz, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i59 ]
  %i.cq = getelementptr inbounds i8, ptr %.pr341, i64 -4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !54 ; 2 uses
  %i.cs = icmp ult i32 %i.cr, 3
  br i1 %i.cs, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i, label %bb.u

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i:      ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit.thread, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i63, %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit
  invoke void @_ZN11upolynomial12core_manager7factors9push_backERK7svectorI3mpzjEj(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i63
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

bb.y:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.z:                                             ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit
  %i.cx = load ptr, ptr %6, align 8, !tbaa !57    ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cz = getelementptr inbounds i8, ptr %i.cx, i64 -4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i:            ; preds = %bb.aa, %bb.z
  %.0.i.i69 = phi i32 [ %i.da, %bb.aa ], [ 0, %bb.z ]
  %i.db = invoke noundef zeroext i1 @_ZN11upolynomial12core_manager9exact_divEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %.0.i.i69, ptr noundef %i.cx, i32 noundef %i.bw, ptr noundef nonnull %i.bq, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i
  br i1 %i.db, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.9, i32 noundef 3092, ptr noundef nonnull @.str.10)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac, %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit
  %.pr202 = load ptr, ptr %8, align 8, !tbaa !57  ; 2 uses
  %i.dc = icmp eq ptr %.pr202, null
  br i1 %i.dc, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72.lr.ph

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72.lr.ph:   ; preds = %bb.ad
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72:         ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72.lr.ph, %bb.bb
  %.0270 = phi i32 [ 1, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72.lr.ph ], [ %i.ga, %bb.bb ] ; 6 uses
  %.033268 = phi i1 [ true, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72.lr.ph ], [ %.1, %bb.bb ] ; 5 uses
  %i.de = phi ptr [ %.pr202, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72.lr.ph ], [ %i.fz, %bb.bb ] ; 13 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -4 ; 5 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !54 ; 2 uses
  %.not12.i.i73 = icmp eq i32 %i.dg, 0
  br i1 %.not12.i.i73, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87.thread205, label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72
  %i.dh = zext i32 %i.dg to i64
  br label %bb.ae

bb.ae:                                            ; preds = %.noexc86, %.lr.ph.i.i74
  %indvars.iv.i.i75 = phi i64 [ %i.dh, %.lr.ph.i.i74 ], [ %i.di, %.noexc86 ] ; 3 uses
  %i.di = add nsw i64 %indvars.iv.i.i75, -1       ; 3 uses
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %i.di ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !37
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.af, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87

bb.af:                                            ; preds = %bb.ae
  %i.dm = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %i.dj)
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc86:                                         ; preds = %bb.af
  %.not.wide.i.i82 = icmp eq i64 %i.di, 0
  br i1 %.not.wide.i.i82, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87.thread205, label %bb.ae, !llvm.loop !4

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87.thread205: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72, %.noexc86
  store ptr %i.de, ptr %8, align 8
  store i32 0, ptr %i.df, align 4, !tbaa !54
  br label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87: ; preds = %bb.ae
  %i.dn = trunc nuw i64 %indvars.iv.i.i75 to i32
  store i32 %i.dn, ptr %i.df, align 4, !tbaa !54
  %i.do = icmp ult i64 %indvars.iv.i.i75, 2
  br i1 %i.do, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit, label %bb.ag

bb.ag:                                            ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87
  %i.dp = load ptr, ptr %0, align 8, !tbaa !74, !nonnull !43, !align !51
  %i.dq = invoke noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dp)
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc88:                                         ; preds = %bb.ag
  br i1 %i.dq, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit91, label %bb.ah

bb.ah:                                            ; preds = %.noexc88
  store ptr %i.de, ptr %8, align 8
  %i.dr = call ptr @__cxa_allocate_exception(i64 40) #22 ; 3 uses
  invoke void @_ZN11upolynomial21upolynomial_exceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.dr, ptr noundef nonnull @_ZN11common_msgs14g_canceled_msgE)
          to label %bb.ai unwind label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @__cxa_throw(ptr nonnull %i.dr, ptr nonnull @_ZTIN11upolynomial21upolynomial_exceptionE, ptr nonnull @_ZN17default_exceptionD2Ev) #25
          to label %.noexc89 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89:                                         ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dr) #22
  br label %.body

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit91:             ; preds = %.noexc88
  %i.dt = load i32, ptr %i.df, align 4, !tbaa !54
  %i.du = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7, label %bb.ak

bb.ak:                                            ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit91
  %i.dw = getelementptr inbounds i8, ptr %i.du, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7:              ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit91, %bb.ak
  %.0.i6 = phi i32 [ %i.dx, %bb.ak ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit91 ]
  invoke void @_ZN11upolynomial12core_manager3gcdEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %i.dt, ptr noundef nonnull %i.de, i32 noundef %.0.i6, ptr noundef %i.du, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i94:           ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7
  %i.dy = load i32, ptr %i.df, align 4, !tbaa !54
  %i.dz = load ptr, ptr %10, align 8, !tbaa !57   ; 3 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i96, label %bb.al

bb.al:                                            ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i94
  %i.eb = getelementptr inbounds i8, ptr %i.dz, i64 -4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i96

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i96:          ; preds = %bb.al, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i94
  %.0.i97 = phi i32 [ %i.ec, %bb.al ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i94 ]
  %i.ed = invoke noundef zeroext i1 @_ZN11upolynomial12core_manager9exact_divEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %i.dy, ptr noundef nonnull %i.de, i32 noundef %.0.i97, ptr noundef %i.dz, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit99: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i96
  br i1 %i.ed, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i100, label %bb.am

bb.am:                                            ; preds = %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit99
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.9, i32 noundef 3103, ptr noundef nonnull @.str.11)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.an:                                            ; preds = %bb.am
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

.loopexit.split-lp.loopexit:                      ; preds = %bb.ar, %.preheader.i108
  %lpad.loopexit218 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.de, ptr %8, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %bb.ap
  %lpad.loopexit221 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.de, ptr %8, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %bb.af
  %lpad.loopexit223 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.de, ptr %8, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %bb.am, %bb.an, %bb.aw, %bb.az, %bb.ba, %bb.ag, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i96, %bb.as, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i120, %bb.au, %bb.av, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6
  %lpad.loopexit226 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.de, ptr %8, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.s, %bb.p, %bb.ai, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6.i, %bb.w, %bb.v, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i, %bb.r, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit7.i, %bb.ab, %bb.ac
  %lpad.loopexit.split-lp452 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit, %bb.aj
  %eh.lpad-body = phi { ptr, i32 } [ %i.ds, %bb.aj ], [ %lpad.loopexit226, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit218, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit221, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit223, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp452, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.bs

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i100:          ; preds = %bb.an, %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit99
  %i.ee = load ptr, ptr %6, align 8, !tbaa !57, !nonnull !43, !noundef !43 ; 2 uses
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !54 ; 2 uses
  %.not12.i = icmp eq i32 %i.eg, 0
  br i1 %.not12.i, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread210, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i100
  %i.eh = zext i32 %i.eg to i64
  br label %bb.ao

bb.ao:                                            ; preds = %.noexc104, %.lr.ph.i
  %indvars.iv.i101 = phi i64 [ %i.eh, %.lr.ph.i ], [ %i.ei, %.noexc104 ] ; 5 uses
  %i.ei = add nsw i64 %indvars.iv.i101, -1        ; 3 uses
  %i.ej = load ptr, ptr %6, align 8, !tbaa !57    ; 4 uses
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %i.ej, i64 %i.ei ; 2 uses
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !37
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.ap, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105

bb.ap:                                            ; preds = %bb.ao
  %i.en = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.en, ptr noundef nonnull align 8 dereferenceable(16) %i.ek)
          to label %.noexc104 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc104:                                        ; preds = %bb.ap
  %.not.wide.i = icmp eq i64 %i.ei, 0
  br i1 %.not.wide.i, label %.critedge.i, label %bb.ao, !llvm.loop !4

.critedge.i:                                      ; preds = %.noexc104
  %.pr.pre.i = load ptr, ptr %6, align 8, !tbaa !57, !nonnull !43, !noundef !43
  br label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread210

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread210: ; preds = %.critedge.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i100
  %.pr.pr.sink.ph = phi ptr [ %i.ee, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i100 ], [ %.pr.pre.i, %.critedge.i ] ; 2 uses
  %i.eo = getelementptr inbounds i8, ptr %.pr.pr.sink.ph, i64 -4
  store i32 0, ptr %i.eo, align 4, !tbaa !54
  br label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105: ; preds = %bb.ao
  %i.ep = trunc nuw i64 %indvars.iv.i101 to i32
  %i.eq = getelementptr inbounds i8, ptr %i.ej, i64 -4
  store i32 %i.ep, ptr %i.eq, align 4, !tbaa !54
  %i.er = icmp ult i64 %indvars.iv.i101, 2
  br i1 %i.er, label %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i106

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i106:          ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105
  %i.es = add i64 %indvars.iv.i101, 4294967295
  %i.et = and i64 %i.es, 4294967295
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.ej, i64 %i.et
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !37
  %i.ew = icmp slt i32 %i.ev, 0
  br i1 %i.ew, label %.preheader.i108, label %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit117

bb.aq:                                            ; preds = %_ZN13mpzzp_manager3negER3mpz.exit.i111
  %i.ex = and i32 %.0270, 1
  %.not.i = icmp eq i32 %i.ex, 0
  br i1 %.not.i, label %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit117, label %bb.as

.preheader.i108:                                  ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i106, %_ZN13mpzzp_manager3negER3mpz.exit.i111
  %indvars.iv.i110 = phi i64 [ %indvars.iv.next.i112, %_ZN13mpzzp_manager3negER3mpz.exit.i111 ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i106 ] ; 2 uses
  %i.ey = load ptr, ptr %6, align 8, !tbaa !57
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.ey, i64 %indvars.iv.i110 ; 2 uses
  %i.fa = load ptr, ptr %i.aa, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3negER3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.fa, ptr noundef nonnull align 8 dereferenceable(16) %i.ez)
          to label %.noexc114 unwind label %.loopexit.split-lp.loopexit

.noexc114:                                        ; preds = %.preheader.i108
  %i.fb = load i8, ptr %i.dd, align 8, !tbaa !41, !range !42, !noundef !43
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %_ZN13mpzzp_manager3negER3mpz.exit.i111, label %bb.ar

bb.ar:                                            ; preds = %.noexc114
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.ez)
          to label %_ZN13mpzzp_manager3negER3mpz.exit.i111 unwind label %.loopexit.split-lp.loopexit

_ZN13mpzzp_manager3negER3mpz.exit.i111:           ; preds = %bb.ar, %.noexc114
  %indvars.iv.next.i112 = add nuw nsw i64 %indvars.iv.i110, 1 ; 2 uses
  %exitcond.not.i113 = icmp eq i64 %indvars.iv.next.i112, %indvars.iv.i101
  br i1 %exitcond.not.i113, label %bb.aq, label %.preheader.i108, !llvm.loop !21

bb.as:                                            ; preds = %bb.aq
  invoke void @_ZN11upolynomial7manager9flip_signERNS_12core_manager7factorsE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit117 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit117: ; preds = %bb.aq, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i106, %bb.as
  %.pr213 = load ptr, ptr %6, align 8, !tbaa !57  ; 2 uses
  %i.fd = icmp eq ptr %.pr213, null
  br i1 %i.fd, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i120, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i118

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i118:          ; preds = %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit117
  %i.fe = getelementptr inbounds i8, ptr %.pr213, i64 -4
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !54 ; 2 uses
  %i.fg = icmp ult i32 %i.ff, 3
  br i1 %i.fg, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i120, label %bb.at

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i120:   ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i118, %_ZN11upolynomial7manager26flip_factor_sign_if_lm_negER7svectorI3mpzjERNS_12core_manager7factorsEj.exit117
  invoke void @_ZN11upolynomial12core_manager7factors9push_backERK7svectorI3mpzjEj(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef %.0270)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.at:                                            ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i118
  %i.fh = icmp eq i32 %i.ff, 3
  br i1 %i.fh, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN11upolynomial7manager15factor_2_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEj(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef %.0270)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.av:                                            ; preds = %bb.at
  %i.fi = invoke noundef zeroext i1 @_ZN11upolynomial18factor_square_freeERNS_12core_managerERK7svectorI3mpzjERNS0_7factorsEjRKN10polynomial13factor_paramsE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef %.0270, ptr noundef nonnull align 4 dereferenceable(12) %4)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124: ; preds = %bb.av
  br i1 %i.fi, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.a, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.thread

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.a: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i120, %bb.au, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124
  br label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.thread

_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread: ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread210
  %i.fj = phi ptr [ %.pr.pr.sink.ph, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread210 ], [ %i.ej, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105 ] ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = load i8, ptr %i.fk, align 4
  %i.fm = trunc i8 %i.fl to i1
  %i.fn = load i32, ptr %i.fj, align 8
  %i.fo = icmp ne i32 %i.fn, -1
  %.not217 = select i1 %i.fm, i1 true, i1 %i.fo
  %i.fp = and i32 %.0270, 1
  %.not = icmp eq i32 %i.fp, 0
  %or.cond = select i1 %.not217, i1 true, i1 %.not
  br i1 %or.cond, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.thread, label %bb.aw

bb.aw:                                            ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread
  invoke void @_ZN11upolynomial7manager9flip_signERNS_12core_manager7factorsE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.thread: ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.a, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread, %bb.aw
  %.1 = phi i1 [ %.033268, %bb.aw ], [ %.033268, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit105.thread ], [ %.033268, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.a ], [ false, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124 ] ; 2 uses
  %i.fq = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit126, label %bb.ax

bb.ax:                                            ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.thread
  %i.fs = getelementptr inbounds i8, ptr %i.fq, i64 -4
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit126

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit126:            ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.thread, %bb.ax
  %.0.i125 = phi i32 [ %i.ft, %bb.ax ], [ 0, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit124.thread ]
  %i.fu = load ptr, ptr %10, align 8, !tbaa !57   ; 3 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6, label %bb.ay

bb.ay:                                            ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit126
  %i.fw = getelementptr inbounds i8, ptr %i.fu, i64 -4
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !54
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6:              ; preds = %bb.ay, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit126
  %.0127 = phi i32 [ %i.fx, %bb.ay ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit126 ]
  %i.fy = invoke noundef zeroext i1 @_ZN11upolynomial12core_manager9exact_divEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %.0.i125, ptr noundef %i.fq, i32 noundef %.0127, ptr noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit129 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit129: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit6
  br i1 %i.fy, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit129
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.9, i32 noundef 3118, ptr noundef nonnull @.str.12)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.ba:                                            ; preds = %bb.az
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.bb:                                            ; preds = %bb.ba, %_ZN11upolynomial12core_manager9exact_divERK7svectorI3mpzjES5_RS3_.exit129
  %i.fz = load ptr, ptr %10, align 8, !tbaa !63   ; 2 uses
  store ptr %i.de, ptr %10, align 8, !tbaa !63
  %i.ga = add i32 %.0270, 1
  %i.gb = icmp eq ptr %i.fz, null
  br i1 %i.gb, label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i72, !llvm.loop !226

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit: ; preds = %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87, %bb.bb, %bb.ad
  %.lcssa = phi ptr [ null, %bb.ad ], [ null, %bb.bb ], [ %i.de, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87 ] ; 2 uses
  %.033.lcssa = phi i1 [ true, %bb.ad ], [ %.1, %bb.bb ], [ %.033268, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87 ]
  store ptr %.lcssa, ptr %8, align 8
  br label %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit

_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit: ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87.thread205, %bb.w, %bb.v, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i
  %i.gc = phi ptr [ null, %bb.w ], [ null, %bb.v ], [ null, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i ], [ %i.de, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87.thread205 ], [ %.lcssa, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit ] ; 4 uses
  %.2 = phi i1 [ %i.cu, %bb.w ], [ true, %bb.v ], [ true, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i ], [ %.033268, %_ZN11upolynomial12core_manager8is_constER7svectorI3mpzjE.exit87.thread205 ], [ %.033.lcssa, %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit.loopexit ]
  %i.gd = load ptr, ptr %10, align 8, !tbaa !57   ; 3 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i130

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i130:          ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit
  %i.gf = getelementptr inbounds i8, ptr %i.gd, i64 -4
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !54 ; 2 uses
  %.not5.i = icmp eq i32 %i.gg, 0
  br i1 %.not5.i, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i130
  %wide.trip.count.i132 = zext i32 %i.gg to i64
  br label %bb.bc

._crit_edge.i:                                    ; preds = %.noexc.i
  %.pre.i = load ptr, ptr %10, align 8, !tbaa !57 ; 3 uses
  %.not.i136 = icmp eq ptr %.pre.i, null
  br i1 %.not.i136, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i: ; preds = %._crit_edge.i
  %i.gh = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  store i32 0, ptr %i.gh, align 4, !tbaa !54
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i

bb.bc:                                            ; preds = %.noexc.i, %.lr.ph.i131
  %indvars.iv.i133 = phi i64 [ 0, %.lr.ph.i131 ], [ %indvars.iv.next.i134, %.noexc.i ] ; 2 uses
  %i.gi = load ptr, ptr %i.bb, align 8, !tbaa !87, !nonnull !43, !align !51
  %i.gj = load ptr, ptr %10, align 8, !tbaa !57
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.gj, i64 %indvars.iv.i133
  %i.gl = load ptr, ptr %i.gi, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.gl, ptr noundef nonnull align 8 dereferenceable(16) %i.gk)
          to label %.noexc.i unwind label %bb.be

.noexc.i:                                         ; preds = %bb.bc
  %indvars.iv.next.i134 = add nuw nsw i64 %indvars.iv.i133, 1 ; 2 uses
  %exitcond.not.i135 = icmp eq i64 %indvars.iv.next.i134, %wide.trip.count.i132
  br i1 %exitcond.not.i135, label %._crit_edge.i, label %bb.bc, !llvm.loop !9

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i130
  %.pr5.i = phi ptr [ %.pre.i, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i ], [ %i.gd, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i130 ]
  %i.gm = getelementptr inbounds i8, ptr %.pr5.i, i64 -8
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

_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit: ; preds = %_ZN11upolynomial7manager13factor_sqf_ppER7svectorI3mpzjERNS_12core_manager7factorsEjRKN10polynomial13factor_paramsE.exit, %._crit_edge.i, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.gr = load ptr, ptr %9, align 8, !tbaa !57    ; 3 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit151, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i137

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i137:          ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit
  %i.gt = getelementptr inbounds i8, ptr %i.gr, i64 -4
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !54 ; 2 uses
  %.not5.i138 = icmp eq i32 %i.gu, 0
  br i1 %.not5.i138, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i149, label %.lr.ph.i139

.lr.ph.i139:                                      ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i137
  %wide.trip.count.i140 = zext i32 %i.gu to i64
  br label %bb.bf

._crit_edge.i145:                                 ; preds = %.noexc.i142
  %.pre.i146 = load ptr, ptr %9, align 8, !tbaa !57 ; 3 uses
  %.not.i147 = icmp eq ptr %.pre.i146, null
  br i1 %.not.i147, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit151, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i148

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i148: ; preds = %._crit_edge.i145
  %i.gv = getelementptr inbounds i8, ptr %.pre.i146, i64 -4
  store i32 0, ptr %i.gv, align 4, !tbaa !54
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i149

bb.bf:                                            ; preds = %.noexc.i142, %.lr.ph.i139
  %indvars.iv.i141 = phi i64 [ 0, %.lr.ph.i139 ], [ %indvars.iv.next.i143, %.noexc.i142 ] ; 2 uses
  %i.gw = load ptr, ptr %i.ba, align 8, !tbaa !87, !nonnull !43, !align !51
  %i.gx = load ptr, ptr %9, align 8, !tbaa !57
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %i.gx, i64 %indvars.iv.i141
  %i.gz = load ptr, ptr %i.gw, align 8, !tbaa !59, !nonnull !43, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.gz, ptr noundef nonnull align 8 dereferenceable(16) %i.gy)
          to label %.noexc.i142 unwind label %bb.bh

.noexc.i142:                                      ; preds = %bb.bf
  %indvars.iv.next.i143 = add nuw nsw i64 %indvars.iv.i141, 1 ; 2 uses
  %exitcond.not.i144 = icmp eq i64 %indvars.iv.next.i143, %wide.trip.count.i140
  br i1 %exitcond.not.i144, label %._crit_edge.i145, label %bb.bf, !llvm.loop !9

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i149: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i148, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i137
  %.pr5.i150 = phi ptr [ %.pre.i146, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i148 ], [ %i.gr, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i137 ]
  %i.ha = getelementptr inbounds i8, ptr %.pr5.i150, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ha)
          to label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit151 unwind label %bb.bg

bb.bg:                                            ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i149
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

_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit151: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit, %._crit_edge.i145, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i149
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.hf = icmp eq ptr %i.gc, null
  br i1 %i.hf, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit166, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i152

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i152:          ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit151
  %i.hg = getelementptr inbounds i8, ptr %i.gc, i64 -4
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !54 ; 2 uses
  %.not5.i153 = icmp eq i32 %i.hh, 0
  br i1 %.not5.i153, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i164, label %.lr.ph.i154

.lr.ph.i154:                                      ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i152
  %wide.trip.count.i155 = zext i32 %i.hh to i64
  %i.hi = load ptr, ptr %i.az, align 8, !tbaa !87, !nonnull !43, !align !51
  br label %bb.bi

._crit_edge.i160:                                 ; preds = %.noexc.i157
  %.pre.i161 = load ptr, ptr %8, align 8, !tbaa !57 ; 3 uses
  %.not.i162 = icmp eq ptr %.pre.i161, null
  br i1 %.not.i162, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit166, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i163

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread2.i163: ; preds = %._crit_edge.i160
  %i.hj = getelementptr inbounds i8, ptr %.pre.i161, i64 -4
  store i32 0, ptr %i.hj, align 4, !tbaa !54
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i164

bb.bi:                                            ; preds = %.noexc.i157, %.lr.ph.i154
  %indvars.iv.i156 = phi i64 [ 0, %.lr.ph.i154 ], [ %indvars.iv.next.i158, %.noexc.i157 ] ; 2 uses
  %i.hk = getelementptr inbounds nuw [16 x i8], ptr %i.gc, i64 %indvars.iv.i156
  %i.hl = load ptr, ptr %i.hi, align 8, !tbaa !59, !nonnull !43, !align !51
end_hunk_0
