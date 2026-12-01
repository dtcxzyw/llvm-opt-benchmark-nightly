Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_dev-369b8a68dc602b6c.ruff_dev.cde5d063d6a1afef-cgu.00?download=true
inline.NumInlined: 730
inline.NumDeleted: 60
begin_hunk_0_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !387

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.hu, label %.loopexit24.i, label %bb.bk

bb.bn:                                            ; preds = %bb.bk
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.hp ; 2 uses
  %i.hw = sub i64 %i.hn, %i.u                     ; 3 uses
  %i.hx = icmp ult i64 %i.hw, %i.w
  br i1 %i.hx, label %bb.bo, label %.invoke.i

bb.bo:                                            ; preds = %bb.bn
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.hw ; 2 uses
  %.val212.i = load i64, ptr %i.hv, align 8, !noalias !387, !noundef !5
  %.val213.i = load i64, ptr %i.hy, align 8, !noalias !387, !noundef !5
  %i.hz = icmp eq i64 %.val212.i, %.val213.i
  %.pre.i = load ptr, ptr %i.gi, align 8, !noalias !387 ; 4 uses
  %.pre725.i = load i64, ptr %i.gj, align 8, !noalias !387 ; 8 uses
  br i1 %i.hz, label %bb.bp, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bo
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.fy
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ia = add i64 %i.hm, %.sroa.038.0492.i        ; 3 uses
  %i.ib = icmp ult i64 %i.ia, %.pre725.i
  br i1 %i.ib, label %bb.br, label %.invoke.i

bb.bq:                                            ; preds = %bb.bs, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.if, %bb.bs ] ; 3 uses
  %i.ic = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.id = icmp ult i64 %i.ic, %.pre725.i
  br i1 %i.id, label %bb.bt, label %.invoke.i

bb.br:                                            ; preds = %bb.bp
  %i.ie = add nuw i64 %.sroa.09.0493.i, 1
  %i.if = mul i64 %i.ie, %i.fy                    ; 2 uses
  %i.ig = add nuw i64 %.sroa.038.0492.i, 1
  %i.ih = add i64 %i.ig, %i.if                    ; 3 uses
  %i.ii = icmp ult i64 %i.ih, %.pre725.i
  br i1 %i.ii, label %bb.bs, label %.invoke.i

bb.bs:                                            ; preds = %bb.br
  %i.ij = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ia
  %i.ik = load i8, ptr %i.ij, align 1, !noalias !387, !noundef !5
  %i.il = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ih
  %i.im = load i8, ptr %i.il, align 1, !noalias !387, !noundef !5
  %i.in = add i8 %i.im, 1
  %i.io = icmp eq i8 %i.ik, %i.in
  br i1 %i.io, label %.preheader.i, label %bb.bq

.preheader.i:                                     ; preds = %bb.bs
  %i.ip = icmp ult i64 %.sroa.09.0493.i, %i.fq
  %i.iq = icmp ult i64 %.sroa.038.0492.i, %i.fp
  %or.cond177478.i = select i1 %i.ip, i1 %i.iq, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.bt:                                            ; preds = %bb.bq
  %i.ir = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.is = add i64 %i.ir, %i.hm                    ; 3 uses
  %i.it = icmp ult i64 %i.is, %.pre725.i
  br i1 %i.it, label %bb.bu, label %.invoke.i

bb.bu:                                            ; preds = %bb.bt
  %i.iu = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ic
  %i.iv = load i8, ptr %i.iu, align 1, !noalias !387, !noundef !5
  %i.iw = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.is
  %i.ix = load i8, ptr %i.iw, align 1, !noalias !387, !noundef !5
  %.not164.i = icmp ult i8 %i.iv, %i.ix
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.bu
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.fq) ; 3 uses
  %exitcond.not.i1505.not = icmp ult i64 %.sroa.09.0493.i, %i.fq
  br i1 %exitcond.not.i1505.not, label %.lr.ph1507, label %._crit_edge1508

.preheader25.i:                                   ; preds = %bb.bu
  %i.iy = icmp ult i64 %.sroa.038.0492.i, %i.fp
  br i1 %i.iy, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.iz = add i64 %.pre-phi734.i, 1
  %i.ja = add i64 %i.hm, 1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.ch, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.km, %bb.ch ] ; 9 uses
  %i.jb = and i64 %.sroa.038.1472.i, 1023
  %i.jc = icmp eq i64 %i.jb, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.jc
  br i1 %or.cond173.i, label %bb.bx, label %bb.bz

._crit_edge.i:                                    ; preds = %bb.ch, %bb.cg, %bb.ce, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.fp, %bb.ch ], [ %.sroa.038.1472.i, %bb.cg ], [ %.sroa.038.1472.i, %bb.ce ] ; 2 uses
  %i.jd = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !407)
  call void @llvm.experimental.noalias.scope.decl(metadata !408), !noalias !409
  %i.je = load ptr, ptr %.val51, align 8, !alias.scope !410, !noalias !411, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 120 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 136 ; 2 uses
  %i.jh = load i64, ptr %i.jg, align 8, !alias.scope !412, !noalias !413, !noundef !5 ; 3 uses
  %i.ji = load i64, ptr %i.jf, align 8, !range !8, !alias.scope !412, !noalias !413, !noundef !5
  %i.jj = icmp eq i64 %i.jh, %i.ji
  br i1 %i.jj, label %bb.bw, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i

bb.bw:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jf)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !414

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.bw, %._crit_edge.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.je, i64 128
  %i.jl = load ptr, ptr %i.jk, align 8, !alias.scope !412, !noalias !413, !nonnull !5, !noundef !5
  %i.jm = getelementptr inbounds nuw [40 x i8], ptr %i.jl, i64 %i.jh ; 4 uses
  store i64 1, ptr %i.jm, align 8, !noalias !413
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  store i64 %i.hn, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !413
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  store i64 %i.jd, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !413
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  store i64 %i.ho, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !413
  %i.jn = add i64 %i.jh, 1
  store i64 %i.jn, ptr %i.jg, align 8, !alias.scope !412, !noalias !413
  br label %bb.cu

bb.bx:                                            ; preds = %bb.bv
  %i.jo = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !387

bb.by:                                            ; preds = %bb.bx
  br i1 %i.jo, label %.loopexit24.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bv
  %i.jp = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.jq = icmp ult i64 %i.jp, %i.w
  br i1 %i.jq, label %bb.ca, label %.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.jp
  %.val210.i = load i64, ptr %i.hv, align 8, !noalias !387, !noundef !5
  %.val211.i = load i64, ptr %i.jr, align 8, !noalias !387, !noundef !5
  %i.js = icmp eq i64 %.val210.i, %.val211.i
  %.pre728.i = load ptr, ptr %i.gi, align 8, !noalias !387 ; 4 uses
  %.pre729.i = load i64, ptr %i.gj, align 8, !noalias !387 ; 8 uses
  br i1 %i.js, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.jt = add i64 %.sroa.038.1472.i, %i.hm        ; 3 uses
  %i.ju = icmp ult i64 %i.jt, %.pre729.i
  br i1 %i.ju, label %bb.cd, label %.invoke.i

bb.cc:                                            ; preds = %bb.ce, %bb.ca
  %i.jv = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.jw = icmp ult i64 %i.jv, %.pre729.i
  br i1 %i.jw, label %bb.cf, label %.invoke.i

bb.cd:                                            ; preds = %bb.cb
  %i.jx = add i64 %i.iz, %.sroa.038.1472.i        ; 3 uses
  %i.jy = icmp ult i64 %i.jx, %.pre729.i
  br i1 %i.jy, label %bb.ce, label %.invoke.i

bb.ce:                                            ; preds = %bb.cd
  %i.jz = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jt
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !387, !noundef !5
  %i.kb = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jx
  %i.kc = load i8, ptr %i.kb, align 1, !noalias !387, !noundef !5
  %i.kd = add i8 %i.kc, 1
  %i.ke = icmp eq i8 %i.ka, %i.kd
  br i1 %i.ke, label %._crit_edge.i, label %bb.cc

bb.cf:                                            ; preds = %bb.cc
  %i.kf = add i64 %i.ja, %.sroa.038.1472.i        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %.pre729.i
  br i1 %i.kg, label %bb.cg, label %.invoke.i

bb.cg:                                            ; preds = %bb.cf
  %i.kh = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jv
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !387, !noundef !5
  %i.kj = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kf
  %i.kk = load i8, ptr %i.kj, align 1, !noalias !387, !noundef !5
  %i.kl = icmp ult i8 %i.ki, %i.kk
  br i1 %i.kl, label %bb.ch, label %._crit_edge.i

bb.ch:                                            ; preds = %bb.cg
  %i.km = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.kn = icmp ult i64 %i.km, %i.fp
  br i1 %i.kn, label %bb.bv, label %._crit_edge.i

bb.ci:                                            ; preds = %bb.ct
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1508, label %.lr.ph1507

.lr.ph1507:                                       ; preds = %.preheader30.i, %bb.ci
  %.sroa.09.1.i1506 = phi i64 [ %.pre-phi736.i, %bb.ci ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.ck, label %bb.cm

._crit_edge1508:                                  ; preds = %bb.ci, %bb.cr, %bb.ct, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.ci ], [ %.sroa.09.1.i1506, %bb.cr ], [ %.sroa.09.1.i1506, %bb.ct ] ; 2 uses
  %i.ko = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !415)
  call void @llvm.experimental.noalias.scope.decl(metadata !416), !noalias !417
  %i.kp = load ptr, ptr %.val51, align 8, !alias.scope !418, !noalias !419, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 120 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 136 ; 2 uses
  %i.ks = load i64, ptr %i.kr, align 8, !alias.scope !420, !noalias !421, !noundef !5 ; 3 uses
  %i.kt = load i64, ptr %i.kq, align 8, !range !8, !alias.scope !420, !noalias !421, !noundef !5
  %i.ku = icmp eq i64 %i.ks, %i.kt
  br i1 %i.ku, label %bb.cj, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cj:                                            ; preds = %._crit_edge1508
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.kq)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !422

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cj, %._crit_edge1508
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kp, i64 128
  %i.kw = load ptr, ptr %i.kv, align 8, !alias.scope !420, !noalias !421, !nonnull !5, !noundef !5
  %i.kx = getelementptr inbounds nuw [40 x i8], ptr %i.kw, i64 %i.ks ; 4 uses
  store i64 2, ptr %i.kx, align 8, !noalias !421
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  store i64 %i.hn, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !421
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  store i64 %i.ho, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !421
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  store i64 %i.ko, ptr %.sroa.614.0..sroa_idx.i, align 8, !noalias !421
  %i.ky = add i64 %i.ks, 1
  store i64 %i.ky, ptr %i.kr, align 8, !alias.scope !420, !noalias !421
  br label %bb.cu

bb.ck:                                            ; preds = %.lr.ph1507
  %i.kz = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !387

bb.cl:                                            ; preds = %bb.ck
  br i1 %i.kz, label %.loopexit24.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph1507
  %i.la = mul i64 %.sroa.09.1.i1506, %i.fy        ; 2 uses
  %i.lb = add i64 %.sroa.09.1.i1506, %invariant.op470.i ; 3 uses
  %i.lc = icmp ult i64 %i.lb, %i.q
  br i1 %i.lc, label %bb.cn, label %.invoke.i

bb.cn:                                            ; preds = %bb.cm
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.lb
  %.val208.i = load i64, ptr %i.ld, align 8, !noalias !387, !noundef !5
  %.val209.i = load i64, ptr %i.hy, align 8, !noalias !387, !noundef !5
  %i.le = icmp eq i64 %.val208.i, %.val209.i
  %.pre726.i = load ptr, ptr %i.gi, align 8, !noalias !387 ; 4 uses
  %.pre727.i = load i64, ptr %i.gj, align 8, !noalias !387 ; 8 uses
  br i1 %i.le, label %bb.co, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.cn
  %.pre735.i = add nuw i64 %.sroa.09.1.i1506, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.fy
  br label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.lf = add i64 %i.la, %.sroa.038.0492.i        ; 3 uses
  %i.lg = icmp ult i64 %i.lf, %.pre727.i
  br i1 %i.lg, label %bb.cq, label %.invoke.i

bb.cp:                                            ; preds = %bb.cr, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.lk, %bb.cr ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.lj, %bb.cr ] ; 2 uses
  %i.lh = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.li = icmp ult i64 %i.lh, %.pre727.i
  br i1 %i.li, label %bb.cs, label %.invoke.i

bb.cq:                                            ; preds = %bb.co
  %i.lj = add nuw i64 %.sroa.09.1.i1506, 1        ; 2 uses
  %i.lk = mul i64 %i.lj, %i.fy                    ; 2 uses
  %i.ll = add i64 %i.lk, %i.ir                    ; 3 uses
  %i.lm = icmp ult i64 %i.ll, %.pre727.i
  br i1 %i.lm, label %bb.cr, label %.invoke.i

bb.cr:                                            ; preds = %bb.cq
  %i.ln = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lf
  %i.lo = load i8, ptr %i.ln, align 1, !noalias !387, !noundef !5
  %i.lp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.ll
  %i.lq = load i8, ptr %i.lp, align 1, !noalias !387, !noundef !5
  %i.lr = add i8 %i.lq, 1
  %i.ls = icmp eq i8 %i.lo, %i.lr
  br i1 %i.ls, label %._crit_edge1508, label %bb.cp

bb.cs:                                            ; preds = %bb.cp
  %i.lt = add i64 %i.la, %i.ir                    ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %.pre727.i
  br i1 %i.lu, label %bb.ct, label %.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.lv = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lh
  %i.lw = load i8, ptr %i.lv, align 1, !noalias !387, !noundef !5
  %i.lx = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lt
  %i.ly = load i8, ptr %i.lx, align 1, !noalias !387, !noundef !5
  %.not167.i = icmp ult i8 %i.lw, %i.ly
  br i1 %.not167.i, label %._crit_edge1508, label %bb.ci

bb.cu:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0492.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.09.0493.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i ] ; 5 uses
  %i.lz = icmp ult i64 %.sroa.09.3.i, %i.fq       ; 3 uses
  %i.ma = icmp ult i64 %.sroa.038.3.i, %i.fp      ; 2 uses
  %or.cond.i75 = select i1 %i.lz, i1 %i.ma, i1 false
  br i1 %or.cond.i75, label %.lr.ph495.i, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.de, %bb.dd, %bb.da, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.nd, %bb.de ], [ %.sroa.038.4479.i, %bb.da ], [ %.sroa.038.4479.i, %bb.dd ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.nb, %bb.de ], [ %.sroa.09.4480.i, %bb.da ], [ %.sroa.09.4480.i, %bb.dd ]
  %i.mb = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !423)
  call void @llvm.experimental.noalias.scope.decl(metadata !424), !noalias !425
  %i.mc = load ptr, ptr %.val51, align 8, !alias.scope !426, !noalias !427, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 120 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.mc, i64 136 ; 2 uses
  %i.mf = load i64, ptr %i.me, align 8, !alias.scope !428, !noalias !429, !noundef !5 ; 3 uses
  %i.mg = load i64, ptr %i.md, align 8, !range !8, !alias.scope !428, !noalias !429, !noundef !5
  %i.mh = icmp eq i64 %i.mf, %i.mg
  br i1 %i.mh, label %bb.cv, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cv:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.md)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !430

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cv, %._crit_edge482.i
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mc, i64 128
  %i.mj = load ptr, ptr %i.mi, align 8, !alias.scope !428, !noalias !429, !nonnull !5, !noundef !5
  %i.mk = getelementptr inbounds nuw [40 x i8], ptr %i.mj, i64 %i.mf ; 4 uses
  store i64 0, ptr %i.mk, align 8, !noalias !429
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  store i64 %i.hn, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !429
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  store i64 %i.ho, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !429
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 24
  store i64 %i.mb, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !429
  %i.ml = add i64 %i.mf, 1
  store i64 %i.ml, ptr %i.me, align 8, !alias.scope !428, !noalias !429
  br label %bb.cu

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.de
  %.sroa.09.4480.i = phi i64 [ %i.nb, %bb.de ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.nd, %bb.de ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.mm = and i64 %.sroa.038.4479.i, 1023
  %i.mn = icmp eq i64 %i.mm, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.mn, i1 false
  br i1 %or.cond180.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cy, %.lr.ph481.i
  %i.mo = mul i64 %.sroa.09.4480.i, %i.fy
  %i.mp = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.mq = icmp ult i64 %i.mp, %i.q
  br i1 %i.mq, label %bb.cz, label %.invoke.i

bb.cx:                                            ; preds = %.lr.ph481.i
  %i.mr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !387

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.mr, label %.loopexit24.i, label %bb.cw

bb.cz:                                            ; preds = %bb.cw
  %i.ms = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.mt = icmp ult i64 %i.ms, %i.w
  br i1 %i.mt, label %bb.da, label %.invoke.i

bb.da:                                            ; preds = %bb.cz
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.mp
  %i.mv = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ms
  %.val206.i = load i64, ptr %i.mu, align 8, !noalias !387, !noundef !5
  %.val207.i = load i64, ptr %i.mv, align 8, !noalias !387, !noundef !5
  %i.mw = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.mw, label %bb.db, label %._crit_edge482.i

bb.db:                                            ; preds = %bb.da
  %i.mx = add i64 %i.mo, %.sroa.038.4479.i        ; 3 uses
  %i.my = load ptr, ptr %i.gi, align 8, !noalias !387, !nonnull !5, !noundef !5 ; 2 uses
  %i.mz = load i64, ptr %i.gj, align 8, !noalias !387, !noundef !5 ; 4 uses
  %i.na = icmp ult i64 %i.mx, %i.mz
  br i1 %i.na, label %bb.dc, label %.invoke.i

bb.dc:                                            ; preds = %bb.db
  %i.nb = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.nc = mul i64 %i.nb, %i.fy
  %i.nd = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.ne = add i64 %i.nd, %i.nc                    ; 3 uses
  %i.nf = icmp ult i64 %i.ne, %i.mz
  br i1 %i.nf, label %bb.dd, label %.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.ng = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.mx
  %i.nh = load i8, ptr %i.ng, align 1, !noalias !387, !noundef !5
  %i.ni = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.ne
  %i.nj = load i8, ptr %i.ni, align 1, !noalias !387, !noundef !5
  %i.nk = add i8 %i.nj, 1
  %i.nl = icmp eq i8 %i.nh, %i.nk
  br i1 %i.nl, label %bb.de, label %._crit_edge482.i

bb.de:                                            ; preds = %bb.dd
  %i.nm = icmp ult i64 %i.nb, %i.fq
end_hunk_0
begin_hunk_1_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !458

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128: ; preds = %bb.eq, %._crit_edge.i127
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sh, i64 128
  %i.so = load ptr, ptr %i.sn, align 8, !alias.scope !456, !noalias !457, !nonnull !5, !noundef !5
  %i.sp = getelementptr inbounds nuw [40 x i8], ptr %i.so, i64 %i.sk ; 4 uses
  store i64 2, ptr %i.sp, align 8, !noalias !457
  %.sroa.412.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  store i64 %i.qq, ptr %.sroa.412.0..sroa_idx.i129, align 8, !noalias !457
  %.sroa.513.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  store i64 %i.qr, ptr %.sroa.513.0..sroa_idx.i130, align 8, !noalias !457
  %.sroa.614.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.sp, i64 24
  store i64 %i.sg, ptr %.sroa.614.0..sroa_idx.i131, align 8, !noalias !457
  %i.sq = add i64 %i.sk, 1
  store i64 %i.sq, ptr %i.sj, align 8, !alias.scope !456, !noalias !457
  br label %bb.fo

bb.er:                                            ; preds = %bb.ep
  %i.sr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.es unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !431

bb.es:                                            ; preds = %bb.er
  br i1 %i.sr, label %.loopexit24.i124, label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.ep
  %i.ss = add i64 %.sroa.039.1488.i, %invariant.op.i92 ; 3 uses
  %i.st = icmp ult i64 %i.ss, %i.q
  br i1 %i.st, label %bb.eu, label %.invoke.i104

bb.eu:                                            ; preds = %bb.et
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ss
  %.val210.i133 = load i64, ptr %i.su, align 8, !noalias !431, !noundef !5
  %.val211.i134 = load i64, ptr %i.rb, align 8, !noalias !431, !noundef !5
  %i.sv = icmp eq i64 %.val210.i133, %.val211.i134
  %.pre744.i = load ptr, ptr %i.pl, align 8, !noalias !431 ; 4 uses
  %.pre745.i = load i64, ptr %i.pm, align 8, !noalias !431 ; 8 uses
  br i1 %i.sv, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.sw = add i64 %.sroa.039.1488.i, %i.qp        ; 3 uses
  %i.sx = icmp ult i64 %i.sw, %.pre745.i
  br i1 %i.sx, label %bb.ex, label %.invoke.i104

bb.ew:                                            ; preds = %bb.ey, %bb.eu
  %i.sy = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.sz = icmp ult i64 %i.sy, %.pre745.i
  br i1 %i.sz, label %bb.ez, label %.invoke.i104

bb.ex:                                            ; preds = %bb.ev
  %i.ta = add i64 %i.sc, %.sroa.039.1488.i        ; 3 uses
  %i.tb = icmp ult i64 %i.ta, %.pre745.i
  br i1 %i.tb, label %bb.ey, label %.invoke.i104

bb.ey:                                            ; preds = %bb.ex
  %i.tc = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sw
  %i.td = load i8, ptr %i.tc, align 1, !noalias !431, !noundef !5
  %i.te = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ta
  %i.tf = load i8, ptr %i.te, align 1, !noalias !431, !noundef !5
  %i.tg = add i8 %i.tf, 1
  %i.th = icmp eq i8 %i.td, %i.tg
  br i1 %i.th, label %._crit_edge.i127, label %bb.ew

bb.ez:                                            ; preds = %bb.ew
  %i.ti = add i64 %i.sd, %.sroa.039.1488.i        ; 3 uses
  %i.tj = icmp ult i64 %i.ti, %.pre745.i
  br i1 %i.tj, label %bb.fa, label %.invoke.i104

bb.fa:                                            ; preds = %bb.ez
  %i.tk = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sy
  %i.tl = load i8, ptr %i.tk, align 1, !noalias !431, !noundef !5
  %i.tm = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ti
  %i.tn = load i8, ptr %i.tm, align 1, !noalias !431, !noundef !5
  %i.to = icmp ult i8 %i.tl, %i.tn
  br i1 %i.to, label %bb.fb, label %._crit_edge.i127

bb.fb:                                            ; preds = %bb.fa
  %i.tp = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.tq = icmp ult i64 %i.tp, %i.fq
  br i1 %i.tq, label %bb.ep, label %._crit_edge.i127

bb.fc:                                            ; preds = %bb.fn
  %exitcond.not.i113 = icmp eq i64 %.pre-phi752.i, %umax.i111
  br i1 %exitcond.not.i113, label %._crit_edge1500, label %.lr.ph1499

.lr.ph1499:                                       ; preds = %.preheader30.i110, %bb.fc
  %.sroa.09.1.i1121498 = phi i64 [ %.pre-phi752.i, %bb.fc ], [ %.sroa.09.0509.i, %.preheader30.i110 ] ; 6 uses
  br i1 %or.cond170.i103, label %bb.fe, label %bb.fg

._crit_edge1500:                                  ; preds = %bb.fc, %bb.fl, %bb.fn, %.preheader30.i110
  %.sroa.09.1.lcssa.i117 = phi i64 [ %umax.i111, %.preheader30.i110 ], [ %umax.i111, %bb.fc ], [ %.sroa.09.1.i1121498, %bb.fl ], [ %.sroa.09.1.i1121498, %bb.fn ] ; 2 uses
  %i.tr = sub nuw i64 %.sroa.09.1.lcssa.i117, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  call void @llvm.experimental.noalias.scope.decl(metadata !460), !noalias !461
  %i.ts = load ptr, ptr %.val51, align 8, !alias.scope !462, !noalias !463, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 120 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ts, i64 136 ; 2 uses
  %i.tv = load i64, ptr %i.tu, align 8, !alias.scope !464, !noalias !465, !noundef !5 ; 3 uses
  %i.tw = load i64, ptr %i.tt, align 8, !range !8, !alias.scope !464, !noalias !465, !noundef !5
  %i.tx = icmp eq i64 %i.tv, %i.tw
  br i1 %i.tx, label %bb.fd, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.fd:                                            ; preds = %._crit_edge1500
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.tt)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !466

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118: ; preds = %bb.fd, %._crit_edge1500
  %i.ty = getelementptr inbounds nuw i8, ptr %i.ts, i64 128
  %i.tz = load ptr, ptr %i.ty, align 8, !alias.scope !464, !noalias !465, !nonnull !5, !noundef !5
  %i.ua = getelementptr inbounds nuw [40 x i8], ptr %i.tz, i64 %i.tv ; 4 uses
  store i64 1, ptr %i.ua, align 8, !noalias !465
  %.sroa.42.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  store i64 %i.qq, ptr %.sroa.42.0..sroa_idx.i119, align 8, !noalias !465
  %.sroa.53.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.ua, i64 16
  store i64 %i.tr, ptr %.sroa.53.0..sroa_idx.i120, align 8, !noalias !465
  %.sroa.64.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.ua, i64 24
  store i64 %i.qr, ptr %.sroa.64.0..sroa_idx.i121, align 8, !noalias !465
  %i.ub = add i64 %i.tv, 1
  store i64 %i.ub, ptr %i.tu, align 8, !alias.scope !464, !noalias !465
  br label %bb.fo

bb.fe:                                            ; preds = %.lr.ph1499
  %i.uc = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ff unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !431

bb.ff:                                            ; preds = %bb.fe
  br i1 %i.uc, label %.loopexit24.i124, label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %.lr.ph1499
  %i.ud = mul i64 %.sroa.09.1.i1121498, %i.pb     ; 2 uses
  %i.ue = add i64 %.sroa.09.1.i1121498, %invariant.op485.i ; 3 uses
  %i.uf = icmp ult i64 %i.ue, %i.w
  br i1 %i.uf, label %bb.fh, label %.invoke.i104

bb.fh:                                            ; preds = %bb.fg
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ue
  %.val208.i114 = load i64, ptr %i.qy, align 8, !noalias !431, !noundef !5
  %.val209.i115 = load i64, ptr %i.ug, align 8, !noalias !431, !noundef !5
  %i.uh = icmp eq i64 %.val208.i114, %.val209.i115
  %.pre742.i = load ptr, ptr %i.pl, align 8, !noalias !431 ; 4 uses
  %.pre743.i = load i64, ptr %i.pm, align 8, !noalias !431 ; 8 uses
  br i1 %i.uh, label %bb.fi, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fh
  %.pre751.i = add nuw i64 %.sroa.09.1.i1121498, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.pb
  br label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.ui = add i64 %i.ud, %.sroa.039.0508.i        ; 3 uses
  %i.uj = icmp ult i64 %i.ui, %.pre743.i
  br i1 %i.uj, label %bb.fk, label %.invoke.i104

bb.fj:                                            ; preds = %bb.fl, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.un, %bb.fl ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.um, %bb.fl ] ; 2 uses
  %i.uk = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.ul = icmp ult i64 %i.uk, %.pre743.i
  br i1 %i.ul, label %bb.fm, label %.invoke.i104

bb.fk:                                            ; preds = %bb.fi
  %i.um = add nuw i64 %.sroa.09.1.i1121498, 1     ; 2 uses
  %i.un = mul i64 %i.um, %i.pb                    ; 2 uses
  %i.uo = add i64 %i.un, %i.ru                    ; 3 uses
  %i.up = icmp ult i64 %i.uo, %.pre743.i
  br i1 %i.up, label %bb.fl, label %.invoke.i104

bb.fl:                                            ; preds = %bb.fk
  %i.uq = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.ui
  %i.ur = load i8, ptr %i.uq, align 1, !noalias !431, !noundef !5
  %i.us = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uo
  %i.ut = load i8, ptr %i.us, align 1, !noalias !431, !noundef !5
  %i.uu = add i8 %i.ut, 1
  %i.uv = icmp eq i8 %i.ur, %i.uu
  br i1 %i.uv, label %._crit_edge1500, label %bb.fj

bb.fm:                                            ; preds = %bb.fj
  %i.uw = add i64 %i.ud, %i.ru                    ; 3 uses
  %i.ux = icmp ult i64 %i.uw, %.pre743.i
  br i1 %i.ux, label %bb.fn, label %.invoke.i104

bb.fn:                                            ; preds = %bb.fm
  %i.uy = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uk
  %i.uz = load i8, ptr %i.uy, align 1, !noalias !431, !noundef !5
  %i.va = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uw
  %i.vb = load i8, ptr %i.va, align 1, !noalias !431, !noundef !5
  %.not167.i116 = icmp ult i8 %i.uz, %i.vb
  br i1 %.not167.i116, label %._crit_edge1500, label %bb.fc

bb.fo:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0508.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 ] ; 5 uses
  %.sroa.09.3.i122 = phi i64 [ %.sroa.09.1.lcssa.i117, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 ], [ %.sroa.09.0509.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 ], [ %.sroa.09.4.lcssa.i136, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 ] ; 5 uses
  %i.vc = icmp ult i64 %.sroa.09.3.i122, %i.fp    ; 2 uses
  %i.vd = icmp ult i64 %.sroa.039.3.i, %i.fq      ; 3 uses
  %or.cond.i123 = select i1 %i.vc, i1 %i.vd, i1 false
  br i1 %or.cond.i123, label %.lr.ph511.i, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.fy, %bb.fx, %bb.fu, %.preheader.i135
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i135 ], [ %i.wg, %bb.fy ], [ %.sroa.039.4495.i, %bb.fu ], [ %.sroa.039.4495.i, %bb.fx ]
  %.sroa.09.4.lcssa.i136 = phi i64 [ %.sroa.09.0509.i, %.preheader.i135 ], [ %i.we, %bb.fy ], [ %.sroa.09.4496.i, %bb.fu ], [ %.sroa.09.4496.i, %bb.fx ] ; 2 uses
  %i.ve = sub nuw i64 %.sroa.09.4.lcssa.i136, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !467)
  call void @llvm.experimental.noalias.scope.decl(metadata !468), !noalias !469
  %i.vf = load ptr, ptr %.val51, align 8, !alias.scope !470, !noalias !471, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 120 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 136 ; 2 uses
  %i.vi = load i64, ptr %i.vh, align 8, !alias.scope !472, !noalias !473, !noundef !5 ; 3 uses
  %i.vj = load i64, ptr %i.vg, align 8, !range !8, !alias.scope !472, !noalias !473, !noundef !5
  %i.vk = icmp eq i64 %i.vi, %i.vj
  br i1 %i.vk, label %bb.fp, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137

bb.fp:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vg)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !474

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137: ; preds = %bb.fp, %._crit_edge498.i
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vf, i64 128
  %i.vm = load ptr, ptr %i.vl, align 8, !alias.scope !472, !noalias !473, !nonnull !5, !noundef !5
  %i.vn = getelementptr inbounds nuw [40 x i8], ptr %i.vm, i64 %i.vi ; 4 uses
  store i64 0, ptr %i.vn, align 8, !noalias !473
  %.sroa.4.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  store i64 %i.qq, ptr %.sroa.4.0..sroa_idx.i138, align 8, !noalias !473
  %.sroa.5.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  store i64 %i.qr, ptr %.sroa.5.0..sroa_idx.i139, align 8, !noalias !473
  %.sroa.6.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.vn, i64 24
  store i64 %i.ve, ptr %.sroa.6.0..sroa_idx.i140, align 8, !noalias !473
  %i.vo = add i64 %i.vi, 1
  store i64 %i.vo, ptr %i.vh, align 8, !alias.scope !472, !noalias !473
  br label %bb.fo

.lr.ph497.i:                                      ; preds = %.preheader.i135, %bb.fy
  %.sroa.09.4496.i = phi i64 [ %i.we, %bb.fy ], [ %.sroa.09.0509.i, %.preheader.i135 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.wg, %bb.fy ], [ %.sroa.039.0508.i, %.preheader.i135 ] ; 6 uses
  %i.vp = and i64 %.sroa.039.4495.i, 1023
  %i.vq = icmp eq i64 %i.vp, 0
  %or.cond180.i141 = select i1 %.sroa.05.0.not510.i, i1 %i.vq, i1 false
  br i1 %or.cond180.i141, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fs, %.lr.ph497.i
  %i.vr = mul i64 %.sroa.09.4496.i, %i.pb
  %i.vs = add i64 %.sroa.039.4495.i, %invariant.op.i92 ; 2 uses
  %i.vt = icmp ult i64 %i.vs, %i.q
  br i1 %i.vt, label %bb.ft, label %.invoke.i104

bb.fr:                                            ; preds = %.lr.ph497.i
  %i.vu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !431

bb.fs:                                            ; preds = %bb.fr
  br i1 %i.vu, label %.loopexit24.i124, label %bb.fq

bb.ft:                                            ; preds = %bb.fq
  %i.vv = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.vw = icmp ult i64 %i.vv, %i.w
  br i1 %i.vw, label %bb.fu, label %.invoke.i104

bb.fu:                                            ; preds = %bb.ft
  %i.vx = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.vs
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.vv
  %.val206.i142 = load i64, ptr %i.vx, align 8, !noalias !431, !noundef !5
  %.val207.i143 = load i64, ptr %i.vy, align 8, !noalias !431, !noundef !5
  %i.vz = icmp eq i64 %.val206.i142, %.val207.i143
  br i1 %i.vz, label %bb.fv, label %._crit_edge498.i

bb.fv:                                            ; preds = %bb.fu
  %i.wa = add i64 %i.vr, %.sroa.039.4495.i        ; 3 uses
  %i.wb = load ptr, ptr %i.pl, align 8, !noalias !431, !nonnull !5, !noundef !5 ; 2 uses
  %i.wc = load i64, ptr %i.pm, align 8, !noalias !431, !noundef !5 ; 4 uses
  %i.wd = icmp ult i64 %i.wa, %i.wc
  br i1 %i.wd, label %bb.fw, label %.invoke.i104

bb.fw:                                            ; preds = %bb.fv
  %i.we = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.wf = mul i64 %i.we, %i.pb
  %i.wg = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.wh = add i64 %i.wg, %i.wf                    ; 3 uses
  %i.wi = icmp ult i64 %i.wh, %i.wc
  br i1 %i.wi, label %bb.fx, label %.invoke.i104

bb.fx:                                            ; preds = %bb.fw
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wa
  %i.wk = load i8, ptr %i.wj, align 1, !noalias !431, !noundef !5
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wh
  %i.wm = load i8, ptr %i.wl, align 1, !noalias !431, !noundef !5
  %i.wn = add i8 %i.wm, 1
  %i.wo = icmp eq i8 %i.wk, %i.wn
  br i1 %i.wo, label %bb.fy, label %._crit_edge498.i

bb.fy:                                            ; preds = %bb.fx
  %i.wp = icmp ult i64 %i.we, %i.fp
  %i.wq = icmp ult i64 %i.wg, %i.fq
  %or.cond177.i144 = and i1 %i.wp, %i.wq
  br i1 %or.cond177.i144, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i124:                                 ; preds = %bb.gb, %bb.gd, %bb.eg, %bb.ff, %bb.es, %bb.fs, %bb.go
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.fz, !noalias !431

bb.fz:                                            ; preds = %.loopexit24.i124
  %i.wr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.ga, !noalias !431

bb.ga:                                            ; preds = %bb.fz
  %i.ws = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !431
  unreachable

bb.gb:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.po, label %.loopexit24.i124, label %.lr.ph.i145

.lr.ph.i145:                                      ; preds = %bb.gb
  %i.wt = mul i64 %i.pn, %i.pb                    ; 2 uses
  %i.wu = mul i64 %.sroa.0102.0483.i, %i.pb       ; 2 uses
  %.reass486.i = add i64 %i.pn, %invariant.op485.i ; 3 uses
  %i.wv = icmp ult i64 %.reass486.i, %i.w
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.reass486.i
  %.fr.i146 = freeze i1 %i.wv
  br i1 %.fr.i146, label %.lr.ph.split.us.i149, label %.lr.ph.split.i147

.lr.ph.split.us.i149:                             ; preds = %.lr.ph.i145, %bb.gm
  %.sroa.0105.0432.us.i150 = phi i64 [ %i.wx, %bb.gm ], [ %i.fq, %.lr.ph.i145 ] ; 3 uses
  %i.wx = add i64 %.sroa.0105.0432.us.i150, -1    ; 6 uses
  %i.wy = and i64 %i.wx, 1023
  %i.wz = icmp eq i64 %i.wy, 0
  br i1 %i.wz, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %.lr.ph.split.us.i149
  %i.xa = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !431

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.xa, label %.loopexit24.i124, label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.lr.ph.split.us.i149
  %.reass.us.i151 = add i64 %i.wx, %invariant.op.i92 ; 3 uses
  %i.xb = icmp ult i64 %.reass.us.i151, %i.q
  br i1 %i.xb, label %bb.gf, label %.invoke.i104

bb.gf:                                            ; preds = %bb.ge
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.reass.us.i151
  %.val.us.i152 = load i64, ptr %i.xc, align 8, !noalias !431, !noundef !5
  %.val205.us.i153 = load i64, ptr %i.ww, align 8, !noalias !431, !noundef !5
  %i.xd = icmp eq i64 %.val.us.i152, %.val205.us.i153
  br i1 %i.xd, label %bb.gj, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.xe = add i64 %i.wx, %i.wu                    ; 3 uses
  %i.xf = load ptr, ptr %i.pl, align 8, !noalias !431, !nonnull !5, !noundef !5 ; 3 uses
  %i.xg = load i64, ptr %i.pm, align 8, !noalias !431, !noundef !5 ; 5 uses
  %i.xh = icmp ult i64 %i.xe, %i.xg
  br i1 %i.xh, label %bb.gh, label %.invoke.i104

bb.gh:                                            ; preds = %bb.gg
  %i.xi = add i64 %.sroa.0105.0432.us.i150, %i.wt ; 3 uses
  %i.xj = icmp ult i64 %i.xi, %i.xg
  br i1 %i.xj, label %bb.gi, label %.invoke.i104

bb.gi:                                            ; preds = %bb.gh
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xf, i64 %i.xe
  %i.xl = load i8, ptr %i.xk, align 1, !noalias !431, !noundef !5
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xf, i64 %i.xi
  %i.xn = load i8, ptr %i.xm, align 1, !noalias !431, !noundef !5
  %.sroa.0.0.i.us.i154 = call noundef i8 @llvm.umax.i8(i8 %i.xn, i8 %i.xl)
  br label %bb.gl

bb.gj:                                            ; preds = %bb.gf
  %i.xo = add i64 %.sroa.0105.0432.us.i150, %i.wu ; 3 uses
  %i.xp = load i64, ptr %i.pm, align 8, !noalias !431, !noundef !5 ; 3 uses
  %i.xq = icmp ult i64 %i.xo, %i.xp
  br i1 %i.xq, label %bb.gk, label %.invoke.i104

bb.gk:                                            ; preds = %bb.gj
  %i.xr = load ptr, ptr %i.pl, align 8, !noalias !431, !nonnull !5, !noundef !5 ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 %i.xo
  %i.xt = load i8, ptr %i.xs, align 1, !noalias !431, !noundef !5
  %i.xu = add i8 %i.xt, 1
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gi
  %i.xv = phi ptr [ %i.xr, %bb.gk ], [ %i.xf, %bb.gi ]
  %i.xw = phi i64 [ %i.xp, %bb.gk ], [ %i.xg, %bb.gi ] ; 2 uses
  %.sroa.04.0.us.i155 = phi i8 [ %i.xu, %bb.gk ], [ %.sroa.0.0.i.us.i154, %bb.gi ]
  %i.xx = add i64 %i.wx, %i.wt                    ; 3 uses
  %i.xy = icmp ult i64 %i.xx, %i.xw
  br i1 %i.xy, label %bb.gm, label %.invoke.i104

bb.gm:                                            ; preds = %bb.gl
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xv, i64 %i.xx
  store i8 %.sroa.04.0.us.i155, ptr %i.xz, align 1, !noalias !431
  %.not168.us.i156 = icmp eq i64 %i.wx, 0
  br i1 %.not168.us.i156, label %..loopexit39_crit_edge.split.us.i157, label %.lr.ph.split.us.i149

..loopexit39_crit_edge.split.us.i157:             ; preds = %bb.gm
  %.not.i158 = icmp eq i64 %i.pn, 0
  br i1 %.not.i158, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i147:                                ; preds = %.lr.ph.i145
end_hunk_1
begin_hunk_2_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !827

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.hu, label %.loopexit24.i, label %bb.bk

bb.bn:                                            ; preds = %bb.bk
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.hp ; 2 uses
  %i.hw = sub i64 %i.hn, %i.u                     ; 3 uses
  %i.hx = icmp ult i64 %i.hw, %i.w
  br i1 %i.hx, label %bb.bo, label %.invoke.i

bb.bo:                                            ; preds = %bb.bn
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.hw ; 2 uses
  %.val212.i = load i64, ptr %i.hv, align 8, !noalias !827, !noundef !5
  %.val213.i = load i64, ptr %i.hy, align 8, !noalias !827, !noundef !5
  %i.hz = icmp eq i64 %.val212.i, %.val213.i
  %.pre.i = load ptr, ptr %i.gi, align 8, !noalias !827 ; 4 uses
  %.pre725.i = load i64, ptr %i.gj, align 8, !noalias !827 ; 8 uses
  br i1 %i.hz, label %bb.bp, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bo
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.fy
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ia = add i64 %i.hm, %.sroa.038.0492.i        ; 3 uses
  %i.ib = icmp ult i64 %i.ia, %.pre725.i
  br i1 %i.ib, label %bb.br, label %.invoke.i

bb.bq:                                            ; preds = %bb.bs, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.if, %bb.bs ] ; 3 uses
  %i.ic = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.id = icmp ult i64 %i.ic, %.pre725.i
  br i1 %i.id, label %bb.bt, label %.invoke.i

bb.br:                                            ; preds = %bb.bp
  %i.ie = add nuw i64 %.sroa.09.0493.i, 1
  %i.if = mul i64 %i.ie, %i.fy                    ; 2 uses
  %i.ig = add nuw i64 %.sroa.038.0492.i, 1
  %i.ih = add i64 %i.ig, %i.if                    ; 3 uses
  %i.ii = icmp ult i64 %i.ih, %.pre725.i
  br i1 %i.ii, label %bb.bs, label %.invoke.i

bb.bs:                                            ; preds = %bb.br
  %i.ij = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ia
  %i.ik = load i8, ptr %i.ij, align 1, !noalias !827, !noundef !5
  %i.il = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ih
  %i.im = load i8, ptr %i.il, align 1, !noalias !827, !noundef !5
  %i.in = add i8 %i.im, 1
  %i.io = icmp eq i8 %i.ik, %i.in
  br i1 %i.io, label %.preheader.i, label %bb.bq

.preheader.i:                                     ; preds = %bb.bs
  %i.ip = icmp ult i64 %.sroa.09.0493.i, %i.fq
  %i.iq = icmp ult i64 %.sroa.038.0492.i, %i.fp
  %or.cond177478.i = select i1 %i.ip, i1 %i.iq, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.bt:                                            ; preds = %bb.bq
  %i.ir = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.is = add i64 %i.ir, %i.hm                    ; 3 uses
  %i.it = icmp ult i64 %i.is, %.pre725.i
  br i1 %i.it, label %bb.bu, label %.invoke.i

bb.bu:                                            ; preds = %bb.bt
  %i.iu = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ic
  %i.iv = load i8, ptr %i.iu, align 1, !noalias !827, !noundef !5
  %i.iw = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.is
  %i.ix = load i8, ptr %i.iw, align 1, !noalias !827, !noundef !5
  %.not164.i = icmp ult i8 %i.iv, %i.ix
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.bu
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.fq) ; 3 uses
  %exitcond.not.i1505.not = icmp ult i64 %.sroa.09.0493.i, %i.fq
  br i1 %exitcond.not.i1505.not, label %.lr.ph1507, label %._crit_edge1508

.preheader25.i:                                   ; preds = %bb.bu
  %i.iy = icmp ult i64 %.sroa.038.0492.i, %i.fp
  br i1 %i.iy, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.iz = add i64 %.pre-phi734.i, 1
  %i.ja = add i64 %i.hm, 1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.ch, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.km, %bb.ch ] ; 9 uses
  %i.jb = and i64 %.sroa.038.1472.i, 1023
  %i.jc = icmp eq i64 %i.jb, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.jc
  br i1 %or.cond173.i, label %bb.bx, label %bb.bz

._crit_edge.i:                                    ; preds = %bb.ch, %bb.cg, %bb.ce, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.fp, %bb.ch ], [ %.sroa.038.1472.i, %bb.cg ], [ %.sroa.038.1472.i, %bb.ce ] ; 2 uses
  %i.jd = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !847)
  call void @llvm.experimental.noalias.scope.decl(metadata !848), !noalias !849
  %i.je = load ptr, ptr %.val51, align 8, !alias.scope !850, !noalias !851, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 120 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 136 ; 2 uses
  %i.jh = load i64, ptr %i.jg, align 8, !alias.scope !852, !noalias !853, !noundef !5 ; 3 uses
  %i.ji = load i64, ptr %i.jf, align 8, !range !8, !alias.scope !852, !noalias !853, !noundef !5
  %i.jj = icmp eq i64 %i.jh, %i.ji
  br i1 %i.jj, label %bb.bw, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i

bb.bw:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jf)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !854

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.bw, %._crit_edge.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.je, i64 128
  %i.jl = load ptr, ptr %i.jk, align 8, !alias.scope !852, !noalias !853, !nonnull !5, !noundef !5
  %i.jm = getelementptr inbounds nuw [40 x i8], ptr %i.jl, i64 %i.jh ; 4 uses
  store i64 1, ptr %i.jm, align 8, !noalias !853
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  store i64 %i.hn, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !853
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  store i64 %i.jd, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !853
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  store i64 %i.ho, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !853
  %i.jn = add i64 %i.jh, 1
  store i64 %i.jn, ptr %i.jg, align 8, !alias.scope !852, !noalias !853
  br label %bb.cu

bb.bx:                                            ; preds = %bb.bv
  %i.jo = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !827

bb.by:                                            ; preds = %bb.bx
  br i1 %i.jo, label %.loopexit24.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bv
  %i.jp = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.jq = icmp ult i64 %i.jp, %i.w
  br i1 %i.jq, label %bb.ca, label %.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.jp
  %.val210.i = load i64, ptr %i.hv, align 8, !noalias !827, !noundef !5
  %.val211.i = load i64, ptr %i.jr, align 8, !noalias !827, !noundef !5
  %i.js = icmp eq i64 %.val210.i, %.val211.i
  %.pre728.i = load ptr, ptr %i.gi, align 8, !noalias !827 ; 4 uses
  %.pre729.i = load i64, ptr %i.gj, align 8, !noalias !827 ; 8 uses
  br i1 %i.js, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.jt = add i64 %.sroa.038.1472.i, %i.hm        ; 3 uses
  %i.ju = icmp ult i64 %i.jt, %.pre729.i
  br i1 %i.ju, label %bb.cd, label %.invoke.i

bb.cc:                                            ; preds = %bb.ce, %bb.ca
  %i.jv = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.jw = icmp ult i64 %i.jv, %.pre729.i
  br i1 %i.jw, label %bb.cf, label %.invoke.i

bb.cd:                                            ; preds = %bb.cb
  %i.jx = add i64 %i.iz, %.sroa.038.1472.i        ; 3 uses
  %i.jy = icmp ult i64 %i.jx, %.pre729.i
  br i1 %i.jy, label %bb.ce, label %.invoke.i

bb.ce:                                            ; preds = %bb.cd
  %i.jz = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jt
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !827, !noundef !5
  %i.kb = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jx
  %i.kc = load i8, ptr %i.kb, align 1, !noalias !827, !noundef !5
  %i.kd = add i8 %i.kc, 1
  %i.ke = icmp eq i8 %i.ka, %i.kd
  br i1 %i.ke, label %._crit_edge.i, label %bb.cc

bb.cf:                                            ; preds = %bb.cc
  %i.kf = add i64 %i.ja, %.sroa.038.1472.i        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %.pre729.i
  br i1 %i.kg, label %bb.cg, label %.invoke.i

bb.cg:                                            ; preds = %bb.cf
  %i.kh = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jv
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !827, !noundef !5
  %i.kj = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kf
  %i.kk = load i8, ptr %i.kj, align 1, !noalias !827, !noundef !5
  %i.kl = icmp ult i8 %i.ki, %i.kk
  br i1 %i.kl, label %bb.ch, label %._crit_edge.i

bb.ch:                                            ; preds = %bb.cg
  %i.km = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.kn = icmp ult i64 %i.km, %i.fp
  br i1 %i.kn, label %bb.bv, label %._crit_edge.i

bb.ci:                                            ; preds = %bb.ct
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1508, label %.lr.ph1507

.lr.ph1507:                                       ; preds = %.preheader30.i, %bb.ci
  %.sroa.09.1.i1506 = phi i64 [ %.pre-phi736.i, %bb.ci ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.ck, label %bb.cm

._crit_edge1508:                                  ; preds = %bb.ci, %bb.cr, %bb.ct, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.ci ], [ %.sroa.09.1.i1506, %bb.cr ], [ %.sroa.09.1.i1506, %bb.ct ] ; 2 uses
  %i.ko = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !855)
  call void @llvm.experimental.noalias.scope.decl(metadata !856), !noalias !857
  %i.kp = load ptr, ptr %.val51, align 8, !alias.scope !858, !noalias !859, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 120 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 136 ; 2 uses
  %i.ks = load i64, ptr %i.kr, align 8, !alias.scope !860, !noalias !861, !noundef !5 ; 3 uses
  %i.kt = load i64, ptr %i.kq, align 8, !range !8, !alias.scope !860, !noalias !861, !noundef !5
  %i.ku = icmp eq i64 %i.ks, %i.kt
  br i1 %i.ku, label %bb.cj, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cj:                                            ; preds = %._crit_edge1508
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.kq)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !862

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cj, %._crit_edge1508
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kp, i64 128
  %i.kw = load ptr, ptr %i.kv, align 8, !alias.scope !860, !noalias !861, !nonnull !5, !noundef !5
  %i.kx = getelementptr inbounds nuw [40 x i8], ptr %i.kw, i64 %i.ks ; 4 uses
  store i64 2, ptr %i.kx, align 8, !noalias !861
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  store i64 %i.hn, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !861
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  store i64 %i.ho, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !861
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  store i64 %i.ko, ptr %.sroa.614.0..sroa_idx.i, align 8, !noalias !861
  %i.ky = add i64 %i.ks, 1
  store i64 %i.ky, ptr %i.kr, align 8, !alias.scope !860, !noalias !861
  br label %bb.cu

bb.ck:                                            ; preds = %.lr.ph1507
  %i.kz = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !827

bb.cl:                                            ; preds = %bb.ck
  br i1 %i.kz, label %.loopexit24.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph1507
  %i.la = mul i64 %.sroa.09.1.i1506, %i.fy        ; 2 uses
  %i.lb = add i64 %.sroa.09.1.i1506, %invariant.op470.i ; 3 uses
  %i.lc = icmp ult i64 %i.lb, %i.q
  br i1 %i.lc, label %bb.cn, label %.invoke.i

bb.cn:                                            ; preds = %bb.cm
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.lb
  %.val208.i = load i64, ptr %i.ld, align 8, !noalias !827, !noundef !5
  %.val209.i = load i64, ptr %i.hy, align 8, !noalias !827, !noundef !5
  %i.le = icmp eq i64 %.val208.i, %.val209.i
  %.pre726.i = load ptr, ptr %i.gi, align 8, !noalias !827 ; 4 uses
  %.pre727.i = load i64, ptr %i.gj, align 8, !noalias !827 ; 8 uses
  br i1 %i.le, label %bb.co, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.cn
  %.pre735.i = add nuw i64 %.sroa.09.1.i1506, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.fy
  br label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.lf = add i64 %i.la, %.sroa.038.0492.i        ; 3 uses
  %i.lg = icmp ult i64 %i.lf, %.pre727.i
  br i1 %i.lg, label %bb.cq, label %.invoke.i

bb.cp:                                            ; preds = %bb.cr, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.lk, %bb.cr ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.lj, %bb.cr ] ; 2 uses
  %i.lh = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.li = icmp ult i64 %i.lh, %.pre727.i
  br i1 %i.li, label %bb.cs, label %.invoke.i

bb.cq:                                            ; preds = %bb.co
  %i.lj = add nuw i64 %.sroa.09.1.i1506, 1        ; 2 uses
  %i.lk = mul i64 %i.lj, %i.fy                    ; 2 uses
  %i.ll = add i64 %i.lk, %i.ir                    ; 3 uses
  %i.lm = icmp ult i64 %i.ll, %.pre727.i
  br i1 %i.lm, label %bb.cr, label %.invoke.i

bb.cr:                                            ; preds = %bb.cq
  %i.ln = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lf
  %i.lo = load i8, ptr %i.ln, align 1, !noalias !827, !noundef !5
  %i.lp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.ll
  %i.lq = load i8, ptr %i.lp, align 1, !noalias !827, !noundef !5
  %i.lr = add i8 %i.lq, 1
  %i.ls = icmp eq i8 %i.lo, %i.lr
  br i1 %i.ls, label %._crit_edge1508, label %bb.cp

bb.cs:                                            ; preds = %bb.cp
  %i.lt = add i64 %i.la, %i.ir                    ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %.pre727.i
  br i1 %i.lu, label %bb.ct, label %.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.lv = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lh
  %i.lw = load i8, ptr %i.lv, align 1, !noalias !827, !noundef !5
  %i.lx = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lt
  %i.ly = load i8, ptr %i.lx, align 1, !noalias !827, !noundef !5
  %.not167.i = icmp ult i8 %i.lw, %i.ly
  br i1 %.not167.i, label %._crit_edge1508, label %bb.ci

bb.cu:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0492.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.09.0493.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i ] ; 5 uses
  %i.lz = icmp ult i64 %.sroa.09.3.i, %i.fq       ; 3 uses
  %i.ma = icmp ult i64 %.sroa.038.3.i, %i.fp      ; 2 uses
  %or.cond.i75 = select i1 %i.lz, i1 %i.ma, i1 false
  br i1 %or.cond.i75, label %.lr.ph495.i, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.de, %bb.dd, %bb.da, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.nd, %bb.de ], [ %.sroa.038.4479.i, %bb.da ], [ %.sroa.038.4479.i, %bb.dd ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.nb, %bb.de ], [ %.sroa.09.4480.i, %bb.da ], [ %.sroa.09.4480.i, %bb.dd ]
  %i.mb = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !863)
  call void @llvm.experimental.noalias.scope.decl(metadata !864), !noalias !865
  %i.mc = load ptr, ptr %.val51, align 8, !alias.scope !866, !noalias !867, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 120 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.mc, i64 136 ; 2 uses
  %i.mf = load i64, ptr %i.me, align 8, !alias.scope !868, !noalias !869, !noundef !5 ; 3 uses
  %i.mg = load i64, ptr %i.md, align 8, !range !8, !alias.scope !868, !noalias !869, !noundef !5
  %i.mh = icmp eq i64 %i.mf, %i.mg
  br i1 %i.mh, label %bb.cv, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cv:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.md)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !870

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cv, %._crit_edge482.i
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mc, i64 128
  %i.mj = load ptr, ptr %i.mi, align 8, !alias.scope !868, !noalias !869, !nonnull !5, !noundef !5
  %i.mk = getelementptr inbounds nuw [40 x i8], ptr %i.mj, i64 %i.mf ; 4 uses
  store i64 0, ptr %i.mk, align 8, !noalias !869
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  store i64 %i.hn, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !869
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  store i64 %i.ho, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !869
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 24
  store i64 %i.mb, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !869
  %i.ml = add i64 %i.mf, 1
  store i64 %i.ml, ptr %i.me, align 8, !alias.scope !868, !noalias !869
  br label %bb.cu

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.de
  %.sroa.09.4480.i = phi i64 [ %i.nb, %bb.de ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.nd, %bb.de ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.mm = and i64 %.sroa.038.4479.i, 1023
  %i.mn = icmp eq i64 %i.mm, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.mn, i1 false
  br i1 %or.cond180.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cy, %.lr.ph481.i
  %i.mo = mul i64 %.sroa.09.4480.i, %i.fy
  %i.mp = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.mq = icmp ult i64 %i.mp, %i.q
  br i1 %i.mq, label %bb.cz, label %.invoke.i

bb.cx:                                            ; preds = %.lr.ph481.i
  %i.mr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !827

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.mr, label %.loopexit24.i, label %bb.cw

bb.cz:                                            ; preds = %bb.cw
  %i.ms = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.mt = icmp ult i64 %i.ms, %i.w
  br i1 %i.mt, label %bb.da, label %.invoke.i

bb.da:                                            ; preds = %bb.cz
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.mp
  %i.mv = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ms
  %.val206.i = load i64, ptr %i.mu, align 8, !noalias !827, !noundef !5
  %.val207.i = load i64, ptr %i.mv, align 8, !noalias !827, !noundef !5
  %i.mw = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.mw, label %bb.db, label %._crit_edge482.i

bb.db:                                            ; preds = %bb.da
  %i.mx = add i64 %i.mo, %.sroa.038.4479.i        ; 3 uses
  %i.my = load ptr, ptr %i.gi, align 8, !noalias !827, !nonnull !5, !noundef !5 ; 2 uses
  %i.mz = load i64, ptr %i.gj, align 8, !noalias !827, !noundef !5 ; 4 uses
  %i.na = icmp ult i64 %i.mx, %i.mz
  br i1 %i.na, label %bb.dc, label %.invoke.i

bb.dc:                                            ; preds = %bb.db
  %i.nb = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.nc = mul i64 %i.nb, %i.fy
  %i.nd = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.ne = add i64 %i.nd, %i.nc                    ; 3 uses
  %i.nf = icmp ult i64 %i.ne, %i.mz
  br i1 %i.nf, label %bb.dd, label %.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.ng = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.mx
  %i.nh = load i8, ptr %i.ng, align 1, !noalias !827, !noundef !5
  %i.ni = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.ne
  %i.nj = load i8, ptr %i.ni, align 1, !noalias !827, !noundef !5
  %i.nk = add i8 %i.nj, 1
  %i.nl = icmp eq i8 %i.nh, %i.nk
  br i1 %i.nl, label %bb.de, label %._crit_edge482.i

bb.de:                                            ; preds = %bb.dd
  %i.nm = icmp ult i64 %i.nb, %i.fq
end_hunk_2
begin_hunk_3_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !898

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128: ; preds = %bb.eq, %._crit_edge.i127
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sh, i64 128
  %i.so = load ptr, ptr %i.sn, align 8, !alias.scope !896, !noalias !897, !nonnull !5, !noundef !5
  %i.sp = getelementptr inbounds nuw [40 x i8], ptr %i.so, i64 %i.sk ; 4 uses
  store i64 2, ptr %i.sp, align 8, !noalias !897
  %.sroa.412.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  store i64 %i.qq, ptr %.sroa.412.0..sroa_idx.i129, align 8, !noalias !897
  %.sroa.513.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  store i64 %i.qr, ptr %.sroa.513.0..sroa_idx.i130, align 8, !noalias !897
  %.sroa.614.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.sp, i64 24
  store i64 %i.sg, ptr %.sroa.614.0..sroa_idx.i131, align 8, !noalias !897
  %i.sq = add i64 %i.sk, 1
  store i64 %i.sq, ptr %i.sj, align 8, !alias.scope !896, !noalias !897
  br label %bb.fo

bb.er:                                            ; preds = %bb.ep
  %i.sr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.es unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !871

bb.es:                                            ; preds = %bb.er
  br i1 %i.sr, label %.loopexit24.i124, label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.ep
  %i.ss = add i64 %.sroa.039.1488.i, %invariant.op.i92 ; 3 uses
  %i.st = icmp ult i64 %i.ss, %i.q
  br i1 %i.st, label %bb.eu, label %.invoke.i104

bb.eu:                                            ; preds = %bb.et
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ss
  %.val210.i133 = load i64, ptr %i.su, align 8, !noalias !871, !noundef !5
  %.val211.i134 = load i64, ptr %i.rb, align 8, !noalias !871, !noundef !5
  %i.sv = icmp eq i64 %.val210.i133, %.val211.i134
  %.pre744.i = load ptr, ptr %i.pl, align 8, !noalias !871 ; 4 uses
  %.pre745.i = load i64, ptr %i.pm, align 8, !noalias !871 ; 8 uses
  br i1 %i.sv, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.sw = add i64 %.sroa.039.1488.i, %i.qp        ; 3 uses
  %i.sx = icmp ult i64 %i.sw, %.pre745.i
  br i1 %i.sx, label %bb.ex, label %.invoke.i104

bb.ew:                                            ; preds = %bb.ey, %bb.eu
  %i.sy = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.sz = icmp ult i64 %i.sy, %.pre745.i
  br i1 %i.sz, label %bb.ez, label %.invoke.i104

bb.ex:                                            ; preds = %bb.ev
  %i.ta = add i64 %i.sc, %.sroa.039.1488.i        ; 3 uses
  %i.tb = icmp ult i64 %i.ta, %.pre745.i
  br i1 %i.tb, label %bb.ey, label %.invoke.i104

bb.ey:                                            ; preds = %bb.ex
  %i.tc = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sw
  %i.td = load i8, ptr %i.tc, align 1, !noalias !871, !noundef !5
  %i.te = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ta
  %i.tf = load i8, ptr %i.te, align 1, !noalias !871, !noundef !5
  %i.tg = add i8 %i.tf, 1
  %i.th = icmp eq i8 %i.td, %i.tg
  br i1 %i.th, label %._crit_edge.i127, label %bb.ew

bb.ez:                                            ; preds = %bb.ew
  %i.ti = add i64 %i.sd, %.sroa.039.1488.i        ; 3 uses
  %i.tj = icmp ult i64 %i.ti, %.pre745.i
  br i1 %i.tj, label %bb.fa, label %.invoke.i104

bb.fa:                                            ; preds = %bb.ez
  %i.tk = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sy
  %i.tl = load i8, ptr %i.tk, align 1, !noalias !871, !noundef !5
  %i.tm = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ti
  %i.tn = load i8, ptr %i.tm, align 1, !noalias !871, !noundef !5
  %i.to = icmp ult i8 %i.tl, %i.tn
  br i1 %i.to, label %bb.fb, label %._crit_edge.i127

bb.fb:                                            ; preds = %bb.fa
  %i.tp = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.tq = icmp ult i64 %i.tp, %i.fq
  br i1 %i.tq, label %bb.ep, label %._crit_edge.i127

bb.fc:                                            ; preds = %bb.fn
  %exitcond.not.i113 = icmp eq i64 %.pre-phi752.i, %umax.i111
  br i1 %exitcond.not.i113, label %._crit_edge1500, label %.lr.ph1499

.lr.ph1499:                                       ; preds = %.preheader30.i110, %bb.fc
  %.sroa.09.1.i1121498 = phi i64 [ %.pre-phi752.i, %bb.fc ], [ %.sroa.09.0509.i, %.preheader30.i110 ] ; 6 uses
  br i1 %or.cond170.i103, label %bb.fe, label %bb.fg

._crit_edge1500:                                  ; preds = %bb.fc, %bb.fl, %bb.fn, %.preheader30.i110
  %.sroa.09.1.lcssa.i117 = phi i64 [ %umax.i111, %.preheader30.i110 ], [ %umax.i111, %bb.fc ], [ %.sroa.09.1.i1121498, %bb.fl ], [ %.sroa.09.1.i1121498, %bb.fn ] ; 2 uses
  %i.tr = sub nuw i64 %.sroa.09.1.lcssa.i117, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !899)
  call void @llvm.experimental.noalias.scope.decl(metadata !900), !noalias !901
  %i.ts = load ptr, ptr %.val51, align 8, !alias.scope !902, !noalias !903, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 120 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ts, i64 136 ; 2 uses
  %i.tv = load i64, ptr %i.tu, align 8, !alias.scope !904, !noalias !905, !noundef !5 ; 3 uses
  %i.tw = load i64, ptr %i.tt, align 8, !range !8, !alias.scope !904, !noalias !905, !noundef !5
  %i.tx = icmp eq i64 %i.tv, %i.tw
  br i1 %i.tx, label %bb.fd, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.fd:                                            ; preds = %._crit_edge1500
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.tt)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !906

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118: ; preds = %bb.fd, %._crit_edge1500
  %i.ty = getelementptr inbounds nuw i8, ptr %i.ts, i64 128
  %i.tz = load ptr, ptr %i.ty, align 8, !alias.scope !904, !noalias !905, !nonnull !5, !noundef !5
  %i.ua = getelementptr inbounds nuw [40 x i8], ptr %i.tz, i64 %i.tv ; 4 uses
  store i64 1, ptr %i.ua, align 8, !noalias !905
  %.sroa.42.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  store i64 %i.qq, ptr %.sroa.42.0..sroa_idx.i119, align 8, !noalias !905
  %.sroa.53.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.ua, i64 16
  store i64 %i.tr, ptr %.sroa.53.0..sroa_idx.i120, align 8, !noalias !905
  %.sroa.64.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.ua, i64 24
  store i64 %i.qr, ptr %.sroa.64.0..sroa_idx.i121, align 8, !noalias !905
  %i.ub = add i64 %i.tv, 1
  store i64 %i.ub, ptr %i.tu, align 8, !alias.scope !904, !noalias !905
  br label %bb.fo

bb.fe:                                            ; preds = %.lr.ph1499
  %i.uc = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ff unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !871

bb.ff:                                            ; preds = %bb.fe
  br i1 %i.uc, label %.loopexit24.i124, label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %.lr.ph1499
  %i.ud = mul i64 %.sroa.09.1.i1121498, %i.pb     ; 2 uses
  %i.ue = add i64 %.sroa.09.1.i1121498, %invariant.op485.i ; 3 uses
  %i.uf = icmp ult i64 %i.ue, %i.w
  br i1 %i.uf, label %bb.fh, label %.invoke.i104

bb.fh:                                            ; preds = %bb.fg
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ue
  %.val208.i114 = load i64, ptr %i.qy, align 8, !noalias !871, !noundef !5
  %.val209.i115 = load i64, ptr %i.ug, align 8, !noalias !871, !noundef !5
  %i.uh = icmp eq i64 %.val208.i114, %.val209.i115
  %.pre742.i = load ptr, ptr %i.pl, align 8, !noalias !871 ; 4 uses
  %.pre743.i = load i64, ptr %i.pm, align 8, !noalias !871 ; 8 uses
  br i1 %i.uh, label %bb.fi, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fh
  %.pre751.i = add nuw i64 %.sroa.09.1.i1121498, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.pb
  br label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.ui = add i64 %i.ud, %.sroa.039.0508.i        ; 3 uses
  %i.uj = icmp ult i64 %i.ui, %.pre743.i
  br i1 %i.uj, label %bb.fk, label %.invoke.i104

bb.fj:                                            ; preds = %bb.fl, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.un, %bb.fl ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.um, %bb.fl ] ; 2 uses
  %i.uk = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.ul = icmp ult i64 %i.uk, %.pre743.i
  br i1 %i.ul, label %bb.fm, label %.invoke.i104

bb.fk:                                            ; preds = %bb.fi
  %i.um = add nuw i64 %.sroa.09.1.i1121498, 1     ; 2 uses
  %i.un = mul i64 %i.um, %i.pb                    ; 2 uses
  %i.uo = add i64 %i.un, %i.ru                    ; 3 uses
  %i.up = icmp ult i64 %i.uo, %.pre743.i
  br i1 %i.up, label %bb.fl, label %.invoke.i104

bb.fl:                                            ; preds = %bb.fk
  %i.uq = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.ui
  %i.ur = load i8, ptr %i.uq, align 1, !noalias !871, !noundef !5
  %i.us = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uo
  %i.ut = load i8, ptr %i.us, align 1, !noalias !871, !noundef !5
  %i.uu = add i8 %i.ut, 1
  %i.uv = icmp eq i8 %i.ur, %i.uu
  br i1 %i.uv, label %._crit_edge1500, label %bb.fj

bb.fm:                                            ; preds = %bb.fj
  %i.uw = add i64 %i.ud, %i.ru                    ; 3 uses
  %i.ux = icmp ult i64 %i.uw, %.pre743.i
  br i1 %i.ux, label %bb.fn, label %.invoke.i104

bb.fn:                                            ; preds = %bb.fm
  %i.uy = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uk
  %i.uz = load i8, ptr %i.uy, align 1, !noalias !871, !noundef !5
  %i.va = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uw
  %i.vb = load i8, ptr %i.va, align 1, !noalias !871, !noundef !5
  %.not167.i116 = icmp ult i8 %i.uz, %i.vb
  br i1 %.not167.i116, label %._crit_edge1500, label %bb.fc

bb.fo:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0508.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 ] ; 5 uses
  %.sroa.09.3.i122 = phi i64 [ %.sroa.09.1.lcssa.i117, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 ], [ %.sroa.09.0509.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 ], [ %.sroa.09.4.lcssa.i136, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 ] ; 5 uses
  %i.vc = icmp ult i64 %.sroa.09.3.i122, %i.fp    ; 2 uses
  %i.vd = icmp ult i64 %.sroa.039.3.i, %i.fq      ; 3 uses
  %or.cond.i123 = select i1 %i.vc, i1 %i.vd, i1 false
  br i1 %or.cond.i123, label %.lr.ph511.i, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.fy, %bb.fx, %bb.fu, %.preheader.i135
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i135 ], [ %i.wg, %bb.fy ], [ %.sroa.039.4495.i, %bb.fu ], [ %.sroa.039.4495.i, %bb.fx ]
  %.sroa.09.4.lcssa.i136 = phi i64 [ %.sroa.09.0509.i, %.preheader.i135 ], [ %i.we, %bb.fy ], [ %.sroa.09.4496.i, %bb.fu ], [ %.sroa.09.4496.i, %bb.fx ] ; 2 uses
  %i.ve = sub nuw i64 %.sroa.09.4.lcssa.i136, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !907)
  call void @llvm.experimental.noalias.scope.decl(metadata !908), !noalias !909
  %i.vf = load ptr, ptr %.val51, align 8, !alias.scope !910, !noalias !911, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 120 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 136 ; 2 uses
  %i.vi = load i64, ptr %i.vh, align 8, !alias.scope !912, !noalias !913, !noundef !5 ; 3 uses
  %i.vj = load i64, ptr %i.vg, align 8, !range !8, !alias.scope !912, !noalias !913, !noundef !5
  %i.vk = icmp eq i64 %i.vi, %i.vj
  br i1 %i.vk, label %bb.fp, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137

bb.fp:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vg)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !914

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137: ; preds = %bb.fp, %._crit_edge498.i
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vf, i64 128
  %i.vm = load ptr, ptr %i.vl, align 8, !alias.scope !912, !noalias !913, !nonnull !5, !noundef !5
  %i.vn = getelementptr inbounds nuw [40 x i8], ptr %i.vm, i64 %i.vi ; 4 uses
  store i64 0, ptr %i.vn, align 8, !noalias !913
  %.sroa.4.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  store i64 %i.qq, ptr %.sroa.4.0..sroa_idx.i138, align 8, !noalias !913
  %.sroa.5.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  store i64 %i.qr, ptr %.sroa.5.0..sroa_idx.i139, align 8, !noalias !913
  %.sroa.6.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.vn, i64 24
  store i64 %i.ve, ptr %.sroa.6.0..sroa_idx.i140, align 8, !noalias !913
  %i.vo = add i64 %i.vi, 1
  store i64 %i.vo, ptr %i.vh, align 8, !alias.scope !912, !noalias !913
  br label %bb.fo

.lr.ph497.i:                                      ; preds = %.preheader.i135, %bb.fy
  %.sroa.09.4496.i = phi i64 [ %i.we, %bb.fy ], [ %.sroa.09.0509.i, %.preheader.i135 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.wg, %bb.fy ], [ %.sroa.039.0508.i, %.preheader.i135 ] ; 6 uses
  %i.vp = and i64 %.sroa.039.4495.i, 1023
  %i.vq = icmp eq i64 %i.vp, 0
  %or.cond180.i141 = select i1 %.sroa.05.0.not510.i, i1 %i.vq, i1 false
  br i1 %or.cond180.i141, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fs, %.lr.ph497.i
  %i.vr = mul i64 %.sroa.09.4496.i, %i.pb
  %i.vs = add i64 %.sroa.039.4495.i, %invariant.op.i92 ; 2 uses
  %i.vt = icmp ult i64 %i.vs, %i.q
  br i1 %i.vt, label %bb.ft, label %.invoke.i104

bb.fr:                                            ; preds = %.lr.ph497.i
  %i.vu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !871

bb.fs:                                            ; preds = %bb.fr
  br i1 %i.vu, label %.loopexit24.i124, label %bb.fq

bb.ft:                                            ; preds = %bb.fq
  %i.vv = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.vw = icmp ult i64 %i.vv, %i.w
  br i1 %i.vw, label %bb.fu, label %.invoke.i104

bb.fu:                                            ; preds = %bb.ft
  %i.vx = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.vs
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.vv
  %.val206.i142 = load i64, ptr %i.vx, align 8, !noalias !871, !noundef !5
  %.val207.i143 = load i64, ptr %i.vy, align 8, !noalias !871, !noundef !5
  %i.vz = icmp eq i64 %.val206.i142, %.val207.i143
  br i1 %i.vz, label %bb.fv, label %._crit_edge498.i

bb.fv:                                            ; preds = %bb.fu
  %i.wa = add i64 %i.vr, %.sroa.039.4495.i        ; 3 uses
  %i.wb = load ptr, ptr %i.pl, align 8, !noalias !871, !nonnull !5, !noundef !5 ; 2 uses
  %i.wc = load i64, ptr %i.pm, align 8, !noalias !871, !noundef !5 ; 4 uses
  %i.wd = icmp ult i64 %i.wa, %i.wc
  br i1 %i.wd, label %bb.fw, label %.invoke.i104

bb.fw:                                            ; preds = %bb.fv
  %i.we = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.wf = mul i64 %i.we, %i.pb
  %i.wg = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.wh = add i64 %i.wg, %i.wf                    ; 3 uses
  %i.wi = icmp ult i64 %i.wh, %i.wc
  br i1 %i.wi, label %bb.fx, label %.invoke.i104

bb.fx:                                            ; preds = %bb.fw
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wa
  %i.wk = load i8, ptr %i.wj, align 1, !noalias !871, !noundef !5
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wh
  %i.wm = load i8, ptr %i.wl, align 1, !noalias !871, !noundef !5
  %i.wn = add i8 %i.wm, 1
  %i.wo = icmp eq i8 %i.wk, %i.wn
  br i1 %i.wo, label %bb.fy, label %._crit_edge498.i

bb.fy:                                            ; preds = %bb.fx
  %i.wp = icmp ult i64 %i.we, %i.fp
  %i.wq = icmp ult i64 %i.wg, %i.fq
  %or.cond177.i144 = and i1 %i.wp, %i.wq
  br i1 %or.cond177.i144, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i124:                                 ; preds = %bb.gb, %bb.gd, %bb.eg, %bb.ff, %bb.es, %bb.fs, %bb.go
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.fz, !noalias !871

bb.fz:                                            ; preds = %.loopexit24.i124
  %i.wr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.ga, !noalias !871

bb.ga:                                            ; preds = %bb.fz
  %i.ws = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !871
  unreachable

bb.gb:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.po, label %.loopexit24.i124, label %.lr.ph.i145

.lr.ph.i145:                                      ; preds = %bb.gb
  %i.wt = mul i64 %i.pn, %i.pb                    ; 2 uses
  %i.wu = mul i64 %.sroa.0102.0483.i, %i.pb       ; 2 uses
  %.reass486.i = add i64 %i.pn, %invariant.op485.i ; 3 uses
  %i.wv = icmp ult i64 %.reass486.i, %i.w
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.reass486.i
  %.fr.i146 = freeze i1 %i.wv
  br i1 %.fr.i146, label %.lr.ph.split.us.i149, label %.lr.ph.split.i147

.lr.ph.split.us.i149:                             ; preds = %.lr.ph.i145, %bb.gm
  %.sroa.0105.0432.us.i150 = phi i64 [ %i.wx, %bb.gm ], [ %i.fq, %.lr.ph.i145 ] ; 3 uses
  %i.wx = add i64 %.sroa.0105.0432.us.i150, -1    ; 6 uses
  %i.wy = and i64 %i.wx, 1023
  %i.wz = icmp eq i64 %i.wy, 0
  br i1 %i.wz, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %.lr.ph.split.us.i149
  %i.xa = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !871

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.xa, label %.loopexit24.i124, label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.lr.ph.split.us.i149
  %.reass.us.i151 = add i64 %i.wx, %invariant.op.i92 ; 3 uses
  %i.xb = icmp ult i64 %.reass.us.i151, %i.q
  br i1 %i.xb, label %bb.gf, label %.invoke.i104

bb.gf:                                            ; preds = %bb.ge
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.reass.us.i151
  %.val.us.i152 = load i64, ptr %i.xc, align 8, !noalias !871, !noundef !5
  %.val205.us.i153 = load i64, ptr %i.ww, align 8, !noalias !871, !noundef !5
  %i.xd = icmp eq i64 %.val.us.i152, %.val205.us.i153
  br i1 %i.xd, label %bb.gj, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.xe = add i64 %i.wx, %i.wu                    ; 3 uses
  %i.xf = load ptr, ptr %i.pl, align 8, !noalias !871, !nonnull !5, !noundef !5 ; 3 uses
  %i.xg = load i64, ptr %i.pm, align 8, !noalias !871, !noundef !5 ; 5 uses
  %i.xh = icmp ult i64 %i.xe, %i.xg
  br i1 %i.xh, label %bb.gh, label %.invoke.i104

bb.gh:                                            ; preds = %bb.gg
  %i.xi = add i64 %.sroa.0105.0432.us.i150, %i.wt ; 3 uses
  %i.xj = icmp ult i64 %i.xi, %i.xg
  br i1 %i.xj, label %bb.gi, label %.invoke.i104

bb.gi:                                            ; preds = %bb.gh
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xf, i64 %i.xe
  %i.xl = load i8, ptr %i.xk, align 1, !noalias !871, !noundef !5
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xf, i64 %i.xi
  %i.xn = load i8, ptr %i.xm, align 1, !noalias !871, !noundef !5
  %.sroa.0.0.i.us.i154 = call noundef i8 @llvm.umax.i8(i8 %i.xn, i8 %i.xl)
  br label %bb.gl

bb.gj:                                            ; preds = %bb.gf
  %i.xo = add i64 %.sroa.0105.0432.us.i150, %i.wu ; 3 uses
  %i.xp = load i64, ptr %i.pm, align 8, !noalias !871, !noundef !5 ; 3 uses
  %i.xq = icmp ult i64 %i.xo, %i.xp
  br i1 %i.xq, label %bb.gk, label %.invoke.i104

bb.gk:                                            ; preds = %bb.gj
  %i.xr = load ptr, ptr %i.pl, align 8, !noalias !871, !nonnull !5, !noundef !5 ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 %i.xo
  %i.xt = load i8, ptr %i.xs, align 1, !noalias !871, !noundef !5
  %i.xu = add i8 %i.xt, 1
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gi
  %i.xv = phi ptr [ %i.xr, %bb.gk ], [ %i.xf, %bb.gi ]
  %i.xw = phi i64 [ %i.xp, %bb.gk ], [ %i.xg, %bb.gi ] ; 2 uses
  %.sroa.04.0.us.i155 = phi i8 [ %i.xu, %bb.gk ], [ %.sroa.0.0.i.us.i154, %bb.gi ]
  %i.xx = add i64 %i.wx, %i.wt                    ; 3 uses
  %i.xy = icmp ult i64 %i.xx, %i.xw
  br i1 %i.xy, label %bb.gm, label %.invoke.i104

bb.gm:                                            ; preds = %bb.gl
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xv, i64 %i.xx
  store i8 %.sroa.04.0.us.i155, ptr %i.xz, align 1, !noalias !871
  %.not168.us.i156 = icmp eq i64 %i.wx, 0
  br i1 %.not168.us.i156, label %..loopexit39_crit_edge.split.us.i157, label %.lr.ph.split.us.i149

..loopexit39_crit_edge.split.us.i157:             ; preds = %bb.gm
  %.not.i158 = icmp eq i64 %i.pn, 0
  br i1 %.not.i158, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i147:                                ; preds = %.lr.ph.i145
end_hunk_3
begin_hunk_4_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
bb.bl:                                            ; preds = %bb.bn, %bb.bf
  %i.ha = mul i64 %.sroa.09.0493.i, %i.fs         ; 4 uses
  %i.hb = add i64 %.sroa.038.0492.i, %.sroa.0.0   ; 2 uses
  %i.hc = add i64 %.sroa.09.0493.i, %.sroa.0188.0 ; 7 uses
  %i.hd = sub i64 %i.hc, %i.o                     ; 3 uses
  %i.he = icmp ult i64 %i.hd, %i.q
  br i1 %i.he, label %bb.bo, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dr, %bb.dp, %bb.dn, %bb.dm, %bb.dk, %bb.bu, %bb.bs, %bb.br, %bb.bq, %bb.bo, %bb.bl, %bb.ct, %bb.cr, %bb.cq, %bb.cp, %bb.cn, %bb.cg, %bb.ce, %bb.cd, %bb.cc, %bb.ca, %bb.cz, %bb.cw, %bb.dc, %bb.db, %bb.du, %.lr.ph.split.i
  %i.hf = phi i64 [ %i.jm, %bb.cg ], [ %.reass.i, %.lr.ph.split.i ], [ %.reass.i, %bb.du ], [ %i.kt, %bb.ct ], [ %i.hd, %bb.bl ], [ %i.ma, %bb.dc ], [ %i.q, %bb.cw ], [ %i.lt, %bb.db ], [ %i.w, %bb.cz ], [ %i.iw, %bb.ca ], [ %i.ja, %bb.cc ], [ %i.je, %bb.ce ], [ %i.jc, %bb.cd ], [ %i.kb, %bb.cn ], [ %i.kf, %bb.cp ], [ %i.kl, %bb.cr ], [ %i.kh, %bb.cq ], [ %i.ho, %bb.bq ], [ %i.hq, %bb.br ], [ %i.ig, %bb.bu ], [ %i.hk, %bb.bo ], [ %i.hv, %bb.bs ], [ %i.mx, %bb.dm ], [ %.reass.us.i, %bb.dk ], [ %i.nq, %bb.dr ], [ %i.nb, %bb.dn ], [ %i.nh, %bb.dp ]
  %i.hg = phi i64 [ %.pre729.i, %bb.cg ], [ %i.q, %.lr.ph.split.i ], [ %i.q, %bb.du ], [ %.pre727.i, %bb.ct ], [ %i.q, %bb.bl ], [ %i.lv, %bb.dc ], [ %i.q, %bb.cw ], [ %i.lv, %bb.db ], [ %i.w, %bb.cz ], [ %i.w, %bb.ca ], [ %.pre729.i, %bb.cc ], [ %.pre729.i, %bb.ce ], [ %.pre729.i, %bb.cd ], [ %i.q, %bb.cn ], [ %.pre727.i, %bb.cp ], [ %.pre727.i, %bb.cr ], [ %.pre727.i, %bb.cq ], [ %.pre725.i, %bb.bq ], [ %.pre725.i, %bb.br ], [ %.pre725.i, %bb.bu ], [ %i.w, %bb.bo ], [ %.pre725.i, %bb.bs ], [ %i.mz, %bb.dm ], [ %i.w, %bb.dk ], [ %i.np, %bb.dr ], [ %i.mz, %bb.dn ], [ %i.ni, %bb.dp ]
  %i.hh = phi ptr [ @34, %bb.cg ], [ @45, %.lr.ph.split.i ], [ @45, %bb.du ], [ @40, %bb.ct ], [ @23, %bb.bl ], [ @44, %bb.dc ], [ @41, %bb.cw ], [ @43, %bb.db ], [ @42, %bb.cz ], [ @30, %bb.ca ], [ @31, %bb.cc ], [ @32, %bb.ce ], [ @33, %bb.cd ], [ @35, %bb.cn ], [ @37, %bb.cp ], [ @38, %bb.cr ], [ @39, %bb.cq ], [ @25, %bb.bq ], [ @27, %bb.br ], [ @28, %bb.bu ], [ @24, %bb.bo ], [ @26, %bb.bs ], [ @47, %bb.dm ], [ @46, %bb.dk ], [ @50, %bb.dr ], [ @48, %bb.dn ], [ @49, %bb.dp ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.hf, i64 noundef %i.hg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hh) #14
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1172

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bm:                                            ; preds = %bb.bf
  %i.hi = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1163

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.hi, label %.loopexit24.i, label %bb.bl

bb.bo:                                            ; preds = %bb.bl
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.hd ; 2 uses
  %i.hk = sub i64 %i.hb, %i.u                     ; 3 uses
  %i.hl = icmp ult i64 %i.hk, %i.w
  br i1 %i.hl, label %bb.bp, label %.invoke.i

bb.bp:                                            ; preds = %bb.bo
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.hk ; 2 uses
  %.val210.i = load i64, ptr %i.hj, align 8, !noalias !1163, !noundef !5
  %.val211.i = load i64, ptr %i.hm, align 8, !noalias !1163, !noundef !5
  %i.hn = icmp eq i64 %.val210.i, %.val211.i
  %.pre.i = load ptr, ptr %i.gc, align 8, !noalias !1163 ; 4 uses
  %.pre725.i = load i64, ptr %i.gd, align 8, !noalias !1163 ; 8 uses
  br i1 %i.hn, label %bb.bq, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bp
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.fs
  br label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ho = add i64 %i.ha, %.sroa.038.0492.i        ; 3 uses
  %i.hp = icmp ult i64 %i.ho, %.pre725.i
  br i1 %i.hp, label %bb.bs, label %.invoke.i

bb.br:                                            ; preds = %bb.bt, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.ht, %bb.bt ] ; 3 uses
  %i.hq = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.hr = icmp ult i64 %i.hq, %.pre725.i
  br i1 %i.hr, label %bb.bu, label %.invoke.i

bb.bs:                                            ; preds = %bb.bq
  %i.hs = add nuw i64 %.sroa.09.0493.i, 1
  %i.ht = mul i64 %i.hs, %i.fs                    ; 2 uses
  %i.hu = add nuw i64 %.sroa.038.0492.i, 1
  %i.hv = add i64 %i.hu, %i.ht                    ; 3 uses
  %i.hw = icmp ult i64 %i.hv, %.pre725.i
  br i1 %i.hw, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.hx = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ho
  %i.hy = load i8, ptr %i.hx, align 1, !noalias !1163, !noundef !5
  %i.hz = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hv
  %i.ia = load i8, ptr %i.hz, align 1, !noalias !1163, !noundef !5
  %i.ib = add i8 %i.ia, 1
  %i.ic = icmp eq i8 %i.hy, %i.ib
  br i1 %i.ic, label %.preheader.i, label %bb.br

.preheader.i:                                     ; preds = %bb.bt
  %i.id = icmp ult i64 %.sroa.09.0493.i, %i.fk
  %i.ie = icmp ult i64 %.sroa.038.0492.i, %i.fj
  %or.cond177478.i = select i1 %i.id, i1 %i.ie, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.bu:                                            ; preds = %bb.br
  %i.if = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.ig = add i64 %i.if, %i.ha                    ; 3 uses
  %i.ih = icmp ult i64 %i.ig, %.pre725.i
  br i1 %i.ih, label %bb.bv, label %.invoke.i

bb.bv:                                            ; preds = %bb.bu
  %i.ii = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hq
  %i.ij = load i8, ptr %i.ii, align 1, !noalias !1163, !noundef !5
  %i.ik = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ig
  %i.il = load i8, ptr %i.ik, align 1, !noalias !1163, !noundef !5
  %.not164.i = icmp ult i8 %i.ij, %i.il
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.bv
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.fk) ; 3 uses
  %exitcond.not.i1516.not = icmp ult i64 %.sroa.09.0493.i, %i.fk
  br i1 %exitcond.not.i1516.not, label %.lr.ph1518, label %._crit_edge1519

.preheader25.i:                                   ; preds = %bb.bv
  %i.im = icmp ult i64 %.sroa.038.0492.i, %i.fj
  br i1 %i.im, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.in = add i64 %.pre-phi734.i, 1
  %i.io = add i64 %i.ha, 1
  br label %bb.bw

bb.bw:                                            ; preds = %bb.ci, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.jt, %bb.ci ] ; 9 uses
  %i.ip = and i64 %.sroa.038.1472.i, 1023
  %i.iq = icmp eq i64 %i.ip, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.iq
  br i1 %or.cond173.i, label %bb.by, label %bb.ca

._crit_edge.i:                                    ; preds = %bb.ci, %bb.ch, %bb.cf, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.fj, %bb.ci ], [ %.sroa.038.1472.i, %bb.ch ], [ %.sroa.038.1472.i, %bb.cf ] ; 3 uses
  %i.ir = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.is = load i64, ptr %i.gf, align 8, !alias.scope !1173, !noalias !1174, !noundef !5 ; 3 uses
  %i.it = load i64, ptr %i.ge, align 8, !range !8, !alias.scope !1173, !noalias !1174, !noundef !5
  %i.iu = icmp eq i64 %i.is, %i.it
  br i1 %i.iu, label %bb.bx, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.bx:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ge)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1175

bb.by:                                            ; preds = %bb.bw
  %i.iv = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1163

bb.bz:                                            ; preds = %bb.by
  br i1 %i.iv, label %.loopexit24.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bw
  %i.iw = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.ix = icmp ult i64 %i.iw, %i.w
  br i1 %i.ix, label %bb.cb, label %.invoke.i

bb.cb:                                            ; preds = %bb.ca
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.iw
  %.val208.i = load i64, ptr %i.hj, align 8, !noalias !1163, !noundef !5
  %.val209.i = load i64, ptr %i.iy, align 8, !noalias !1163, !noundef !5
  %i.iz = icmp eq i64 %.val208.i, %.val209.i
  %.pre728.i = load ptr, ptr %i.gc, align 8, !noalias !1163 ; 4 uses
  %.pre729.i = load i64, ptr %i.gd, align 8, !noalias !1163 ; 8 uses
  br i1 %i.iz, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.ja = add i64 %.sroa.038.1472.i, %i.ha        ; 3 uses
  %i.jb = icmp ult i64 %i.ja, %.pre729.i
  br i1 %i.jb, label %bb.ce, label %.invoke.i

bb.cd:                                            ; preds = %bb.cf, %bb.cb
  %i.jc = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.jd = icmp ult i64 %i.jc, %.pre729.i
  br i1 %i.jd, label %bb.cg, label %.invoke.i

bb.ce:                                            ; preds = %bb.cc
  %i.je = add i64 %i.in, %.sroa.038.1472.i        ; 3 uses
  %i.jf = icmp ult i64 %i.je, %.pre729.i
  br i1 %i.jf, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.jg = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.ja
  %i.jh = load i8, ptr %i.jg, align 1, !noalias !1163, !noundef !5
  %i.ji = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.je
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !1163, !noundef !5
  %i.jk = add i8 %i.jj, 1
  %i.jl = icmp eq i8 %i.jh, %i.jk
  br i1 %i.jl, label %._crit_edge.i, label %bb.cd

bb.cg:                                            ; preds = %bb.cd
  %i.jm = add i64 %i.io, %.sroa.038.1472.i        ; 3 uses
  %i.jn = icmp ult i64 %i.jm, %.pre729.i
  br i1 %i.jn, label %bb.ch, label %.invoke.i

bb.ch:                                            ; preds = %bb.cg
  %i.jo = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jc
  %i.jp = load i8, ptr %i.jo, align 1, !noalias !1163, !noundef !5
  %i.jq = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jm
  %i.jr = load i8, ptr %i.jq, align 1, !noalias !1163, !noundef !5
  %i.js = icmp ult i8 %i.jp, %i.jr
  br i1 %i.js, label %bb.ci, label %._crit_edge.i

bb.ci:                                            ; preds = %bb.ch
  %i.jt = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.ju = icmp ult i64 %i.jt, %i.fj
  br i1 %i.ju, label %bb.bw, label %._crit_edge.i

bb.cj:                                            ; preds = %bb.cu
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1519, label %.lr.ph1518

.lr.ph1518:                                       ; preds = %.preheader30.i, %bb.cj
  %.sroa.09.1.i1517 = phi i64 [ %.pre-phi736.i, %bb.cj ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cl, label %bb.cn

._crit_edge1519:                                  ; preds = %bb.cj, %bb.cs, %bb.cu, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.cj ], [ %.sroa.09.1.i1517, %bb.cs ], [ %.sroa.09.1.i1517, %bb.cu ] ; 3 uses
  %i.jv = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.jw = load i64, ptr %i.gf, align 8, !alias.scope !1176, !noalias !1177, !noundef !5 ; 3 uses
  %i.jx = load i64, ptr %i.ge, align 8, !range !8, !alias.scope !1176, !noalias !1177, !noundef !5
  %i.jy = icmp eq i64 %i.jw, %i.jx
  br i1 %i.jy, label %bb.ck, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.ck:                                            ; preds = %._crit_edge1519
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ge)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1178

bb.cl:                                            ; preds = %.lr.ph1518
  %i.jz = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1163

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.jz, label %.loopexit24.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.lr.ph1518
  %i.ka = mul i64 %.sroa.09.1.i1517, %i.fs        ; 2 uses
  %i.kb = add i64 %.sroa.09.1.i1517, %invariant.op470.i ; 3 uses
  %i.kc = icmp ult i64 %i.kb, %i.q
  br i1 %i.kc, label %bb.co, label %.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.kb
  %.val206.i = load i64, ptr %i.kd, align 8, !noalias !1163, !noundef !5
  %.val207.i = load i64, ptr %i.hm, align 8, !noalias !1163, !noundef !5
  %i.ke = icmp eq i64 %.val206.i, %.val207.i
  %.pre726.i = load ptr, ptr %i.gc, align 8, !noalias !1163 ; 4 uses
  %.pre727.i = load i64, ptr %i.gd, align 8, !noalias !1163 ; 8 uses
  br i1 %i.ke, label %bb.cp, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.co
  %.pre735.i = add nuw i64 %.sroa.09.1.i1517, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.fs
  br label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.kf = add i64 %i.ka, %.sroa.038.0492.i        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %.pre727.i
  br i1 %i.kg, label %bb.cr, label %.invoke.i

bb.cq:                                            ; preds = %bb.cs, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.kk, %bb.cs ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.kj, %bb.cs ] ; 2 uses
  %i.kh = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.ki = icmp ult i64 %i.kh, %.pre727.i
  br i1 %i.ki, label %bb.ct, label %.invoke.i

bb.cr:                                            ; preds = %bb.cp
  %i.kj = add nuw i64 %.sroa.09.1.i1517, 1        ; 2 uses
  %i.kk = mul i64 %i.kj, %i.fs                    ; 2 uses
  %i.kl = add i64 %i.kk, %i.if                    ; 3 uses
  %i.km = icmp ult i64 %i.kl, %.pre727.i
  br i1 %i.km, label %bb.cs, label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.kn = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kf
  %i.ko = load i8, ptr %i.kn, align 1, !noalias !1163, !noundef !5
  %i.kp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kl
  %i.kq = load i8, ptr %i.kp, align 1, !noalias !1163, !noundef !5
  %i.kr = add i8 %i.kq, 1
  %i.ks = icmp eq i8 %i.ko, %i.kr
  br i1 %i.ks, label %._crit_edge1519, label %bb.cq

bb.ct:                                            ; preds = %bb.cq
  %i.kt = add i64 %i.ka, %i.if                    ; 3 uses
  %i.ku = icmp ult i64 %i.kt, %.pre727.i
  br i1 %i.ku, label %bb.cu, label %.invoke.i

bb.cu:                                            ; preds = %bb.ct
  %i.kv = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kh
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !1163, !noundef !5
  %i.kx = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kt
  %i.ky = load i8, ptr %i.kx, align 1, !noalias !1163, !noundef !5
  %.not167.i = icmp ult i8 %i.kw, %i.ky
  br i1 %.not167.i, label %._crit_edge1519, label %bb.cj

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cv, %._crit_edge482.i, %bb.ck, %._crit_edge1519, %bb.bx, %._crit_edge.i
  %.sink1026.i = phi i64 [ %i.is, %._crit_edge.i ], [ %i.lf, %._crit_edge482.i ], [ %i.lf, %bb.cv ], [ %i.is, %bb.bx ], [ %i.jw, %bb.ck ], [ %i.jw, %._crit_edge1519 ] ; 3 uses
  %.sink1023.i = phi i64 [ 1, %._crit_edge.i ], [ 0, %._crit_edge482.i ], [ 0, %bb.cv ], [ 1, %bb.bx ], [ 2, %bb.ck ], [ 2, %._crit_edge1519 ]
  %.sink1020.i = phi i64 [ %i.ir, %._crit_edge.i ], [ %i.hc, %._crit_edge482.i ], [ %i.hc, %bb.cv ], [ %i.ir, %bb.bx ], [ %i.hc, %bb.ck ], [ %i.hc, %._crit_edge1519 ]
  %.sink.i = phi i64 [ %i.hc, %._crit_edge.i ], [ %i.le, %._crit_edge482.i ], [ %i.le, %bb.cv ], [ %i.hc, %bb.bx ], [ %i.jv, %bb.ck ], [ %i.jv, %._crit_edge1519 ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge482.i ], [ %.sroa.038.4.lcssa.i, %bb.cv ], [ %.sroa.038.1.lcssa.i, %bb.bx ], [ %.sroa.038.0492.i, %bb.ck ], [ %.sroa.038.0492.i, %._crit_edge1519 ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0493.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge482.i ], [ %.sroa.09.4.lcssa.i, %bb.cv ], [ %.sroa.09.0493.i, %bb.bx ], [ %.sroa.09.1.lcssa.i, %bb.ck ], [ %.sroa.09.1.lcssa.i, %._crit_edge1519 ] ; 5 uses
  %i.kz = load ptr, ptr %i.gg, align 8, !noalias !1163, !nonnull !5, !noundef !5
  %i.la = getelementptr inbounds nuw [40 x i8], ptr %i.kz, i64 %.sink1026.i ; 4 uses
  store i64 %.sink1023.i, ptr %i.la, align 8, !noalias !1163
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  store i64 %i.hb, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !1163
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.la, i64 16
  store i64 %.sink1020.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !1163
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.la, i64 24
  store i64 %.sink.i, ptr %.sroa.619.0..sroa_idx.i, align 8, !noalias !1163
  %i.lb = add i64 %.sink1026.i, 1                 ; 4 uses
  store i64 %i.lb, ptr %i.gf, align 8, !noalias !1163
  %i.lc = icmp ult i64 %.sroa.09.3.i, %i.fk       ; 3 uses
  %i.ld = icmp ult i64 %.sroa.038.3.i, %i.fj      ; 2 uses
  %or.cond.i75 = select i1 %i.lc, i1 %i.ld, i1 false
  br i1 %or.cond.i75, label %bb.bf, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.de, %bb.dd, %bb.da, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.lz, %bb.de ], [ %.sroa.038.4479.i, %bb.da ], [ %.sroa.038.4479.i, %bb.dd ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.lx, %bb.de ], [ %.sroa.09.4480.i, %bb.da ], [ %.sroa.09.4480.i, %bb.dd ] ; 2 uses
  %i.le = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.lf = load i64, ptr %i.gf, align 8, !alias.scope !1179, !noalias !1180, !noundef !5 ; 3 uses
  %i.lg = load i64, ptr %i.ge, align 8, !range !8, !alias.scope !1179, !noalias !1180, !noundef !5
  %i.lh = icmp eq i64 %i.lf, %i.lg
  br i1 %i.lh, label %bb.cv, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cv:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ge)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1181

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.de
  %.sroa.09.4480.i = phi i64 [ %i.lx, %bb.de ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.lz, %bb.de ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.li = and i64 %.sroa.038.4479.i, 1023
  %i.lj = icmp eq i64 %i.li, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.lj, i1 false
  br i1 %or.cond180.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cy, %.lr.ph481.i
  %i.lk = mul i64 %.sroa.09.4480.i, %i.fs
  %i.ll = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.lm = icmp ult i64 %i.ll, %i.q
  br i1 %i.lm, label %bb.cz, label %.invoke.i

bb.cx:                                            ; preds = %.lr.ph481.i
  %i.ln = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1163

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.ln, label %.loopexit24.i, label %bb.cw

bb.cz:                                            ; preds = %bb.cw
  %i.lo = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.lp = icmp ult i64 %i.lo, %i.w
  br i1 %i.lp, label %bb.da, label %.invoke.i

bb.da:                                            ; preds = %bb.cz
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ll
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.lo
  %.val204.i = load i64, ptr %i.lq, align 8, !noalias !1163, !noundef !5
  %.val205.i = load i64, ptr %i.lr, align 8, !noalias !1163, !noundef !5
  %i.ls = icmp eq i64 %.val204.i, %.val205.i
  br i1 %i.ls, label %bb.db, label %._crit_edge482.i

bb.db:                                            ; preds = %bb.da
  %i.lt = add i64 %i.lk, %.sroa.038.4479.i        ; 3 uses
  %i.lu = load ptr, ptr %i.gc, align 8, !noalias !1163, !nonnull !5, !noundef !5 ; 2 uses
  %i.lv = load i64, ptr %i.gd, align 8, !noalias !1163, !noundef !5 ; 4 uses
  %i.lw = icmp ult i64 %i.lt, %i.lv
  br i1 %i.lw, label %bb.dc, label %.invoke.i

bb.dc:                                            ; preds = %bb.db
  %i.lx = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.ly = mul i64 %i.lx, %i.fs
  %i.lz = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.ma = add i64 %i.lz, %i.ly                    ; 3 uses
  %i.mb = icmp ult i64 %i.ma, %i.lv
  br i1 %i.mb, label %bb.dd, label %.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lt
  %i.md = load i8, ptr %i.mc, align 1, !noalias !1163, !noundef !5
  %i.me = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.ma
  %i.mf = load i8, ptr %i.me, align 1, !noalias !1163, !noundef !5
  %i.mg = add i8 %i.mf, 1
  %i.mh = icmp eq i8 %i.md, %i.mg
  br i1 %i.mh, label %bb.de, label %._crit_edge482.i

bb.de:                                            ; preds = %bb.dd
  %i.mi = icmp ult i64 %i.lx, %i.fk
  %i.mj = icmp ult i64 %i.lz, %i.fj
  %or.cond177.i = and i1 %i.mi, %i.mj
  br i1 %or.cond177.i, label %.lr.ph481.i, label %._crit_edge482.i

.loopexit24.i:                                    ; preds = %bb.dh, %bb.dj, %bb.bn, %bb.cm, %bb.bz, %bb.cy, %bb.du
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.sink.split.i unwind label %bb.df, !noalias !1163

bb.df:                                            ; preds = %.loopexit24.i
  %i.mk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.dg, !noalias !1163

bb.dg:                                            ; preds = %bb.df
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !1163
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fz, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.df
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp1560, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.mk, %bb.df ], [ %i.up, %bb.fz ], [ %lpad.loopexit.split-lp1606, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.dh:                                            ; preds = %.lr.ph469.split.i
end_hunk_4
begin_hunk_5_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  br label %bb.eq

bb.eq:                                            ; preds = %bb.fc, %.lr.ph489.i
  %.sroa.039.1488.i = phi i64 [ %.sroa.039.0508.i, %.lr.ph489.i ], [ %i.ry, %bb.fc ] ; 9 uses
  %i.qu = and i64 %.sroa.039.1488.i, 1023
  %i.qv = icmp eq i64 %i.qu, 0
  %or.cond173.i129 = and i1 %.sroa.05.0.not510.i, %i.qv
  br i1 %or.cond173.i129, label %bb.es, label %bb.eu

._crit_edge.i128:                                 ; preds = %bb.fc, %bb.fb, %bb.ez, %.preheader25.i127
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader25.i127 ], [ %i.fk, %bb.fc ], [ %.sroa.039.1488.i, %bb.fb ], [ %.sroa.039.1488.i, %bb.ez ] ; 3 uses
  %i.qw = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0508.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.qx = load i64, ptr %i.ok, align 8, !alias.scope !1192, !noalias !1193, !noundef !5 ; 3 uses
  %i.qy = load i64, ptr %i.oj, align 8, !range !8, !alias.scope !1192, !noalias !1193, !noundef !5
  %i.qz = icmp eq i64 %i.qx, %i.qy
  br i1 %i.qz, label %bb.er, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.er:                                            ; preds = %._crit_edge.i128
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.oj)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1194

bb.es:                                            ; preds = %bb.eq
  %i.ra = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.et unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1182

bb.et:                                            ; preds = %bb.es
  br i1 %i.ra, label %.loopexit24.i125, label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.eq
  %i.rb = add i64 %.sroa.039.1488.i, %invariant.op.i92 ; 3 uses
  %i.rc = icmp ult i64 %i.rb, %i.q
  br i1 %i.rc, label %bb.ev, label %.invoke.i104

bb.ev:                                            ; preds = %bb.eu
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.rb
  %.val208.i130 = load i64, ptr %i.rd, align 8, !noalias !1182, !noundef !5
  %.val209.i131 = load i64, ptr %i.pr, align 8, !noalias !1182, !noundef !5
  %i.re = icmp eq i64 %.val208.i130, %.val209.i131
  %.pre744.i = load ptr, ptr %i.oh, align 8, !noalias !1182 ; 4 uses
  %.pre745.i = load i64, ptr %i.oi, align 8, !noalias !1182 ; 8 uses
  br i1 %i.re, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.rf = add i64 %.sroa.039.1488.i, %i.pf        ; 3 uses
  %i.rg = icmp ult i64 %i.rf, %.pre745.i
  br i1 %i.rg, label %bb.ey, label %.invoke.i104

bb.ex:                                            ; preds = %bb.ez, %bb.ev
  %i.rh = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.ri = icmp ult i64 %i.rh, %.pre745.i
  br i1 %i.ri, label %bb.fa, label %.invoke.i104

bb.ey:                                            ; preds = %bb.ew
  %i.rj = add i64 %i.qs, %.sroa.039.1488.i        ; 3 uses
  %i.rk = icmp ult i64 %i.rj, %.pre745.i
  br i1 %i.rk, label %bb.ez, label %.invoke.i104

bb.ez:                                            ; preds = %bb.ey
  %i.rl = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rf
  %i.rm = load i8, ptr %i.rl, align 1, !noalias !1182, !noundef !5
  %i.rn = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rj
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !1182, !noundef !5
  %i.rp = add i8 %i.ro, 1
  %i.rq = icmp eq i8 %i.rm, %i.rp
  br i1 %i.rq, label %._crit_edge.i128, label %bb.ex

bb.fa:                                            ; preds = %bb.ex
  %i.rr = add i64 %i.qt, %.sroa.039.1488.i        ; 3 uses
  %i.rs = icmp ult i64 %i.rr, %.pre745.i
  br i1 %i.rs, label %bb.fb, label %.invoke.i104

bb.fb:                                            ; preds = %bb.fa
  %i.rt = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rh
  %i.ru = load i8, ptr %i.rt, align 1, !noalias !1182, !noundef !5
  %i.rv = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rr
  %i.rw = load i8, ptr %i.rv, align 1, !noalias !1182, !noundef !5
  %i.rx = icmp ult i8 %i.ru, %i.rw
  br i1 %i.rx, label %bb.fc, label %._crit_edge.i128

bb.fc:                                            ; preds = %bb.fb
  %i.ry = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.rz = icmp ult i64 %i.ry, %i.fk
  br i1 %i.rz, label %bb.eq, label %._crit_edge.i128

bb.fd:                                            ; preds = %bb.fo
  %exitcond.not.i113 = icmp eq i64 %.pre-phi752.i, %umax.i111
  br i1 %exitcond.not.i113, label %._crit_edge1511, label %.lr.ph1510

.lr.ph1510:                                       ; preds = %.preheader30.i110, %bb.fd
  %.sroa.09.1.i1121509 = phi i64 [ %.pre-phi752.i, %bb.fd ], [ %.sroa.09.0509.i, %.preheader30.i110 ] ; 6 uses
  br i1 %or.cond170.i103, label %bb.ff, label %bb.fh

._crit_edge1511:                                  ; preds = %bb.fd, %bb.fm, %bb.fo, %.preheader30.i110
  %.sroa.09.1.lcssa.i117 = phi i64 [ %umax.i111, %.preheader30.i110 ], [ %umax.i111, %bb.fd ], [ %.sroa.09.1.i1121509, %bb.fm ], [ %.sroa.09.1.i1121509, %bb.fo ] ; 3 uses
  %i.sa = sub nuw i64 %.sroa.09.1.lcssa.i117, %.sroa.09.0509.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.sb = load i64, ptr %i.ok, align 8, !alias.scope !1195, !noalias !1196, !noundef !5 ; 3 uses
  %i.sc = load i64, ptr %i.oj, align 8, !range !8, !alias.scope !1195, !noalias !1196, !noundef !5
  %i.sd = icmp eq i64 %i.sb, %i.sc
  br i1 %i.sd, label %bb.fe, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.fe:                                            ; preds = %._crit_edge1511
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.oj)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1197

bb.ff:                                            ; preds = %.lr.ph1510
  %i.se = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1182

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.se, label %.loopexit24.i125, label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %.lr.ph1510
  %i.sf = mul i64 %.sroa.09.1.i1121509, %i.nx     ; 2 uses
  %i.sg = add i64 %.sroa.09.1.i1121509, %invariant.op485.i ; 3 uses
  %i.sh = icmp ult i64 %i.sg, %i.w
  br i1 %i.sh, label %bb.fi, label %.invoke.i104

bb.fi:                                            ; preds = %bb.fh
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.sg
  %.val206.i114 = load i64, ptr %i.po, align 8, !noalias !1182, !noundef !5
  %.val207.i115 = load i64, ptr %i.si, align 8, !noalias !1182, !noundef !5
  %i.sj = icmp eq i64 %.val206.i114, %.val207.i115
  %.pre742.i = load ptr, ptr %i.oh, align 8, !noalias !1182 ; 4 uses
  %.pre743.i = load i64, ptr %i.oi, align 8, !noalias !1182 ; 8 uses
  br i1 %i.sj, label %bb.fj, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fi
  %.pre751.i = add nuw i64 %.sroa.09.1.i1121509, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.nx
  br label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.sk = add i64 %i.sf, %.sroa.039.0508.i        ; 3 uses
  %i.sl = icmp ult i64 %i.sk, %.pre743.i
  br i1 %i.sl, label %bb.fl, label %.invoke.i104

bb.fk:                                            ; preds = %bb.fm, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.sp, %bb.fm ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.so, %bb.fm ] ; 2 uses
  %i.sm = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.sn = icmp ult i64 %i.sm, %.pre743.i
  br i1 %i.sn, label %bb.fn, label %.invoke.i104

bb.fl:                                            ; preds = %bb.fj
  %i.so = add nuw i64 %.sroa.09.1.i1121509, 1     ; 2 uses
  %i.sp = mul i64 %i.so, %i.nx                    ; 2 uses
  %i.sq = add i64 %i.sp, %i.qk                    ; 3 uses
  %i.sr = icmp ult i64 %i.sq, %.pre743.i
  br i1 %i.sr, label %bb.fm, label %.invoke.i104

bb.fm:                                            ; preds = %bb.fl
  %i.ss = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.sk
  %i.st = load i8, ptr %i.ss, align 1, !noalias !1182, !noundef !5
  %i.su = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.sq
  %i.sv = load i8, ptr %i.su, align 1, !noalias !1182, !noundef !5
  %i.sw = add i8 %i.sv, 1
  %i.sx = icmp eq i8 %i.st, %i.sw
  br i1 %i.sx, label %._crit_edge1511, label %bb.fk

bb.fn:                                            ; preds = %bb.fk
  %i.sy = add i64 %i.sf, %i.qk                    ; 3 uses
  %i.sz = icmp ult i64 %i.sy, %.pre743.i
  br i1 %i.sz, label %bb.fo, label %.invoke.i104

bb.fo:                                            ; preds = %bb.fn
  %i.ta = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.sm
  %i.tb = load i8, ptr %i.ta, align 1, !noalias !1182, !noundef !5
  %i.tc = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.sy
  %i.td = load i8, ptr %i.tc, align 1, !noalias !1182, !noundef !5
  %.not167.i116 = icmp ult i8 %i.tb, %i.td
  br i1 %.not167.i116, label %._crit_edge1511, label %bb.fd

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118: ; preds = %bb.fp, %._crit_edge498.i, %bb.fe, %._crit_edge1511, %bb.er, %._crit_edge.i128
  %.sink1039.i = phi i64 [ %i.tk, %._crit_edge498.i ], [ %i.qx, %._crit_edge.i128 ], [ %i.tk, %bb.fp ], [ %i.qx, %bb.er ], [ %i.sb, %bb.fe ], [ %i.sb, %._crit_edge1511 ] ; 3 uses
  %.sink1036.i = phi i64 [ 0, %._crit_edge498.i ], [ 2, %._crit_edge.i128 ], [ 0, %bb.fp ], [ 2, %bb.er ], [ 1, %bb.fe ], [ 1, %._crit_edge1511 ]
  %.sink1033.i = phi i64 [ %i.ph, %._crit_edge498.i ], [ %i.ph, %._crit_edge.i128 ], [ %i.ph, %bb.fp ], [ %i.ph, %bb.er ], [ %i.sa, %bb.fe ], [ %i.sa, %._crit_edge1511 ]
  %.sink.i119 = phi i64 [ %i.tj, %._crit_edge498.i ], [ %i.qw, %._crit_edge.i128 ], [ %i.tj, %bb.fp ], [ %i.qw, %bb.er ], [ %i.ph, %bb.fe ], [ %i.ph, %._crit_edge1511 ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %._crit_edge498.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i128 ], [ %.sroa.039.4.lcssa.i, %bb.fp ], [ %.sroa.039.1.lcssa.i, %bb.er ], [ %.sroa.039.0508.i, %bb.fe ], [ %.sroa.039.0508.i, %._crit_edge1511 ] ; 5 uses
  %.sroa.09.3.i120 = phi i64 [ %.sroa.09.4.lcssa.i133, %._crit_edge498.i ], [ %.sroa.09.0509.i, %._crit_edge.i128 ], [ %.sroa.09.4.lcssa.i133, %bb.fp ], [ %.sroa.09.0509.i, %bb.er ], [ %.sroa.09.1.lcssa.i117, %bb.fe ], [ %.sroa.09.1.lcssa.i117, %._crit_edge1511 ] ; 5 uses
  %i.te = load ptr, ptr %i.ol, align 8, !noalias !1182, !nonnull !5, !noundef !5
  %i.tf = getelementptr inbounds nuw [40 x i8], ptr %i.te, i64 %.sink1039.i ; 4 uses
  store i64 %.sink1036.i, ptr %i.tf, align 8, !noalias !1182
  %.sroa.417.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  store i64 %i.pg, ptr %.sroa.417.0..sroa_idx.i121, align 8, !noalias !1182
  %.sroa.518.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.tf, i64 16
  store i64 %.sink1033.i, ptr %.sroa.518.0..sroa_idx.i122, align 8, !noalias !1182
  %.sroa.619.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.tf, i64 24
  store i64 %.sink.i119, ptr %.sroa.619.0..sroa_idx.i123, align 8, !noalias !1182
  %i.tg = add i64 %.sink1039.i, 1                 ; 4 uses
  store i64 %i.tg, ptr %i.ok, align 8, !noalias !1182
  %i.th = icmp ult i64 %.sroa.09.3.i120, %i.fj    ; 2 uses
  %i.ti = icmp ult i64 %.sroa.039.3.i, %i.fk      ; 3 uses
  %or.cond.i124 = select i1 %i.th, i1 %i.ti, i1 false
  br i1 %or.cond.i124, label %bb.dz, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.fy, %bb.fx, %bb.fu, %.preheader.i132
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i132 ], [ %i.ue, %bb.fy ], [ %.sroa.039.4495.i, %bb.fu ], [ %.sroa.039.4495.i, %bb.fx ] ; 2 uses
  %.sroa.09.4.lcssa.i133 = phi i64 [ %.sroa.09.0509.i, %.preheader.i132 ], [ %i.uc, %bb.fy ], [ %.sroa.09.4496.i, %bb.fu ], [ %.sroa.09.4496.i, %bb.fx ] ; 3 uses
  %i.tj = sub nuw i64 %.sroa.09.4.lcssa.i133, %.sroa.09.0509.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.tk = load i64, ptr %i.ok, align 8, !alias.scope !1198, !noalias !1199, !noundef !5 ; 3 uses
  %i.tl = load i64, ptr %i.oj, align 8, !range !8, !alias.scope !1198, !noalias !1199, !noundef !5
  %i.tm = icmp eq i64 %i.tk, %i.tl
  br i1 %i.tm, label %bb.fp, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.fp:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.oj)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1200

.lr.ph497.i:                                      ; preds = %.preheader.i132, %bb.fy
  %.sroa.09.4496.i = phi i64 [ %i.uc, %bb.fy ], [ %.sroa.09.0509.i, %.preheader.i132 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.ue, %bb.fy ], [ %.sroa.039.0508.i, %.preheader.i132 ] ; 6 uses
  %i.tn = and i64 %.sroa.039.4495.i, 1023
  %i.to = icmp eq i64 %i.tn, 0
  %or.cond180.i134 = select i1 %.sroa.05.0.not510.i, i1 %i.to, i1 false
  br i1 %or.cond180.i134, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fs, %.lr.ph497.i
  %i.tp = mul i64 %.sroa.09.4496.i, %i.nx
  %i.tq = add i64 %.sroa.039.4495.i, %invariant.op.i92 ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.q
  br i1 %i.tr, label %bb.ft, label %.invoke.i104

bb.fr:                                            ; preds = %.lr.ph497.i
  %i.ts = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1182

bb.fs:                                            ; preds = %bb.fr
  br i1 %i.ts, label %.loopexit24.i125, label %bb.fq

bb.ft:                                            ; preds = %bb.fq
  %i.tt = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.tu = icmp ult i64 %i.tt, %i.w
  br i1 %i.tu, label %bb.fu, label %.invoke.i104

bb.fu:                                            ; preds = %bb.ft
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.tq
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.tt
  %.val204.i135 = load i64, ptr %i.tv, align 8, !noalias !1182, !noundef !5
  %.val205.i136 = load i64, ptr %i.tw, align 8, !noalias !1182, !noundef !5
  %i.tx = icmp eq i64 %.val204.i135, %.val205.i136
  br i1 %i.tx, label %bb.fv, label %._crit_edge498.i

bb.fv:                                            ; preds = %bb.fu
  %i.ty = add i64 %i.tp, %.sroa.039.4495.i        ; 3 uses
  %i.tz = load ptr, ptr %i.oh, align 8, !noalias !1182, !nonnull !5, !noundef !5 ; 2 uses
  %i.ua = load i64, ptr %i.oi, align 8, !noalias !1182, !noundef !5 ; 4 uses
  %i.ub = icmp ult i64 %i.ty, %i.ua
  br i1 %i.ub, label %bb.fw, label %.invoke.i104

bb.fw:                                            ; preds = %bb.fv
  %i.uc = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.ud = mul i64 %i.uc, %i.nx
  %i.ue = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.uf = add i64 %i.ue, %i.ud                    ; 3 uses
  %i.ug = icmp ult i64 %i.uf, %i.ua
  br i1 %i.ug, label %bb.fx, label %.invoke.i104

bb.fx:                                            ; preds = %bb.fw
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.ty
  %i.ui = load i8, ptr %i.uh, align 1, !noalias !1182, !noundef !5
  %i.uj = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.uf
  %i.uk = load i8, ptr %i.uj, align 1, !noalias !1182, !noundef !5
  %i.ul = add i8 %i.uk, 1
  %i.um = icmp eq i8 %i.ui, %i.ul
  br i1 %i.um, label %bb.fy, label %._crit_edge498.i

bb.fy:                                            ; preds = %bb.fx
  %i.un = icmp ult i64 %i.uc, %i.fj
  %i.uo = icmp ult i64 %i.ue, %i.fk
  %or.cond177.i137 = and i1 %i.un, %i.uo
  br i1 %or.cond177.i137, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i125:                                 ; preds = %bb.gb, %bb.gd, %bb.eh, %bb.fg, %bb.et, %bb.fs, %bb.go
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.fz, !noalias !1182

bb.fz:                                            ; preds = %.loopexit24.i125
  %i.up = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.ga, !noalias !1182

bb.ga:                                            ; preds = %bb.fz
  %i.uq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !1182
  unreachable

bb.gb:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.on, label %.loopexit24.i125, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %bb.gb
  %i.ur = mul i64 %i.om, %i.nx                    ; 2 uses
  %i.us = mul i64 %.sroa.0102.0483.i, %i.nx       ; 2 uses
  %.reass486.i = add i64 %i.om, %invariant.op485.i ; 3 uses
  %i.ut = icmp ult i64 %.reass486.i, %i.w
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.reass486.i
  %.fr.i139 = freeze i1 %i.ut
  br i1 %.fr.i139, label %.lr.ph.split.us.i142, label %.lr.ph.split.i140

.lr.ph.split.us.i142:                             ; preds = %.lr.ph.i138, %bb.gm
  %.sroa.0105.0432.us.i143 = phi i64 [ %i.uv, %bb.gm ], [ %i.fk, %.lr.ph.i138 ] ; 3 uses
  %i.uv = add i64 %.sroa.0105.0432.us.i143, -1    ; 6 uses
  %i.uw = and i64 %i.uv, 1023
  %i.ux = icmp eq i64 %i.uw, 0
  br i1 %i.ux, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %.lr.ph.split.us.i142
  %i.uy = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1182

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.uy, label %.loopexit24.i125, label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.lr.ph.split.us.i142
  %.reass.us.i144 = add i64 %i.uv, %invariant.op.i92 ; 3 uses
  %i.uz = icmp ult i64 %.reass.us.i144, %i.q
  br i1 %i.uz, label %bb.gf, label %.invoke.i104

bb.gf:                                            ; preds = %bb.ge
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.reass.us.i144
  %.val.us.i145 = load i64, ptr %i.va, align 8, !noalias !1182, !noundef !5
  %.val203.us.i146 = load i64, ptr %i.uu, align 8, !noalias !1182, !noundef !5
  %i.vb = icmp eq i64 %.val.us.i145, %.val203.us.i146
  br i1 %i.vb, label %bb.gj, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.vc = add i64 %i.uv, %i.us                    ; 3 uses
  %i.vd = load ptr, ptr %i.oh, align 8, !noalias !1182, !nonnull !5, !noundef !5 ; 3 uses
  %i.ve = load i64, ptr %i.oi, align 8, !noalias !1182, !noundef !5 ; 5 uses
  %i.vf = icmp ult i64 %i.vc, %i.ve
  br i1 %i.vf, label %bb.gh, label %.invoke.i104

bb.gh:                                            ; preds = %bb.gg
  %i.vg = add i64 %.sroa.0105.0432.us.i143, %i.ur ; 3 uses
  %i.vh = icmp ult i64 %i.vg, %i.ve
  br i1 %i.vh, label %bb.gi, label %.invoke.i104

bb.gi:                                            ; preds = %bb.gh
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vd, i64 %i.vc
  %i.vj = load i8, ptr %i.vi, align 1, !noalias !1182, !noundef !5
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vd, i64 %i.vg
  %i.vl = load i8, ptr %i.vk, align 1, !noalias !1182, !noundef !5
  %.sroa.0.0.i.us.i147 = call noundef i8 @llvm.umax.i8(i8 %i.vl, i8 %i.vj)
  br label %bb.gl

bb.gj:                                            ; preds = %bb.gf
  %i.vm = add i64 %.sroa.0105.0432.us.i143, %i.us ; 3 uses
  %i.vn = load i64, ptr %i.oi, align 8, !noalias !1182, !noundef !5 ; 3 uses
  %i.vo = icmp ult i64 %i.vm, %i.vn
  br i1 %i.vo, label %bb.gk, label %.invoke.i104

bb.gk:                                            ; preds = %bb.gj
  %i.vp = load ptr, ptr %i.oh, align 8, !noalias !1182, !nonnull !5, !noundef !5 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 %i.vm
  %i.vr = load i8, ptr %i.vq, align 1, !noalias !1182, !noundef !5
  %i.vs = add i8 %i.vr, 1
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gi
  %i.vt = phi ptr [ %i.vp, %bb.gk ], [ %i.vd, %bb.gi ]
  %i.vu = phi i64 [ %i.vn, %bb.gk ], [ %i.ve, %bb.gi ] ; 2 uses
  %.sroa.04.0.us.i148 = phi i8 [ %i.vs, %bb.gk ], [ %.sroa.0.0.i.us.i147, %bb.gi ]
  %i.vv = add i64 %i.uv, %i.ur                    ; 3 uses
  %i.vw = icmp ult i64 %i.vv, %i.vu
  br i1 %i.vw, label %bb.gm, label %.invoke.i104

bb.gm:                                            ; preds = %bb.gl
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vt, i64 %i.vv
  store i8 %.sroa.04.0.us.i148, ptr %i.vx, align 1, !noalias !1182
  %.not168.us.i149 = icmp eq i64 %i.uv, 0
  br i1 %.not168.us.i149, label %..loopexit39_crit_edge.split.us.i150, label %.lr.ph.split.us.i142

..loopexit39_crit_edge.split.us.i150:             ; preds = %bb.gm
  %.not.i151 = icmp eq i64 %i.om, 0
  br i1 %.not.i151, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i140:                                ; preds = %.lr.ph.i138
  %i.vy = add i64 %i.fk, -1                       ; 2 uses
  %i.vz = and i64 %i.vy, 1023
  %i.wa = icmp eq i64 %i.vz, 0
  br i1 %i.wa, label %bb.gn, label %bb.gp

bb.gn:                                            ; preds = %.lr.ph.split.i140
  %i.wb = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.go unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1182

bb.go:                                            ; preds = %bb.gn
  br i1 %i.wb, label %.loopexit24.i125, label %bb.gp

bb.gp:                                            ; preds = %bb.go, %.lr.ph.split.i140
  %.reass.i141 = add i64 %invariant.op.i92, %i.vy ; 2 uses
  %i.wc = icmp ult i64 %.reass.i141, %i.q
  br i1 %i.wc, label %bb.gq, label %.invoke.i104

bb.gq:                                            ; preds = %bb.gp
  br label %.invoke.i104

end_hunk_5
begin_hunk_6_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
bb.bl:                                            ; preds = %bb.bn, %bb.bf
  %i.ha = mul i64 %.sroa.09.0493.i, %i.fs         ; 4 uses
  %i.hb = add i64 %.sroa.038.0492.i, %.sroa.0.0   ; 2 uses
  %i.hc = add i64 %.sroa.09.0493.i, %.sroa.0188.0 ; 7 uses
  %i.hd = sub i64 %i.hc, %i.o                     ; 3 uses
  %i.he = icmp ult i64 %i.hd, %i.q
  br i1 %i.he, label %bb.bo, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dr, %bb.dp, %bb.dn, %bb.dm, %bb.dk, %bb.bu, %bb.bs, %bb.br, %bb.bq, %bb.bo, %bb.bl, %bb.ct, %bb.cr, %bb.cq, %bb.cp, %bb.cn, %bb.cg, %bb.ce, %bb.cd, %bb.cc, %bb.ca, %bb.cz, %bb.cw, %bb.dc, %bb.db, %bb.du, %.lr.ph.split.i
  %i.hf = phi i64 [ %i.jm, %bb.cg ], [ %.reass.i, %.lr.ph.split.i ], [ %.reass.i, %bb.du ], [ %i.kt, %bb.ct ], [ %i.hd, %bb.bl ], [ %i.ma, %bb.dc ], [ %i.q, %bb.cw ], [ %i.lt, %bb.db ], [ %i.w, %bb.cz ], [ %i.iw, %bb.ca ], [ %i.ja, %bb.cc ], [ %i.je, %bb.ce ], [ %i.jc, %bb.cd ], [ %i.kb, %bb.cn ], [ %i.kf, %bb.cp ], [ %i.kl, %bb.cr ], [ %i.kh, %bb.cq ], [ %i.ho, %bb.bq ], [ %i.hq, %bb.br ], [ %i.ig, %bb.bu ], [ %i.hk, %bb.bo ], [ %i.hv, %bb.bs ], [ %i.mx, %bb.dm ], [ %.reass.us.i, %bb.dk ], [ %i.nq, %bb.dr ], [ %i.nb, %bb.dn ], [ %i.nh, %bb.dp ]
  %i.hg = phi i64 [ %.pre729.i, %bb.cg ], [ %i.q, %.lr.ph.split.i ], [ %i.q, %bb.du ], [ %.pre727.i, %bb.ct ], [ %i.q, %bb.bl ], [ %i.lv, %bb.dc ], [ %i.q, %bb.cw ], [ %i.lv, %bb.db ], [ %i.w, %bb.cz ], [ %i.w, %bb.ca ], [ %.pre729.i, %bb.cc ], [ %.pre729.i, %bb.ce ], [ %.pre729.i, %bb.cd ], [ %i.q, %bb.cn ], [ %.pre727.i, %bb.cp ], [ %.pre727.i, %bb.cr ], [ %.pre727.i, %bb.cq ], [ %.pre725.i, %bb.bq ], [ %.pre725.i, %bb.br ], [ %.pre725.i, %bb.bu ], [ %i.w, %bb.bo ], [ %.pre725.i, %bb.bs ], [ %i.mz, %bb.dm ], [ %i.w, %bb.dk ], [ %i.np, %bb.dr ], [ %i.mz, %bb.dn ], [ %i.ni, %bb.dp ]
  %i.hh = phi ptr [ @34, %bb.cg ], [ @45, %.lr.ph.split.i ], [ @45, %bb.du ], [ @40, %bb.ct ], [ @23, %bb.bl ], [ @44, %bb.dc ], [ @41, %bb.cw ], [ @43, %bb.db ], [ @42, %bb.cz ], [ @30, %bb.ca ], [ @31, %bb.cc ], [ @32, %bb.ce ], [ @33, %bb.cd ], [ @35, %bb.cn ], [ @37, %bb.cp ], [ @38, %bb.cr ], [ @39, %bb.cq ], [ @25, %bb.bq ], [ @27, %bb.br ], [ @28, %bb.bu ], [ @24, %bb.bo ], [ @26, %bb.bs ], [ @47, %bb.dm ], [ @46, %bb.dk ], [ @50, %bb.dr ], [ @48, %bb.dn ], [ @49, %bb.dp ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.hf, i64 noundef %i.hg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hh) #14
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1442

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bm:                                            ; preds = %bb.bf
  %i.hi = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1433

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.hi, label %.loopexit24.i, label %bb.bl

bb.bo:                                            ; preds = %bb.bl
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.hd ; 2 uses
  %i.hk = sub i64 %i.hb, %i.u                     ; 3 uses
  %i.hl = icmp ult i64 %i.hk, %i.w
  br i1 %i.hl, label %bb.bp, label %.invoke.i

bb.bp:                                            ; preds = %bb.bo
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.hk ; 2 uses
  %.val210.i = load i64, ptr %i.hj, align 8, !noalias !1433, !noundef !5
  %.val211.i = load i64, ptr %i.hm, align 8, !noalias !1433, !noundef !5
  %i.hn = icmp eq i64 %.val210.i, %.val211.i
  %.pre.i = load ptr, ptr %i.gc, align 8, !noalias !1433 ; 4 uses
  %.pre725.i = load i64, ptr %i.gd, align 8, !noalias !1433 ; 8 uses
  br i1 %i.hn, label %bb.bq, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bp
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.fs
  br label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ho = add i64 %i.ha, %.sroa.038.0492.i        ; 3 uses
  %i.hp = icmp ult i64 %i.ho, %.pre725.i
  br i1 %i.hp, label %bb.bs, label %.invoke.i

bb.br:                                            ; preds = %bb.bt, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.ht, %bb.bt ] ; 3 uses
  %i.hq = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.hr = icmp ult i64 %i.hq, %.pre725.i
  br i1 %i.hr, label %bb.bu, label %.invoke.i

bb.bs:                                            ; preds = %bb.bq
  %i.hs = add nuw i64 %.sroa.09.0493.i, 1
  %i.ht = mul i64 %i.hs, %i.fs                    ; 2 uses
  %i.hu = add nuw i64 %.sroa.038.0492.i, 1
  %i.hv = add i64 %i.hu, %i.ht                    ; 3 uses
  %i.hw = icmp ult i64 %i.hv, %.pre725.i
  br i1 %i.hw, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.hx = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ho
  %i.hy = load i8, ptr %i.hx, align 1, !noalias !1433, !noundef !5
  %i.hz = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hv
  %i.ia = load i8, ptr %i.hz, align 1, !noalias !1433, !noundef !5
  %i.ib = add i8 %i.ia, 1
  %i.ic = icmp eq i8 %i.hy, %i.ib
  br i1 %i.ic, label %.preheader.i, label %bb.br

.preheader.i:                                     ; preds = %bb.bt
  %i.id = icmp ult i64 %.sroa.09.0493.i, %i.fk
  %i.ie = icmp ult i64 %.sroa.038.0492.i, %i.fj
  %or.cond177478.i = select i1 %i.id, i1 %i.ie, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.bu:                                            ; preds = %bb.br
  %i.if = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.ig = add i64 %i.if, %i.ha                    ; 3 uses
  %i.ih = icmp ult i64 %i.ig, %.pre725.i
  br i1 %i.ih, label %bb.bv, label %.invoke.i

bb.bv:                                            ; preds = %bb.bu
  %i.ii = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hq
  %i.ij = load i8, ptr %i.ii, align 1, !noalias !1433, !noundef !5
  %i.ik = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ig
  %i.il = load i8, ptr %i.ik, align 1, !noalias !1433, !noundef !5
  %.not164.i = icmp ult i8 %i.ij, %i.il
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.bv
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.fk) ; 3 uses
  %exitcond.not.i1516.not = icmp ult i64 %.sroa.09.0493.i, %i.fk
  br i1 %exitcond.not.i1516.not, label %.lr.ph1518, label %._crit_edge1519

.preheader25.i:                                   ; preds = %bb.bv
  %i.im = icmp ult i64 %.sroa.038.0492.i, %i.fj
  br i1 %i.im, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.in = add i64 %.pre-phi734.i, 1
  %i.io = add i64 %i.ha, 1
  br label %bb.bw

bb.bw:                                            ; preds = %bb.ci, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.jt, %bb.ci ] ; 9 uses
  %i.ip = and i64 %.sroa.038.1472.i, 1023
  %i.iq = icmp eq i64 %i.ip, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.iq
  br i1 %or.cond173.i, label %bb.by, label %bb.ca

._crit_edge.i:                                    ; preds = %bb.ci, %bb.ch, %bb.cf, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.fj, %bb.ci ], [ %.sroa.038.1472.i, %bb.ch ], [ %.sroa.038.1472.i, %bb.cf ] ; 3 uses
  %i.ir = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.is = load i64, ptr %i.gf, align 8, !alias.scope !1443, !noalias !1444, !noundef !5 ; 3 uses
  %i.it = load i64, ptr %i.ge, align 8, !range !8, !alias.scope !1443, !noalias !1444, !noundef !5
  %i.iu = icmp eq i64 %i.is, %i.it
  br i1 %i.iu, label %bb.bx, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.bx:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ge)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1445

bb.by:                                            ; preds = %bb.bw
  %i.iv = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1433

bb.bz:                                            ; preds = %bb.by
  br i1 %i.iv, label %.loopexit24.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bw
  %i.iw = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.ix = icmp ult i64 %i.iw, %i.w
  br i1 %i.ix, label %bb.cb, label %.invoke.i

bb.cb:                                            ; preds = %bb.ca
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.iw
  %.val208.i = load i64, ptr %i.hj, align 8, !noalias !1433, !noundef !5
  %.val209.i = load i64, ptr %i.iy, align 8, !noalias !1433, !noundef !5
  %i.iz = icmp eq i64 %.val208.i, %.val209.i
  %.pre728.i = load ptr, ptr %i.gc, align 8, !noalias !1433 ; 4 uses
  %.pre729.i = load i64, ptr %i.gd, align 8, !noalias !1433 ; 8 uses
  br i1 %i.iz, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.ja = add i64 %.sroa.038.1472.i, %i.ha        ; 3 uses
  %i.jb = icmp ult i64 %i.ja, %.pre729.i
  br i1 %i.jb, label %bb.ce, label %.invoke.i

bb.cd:                                            ; preds = %bb.cf, %bb.cb
  %i.jc = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.jd = icmp ult i64 %i.jc, %.pre729.i
  br i1 %i.jd, label %bb.cg, label %.invoke.i

bb.ce:                                            ; preds = %bb.cc
  %i.je = add i64 %i.in, %.sroa.038.1472.i        ; 3 uses
  %i.jf = icmp ult i64 %i.je, %.pre729.i
  br i1 %i.jf, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.jg = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.ja
  %i.jh = load i8, ptr %i.jg, align 1, !noalias !1433, !noundef !5
  %i.ji = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.je
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !1433, !noundef !5
  %i.jk = add i8 %i.jj, 1
  %i.jl = icmp eq i8 %i.jh, %i.jk
  br i1 %i.jl, label %._crit_edge.i, label %bb.cd

bb.cg:                                            ; preds = %bb.cd
  %i.jm = add i64 %i.io, %.sroa.038.1472.i        ; 3 uses
  %i.jn = icmp ult i64 %i.jm, %.pre729.i
  br i1 %i.jn, label %bb.ch, label %.invoke.i

bb.ch:                                            ; preds = %bb.cg
  %i.jo = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jc
  %i.jp = load i8, ptr %i.jo, align 1, !noalias !1433, !noundef !5
  %i.jq = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jm
  %i.jr = load i8, ptr %i.jq, align 1, !noalias !1433, !noundef !5
  %i.js = icmp ult i8 %i.jp, %i.jr
  br i1 %i.js, label %bb.ci, label %._crit_edge.i

bb.ci:                                            ; preds = %bb.ch
  %i.jt = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.ju = icmp ult i64 %i.jt, %i.fj
  br i1 %i.ju, label %bb.bw, label %._crit_edge.i

bb.cj:                                            ; preds = %bb.cu
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1519, label %.lr.ph1518

.lr.ph1518:                                       ; preds = %.preheader30.i, %bb.cj
  %.sroa.09.1.i1517 = phi i64 [ %.pre-phi736.i, %bb.cj ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cl, label %bb.cn

._crit_edge1519:                                  ; preds = %bb.cj, %bb.cs, %bb.cu, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.cj ], [ %.sroa.09.1.i1517, %bb.cs ], [ %.sroa.09.1.i1517, %bb.cu ] ; 3 uses
  %i.jv = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.jw = load i64, ptr %i.gf, align 8, !alias.scope !1446, !noalias !1447, !noundef !5 ; 3 uses
  %i.jx = load i64, ptr %i.ge, align 8, !range !8, !alias.scope !1446, !noalias !1447, !noundef !5
  %i.jy = icmp eq i64 %i.jw, %i.jx
  br i1 %i.jy, label %bb.ck, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.ck:                                            ; preds = %._crit_edge1519
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ge)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1448

bb.cl:                                            ; preds = %.lr.ph1518
  %i.jz = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1433

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.jz, label %.loopexit24.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.lr.ph1518
  %i.ka = mul i64 %.sroa.09.1.i1517, %i.fs        ; 2 uses
  %i.kb = add i64 %.sroa.09.1.i1517, %invariant.op470.i ; 3 uses
  %i.kc = icmp ult i64 %i.kb, %i.q
  br i1 %i.kc, label %bb.co, label %.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.kb
  %.val206.i = load i64, ptr %i.kd, align 8, !noalias !1433, !noundef !5
  %.val207.i = load i64, ptr %i.hm, align 8, !noalias !1433, !noundef !5
  %i.ke = icmp eq i64 %.val206.i, %.val207.i
  %.pre726.i = load ptr, ptr %i.gc, align 8, !noalias !1433 ; 4 uses
  %.pre727.i = load i64, ptr %i.gd, align 8, !noalias !1433 ; 8 uses
  br i1 %i.ke, label %bb.cp, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.co
  %.pre735.i = add nuw i64 %.sroa.09.1.i1517, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.fs
  br label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.kf = add i64 %i.ka, %.sroa.038.0492.i        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %.pre727.i
  br i1 %i.kg, label %bb.cr, label %.invoke.i

bb.cq:                                            ; preds = %bb.cs, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.kk, %bb.cs ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.kj, %bb.cs ] ; 2 uses
  %i.kh = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.ki = icmp ult i64 %i.kh, %.pre727.i
  br i1 %i.ki, label %bb.ct, label %.invoke.i

bb.cr:                                            ; preds = %bb.cp
  %i.kj = add nuw i64 %.sroa.09.1.i1517, 1        ; 2 uses
  %i.kk = mul i64 %i.kj, %i.fs                    ; 2 uses
  %i.kl = add i64 %i.kk, %i.if                    ; 3 uses
  %i.km = icmp ult i64 %i.kl, %.pre727.i
  br i1 %i.km, label %bb.cs, label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.kn = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kf
  %i.ko = load i8, ptr %i.kn, align 1, !noalias !1433, !noundef !5
  %i.kp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kl
  %i.kq = load i8, ptr %i.kp, align 1, !noalias !1433, !noundef !5
  %i.kr = add i8 %i.kq, 1
  %i.ks = icmp eq i8 %i.ko, %i.kr
  br i1 %i.ks, label %._crit_edge1519, label %bb.cq

bb.ct:                                            ; preds = %bb.cq
  %i.kt = add i64 %i.ka, %i.if                    ; 3 uses
  %i.ku = icmp ult i64 %i.kt, %.pre727.i
  br i1 %i.ku, label %bb.cu, label %.invoke.i

bb.cu:                                            ; preds = %bb.ct
  %i.kv = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kh
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !1433, !noundef !5
  %i.kx = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kt
  %i.ky = load i8, ptr %i.kx, align 1, !noalias !1433, !noundef !5
  %.not167.i = icmp ult i8 %i.kw, %i.ky
  br i1 %.not167.i, label %._crit_edge1519, label %bb.cj

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cv, %._crit_edge482.i, %bb.ck, %._crit_edge1519, %bb.bx, %._crit_edge.i
  %.sink1026.i = phi i64 [ %i.is, %._crit_edge.i ], [ %i.lf, %._crit_edge482.i ], [ %i.lf, %bb.cv ], [ %i.is, %bb.bx ], [ %i.jw, %bb.ck ], [ %i.jw, %._crit_edge1519 ] ; 3 uses
  %.sink1023.i = phi i64 [ 1, %._crit_edge.i ], [ 0, %._crit_edge482.i ], [ 0, %bb.cv ], [ 1, %bb.bx ], [ 2, %bb.ck ], [ 2, %._crit_edge1519 ]
  %.sink1020.i = phi i64 [ %i.ir, %._crit_edge.i ], [ %i.hc, %._crit_edge482.i ], [ %i.hc, %bb.cv ], [ %i.ir, %bb.bx ], [ %i.hc, %bb.ck ], [ %i.hc, %._crit_edge1519 ]
  %.sink.i = phi i64 [ %i.hc, %._crit_edge.i ], [ %i.le, %._crit_edge482.i ], [ %i.le, %bb.cv ], [ %i.hc, %bb.bx ], [ %i.jv, %bb.ck ], [ %i.jv, %._crit_edge1519 ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge482.i ], [ %.sroa.038.4.lcssa.i, %bb.cv ], [ %.sroa.038.1.lcssa.i, %bb.bx ], [ %.sroa.038.0492.i, %bb.ck ], [ %.sroa.038.0492.i, %._crit_edge1519 ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0493.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge482.i ], [ %.sroa.09.4.lcssa.i, %bb.cv ], [ %.sroa.09.0493.i, %bb.bx ], [ %.sroa.09.1.lcssa.i, %bb.ck ], [ %.sroa.09.1.lcssa.i, %._crit_edge1519 ] ; 5 uses
  %i.kz = load ptr, ptr %i.gg, align 8, !noalias !1433, !nonnull !5, !noundef !5
  %i.la = getelementptr inbounds nuw [40 x i8], ptr %i.kz, i64 %.sink1026.i ; 4 uses
  store i64 %.sink1023.i, ptr %i.la, align 8, !noalias !1433
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  store i64 %i.hb, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !1433
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.la, i64 16
  store i64 %.sink1020.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !1433
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.la, i64 24
  store i64 %.sink.i, ptr %.sroa.619.0..sroa_idx.i, align 8, !noalias !1433
  %i.lb = add i64 %.sink1026.i, 1                 ; 4 uses
  store i64 %i.lb, ptr %i.gf, align 8, !noalias !1433
  %i.lc = icmp ult i64 %.sroa.09.3.i, %i.fk       ; 3 uses
  %i.ld = icmp ult i64 %.sroa.038.3.i, %i.fj      ; 2 uses
  %or.cond.i75 = select i1 %i.lc, i1 %i.ld, i1 false
  br i1 %or.cond.i75, label %bb.bf, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.de, %bb.dd, %bb.da, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.lz, %bb.de ], [ %.sroa.038.4479.i, %bb.da ], [ %.sroa.038.4479.i, %bb.dd ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.lx, %bb.de ], [ %.sroa.09.4480.i, %bb.da ], [ %.sroa.09.4480.i, %bb.dd ] ; 2 uses
  %i.le = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.lf = load i64, ptr %i.gf, align 8, !alias.scope !1449, !noalias !1450, !noundef !5 ; 3 uses
  %i.lg = load i64, ptr %i.ge, align 8, !range !8, !alias.scope !1449, !noalias !1450, !noundef !5
  %i.lh = icmp eq i64 %i.lf, %i.lg
  br i1 %i.lh, label %bb.cv, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cv:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ge)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1451

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.de
  %.sroa.09.4480.i = phi i64 [ %i.lx, %bb.de ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.lz, %bb.de ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.li = and i64 %.sroa.038.4479.i, 1023
  %i.lj = icmp eq i64 %i.li, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.lj, i1 false
  br i1 %or.cond180.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cy, %.lr.ph481.i
  %i.lk = mul i64 %.sroa.09.4480.i, %i.fs
  %i.ll = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.lm = icmp ult i64 %i.ll, %i.q
  br i1 %i.lm, label %bb.cz, label %.invoke.i

bb.cx:                                            ; preds = %.lr.ph481.i
  %i.ln = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1433

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.ln, label %.loopexit24.i, label %bb.cw

bb.cz:                                            ; preds = %bb.cw
  %i.lo = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.lp = icmp ult i64 %i.lo, %i.w
  br i1 %i.lp, label %bb.da, label %.invoke.i

bb.da:                                            ; preds = %bb.cz
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ll
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.lo
  %.val204.i = load i64, ptr %i.lq, align 8, !noalias !1433, !noundef !5
  %.val205.i = load i64, ptr %i.lr, align 8, !noalias !1433, !noundef !5
  %i.ls = icmp eq i64 %.val204.i, %.val205.i
  br i1 %i.ls, label %bb.db, label %._crit_edge482.i

bb.db:                                            ; preds = %bb.da
  %i.lt = add i64 %i.lk, %.sroa.038.4479.i        ; 3 uses
  %i.lu = load ptr, ptr %i.gc, align 8, !noalias !1433, !nonnull !5, !noundef !5 ; 2 uses
  %i.lv = load i64, ptr %i.gd, align 8, !noalias !1433, !noundef !5 ; 4 uses
  %i.lw = icmp ult i64 %i.lt, %i.lv
  br i1 %i.lw, label %bb.dc, label %.invoke.i

bb.dc:                                            ; preds = %bb.db
  %i.lx = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.ly = mul i64 %i.lx, %i.fs
  %i.lz = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.ma = add i64 %i.lz, %i.ly                    ; 3 uses
  %i.mb = icmp ult i64 %i.ma, %i.lv
  br i1 %i.mb, label %bb.dd, label %.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lt
  %i.md = load i8, ptr %i.mc, align 1, !noalias !1433, !noundef !5
  %i.me = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.ma
  %i.mf = load i8, ptr %i.me, align 1, !noalias !1433, !noundef !5
  %i.mg = add i8 %i.mf, 1
  %i.mh = icmp eq i8 %i.md, %i.mg
  br i1 %i.mh, label %bb.de, label %._crit_edge482.i

bb.de:                                            ; preds = %bb.dd
  %i.mi = icmp ult i64 %i.lx, %i.fk
  %i.mj = icmp ult i64 %i.lz, %i.fj
  %or.cond177.i = and i1 %i.mi, %i.mj
  br i1 %or.cond177.i, label %.lr.ph481.i, label %._crit_edge482.i

.loopexit24.i:                                    ; preds = %bb.dh, %bb.dj, %bb.bn, %bb.cm, %bb.bz, %bb.cy, %bb.du
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.sink.split.i unwind label %bb.df, !noalias !1433

bb.df:                                            ; preds = %.loopexit24.i
  %i.mk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.dg, !noalias !1433

bb.dg:                                            ; preds = %bb.df
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !1433
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fz, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.df
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp1560, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.mk, %bb.df ], [ %i.up, %bb.fz ], [ %lpad.loopexit.split-lp1606, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.dh:                                            ; preds = %.lr.ph469.split.i
end_hunk_6
begin_hunk_7_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  br label %bb.eq

bb.eq:                                            ; preds = %bb.fc, %.lr.ph489.i
  %.sroa.039.1488.i = phi i64 [ %.sroa.039.0508.i, %.lr.ph489.i ], [ %i.ry, %bb.fc ] ; 9 uses
  %i.qu = and i64 %.sroa.039.1488.i, 1023
  %i.qv = icmp eq i64 %i.qu, 0
  %or.cond173.i129 = and i1 %.sroa.05.0.not510.i, %i.qv
  br i1 %or.cond173.i129, label %bb.es, label %bb.eu

._crit_edge.i128:                                 ; preds = %bb.fc, %bb.fb, %bb.ez, %.preheader25.i127
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader25.i127 ], [ %i.fk, %bb.fc ], [ %.sroa.039.1488.i, %bb.fb ], [ %.sroa.039.1488.i, %bb.ez ] ; 3 uses
  %i.qw = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0508.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.qx = load i64, ptr %i.ok, align 8, !alias.scope !1462, !noalias !1463, !noundef !5 ; 3 uses
  %i.qy = load i64, ptr %i.oj, align 8, !range !8, !alias.scope !1462, !noalias !1463, !noundef !5
  %i.qz = icmp eq i64 %i.qx, %i.qy
  br i1 %i.qz, label %bb.er, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.er:                                            ; preds = %._crit_edge.i128
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.oj)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1464

bb.es:                                            ; preds = %bb.eq
  %i.ra = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.et unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

bb.et:                                            ; preds = %bb.es
  br i1 %i.ra, label %.loopexit24.i125, label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.eq
  %i.rb = add i64 %.sroa.039.1488.i, %invariant.op.i92 ; 3 uses
  %i.rc = icmp ult i64 %i.rb, %i.q
  br i1 %i.rc, label %bb.ev, label %.invoke.i104

bb.ev:                                            ; preds = %bb.eu
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.rb
  %.val208.i130 = load i64, ptr %i.rd, align 8, !noalias !1452, !noundef !5
  %.val209.i131 = load i64, ptr %i.pr, align 8, !noalias !1452, !noundef !5
  %i.re = icmp eq i64 %.val208.i130, %.val209.i131
  %.pre744.i = load ptr, ptr %i.oh, align 8, !noalias !1452 ; 4 uses
  %.pre745.i = load i64, ptr %i.oi, align 8, !noalias !1452 ; 8 uses
  br i1 %i.re, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.rf = add i64 %.sroa.039.1488.i, %i.pf        ; 3 uses
  %i.rg = icmp ult i64 %i.rf, %.pre745.i
  br i1 %i.rg, label %bb.ey, label %.invoke.i104

bb.ex:                                            ; preds = %bb.ez, %bb.ev
  %i.rh = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.ri = icmp ult i64 %i.rh, %.pre745.i
  br i1 %i.ri, label %bb.fa, label %.invoke.i104

bb.ey:                                            ; preds = %bb.ew
  %i.rj = add i64 %i.qs, %.sroa.039.1488.i        ; 3 uses
  %i.rk = icmp ult i64 %i.rj, %.pre745.i
  br i1 %i.rk, label %bb.ez, label %.invoke.i104

bb.ez:                                            ; preds = %bb.ey
  %i.rl = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rf
  %i.rm = load i8, ptr %i.rl, align 1, !noalias !1452, !noundef !5
  %i.rn = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rj
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !1452, !noundef !5
  %i.rp = add i8 %i.ro, 1
  %i.rq = icmp eq i8 %i.rm, %i.rp
  br i1 %i.rq, label %._crit_edge.i128, label %bb.ex

bb.fa:                                            ; preds = %bb.ex
  %i.rr = add i64 %i.qt, %.sroa.039.1488.i        ; 3 uses
  %i.rs = icmp ult i64 %i.rr, %.pre745.i
  br i1 %i.rs, label %bb.fb, label %.invoke.i104

bb.fb:                                            ; preds = %bb.fa
  %i.rt = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rh
  %i.ru = load i8, ptr %i.rt, align 1, !noalias !1452, !noundef !5
  %i.rv = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rr
  %i.rw = load i8, ptr %i.rv, align 1, !noalias !1452, !noundef !5
  %i.rx = icmp ult i8 %i.ru, %i.rw
  br i1 %i.rx, label %bb.fc, label %._crit_edge.i128

bb.fc:                                            ; preds = %bb.fb
  %i.ry = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.rz = icmp ult i64 %i.ry, %i.fk
  br i1 %i.rz, label %bb.eq, label %._crit_edge.i128

bb.fd:                                            ; preds = %bb.fo
  %exitcond.not.i113 = icmp eq i64 %.pre-phi752.i, %umax.i111
  br i1 %exitcond.not.i113, label %._crit_edge1511, label %.lr.ph1510

.lr.ph1510:                                       ; preds = %.preheader30.i110, %bb.fd
  %.sroa.09.1.i1121509 = phi i64 [ %.pre-phi752.i, %bb.fd ], [ %.sroa.09.0509.i, %.preheader30.i110 ] ; 6 uses
  br i1 %or.cond170.i103, label %bb.ff, label %bb.fh

._crit_edge1511:                                  ; preds = %bb.fd, %bb.fm, %bb.fo, %.preheader30.i110
  %.sroa.09.1.lcssa.i117 = phi i64 [ %umax.i111, %.preheader30.i110 ], [ %umax.i111, %bb.fd ], [ %.sroa.09.1.i1121509, %bb.fm ], [ %.sroa.09.1.i1121509, %bb.fo ] ; 3 uses
  %i.sa = sub nuw i64 %.sroa.09.1.lcssa.i117, %.sroa.09.0509.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.sb = load i64, ptr %i.ok, align 8, !alias.scope !1465, !noalias !1466, !noundef !5 ; 3 uses
  %i.sc = load i64, ptr %i.oj, align 8, !range !8, !alias.scope !1465, !noalias !1466, !noundef !5
  %i.sd = icmp eq i64 %i.sb, %i.sc
  br i1 %i.sd, label %bb.fe, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.fe:                                            ; preds = %._crit_edge1511
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.oj)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1467

bb.ff:                                            ; preds = %.lr.ph1510
  %i.se = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.se, label %.loopexit24.i125, label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %.lr.ph1510
  %i.sf = mul i64 %.sroa.09.1.i1121509, %i.nx     ; 2 uses
  %i.sg = add i64 %.sroa.09.1.i1121509, %invariant.op485.i ; 3 uses
  %i.sh = icmp ult i64 %i.sg, %i.w
  br i1 %i.sh, label %bb.fi, label %.invoke.i104

bb.fi:                                            ; preds = %bb.fh
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.sg
  %.val206.i114 = load i64, ptr %i.po, align 8, !noalias !1452, !noundef !5
  %.val207.i115 = load i64, ptr %i.si, align 8, !noalias !1452, !noundef !5
  %i.sj = icmp eq i64 %.val206.i114, %.val207.i115
  %.pre742.i = load ptr, ptr %i.oh, align 8, !noalias !1452 ; 4 uses
  %.pre743.i = load i64, ptr %i.oi, align 8, !noalias !1452 ; 8 uses
  br i1 %i.sj, label %bb.fj, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fi
  %.pre751.i = add nuw i64 %.sroa.09.1.i1121509, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.nx
  br label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.sk = add i64 %i.sf, %.sroa.039.0508.i        ; 3 uses
  %i.sl = icmp ult i64 %i.sk, %.pre743.i
  br i1 %i.sl, label %bb.fl, label %.invoke.i104

bb.fk:                                            ; preds = %bb.fm, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.sp, %bb.fm ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.so, %bb.fm ] ; 2 uses
  %i.sm = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.sn = icmp ult i64 %i.sm, %.pre743.i
  br i1 %i.sn, label %bb.fn, label %.invoke.i104

bb.fl:                                            ; preds = %bb.fj
  %i.so = add nuw i64 %.sroa.09.1.i1121509, 1     ; 2 uses
  %i.sp = mul i64 %i.so, %i.nx                    ; 2 uses
  %i.sq = add i64 %i.sp, %i.qk                    ; 3 uses
  %i.sr = icmp ult i64 %i.sq, %.pre743.i
  br i1 %i.sr, label %bb.fm, label %.invoke.i104

bb.fm:                                            ; preds = %bb.fl
  %i.ss = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.sk
  %i.st = load i8, ptr %i.ss, align 1, !noalias !1452, !noundef !5
  %i.su = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.sq
  %i.sv = load i8, ptr %i.su, align 1, !noalias !1452, !noundef !5
  %i.sw = add i8 %i.sv, 1
  %i.sx = icmp eq i8 %i.st, %i.sw
  br i1 %i.sx, label %._crit_edge1511, label %bb.fk

bb.fn:                                            ; preds = %bb.fk
  %i.sy = add i64 %i.sf, %i.qk                    ; 3 uses
  %i.sz = icmp ult i64 %i.sy, %.pre743.i
  br i1 %i.sz, label %bb.fo, label %.invoke.i104

bb.fo:                                            ; preds = %bb.fn
  %i.ta = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.sm
  %i.tb = load i8, ptr %i.ta, align 1, !noalias !1452, !noundef !5
  %i.tc = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.sy
  %i.td = load i8, ptr %i.tc, align 1, !noalias !1452, !noundef !5
  %.not167.i116 = icmp ult i8 %i.tb, %i.td
  br i1 %.not167.i116, label %._crit_edge1511, label %bb.fd

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118: ; preds = %bb.fp, %._crit_edge498.i, %bb.fe, %._crit_edge1511, %bb.er, %._crit_edge.i128
  %.sink1039.i = phi i64 [ %i.tk, %._crit_edge498.i ], [ %i.qx, %._crit_edge.i128 ], [ %i.tk, %bb.fp ], [ %i.qx, %bb.er ], [ %i.sb, %bb.fe ], [ %i.sb, %._crit_edge1511 ] ; 3 uses
  %.sink1036.i = phi i64 [ 0, %._crit_edge498.i ], [ 2, %._crit_edge.i128 ], [ 0, %bb.fp ], [ 2, %bb.er ], [ 1, %bb.fe ], [ 1, %._crit_edge1511 ]
  %.sink1033.i = phi i64 [ %i.ph, %._crit_edge498.i ], [ %i.ph, %._crit_edge.i128 ], [ %i.ph, %bb.fp ], [ %i.ph, %bb.er ], [ %i.sa, %bb.fe ], [ %i.sa, %._crit_edge1511 ]
  %.sink.i119 = phi i64 [ %i.tj, %._crit_edge498.i ], [ %i.qw, %._crit_edge.i128 ], [ %i.tj, %bb.fp ], [ %i.qw, %bb.er ], [ %i.ph, %bb.fe ], [ %i.ph, %._crit_edge1511 ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %._crit_edge498.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i128 ], [ %.sroa.039.4.lcssa.i, %bb.fp ], [ %.sroa.039.1.lcssa.i, %bb.er ], [ %.sroa.039.0508.i, %bb.fe ], [ %.sroa.039.0508.i, %._crit_edge1511 ] ; 5 uses
  %.sroa.09.3.i120 = phi i64 [ %.sroa.09.4.lcssa.i133, %._crit_edge498.i ], [ %.sroa.09.0509.i, %._crit_edge.i128 ], [ %.sroa.09.4.lcssa.i133, %bb.fp ], [ %.sroa.09.0509.i, %bb.er ], [ %.sroa.09.1.lcssa.i117, %bb.fe ], [ %.sroa.09.1.lcssa.i117, %._crit_edge1511 ] ; 5 uses
  %i.te = load ptr, ptr %i.ol, align 8, !noalias !1452, !nonnull !5, !noundef !5
  %i.tf = getelementptr inbounds nuw [40 x i8], ptr %i.te, i64 %.sink1039.i ; 4 uses
  store i64 %.sink1036.i, ptr %i.tf, align 8, !noalias !1452
  %.sroa.417.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  store i64 %i.pg, ptr %.sroa.417.0..sroa_idx.i121, align 8, !noalias !1452
  %.sroa.518.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.tf, i64 16
  store i64 %.sink1033.i, ptr %.sroa.518.0..sroa_idx.i122, align 8, !noalias !1452
  %.sroa.619.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.tf, i64 24
  store i64 %.sink.i119, ptr %.sroa.619.0..sroa_idx.i123, align 8, !noalias !1452
  %i.tg = add i64 %.sink1039.i, 1                 ; 4 uses
  store i64 %i.tg, ptr %i.ok, align 8, !noalias !1452
  %i.th = icmp ult i64 %.sroa.09.3.i120, %i.fj    ; 2 uses
  %i.ti = icmp ult i64 %.sroa.039.3.i, %i.fk      ; 3 uses
  %or.cond.i124 = select i1 %i.th, i1 %i.ti, i1 false
  br i1 %or.cond.i124, label %bb.dz, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.fy, %bb.fx, %bb.fu, %.preheader.i132
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i132 ], [ %i.ue, %bb.fy ], [ %.sroa.039.4495.i, %bb.fu ], [ %.sroa.039.4495.i, %bb.fx ] ; 2 uses
  %.sroa.09.4.lcssa.i133 = phi i64 [ %.sroa.09.0509.i, %.preheader.i132 ], [ %i.uc, %bb.fy ], [ %.sroa.09.4496.i, %bb.fu ], [ %.sroa.09.4496.i, %bb.fx ] ; 3 uses
  %i.tj = sub nuw i64 %.sroa.09.4.lcssa.i133, %.sroa.09.0509.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.tk = load i64, ptr %i.ok, align 8, !alias.scope !1468, !noalias !1469, !noundef !5 ; 3 uses
  %i.tl = load i64, ptr %i.oj, align 8, !range !8, !alias.scope !1468, !noalias !1469, !noundef !5
  %i.tm = icmp eq i64 %i.tk, %i.tl
  br i1 %i.tm, label %bb.fp, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.fp:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.oj)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1470

.lr.ph497.i:                                      ; preds = %.preheader.i132, %bb.fy
  %.sroa.09.4496.i = phi i64 [ %i.uc, %bb.fy ], [ %.sroa.09.0509.i, %.preheader.i132 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.ue, %bb.fy ], [ %.sroa.039.0508.i, %.preheader.i132 ] ; 6 uses
  %i.tn = and i64 %.sroa.039.4495.i, 1023
  %i.to = icmp eq i64 %i.tn, 0
  %or.cond180.i134 = select i1 %.sroa.05.0.not510.i, i1 %i.to, i1 false
  br i1 %or.cond180.i134, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fs, %.lr.ph497.i
  %i.tp = mul i64 %.sroa.09.4496.i, %i.nx
  %i.tq = add i64 %.sroa.039.4495.i, %invariant.op.i92 ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.q
  br i1 %i.tr, label %bb.ft, label %.invoke.i104

bb.fr:                                            ; preds = %.lr.ph497.i
  %i.ts = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

bb.fs:                                            ; preds = %bb.fr
  br i1 %i.ts, label %.loopexit24.i125, label %bb.fq

bb.ft:                                            ; preds = %bb.fq
  %i.tt = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.tu = icmp ult i64 %i.tt, %i.w
  br i1 %i.tu, label %bb.fu, label %.invoke.i104

bb.fu:                                            ; preds = %bb.ft
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.tq
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.tt
  %.val204.i135 = load i64, ptr %i.tv, align 8, !noalias !1452, !noundef !5
  %.val205.i136 = load i64, ptr %i.tw, align 8, !noalias !1452, !noundef !5
  %i.tx = icmp eq i64 %.val204.i135, %.val205.i136
  br i1 %i.tx, label %bb.fv, label %._crit_edge498.i

bb.fv:                                            ; preds = %bb.fu
  %i.ty = add i64 %i.tp, %.sroa.039.4495.i        ; 3 uses
  %i.tz = load ptr, ptr %i.oh, align 8, !noalias !1452, !nonnull !5, !noundef !5 ; 2 uses
  %i.ua = load i64, ptr %i.oi, align 8, !noalias !1452, !noundef !5 ; 4 uses
  %i.ub = icmp ult i64 %i.ty, %i.ua
  br i1 %i.ub, label %bb.fw, label %.invoke.i104

bb.fw:                                            ; preds = %bb.fv
  %i.uc = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.ud = mul i64 %i.uc, %i.nx
  %i.ue = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.uf = add i64 %i.ue, %i.ud                    ; 3 uses
  %i.ug = icmp ult i64 %i.uf, %i.ua
  br i1 %i.ug, label %bb.fx, label %.invoke.i104

bb.fx:                                            ; preds = %bb.fw
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.ty
  %i.ui = load i8, ptr %i.uh, align 1, !noalias !1452, !noundef !5
  %i.uj = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.uf
  %i.uk = load i8, ptr %i.uj, align 1, !noalias !1452, !noundef !5
  %i.ul = add i8 %i.uk, 1
  %i.um = icmp eq i8 %i.ui, %i.ul
  br i1 %i.um, label %bb.fy, label %._crit_edge498.i

bb.fy:                                            ; preds = %bb.fx
  %i.un = icmp ult i64 %i.uc, %i.fj
  %i.uo = icmp ult i64 %i.ue, %i.fk
  %or.cond177.i137 = and i1 %i.un, %i.uo
  br i1 %or.cond177.i137, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i125:                                 ; preds = %bb.gb, %bb.gd, %bb.eh, %bb.fg, %bb.et, %bb.fs, %bb.go
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.fz, !noalias !1452

bb.fz:                                            ; preds = %.loopexit24.i125
  %i.up = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.ga, !noalias !1452

bb.ga:                                            ; preds = %bb.fz
  %i.uq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !1452
  unreachable

bb.gb:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.on, label %.loopexit24.i125, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %bb.gb
  %i.ur = mul i64 %i.om, %i.nx                    ; 2 uses
  %i.us = mul i64 %.sroa.0102.0483.i, %i.nx       ; 2 uses
  %.reass486.i = add i64 %i.om, %invariant.op485.i ; 3 uses
  %i.ut = icmp ult i64 %.reass486.i, %i.w
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.reass486.i
  %.fr.i139 = freeze i1 %i.ut
  br i1 %.fr.i139, label %.lr.ph.split.us.i142, label %.lr.ph.split.i140

.lr.ph.split.us.i142:                             ; preds = %.lr.ph.i138, %bb.gm
  %.sroa.0105.0432.us.i143 = phi i64 [ %i.uv, %bb.gm ], [ %i.fk, %.lr.ph.i138 ] ; 3 uses
  %i.uv = add i64 %.sroa.0105.0432.us.i143, -1    ; 6 uses
  %i.uw = and i64 %i.uv, 1023
  %i.ux = icmp eq i64 %i.uw, 0
  br i1 %i.ux, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %.lr.ph.split.us.i142
  %i.uy = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.uy, label %.loopexit24.i125, label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.lr.ph.split.us.i142
  %.reass.us.i144 = add i64 %i.uv, %invariant.op.i92 ; 3 uses
  %i.uz = icmp ult i64 %.reass.us.i144, %i.q
  br i1 %i.uz, label %bb.gf, label %.invoke.i104

bb.gf:                                            ; preds = %bb.ge
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.reass.us.i144
  %.val.us.i145 = load i64, ptr %i.va, align 8, !noalias !1452, !noundef !5
  %.val203.us.i146 = load i64, ptr %i.uu, align 8, !noalias !1452, !noundef !5
  %i.vb = icmp eq i64 %.val.us.i145, %.val203.us.i146
  br i1 %i.vb, label %bb.gj, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.vc = add i64 %i.uv, %i.us                    ; 3 uses
  %i.vd = load ptr, ptr %i.oh, align 8, !noalias !1452, !nonnull !5, !noundef !5 ; 3 uses
  %i.ve = load i64, ptr %i.oi, align 8, !noalias !1452, !noundef !5 ; 5 uses
  %i.vf = icmp ult i64 %i.vc, %i.ve
  br i1 %i.vf, label %bb.gh, label %.invoke.i104

bb.gh:                                            ; preds = %bb.gg
  %i.vg = add i64 %.sroa.0105.0432.us.i143, %i.ur ; 3 uses
  %i.vh = icmp ult i64 %i.vg, %i.ve
  br i1 %i.vh, label %bb.gi, label %.invoke.i104

bb.gi:                                            ; preds = %bb.gh
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vd, i64 %i.vc
  %i.vj = load i8, ptr %i.vi, align 1, !noalias !1452, !noundef !5
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vd, i64 %i.vg
  %i.vl = load i8, ptr %i.vk, align 1, !noalias !1452, !noundef !5
  %.sroa.0.0.i.us.i147 = call noundef i8 @llvm.umax.i8(i8 %i.vl, i8 %i.vj)
  br label %bb.gl

bb.gj:                                            ; preds = %bb.gf
  %i.vm = add i64 %.sroa.0105.0432.us.i143, %i.us ; 3 uses
  %i.vn = load i64, ptr %i.oi, align 8, !noalias !1452, !noundef !5 ; 3 uses
  %i.vo = icmp ult i64 %i.vm, %i.vn
  br i1 %i.vo, label %bb.gk, label %.invoke.i104

bb.gk:                                            ; preds = %bb.gj
  %i.vp = load ptr, ptr %i.oh, align 8, !noalias !1452, !nonnull !5, !noundef !5 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 %i.vm
  %i.vr = load i8, ptr %i.vq, align 1, !noalias !1452, !noundef !5
  %i.vs = add i8 %i.vr, 1
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gi
  %i.vt = phi ptr [ %i.vp, %bb.gk ], [ %i.vd, %bb.gi ]
  %i.vu = phi i64 [ %i.vn, %bb.gk ], [ %i.ve, %bb.gi ] ; 2 uses
  %.sroa.04.0.us.i148 = phi i8 [ %i.vs, %bb.gk ], [ %.sroa.0.0.i.us.i147, %bb.gi ]
  %i.vv = add i64 %i.uv, %i.ur                    ; 3 uses
  %i.vw = icmp ult i64 %i.vv, %i.vu
  br i1 %i.vw, label %bb.gm, label %.invoke.i104

bb.gm:                                            ; preds = %bb.gl
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vt, i64 %i.vv
  store i8 %.sroa.04.0.us.i148, ptr %i.vx, align 1, !noalias !1452
  %.not168.us.i149 = icmp eq i64 %i.uv, 0
  br i1 %.not168.us.i149, label %..loopexit39_crit_edge.split.us.i150, label %.lr.ph.split.us.i142

..loopexit39_crit_edge.split.us.i150:             ; preds = %bb.gm
  %.not.i151 = icmp eq i64 %i.om, 0
  br i1 %.not.i151, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i140:                                ; preds = %.lr.ph.i138
  %i.vy = add i64 %i.fk, -1                       ; 2 uses
  %i.vz = and i64 %i.vy, 1023
  %i.wa = icmp eq i64 %i.vz, 0
  br i1 %i.wa, label %bb.gn, label %bb.gp

bb.gn:                                            ; preds = %.lr.ph.split.i140
  %i.wb = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.go unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

bb.go:                                            ; preds = %bb.gn
  br i1 %i.wb, label %.loopexit24.i125, label %bb.gp

bb.gp:                                            ; preds = %bb.go, %.lr.ph.split.i140
  %.reass.i141 = add i64 %invariant.op.i92, %i.vy ; 2 uses
  %i.wc = icmp ult i64 %.reass.i141, %i.q
  br i1 %i.wc, label %bb.gq, label %.invoke.i104

bb.gq:                                            ; preds = %bb.gp
  br label %.invoke.i104

end_hunk_7
begin_hunk_8_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.hu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.hu, label %.loopexit24.i, label %bb.bk

bb.bn:                                            ; preds = %bb.bk
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.hp ; 2 uses
  %i.hw = sub i64 %i.hn, %i.u                     ; 3 uses
  %i.hx = icmp ult i64 %i.hw, %i.w
  br i1 %i.hx, label %bb.bo, label %.invoke.i

bb.bo:                                            ; preds = %bb.bn
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.hw ; 2 uses
  %.val210.i = load i32, ptr %i.hv, align 4, !noalias !1755, !noundef !5
  %.val211.i = load i32, ptr %i.hy, align 4, !noalias !1755, !noundef !5
  %i.hz = icmp eq i32 %.val210.i, %.val211.i
  %.pre.i = load ptr, ptr %i.gi, align 8, !noalias !1755 ; 4 uses
  %.pre725.i = load i64, ptr %i.gj, align 8, !noalias !1755 ; 8 uses
  br i1 %i.hz, label %bb.bp, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bo
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.fy
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ia = add i64 %i.hm, %.sroa.038.0492.i        ; 3 uses
  %i.ib = icmp ult i64 %i.ia, %.pre725.i
  br i1 %i.ib, label %bb.br, label %.invoke.i

bb.bq:                                            ; preds = %bb.bs, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.if, %bb.bs ] ; 3 uses
  %i.ic = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.id = icmp ult i64 %i.ic, %.pre725.i
  br i1 %i.id, label %bb.bt, label %.invoke.i

bb.br:                                            ; preds = %bb.bp
  %i.ie = add nuw i64 %.sroa.09.0493.i, 1
  %i.if = mul i64 %i.ie, %i.fy                    ; 2 uses
  %i.ig = add nuw i64 %.sroa.038.0492.i, 1
  %i.ih = add i64 %i.ig, %i.if                    ; 3 uses
  %i.ii = icmp ult i64 %i.ih, %.pre725.i
  br i1 %i.ii, label %bb.bs, label %.invoke.i

bb.bs:                                            ; preds = %bb.br
  %i.ij = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ia
  %i.ik = load i8, ptr %i.ij, align 1, !noalias !1755, !noundef !5
  %i.il = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ih
  %i.im = load i8, ptr %i.il, align 1, !noalias !1755, !noundef !5
  %i.in = add i8 %i.im, 1
  %i.io = icmp eq i8 %i.ik, %i.in
  br i1 %i.io, label %.preheader.i, label %bb.bq

.preheader.i:                                     ; preds = %bb.bs
  %i.ip = icmp ult i64 %.sroa.09.0493.i, %i.fq
  %i.iq = icmp ult i64 %.sroa.038.0492.i, %i.fp
  %or.cond177478.i = select i1 %i.ip, i1 %i.iq, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.bt:                                            ; preds = %bb.bq
  %i.ir = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.is = add i64 %i.ir, %i.hm                    ; 3 uses
  %i.it = icmp ult i64 %i.is, %.pre725.i
  br i1 %i.it, label %bb.bu, label %.invoke.i

bb.bu:                                            ; preds = %bb.bt
  %i.iu = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ic
  %i.iv = load i8, ptr %i.iu, align 1, !noalias !1755, !noundef !5
  %i.iw = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.is
  %i.ix = load i8, ptr %i.iw, align 1, !noalias !1755, !noundef !5
  %.not164.i = icmp ult i8 %i.iv, %i.ix
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.bu
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.fq) ; 3 uses
  %exitcond.not.i1505.not = icmp ult i64 %.sroa.09.0493.i, %i.fq
  br i1 %exitcond.not.i1505.not, label %.lr.ph1507, label %._crit_edge1508

.preheader25.i:                                   ; preds = %bb.bu
  %i.iy = icmp ult i64 %.sroa.038.0492.i, %i.fp
  br i1 %i.iy, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.iz = add i64 %.pre-phi734.i, 1
  %i.ja = add i64 %i.hm, 1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.ch, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.km, %bb.ch ] ; 9 uses
  %i.jb = and i64 %.sroa.038.1472.i, 1023
  %i.jc = icmp eq i64 %i.jb, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.jc
  br i1 %or.cond173.i, label %bb.bx, label %bb.bz

._crit_edge.i:                                    ; preds = %bb.ch, %bb.cg, %bb.ce, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.fp, %bb.ch ], [ %.sroa.038.1472.i, %bb.cg ], [ %.sroa.038.1472.i, %bb.ce ] ; 2 uses
  %i.jd = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1769)
  %i.je = load ptr, ptr %.val51, align 8, !alias.scope !1769, !noalias !1770, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 120 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 136 ; 2 uses
  %i.jh = load i64, ptr %i.jg, align 8, !alias.scope !1771, !noalias !1772, !noundef !5 ; 3 uses
  %i.ji = load i64, ptr %i.jf, align 8, !range !8, !alias.scope !1771, !noalias !1772, !noundef !5
  %i.jj = icmp eq i64 %i.jh, %i.ji
  br i1 %i.jj, label %bb.bw, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i

bb.bw:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jf)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1773

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.bw, %._crit_edge.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.je, i64 128
  %i.jl = load ptr, ptr %i.jk, align 8, !alias.scope !1771, !noalias !1772, !nonnull !5, !noundef !5
  %i.jm = getelementptr inbounds nuw [40 x i8], ptr %i.jl, i64 %i.jh ; 4 uses
  store i64 1, ptr %i.jm, align 8, !noalias !1772
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  store i64 %i.hn, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !1772
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  store i64 %i.jd, ptr %.sroa.58.0..sroa_idx.i, align 8, !noalias !1772
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  store i64 %i.ho, ptr %.sroa.69.0..sroa_idx.i, align 8, !noalias !1772
  %i.jn = add i64 %i.jh, 1
  store i64 %i.jn, ptr %i.jg, align 8, !alias.scope !1771, !noalias !1772
  br label %bb.cu

bb.bx:                                            ; preds = %bb.bv
  %i.jo = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

bb.by:                                            ; preds = %bb.bx
  br i1 %i.jo, label %.loopexit24.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bv
  %i.jp = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.jq = icmp ult i64 %i.jp, %i.w
  br i1 %i.jq, label %bb.ca, label %.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.jp
  %.val208.i = load i32, ptr %i.hv, align 4, !noalias !1755, !noundef !5
  %.val209.i = load i32, ptr %i.jr, align 4, !noalias !1755, !noundef !5
  %i.js = icmp eq i32 %.val208.i, %.val209.i
  %.pre728.i = load ptr, ptr %i.gi, align 8, !noalias !1755 ; 4 uses
  %.pre729.i = load i64, ptr %i.gj, align 8, !noalias !1755 ; 8 uses
  br i1 %i.js, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.jt = add i64 %.sroa.038.1472.i, %i.hm        ; 3 uses
  %i.ju = icmp ult i64 %i.jt, %.pre729.i
  br i1 %i.ju, label %bb.cd, label %.invoke.i

bb.cc:                                            ; preds = %bb.ce, %bb.ca
  %i.jv = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.jw = icmp ult i64 %i.jv, %.pre729.i
  br i1 %i.jw, label %bb.cf, label %.invoke.i

bb.cd:                                            ; preds = %bb.cb
  %i.jx = add i64 %i.iz, %.sroa.038.1472.i        ; 3 uses
  %i.jy = icmp ult i64 %i.jx, %.pre729.i
  br i1 %i.jy, label %bb.ce, label %.invoke.i

bb.ce:                                            ; preds = %bb.cd
  %i.jz = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jt
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !1755, !noundef !5
  %i.kb = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jx
  %i.kc = load i8, ptr %i.kb, align 1, !noalias !1755, !noundef !5
  %i.kd = add i8 %i.kc, 1
  %i.ke = icmp eq i8 %i.ka, %i.kd
  br i1 %i.ke, label %._crit_edge.i, label %bb.cc

bb.cf:                                            ; preds = %bb.cc
  %i.kf = add i64 %i.ja, %.sroa.038.1472.i        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %.pre729.i
  br i1 %i.kg, label %bb.cg, label %.invoke.i

bb.cg:                                            ; preds = %bb.cf
  %i.kh = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jv
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !1755, !noundef !5
  %i.kj = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kf
  %i.kk = load i8, ptr %i.kj, align 1, !noalias !1755, !noundef !5
  %i.kl = icmp ult i8 %i.ki, %i.kk
  br i1 %i.kl, label %bb.ch, label %._crit_edge.i

bb.ch:                                            ; preds = %bb.cg
  %i.km = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.kn = icmp ult i64 %i.km, %i.fp
  br i1 %i.kn, label %bb.bv, label %._crit_edge.i

bb.ci:                                            ; preds = %bb.ct
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1508, label %.lr.ph1507

.lr.ph1507:                                       ; preds = %.preheader30.i, %bb.ci
  %.sroa.09.1.i1506 = phi i64 [ %.pre-phi736.i, %bb.ci ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.ck, label %bb.cm

._crit_edge1508:                                  ; preds = %bb.ci, %bb.cr, %bb.ct, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.ci ], [ %.sroa.09.1.i1506, %bb.cr ], [ %.sroa.09.1.i1506, %bb.ct ] ; 2 uses
  %i.ko = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1774)
  %i.kp = load ptr, ptr %.val51, align 8, !alias.scope !1774, !noalias !1775, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 120 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 136 ; 2 uses
  %i.ks = load i64, ptr %i.kr, align 8, !alias.scope !1776, !noalias !1777, !noundef !5 ; 3 uses
  %i.kt = load i64, ptr %i.kq, align 8, !range !8, !alias.scope !1776, !noalias !1777, !noundef !5
  %i.ku = icmp eq i64 %i.ks, %i.kt
  br i1 %i.ku, label %bb.cj, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cj:                                            ; preds = %._crit_edge1508
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.kq)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1778

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cj, %._crit_edge1508
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kp, i64 128
  %i.kw = load ptr, ptr %i.kv, align 8, !alias.scope !1776, !noalias !1777, !nonnull !5, !noundef !5
  %i.kx = getelementptr inbounds nuw [40 x i8], ptr %i.kw, i64 %i.ks ; 4 uses
  store i64 2, ptr %i.kx, align 8, !noalias !1777
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  store i64 %i.hn, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !1777
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  store i64 %i.ho, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !1777
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  store i64 %i.ko, ptr %.sroa.619.0..sroa_idx.i, align 8, !noalias !1777
  %i.ky = add i64 %i.ks, 1
  store i64 %i.ky, ptr %i.kr, align 8, !alias.scope !1776, !noalias !1777
  br label %bb.cu

bb.ck:                                            ; preds = %.lr.ph1507
  %i.kz = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

bb.cl:                                            ; preds = %bb.ck
  br i1 %i.kz, label %.loopexit24.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph1507
  %i.la = mul i64 %.sroa.09.1.i1506, %i.fy        ; 2 uses
  %i.lb = add i64 %.sroa.09.1.i1506, %invariant.op470.i ; 3 uses
  %i.lc = icmp ult i64 %i.lb, %i.q
  br i1 %i.lc, label %bb.cn, label %.invoke.i

bb.cn:                                            ; preds = %bb.cm
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.lb
  %.val206.i = load i32, ptr %i.ld, align 4, !noalias !1755, !noundef !5
  %.val207.i = load i32, ptr %i.hy, align 4, !noalias !1755, !noundef !5
  %i.le = icmp eq i32 %.val206.i, %.val207.i
  %.pre726.i = load ptr, ptr %i.gi, align 8, !noalias !1755 ; 4 uses
  %.pre727.i = load i64, ptr %i.gj, align 8, !noalias !1755 ; 8 uses
  br i1 %i.le, label %bb.co, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.cn
  %.pre735.i = add nuw i64 %.sroa.09.1.i1506, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.fy
  br label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.lf = add i64 %i.la, %.sroa.038.0492.i        ; 3 uses
  %i.lg = icmp ult i64 %i.lf, %.pre727.i
  br i1 %i.lg, label %bb.cq, label %.invoke.i

bb.cp:                                            ; preds = %bb.cr, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.lk, %bb.cr ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.lj, %bb.cr ] ; 2 uses
  %i.lh = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.li = icmp ult i64 %i.lh, %.pre727.i
  br i1 %i.li, label %bb.cs, label %.invoke.i

bb.cq:                                            ; preds = %bb.co
  %i.lj = add nuw i64 %.sroa.09.1.i1506, 1        ; 2 uses
  %i.lk = mul i64 %i.lj, %i.fy                    ; 2 uses
  %i.ll = add i64 %i.lk, %i.ir                    ; 3 uses
  %i.lm = icmp ult i64 %i.ll, %.pre727.i
  br i1 %i.lm, label %bb.cr, label %.invoke.i

bb.cr:                                            ; preds = %bb.cq
  %i.ln = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lf
  %i.lo = load i8, ptr %i.ln, align 1, !noalias !1755, !noundef !5
  %i.lp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.ll
  %i.lq = load i8, ptr %i.lp, align 1, !noalias !1755, !noundef !5
  %i.lr = add i8 %i.lq, 1
  %i.ls = icmp eq i8 %i.lo, %i.lr
  br i1 %i.ls, label %._crit_edge1508, label %bb.cp

bb.cs:                                            ; preds = %bb.cp
  %i.lt = add i64 %i.la, %i.ir                    ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %.pre727.i
  br i1 %i.lu, label %bb.ct, label %.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.lv = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lh
  %i.lw = load i8, ptr %i.lv, align 1, !noalias !1755, !noundef !5
  %i.lx = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lt
  %i.ly = load i8, ptr %i.lx, align 1, !noalias !1755, !noundef !5
  %.not167.i = icmp ult i8 %i.lw, %i.ly
  br i1 %.not167.i, label %._crit_edge1508, label %bb.ci

bb.cu:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0492.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.09.0493.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i ] ; 5 uses
  %i.lz = icmp ult i64 %.sroa.09.3.i, %i.fq       ; 3 uses
  %i.ma = icmp ult i64 %.sroa.038.3.i, %i.fp      ; 2 uses
  %or.cond.i75 = select i1 %i.lz, i1 %i.ma, i1 false
  br i1 %or.cond.i75, label %.lr.ph495.i, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.de, %bb.dd, %bb.da, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.nd, %bb.de ], [ %.sroa.038.4479.i, %bb.da ], [ %.sroa.038.4479.i, %bb.dd ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.nb, %bb.de ], [ %.sroa.09.4480.i, %bb.da ], [ %.sroa.09.4480.i, %bb.dd ]
  %i.mb = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1779)
  %i.mc = load ptr, ptr %.val51, align 8, !alias.scope !1779, !noalias !1780, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 120 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.mc, i64 136 ; 2 uses
  %i.mf = load i64, ptr %i.me, align 8, !alias.scope !1781, !noalias !1782, !noundef !5 ; 3 uses
  %i.mg = load i64, ptr %i.md, align 8, !range !8, !alias.scope !1781, !noalias !1782, !noundef !5
  %i.mh = icmp eq i64 %i.mf, %i.mg
  br i1 %i.mh, label %bb.cv, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cv:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.md)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1783

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cv, %._crit_edge482.i
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mc, i64 128
  %i.mj = load ptr, ptr %i.mi, align 8, !alias.scope !1781, !noalias !1782, !nonnull !5, !noundef !5
  %i.mk = getelementptr inbounds nuw [40 x i8], ptr %i.mj, i64 %i.mf ; 4 uses
  store i64 0, ptr %i.mk, align 8, !noalias !1782
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  store i64 %i.hn, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1782
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  store i64 %i.ho, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1782
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 24
  store i64 %i.mb, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1782
  %i.ml = add i64 %i.mf, 1
  store i64 %i.ml, ptr %i.me, align 8, !alias.scope !1781, !noalias !1782
  br label %bb.cu

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.de
  %.sroa.09.4480.i = phi i64 [ %i.nb, %bb.de ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.nd, %bb.de ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.mm = and i64 %.sroa.038.4479.i, 1023
  %i.mn = icmp eq i64 %i.mm, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.mn, i1 false
  br i1 %or.cond180.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cy, %.lr.ph481.i
  %i.mo = mul i64 %.sroa.09.4480.i, %i.fy
  %i.mp = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.mq = icmp ult i64 %i.mp, %i.q
  br i1 %i.mq, label %bb.cz, label %.invoke.i

bb.cx:                                            ; preds = %.lr.ph481.i
  %i.mr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1755

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.mr, label %.loopexit24.i, label %bb.cw

bb.cz:                                            ; preds = %bb.cw
  %i.ms = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.mt = icmp ult i64 %i.ms, %i.w
  br i1 %i.mt, label %bb.da, label %.invoke.i

bb.da:                                            ; preds = %bb.cz
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.mp
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ms
  %.val204.i = load i32, ptr %i.mu, align 4, !noalias !1755, !noundef !5
  %.val205.i = load i32, ptr %i.mv, align 4, !noalias !1755, !noundef !5
  %i.mw = icmp eq i32 %.val204.i, %.val205.i
  br i1 %i.mw, label %bb.db, label %._crit_edge482.i

bb.db:                                            ; preds = %bb.da
  %i.mx = add i64 %i.mo, %.sroa.038.4479.i        ; 3 uses
  %i.my = load ptr, ptr %i.gi, align 8, !noalias !1755, !nonnull !5, !noundef !5 ; 2 uses
  %i.mz = load i64, ptr %i.gj, align 8, !noalias !1755, !noundef !5 ; 4 uses
  %i.na = icmp ult i64 %i.mx, %i.mz
  br i1 %i.na, label %bb.dc, label %.invoke.i

bb.dc:                                            ; preds = %bb.db
  %i.nb = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.nc = mul i64 %i.nb, %i.fy
  %i.nd = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.ne = add i64 %i.nd, %i.nc                    ; 3 uses
  %i.nf = icmp ult i64 %i.ne, %i.mz
  br i1 %i.nf, label %bb.dd, label %.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.ng = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.mx
  %i.nh = load i8, ptr %i.ng, align 1, !noalias !1755, !noundef !5
  %i.ni = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.ne
  %i.nj = load i8, ptr %i.ni, align 1, !noalias !1755, !noundef !5
  %i.nk = add i8 %i.nj, 1
  %i.nl = icmp eq i8 %i.nh, %i.nk
  br i1 %i.nl, label %bb.de, label %._crit_edge482.i

bb.de:                                            ; preds = %bb.dd
  %i.nm = icmp ult i64 %i.nb, %i.fq
  %i.nn = icmp ult i64 %i.nd, %i.fp
  %or.cond177.i = and i1 %i.nm, %i.nn
end_hunk_8
begin_hunk_9_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.si)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1802

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128: ; preds = %bb.eq, %._crit_edge.i127
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sh, i64 128
  %i.so = load ptr, ptr %i.sn, align 8, !alias.scope !1800, !noalias !1801, !nonnull !5, !noundef !5
  %i.sp = getelementptr inbounds nuw [40 x i8], ptr %i.so, i64 %i.sk ; 4 uses
  store i64 2, ptr %i.sp, align 8, !noalias !1801
  %.sroa.417.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  store i64 %i.qq, ptr %.sroa.417.0..sroa_idx.i129, align 8, !noalias !1801
  %.sroa.518.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  store i64 %i.qr, ptr %.sroa.518.0..sroa_idx.i130, align 8, !noalias !1801
  %.sroa.619.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.sp, i64 24
  store i64 %i.sg, ptr %.sroa.619.0..sroa_idx.i131, align 8, !noalias !1801
  %i.sq = add i64 %i.sk, 1
  store i64 %i.sq, ptr %i.sj, align 8, !alias.scope !1800, !noalias !1801
  br label %bb.fo

bb.er:                                            ; preds = %bb.ep
  %i.sr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.es unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1784

bb.es:                                            ; preds = %bb.er
  br i1 %i.sr, label %.loopexit24.i124, label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.ep
  %i.ss = add i64 %.sroa.039.1488.i, %invariant.op.i92 ; 3 uses
  %i.st = icmp ult i64 %i.ss, %i.q
  br i1 %i.st, label %bb.eu, label %.invoke.i104

bb.eu:                                            ; preds = %bb.et
  %i.su = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ss
  %.val208.i133 = load i32, ptr %i.su, align 4, !noalias !1784, !noundef !5
  %.val209.i134 = load i32, ptr %i.rb, align 4, !noalias !1784, !noundef !5
  %i.sv = icmp eq i32 %.val208.i133, %.val209.i134
  %.pre744.i = load ptr, ptr %i.pl, align 8, !noalias !1784 ; 4 uses
  %.pre745.i = load i64, ptr %i.pm, align 8, !noalias !1784 ; 8 uses
  br i1 %i.sv, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.sw = add i64 %.sroa.039.1488.i, %i.qp        ; 3 uses
  %i.sx = icmp ult i64 %i.sw, %.pre745.i
  br i1 %i.sx, label %bb.ex, label %.invoke.i104

bb.ew:                                            ; preds = %bb.ey, %bb.eu
  %i.sy = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.sz = icmp ult i64 %i.sy, %.pre745.i
  br i1 %i.sz, label %bb.ez, label %.invoke.i104

bb.ex:                                            ; preds = %bb.ev
  %i.ta = add i64 %i.sc, %.sroa.039.1488.i        ; 3 uses
  %i.tb = icmp ult i64 %i.ta, %.pre745.i
  br i1 %i.tb, label %bb.ey, label %.invoke.i104

bb.ey:                                            ; preds = %bb.ex
  %i.tc = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sw
  %i.td = load i8, ptr %i.tc, align 1, !noalias !1784, !noundef !5
  %i.te = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ta
  %i.tf = load i8, ptr %i.te, align 1, !noalias !1784, !noundef !5
  %i.tg = add i8 %i.tf, 1
  %i.th = icmp eq i8 %i.td, %i.tg
  br i1 %i.th, label %._crit_edge.i127, label %bb.ew

bb.ez:                                            ; preds = %bb.ew
  %i.ti = add i64 %i.sd, %.sroa.039.1488.i        ; 3 uses
  %i.tj = icmp ult i64 %i.ti, %.pre745.i
  br i1 %i.tj, label %bb.fa, label %.invoke.i104

bb.fa:                                            ; preds = %bb.ez
  %i.tk = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sy
  %i.tl = load i8, ptr %i.tk, align 1, !noalias !1784, !noundef !5
  %i.tm = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ti
  %i.tn = load i8, ptr %i.tm, align 1, !noalias !1784, !noundef !5
  %i.to = icmp ult i8 %i.tl, %i.tn
  br i1 %i.to, label %bb.fb, label %._crit_edge.i127

bb.fb:                                            ; preds = %bb.fa
  %i.tp = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.tq = icmp ult i64 %i.tp, %i.fq
  br i1 %i.tq, label %bb.ep, label %._crit_edge.i127

bb.fc:                                            ; preds = %bb.fn
  %exitcond.not.i113 = icmp eq i64 %.pre-phi752.i, %umax.i111
  br i1 %exitcond.not.i113, label %._crit_edge1500, label %.lr.ph1499

.lr.ph1499:                                       ; preds = %.preheader30.i110, %bb.fc
  %.sroa.09.1.i1121498 = phi i64 [ %.pre-phi752.i, %bb.fc ], [ %.sroa.09.0509.i, %.preheader30.i110 ] ; 6 uses
  br i1 %or.cond170.i103, label %bb.fe, label %bb.fg

._crit_edge1500:                                  ; preds = %bb.fc, %bb.fl, %bb.fn, %.preheader30.i110
  %.sroa.09.1.lcssa.i117 = phi i64 [ %umax.i111, %.preheader30.i110 ], [ %umax.i111, %bb.fc ], [ %.sroa.09.1.i1121498, %bb.fl ], [ %.sroa.09.1.i1121498, %bb.fn ] ; 2 uses
  %i.tr = sub nuw i64 %.sroa.09.1.lcssa.i117, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1803)
  %i.ts = load ptr, ptr %.val51, align 8, !alias.scope !1803, !noalias !1804, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 120 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ts, i64 136 ; 2 uses
  %i.tv = load i64, ptr %i.tu, align 8, !alias.scope !1805, !noalias !1806, !noundef !5 ; 3 uses
  %i.tw = load i64, ptr %i.tt, align 8, !range !8, !alias.scope !1805, !noalias !1806, !noundef !5
  %i.tx = icmp eq i64 %i.tv, %i.tw
  br i1 %i.tx, label %bb.fd, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118

bb.fd:                                            ; preds = %._crit_edge1500
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.tt)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1807

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118: ; preds = %bb.fd, %._crit_edge1500
  %i.ty = getelementptr inbounds nuw i8, ptr %i.ts, i64 128
  %i.tz = load ptr, ptr %i.ty, align 8, !alias.scope !1805, !noalias !1806, !nonnull !5, !noundef !5
  %i.ua = getelementptr inbounds nuw [40 x i8], ptr %i.tz, i64 %i.tv ; 4 uses
  store i64 1, ptr %i.ua, align 8, !noalias !1806
  %.sroa.47.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  store i64 %i.qq, ptr %.sroa.47.0..sroa_idx.i119, align 8, !noalias !1806
  %.sroa.58.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.ua, i64 16
  store i64 %i.tr, ptr %.sroa.58.0..sroa_idx.i120, align 8, !noalias !1806
  %.sroa.69.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.ua, i64 24
  store i64 %i.qr, ptr %.sroa.69.0..sroa_idx.i121, align 8, !noalias !1806
  %i.ub = add i64 %i.tv, 1
  store i64 %i.ub, ptr %i.tu, align 8, !alias.scope !1805, !noalias !1806
  br label %bb.fo

bb.fe:                                            ; preds = %.lr.ph1499
  %i.uc = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ff unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1784

bb.ff:                                            ; preds = %bb.fe
  br i1 %i.uc, label %.loopexit24.i124, label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %.lr.ph1499
  %i.ud = mul i64 %.sroa.09.1.i1121498, %i.pb     ; 2 uses
  %i.ue = add i64 %.sroa.09.1.i1121498, %invariant.op485.i ; 3 uses
  %i.uf = icmp ult i64 %i.ue, %i.w
  br i1 %i.uf, label %bb.fh, label %.invoke.i104

bb.fh:                                            ; preds = %bb.fg
  %i.ug = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ue
  %.val206.i114 = load i32, ptr %i.qy, align 4, !noalias !1784, !noundef !5
  %.val207.i115 = load i32, ptr %i.ug, align 4, !noalias !1784, !noundef !5
  %i.uh = icmp eq i32 %.val206.i114, %.val207.i115
  %.pre742.i = load ptr, ptr %i.pl, align 8, !noalias !1784 ; 4 uses
  %.pre743.i = load i64, ptr %i.pm, align 8, !noalias !1784 ; 8 uses
  br i1 %i.uh, label %bb.fi, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fh
  %.pre751.i = add nuw i64 %.sroa.09.1.i1121498, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.pb
  br label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.ui = add i64 %i.ud, %.sroa.039.0508.i        ; 3 uses
  %i.uj = icmp ult i64 %i.ui, %.pre743.i
  br i1 %i.uj, label %bb.fk, label %.invoke.i104

bb.fj:                                            ; preds = %bb.fl, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.un, %bb.fl ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.um, %bb.fl ] ; 2 uses
  %i.uk = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.ul = icmp ult i64 %i.uk, %.pre743.i
  br i1 %i.ul, label %bb.fm, label %.invoke.i104

bb.fk:                                            ; preds = %bb.fi
  %i.um = add nuw i64 %.sroa.09.1.i1121498, 1     ; 2 uses
  %i.un = mul i64 %i.um, %i.pb                    ; 2 uses
  %i.uo = add i64 %i.un, %i.ru                    ; 3 uses
  %i.up = icmp ult i64 %i.uo, %.pre743.i
  br i1 %i.up, label %bb.fl, label %.invoke.i104

bb.fl:                                            ; preds = %bb.fk
  %i.uq = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.ui
  %i.ur = load i8, ptr %i.uq, align 1, !noalias !1784, !noundef !5
  %i.us = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uo
  %i.ut = load i8, ptr %i.us, align 1, !noalias !1784, !noundef !5
  %i.uu = add i8 %i.ut, 1
  %i.uv = icmp eq i8 %i.ur, %i.uu
  br i1 %i.uv, label %._crit_edge1500, label %bb.fj

bb.fm:                                            ; preds = %bb.fj
  %i.uw = add i64 %i.ud, %i.ru                    ; 3 uses
  %i.ux = icmp ult i64 %i.uw, %.pre743.i
  br i1 %i.ux, label %bb.fn, label %.invoke.i104

bb.fn:                                            ; preds = %bb.fm
  %i.uy = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uk
  %i.uz = load i8, ptr %i.uy, align 1, !noalias !1784, !noundef !5
  %i.va = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.uw
  %i.vb = load i8, ptr %i.va, align 1, !noalias !1784, !noundef !5
  %.not167.i116 = icmp ult i8 %i.uz, %i.vb
  br i1 %.not167.i116, label %._crit_edge1500, label %bb.fc

bb.fo:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0508.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 ] ; 5 uses
  %.sroa.09.3.i122 = phi i64 [ %.sroa.09.1.lcssa.i117, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev.exit.i118 ], [ %.sroa.09.0509.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCshFZivb7RUAJ_8ruff_dev.exit.i128 ], [ %.sroa.09.4.lcssa.i136, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 ] ; 5 uses
  %i.vc = icmp ult i64 %.sroa.09.3.i122, %i.fp    ; 2 uses
  %i.vd = icmp ult i64 %.sroa.039.3.i, %i.fq      ; 3 uses
  %or.cond.i123 = select i1 %i.vc, i1 %i.vd, i1 false
  br i1 %or.cond.i123, label %.lr.ph511.i, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.fy, %bb.fx, %bb.fu, %.preheader.i135
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i135 ], [ %i.wg, %bb.fy ], [ %.sroa.039.4495.i, %bb.fu ], [ %.sroa.039.4495.i, %bb.fx ]
  %.sroa.09.4.lcssa.i136 = phi i64 [ %.sroa.09.0509.i, %.preheader.i135 ], [ %i.we, %bb.fy ], [ %.sroa.09.4496.i, %bb.fu ], [ %.sroa.09.4496.i, %bb.fx ] ; 2 uses
  %i.ve = sub nuw i64 %.sroa.09.4.lcssa.i136, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1808)
  %i.vf = load ptr, ptr %.val51, align 8, !alias.scope !1808, !noalias !1809, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 120 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 136 ; 2 uses
  %i.vi = load i64, ptr %i.vh, align 8, !alias.scope !1810, !noalias !1811, !noundef !5 ; 3 uses
  %i.vj = load i64, ptr %i.vg, align 8, !range !8, !alias.scope !1810, !noalias !1811, !noundef !5
  %i.vk = icmp eq i64 %i.vi, %i.vj
  br i1 %i.vk, label %bb.fp, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137

bb.fp:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vg)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1812

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i137: ; preds = %bb.fp, %._crit_edge498.i
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vf, i64 128
  %i.vm = load ptr, ptr %i.vl, align 8, !alias.scope !1810, !noalias !1811, !nonnull !5, !noundef !5
  %i.vn = getelementptr inbounds nuw [40 x i8], ptr %i.vm, i64 %i.vi ; 4 uses
  store i64 0, ptr %i.vn, align 8, !noalias !1811
  %.sroa.4.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  store i64 %i.qq, ptr %.sroa.4.0..sroa_idx.i138, align 8, !noalias !1811
  %.sroa.5.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  store i64 %i.qr, ptr %.sroa.5.0..sroa_idx.i139, align 8, !noalias !1811
  %.sroa.6.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.vn, i64 24
  store i64 %i.ve, ptr %.sroa.6.0..sroa_idx.i140, align 8, !noalias !1811
  %i.vo = add i64 %i.vi, 1
  store i64 %i.vo, ptr %i.vh, align 8, !alias.scope !1810, !noalias !1811
  br label %bb.fo

.lr.ph497.i:                                      ; preds = %.preheader.i135, %bb.fy
  %.sroa.09.4496.i = phi i64 [ %i.we, %bb.fy ], [ %.sroa.09.0509.i, %.preheader.i135 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.wg, %bb.fy ], [ %.sroa.039.0508.i, %.preheader.i135 ] ; 6 uses
  %i.vp = and i64 %.sroa.039.4495.i, 1023
  %i.vq = icmp eq i64 %i.vp, 0
  %or.cond180.i141 = select i1 %.sroa.05.0.not510.i, i1 %i.vq, i1 false
  br i1 %or.cond180.i141, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fs, %.lr.ph497.i
  %i.vr = mul i64 %.sroa.09.4496.i, %i.pb
  %i.vs = add i64 %.sroa.039.4495.i, %invariant.op.i92 ; 2 uses
  %i.vt = icmp ult i64 %i.vs, %i.q
  br i1 %i.vt, label %bb.ft, label %.invoke.i104

bb.fr:                                            ; preds = %.lr.ph497.i
  %i.vu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1784

bb.fs:                                            ; preds = %bb.fr
  br i1 %i.vu, label %.loopexit24.i124, label %bb.fq

bb.ft:                                            ; preds = %bb.fq
  %i.vv = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.vw = icmp ult i64 %i.vv, %i.w
  br i1 %i.vw, label %bb.fu, label %.invoke.i104

bb.fu:                                            ; preds = %bb.ft
  %i.vx = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.vs
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.vv
  %.val204.i142 = load i32, ptr %i.vx, align 4, !noalias !1784, !noundef !5
  %.val205.i143 = load i32, ptr %i.vy, align 4, !noalias !1784, !noundef !5
  %i.vz = icmp eq i32 %.val204.i142, %.val205.i143
  br i1 %i.vz, label %bb.fv, label %._crit_edge498.i

bb.fv:                                            ; preds = %bb.fu
  %i.wa = add i64 %i.vr, %.sroa.039.4495.i        ; 3 uses
  %i.wb = load ptr, ptr %i.pl, align 8, !noalias !1784, !nonnull !5, !noundef !5 ; 2 uses
  %i.wc = load i64, ptr %i.pm, align 8, !noalias !1784, !noundef !5 ; 4 uses
  %i.wd = icmp ult i64 %i.wa, %i.wc
  br i1 %i.wd, label %bb.fw, label %.invoke.i104

bb.fw:                                            ; preds = %bb.fv
  %i.we = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.wf = mul i64 %i.we, %i.pb
  %i.wg = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.wh = add i64 %i.wg, %i.wf                    ; 3 uses
  %i.wi = icmp ult i64 %i.wh, %i.wc
  br i1 %i.wi, label %bb.fx, label %.invoke.i104

bb.fx:                                            ; preds = %bb.fw
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wa
  %i.wk = load i8, ptr %i.wj, align 1, !noalias !1784, !noundef !5
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wh
  %i.wm = load i8, ptr %i.wl, align 1, !noalias !1784, !noundef !5
  %i.wn = add i8 %i.wm, 1
  %i.wo = icmp eq i8 %i.wk, %i.wn
  br i1 %i.wo, label %bb.fy, label %._crit_edge498.i

bb.fy:                                            ; preds = %bb.fx
  %i.wp = icmp ult i64 %i.we, %i.fp
  %i.wq = icmp ult i64 %i.wg, %i.fq
  %or.cond177.i144 = and i1 %i.wp, %i.wq
  br i1 %or.cond177.i144, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i124:                                 ; preds = %bb.gb, %bb.gd, %bb.eg, %bb.ff, %bb.es, %bb.fs, %bb.go
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.fz, !noalias !1784

bb.fz:                                            ; preds = %.loopexit24.i124
  %i.wr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.ga, !noalias !1784

bb.ga:                                            ; preds = %bb.fz
  %i.ws = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !1784
  unreachable

bb.gb:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.po, label %.loopexit24.i124, label %.lr.ph.i145

.lr.ph.i145:                                      ; preds = %bb.gb
  %i.wt = mul i64 %i.pn, %i.pb                    ; 2 uses
  %i.wu = mul i64 %.sroa.0102.0483.i, %i.pb       ; 2 uses
  %.reass486.i = add i64 %i.pn, %invariant.op485.i ; 3 uses
  %i.wv = icmp ult i64 %.reass486.i, %i.w
  %i.ww = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.reass486.i
  %.fr.i146 = freeze i1 %i.wv
  br i1 %.fr.i146, label %.lr.ph.split.us.i149, label %.lr.ph.split.i147

.lr.ph.split.us.i149:                             ; preds = %.lr.ph.i145, %bb.gm
  %.sroa.0105.0432.us.i150 = phi i64 [ %i.wx, %bb.gm ], [ %i.fq, %.lr.ph.i145 ] ; 3 uses
  %i.wx = add i64 %.sroa.0105.0432.us.i150, -1    ; 6 uses
  %i.wy = and i64 %i.wx, 1023
  %i.wz = icmp eq i64 %i.wy, 0
  br i1 %i.wz, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %.lr.ph.split.us.i149
  %i.xa = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1784

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.xa, label %.loopexit24.i124, label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.lr.ph.split.us.i149
  %.reass.us.i151 = add i64 %i.wx, %invariant.op.i92 ; 3 uses
  %i.xb = icmp ult i64 %.reass.us.i151, %i.q
  br i1 %i.xb, label %bb.gf, label %.invoke.i104

bb.gf:                                            ; preds = %bb.ge
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.reass.us.i151
  %.val.us.i152 = load i32, ptr %i.xc, align 4, !noalias !1784, !noundef !5
  %.val203.us.i153 = load i32, ptr %i.ww, align 4, !noalias !1784, !noundef !5
  %i.xd = icmp eq i32 %.val.us.i152, %.val203.us.i153
  br i1 %i.xd, label %bb.gj, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.xe = add i64 %i.wx, %i.wu                    ; 3 uses
  %i.xf = load ptr, ptr %i.pl, align 8, !noalias !1784, !nonnull !5, !noundef !5 ; 3 uses
  %i.xg = load i64, ptr %i.pm, align 8, !noalias !1784, !noundef !5 ; 5 uses
  %i.xh = icmp ult i64 %i.xe, %i.xg
  br i1 %i.xh, label %bb.gh, label %.invoke.i104

bb.gh:                                            ; preds = %bb.gg
  %i.xi = add i64 %.sroa.0105.0432.us.i150, %i.wt ; 3 uses
  %i.xj = icmp ult i64 %i.xi, %i.xg
  br i1 %i.xj, label %bb.gi, label %.invoke.i104

bb.gi:                                            ; preds = %bb.gh
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xf, i64 %i.xe
  %i.xl = load i8, ptr %i.xk, align 1, !noalias !1784, !noundef !5
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xf, i64 %i.xi
  %i.xn = load i8, ptr %i.xm, align 1, !noalias !1784, !noundef !5
  %.sroa.0.0.i.us.i154 = call noundef i8 @llvm.umax.i8(i8 %i.xn, i8 %i.xl)
  br label %bb.gl

bb.gj:                                            ; preds = %bb.gf
  %i.xo = add i64 %.sroa.0105.0432.us.i150, %i.wu ; 3 uses
  %i.xp = load i64, ptr %i.pm, align 8, !noalias !1784, !noundef !5 ; 3 uses
  %i.xq = icmp ult i64 %i.xo, %i.xp
  br i1 %i.xq, label %bb.gk, label %.invoke.i104

bb.gk:                                            ; preds = %bb.gj
  %i.xr = load ptr, ptr %i.pl, align 8, !noalias !1784, !nonnull !5, !noundef !5 ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 %i.xo
  %i.xt = load i8, ptr %i.xs, align 1, !noalias !1784, !noundef !5
  %i.xu = add i8 %i.xt, 1
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gi
  %i.xv = phi ptr [ %i.xr, %bb.gk ], [ %i.xf, %bb.gi ]
  %i.xw = phi i64 [ %i.xp, %bb.gk ], [ %i.xg, %bb.gi ] ; 2 uses
  %.sroa.04.0.us.i155 = phi i8 [ %i.xu, %bb.gk ], [ %.sroa.0.0.i.us.i154, %bb.gi ]
  %i.xx = add i64 %i.wx, %i.wt                    ; 3 uses
  %i.xy = icmp ult i64 %i.xx, %i.xw
  br i1 %i.xy, label %bb.gm, label %.invoke.i104

bb.gm:                                            ; preds = %bb.gl
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xv, i64 %i.xx
  store i8 %.sroa.04.0.us.i155, ptr %i.xz, align 1, !noalias !1784
  %.not168.us.i156 = icmp eq i64 %i.wx, 0
  br i1 %.not168.us.i156, label %..loopexit39_crit_edge.split.us.i157, label %.lr.ph.split.us.i149

..loopexit39_crit_edge.split.us.i157:             ; preds = %bb.gm
  %.not.i158 = icmp eq i64 %i.pn, 0
  br i1 %.not.i158, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i147:                                ; preds = %.lr.ph.i145
  %i.ya = add i64 %i.fq, -1                       ; 2 uses
end_hunk_9
begin_hunk_10_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev:bb.a

bb.bh:                                            ; preds = %bb.bj, %.lr.ph713.i
  %i.fv = mul i64 %.sroa.09.0711.i, %i.eq         ; 4 uses
  %i.fw = add i64 %.sroa.038.0710.i, %.sroa.0.0   ; 2 uses
  %i.fx = add i64 %.sroa.09.0711.i, %.sroa.0186.0 ; 7 uses
  %i.fy = sub i64 %i.fx, %i.o                     ; 3 uses
  %i.fz = icmp ult i64 %i.fy, %i.q
  br i1 %i.fz, label %bb.bk, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dn, %bb.dl, %bb.dj, %bb.di, %bb.dg, %bb.bq, %bb.bo, %bb.bn, %bb.bm, %bb.bk, %bb.bh, %bb.cp, %bb.cn, %bb.cm, %bb.cl, %bb.cj, %bb.cc, %bb.ca, %bb.bz, %bb.by, %bb.bw, %bb.cv, %bb.cs, %bb.cy, %bb.cx, %bb.dq, %.lr.ph.split.i
  %i.ga = phi i64 [ %i.ih, %bb.cc ], [ %.reass.i, %.lr.ph.split.i ], [ %.reass.i, %bb.dq ], [ %i.jo, %bb.cp ], [ %i.fy, %bb.bh ], [ %i.kv, %bb.cy ], [ %i.q, %bb.cs ], [ %i.ko, %bb.cx ], [ %i.w, %bb.cv ], [ %i.hr, %bb.bw ], [ %i.hv, %bb.by ], [ %i.hz, %bb.ca ], [ %i.hx, %bb.bz ], [ %i.iw, %bb.cj ], [ %i.ja, %bb.cl ], [ %i.jg, %bb.cn ], [ %i.jc, %bb.cm ], [ %i.gj, %bb.bm ], [ %i.gl, %bb.bn ], [ %i.hb, %bb.bq ], [ %i.gf, %bb.bk ], [ %i.gq, %bb.bo ], [ %i.ls, %bb.di ], [ %.reass.us.i, %bb.dg ], [ %i.ml, %bb.dn ], [ %i.lw, %bb.dj ], [ %i.mc, %bb.dl ]
  %i.gb = phi i64 [ %.pre947.i, %bb.cc ], [ %i.q, %.lr.ph.split.i ], [ %i.q, %bb.dq ], [ %.pre945.i, %bb.cp ], [ %i.q, %bb.bh ], [ %i.kq, %bb.cy ], [ %i.q, %bb.cs ], [ %i.kq, %bb.cx ], [ %i.w, %bb.cv ], [ %i.w, %bb.bw ], [ %.pre947.i, %bb.by ], [ %.pre947.i, %bb.ca ], [ %.pre947.i, %bb.bz ], [ %i.q, %bb.cj ], [ %.pre945.i, %bb.cl ], [ %.pre945.i, %bb.cn ], [ %.pre945.i, %bb.cm ], [ %.pre943.i, %bb.bm ], [ %.pre943.i, %bb.bn ], [ %.pre943.i, %bb.bq ], [ %i.w, %bb.bk ], [ %.pre943.i, %bb.bo ], [ %i.lu, %bb.di ], [ %i.w, %bb.dg ], [ %i.mk, %bb.dn ], [ %i.lu, %bb.dj ], [ %i.md, %bb.dl ]
  %i.gc = phi ptr [ @34, %bb.cc ], [ @45, %.lr.ph.split.i ], [ @45, %bb.dq ], [ @40, %bb.cp ], [ @23, %bb.bh ], [ @44, %bb.cy ], [ @41, %bb.cs ], [ @43, %bb.cx ], [ @42, %bb.cv ], [ @30, %bb.bw ], [ @31, %bb.by ], [ @32, %bb.ca ], [ @33, %bb.bz ], [ @35, %bb.cj ], [ @37, %bb.cl ], [ @38, %bb.cn ], [ @39, %bb.cm ], [ @25, %bb.bm ], [ @27, %bb.bn ], [ @28, %bb.bq ], [ @24, %bb.bk ], [ @26, %bb.bo ], [ @47, %bb.di ], [ @46, %bb.dg ], [ @50, %bb.dn ], [ @48, %bb.dj ], [ @49, %bb.dl ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ga, i64 noundef %i.gb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gc) #14
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1960

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bi:                                            ; preds = %.lr.ph713.i
  %i.gd = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1955

bb.bj:                                            ; preds = %bb.bi
  br i1 %i.gd, label %.loopexit242.i, label %bb.bh

bb.bk:                                            ; preds = %bb.bh
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.fy ; 2 uses
  %i.gf = sub i64 %i.fw, %i.u                     ; 3 uses
  %i.gg = icmp ult i64 %i.gf, %i.w
  br i1 %i.gg, label %bb.bl, label %.invoke.i

bb.bl:                                            ; preds = %bb.bk
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.gf ; 2 uses
  %.val208.i = load i32, ptr %i.ge, align 4, !noalias !1955, !noundef !5
  %.val209.i = load i32, ptr %i.gh, align 4, !noalias !1955, !noundef !5
  %i.gi = icmp eq i32 %.val208.i, %.val209.i
  %.pre.i = load ptr, ptr %i.fa, align 8, !noalias !1951 ; 4 uses
  %.pre943.i = load i64, ptr %i.fb, align 8, !noalias !1951 ; 8 uses
  br i1 %i.gi, label %bb.bm, label %._crit_edge949.i

._crit_edge949.i:                                 ; preds = %bb.bl
  %.pre950.i = add nuw i64 %.sroa.09.0711.i, 1
  %.pre951.i = mul i64 %.pre950.i, %i.eq
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.gj = add i64 %i.fv, %.sroa.038.0710.i        ; 3 uses
  %i.gk = icmp ult i64 %i.gj, %.pre943.i
  br i1 %i.gk, label %bb.bo, label %.invoke.i

bb.bn:                                            ; preds = %bb.bp, %._crit_edge949.i
  %.pre-phi952.i = phi i64 [ %.pre951.i, %._crit_edge949.i ], [ %i.go, %bb.bp ] ; 3 uses
  %i.gl = add i64 %.pre-phi952.i, %.sroa.038.0710.i ; 3 uses
  %i.gm = icmp ult i64 %i.gl, %.pre943.i
  br i1 %i.gm, label %bb.bq, label %.invoke.i

bb.bo:                                            ; preds = %bb.bm
  %i.gn = add nuw i64 %.sroa.09.0711.i, 1
  %i.go = mul i64 %i.gn, %i.eq                    ; 2 uses
  %i.gp = add nuw i64 %.sroa.038.0710.i, 1
  %i.gq = add i64 %i.gp, %i.go                    ; 3 uses
  %i.gr = icmp ult i64 %i.gq, %.pre943.i
  br i1 %i.gr, label %bb.bp, label %.invoke.i

bb.bp:                                            ; preds = %bb.bo
  %i.gs = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.gj
  %i.gt = load i8, ptr %i.gs, align 1, !noalias !1955, !noundef !5
  %i.gu = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.gq
  %i.gv = load i8, ptr %i.gu, align 1, !noalias !1955, !noundef !5
  %i.gw = add i8 %i.gv, 1
  %i.gx = icmp eq i8 %i.gt, %i.gw
  br i1 %i.gx, label %.preheader.i, label %bb.bn

.preheader.i:                                     ; preds = %bb.bp
  %i.gy = icmp ult i64 %.sroa.09.0711.i, %i.ei
  %i.gz = icmp ult i64 %.sroa.038.0710.i, %i.eh
  %or.cond177696.i = select i1 %i.gy, i1 %i.gz, i1 false
  br i1 %or.cond177696.i, label %.lr.ph699.i, label %._crit_edge700.i

bb.bq:                                            ; preds = %bb.bn
  %i.ha = add nuw i64 %.sroa.038.0710.i, 1        ; 3 uses
  %i.hb = add i64 %i.ha, %i.fv                    ; 3 uses
  %i.hc = icmp ult i64 %i.hb, %.pre943.i
  br i1 %i.hc, label %bb.br, label %.invoke.i

bb.br:                                            ; preds = %bb.bq
  %i.hd = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.gl
  %i.he = load i8, ptr %i.hd, align 1, !noalias !1955, !noundef !5
  %i.hf = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hb
  %i.hg = load i8, ptr %i.hf, align 1, !noalias !1955, !noundef !5
  %.not164.i = icmp ult i8 %i.he, %i.hg
  br i1 %.not164.i, label %.preheader243.i, label %.preheader248.i

.preheader248.i:                                  ; preds = %bb.br
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0711.i, i64 %i.ei) ; 3 uses
  %exitcond.not.i1519.not = icmp ult i64 %.sroa.09.0711.i, %i.ei
  br i1 %exitcond.not.i1519.not, label %.lr.ph1521, label %._crit_edge1522

.preheader243.i:                                  ; preds = %bb.br
  %i.hh = icmp ult i64 %.sroa.038.0710.i, %i.eh
  br i1 %i.hh, label %.lr.ph691.i, label %._crit_edge.i

.lr.ph691.i:                                      ; preds = %.preheader243.i
  %i.hi = add i64 %.pre-phi952.i, 1
  %i.hj = add i64 %i.fv, 1
  br label %bb.bs

bb.bs:                                            ; preds = %bb.ce, %.lr.ph691.i
  %.sroa.038.1690.i = phi i64 [ %.sroa.038.0710.i, %.lr.ph691.i ], [ %i.io, %bb.ce ] ; 9 uses
  %i.hk = and i64 %.sroa.038.1690.i, 1023
  %i.hl = icmp eq i64 %i.hk, 0
  %or.cond173.i = and i1 %.sroa.05.0.not712.i, %i.hl
  br i1 %or.cond173.i, label %bb.bu, label %bb.bw

._crit_edge.i:                                    ; preds = %bb.ce, %bb.cd, %bb.cb, %.preheader243.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0710.i, %.preheader243.i ], [ %i.eh, %bb.ce ], [ %.sroa.038.1690.i, %bb.cd ], [ %.sroa.038.1690.i, %bb.cb ] ; 3 uses
  %i.hm = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0710.i ; 2 uses
  %i.hn = load i64, ptr %i.ag, align 8, !alias.scope !1961, !noundef !5 ; 3 uses
  %i.ho = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1961, !noundef !5
  %i.hp = icmp eq i64 %i.hn, %i.ho
  br i1 %i.hp, label %bb.bt, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.bt:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1962

bb.bu:                                            ; preds = %bb.bs
  %i.hq = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1955

bb.bv:                                            ; preds = %bb.bu
  br i1 %i.hq, label %.loopexit242.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bs
  %i.hr = add i64 %.sroa.038.1690.i, %invariant.op.i ; 3 uses
  %i.hs = icmp ult i64 %i.hr, %i.w
  br i1 %i.hs, label %bb.bx, label %.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.hr
  %.val206.i = load i32, ptr %i.ge, align 4, !noalias !1955, !noundef !5
  %.val207.i = load i32, ptr %i.ht, align 4, !noalias !1955, !noundef !5
  %i.hu = icmp eq i32 %.val206.i, %.val207.i
  %.pre946.i = load ptr, ptr %i.fa, align 8, !noalias !1951 ; 4 uses
  %.pre947.i = load i64, ptr %i.fb, align 8, !noalias !1951 ; 8 uses
  br i1 %i.hu, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.hv = add i64 %.sroa.038.1690.i, %i.fv        ; 3 uses
  %i.hw = icmp ult i64 %i.hv, %.pre947.i
  br i1 %i.hw, label %bb.ca, label %.invoke.i

bb.bz:                                            ; preds = %bb.cb, %bb.bx
  %i.hx = add i64 %.sroa.038.1690.i, %.pre-phi952.i ; 3 uses
  %i.hy = icmp ult i64 %i.hx, %.pre947.i
  br i1 %i.hy, label %bb.cc, label %.invoke.i

bb.ca:                                            ; preds = %bb.by
  %i.hz = add i64 %i.hi, %.sroa.038.1690.i        ; 3 uses
  %i.ia = icmp ult i64 %i.hz, %.pre947.i
  br i1 %i.ia, label %bb.cb, label %.invoke.i

bb.cb:                                            ; preds = %bb.ca
  %i.ib = getelementptr inbounds nuw i8, ptr %.pre946.i, i64 %i.hv
  %i.ic = load i8, ptr %i.ib, align 1, !noalias !1955, !noundef !5
  %i.id = getelementptr inbounds nuw i8, ptr %.pre946.i, i64 %i.hz
  %i.ie = load i8, ptr %i.id, align 1, !noalias !1955, !noundef !5
  %i.if = add i8 %i.ie, 1
  %i.ig = icmp eq i8 %i.ic, %i.if
  br i1 %i.ig, label %._crit_edge.i, label %bb.bz

bb.cc:                                            ; preds = %bb.bz
  %i.ih = add i64 %i.hj, %.sroa.038.1690.i        ; 3 uses
  %i.ii = icmp ult i64 %i.ih, %.pre947.i
  br i1 %i.ii, label %bb.cd, label %.invoke.i

bb.cd:                                            ; preds = %bb.cc
  %i.ij = getelementptr inbounds nuw i8, ptr %.pre946.i, i64 %i.hx
  %i.ik = load i8, ptr %i.ij, align 1, !noalias !1955, !noundef !5
  %i.il = getelementptr inbounds nuw i8, ptr %.pre946.i, i64 %i.ih
  %i.im = load i8, ptr %i.il, align 1, !noalias !1955, !noundef !5
  %i.in = icmp ult i8 %i.ik, %i.im
  br i1 %i.in, label %bb.ce, label %._crit_edge.i

bb.ce:                                            ; preds = %bb.cd
  %i.io = add nuw i64 %.sroa.038.1690.i, 1        ; 2 uses
  %i.ip = icmp ult i64 %i.io, %i.eh
  br i1 %i.ip, label %bb.bs, label %._crit_edge.i

bb.cf:                                            ; preds = %bb.cq
  %exitcond.not.i = icmp eq i64 %.pre-phi954.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1522, label %.lr.ph1521

.lr.ph1521:                                       ; preds = %.preheader248.i, %bb.cf
  %.sroa.09.1.i1520 = phi i64 [ %.pre-phi954.i, %bb.cf ], [ %.sroa.09.0711.i, %.preheader248.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.ch, label %bb.cj

._crit_edge1522:                                  ; preds = %bb.cf, %bb.co, %bb.cq, %.preheader248.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader248.i ], [ %umax.i, %bb.cf ], [ %.sroa.09.1.i1520, %bb.co ], [ %.sroa.09.1.i1520, %bb.cq ] ; 3 uses
  %i.iq = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0711.i ; 2 uses
  %i.ir = load i64, ptr %i.ag, align 8, !alias.scope !1963, !noundef !5 ; 3 uses
  %i.is = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1963, !noundef !5
  %i.it = icmp eq i64 %i.ir, %i.is
  br i1 %i.it, label %bb.cg, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cg:                                            ; preds = %._crit_edge1522
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1964

bb.ch:                                            ; preds = %.lr.ph1521
  %i.iu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1955

bb.ci:                                            ; preds = %bb.ch
  br i1 %i.iu, label %.loopexit242.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %.lr.ph1521
  %i.iv = mul i64 %.sroa.09.1.i1520, %i.eq        ; 2 uses
  %i.iw = add i64 %.sroa.09.1.i1520, %invariant.op688.i ; 3 uses
  %i.ix = icmp ult i64 %i.iw, %i.q
  br i1 %i.ix, label %bb.ck, label %.invoke.i

bb.ck:                                            ; preds = %bb.cj
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.iw
  %.val204.i = load i32, ptr %i.iy, align 4, !noalias !1955, !noundef !5
  %.val205.i = load i32, ptr %i.gh, align 4, !noalias !1955, !noundef !5
  %i.iz = icmp eq i32 %.val204.i, %.val205.i
  %.pre944.i = load ptr, ptr %i.fa, align 8, !noalias !1951 ; 4 uses
  %.pre945.i = load i64, ptr %i.fb, align 8, !noalias !1951 ; 8 uses
  br i1 %i.iz, label %bb.cl, label %._crit_edge948.i

._crit_edge948.i:                                 ; preds = %bb.ck
  %.pre953.i = add nuw i64 %.sroa.09.1.i1520, 1   ; 2 uses
  %.pre955.i = mul i64 %.pre953.i, %i.eq
  br label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ja = add i64 %i.iv, %.sroa.038.0710.i        ; 3 uses
  %i.jb = icmp ult i64 %i.ja, %.pre945.i
  br i1 %i.jb, label %bb.cn, label %.invoke.i

bb.cm:                                            ; preds = %bb.co, %._crit_edge948.i
  %.pre-phi956.i = phi i64 [ %.pre955.i, %._crit_edge948.i ], [ %i.jf, %bb.co ]
  %.pre-phi954.i = phi i64 [ %.pre953.i, %._crit_edge948.i ], [ %i.je, %bb.co ] ; 2 uses
  %i.jc = add i64 %.pre-phi956.i, %.sroa.038.0710.i ; 3 uses
  %i.jd = icmp ult i64 %i.jc, %.pre945.i
  br i1 %i.jd, label %bb.cp, label %.invoke.i

bb.cn:                                            ; preds = %bb.cl
  %i.je = add nuw i64 %.sroa.09.1.i1520, 1        ; 2 uses
  %i.jf = mul i64 %i.je, %i.eq                    ; 2 uses
  %i.jg = add i64 %i.jf, %i.ha                    ; 3 uses
  %i.jh = icmp ult i64 %i.jg, %.pre945.i
  br i1 %i.jh, label %bb.co, label %.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.ji = getelementptr inbounds nuw i8, ptr %.pre944.i, i64 %i.ja
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !1955, !noundef !5
  %i.jk = getelementptr inbounds nuw i8, ptr %.pre944.i, i64 %i.jg
  %i.jl = load i8, ptr %i.jk, align 1, !noalias !1955, !noundef !5
  %i.jm = add i8 %i.jl, 1
  %i.jn = icmp eq i8 %i.jj, %i.jm
  br i1 %i.jn, label %._crit_edge1522, label %bb.cm

bb.cp:                                            ; preds = %bb.cm
  %i.jo = add i64 %i.iv, %i.ha                    ; 3 uses
  %i.jp = icmp ult i64 %i.jo, %.pre945.i
  br i1 %i.jp, label %bb.cq, label %.invoke.i

bb.cq:                                            ; preds = %bb.cp
  %i.jq = getelementptr inbounds nuw i8, ptr %.pre944.i, i64 %i.jc
  %i.jr = load i8, ptr %i.jq, align 1, !noalias !1955, !noundef !5
  %i.js = getelementptr inbounds nuw i8, ptr %.pre944.i, i64 %i.jo
  %i.jt = load i8, ptr %i.js, align 1, !noalias !1955, !noundef !5
  %.not167.i = icmp ult i8 %i.jr, %i.jt
  br i1 %.not167.i, label %._crit_edge1522, label %bb.cf

_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.cr, %._crit_edge700.i, %bb.cg, %._crit_edge1522, %bb.bt, %._crit_edge.i
  %.sink1244.i = phi i64 [ %i.hn, %bb.bt ], [ %i.ka, %bb.cr ], [ %i.ka, %._crit_edge700.i ], [ %i.hn, %._crit_edge.i ], [ %i.ir, %._crit_edge1522 ], [ %i.ir, %bb.cg ] ; 3 uses
  %.sink1241.i = phi i64 [ 1, %bb.bt ], [ 0, %bb.cr ], [ 0, %._crit_edge700.i ], [ 1, %._crit_edge.i ], [ 2, %._crit_edge1522 ], [ 2, %bb.cg ]
  %.sink1238.i = phi i64 [ %i.hm, %bb.bt ], [ %i.fx, %bb.cr ], [ %i.fx, %._crit_edge700.i ], [ %i.hm, %._crit_edge.i ], [ %i.fx, %._crit_edge1522 ], [ %i.fx, %bb.cg ]
  %.sink.i = phi i64 [ %i.fx, %bb.bt ], [ %i.jz, %bb.cr ], [ %i.jz, %._crit_edge700.i ], [ %i.fx, %._crit_edge.i ], [ %i.iq, %._crit_edge1522 ], [ %i.iq, %bb.cg ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %bb.bt ], [ %.sroa.038.4.lcssa.i, %bb.cr ], [ %.sroa.038.4.lcssa.i, %._crit_edge700.i ], [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.0710.i, %._crit_edge1522 ], [ %.sroa.038.0710.i, %bb.cg ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0711.i, %bb.bt ], [ %.sroa.09.4.lcssa.i, %bb.cr ], [ %.sroa.09.4.lcssa.i, %._crit_edge700.i ], [ %.sroa.09.0711.i, %._crit_edge.i ], [ %.sroa.09.1.lcssa.i, %._crit_edge1522 ], [ %.sroa.09.1.lcssa.i, %bb.cg ] ; 5 uses
  %i.ju = load ptr, ptr %i.ah, align 8, !alias.scope !1950, !nonnull !5, !noundef !5
  %i.jv = getelementptr inbounds nuw [40 x i8], ptr %i.ju, i64 %.sink1244.i ; 4 uses
  store i64 %.sink1241.i, ptr %i.jv, align 8, !noalias !1955
  %.sroa.4230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  store i64 %i.fw, ptr %.sroa.4230.0..sroa_idx.i, align 8, !noalias !1955
  %.sroa.5231.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  store i64 %.sink1238.i, ptr %.sroa.5231.0..sroa_idx.i, align 8, !noalias !1955
  %.sroa.6232.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jv, i64 24
  store i64 %.sink.i, ptr %.sroa.6232.0..sroa_idx.i, align 8, !noalias !1955
  %i.jw = add i64 %.sink1244.i, 1                 ; 4 uses
  store i64 %i.jw, ptr %i.ag, align 8, !alias.scope !1950
  %i.jx = icmp ult i64 %.sroa.09.3.i, %i.ei       ; 3 uses
  %i.jy = icmp ult i64 %.sroa.038.3.i, %i.eh      ; 2 uses
  %or.cond.i73 = select i1 %i.jx, i1 %i.jy, i1 false
  br i1 %or.cond.i73, label %.lr.ph713.i, label %._crit_edge714.i

._crit_edge700.i:                                 ; preds = %bb.da, %bb.cz, %bb.cw, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0710.i, %.preheader.i ], [ %i.ku, %bb.da ], [ %.sroa.038.4697.i, %bb.cw ], [ %.sroa.038.4697.i, %bb.cz ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0711.i, %.preheader.i ], [ %i.ks, %bb.da ], [ %.sroa.09.4698.i, %bb.cw ], [ %.sroa.09.4698.i, %bb.cz ] ; 2 uses
  %i.jz = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0710.i ; 2 uses
  %i.ka = load i64, ptr %i.ag, align 8, !alias.scope !1965, !noundef !5 ; 3 uses
  %i.kb = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1965, !noundef !5
  %i.kc = icmp eq i64 %i.ka, %i.kb
  br i1 %i.kc, label %bb.cr, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i

bb.cr:                                            ; preds = %._crit_edge700.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1966

.lr.ph699.i:                                      ; preds = %.preheader.i, %bb.da
  %.sroa.09.4698.i = phi i64 [ %i.ks, %bb.da ], [ %.sroa.09.0711.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4697.i = phi i64 [ %i.ku, %bb.da ], [ %.sroa.038.0710.i, %.preheader.i ] ; 6 uses
  %i.kd = and i64 %.sroa.038.4697.i, 1023
  %i.ke = icmp eq i64 %i.kd, 0
  %or.cond180.i = select i1 %.sroa.05.0.not712.i, i1 %i.ke, i1 false
  br i1 %or.cond180.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cu, %.lr.ph699.i
  %i.kf = mul i64 %.sroa.09.4698.i, %i.eq
  %i.kg = add i64 %.sroa.09.4698.i, %invariant.op688.i ; 2 uses
  %i.kh = icmp ult i64 %i.kg, %i.q
  br i1 %i.kh, label %bb.cv, label %.invoke.i

bb.ct:                                            ; preds = %.lr.ph699.i
  %i.ki = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1955

bb.cu:                                            ; preds = %bb.ct
  br i1 %i.ki, label %.loopexit242.i, label %bb.cs

bb.cv:                                            ; preds = %bb.cs
  %i.kj = add i64 %.sroa.038.4697.i, %invariant.op.i ; 2 uses
  %i.kk = icmp ult i64 %i.kj, %i.w
  br i1 %i.kk, label %bb.cw, label %.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.kg
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.kj
  %.val202.i = load i32, ptr %i.kl, align 4, !noalias !1955, !noundef !5
  %.val203.i = load i32, ptr %i.km, align 4, !noalias !1955, !noundef !5
  %i.kn = icmp eq i32 %.val202.i, %.val203.i
  br i1 %i.kn, label %bb.cx, label %._crit_edge700.i

bb.cx:                                            ; preds = %bb.cw
  %i.ko = add i64 %i.kf, %.sroa.038.4697.i        ; 3 uses
  %i.kp = load ptr, ptr %i.fa, align 8, !noalias !1951, !nonnull !5, !noundef !5 ; 2 uses
  %i.kq = load i64, ptr %i.fb, align 8, !noalias !1951, !noundef !5 ; 4 uses
  %i.kr = icmp ult i64 %i.ko, %i.kq
  br i1 %i.kr, label %bb.cy, label %.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.ks = add nuw i64 %.sroa.09.4698.i, 1         ; 4 uses
  %i.kt = mul i64 %i.ks, %i.eq
  %i.ku = add nuw i64 %.sroa.038.4697.i, 1        ; 4 uses
  %i.kv = add i64 %i.ku, %i.kt                    ; 3 uses
  %i.kw = icmp ult i64 %i.kv, %i.kq
  br i1 %i.kw, label %bb.cz, label %.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.ko
  %i.ky = load i8, ptr %i.kx, align 1, !noalias !1955, !noundef !5
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.kv
  %i.la = load i8, ptr %i.kz, align 1, !noalias !1955, !noundef !5
  %i.lb = add i8 %i.la, 1
  %i.lc = icmp eq i8 %i.ky, %i.lb
  br i1 %i.lc, label %bb.da, label %._crit_edge700.i

bb.da:                                            ; preds = %bb.cz
  %i.ld = icmp ult i64 %i.ks, %i.ei
  %i.le = icmp ult i64 %i.ku, %i.eh
  %or.cond177.i = and i1 %i.ld, %i.le
  br i1 %or.cond177.i, label %.lr.ph699.i, label %._crit_edge700.i

.loopexit242.i:                                   ; preds = %bb.dd, %bb.df, %bb.bj, %bb.ci, %bb.bv, %bb.cu, %bb.dq
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.sink.split.i unwind label %bb.db, !noalias !1955

bb.db:                                            ; preds = %.loopexit242.i
  %i.lf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.dc, !noalias !1955

bb.dc:                                            ; preds = %bb.db
  %i.lg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !1955
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fu, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.db
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp1563, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.lf, %bb.db ], [ %i.ti, %bb.fu ], [ %lpad.loopexit.split-lp1609, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.dd:                                            ; preds = %.lr.ph687.split.i
  br i1 %i.fd, label %.loopexit242.i, label %.lr.ph.i

end_hunk_10
begin_hunk_11_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.pl = add i64 %.pre-phi968.i, 1
  %i.pm = add i64 %i.ny, 1
  br label %bb.el

bb.el:                                            ; preds = %bb.ex, %.lr.ph707.i
  %.sroa.039.1706.i = phi i64 [ %.sroa.039.0726.i, %.lr.ph707.i ], [ %i.qr, %bb.ex ] ; 9 uses
  %i.pn = and i64 %.sroa.039.1706.i, 1023
  %i.po = icmp eq i64 %i.pn, 0
  %or.cond173.i127 = and i1 %.sroa.05.0.not728.i, %i.po
  br i1 %or.cond173.i127, label %bb.en, label %bb.ep

._crit_edge.i126:                                 ; preds = %bb.ex, %bb.ew, %bb.eu, %.preheader243.i125
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0726.i, %.preheader243.i125 ], [ %i.ei, %bb.ex ], [ %.sroa.039.1706.i, %bb.ew ], [ %.sroa.039.1706.i, %bb.eu ] ; 3 uses
  %i.pp = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0726.i ; 2 uses
  %i.pq = load i64, ptr %i.ag, align 8, !alias.scope !1978, !noundef !5 ; 3 uses
  %i.pr = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1978, !noundef !5
  %i.ps = icmp eq i64 %i.pq, %i.pr
  br i1 %i.ps, label %bb.em, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i116

bb.em:                                            ; preds = %._crit_edge.i126
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

bb.en:                                            ; preds = %bb.el
  %i.pt = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.eo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1972

bb.eo:                                            ; preds = %bb.en
  br i1 %i.pt, label %.loopexit242.i123, label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.el
  %i.pu = add i64 %.sroa.039.1706.i, %invariant.op.i90 ; 3 uses
  %i.pv = icmp ult i64 %i.pu, %i.q
  br i1 %i.pv, label %bb.eq, label %.invoke.i102

bb.eq:                                            ; preds = %bb.ep
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.pu
  %.val206.i128 = load i32, ptr %i.pw, align 4, !noalias !1972, !noundef !5
  %.val207.i129 = load i32, ptr %i.ok, align 4, !noalias !1972, !noundef !5
  %i.px = icmp eq i32 %.val206.i128, %.val207.i129
  %.pre962.i = load ptr, ptr %i.nd, align 8, !noalias !1968 ; 4 uses
  %.pre963.i = load i64, ptr %i.ne, align 8, !noalias !1968 ; 8 uses
  br i1 %i.px, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.py = add i64 %.sroa.039.1706.i, %i.ny        ; 3 uses
  %i.pz = icmp ult i64 %i.py, %.pre963.i
  br i1 %i.pz, label %bb.et, label %.invoke.i102

bb.es:                                            ; preds = %bb.eu, %bb.eq
  %i.qa = add i64 %.sroa.039.1706.i, %.pre-phi968.i ; 3 uses
  %i.qb = icmp ult i64 %i.qa, %.pre963.i
  br i1 %i.qb, label %bb.ev, label %.invoke.i102

bb.et:                                            ; preds = %bb.er
  %i.qc = add i64 %i.pl, %.sroa.039.1706.i        ; 3 uses
  %i.qd = icmp ult i64 %i.qc, %.pre963.i
  br i1 %i.qd, label %bb.eu, label %.invoke.i102

bb.eu:                                            ; preds = %bb.et
  %i.qe = getelementptr inbounds nuw i8, ptr %.pre962.i, i64 %i.py
  %i.qf = load i8, ptr %i.qe, align 1, !noalias !1972, !noundef !5
  %i.qg = getelementptr inbounds nuw i8, ptr %.pre962.i, i64 %i.qc
  %i.qh = load i8, ptr %i.qg, align 1, !noalias !1972, !noundef !5
  %i.qi = add i8 %i.qh, 1
  %i.qj = icmp eq i8 %i.qf, %i.qi
  br i1 %i.qj, label %._crit_edge.i126, label %bb.es

bb.ev:                                            ; preds = %bb.es
  %i.qk = add i64 %i.pm, %.sroa.039.1706.i        ; 3 uses
  %i.ql = icmp ult i64 %i.qk, %.pre963.i
  br i1 %i.ql, label %bb.ew, label %.invoke.i102

bb.ew:                                            ; preds = %bb.ev
  %i.qm = getelementptr inbounds nuw i8, ptr %.pre962.i, i64 %i.qa
  %i.qn = load i8, ptr %i.qm, align 1, !noalias !1972, !noundef !5
  %i.qo = getelementptr inbounds nuw i8, ptr %.pre962.i, i64 %i.qk
  %i.qp = load i8, ptr %i.qo, align 1, !noalias !1972, !noundef !5
  %i.qq = icmp ult i8 %i.qn, %i.qp
  br i1 %i.qq, label %bb.ex, label %._crit_edge.i126

bb.ex:                                            ; preds = %bb.ew
  %i.qr = add nuw i64 %.sroa.039.1706.i, 1        ; 2 uses
  %i.qs = icmp ult i64 %i.qr, %i.ei
  br i1 %i.qs, label %bb.el, label %._crit_edge.i126

bb.ey:                                            ; preds = %bb.fj
  %exitcond.not.i111 = icmp eq i64 %.pre-phi970.i, %umax.i109
  br i1 %exitcond.not.i111, label %._crit_edge1514, label %.lr.ph1513

.lr.ph1513:                                       ; preds = %.preheader248.i108, %bb.ey
  %.sroa.09.1.i1101512 = phi i64 [ %.pre-phi970.i, %bb.ey ], [ %.sroa.09.0727.i, %.preheader248.i108 ] ; 6 uses
  br i1 %or.cond170.i101, label %bb.fa, label %bb.fc

._crit_edge1514:                                  ; preds = %bb.ey, %bb.fh, %bb.fj, %.preheader248.i108
  %.sroa.09.1.lcssa.i115 = phi i64 [ %umax.i109, %.preheader248.i108 ], [ %umax.i109, %bb.ey ], [ %.sroa.09.1.i1101512, %bb.fh ], [ %.sroa.09.1.i1101512, %bb.fj ] ; 3 uses
  %i.qt = sub nuw i64 %.sroa.09.1.lcssa.i115, %.sroa.09.0727.i ; 2 uses
  %i.qu = load i64, ptr %i.ag, align 8, !alias.scope !1980, !noundef !5 ; 3 uses
  %i.qv = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1980, !noundef !5
  %i.qw = icmp eq i64 %i.qu, %i.qv
  br i1 %i.qw, label %bb.ez, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i116

bb.ez:                                            ; preds = %._crit_edge1514
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1981

bb.fa:                                            ; preds = %.lr.ph1513
  %i.qx = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1972

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.qx, label %.loopexit242.i123, label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %.lr.ph1513
  %i.qy = mul i64 %.sroa.09.1.i1101512, %i.mt     ; 2 uses
  %i.qz = add i64 %.sroa.09.1.i1101512, %invariant.op703.i ; 3 uses
  %i.ra = icmp ult i64 %i.qz, %i.w
  br i1 %i.ra, label %bb.fd, label %.invoke.i102

bb.fd:                                            ; preds = %bb.fc
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.qz
  %.val204.i112 = load i32, ptr %i.oh, align 4, !noalias !1972, !noundef !5
  %.val205.i113 = load i32, ptr %i.rb, align 4, !noalias !1972, !noundef !5
  %i.rc = icmp eq i32 %.val204.i112, %.val205.i113
  %.pre960.i = load ptr, ptr %i.nd, align 8, !noalias !1968 ; 4 uses
  %.pre961.i = load i64, ptr %i.ne, align 8, !noalias !1968 ; 8 uses
  br i1 %i.rc, label %bb.fe, label %._crit_edge964.i

._crit_edge964.i:                                 ; preds = %bb.fd
  %.pre969.i = add nuw i64 %.sroa.09.1.i1101512, 1 ; 2 uses
  %.pre971.i = mul i64 %.pre969.i, %i.mt
  br label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.rd = add i64 %i.qy, %.sroa.039.0726.i        ; 3 uses
  %i.re = icmp ult i64 %i.rd, %.pre961.i
  br i1 %i.re, label %bb.fg, label %.invoke.i102

bb.ff:                                            ; preds = %bb.fh, %._crit_edge964.i
  %.pre-phi972.i = phi i64 [ %.pre971.i, %._crit_edge964.i ], [ %i.ri, %bb.fh ]
  %.pre-phi970.i = phi i64 [ %.pre969.i, %._crit_edge964.i ], [ %i.rh, %bb.fh ] ; 2 uses
  %i.rf = add i64 %.pre-phi972.i, %.sroa.039.0726.i ; 3 uses
  %i.rg = icmp ult i64 %i.rf, %.pre961.i
  br i1 %i.rg, label %bb.fi, label %.invoke.i102

bb.fg:                                            ; preds = %bb.fe
  %i.rh = add nuw i64 %.sroa.09.1.i1101512, 1     ; 2 uses
  %i.ri = mul i64 %i.rh, %i.mt                    ; 2 uses
  %i.rj = add i64 %i.ri, %i.pd                    ; 3 uses
  %i.rk = icmp ult i64 %i.rj, %.pre961.i
  br i1 %i.rk, label %bb.fh, label %.invoke.i102

bb.fh:                                            ; preds = %bb.fg
  %i.rl = getelementptr inbounds nuw i8, ptr %.pre960.i, i64 %i.rd
  %i.rm = load i8, ptr %i.rl, align 1, !noalias !1972, !noundef !5
  %i.rn = getelementptr inbounds nuw i8, ptr %.pre960.i, i64 %i.rj
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !1972, !noundef !5
  %i.rp = add i8 %i.ro, 1
  %i.rq = icmp eq i8 %i.rm, %i.rp
  br i1 %i.rq, label %._crit_edge1514, label %bb.ff

bb.fi:                                            ; preds = %bb.ff
  %i.rr = add i64 %i.qy, %i.pd                    ; 3 uses
  %i.rs = icmp ult i64 %i.rr, %.pre961.i
  br i1 %i.rs, label %bb.fj, label %.invoke.i102

bb.fj:                                            ; preds = %bb.fi
  %i.rt = getelementptr inbounds nuw i8, ptr %.pre960.i, i64 %i.rf
  %i.ru = load i8, ptr %i.rt, align 1, !noalias !1972, !noundef !5
  %i.rv = getelementptr inbounds nuw i8, ptr %.pre960.i, i64 %i.rr
  %i.rw = load i8, ptr %i.rv, align 1, !noalias !1972, !noundef !5
  %.not167.i114 = icmp ult i8 %i.ru, %i.rw
  br i1 %.not167.i114, label %._crit_edge1514, label %bb.ey

_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i116: ; preds = %bb.fk, %._crit_edge716.i, %bb.ez, %._crit_edge1514, %bb.em, %._crit_edge.i126
  %.sink1257.i = phi i64 [ %i.sd, %bb.fk ], [ %i.pq, %bb.em ], [ %i.sd, %._crit_edge716.i ], [ %i.pq, %._crit_edge.i126 ], [ %i.qu, %._crit_edge1514 ], [ %i.qu, %bb.ez ] ; 3 uses
  %.sink1254.i = phi i64 [ 0, %bb.fk ], [ 2, %bb.em ], [ 0, %._crit_edge716.i ], [ 2, %._crit_edge.i126 ], [ 1, %._crit_edge1514 ], [ 1, %bb.ez ]
  %.sink1251.i = phi i64 [ %i.oa, %bb.fk ], [ %i.oa, %bb.em ], [ %i.oa, %._crit_edge716.i ], [ %i.oa, %._crit_edge.i126 ], [ %i.qt, %._crit_edge1514 ], [ %i.qt, %bb.ez ]
  %.sink.i117 = phi i64 [ %i.sc, %bb.fk ], [ %i.pp, %bb.em ], [ %i.sc, %._crit_edge716.i ], [ %i.pp, %._crit_edge.i126 ], [ %i.oa, %._crit_edge1514 ], [ %i.oa, %bb.ez ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %bb.fk ], [ %.sroa.039.1.lcssa.i, %bb.em ], [ %.sroa.039.4.lcssa.i, %._crit_edge716.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i126 ], [ %.sroa.039.0726.i, %._crit_edge1514 ], [ %.sroa.039.0726.i, %bb.ez ] ; 5 uses
  %.sroa.09.3.i118 = phi i64 [ %.sroa.09.4.lcssa.i131, %bb.fk ], [ %.sroa.09.0727.i, %bb.em ], [ %.sroa.09.4.lcssa.i131, %._crit_edge716.i ], [ %.sroa.09.0727.i, %._crit_edge.i126 ], [ %.sroa.09.1.lcssa.i115, %._crit_edge1514 ], [ %.sroa.09.1.lcssa.i115, %bb.ez ] ; 5 uses
  %i.rx = load ptr, ptr %i.ah, align 8, !alias.scope !1967, !nonnull !5, !noundef !5
  %i.ry = getelementptr inbounds nuw [40 x i8], ptr %i.rx, i64 %.sink1257.i ; 4 uses
  store i64 %.sink1254.i, ptr %i.ry, align 8, !noalias !1972
  %.sroa.4230.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  store i64 %i.nz, ptr %.sroa.4230.0..sroa_idx.i119, align 8, !noalias !1972
  %.sroa.5231.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.ry, i64 16
  store i64 %.sink1251.i, ptr %.sroa.5231.0..sroa_idx.i120, align 8, !noalias !1972
  %.sroa.6232.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.ry, i64 24
  store i64 %.sink.i117, ptr %.sroa.6232.0..sroa_idx.i121, align 8, !noalias !1972
  %i.rz = add i64 %.sink1257.i, 1                 ; 4 uses
  store i64 %i.rz, ptr %i.ag, align 8, !alias.scope !1967
  %i.sa = icmp ult i64 %.sroa.09.3.i118, %i.eh    ; 2 uses
  %i.sb = icmp ult i64 %.sroa.039.3.i, %i.ei      ; 3 uses
  %or.cond.i122 = select i1 %i.sa, i1 %i.sb, i1 false
  br i1 %or.cond.i122, label %.lr.ph729.i, label %._crit_edge730.i

._crit_edge716.i:                                 ; preds = %bb.ft, %bb.fs, %bb.fp, %.preheader.i130
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0726.i, %.preheader.i130 ], [ %i.sx, %bb.ft ], [ %.sroa.039.4713.i, %bb.fp ], [ %.sroa.039.4713.i, %bb.fs ] ; 2 uses
  %.sroa.09.4.lcssa.i131 = phi i64 [ %.sroa.09.0727.i, %.preheader.i130 ], [ %i.sv, %bb.ft ], [ %.sroa.09.4714.i, %bb.fp ], [ %.sroa.09.4714.i, %bb.fs ] ; 3 uses
  %i.sc = sub nuw i64 %.sroa.09.4.lcssa.i131, %.sroa.09.0727.i ; 2 uses
  %i.sd = load i64, ptr %i.ag, align 8, !alias.scope !1982, !noundef !5 ; 3 uses
  %i.se = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1982, !noundef !5
  %i.sf = icmp eq i64 %i.sd, %i.se
  br i1 %i.sf, label %bb.fk, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i116

bb.fk:                                            ; preds = %._crit_edge716.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev.exit.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1983

.lr.ph715.i:                                      ; preds = %.preheader.i130, %bb.ft
  %.sroa.09.4714.i = phi i64 [ %i.sv, %bb.ft ], [ %.sroa.09.0727.i, %.preheader.i130 ] ; 5 uses
  %.sroa.039.4713.i = phi i64 [ %i.sx, %bb.ft ], [ %.sroa.039.0726.i, %.preheader.i130 ] ; 6 uses
  %i.sg = and i64 %.sroa.039.4713.i, 1023
  %i.sh = icmp eq i64 %i.sg, 0
  %or.cond180.i132 = select i1 %.sroa.05.0.not728.i, i1 %i.sh, i1 false
  br i1 %or.cond180.i132, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fn, %.lr.ph715.i
  %i.si = mul i64 %.sroa.09.4714.i, %i.mt
  %i.sj = add i64 %.sroa.039.4713.i, %invariant.op.i90 ; 2 uses
  %i.sk = icmp ult i64 %i.sj, %i.q
  br i1 %i.sk, label %bb.fo, label %.invoke.i102

bb.fm:                                            ; preds = %.lr.ph715.i
  %i.sl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1972

bb.fn:                                            ; preds = %bb.fm
  br i1 %i.sl, label %.loopexit242.i123, label %bb.fl

bb.fo:                                            ; preds = %bb.fl
  %i.sm = add i64 %.sroa.09.4714.i, %invariant.op703.i ; 2 uses
  %i.sn = icmp ult i64 %i.sm, %i.w
  br i1 %i.sn, label %bb.fp, label %.invoke.i102

bb.fp:                                            ; preds = %bb.fo
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.sj
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.sm
  %.val202.i133 = load i32, ptr %i.so, align 4, !noalias !1972, !noundef !5
  %.val203.i134 = load i32, ptr %i.sp, align 4, !noalias !1972, !noundef !5
  %i.sq = icmp eq i32 %.val202.i133, %.val203.i134
  br i1 %i.sq, label %bb.fq, label %._crit_edge716.i

bb.fq:                                            ; preds = %bb.fp
  %i.sr = add i64 %i.si, %.sroa.039.4713.i        ; 3 uses
  %i.ss = load ptr, ptr %i.nd, align 8, !noalias !1968, !nonnull !5, !noundef !5 ; 2 uses
  %i.st = load i64, ptr %i.ne, align 8, !noalias !1968, !noundef !5 ; 4 uses
  %i.su = icmp ult i64 %i.sr, %i.st
  br i1 %i.su, label %bb.fr, label %.invoke.i102

bb.fr:                                            ; preds = %bb.fq
  %i.sv = add nuw i64 %.sroa.09.4714.i, 1         ; 4 uses
  %i.sw = mul i64 %i.sv, %i.mt
  %i.sx = add nuw i64 %.sroa.039.4713.i, 1        ; 4 uses
  %i.sy = add i64 %i.sx, %i.sw                    ; 3 uses
  %i.sz = icmp ult i64 %i.sy, %i.st
  br i1 %i.sz, label %bb.fs, label %.invoke.i102

bb.fs:                                            ; preds = %bb.fr
  %i.ta = getelementptr inbounds nuw i8, ptr %i.ss, i64 %i.sr
  %i.tb = load i8, ptr %i.ta, align 1, !noalias !1972, !noundef !5
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ss, i64 %i.sy
  %i.td = load i8, ptr %i.tc, align 1, !noalias !1972, !noundef !5
  %i.te = add i8 %i.td, 1
  %i.tf = icmp eq i8 %i.tb, %i.te
  br i1 %i.tf, label %bb.ft, label %._crit_edge716.i

bb.ft:                                            ; preds = %bb.fs
  %i.tg = icmp ult i64 %i.sv, %i.eh
  %i.th = icmp ult i64 %i.sx, %i.ei
  %or.cond177.i135 = and i1 %i.tg, %i.th
  br i1 %or.cond177.i135, label %.lr.ph715.i, label %._crit_edge716.i

.loopexit242.i123:                                ; preds = %bb.fw, %bb.fy, %bb.ec, %bb.fb, %bb.eo, %bb.fn, %bb.gj
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.fu, !noalias !1972

bb.fu:                                            ; preds = %.loopexit242.i123
  %i.ti = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.fv, !noalias !1972

bb.fv:                                            ; preds = %bb.fu
  %i.tj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !1972
  unreachable

bb.fw:                                            ; preds = %.lr.ph702.split.i
  br i1 %i.ng, label %.loopexit242.i123, label %.lr.ph.i136

.lr.ph.i136:                                      ; preds = %bb.fw
  %i.tk = mul i64 %i.nf, %i.mt                    ; 2 uses
  %i.tl = mul i64 %.sroa.0102.0701.i, %i.mt       ; 2 uses
  %.reass704.i = add i64 %i.nf, %invariant.op703.i ; 3 uses
  %i.tm = icmp ult i64 %.reass704.i, %i.w
  %i.tn = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.reass704.i
  %.fr.i137 = freeze i1 %i.tm
  br i1 %.fr.i137, label %.lr.ph.split.us.i140, label %.lr.ph.split.i138

.lr.ph.split.us.i140:                             ; preds = %.lr.ph.i136, %bb.gh
  %.sroa.0105.0650.us.i141 = phi i64 [ %i.to, %bb.gh ], [ %i.ei, %.lr.ph.i136 ] ; 3 uses
  %i.to = add i64 %.sroa.0105.0650.us.i141, -1    ; 6 uses
  %i.tp = and i64 %i.to, 1023
  %i.tq = icmp eq i64 %i.tp, 0
  br i1 %i.tq, label %bb.fx, label %bb.fz

bb.fx:                                            ; preds = %.lr.ph.split.us.i140
  %i.tr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1972

bb.fy:                                            ; preds = %bb.fx
  br i1 %i.tr, label %.loopexit242.i123, label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %.lr.ph.split.us.i140
  %.reass.us.i142 = add i64 %i.to, %invariant.op.i90 ; 3 uses
  %i.ts = icmp ult i64 %.reass.us.i142, %i.q
  br i1 %i.ts, label %bb.ga, label %.invoke.i102

bb.ga:                                            ; preds = %bb.fz
  %i.tt = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.reass.us.i142
  %.val.us.i143 = load i32, ptr %i.tt, align 4, !noalias !1972, !noundef !5
  %.val201.us.i144 = load i32, ptr %i.tn, align 4, !noalias !1972, !noundef !5
  %i.tu = icmp eq i32 %.val.us.i143, %.val201.us.i144
  br i1 %i.tu, label %bb.ge, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.tv = add i64 %i.to, %i.tl                    ; 3 uses
  %i.tw = load ptr, ptr %i.nd, align 8, !noalias !1968, !nonnull !5, !noundef !5 ; 3 uses
  %i.tx = load i64, ptr %i.ne, align 8, !noalias !1968, !noundef !5 ; 5 uses
  %i.ty = icmp ult i64 %i.tv, %i.tx
  br i1 %i.ty, label %bb.gc, label %.invoke.i102

bb.gc:                                            ; preds = %bb.gb
  %i.tz = add i64 %.sroa.0105.0650.us.i141, %i.tk ; 3 uses
  %i.ua = icmp ult i64 %i.tz, %i.tx
  br i1 %i.ua, label %bb.gd, label %.invoke.i102

bb.gd:                                            ; preds = %bb.gc
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tw, i64 %i.tv
  %i.uc = load i8, ptr %i.ub, align 1, !noalias !1972, !noundef !5
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tw, i64 %i.tz
  %i.ue = load i8, ptr %i.ud, align 1, !noalias !1972, !noundef !5
  %.sroa.0.0.i.us.i145 = call noundef i8 @llvm.umax.i8(i8 %i.ue, i8 %i.uc)
  br label %bb.gg

bb.ge:                                            ; preds = %bb.ga
  %i.uf = add i64 %.sroa.0105.0650.us.i141, %i.tl ; 3 uses
  %i.ug = load i64, ptr %i.ne, align 8, !noalias !1968, !noundef !5 ; 3 uses
  %i.uh = icmp ult i64 %i.uf, %i.ug
  br i1 %i.uh, label %bb.gf, label %.invoke.i102

bb.gf:                                            ; preds = %bb.ge
  %i.ui = load ptr, ptr %i.nd, align 8, !noalias !1968, !nonnull !5, !noundef !5 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.uf
  %i.uk = load i8, ptr %i.uj, align 1, !noalias !1972, !noundef !5
  %i.ul = add i8 %i.uk, 1
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.gd
  %i.um = phi ptr [ %i.ui, %bb.gf ], [ %i.tw, %bb.gd ]
  %i.un = phi i64 [ %i.ug, %bb.gf ], [ %i.tx, %bb.gd ] ; 2 uses
  %.sroa.04.0.us.i146 = phi i8 [ %i.ul, %bb.gf ], [ %.sroa.0.0.i.us.i145, %bb.gd ]
  %i.uo = add i64 %i.to, %i.tk                    ; 3 uses
  %i.up = icmp ult i64 %i.uo, %i.un
  br i1 %i.up, label %bb.gh, label %.invoke.i102

bb.gh:                                            ; preds = %bb.gg
  %i.uq = getelementptr inbounds nuw i8, ptr %i.um, i64 %i.uo
  store i8 %.sroa.04.0.us.i146, ptr %i.uq, align 1, !noalias !1972
  %.not168.us.i147 = icmp eq i64 %i.to, 0
  br i1 %.not168.us.i147, label %..loopexit257_crit_edge.split.us.i148, label %.lr.ph.split.us.i140

..loopexit257_crit_edge.split.us.i148:            ; preds = %bb.gh
  %.not.i149 = icmp eq i64 %i.nf, 0
  br i1 %.not.i149, label %.lr.ph729.i, label %.lr.ph702.split.i

.lr.ph.split.i138:                                ; preds = %.lr.ph.i136
  %i.ur = add i64 %i.ei, -1                       ; 2 uses
  %i.us = and i64 %i.ur, 1023
  %i.ut = icmp eq i64 %i.us, 0
  br i1 %i.ut, label %bb.gi, label %bb.gk

bb.gi:                                            ; preds = %.lr.ph.split.i138
  %i.uu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1972

bb.gj:                                            ; preds = %bb.gi
  br i1 %i.uu, label %.loopexit242.i123, label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %.lr.ph.split.i138
  %.reass.i139 = add i64 %invariant.op.i90, %i.ur ; 2 uses
  %i.uv = icmp ult i64 %.reass.i139, %i.q
  br i1 %i.uv, label %bb.gl, label %.invoke.i102

bb.gl:                                            ; preds = %bb.gk
  br label %.invoke.i102

bb.gm:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_11
begin_hunk_12_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1r_12OffsetLookupmEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1O_B1O_INtNtB4_7compact7CompactB1O_B1O_IB2h_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  br i1 %i.gb, label %bb.bk, label %.split.us.invoke.i

bb.bk:                                            ; preds = %.noexc195.i
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !2730, !noalias !2731, !nonnull !5, !noundef !5
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %i.fp
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !alias.scope !2732, !noalias !2731, !nonnull !5, !noundef !5
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.fy
  %.val.i96 = load i32, ptr %i.ge, align 4, !noundef !5
  %.val218.i = load i32, ptr %i.gh, align 4, !noundef !5
  %i.gi = icmp eq i32 %.val.i96, %.val218.i
  %.pre.i = load ptr, ptr %i.eq, align 8, !noalias !2725 ; 4 uses
  %.pre1212.i = load i64, ptr %i.er, align 8, !noalias !2725 ; 8 uses
  br i1 %i.gi, label %bb.bl, label %._crit_edge1218.i

._crit_edge1218.i:                                ; preds = %bb.bk
  %.pre1219.i = add nuw i64 %.sroa.09.0705.i, 1
  %.pre1220.i = mul i64 %.pre1219.i, %i.eg
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.gj = add i64 %i.fc, %.sroa.038.0704.i        ; 3 uses
  %i.gk = icmp ult i64 %i.gj, %.pre1212.i
  br i1 %i.gk, label %bb.bn, label %.split.us.invoke.i

bb.bm:                                            ; preds = %bb.bo, %._crit_edge1218.i
  %.pre-phi1221.i = phi i64 [ %.pre1220.i, %._crit_edge1218.i ], [ %i.go, %bb.bo ] ; 3 uses
  %i.gl = add i64 %.pre-phi1221.i, %.sroa.038.0704.i ; 3 uses
  %i.gm = icmp ult i64 %i.gl, %.pre1212.i
  br i1 %i.gm, label %bb.bp, label %.split.us.invoke.i

bb.bn:                                            ; preds = %bb.bl
  %i.gn = add nuw i64 %.sroa.09.0705.i, 1
  %i.go = mul i64 %i.gn, %i.eg                    ; 2 uses
  %i.gp = add nuw i64 %.sroa.038.0704.i, 1
  %i.gq = add i64 %i.gp, %i.go                    ; 3 uses
  %i.gr = icmp ult i64 %i.gq, %.pre1212.i
  br i1 %i.gr, label %bb.bo, label %.split.us.invoke.i

bb.bo:                                            ; preds = %bb.bn
  %i.gs = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.gj
  %i.gt = load i8, ptr %i.gs, align 1, !noundef !5
  %i.gu = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.gq
  %i.gv = load i8, ptr %i.gu, align 1, !noundef !5
  %i.gw = add i8 %i.gv, 1
  %i.gx = icmp eq i8 %i.gt, %i.gw
  br i1 %i.gx, label %.preheader.i, label %bb.bm

.preheader.i:                                     ; preds = %bb.bo
  %i.gy = icmp ult i64 %.sroa.09.0705.i, %.pre1201
  %i.gz = icmp ult i64 %.sroa.038.0704.i, %.pre
  %or.cond177690.i = select i1 %i.gy, i1 %i.gz, i1 false
  br i1 %or.cond177690.i, label %.lr.ph693.i, label %._crit_edge694.i

bb.bp:                                            ; preds = %bb.bm
  %i.ha = add nuw i64 %.sroa.038.0704.i, 1        ; 3 uses
  %i.hb = add i64 %i.ha, %i.fc                    ; 3 uses
  %i.hc = icmp ult i64 %i.hb, %.pre1212.i
  br i1 %i.hc, label %bb.bq, label %.split.us.invoke.i

bb.bq:                                            ; preds = %bb.bp
  %i.hd = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.gl
  %i.he = load i8, ptr %i.hd, align 1, !noundef !5
  %i.hf = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hb
  %i.hg = load i8, ptr %i.hf, align 1, !noundef !5
  %.not164.i = icmp ult i8 %i.he, %i.hg
  br i1 %.not164.i, label %.preheader6.i, label %.preheader11.i

.preheader11.i:                                   ; preds = %bb.bq
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0705.i, i64 %.pre1201) ; 3 uses
  %exitcond.not.i2099.not = icmp ult i64 %.sroa.09.0705.i, %.pre1201
  br i1 %exitcond.not.i2099.not, label %.lr.ph2101, label %._crit_edge2102

.preheader6.i:                                    ; preds = %bb.bq
  %i.hh = icmp ult i64 %.sroa.038.0704.i, %.pre
  br i1 %i.hh, label %.lr.ph685.i, label %._crit_edge.i

.lr.ph685.i:                                      ; preds = %.preheader6.i
  %i.hi = add i64 %.pre-phi1221.i, 1
  %i.hj = add i64 %i.fc, 1
  br label %bb.br

bb.br:                                            ; preds = %bb.cd, %.lr.ph685.i
  %.sroa.038.1684.i = phi i64 [ %.sroa.038.0704.i, %.lr.ph685.i ], [ %i.ji, %bb.cd ] ; 9 uses
  %i.hk = and i64 %.sroa.038.1684.i, 1023
  %i.hl = icmp eq i64 %i.hk, 0
  %or.cond173.i = and i1 %.sroa.05.0.not706.i, %i.hl
  br i1 %or.cond173.i, label %bb.bs, label %bb.bu

._crit_edge.i:                                    ; preds = %bb.cd, %bb.cc, %bb.ca, %.preheader6.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0704.i, %.preheader6.i ], [ %.pre, %bb.cd ], [ %.sroa.038.1684.i, %bb.cc ], [ %.sroa.038.1684.i, %bb.ca ] ; 2 uses
  %i.hm = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0704.i
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.fd, i64 noundef %i.hm, i64 noundef %i.fe)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %bb.br
  %i.hn = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.hn, label %.loopexit5.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.br
  %i.ho = add i64 %.sroa.038.1684.i, %.sroa.0.0   ; 2 uses
  %i.hp = icmp ult i64 %i.ho, %.val49
  br i1 %i.hp, label %bb.bv, label %.split.us.invoke.i

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.experimental.noalias.scope.decl(metadata !2733)
  call void @llvm.experimental.noalias.scope.decl(metadata !2734)
  %i.hq = load ptr, ptr %i.fh, align 8, !alias.scope !2733, !noalias !2725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.hr = load i64, ptr %i.fl, align 8, !alias.scope !2733, !noalias !2725, !noundef !5
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !2735, !noalias !2736, !noundef !5
  %i.hu = sub i64 %i.hr, %i.ht                    ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hw = load i64, ptr %i.hv, align 8, !alias.scope !2735, !noalias !2736, !noundef !5 ; 2 uses
  %i.hx = icmp ult i64 %i.hu, %i.hw
  br i1 %i.hx, label %.noexc191.i, label %.split.us.invoke.i

.noexc191.i:                                      ; preds = %bb.bv
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.ho ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !alias.scope !2734, !noalias !2725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !alias.scope !2734, !noalias !2725, !noundef !5
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.id = load i64, ptr %i.ic, align 8, !alias.scope !2737, !noalias !2736, !noundef !5
  %i.ie = sub i64 %i.ib, %i.id                    ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ig = load i64, ptr %i.if, align 8, !alias.scope !2737, !noalias !2736, !noundef !5 ; 2 uses
  %i.ih = icmp ult i64 %i.ie, %i.ig
  br i1 %i.ih, label %bb.bw, label %.split.us.invoke.i

bb.bw:                                            ; preds = %.noexc191.i
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !alias.scope !2735, !noalias !2736, !nonnull !5, !noundef !5
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ij, i64 %i.hu
  %i.il = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.im = load ptr, ptr %i.il, align 8, !alias.scope !2737, !noalias !2736, !nonnull !5, !noundef !5
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.ie
  %.val219.i = load i32, ptr %i.ik, align 4, !noundef !5
  %.val220.i = load i32, ptr %i.in, align 4, !noundef !5
  %i.io = icmp eq i32 %.val219.i, %.val220.i
  %.pre1215.i = load ptr, ptr %i.eq, align 8, !noalias !2725 ; 4 uses
  %.pre1216.i = load i64, ptr %i.er, align 8, !noalias !2725 ; 8 uses
  br i1 %i.io, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.ip = add i64 %.sroa.038.1684.i, %i.fc        ; 3 uses
  %i.iq = icmp ult i64 %i.ip, %.pre1216.i
  br i1 %i.iq, label %bb.bz, label %.split.us.invoke.i

bb.by:                                            ; preds = %bb.ca, %bb.bw
  %i.ir = add i64 %.sroa.038.1684.i, %.pre-phi1221.i ; 3 uses
  %i.is = icmp ult i64 %i.ir, %.pre1216.i
  br i1 %i.is, label %bb.cb, label %.split.us.invoke.i

bb.bz:                                            ; preds = %bb.bx
  %i.it = add i64 %i.hi, %.sroa.038.1684.i        ; 3 uses
  %i.iu = icmp ult i64 %i.it, %.pre1216.i
  br i1 %i.iu, label %bb.ca, label %.split.us.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %.pre1215.i, i64 %i.ip
  %i.iw = load i8, ptr %i.iv, align 1, !noundef !5
  %i.ix = getelementptr inbounds nuw i8, ptr %.pre1215.i, i64 %i.it
  %i.iy = load i8, ptr %i.ix, align 1, !noundef !5
  %i.iz = add i8 %i.iy, 1
  %i.ja = icmp eq i8 %i.iw, %i.iz
  br i1 %i.ja, label %._crit_edge.i, label %bb.by

bb.cb:                                            ; preds = %bb.by
  %i.jb = add i64 %i.hj, %.sroa.038.1684.i        ; 3 uses
  %i.jc = icmp ult i64 %i.jb, %.pre1216.i
  br i1 %i.jc, label %bb.cc, label %.split.us.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.jd = getelementptr inbounds nuw i8, ptr %.pre1215.i, i64 %i.ir
  %i.je = load i8, ptr %i.jd, align 1, !noundef !5
  %i.jf = getelementptr inbounds nuw i8, ptr %.pre1215.i, i64 %i.jb
  %i.jg = load i8, ptr %i.jf, align 1, !noundef !5
  %i.jh = icmp ult i8 %i.je, %i.jg
  br i1 %i.jh, label %bb.cd, label %._crit_edge.i

bb.cd:                                            ; preds = %bb.cc
  %i.ji = add nuw i64 %.sroa.038.1684.i, 1        ; 2 uses
  %i.jj = icmp ult i64 %i.ji, %.pre
  br i1 %i.jj, label %bb.br, label %._crit_edge.i

bb.ce:                                            ; preds = %bb.cp
  %exitcond.not.i = icmp eq i64 %.pre-phi1223.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge2102, label %.lr.ph2101

.lr.ph2101:                                       ; preds = %.preheader11.i, %bb.ce
  %.sroa.09.1.i2100 = phi i64 [ %.pre-phi1223.i, %bb.ce ], [ %.sroa.09.0705.i, %.preheader11.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cf, label %bb.ch

._crit_edge2102:                                  ; preds = %bb.ce, %bb.cn, %bb.cp, %.preheader11.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader11.i ], [ %umax.i, %bb.ce ], [ %.sroa.09.1.i2100, %bb.cn ], [ %.sroa.09.1.i2100, %bb.cp ] ; 2 uses
  %i.jk = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0705.i
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.fd, i64 noundef %i.fe, i64 noundef %i.jk)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %.lr.ph2101
  %i.jl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.jl, label %.loopexit5.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.lr.ph2101
  %i.jm = mul i64 %.sroa.09.1.i2100, %i.eg        ; 2 uses
  %i.jn = add i64 %.sroa.09.1.i2100, %.sroa.0235.0 ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %.val51
  br i1 %i.jo, label %bb.ci, label %.split.us.invoke.i

bb.ci:                                            ; preds = %bb.ch
  %i.jp = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.jn ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2738)
  call void @llvm.experimental.noalias.scope.decl(metadata !2739)
  %i.jq = load ptr, ptr %i.jp, align 8, !alias.scope !2738, !noalias !2725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.js = load i64, ptr %i.jr, align 8, !alias.scope !2738, !noalias !2725, !noundef !5
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 24
  %i.ju = load i64, ptr %i.jt, align 8, !alias.scope !2740, !noalias !2741, !noundef !5
  %i.jv = sub i64 %i.js, %i.ju                    ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.jx = load i64, ptr %i.jw, align 8, !alias.scope !2740, !noalias !2741, !noundef !5 ; 2 uses
  %i.jy = icmp ult i64 %i.jv, %i.jx
  br i1 %i.jy, label %.noexc187.i, label %.split.us.invoke.i

.noexc187.i:                                      ; preds = %bb.ci
  %i.jz = load ptr, ptr %i.fj, align 8, !alias.scope !2739, !noalias !2725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ka = load i64, ptr %i.fu, align 8, !alias.scope !2739, !noalias !2725, !noundef !5
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  %i.kc = load i64, ptr %i.kb, align 8, !alias.scope !2742, !noalias !2741, !noundef !5
  %i.kd = sub i64 %i.ka, %i.kc                    ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.kf = load i64, ptr %i.ke, align 8, !alias.scope !2742, !noalias !2741, !noundef !5 ; 2 uses
  %i.kg = icmp ult i64 %i.kd, %i.kf
  br i1 %i.kg, label %bb.cj, label %.split.us.invoke.i

bb.cj:                                            ; preds = %.noexc187.i
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8, !alias.scope !2740, !noalias !2741, !nonnull !5, !noundef !5
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %i.jv
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8, !alias.scope !2742, !noalias !2741, !nonnull !5, !noundef !5
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.kl, i64 %i.kd
  %.val221.i = load i32, ptr %i.kj, align 4, !noundef !5
  %.val222.i = load i32, ptr %i.km, align 4, !noundef !5
  %i.kn = icmp eq i32 %.val221.i, %.val222.i
  %.pre1213.i = load ptr, ptr %i.eq, align 8, !noalias !2725 ; 4 uses
  %.pre1214.i = load i64, ptr %i.er, align 8, !noalias !2725 ; 8 uses
  br i1 %i.kn, label %bb.ck, label %._crit_edge1217.i

._crit_edge1217.i:                                ; preds = %bb.cj
  %.pre1222.i = add nuw i64 %.sroa.09.1.i2100, 1  ; 2 uses
  %.pre1224.i = mul i64 %.pre1222.i, %i.eg
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.ko = add i64 %i.jm, %.sroa.038.0704.i        ; 3 uses
  %i.kp = icmp ult i64 %i.ko, %.pre1214.i
  br i1 %i.kp, label %bb.cm, label %.split.us.invoke.i

bb.cl:                                            ; preds = %bb.cn, %._crit_edge1217.i
  %.pre-phi1225.i = phi i64 [ %.pre1224.i, %._crit_edge1217.i ], [ %i.kt, %bb.cn ]
  %.pre-phi1223.i = phi i64 [ %.pre1222.i, %._crit_edge1217.i ], [ %i.ks, %bb.cn ] ; 2 uses
  %i.kq = add i64 %.pre-phi1225.i, %.sroa.038.0704.i ; 3 uses
  %i.kr = icmp ult i64 %i.kq, %.pre1214.i
  br i1 %i.kr, label %bb.co, label %.split.us.invoke.i

bb.cm:                                            ; preds = %bb.ck
  %i.ks = add nuw i64 %.sroa.09.1.i2100, 1        ; 2 uses
  %i.kt = mul i64 %i.ks, %i.eg                    ; 2 uses
  %i.ku = add i64 %i.kt, %i.ha                    ; 3 uses
  %i.kv = icmp ult i64 %i.ku, %.pre1214.i
  br i1 %i.kv, label %bb.cn, label %.split.us.invoke.i

bb.cn:                                            ; preds = %bb.cm
  %i.kw = getelementptr inbounds nuw i8, ptr %.pre1213.i, i64 %i.ko
  %i.kx = load i8, ptr %i.kw, align 1, !noundef !5
  %i.ky = getelementptr inbounds nuw i8, ptr %.pre1213.i, i64 %i.ku
  %i.kz = load i8, ptr %i.ky, align 1, !noundef !5
  %i.la = add i8 %i.kz, 1
  %i.lb = icmp eq i8 %i.kx, %i.la
  br i1 %i.lb, label %._crit_edge2102, label %bb.cl

bb.co:                                            ; preds = %bb.cl
  %i.lc = add i64 %i.jm, %i.ha                    ; 3 uses
  %i.ld = icmp ult i64 %i.lc, %.pre1214.i
  br i1 %i.ld, label %bb.cp, label %.split.us.invoke.i

bb.cp:                                            ; preds = %bb.co
  %i.le = getelementptr inbounds nuw i8, ptr %.pre1213.i, i64 %i.kq
  %i.lf = load i8, ptr %i.le, align 1, !noundef !5
  %i.lg = getelementptr inbounds nuw i8, ptr %.pre1213.i, i64 %i.lc
  %i.lh = load i8, ptr %i.lg, align 1, !noundef !5
  %.not167.i = icmp ult i8 %i.lf, %i.lh
  br i1 %.not167.i, label %._crit_edge2102, label %bb.ce

bb.cq:                                            ; preds = %._crit_edge694.i, %._crit_edge2102, %._crit_edge.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0704.i, %._crit_edge2102 ], [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge694.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %._crit_edge2102 ], [ %.sroa.09.0705.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge694.i ] ; 5 uses
  %i.li = icmp ult i64 %.sroa.09.3.i, %.pre1201   ; 2 uses
  %i.lj = icmp ult i64 %.sroa.038.3.i, %.pre      ; 2 uses
  %or.cond.i97 = select i1 %i.li, i1 %i.lj, i1 false
  br i1 %or.cond.i97, label %.lr.ph707.i, label %._crit_edge708.i

._crit_edge694.i:                                 ; preds = %bb.da, %bb.cz, %bb.cw, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0704.i, %.preheader.i ], [ %i.na, %bb.da ], [ %.sroa.038.4691.i, %bb.cw ], [ %.sroa.038.4691.i, %bb.cz ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0705.i, %.preheader.i ], [ %i.my, %bb.da ], [ %.sroa.09.4692.i, %bb.cw ], [ %.sroa.09.4692.i, %bb.cz ]
  %i.lk = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0704.i
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.fd, i64 noundef %i.fe, i64 noundef %i.lk)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph693.i:                                      ; preds = %.preheader.i, %bb.da
  %.sroa.09.4692.i = phi i64 [ %i.my, %bb.da ], [ %.sroa.09.0705.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4691.i = phi i64 [ %i.na, %bb.da ], [ %.sroa.038.0704.i, %.preheader.i ] ; 6 uses
  %i.ll = and i64 %.sroa.038.4691.i, 1023
  %i.lm = icmp eq i64 %i.ll, 0
  %or.cond180.i = select i1 %.sroa.05.0.not706.i, i1 %i.lm, i1 false
  br i1 %or.cond180.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.ct, %.lr.ph693.i
  %i.ln = mul i64 %.sroa.09.4692.i, %i.eg
  %i.lo = add i64 %.sroa.09.4692.i, %.sroa.0235.0 ; 2 uses
  %i.lp = icmp ult i64 %i.lo, %.val51
  br i1 %i.lp, label %bb.cu, label %.split.us.invoke.i

bb.cs:                                            ; preds = %.lr.ph693.i
  %i.lq = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.lq, label %.loopexit5.i, label %bb.cr

bb.cu:                                            ; preds = %bb.cr
  %i.lr = add i64 %.sroa.038.4691.i, %.sroa.0.0   ; 2 uses
  %i.ls = icmp ult i64 %i.lr, %.val49
  br i1 %i.ls, label %bb.cv, label %.split.us.invoke.i

bb.cv:                                            ; preds = %bb.cu
  %i.lt = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.lo ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2743)
  call void @llvm.experimental.noalias.scope.decl(metadata !2744)
  %i.lu = load ptr, ptr %i.lt, align 8, !alias.scope !2743, !noalias !2725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lw = load i64, ptr %i.lv, align 8, !alias.scope !2743, !noalias !2725, !noundef !5
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 24
  %i.ly = load i64, ptr %i.lx, align 8, !alias.scope !2745, !noalias !2746, !noundef !5
  %i.lz = sub i64 %i.lw, %i.ly                    ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.mb = load i64, ptr %i.ma, align 8, !alias.scope !2745, !noalias !2746, !noundef !5 ; 2 uses
  %i.mc = icmp ult i64 %i.lz, %i.mb
  br i1 %i.mc, label %.noexc183.i, label %.split.us.invoke.i

.noexc183.i:                                      ; preds = %bb.cv
  %i.md = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.lr ; 2 uses
  %i.me = load ptr, ptr %i.md, align 8, !alias.scope !2744, !noalias !2725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  %i.mg = load i64, ptr %i.mf, align 8, !alias.scope !2744, !noalias !2725, !noundef !5
  %i.mh = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.mi = load i64, ptr %i.mh, align 8, !alias.scope !2747, !noalias !2746, !noundef !5
  %i.mj = sub i64 %i.mg, %i.mi                    ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  %i.ml = load i64, ptr %i.mk, align 8, !alias.scope !2747, !noalias !2746, !noundef !5 ; 2 uses
  %i.mm = icmp ult i64 %i.mj, %i.ml
  br i1 %i.mm, label %bb.cw, label %.split.us.invoke.i

bb.cw:                                            ; preds = %.noexc183.i
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8, !alias.scope !2745, !noalias !2746, !nonnull !5, !noundef !5
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.mo, i64 %i.lz
  %i.mq = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  %i.mr = load ptr, ptr %i.mq, align 8, !alias.scope !2747, !noalias !2746, !nonnull !5, !noundef !5
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %i.mj
  %.val223.i = load i32, ptr %i.mp, align 4, !noundef !5
  %.val224.i = load i32, ptr %i.ms, align 4, !noundef !5
  %i.mt = icmp eq i32 %.val223.i, %.val224.i
  br i1 %i.mt, label %bb.cx, label %._crit_edge694.i

bb.cx:                                            ; preds = %bb.cw
  %i.mu = add i64 %i.ln, %.sroa.038.4691.i        ; 3 uses
  %i.mv = load ptr, ptr %i.eq, align 8, !noalias !2725, !nonnull !5, !noundef !5 ; 2 uses
  %i.mw = load i64, ptr %i.er, align 8, !noalias !2725, !noundef !5 ; 4 uses
  %i.mx = icmp ult i64 %i.mu, %i.mw
  br i1 %i.mx, label %bb.cy, label %.split.us.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.my = add nuw i64 %.sroa.09.4692.i, 1         ; 4 uses
  %i.mz = mul i64 %i.my, %i.eg
  %i.na = add nuw i64 %.sroa.038.4691.i, 1        ; 4 uses
  %i.nb = add i64 %i.na, %i.mz                    ; 3 uses
  %i.nc = icmp ult i64 %i.nb, %i.mw
  br i1 %i.nc, label %bb.cz, label %.split.us.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mu
end_hunk_12
begin_hunk_13_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1r_12OffsetLookupmEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1O_B1O_INtNtB4_7compact7CompactB1O_B1O_IB2h_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.to = load i64, ptr %i.tn, align 8, !alias.scope !2762, !noalias !2754, !noundef !5
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tm, i64 24
  %i.tq = load i64, ptr %i.tp, align 8, !alias.scope !2764, !noalias !2765, !noundef !5
  %i.tr = sub i64 %i.to, %i.tq                    ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  %i.tt = load i64, ptr %i.ts, align 8, !alias.scope !2764, !noalias !2765, !noundef !5 ; 2 uses
  %i.tu = icmp ult i64 %i.tr, %i.tt
  br i1 %i.tu, label %.noexc191.i161, label %.invoke.i

.noexc191.i161:                                   ; preds = %bb.eq
  %i.tv = load ptr, ptr %i.re, align 8, !alias.scope !2763, !noalias !2754, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.tw = load i64, ptr %i.rp, align 8, !alias.scope !2763, !noalias !2754, !noundef !5
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tv, i64 24
  %i.ty = load i64, ptr %i.tx, align 8, !alias.scope !2766, !noalias !2765, !noundef !5
  %i.tz = sub i64 %i.tw, %i.ty                    ; 3 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tv, i64 16
  %i.ub = load i64, ptr %i.ua, align 8, !alias.scope !2766, !noalias !2765, !noundef !5 ; 2 uses
  %i.uc = icmp ult i64 %i.tz, %i.ub
  br i1 %i.uc, label %bb.er, label %.invoke.i

bb.er:                                            ; preds = %.noexc191.i161
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8, !alias.scope !2764, !noalias !2765, !nonnull !5, !noundef !5
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %i.tr
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  %i.uh = load ptr, ptr %i.ug, align 8, !alias.scope !2766, !noalias !2765, !nonnull !5, !noundef !5
  %i.ui = getelementptr inbounds nuw [4 x i8], ptr %i.uh, i64 %i.tz
  %.val219.i162 = load i32, ptr %i.uf, align 4, !noundef !5
  %.val220.i163 = load i32, ptr %i.ui, align 4, !noundef !5
  %i.uj = icmp eq i32 %.val219.i162, %.val220.i163
  %.pre1215.i164 = load ptr, ptr %i.ql, align 8, !noalias !2754 ; 4 uses
  %.pre1216.i165 = load i64, ptr %i.qm, align 8, !noalias !2754 ; 8 uses
  br i1 %i.uj, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.uk = add i64 %.sroa.039.1684.i, %i.qx        ; 3 uses
  %i.ul = icmp ult i64 %i.uk, %.pre1216.i165
  br i1 %i.ul, label %bb.eu, label %.invoke.i

bb.et:                                            ; preds = %bb.ev, %bb.er
  %i.um = add i64 %.sroa.039.1684.i, %.pre-phi1221.i133 ; 3 uses
  %i.un = icmp ult i64 %i.um, %.pre1216.i165
  br i1 %i.un, label %bb.ew, label %.invoke.i

bb.eu:                                            ; preds = %bb.es
  %i.uo = add i64 %i.td, %.sroa.039.1684.i        ; 3 uses
  %i.up = icmp ult i64 %i.uo, %.pre1216.i165
  br i1 %i.up, label %bb.ev, label %.invoke.i

bb.ev:                                            ; preds = %bb.eu
  %i.uq = getelementptr inbounds nuw i8, ptr %.pre1215.i164, i64 %i.uk
  %i.ur = load i8, ptr %i.uq, align 1, !noundef !5
  %i.us = getelementptr inbounds nuw i8, ptr %.pre1215.i164, i64 %i.uo
  %i.ut = load i8, ptr %i.us, align 1, !noundef !5
  %i.uu = add i8 %i.ut, 1
  %i.uv = icmp eq i8 %i.ur, %i.uu
  br i1 %i.uv, label %._crit_edge.i157, label %bb.et

bb.ew:                                            ; preds = %bb.et
  %i.uw = add i64 %i.te, %.sroa.039.1684.i        ; 3 uses
  %i.ux = icmp ult i64 %i.uw, %.pre1216.i165
  br i1 %i.ux, label %bb.ex, label %.invoke.i

bb.ex:                                            ; preds = %bb.ew
  %i.uy = getelementptr inbounds nuw i8, ptr %.pre1215.i164, i64 %i.um
  %i.uz = load i8, ptr %i.uy, align 1, !noundef !5
  %i.va = getelementptr inbounds nuw i8, ptr %.pre1215.i164, i64 %i.uw
  %i.vb = load i8, ptr %i.va, align 1, !noundef !5
  %i.vc = icmp ult i8 %i.uz, %i.vb
  br i1 %i.vc, label %bb.ey, label %._crit_edge.i157

bb.ey:                                            ; preds = %bb.ex
  %i.vd = add nuw i64 %.sroa.039.1684.i, 1        ; 2 uses
  %i.ve = icmp ult i64 %i.vd, %.pre1201
  br i1 %i.ve, label %bb.em, label %._crit_edge.i157

bb.ez:                                            ; preds = %bb.fk
  %exitcond.not.i138 = icmp eq i64 %.pre-phi1223.i149, %umax.i136
  br i1 %exitcond.not.i138, label %._crit_edge2094, label %.lr.ph2093

.lr.ph2093:                                       ; preds = %.preheader11.i135, %bb.ez
  %.sroa.09.1.i1372092 = phi i64 [ %.pre-phi1223.i149, %bb.ez ], [ %.sroa.09.0705.i123, %.preheader11.i135 ] ; 6 uses
  br i1 %or.cond170.i124, label %bb.fa, label %bb.fc

._crit_edge2094:                                  ; preds = %bb.ez, %bb.fi, %bb.fk, %.preheader11.i135
  %.sroa.09.1.lcssa.i151 = phi i64 [ %umax.i136, %.preheader11.i135 ], [ %umax.i136, %bb.ez ], [ %.sroa.09.1.i1372092, %bb.fi ], [ %.sroa.09.1.i1372092, %bb.fk ] ; 2 uses
  %i.vf = sub nuw i64 %.sroa.09.1.lcssa.i151, %.sroa.09.0705.i123
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.qy, i64 noundef %i.vf, i64 noundef %i.qz)
          to label %bb.fl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fa:                                            ; preds = %.lr.ph2093
  %i.vg = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.vg, label %.loopexit5.i154, label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %.lr.ph2093
  %i.vh = mul i64 %.sroa.09.1.i1372092, %i.qb     ; 2 uses
  %i.vi = add i64 %.sroa.09.1.i1372092, %.sroa.0.0 ; 2 uses
  %i.vj = icmp ult i64 %i.vi, %.val49
  br i1 %i.vj, label %bb.fd, label %.invoke.i

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.experimental.noalias.scope.decl(metadata !2767)
  call void @llvm.experimental.noalias.scope.decl(metadata !2768)
  %i.vk = load ptr, ptr %i.rc, align 8, !alias.scope !2767, !noalias !2754, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.vl = load i64, ptr %i.rg, align 8, !alias.scope !2767, !noalias !2754, !noundef !5
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vk, i64 24
  %i.vn = load i64, ptr %i.vm, align 8, !alias.scope !2769, !noalias !2770, !noundef !5
  %i.vo = sub i64 %i.vl, %i.vn                    ; 3 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vk, i64 16
  %i.vq = load i64, ptr %i.vp, align 8, !alias.scope !2769, !noalias !2770, !noundef !5 ; 2 uses
  %i.vr = icmp ult i64 %i.vo, %i.vq
  br i1 %i.vr, label %.noexc187.i140, label %.invoke.i

.noexc187.i140:                                   ; preds = %bb.fd
  %i.vs = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.vi ; 2 uses
  %i.vt = load ptr, ptr %i.vs, align 8, !alias.scope !2768, !noalias !2754, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 8
  %i.vv = load i64, ptr %i.vu, align 8, !alias.scope !2768, !noalias !2754, !noundef !5
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vt, i64 24
  %i.vx = load i64, ptr %i.vw, align 8, !alias.scope !2771, !noalias !2770, !noundef !5
  %i.vy = sub i64 %i.vv, %i.vx                    ; 3 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vt, i64 16
  %i.wa = load i64, ptr %i.vz, align 8, !alias.scope !2771, !noalias !2770, !noundef !5 ; 2 uses
  %i.wb = icmp ult i64 %i.vy, %i.wa
  br i1 %i.wb, label %bb.fe, label %.invoke.i

bb.fe:                                            ; preds = %.noexc187.i140
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vk, i64 8
  %i.wd = load ptr, ptr %i.wc, align 8, !alias.scope !2769, !noalias !2770, !nonnull !5, !noundef !5
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.wd, i64 %i.vo
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.wg = load ptr, ptr %i.wf, align 8, !alias.scope !2771, !noalias !2770, !nonnull !5, !noundef !5
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %i.vy
  %.val221.i141 = load i32, ptr %i.we, align 4, !noundef !5
  %.val222.i142 = load i32, ptr %i.wh, align 4, !noundef !5
  %i.wi = icmp eq i32 %.val221.i141, %.val222.i142
  %.pre1213.i143 = load ptr, ptr %i.ql, align 8, !noalias !2754 ; 4 uses
  %.pre1214.i144 = load i64, ptr %i.qm, align 8, !noalias !2754 ; 8 uses
  br i1 %i.wi, label %bb.ff, label %._crit_edge1217.i145

._crit_edge1217.i145:                             ; preds = %bb.fe
  %.pre1222.i146 = add nuw i64 %.sroa.09.1.i1372092, 1 ; 2 uses
  %.pre1224.i147 = mul i64 %.pre1222.i146, %i.qb
  br label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.wj = add i64 %i.vh, %.sroa.039.0704.i        ; 3 uses
  %i.wk = icmp ult i64 %i.wj, %.pre1214.i144
  br i1 %i.wk, label %bb.fh, label %.invoke.i

bb.fg:                                            ; preds = %bb.fi, %._crit_edge1217.i145
  %.pre-phi1225.i148 = phi i64 [ %.pre1224.i147, %._crit_edge1217.i145 ], [ %i.wo, %bb.fi ]
  %.pre-phi1223.i149 = phi i64 [ %.pre1222.i146, %._crit_edge1217.i145 ], [ %i.wn, %bb.fi ] ; 2 uses
  %i.wl = add i64 %.pre-phi1225.i148, %.sroa.039.0704.i ; 3 uses
  %i.wm = icmp ult i64 %i.wl, %.pre1214.i144
  br i1 %i.wm, label %bb.fj, label %.invoke.i

bb.fh:                                            ; preds = %bb.ff
  %i.wn = add nuw i64 %.sroa.09.1.i1372092, 1     ; 2 uses
  %i.wo = mul i64 %i.wn, %i.qb                    ; 2 uses
  %i.wp = add i64 %i.wo, %i.sv                    ; 3 uses
  %i.wq = icmp ult i64 %i.wp, %.pre1214.i144
  br i1 %i.wq, label %bb.fi, label %.invoke.i

bb.fi:                                            ; preds = %bb.fh
  %i.wr = getelementptr inbounds nuw i8, ptr %.pre1213.i143, i64 %i.wj
  %i.ws = load i8, ptr %i.wr, align 1, !noundef !5
  %i.wt = getelementptr inbounds nuw i8, ptr %.pre1213.i143, i64 %i.wp
  %i.wu = load i8, ptr %i.wt, align 1, !noundef !5
  %i.wv = add i8 %i.wu, 1
  %i.ww = icmp eq i8 %i.ws, %i.wv
  br i1 %i.ww, label %._crit_edge2094, label %bb.fg

bb.fj:                                            ; preds = %bb.fg
  %i.wx = add i64 %i.vh, %i.sv                    ; 3 uses
  %i.wy = icmp ult i64 %i.wx, %.pre1214.i144
  br i1 %i.wy, label %bb.fk, label %.invoke.i

bb.fk:                                            ; preds = %bb.fj
  %i.wz = getelementptr inbounds nuw i8, ptr %.pre1213.i143, i64 %i.wl
  %i.xa = load i8, ptr %i.wz, align 1, !noundef !5
  %i.xb = getelementptr inbounds nuw i8, ptr %.pre1213.i143, i64 %i.wx
  %i.xc = load i8, ptr %i.xb, align 1, !noundef !5
  %.not167.i150 = icmp ult i8 %i.xa, %i.xc
  br i1 %.not167.i150, label %._crit_edge2094, label %bb.ez

bb.fl:                                            ; preds = %._crit_edge694.i168, %._crit_edge2094, %._crit_edge.i157
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0704.i, %._crit_edge2094 ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i157 ], [ %.sroa.039.4.lcssa.i, %._crit_edge694.i168 ] ; 5 uses
  %.sroa.09.3.i152 = phi i64 [ %.sroa.09.1.lcssa.i151, %._crit_edge2094 ], [ %.sroa.09.0705.i123, %._crit_edge.i157 ], [ %.sroa.09.4.lcssa.i169, %._crit_edge694.i168 ] ; 5 uses
  %i.xd = icmp ult i64 %.sroa.09.3.i152, %.pre    ; 2 uses
  %i.xe = icmp ult i64 %.sroa.039.3.i, %.pre1201  ; 2 uses
  %or.cond.i153 = select i1 %i.xd, i1 %i.xe, i1 false
  br i1 %or.cond.i153, label %.lr.ph707.i121, label %._crit_edge708.i117

._crit_edge694.i168:                              ; preds = %bb.fv, %bb.fu, %bb.fr, %.preheader.i166
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0704.i, %.preheader.i166 ], [ %i.yv, %bb.fv ], [ %.sroa.039.4691.i, %bb.fr ], [ %.sroa.039.4691.i, %bb.fu ]
  %.sroa.09.4.lcssa.i169 = phi i64 [ %.sroa.09.0705.i123, %.preheader.i166 ], [ %i.yt, %bb.fv ], [ %.sroa.09.4692.i171, %bb.fr ], [ %.sroa.09.4692.i171, %bb.fu ] ; 2 uses
  %i.xf = sub nuw i64 %.sroa.09.4.lcssa.i169, %.sroa.09.0705.i123
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.qy, i64 noundef %i.qz, i64 noundef %i.xf)
          to label %bb.fl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph693.i170:                                   ; preds = %.preheader.i166, %bb.fv
  %.sroa.09.4692.i171 = phi i64 [ %i.yt, %bb.fv ], [ %.sroa.09.0705.i123, %.preheader.i166 ] ; 5 uses
  %.sroa.039.4691.i = phi i64 [ %i.yv, %bb.fv ], [ %.sroa.039.0704.i, %.preheader.i166 ] ; 6 uses
  %i.xg = and i64 %.sroa.039.4691.i, 1023
  %i.xh = icmp eq i64 %i.xg, 0
  %or.cond180.i172 = select i1 %.sroa.05.0.not706.i122, i1 %i.xh, i1 false
  br i1 %or.cond180.i172, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fo, %.lr.ph693.i170
  %i.xi = mul i64 %.sroa.09.4692.i171, %i.qb
  %i.xj = add i64 %.sroa.039.4691.i, %.sroa.0235.0 ; 2 uses
  %i.xk = icmp ult i64 %i.xj, %.val51
  br i1 %i.xk, label %bb.fp, label %.invoke.i

bb.fn:                                            ; preds = %.lr.ph693.i170
  %i.xl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.xl, label %.loopexit5.i154, label %bb.fm

bb.fp:                                            ; preds = %bb.fm
  %i.xm = add i64 %.sroa.09.4692.i171, %.sroa.0.0 ; 2 uses
  %i.xn = icmp ult i64 %i.xm, %.val49
  br i1 %i.xn, label %bb.fq, label %.invoke.i

bb.fq:                                            ; preds = %bb.fp
  %i.xo = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.xj ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2772)
  call void @llvm.experimental.noalias.scope.decl(metadata !2773)
  %i.xp = load ptr, ptr %i.xo, align 8, !alias.scope !2772, !noalias !2754, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xo, i64 8
  %i.xr = load i64, ptr %i.xq, align 8, !alias.scope !2772, !noalias !2754, !noundef !5
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xp, i64 24
  %i.xt = load i64, ptr %i.xs, align 8, !alias.scope !2774, !noalias !2775, !noundef !5
  %i.xu = sub i64 %i.xr, %i.xt                    ; 3 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xp, i64 16
  %i.xw = load i64, ptr %i.xv, align 8, !alias.scope !2774, !noalias !2775, !noundef !5 ; 2 uses
  %i.xx = icmp ult i64 %i.xu, %i.xw
  br i1 %i.xx, label %.noexc183.i175, label %.invoke.i

.noexc183.i175:                                   ; preds = %bb.fq
  %i.xy = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.xm ; 2 uses
  %i.xz = load ptr, ptr %i.xy, align 8, !alias.scope !2773, !noalias !2754, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xy, i64 8
  %i.yb = load i64, ptr %i.ya, align 8, !alias.scope !2773, !noalias !2754, !noundef !5
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xz, i64 24
  %i.yd = load i64, ptr %i.yc, align 8, !alias.scope !2776, !noalias !2775, !noundef !5
  %i.ye = sub i64 %i.yb, %i.yd                    ; 3 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xz, i64 16
  %i.yg = load i64, ptr %i.yf, align 8, !alias.scope !2776, !noalias !2775, !noundef !5 ; 2 uses
  %i.yh = icmp ult i64 %i.ye, %i.yg
  br i1 %i.yh, label %bb.fr, label %.invoke.i

bb.fr:                                            ; preds = %.noexc183.i175
  %i.yi = getelementptr inbounds nuw i8, ptr %i.xp, i64 8
  %i.yj = load ptr, ptr %i.yi, align 8, !alias.scope !2774, !noalias !2775, !nonnull !5, !noundef !5
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %i.yj, i64 %i.xu
  %i.yl = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  %i.ym = load ptr, ptr %i.yl, align 8, !alias.scope !2776, !noalias !2775, !nonnull !5, !noundef !5
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %i.ym, i64 %i.ye
  %.val223.i176 = load i32, ptr %i.yk, align 4, !noundef !5
  %.val224.i177 = load i32, ptr %i.yn, align 4, !noundef !5
  %i.yo = icmp eq i32 %.val223.i176, %.val224.i177
  br i1 %i.yo, label %bb.fs, label %._crit_edge694.i168

bb.fs:                                            ; preds = %bb.fr
  %i.yp = add i64 %i.xi, %.sroa.039.4691.i        ; 3 uses
  %i.yq = load ptr, ptr %i.ql, align 8, !noalias !2754, !nonnull !5, !noundef !5 ; 2 uses
  %i.yr = load i64, ptr %i.qm, align 8, !noalias !2754, !noundef !5 ; 4 uses
  %i.ys = icmp ult i64 %i.yp, %i.yr
  br i1 %i.ys, label %bb.ft, label %.invoke.i

bb.ft:                                            ; preds = %bb.fs
  %i.yt = add nuw i64 %.sroa.09.4692.i171, 1      ; 4 uses
  %i.yu = mul i64 %i.yt, %i.qb
  %i.yv = add nuw i64 %.sroa.039.4691.i, 1        ; 4 uses
  %i.yw = add i64 %i.yv, %i.yu                    ; 3 uses
  %i.yx = icmp ult i64 %i.yw, %i.yr
  br i1 %i.yx, label %bb.fu, label %.invoke.i

bb.fu:                                            ; preds = %bb.ft
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yq, i64 %i.yp
  %i.yz = load i8, ptr %i.yy, align 1, !noundef !5
  %i.za = getelementptr inbounds nuw i8, ptr %i.yq, i64 %i.yw
  %i.zb = load i8, ptr %i.za, align 1, !noundef !5
  %i.zc = add i8 %i.zb, 1
  %i.zd = icmp eq i8 %i.yz, %i.zc
  br i1 %i.zd, label %bb.fv, label %._crit_edge694.i168

bb.fv:                                            ; preds = %bb.fu
  %i.ze = icmp ult i64 %i.yt, %.pre
  %i.zf = icmp ult i64 %i.yv, %.pre1201
  %or.cond177.i178 = and i1 %i.ze, %i.zf
  br i1 %or.cond177.i178, label %.lr.ph693.i170, label %._crit_edge694.i168

.loopexit5.i154:                                  ; preds = %bb.fy, %bb.ga, %bb.ec, %bb.fb, %bb.eo, %bb.fo, %bb.gm
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1M_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.fw

bb.fw:                                            ; preds = %.loopexit5.i154
  %i.zg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.zh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.fy:                                            ; preds = %.lr.ph682.split.i179
  br i1 %i.qo, label %.loopexit5.i154, label %.lr.ph.i181

.lr.ph.i181:                                      ; preds = %bb.fy
  %i.zi = mul i64 %i.qn, %i.qb                    ; 2 uses
  %i.zj = mul i64 %.sroa.0102.0681.i180, %i.qb    ; 2 uses
  %i.zk = add i64 %i.qn, %.sroa.0.0               ; 3 uses
  %i.zl = icmp ult i64 %i.zk, %.val49
  %i.zm = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.zk ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 8
  %.fr.i182 = freeze i1 %i.zl
  br i1 %.fr.i182, label %.lr.ph.split.us.i184, label %.lr.ph.split.i183

.lr.ph.split.us.i184:                             ; preds = %.lr.ph.i181, %bb.gk
  %.sroa.0105.0644.us.i185 = phi i64 [ %i.zo, %bb.gk ], [ %.pre1201, %.lr.ph.i181 ] ; 3 uses
  %i.zo = add i64 %.sroa.0105.0644.us.i185, -1    ; 6 uses
  %i.zp = and i64 %i.zo, 1023
  %i.zq = icmp eq i64 %i.zp, 0
  br i1 %i.zq, label %bb.fz, label %bb.gb

bb.fz:                                            ; preds = %.lr.ph.split.us.i184
  %i.zr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ga unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i107.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ga:                                            ; preds = %bb.fz
  br i1 %i.zr, label %.loopexit5.i154, label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %.lr.ph.split.us.i184
  %i.zs = add i64 %i.zo, %.sroa.0235.0            ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val50) ]
  %i.zt = icmp ult i64 %i.zs, %.val51
  br i1 %i.zt, label %bb.gc, label %.invoke.i

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val48) ]
  %i.zu = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.zs ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2777)
  call void @llvm.experimental.noalias.scope.decl(metadata !2778)
  %i.zv = load ptr, ptr %i.zu, align 8, !alias.scope !2777, !noalias !2754, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zx = load i64, ptr %i.zw, align 8, !alias.scope !2777, !noalias !2754, !noundef !5
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zv, i64 24
  %i.zz = load i64, ptr %i.zy, align 8, !alias.scope !2779, !noalias !2780, !noundef !5
  %i.aaa = sub i64 %i.zx, %i.zz                   ; 3 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zv, i64 16
  %i.aac = load i64, ptr %i.aab, align 8, !alias.scope !2779, !noalias !2780, !noundef !5 ; 2 uses
  %i.aad = icmp ult i64 %i.aaa, %i.aac
  br i1 %i.aad, label %.noexc.us.i186, label %.invoke.i

.noexc.us.i186:                                   ; preds = %bb.gc
  %i.aae = load ptr, ptr %i.zm, align 8, !alias.scope !2778, !noalias !2754, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.aaf = load i64, ptr %i.zn, align 8, !alias.scope !2778, !noalias !2754, !noundef !5
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aae, i64 24
  %i.aah = load i64, ptr %i.aag, align 8, !alias.scope !2781, !noalias !2780, !noundef !5
  %i.aai = sub i64 %i.aaf, %i.aah                 ; 3 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  %i.aak = load i64, ptr %i.aaj, align 8, !alias.scope !2781, !noalias !2780, !noundef !5 ; 2 uses
  %i.aal = icmp ult i64 %i.aai, %i.aak
  br i1 %i.aal, label %bb.gd, label %.invoke.i

bb.gd:                                            ; preds = %.noexc.us.i186
  %i.aam = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  %i.aan = load ptr, ptr %i.aam, align 8, !alias.scope !2779, !noalias !2780, !nonnull !5, !noundef !5
  %i.aao = getelementptr inbounds nuw [4 x i8], ptr %i.aan, i64 %i.aaa
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aae, i64 8
  %i.aaq = load ptr, ptr %i.aap, align 8, !alias.scope !2781, !noalias !2780, !nonnull !5, !noundef !5
  %i.aar = getelementptr inbounds nuw [4 x i8], ptr %i.aaq, i64 %i.aai
  %.val225.us.i187 = load i32, ptr %i.aao, align 4, !noundef !5
  %.val226.us.i188 = load i32, ptr %i.aar, align 4, !noundef !5
  %i.aas = icmp eq i32 %.val225.us.i187, %.val226.us.i188
  br i1 %i.aas, label %bb.gh, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.aat = add i64 %i.zo, %i.zj                   ; 3 uses
  %i.aau = load ptr, ptr %i.ql, align 8, !noalias !2754, !nonnull !5, !noundef !5 ; 3 uses
  %i.aav = load i64, ptr %i.qm, align 8, !noalias !2754, !noundef !5 ; 5 uses
  %i.aaw = icmp ult i64 %i.aat, %i.aav
  br i1 %i.aaw, label %bb.gf, label %.invoke.i

bb.gf:                                            ; preds = %bb.ge
  %i.aax = add i64 %.sroa.0105.0644.us.i185, %i.zi ; 3 uses
  %i.aay = icmp ult i64 %i.aax, %i.aav
  br i1 %i.aay, label %bb.gg, label %.invoke.i

bb.gg:                                            ; preds = %bb.gf
end_hunk_13
begin_hunk_14_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1O_B1O_INtNtB4_7compact7CompactB1O_B1O_IB2n_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.qp = icmp ult i64 %i.qo, %.val51
  br i1 %i.qp, label %bb.ea, label %.invoke.i

bb.ea:                                            ; preds = %bb.dz
  %i.qq = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.qo ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2977)
  call void @llvm.experimental.noalias.scope.decl(metadata !2978)
  %i.qr = load ptr, ptr %i.qq, align 8, !alias.scope !2977, !noalias !2970, !nonnull !5, !align !7, !noundef !5
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.qt = load i64, ptr %i.qs, align 8, !alias.scope !2977, !noalias !2970, !noundef !5
  %i.qu = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.qr, i64 noundef %i.qt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc191.i154 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2979 ; 2 uses

.noexc191.i154:                                   ; preds = %bb.ea
  %i.qv = extractvalue { ptr, i64 } %i.qu, 0
  %i.qw = extractvalue { ptr, i64 } %i.qu, 1      ; 2 uses
  %i.qx = load ptr, ptr %i.oo, align 8, !alias.scope !2978, !noalias !2970, !nonnull !5, !align !7, !noundef !5
  %i.qy = load i64, ptr %i.ow, align 8, !alias.scope !2978, !noalias !2970, !noundef !5
  %i.qz = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.qx, i64 noundef %i.qy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc192.i155 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2979 ; 2 uses

.noexc192.i155:                                   ; preds = %.noexc191.i154
  %i.ra = extractvalue { ptr, i64 } %i.qz, 1
  %i.rb = icmp eq i64 %i.qw, %i.ra
  br i1 %i.rb, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.i160, label %.noexc192._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread_crit_edge.i156

.noexc192._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread_crit_edge.i156: ; preds = %.noexc192.i155
  %.pre652.i157 = load ptr, ptr %i.nv, align 8, !noalias !2970
  %.pre654.i158 = load i64, ptr %i.nw, align 8, !noalias !2970
  br label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread.i159

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.i160: ; preds = %.noexc192.i155
  %i.rc = extractvalue { ptr, i64 } %i.qz, 0
  %bcmp.i226.i161 = call i32 @bcmp(ptr nonnull readonly %i.qv, ptr nonnull readonly %i.rc, i64 %i.qw), !alias.scope !2980, !noalias !2979
  %i.rd = icmp eq i32 %bcmp.i226.i161, 0
  %.pre653.i162 = load ptr, ptr %i.nv, align 8, !noalias !2970 ; 4 uses
  %.pre655.i163 = load i64, ptr %i.nw, align 8, !noalias !2970 ; 6 uses
  br i1 %i.rd, label %bb.eb, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread.i159

bb.eb:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.i160
  %i.re = add i64 %.sroa.039.1387.i, %i.oh        ; 3 uses
  %i.rf = icmp ult i64 %i.re, %.pre655.i163
  br i1 %i.rf, label %bb.ec, label %.invoke.i

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread.i159: ; preds = %bb.ed, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.i160, %.noexc192._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread_crit_edge.i156
  %i.rg = phi i64 [ %.pre654.i158, %.noexc192._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread_crit_edge.i156 ], [ %.pre655.i163, %bb.ed ], [ %.pre655.i163, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.i160 ] ; 4 uses
  %i.rh = phi ptr [ %.pre652.i157, %.noexc192._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread_crit_edge.i156 ], [ %.pre653.i162, %bb.ed ], [ %.pre653.i162, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.i160 ] ; 2 uses
  %i.ri = add i64 %.sroa.039.1387.i, %i.pi        ; 3 uses
  %i.rj = icmp ult i64 %i.ri, %i.rg
  br i1 %i.rj, label %bb.ee, label %.invoke.i

bb.ec:                                            ; preds = %bb.eb
  %i.rk = add i64 %i.qi, %.sroa.039.1387.i        ; 3 uses
  %i.rl = icmp ult i64 %i.rk, %.pre655.i163
  br i1 %i.rl, label %bb.ed, label %.invoke.i

bb.ed:                                            ; preds = %bb.ec
  %i.rm = getelementptr inbounds nuw i8, ptr %.pre653.i162, i64 %i.re
  %i.rn = load i8, ptr %i.rm, align 1, !noundef !5
  %i.ro = getelementptr inbounds nuw i8, ptr %.pre653.i162, i64 %i.rk
  %i.rp = load i8, ptr %i.ro, align 1, !noundef !5
  %i.rq = add i8 %i.rp, 1
  %i.rr = icmp eq i8 %i.rn, %i.rq
  br i1 %i.rr, label %._crit_edge.i151, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread.i159

bb.ee:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit194.thread.i159
  %i.rs = add i64 %i.qj, %.sroa.039.1387.i        ; 3 uses
  %i.rt = icmp ult i64 %i.rs, %i.rg
  br i1 %i.rt, label %bb.ef, label %.invoke.i

bb.ef:                                            ; preds = %bb.ee
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.ri
  %i.rv = load i8, ptr %i.ru, align 1, !noundef !5
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.rs
  %i.rx = load i8, ptr %i.rw, align 1, !noundef !5
  %i.ry = icmp ult i8 %i.rv, %i.rx
  br i1 %i.ry, label %bb.eg, label %._crit_edge.i151

bb.eg:                                            ; preds = %bb.ef
  %i.rz = add nuw i64 %.sroa.039.1387.i, 1        ; 3 uses
  %i.sa = icmp ult i64 %i.rz, %.pre959
  br i1 %i.sa, label %bb.dw, label %._crit_edge.i151

bb.eh:                                            ; preds = %bb.eq
  %exitcond.not.i133 = icmp eq i64 %i.sy, %umax.i131
  br i1 %exitcond.not.i133, label %._crit_edge, label %.lr.ph1596

.lr.ph1596:                                       ; preds = %.preheader16.i130, %bb.eh
  %.sroa.09.1.i1321595 = phi i64 [ %i.sy, %bb.eh ], [ %.sroa.09.0408.i121, %.preheader16.i130 ] ; 6 uses
  br i1 %or.cond170.i122, label %bb.ei, label %bb.ek

._crit_edge:                                      ; preds = %bb.eh, %bb.eo, %bb.eq, %.preheader16.i130
  %.sroa.09.1.lcssa.i141 = phi i64 [ %umax.i131, %.preheader16.i130 ], [ %umax.i131, %bb.eh ], [ %.sroa.09.1.i1321595, %bb.eo ], [ %.sroa.09.1.i1321595, %bb.eq ] ; 2 uses
  %i.sb = sub nuw i64 %.sroa.09.1.lcssa.i141, %.sroa.09.0408.i121
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.oi, i64 noundef %i.sb, i64 noundef %i.oj)
          to label %bb.er unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ei:                                            ; preds = %.lr.ph1596
  %i.sc = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ej unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ej:                                            ; preds = %bb.ei
  br i1 %i.sc, label %.loopexit10.i148, label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %.lr.ph1596
  %i.sd = mul i64 %.sroa.09.1.i1321595, %i.nl     ; 2 uses
  %i.se = add i64 %.sroa.09.1.i1321595, %.sroa.0.0 ; 3 uses
  %i.sf = icmp ult i64 %i.se, %.val49
  br i1 %i.sf, label %bb.el, label %.invoke.i

bb.el:                                            ; preds = %bb.ek
  call void @llvm.experimental.noalias.scope.decl(metadata !2981)
  call void @llvm.experimental.noalias.scope.decl(metadata !2982)
  %i.sg = load ptr, ptr %i.om, align 8, !alias.scope !2981, !noalias !2970, !nonnull !5, !align !7, !noundef !5
  %i.sh = load i64, ptr %i.oq, align 8, !alias.scope !2981, !noalias !2970, !noundef !5
  %i.si = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.sg, i64 noundef %i.sh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc187.i134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2983 ; 2 uses

.noexc187.i134:                                   ; preds = %bb.el
  %i.sj = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.se ; 2 uses
  %i.sk = extractvalue { ptr, i64 } %i.si, 0
  %i.sl = extractvalue { ptr, i64 } %i.si, 1      ; 2 uses
  %i.sm = load ptr, ptr %i.sj, align 8, !alias.scope !2982, !noalias !2970, !nonnull !5, !align !7, !noundef !5
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sj, i64 8
  %i.so = load i64, ptr %i.sn, align 8, !alias.scope !2982, !noalias !2970, !noundef !5
  %i.sp = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.sm, i64 noundef %i.so, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc188.i135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2983 ; 2 uses

.noexc188.i135:                                   ; preds = %.noexc187.i134
  %i.sq = extractvalue { ptr, i64 } %i.sp, 1
  %i.sr = icmp eq i64 %i.sl, %i.sq
  br i1 %i.sr, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.i144, label %.noexc188._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread_crit_edge.i136

.noexc188._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread_crit_edge.i136: ; preds = %.noexc188.i135
  %.pre648.i137 = load ptr, ptr %i.nv, align 8, !noalias !2970
  %.pre650.i138 = load i64, ptr %i.nw, align 8, !noalias !2970
  br label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread.i139

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.i144: ; preds = %.noexc188.i135
  %i.ss = extractvalue { ptr, i64 } %i.sp, 0
  %bcmp.i233.i145 = call i32 @bcmp(ptr nonnull readonly %i.sk, ptr nonnull readonly %i.ss, i64 %i.sl), !alias.scope !2984, !noalias !2983
  %i.st = icmp eq i32 %bcmp.i233.i145, 0
  %.pre649.i146 = load ptr, ptr %i.nv, align 8, !noalias !2970 ; 4 uses
  %.pre651.i147 = load i64, ptr %i.nw, align 8, !noalias !2970 ; 6 uses
  br i1 %i.st, label %bb.em, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread.i139

bb.em:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.i144
  %i.su = add i64 %i.sd, %.sroa.039.0407.i        ; 3 uses
  %i.sv = icmp ult i64 %i.su, %.pre651.i147
  br i1 %i.sv, label %bb.en, label %.invoke.i

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread.i139: ; preds = %bb.eo, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.i144, %.noexc188._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread_crit_edge.i136
  %i.sw = phi i64 [ %.pre650.i138, %.noexc188._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread_crit_edge.i136 ], [ %.pre651.i147, %bb.eo ], [ %.pre651.i147, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.i144 ] ; 4 uses
  %i.sx = phi ptr [ %.pre648.i137, %.noexc188._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread_crit_edge.i136 ], [ %.pre649.i146, %bb.eo ], [ %.pre649.i146, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.i144 ] ; 2 uses
  %i.sy = add nuw i64 %.sroa.09.1.i1321595, 1     ; 3 uses
  %i.sz = mul i64 %i.sy, %i.nl
  %i.ta = add i64 %i.sz, %.sroa.039.0407.i        ; 3 uses
  %i.tb = icmp ult i64 %i.ta, %i.sw
  br i1 %i.tb, label %bb.ep, label %.invoke.i

bb.en:                                            ; preds = %bb.em
  %i.tc = add nuw i64 %.sroa.09.1.i1321595, 1
  %i.td = mul i64 %i.tc, %i.nl
  %i.te = add i64 %i.td, %i.qa                    ; 3 uses
  %i.tf = icmp ult i64 %i.te, %.pre651.i147
  br i1 %i.tf, label %bb.eo, label %.invoke.i

bb.eo:                                            ; preds = %bb.en
  %i.tg = getelementptr inbounds nuw i8, ptr %.pre649.i146, i64 %i.su
  %i.th = load i8, ptr %i.tg, align 1, !noundef !5
  %i.ti = getelementptr inbounds nuw i8, ptr %.pre649.i146, i64 %i.te
  %i.tj = load i8, ptr %i.ti, align 1, !noundef !5
  %i.tk = add i8 %i.tj, 1
  %i.tl = icmp eq i8 %i.th, %i.tk
  br i1 %i.tl, label %._crit_edge, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread.i139

bb.ep:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit190.thread.i139
  %i.tm = add i64 %i.sd, %i.qa                    ; 3 uses
  %i.tn = icmp ult i64 %i.tm, %i.sw
  br i1 %i.tn, label %bb.eq, label %.invoke.i

bb.eq:                                            ; preds = %bb.ep
  %i.to = getelementptr inbounds nuw i8, ptr %i.sx, i64 %i.ta
  %i.tp = load i8, ptr %i.to, align 1, !noundef !5
  %i.tq = getelementptr inbounds nuw i8, ptr %i.sx, i64 %i.tm
  %i.tr = load i8, ptr %i.tq, align 1, !noundef !5
  %.not167.i140 = icmp ult i8 %i.tp, %i.tr
  br i1 %.not167.i140, label %._crit_edge, label %bb.eh

bb.er:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i170, %._crit_edge, %._crit_edge.i151
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0407.i, %._crit_edge ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i151 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i170 ] ; 5 uses
  %.sroa.09.3.i142 = phi i64 [ %.sroa.09.1.lcssa.i141, %._crit_edge ], [ %.sroa.09.0408.i121, %._crit_edge.i151 ], [ %.sroa.09.4.lcssa.i171, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i170 ] ; 5 uses
  %i.ts = icmp ult i64 %.sroa.09.3.i142, %.pre    ; 2 uses
  %i.tt = icmp ult i64 %.sroa.039.3.i, %.pre959   ; 2 uses
  %or.cond.i143 = select i1 %i.ts, i1 %i.tt, i1 false
  br i1 %or.cond.i143, label %.lr.ph410.i119, label %._crit_edge411.i115

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i170: ; preds = %bb.fa, %bb.ez, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.i182, %.noexc184.i181, %.preheader.i168
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0407.i, %.preheader.i168 ], [ %i.ut, %bb.fa ], [ %.sroa.039.4394.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.i182 ], [ %.sroa.039.4394.i, %bb.ez ], [ %.sroa.039.4394.i, %.noexc184.i181 ]
  %.sroa.09.4.lcssa.i171 = phi i64 [ %.sroa.09.0408.i121, %.preheader.i168 ], [ %i.ur, %bb.fa ], [ %.sroa.09.4395.i176, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.i182 ], [ %.sroa.09.4395.i176, %bb.ez ], [ %.sroa.09.4395.i176, %.noexc184.i181 ] ; 2 uses
  %i.tu = sub nuw i64 %.sroa.09.4.lcssa.i171, %.sroa.09.0408.i121
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.oi, i64 noundef %i.oj, i64 noundef %i.tu)
          to label %bb.er unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph396.i175:                                   ; preds = %bb.fa, %.lr.ph396.preheader.i172
  %.sroa.09.4395.i176 = phi i64 [ %i.ur, %bb.fa ], [ %.sroa.09.0408.i121, %.lr.ph396.preheader.i172 ] ; 8 uses
  %.sroa.039.4394.i = phi i64 [ %i.ut, %bb.fa ], [ %.sroa.039.0407.i, %.lr.ph396.preheader.i172 ] ; 7 uses
  %i.tv = and i64 %.sroa.039.4394.i, 1023
  %i.tw = icmp eq i64 %i.tv, 0
  %or.cond180.i177 = select i1 %.sroa.05.0.not409.i120, i1 %i.tw, i1 false
  br i1 %or.cond180.i177, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.eu, %.lr.ph396.i175
  %i.tx = mul i64 %.sroa.09.4395.i176, %i.nl
  %exitcond642.not.i178 = icmp eq i64 %.sroa.09.4395.i176, %i.pz
  br i1 %exitcond642.not.i178, label %.invoke.i, label %bb.ev

bb.et:                                            ; preds = %.lr.ph396.i175
  %i.ty = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.eu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eu:                                            ; preds = %bb.et
  br i1 %i.ty, label %.loopexit10.i148, label %bb.es

bb.ev:                                            ; preds = %bb.es
  %exitcond644.not.i179 = icmp eq i64 %.sroa.09.4395.i176, %i.xc
  br i1 %exitcond644.not.i179, label %.invoke.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %gep = getelementptr [16 x i8], ptr %invariant.gep, i64 %.sroa.039.4394.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2985)
  call void @llvm.experimental.noalias.scope.decl(metadata !2986)
  %i.tz = load ptr, ptr %gep, align 8, !alias.scope !2985, !noalias !2970, !nonnull !5, !align !7, !noundef !5
  %i.ua = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %i.ub = load i64, ptr %i.ua, align 8, !alias.scope !2985, !noalias !2970, !noundef !5
  %i.uc = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.tz, i64 noundef %i.ub, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc183.i180 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2987 ; 2 uses

.noexc183.i180:                                   ; preds = %bb.ew
  %gep1360 = getelementptr [16 x i8], ptr %invariant.gep1359, i64 %.sroa.09.4395.i176 ; 2 uses
  %i.ud = extractvalue { ptr, i64 } %i.uc, 0
  %i.ue = extractvalue { ptr, i64 } %i.uc, 1      ; 2 uses
  %i.uf = load ptr, ptr %gep1360, align 8, !alias.scope !2986, !noalias !2970, !nonnull !5, !align !7, !noundef !5
  %i.ug = getelementptr inbounds nuw i8, ptr %gep1360, i64 8
  %i.uh = load i64, ptr %i.ug, align 8, !alias.scope !2986, !noalias !2970, !noundef !5
  %i.ui = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.uf, i64 noundef %i.uh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc184.i181 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2987 ; 2 uses

.noexc184.i181:                                   ; preds = %.noexc183.i180
  %i.uj = extractvalue { ptr, i64 } %i.ui, 1
  %i.uk = icmp eq i64 %i.ue, %i.uj
  br i1 %i.uk, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.i182, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i170

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.i182: ; preds = %.noexc184.i181
  %i.ul = extractvalue { ptr, i64 } %i.ui, 0
  %bcmp.i240.i183 = call i32 @bcmp(ptr nonnull readonly %i.ud, ptr nonnull readonly %i.ul, i64 %i.ue), !alias.scope !2988, !noalias !2987
  %i.um = icmp eq i32 %bcmp.i240.i183, 0
  br i1 %i.um, label %bb.ex, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i170

bb.ex:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.i182
  %i.un = add i64 %i.tx, %.sroa.039.4394.i        ; 3 uses
  %i.uo = load ptr, ptr %i.nv, align 8, !noalias !2970, !nonnull !5, !noundef !5 ; 2 uses
  %i.up = load i64, ptr %i.nw, align 8, !noalias !2970, !noundef !5 ; 4 uses
  %i.uq = icmp ult i64 %i.un, %i.up
  br i1 %i.uq, label %bb.ey, label %.invoke.i

bb.ey:                                            ; preds = %bb.ex
  %i.ur = add nuw i64 %.sroa.09.4395.i176, 1      ; 4 uses
  %i.us = mul i64 %i.ur, %i.nl
  %i.ut = add nuw i64 %.sroa.039.4394.i, 1        ; 4 uses
  %i.uu = add i64 %i.ut, %i.us                    ; 3 uses
  %i.uv = icmp ult i64 %i.uu, %i.up
  br i1 %i.uv, label %bb.ez, label %.invoke.i

bb.ez:                                            ; preds = %bb.ey
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uo, i64 %i.un
  %i.ux = load i8, ptr %i.uw, align 1, !noundef !5
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uo, i64 %i.uu
  %i.uz = load i8, ptr %i.uy, align 1, !noundef !5
  %i.va = add i8 %i.uz, 1
  %i.vb = icmp eq i8 %i.ux, %i.va
  br i1 %i.vb, label %bb.fa, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i170

bb.fa:                                            ; preds = %bb.ez
  %i.vc = icmp ult i64 %i.ur, %.pre
  %i.vd = icmp ult i64 %i.ut, %.pre959
  %or.cond177.i184 = and i1 %i.vc, %i.vd
  br i1 %or.cond177.i184, label %.lr.ph396.i175, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i170

.loopexit10.i148:                                 ; preds = %bb.fd, %bb.ff, %bb.do, %bb.ej, %bb.dy, %bb.eu, %bb.fp
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2J_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.fb

bb.fb:                                            ; preds = %.loopexit10.i148
  %i.ve = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.vf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.fd:                                            ; preds = %.lr.ph385.split.i185
  br i1 %i.ny, label %.loopexit10.i148, label %.lr.ph.i187

.lr.ph.i187:                                      ; preds = %bb.fd
  %i.vg = mul i64 %i.nx, %i.nl                    ; 2 uses
  %i.vh = mul i64 %.sroa.0102.0384.i186, %i.nl    ; 2 uses
  %i.vi = add i64 %i.nx, %.sroa.0.0               ; 3 uses
  %i.vj = icmp ult i64 %i.vi, %.val49
  %i.vk = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.vi ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 8
  %.fr.i188 = freeze i1 %i.vj
  br i1 %.fr.i188, label %.lr.ph.split.us.i190, label %.lr.ph.split.i189

.lr.ph.split.us.i190:                             ; preds = %.lr.ph.i187, %bb.fn
  %.sroa.0105.0357.us.i191 = phi i64 [ %i.vm, %bb.fn ], [ %.pre959, %.lr.ph.i187 ] ; 3 uses
  %i.vm = add i64 %.sroa.0105.0357.us.i191, -1    ; 6 uses
  %i.vn = and i64 %i.vm, 1023
  %i.vo = icmp eq i64 %i.vn, 0
  br i1 %i.vo, label %bb.fe, label %bb.fg

bb.fe:                                            ; preds = %.lr.ph.split.us.i190
  %i.vp = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ff unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ff:                                            ; preds = %bb.fe
  br i1 %i.vp, label %.loopexit10.i148, label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %.lr.ph.split.us.i190
  %i.vq = add i64 %i.vm, %.sroa.0242.0            ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val50) ]
  %i.vr = icmp ult i64 %i.vq, %.val51
  br i1 %i.vr, label %bb.fh, label %.invoke.i

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val48) ]
  %i.vs = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.vq ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2989)
  call void @llvm.experimental.noalias.scope.decl(metadata !2990)
  %i.vt = load ptr, ptr %i.vs, align 8, !alias.scope !2989, !noalias !2970, !nonnull !5, !align !7, !noundef !5
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 8
  %i.vv = load i64, ptr %i.vu, align 8, !alias.scope !2989, !noalias !2970, !noundef !5
  %i.vw = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.vt, i64 noundef %i.vv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc.us.i192 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2991 ; 2 uses

.noexc.us.i192:                                   ; preds = %bb.fh
  %i.vx = extractvalue { ptr, i64 } %i.vw, 0
  %i.vy = extractvalue { ptr, i64 } %i.vw, 1      ; 2 uses
  %i.vz = load ptr, ptr %i.vk, align 8, !alias.scope !2990, !noalias !2970, !nonnull !5, !align !7, !noundef !5
  %i.wa = load i64, ptr %i.vl, align 8, !alias.scope !2990, !noalias !2970, !noundef !5
  %i.wb = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.vz, i64 noundef %i.wa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc181.us.i193 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2991 ; 2 uses

.noexc181.us.i193:                                ; preds = %.noexc.us.i192
  %i.wc = extractvalue { ptr, i64 } %i.wb, 1
  %i.wd = icmp eq i64 %i.vy, %i.wc
  br i1 %i.wd, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit.us.i200, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit.thread.us.i194

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit.us.i200: ; preds = %.noexc181.us.i193
  %i.we = extractvalue { ptr, i64 } %i.wb, 0
  %bcmp.i247.us.i201 = call i32 @bcmp(ptr nonnull readonly %i.vx, ptr nonnull readonly %i.we, i64 %i.vy), !alias.scope !2992, !noalias !2991
  %i.wf = icmp eq i32 %bcmp.i247.us.i201, 0
  br i1 %i.wf, label %bb.fk, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit.thread.us.i194

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit.thread.us.i194: ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit.us.i200, %.noexc181.us.i193
  %i.wg = add i64 %i.vm, %i.vh                    ; 3 uses
  %i.wh = load ptr, ptr %i.nv, align 8, !noalias !2970, !nonnull !5, !noundef !5 ; 3 uses
  %i.wi = load i64, ptr %i.nw, align 8, !noalias !2970, !noundef !5 ; 5 uses
  %i.wj = icmp ult i64 %i.wg, %i.wi
  br i1 %i.wj, label %bb.fi, label %.invoke.i

bb.fi:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit.thread.us.i194
  %i.wk = add i64 %.sroa.0105.0357.us.i191, %i.vg ; 3 uses
  %i.wl = icmp ult i64 %i.wk, %i.wi
  br i1 %i.wl, label %bb.fj, label %.invoke.i

bb.fj:                                            ; preds = %bb.fi
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.wg
  %i.wn = load i8, ptr %i.wm, align 1, !noundef !5
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.wk
  %i.wp = load i8, ptr %i.wo, align 1, !noundef !5
  %.sroa.0.0.i249.us.i195 = call noundef i8 @llvm.umax.i8(i8 %i.wp, i8 %i.wn)
  br label %bb.fm

bb.fk:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit.us.i200
  %i.wq = add i64 %.sroa.0105.0357.us.i191, %i.vh ; 3 uses
  %i.wr = load i64, ptr %i.nw, align 8, !noalias !2970, !noundef !5 ; 3 uses
  %i.ws = icmp ult i64 %i.wq, %i.wr
  br i1 %i.ws, label %bb.fl, label %.invoke.i

bb.fl:                                            ; preds = %bb.fk
  %i.wt = load ptr, ptr %i.nv, align 8, !noalias !2970, !nonnull !5, !noundef !5 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 %i.wq
  %i.wv = load i8, ptr %i.wu, align 1, !noundef !5
  %i.ww = add i8 %i.wv, 1
  br label %bb.fm

end_hunk_14
