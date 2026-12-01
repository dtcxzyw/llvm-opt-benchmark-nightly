Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.05?download=true
inline.NumInlined: 3215
inline.NumDeleted: 1068
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECsEhZmuQNqkz_11ruff_linter:bb.a
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1557

bb.br:                                            ; preds = %bb.bq
  br i1 %i.io, label %.loopexit24.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ij ; 2 uses
  %i.iq = sub i64 %i.ih, %i.an                    ; 3 uses
  %i.ir = icmp ult i64 %i.iq, %i.am
  br i1 %i.ir, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.iq ; 2 uses
  %.val212.i = load i64, ptr %i.ip, align 8, !noalias !1557, !noundef !7
  %.val213.i = load i64, ptr %i.is, align 8, !noalias !1557, !noundef !7
  %i.it = icmp eq i64 %.val212.i, %.val213.i
  %.pre.i = load ptr, ptr %i.hc, align 8, !noalias !1557 ; 4 uses
  %.pre725.i = load i64, ptr %i.hd, align 8, !noalias !1557 ; 8 uses
  br i1 %i.it, label %bb.bu, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bt
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.gs
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.iu = add i64 %i.ig, %.sroa.038.0492.i        ; 3 uses
  %i.iv = icmp ult i64 %i.iu, %.pre725.i
  br i1 %i.iv, label %bb.bw, label %.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.iz, %bb.bx ] ; 3 uses
  %i.iw = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.ix = icmp ult i64 %i.iw, %.pre725.i
  br i1 %i.ix, label %bb.by, label %.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.iy = add nuw i64 %.sroa.09.0493.i, 1
  %i.iz = mul i64 %i.iy, %i.gs                    ; 2 uses
  %i.ja = add nuw i64 %.sroa.038.0492.i, 1
  %i.jb = add i64 %i.ja, %i.iz                    ; 3 uses
  %i.jc = icmp ult i64 %i.jb, %.pre725.i
  br i1 %i.jc, label %bb.bx, label %.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.jd = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.iu
  %i.je = load i8, ptr %i.jd, align 1, !noalias !1557, !noundef !7
  %i.jf = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.jb
  %i.jg = load i8, ptr %i.jf, align 1, !noalias !1557, !noundef !7
  %i.jh = add i8 %i.jg, 1
  %i.ji = icmp eq i8 %i.je, %i.jh
  br i1 %i.ji, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.jj = icmp ult i64 %.sroa.09.0493.i, %i.gk
  %i.jk = icmp ult i64 %.sroa.038.0492.i, %i.gj
  %or.cond177478.i = select i1 %i.jj, i1 %i.jk, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.by:                                            ; preds = %bb.bv
  %i.jl = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.jm = add i64 %i.jl, %i.ig                    ; 3 uses
  %i.jn = icmp ult i64 %i.jm, %.pre725.i
  br i1 %i.jn, label %bb.bz, label %.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.jo = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.iw
  %i.jp = load i8, ptr %i.jo, align 1, !noalias !1557, !noundef !7
  %i.jq = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.jm
  %i.jr = load i8, ptr %i.jq, align 1, !noalias !1557, !noundef !7
  %.not164.i = icmp ult i8 %i.jp, %i.jr
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.bz
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.gk) ; 3 uses
  %exitcond.not.i1542.not = icmp ult i64 %.sroa.09.0493.i, %i.gk
  br i1 %exitcond.not.i1542.not, label %.lr.ph1544, label %._crit_edge1545

.preheader25.i:                                   ; preds = %bb.bz
  %i.js = icmp ult i64 %.sroa.038.0492.i, %i.gj
  br i1 %i.js, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.jt = add i64 %.pre-phi734.i, 1
  %i.ju = add i64 %i.ig, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.lg, %bb.cm ] ; 9 uses
  %i.jv = and i64 %.sroa.038.1472.i, 1023
  %i.jw = icmp eq i64 %i.jv, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.jw
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.gj, %bb.cm ], [ %.sroa.038.1472.i, %bb.cl ], [ %.sroa.038.1472.i, %bb.cj ] ; 2 uses
  %i.jx = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1577)
  call void @llvm.experimental.noalias.scope.decl(metadata !1578), !noalias !1579
  %i.jy = load ptr, ptr %.val51, align 8, !alias.scope !1580, !noalias !1581, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 120 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jy, i64 136 ; 2 uses
  %i.kb = load i64, ptr %i.ka, align 8, !alias.scope !1582, !noalias !1583, !noundef !7 ; 3 uses
  %i.kc = load i64, ptr %i.jz, align 8, !range !12, !alias.scope !1582, !noalias !1583, !noundef !7
  %i.kd = icmp eq i64 %i.kb, %i.kc
  br i1 %i.kd, label %bb.cb, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jz)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1584

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.cb, %._crit_edge.i
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jy, i64 128
  %i.kf = load ptr, ptr %i.ke, align 8, !alias.scope !1582, !noalias !1583, !nonnull !7, !noundef !7
  %i.kg = getelementptr inbounds nuw [40 x i8], ptr %i.kf, i64 %i.kb ; 4 uses
  store i64 1, ptr %i.kg, align 8, !noalias !1583
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store i64 %i.ih, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1583
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  store i64 %i.jx, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1583
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  store i64 %i.ii, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !1583
  %i.kh = add i64 %i.kb, 1
  store i64 %i.kh, ptr %i.ka, align 8, !alias.scope !1582, !noalias !1583
  br label %bb.cz

bb.cc:                                            ; preds = %bb.ca
  %i.ki = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1557

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ki, label %.loopexit24.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.kj = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.am
  br i1 %i.kk, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.kj
  %.val210.i = load i64, ptr %i.ip, align 8, !noalias !1557, !noundef !7
  %.val211.i = load i64, ptr %i.kl, align 8, !noalias !1557, !noundef !7
  %i.km = icmp eq i64 %.val210.i, %.val211.i
  %.pre728.i = load ptr, ptr %i.hc, align 8, !noalias !1557 ; 4 uses
  %.pre729.i = load i64, ptr %i.hd, align 8, !noalias !1557 ; 8 uses
  br i1 %i.km, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.kn = add i64 %.sroa.038.1472.i, %i.ig        ; 3 uses
  %i.ko = icmp ult i64 %i.kn, %.pre729.i
  br i1 %i.ko, label %bb.ci, label %.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.kp = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.kq = icmp ult i64 %i.kp, %.pre729.i
  br i1 %i.kq, label %bb.ck, label %.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.kr = add i64 %i.jt, %.sroa.038.1472.i        ; 3 uses
  %i.ks = icmp ult i64 %i.kr, %.pre729.i
  br i1 %i.ks, label %bb.cj, label %.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.kt = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kn
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !1557, !noundef !7
  %i.kv = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !1557, !noundef !7
  %i.kx = add i8 %i.kw, 1
  %i.ky = icmp eq i8 %i.ku, %i.kx
  br i1 %i.ky, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.kz = add i64 %i.ju, %.sroa.038.1472.i        ; 3 uses
  %i.la = icmp ult i64 %i.kz, %.pre729.i
  br i1 %i.la, label %bb.cl, label %.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.lb = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kp
  %i.lc = load i8, ptr %i.lb, align 1, !noalias !1557, !noundef !7
  %i.ld = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kz
  %i.le = load i8, ptr %i.ld, align 1, !noalias !1557, !noundef !7
  %i.lf = icmp ult i8 %i.lc, %i.le
  br i1 %i.lf, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.lg = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.lh = icmp ult i64 %i.lg, %i.gj
  br i1 %i.lh, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1545, label %.lr.ph1544

.lr.ph1544:                                       ; preds = %.preheader30.i, %bb.cn
  %.sroa.09.1.i1543 = phi i64 [ %.pre-phi736.i, %bb.cn ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1545:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.cn ], [ %.sroa.09.1.i1543, %bb.cw ], [ %.sroa.09.1.i1543, %bb.cy ] ; 2 uses
  %i.li = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1585)
  call void @llvm.experimental.noalias.scope.decl(metadata !1586), !noalias !1587
  %i.lj = load ptr, ptr %.val51, align 8, !alias.scope !1588, !noalias !1589, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 120 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 136 ; 2 uses
  %i.lm = load i64, ptr %i.ll, align 8, !alias.scope !1590, !noalias !1591, !noundef !7 ; 3 uses
  %i.ln = load i64, ptr %i.lk, align 8, !range !12, !alias.scope !1590, !noalias !1591, !noundef !7
  %i.lo = icmp eq i64 %i.lm, %i.ln
  br i1 %i.lo, label %bb.co, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i

bb.co:                                            ; preds = %._crit_edge1545
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.lk)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1592

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.co, %._crit_edge1545
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lj, i64 128
  %i.lq = load ptr, ptr %i.lp, align 8, !alias.scope !1590, !noalias !1591, !nonnull !7, !noundef !7
  %i.lr = getelementptr inbounds nuw [40 x i8], ptr %i.lq, i64 %i.lm ; 4 uses
  store i64 2, ptr %i.lr, align 8, !noalias !1591
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 %i.ih, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1591
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  store i64 %i.ii, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !1591
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 24
  store i64 %i.li, ptr %.sroa.614.0..sroa_idx.i, align 8, !noalias !1591
  %i.ls = add i64 %i.lm, 1
  store i64 %i.ls, ptr %i.ll, align 8, !alias.scope !1590, !noalias !1591
  br label %bb.cz

bb.cp:                                            ; preds = %.lr.ph1544
  %i.lt = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1557

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.lt, label %.loopexit24.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1544
  %i.lu = mul i64 %.sroa.09.1.i1543, %i.gs        ; 2 uses
  %i.lv = add i64 %.sroa.09.1.i1543, %invariant.op470.i ; 3 uses
  %i.lw = icmp ult i64 %i.lv, %i.ap
  br i1 %i.lw, label %bb.cs, label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.lv
  %.val208.i = load i64, ptr %i.lx, align 8, !noalias !1557, !noundef !7
  %.val209.i = load i64, ptr %i.is, align 8, !noalias !1557, !noundef !7
  %i.ly = icmp eq i64 %.val208.i, %.val209.i
  %.pre726.i = load ptr, ptr %i.hc, align 8, !noalias !1557 ; 4 uses
  %.pre727.i = load i64, ptr %i.hd, align 8, !noalias !1557 ; 8 uses
  br i1 %i.ly, label %bb.ct, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.cs
  %.pre735.i = add nuw i64 %.sroa.09.1.i1543, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.gs
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.lz = add i64 %i.lu, %.sroa.038.0492.i        ; 3 uses
  %i.ma = icmp ult i64 %i.lz, %.pre727.i
  br i1 %i.ma, label %bb.cv, label %.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.me, %bb.cw ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.md, %bb.cw ] ; 2 uses
  %i.mb = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.mc = icmp ult i64 %i.mb, %.pre727.i
  br i1 %i.mc, label %bb.cx, label %.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.md = add nuw i64 %.sroa.09.1.i1543, 1        ; 2 uses
  %i.me = mul i64 %i.md, %i.gs                    ; 2 uses
  %i.mf = add i64 %i.me, %i.jl                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %.pre727.i
  br i1 %i.mg, label %bb.cw, label %.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.mh = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lz
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !1557, !noundef !7
  %i.mj = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !1557, !noundef !7
  %i.ml = add i8 %i.mk, 1
  %i.mm = icmp eq i8 %i.mi, %i.ml
  br i1 %i.mm, label %._crit_edge1545, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.mn = add i64 %i.lu, %i.jl                    ; 3 uses
  %i.mo = icmp ult i64 %i.mn, %.pre727.i
  br i1 %i.mo, label %bb.cy, label %.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.mp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mb
  %i.mq = load i8, ptr %i.mp, align 1, !noalias !1557, !noundef !7
  %i.mr = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mn
  %i.ms = load i8, ptr %i.mr, align 1, !noalias !1557, !noundef !7
  %.not167.i = icmp ult i8 %i.mq, %i.ms
  br i1 %.not167.i, label %._crit_edge1545, label %bb.cn

bb.cz:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0492.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.09.0493.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 5 uses
  %i.mt = icmp ult i64 %.sroa.09.3.i, %i.gk       ; 3 uses
  %i.mu = icmp ult i64 %.sroa.038.3.i, %i.gj      ; 2 uses
  %or.cond.i77 = select i1 %i.mt, i1 %i.mu, i1 false
  br i1 %or.cond.i77, label %.lr.ph495.i, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.nx, %bb.dj ], [ %.sroa.038.4479.i, %bb.df ], [ %.sroa.038.4479.i, %bb.di ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.nv, %bb.dj ], [ %.sroa.09.4480.i, %bb.df ], [ %.sroa.09.4480.i, %bb.di ]
  %i.mv = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1593)
  call void @llvm.experimental.noalias.scope.decl(metadata !1594), !noalias !1595
  %i.mw = load ptr, ptr %.val51, align 8, !alias.scope !1596, !noalias !1597, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 120 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 136 ; 2 uses
  %i.mz = load i64, ptr %i.my, align 8, !alias.scope !1598, !noalias !1599, !noundef !7 ; 3 uses
  %i.na = load i64, ptr %i.mx, align 8, !range !12, !alias.scope !1598, !noalias !1599, !noundef !7
  %i.nb = icmp eq i64 %i.mz, %i.na
  br i1 %i.nb, label %bb.da, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.da:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.mx)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1600

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.da, %._crit_edge482.i
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mw, i64 128
  %i.nd = load ptr, ptr %i.nc, align 8, !alias.scope !1598, !noalias !1599, !nonnull !7, !noundef !7
  %i.ne = getelementptr inbounds nuw [40 x i8], ptr %i.nd, i64 %i.mz ; 4 uses
  store i64 0, ptr %i.ne, align 8, !noalias !1599
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  store i64 %i.ih, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1599
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  store i64 %i.ii, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1599
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 24
  store i64 %i.mv, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1599
  %i.nf = add i64 %i.mz, 1
  store i64 %i.nf, ptr %i.my, align 8, !alias.scope !1598, !noalias !1599
  br label %bb.cz

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4480.i = phi i64 [ %i.nv, %bb.dj ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.nx, %bb.dj ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.ng = and i64 %.sroa.038.4479.i, 1023
  %i.nh = icmp eq i64 %i.ng, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.nh, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.dd, %.lr.ph481.i
  %i.ni = mul i64 %.sroa.09.4480.i, %i.gs
  %i.nj = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.nk = icmp ult i64 %i.nj, %i.ap
  br i1 %i.nk, label %bb.de, label %.invoke.i

bb.dc:                                            ; preds = %.lr.ph481.i
  %i.nl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1557

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.nl, label %.loopexit24.i, label %bb.db

bb.de:                                            ; preds = %bb.db
  %i.nm = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.nn = icmp ult i64 %i.nm, %i.am
  br i1 %i.nn, label %bb.df, label %.invoke.i

bb.df:                                            ; preds = %bb.de
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.nj
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.nm
  %.val206.i = load i64, ptr %i.no, align 8, !noalias !1557, !noundef !7
  %.val207.i = load i64, ptr %i.np, align 8, !noalias !1557, !noundef !7
  %i.nq = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.nq, label %bb.dg, label %._crit_edge482.i

bb.dg:                                            ; preds = %bb.df
  %i.nr = add i64 %i.ni, %.sroa.038.4479.i        ; 3 uses
  %i.ns = load ptr, ptr %i.hc, align 8, !noalias !1557, !nonnull !7, !noundef !7 ; 2 uses
  %i.nt = load i64, ptr %i.hd, align 8, !noalias !1557, !noundef !7 ; 4 uses
  %i.nu = icmp ult i64 %i.nr, %i.nt
  br i1 %i.nu, label %bb.dh, label %.invoke.i

bb.dh:                                            ; preds = %bb.dg
  %i.nv = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.nw = mul i64 %i.nv, %i.gs
  %i.nx = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.ny = add i64 %i.nx, %i.nw                    ; 3 uses
  %i.nz = icmp ult i64 %i.ny, %i.nt
  br i1 %i.nz, label %bb.di, label %.invoke.i

bb.di:                                            ; preds = %bb.dh
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ns, i64 %i.nr
  %i.ob = load i8, ptr %i.oa, align 1, !noalias !1557, !noundef !7
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ns, i64 %i.ny
  %i.od = load i8, ptr %i.oc, align 1, !noalias !1557, !noundef !7
  %i.oe = add i8 %i.od, 1
  %i.of = icmp eq i8 %i.ob, %i.oe
  br i1 %i.of, label %bb.dj, label %._crit_edge482.i

bb.dj:                                            ; preds = %bb.di
  %i.og = icmp ult i64 %i.nv, %i.gk
end_hunk_0
begin_hunk_1_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECsEhZmuQNqkz_11ruff_linter:bb.a
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1628

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130: ; preds = %bb.ev, %._crit_edge.i129
  %i.th = getelementptr inbounds nuw i8, ptr %i.tb, i64 128
  %i.ti = load ptr, ptr %i.th, align 8, !alias.scope !1626, !noalias !1627, !nonnull !7, !noundef !7
  %i.tj = getelementptr inbounds nuw [40 x i8], ptr %i.ti, i64 %i.te ; 4 uses
  store i64 2, ptr %i.tj, align 8, !noalias !1627
  %.sroa.412.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.tj, i64 8
  store i64 %i.rk, ptr %.sroa.412.0..sroa_idx.i131, align 8, !noalias !1627
  %.sroa.513.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.tj, i64 16
  store i64 %i.rl, ptr %.sroa.513.0..sroa_idx.i132, align 8, !noalias !1627
  %.sroa.614.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  store i64 %i.ta, ptr %.sroa.614.0..sroa_idx.i133, align 8, !noalias !1627
  %i.tk = add i64 %i.te, 1
  store i64 %i.tk, ptr %i.td, align 8, !alias.scope !1626, !noalias !1627
  br label %bb.ft

bb.ew:                                            ; preds = %bb.eu
  %i.tl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1601

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.tl, label %.loopexit24.i126, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.tm = add i64 %.sroa.039.1488.i, %invariant.op.i94 ; 3 uses
  %i.tn = icmp ult i64 %i.tm, %i.ap
  br i1 %i.tn, label %bb.ez, label %.invoke.i106

bb.ez:                                            ; preds = %bb.ey
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.tm
  %.val210.i135 = load i64, ptr %i.to, align 8, !noalias !1601, !noundef !7
  %.val211.i136 = load i64, ptr %i.rv, align 8, !noalias !1601, !noundef !7
  %i.tp = icmp eq i64 %.val210.i135, %.val211.i136
  %.pre744.i = load ptr, ptr %i.qf, align 8, !noalias !1601 ; 4 uses
  %.pre745.i = load i64, ptr %i.qg, align 8, !noalias !1601 ; 8 uses
  br i1 %i.tp, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.tq = add i64 %.sroa.039.1488.i, %i.rj        ; 3 uses
  %i.tr = icmp ult i64 %i.tq, %.pre745.i
  br i1 %i.tr, label %bb.fc, label %.invoke.i106

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.ts = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.tt = icmp ult i64 %i.ts, %.pre745.i
  br i1 %i.tt, label %bb.fe, label %.invoke.i106

bb.fc:                                            ; preds = %bb.fa
  %i.tu = add i64 %i.sw, %.sroa.039.1488.i        ; 3 uses
  %i.tv = icmp ult i64 %i.tu, %.pre745.i
  br i1 %i.tv, label %bb.fd, label %.invoke.i106

bb.fd:                                            ; preds = %bb.fc
  %i.tw = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.tq
  %i.tx = load i8, ptr %i.tw, align 1, !noalias !1601, !noundef !7
  %i.ty = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.tu
  %i.tz = load i8, ptr %i.ty, align 1, !noalias !1601, !noundef !7
  %i.ua = add i8 %i.tz, 1
  %i.ub = icmp eq i8 %i.tx, %i.ua
  br i1 %i.ub, label %._crit_edge.i129, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.uc = add i64 %i.sx, %.sroa.039.1488.i        ; 3 uses
  %i.ud = icmp ult i64 %i.uc, %.pre745.i
  br i1 %i.ud, label %bb.ff, label %.invoke.i106

bb.ff:                                            ; preds = %bb.fe
  %i.ue = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ts
  %i.uf = load i8, ptr %i.ue, align 1, !noalias !1601, !noundef !7
  %i.ug = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.uc
  %i.uh = load i8, ptr %i.ug, align 1, !noalias !1601, !noundef !7
  %i.ui = icmp ult i8 %i.uf, %i.uh
  br i1 %i.ui, label %bb.fg, label %._crit_edge.i129

bb.fg:                                            ; preds = %bb.ff
  %i.uj = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.uk = icmp ult i64 %i.uj, %i.gk
  br i1 %i.uk, label %bb.eu, label %._crit_edge.i129

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i115 = icmp eq i64 %.pre-phi752.i, %umax.i113
  br i1 %exitcond.not.i115, label %._crit_edge1537, label %.lr.ph1536

.lr.ph1536:                                       ; preds = %.preheader30.i112, %bb.fh
  %.sroa.09.1.i1141535 = phi i64 [ %.pre-phi752.i, %bb.fh ], [ %.sroa.09.0509.i, %.preheader30.i112 ] ; 6 uses
  br i1 %or.cond170.i105, label %bb.fj, label %bb.fl

._crit_edge1537:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader30.i112
  %.sroa.09.1.lcssa.i119 = phi i64 [ %umax.i113, %.preheader30.i112 ], [ %umax.i113, %bb.fh ], [ %.sroa.09.1.i1141535, %bb.fq ], [ %.sroa.09.1.i1141535, %bb.fs ] ; 2 uses
  %i.ul = sub nuw i64 %.sroa.09.1.lcssa.i119, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  call void @llvm.experimental.noalias.scope.decl(metadata !1630), !noalias !1631
  %i.um = load ptr, ptr %.val51, align 8, !alias.scope !1632, !noalias !1633, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 120 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 136 ; 2 uses
  %i.up = load i64, ptr %i.uo, align 8, !alias.scope !1634, !noalias !1635, !noundef !7 ; 3 uses
  %i.uq = load i64, ptr %i.un, align 8, !range !12, !alias.scope !1634, !noalias !1635, !noundef !7
  %i.ur = icmp eq i64 %i.up, %i.uq
  br i1 %i.ur, label %bb.fi, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.fi:                                            ; preds = %._crit_edge1537
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.un)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1636

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120: ; preds = %bb.fi, %._crit_edge1537
  %i.us = getelementptr inbounds nuw i8, ptr %i.um, i64 128
  %i.ut = load ptr, ptr %i.us, align 8, !alias.scope !1634, !noalias !1635, !nonnull !7, !noundef !7
  %i.uu = getelementptr inbounds nuw [40 x i8], ptr %i.ut, i64 %i.up ; 4 uses
  store i64 1, ptr %i.uu, align 8, !noalias !1635
  %.sroa.42.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  store i64 %i.rk, ptr %.sroa.42.0..sroa_idx.i121, align 8, !noalias !1635
  %.sroa.53.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.uu, i64 16
  store i64 %i.ul, ptr %.sroa.53.0..sroa_idx.i122, align 8, !noalias !1635
  %.sroa.64.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.uu, i64 24
  store i64 %i.rl, ptr %.sroa.64.0..sroa_idx.i123, align 8, !noalias !1635
  %i.uv = add i64 %i.up, 1
  store i64 %i.uv, ptr %i.uo, align 8, !alias.scope !1634, !noalias !1635
  br label %bb.ft

bb.fj:                                            ; preds = %.lr.ph1536
  %i.uw = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1601

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.uw, label %.loopexit24.i126, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1536
  %i.ux = mul i64 %.sroa.09.1.i1141535, %i.pv     ; 2 uses
  %i.uy = add i64 %.sroa.09.1.i1141535, %invariant.op485.i ; 3 uses
  %i.uz = icmp ult i64 %i.uy, %i.am
  br i1 %i.uz, label %bb.fm, label %.invoke.i106

bb.fm:                                            ; preds = %bb.fl
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.uy
  %.val208.i116 = load i64, ptr %i.rs, align 8, !noalias !1601, !noundef !7
  %.val209.i117 = load i64, ptr %i.va, align 8, !noalias !1601, !noundef !7
  %i.vb = icmp eq i64 %.val208.i116, %.val209.i117
  %.pre742.i = load ptr, ptr %i.qf, align 8, !noalias !1601 ; 4 uses
  %.pre743.i = load i64, ptr %i.qg, align 8, !noalias !1601 ; 8 uses
  br i1 %i.vb, label %bb.fn, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fm
  %.pre751.i = add nuw i64 %.sroa.09.1.i1141535, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.pv
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.vc = add i64 %i.ux, %.sroa.039.0508.i        ; 3 uses
  %i.vd = icmp ult i64 %i.vc, %.pre743.i
  br i1 %i.vd, label %bb.fp, label %.invoke.i106

bb.fo:                                            ; preds = %bb.fq, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.vh, %bb.fq ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.vg, %bb.fq ] ; 2 uses
  %i.ve = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.vf = icmp ult i64 %i.ve, %.pre743.i
  br i1 %i.vf, label %bb.fr, label %.invoke.i106

bb.fp:                                            ; preds = %bb.fn
  %i.vg = add nuw i64 %.sroa.09.1.i1141535, 1     ; 2 uses
  %i.vh = mul i64 %i.vg, %i.pv                    ; 2 uses
  %i.vi = add i64 %i.vh, %i.so                    ; 3 uses
  %i.vj = icmp ult i64 %i.vi, %.pre743.i
  br i1 %i.vj, label %bb.fq, label %.invoke.i106

bb.fq:                                            ; preds = %bb.fp
  %i.vk = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vc
  %i.vl = load i8, ptr %i.vk, align 1, !noalias !1601, !noundef !7
  %i.vm = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vi
  %i.vn = load i8, ptr %i.vm, align 1, !noalias !1601, !noundef !7
  %i.vo = add i8 %i.vn, 1
  %i.vp = icmp eq i8 %i.vl, %i.vo
  br i1 %i.vp, label %._crit_edge1537, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.vq = add i64 %i.ux, %i.so                    ; 3 uses
  %i.vr = icmp ult i64 %i.vq, %.pre743.i
  br i1 %i.vr, label %bb.fs, label %.invoke.i106

bb.fs:                                            ; preds = %bb.fr
  %i.vs = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.ve
  %i.vt = load i8, ptr %i.vs, align 1, !noalias !1601, !noundef !7
  %i.vu = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vq
  %i.vv = load i8, ptr %i.vu, align 1, !noalias !1601, !noundef !7
  %.not167.i118 = icmp ult i8 %i.vt, %i.vv
  br i1 %.not167.i118, label %._crit_edge1537, label %bb.fh

bb.ft:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0508.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 ] ; 5 uses
  %.sroa.09.3.i124 = phi i64 [ %.sroa.09.1.lcssa.i119, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 ], [ %.sroa.09.0509.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 ], [ %.sroa.09.4.lcssa.i138, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 ] ; 5 uses
  %i.vw = icmp ult i64 %.sroa.09.3.i124, %i.gj    ; 2 uses
  %i.vx = icmp ult i64 %.sroa.039.3.i, %i.gk      ; 3 uses
  %or.cond.i125 = select i1 %i.vw, i1 %i.vx, i1 false
  br i1 %or.cond.i125, label %.lr.ph511.i, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i137
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i137 ], [ %i.xa, %bb.gd ], [ %.sroa.039.4495.i, %bb.fz ], [ %.sroa.039.4495.i, %bb.gc ]
  %.sroa.09.4.lcssa.i138 = phi i64 [ %.sroa.09.0509.i, %.preheader.i137 ], [ %i.wy, %bb.gd ], [ %.sroa.09.4496.i, %bb.fz ], [ %.sroa.09.4496.i, %bb.gc ] ; 2 uses
  %i.vy = sub nuw i64 %.sroa.09.4.lcssa.i138, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  call void @llvm.experimental.noalias.scope.decl(metadata !1638), !noalias !1639
  %i.vz = load ptr, ptr %.val51, align 8, !alias.scope !1640, !noalias !1641, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 120 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 136 ; 2 uses
  %i.wc = load i64, ptr %i.wb, align 8, !alias.scope !1642, !noalias !1643, !noundef !7 ; 3 uses
  %i.wd = load i64, ptr %i.wa, align 8, !range !12, !alias.scope !1642, !noalias !1643, !noundef !7
  %i.we = icmp eq i64 %i.wc, %i.wd
  br i1 %i.we, label %bb.fu, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139

bb.fu:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.wa)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1644

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139: ; preds = %bb.fu, %._crit_edge498.i
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vz, i64 128
  %i.wg = load ptr, ptr %i.wf, align 8, !alias.scope !1642, !noalias !1643, !nonnull !7, !noundef !7
  %i.wh = getelementptr inbounds nuw [40 x i8], ptr %i.wg, i64 %i.wc ; 4 uses
  store i64 0, ptr %i.wh, align 8, !noalias !1643
  %.sroa.4.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.wh, i64 8
  store i64 %i.rk, ptr %.sroa.4.0..sroa_idx.i140, align 8, !noalias !1643
  %.sroa.5.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.wh, i64 16
  store i64 %i.rl, ptr %.sroa.5.0..sroa_idx.i141, align 8, !noalias !1643
  %.sroa.6.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.wh, i64 24
  store i64 %i.vy, ptr %.sroa.6.0..sroa_idx.i142, align 8, !noalias !1643
  %i.wi = add i64 %i.wc, 1
  store i64 %i.wi, ptr %i.wb, align 8, !alias.scope !1642, !noalias !1643
  br label %bb.ft

.lr.ph497.i:                                      ; preds = %.preheader.i137, %bb.gd
  %.sroa.09.4496.i = phi i64 [ %i.wy, %bb.gd ], [ %.sroa.09.0509.i, %.preheader.i137 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.xa, %bb.gd ], [ %.sroa.039.0508.i, %.preheader.i137 ] ; 6 uses
  %i.wj = and i64 %.sroa.039.4495.i, 1023
  %i.wk = icmp eq i64 %i.wj, 0
  %or.cond180.i143 = select i1 %.sroa.05.0.not510.i, i1 %i.wk, i1 false
  br i1 %or.cond180.i143, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fx, %.lr.ph497.i
  %i.wl = mul i64 %.sroa.09.4496.i, %i.pv
  %i.wm = add i64 %.sroa.039.4495.i, %invariant.op.i94 ; 2 uses
  %i.wn = icmp ult i64 %i.wm, %i.ap
  br i1 %i.wn, label %bb.fy, label %.invoke.i106

bb.fw:                                            ; preds = %.lr.ph497.i
  %i.wo = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1601

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.wo, label %.loopexit24.i126, label %bb.fv

bb.fy:                                            ; preds = %bb.fv
  %i.wp = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.wq = icmp ult i64 %i.wp, %i.am
  br i1 %i.wq, label %bb.fz, label %.invoke.i106

bb.fz:                                            ; preds = %bb.fy
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.wm
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.wp
  %.val206.i144 = load i64, ptr %i.wr, align 8, !noalias !1601, !noundef !7
  %.val207.i145 = load i64, ptr %i.ws, align 8, !noalias !1601, !noundef !7
  %i.wt = icmp eq i64 %.val206.i144, %.val207.i145
  br i1 %i.wt, label %bb.ga, label %._crit_edge498.i

bb.ga:                                            ; preds = %bb.fz
  %i.wu = add i64 %i.wl, %.sroa.039.4495.i        ; 3 uses
  %i.wv = load ptr, ptr %i.qf, align 8, !noalias !1601, !nonnull !7, !noundef !7 ; 2 uses
  %i.ww = load i64, ptr %i.qg, align 8, !noalias !1601, !noundef !7 ; 4 uses
  %i.wx = icmp ult i64 %i.wu, %i.ww
  br i1 %i.wx, label %bb.gb, label %.invoke.i106

bb.gb:                                            ; preds = %bb.ga
  %i.wy = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.wz = mul i64 %i.wy, %i.pv
  %i.xa = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.xb = add i64 %i.xa, %i.wz                    ; 3 uses
  %i.xc = icmp ult i64 %i.xb, %i.ww
  br i1 %i.xc, label %bb.gc, label %.invoke.i106

bb.gc:                                            ; preds = %bb.gb
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.wu
  %i.xe = load i8, ptr %i.xd, align 1, !noalias !1601, !noundef !7
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.xb
  %i.xg = load i8, ptr %i.xf, align 1, !noalias !1601, !noundef !7
  %i.xh = add i8 %i.xg, 1
  %i.xi = icmp eq i8 %i.xe, %i.xh
  br i1 %i.xi, label %bb.gd, label %._crit_edge498.i

bb.gd:                                            ; preds = %bb.gc
  %i.xj = icmp ult i64 %i.wy, %i.gj
  %i.xk = icmp ult i64 %i.xa, %i.gk
  %or.cond177.i146 = and i1 %i.xj, %i.xk
  br i1 %or.cond177.i146, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i126:                                 ; preds = %bb.gg, %bb.gi, %bb.el, %bb.fk, %bb.ex, %bb.fx, %bb.gt
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.ge, !noalias !1601

bb.ge:                                            ; preds = %.loopexit24.i126
  %i.xl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.gf, !noalias !1601

bb.gf:                                            ; preds = %bb.ge
  %i.xm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !1601
  unreachable

bb.gg:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.qi, label %.loopexit24.i126, label %.lr.ph.i147

.lr.ph.i147:                                      ; preds = %bb.gg
  %i.xn = mul i64 %i.qh, %i.pv                    ; 2 uses
  %i.xo = mul i64 %.sroa.0102.0483.i, %i.pv       ; 2 uses
  %.reass486.i = add i64 %i.qh, %invariant.op485.i ; 3 uses
  %i.xp = icmp ult i64 %.reass486.i, %i.am
  %i.xq = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.reass486.i
  %.fr.i148 = freeze i1 %i.xp
  br i1 %.fr.i148, label %.lr.ph.split.us.i151, label %.lr.ph.split.i149

.lr.ph.split.us.i151:                             ; preds = %.lr.ph.i147, %bb.gr
  %.sroa.0105.0432.us.i152 = phi i64 [ %i.xr, %bb.gr ], [ %i.gk, %.lr.ph.i147 ] ; 3 uses
  %i.xr = add i64 %.sroa.0105.0432.us.i152, -1    ; 6 uses
  %i.xs = and i64 %i.xr, 1023
  %i.xt = icmp eq i64 %i.xs, 0
  br i1 %i.xt, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %.lr.ph.split.us.i151
  %i.xu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1601

bb.gi:                                            ; preds = %bb.gh
  br i1 %i.xu, label %.loopexit24.i126, label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.lr.ph.split.us.i151
  %.reass.us.i153 = add i64 %i.xr, %invariant.op.i94 ; 3 uses
  %i.xv = icmp ult i64 %.reass.us.i153, %i.ap
  br i1 %i.xv, label %bb.gk, label %.invoke.i106

bb.gk:                                            ; preds = %bb.gj
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.reass.us.i153
  %.val.us.i154 = load i64, ptr %i.xw, align 8, !noalias !1601, !noundef !7
  %.val205.us.i155 = load i64, ptr %i.xq, align 8, !noalias !1601, !noundef !7
  %i.xx = icmp eq i64 %.val.us.i154, %.val205.us.i155
  br i1 %i.xx, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.xy = add i64 %i.xr, %i.xo                    ; 3 uses
  %i.xz = load ptr, ptr %i.qf, align 8, !noalias !1601, !nonnull !7, !noundef !7 ; 3 uses
  %i.ya = load i64, ptr %i.qg, align 8, !noalias !1601, !noundef !7 ; 5 uses
  %i.yb = icmp ult i64 %i.xy, %i.ya
  br i1 %i.yb, label %bb.gm, label %.invoke.i106

bb.gm:                                            ; preds = %bb.gl
  %i.yc = add i64 %.sroa.0105.0432.us.i152, %i.xn ; 3 uses
  %i.yd = icmp ult i64 %i.yc, %i.ya
  br i1 %i.yd, label %bb.gn, label %.invoke.i106

bb.gn:                                            ; preds = %bb.gm
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xz, i64 %i.xy
  %i.yf = load i8, ptr %i.ye, align 1, !noalias !1601, !noundef !7
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xz, i64 %i.yc
  %i.yh = load i8, ptr %i.yg, align 1, !noalias !1601, !noundef !7
  %.sroa.0.0.i.us.i156 = call noundef i8 @llvm.umax.i8(i8 %i.yh, i8 %i.yf)
  br label %bb.gq

bb.go:                                            ; preds = %bb.gk
  %i.yi = add i64 %.sroa.0105.0432.us.i152, %i.xo ; 3 uses
  %i.yj = load i64, ptr %i.qg, align 8, !noalias !1601, !noundef !7 ; 3 uses
  %i.yk = icmp ult i64 %i.yi, %i.yj
  br i1 %i.yk, label %bb.gp, label %.invoke.i106

bb.gp:                                            ; preds = %bb.go
  %i.yl = load ptr, ptr %i.qf, align 8, !noalias !1601, !nonnull !7, !noundef !7 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 %i.yi
  %i.yn = load i8, ptr %i.ym, align 1, !noalias !1601, !noundef !7
  %i.yo = add i8 %i.yn, 1
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.gn
  %i.yp = phi ptr [ %i.yl, %bb.gp ], [ %i.xz, %bb.gn ]
  %i.yq = phi i64 [ %i.yj, %bb.gp ], [ %i.ya, %bb.gn ] ; 2 uses
  %.sroa.04.0.us.i157 = phi i8 [ %i.yo, %bb.gp ], [ %.sroa.0.0.i.us.i156, %bb.gn ]
  %i.yr = add i64 %i.xr, %i.xn                    ; 3 uses
  %i.ys = icmp ult i64 %i.yr, %i.yq
  br i1 %i.ys, label %bb.gr, label %.invoke.i106

bb.gr:                                            ; preds = %bb.gq
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yp, i64 %i.yr
  store i8 %.sroa.04.0.us.i157, ptr %i.yt, align 1, !noalias !1601
  %.not168.us.i158 = icmp eq i64 %i.xr, 0
  br i1 %.not168.us.i158, label %..loopexit39_crit_edge.split.us.i159, label %.lr.ph.split.us.i151

..loopexit39_crit_edge.split.us.i159:             ; preds = %bb.gr
  %.not.i160 = icmp eq i64 %i.qh, 0
  br i1 %.not.i160, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i149:                                ; preds = %.lr.ph.i147
end_hunk_1
begin_hunk_2_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECsEhZmuQNqkz_11ruff_linter:bb.a
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2020

bb.br:                                            ; preds = %bb.bq
  br i1 %i.io, label %.loopexit24.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ij ; 2 uses
  %i.iq = sub i64 %i.ih, %i.an                    ; 3 uses
  %i.ir = icmp ult i64 %i.iq, %i.am
  br i1 %i.ir, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.iq ; 2 uses
  %.val212.i = load i64, ptr %i.ip, align 8, !noalias !2020, !noundef !7
  %.val213.i = load i64, ptr %i.is, align 8, !noalias !2020, !noundef !7
  %i.it = icmp eq i64 %.val212.i, %.val213.i
  %.pre.i = load ptr, ptr %i.hc, align 8, !noalias !2020 ; 4 uses
  %.pre725.i = load i64, ptr %i.hd, align 8, !noalias !2020 ; 8 uses
  br i1 %i.it, label %bb.bu, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bt
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.gs
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.iu = add i64 %i.ig, %.sroa.038.0492.i        ; 3 uses
  %i.iv = icmp ult i64 %i.iu, %.pre725.i
  br i1 %i.iv, label %bb.bw, label %.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.iz, %bb.bx ] ; 3 uses
  %i.iw = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.ix = icmp ult i64 %i.iw, %.pre725.i
  br i1 %i.ix, label %bb.by, label %.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.iy = add nuw i64 %.sroa.09.0493.i, 1
  %i.iz = mul i64 %i.iy, %i.gs                    ; 2 uses
  %i.ja = add nuw i64 %.sroa.038.0492.i, 1
  %i.jb = add i64 %i.ja, %i.iz                    ; 3 uses
  %i.jc = icmp ult i64 %i.jb, %.pre725.i
  br i1 %i.jc, label %bb.bx, label %.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.jd = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.iu
  %i.je = load i8, ptr %i.jd, align 1, !noalias !2020, !noundef !7
  %i.jf = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.jb
  %i.jg = load i8, ptr %i.jf, align 1, !noalias !2020, !noundef !7
  %i.jh = add i8 %i.jg, 1
  %i.ji = icmp eq i8 %i.je, %i.jh
  br i1 %i.ji, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.jj = icmp ult i64 %.sroa.09.0493.i, %i.gk
  %i.jk = icmp ult i64 %.sroa.038.0492.i, %i.gj
  %or.cond177478.i = select i1 %i.jj, i1 %i.jk, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.by:                                            ; preds = %bb.bv
  %i.jl = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.jm = add i64 %i.jl, %i.ig                    ; 3 uses
  %i.jn = icmp ult i64 %i.jm, %.pre725.i
  br i1 %i.jn, label %bb.bz, label %.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.jo = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.iw
  %i.jp = load i8, ptr %i.jo, align 1, !noalias !2020, !noundef !7
  %i.jq = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.jm
  %i.jr = load i8, ptr %i.jq, align 1, !noalias !2020, !noundef !7
  %.not164.i = icmp ult i8 %i.jp, %i.jr
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.bz
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.gk) ; 3 uses
  %exitcond.not.i1542.not = icmp ult i64 %.sroa.09.0493.i, %i.gk
  br i1 %exitcond.not.i1542.not, label %.lr.ph1544, label %._crit_edge1545

.preheader25.i:                                   ; preds = %bb.bz
  %i.js = icmp ult i64 %.sroa.038.0492.i, %i.gj
  br i1 %i.js, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.jt = add i64 %.pre-phi734.i, 1
  %i.ju = add i64 %i.ig, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.lg, %bb.cm ] ; 9 uses
  %i.jv = and i64 %.sroa.038.1472.i, 1023
  %i.jw = icmp eq i64 %i.jv, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.jw
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.gj, %bb.cm ], [ %.sroa.038.1472.i, %bb.cl ], [ %.sroa.038.1472.i, %bb.cj ] ; 2 uses
  %i.jx = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2040)
  call void @llvm.experimental.noalias.scope.decl(metadata !2041), !noalias !2042
  %i.jy = load ptr, ptr %.val51, align 8, !alias.scope !2043, !noalias !2044, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 120 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jy, i64 136 ; 2 uses
  %i.kb = load i64, ptr %i.ka, align 8, !alias.scope !2045, !noalias !2046, !noundef !7 ; 3 uses
  %i.kc = load i64, ptr %i.jz, align 8, !range !12, !alias.scope !2045, !noalias !2046, !noundef !7
  %i.kd = icmp eq i64 %i.kb, %i.kc
  br i1 %i.kd, label %bb.cb, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jz)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2047

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.cb, %._crit_edge.i
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jy, i64 128
  %i.kf = load ptr, ptr %i.ke, align 8, !alias.scope !2045, !noalias !2046, !nonnull !7, !noundef !7
  %i.kg = getelementptr inbounds nuw [40 x i8], ptr %i.kf, i64 %i.kb ; 4 uses
  store i64 1, ptr %i.kg, align 8, !noalias !2046
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store i64 %i.ih, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !2046
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  store i64 %i.jx, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !2046
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  store i64 %i.ii, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !2046
  %i.kh = add i64 %i.kb, 1
  store i64 %i.kh, ptr %i.ka, align 8, !alias.scope !2045, !noalias !2046
  br label %bb.cz

bb.cc:                                            ; preds = %bb.ca
  %i.ki = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2020

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ki, label %.loopexit24.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.kj = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.am
  br i1 %i.kk, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.kj
  %.val210.i = load i64, ptr %i.ip, align 8, !noalias !2020, !noundef !7
  %.val211.i = load i64, ptr %i.kl, align 8, !noalias !2020, !noundef !7
  %i.km = icmp eq i64 %.val210.i, %.val211.i
  %.pre728.i = load ptr, ptr %i.hc, align 8, !noalias !2020 ; 4 uses
  %.pre729.i = load i64, ptr %i.hd, align 8, !noalias !2020 ; 8 uses
  br i1 %i.km, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.kn = add i64 %.sroa.038.1472.i, %i.ig        ; 3 uses
  %i.ko = icmp ult i64 %i.kn, %.pre729.i
  br i1 %i.ko, label %bb.ci, label %.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.kp = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.kq = icmp ult i64 %i.kp, %.pre729.i
  br i1 %i.kq, label %bb.ck, label %.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.kr = add i64 %i.jt, %.sroa.038.1472.i        ; 3 uses
  %i.ks = icmp ult i64 %i.kr, %.pre729.i
  br i1 %i.ks, label %bb.cj, label %.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.kt = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kn
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !2020, !noundef !7
  %i.kv = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !2020, !noundef !7
  %i.kx = add i8 %i.kw, 1
  %i.ky = icmp eq i8 %i.ku, %i.kx
  br i1 %i.ky, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.kz = add i64 %i.ju, %.sroa.038.1472.i        ; 3 uses
  %i.la = icmp ult i64 %i.kz, %.pre729.i
  br i1 %i.la, label %bb.cl, label %.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.lb = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kp
  %i.lc = load i8, ptr %i.lb, align 1, !noalias !2020, !noundef !7
  %i.ld = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kz
  %i.le = load i8, ptr %i.ld, align 1, !noalias !2020, !noundef !7
  %i.lf = icmp ult i8 %i.lc, %i.le
  br i1 %i.lf, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.lg = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.lh = icmp ult i64 %i.lg, %i.gj
  br i1 %i.lh, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1545, label %.lr.ph1544

.lr.ph1544:                                       ; preds = %.preheader30.i, %bb.cn
  %.sroa.09.1.i1543 = phi i64 [ %.pre-phi736.i, %bb.cn ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1545:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.cn ], [ %.sroa.09.1.i1543, %bb.cw ], [ %.sroa.09.1.i1543, %bb.cy ] ; 2 uses
  %i.li = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2048)
  call void @llvm.experimental.noalias.scope.decl(metadata !2049), !noalias !2050
  %i.lj = load ptr, ptr %.val51, align 8, !alias.scope !2051, !noalias !2052, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 120 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 136 ; 2 uses
  %i.lm = load i64, ptr %i.ll, align 8, !alias.scope !2053, !noalias !2054, !noundef !7 ; 3 uses
  %i.ln = load i64, ptr %i.lk, align 8, !range !12, !alias.scope !2053, !noalias !2054, !noundef !7
  %i.lo = icmp eq i64 %i.lm, %i.ln
  br i1 %i.lo, label %bb.co, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i

bb.co:                                            ; preds = %._crit_edge1545
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.lk)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2055

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.co, %._crit_edge1545
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lj, i64 128
  %i.lq = load ptr, ptr %i.lp, align 8, !alias.scope !2053, !noalias !2054, !nonnull !7, !noundef !7
  %i.lr = getelementptr inbounds nuw [40 x i8], ptr %i.lq, i64 %i.lm ; 4 uses
  store i64 2, ptr %i.lr, align 8, !noalias !2054
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 %i.ih, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !2054
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  store i64 %i.ii, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !2054
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 24
  store i64 %i.li, ptr %.sroa.614.0..sroa_idx.i, align 8, !noalias !2054
  %i.ls = add i64 %i.lm, 1
  store i64 %i.ls, ptr %i.ll, align 8, !alias.scope !2053, !noalias !2054
  br label %bb.cz

bb.cp:                                            ; preds = %.lr.ph1544
  %i.lt = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2020

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.lt, label %.loopexit24.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1544
  %i.lu = mul i64 %.sroa.09.1.i1543, %i.gs        ; 2 uses
  %i.lv = add i64 %.sroa.09.1.i1543, %invariant.op470.i ; 3 uses
  %i.lw = icmp ult i64 %i.lv, %i.ap
  br i1 %i.lw, label %bb.cs, label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.lv
  %.val208.i = load i64, ptr %i.lx, align 8, !noalias !2020, !noundef !7
  %.val209.i = load i64, ptr %i.is, align 8, !noalias !2020, !noundef !7
  %i.ly = icmp eq i64 %.val208.i, %.val209.i
  %.pre726.i = load ptr, ptr %i.hc, align 8, !noalias !2020 ; 4 uses
  %.pre727.i = load i64, ptr %i.hd, align 8, !noalias !2020 ; 8 uses
  br i1 %i.ly, label %bb.ct, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.cs
  %.pre735.i = add nuw i64 %.sroa.09.1.i1543, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.gs
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.lz = add i64 %i.lu, %.sroa.038.0492.i        ; 3 uses
  %i.ma = icmp ult i64 %i.lz, %.pre727.i
  br i1 %i.ma, label %bb.cv, label %.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.me, %bb.cw ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.md, %bb.cw ] ; 2 uses
  %i.mb = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.mc = icmp ult i64 %i.mb, %.pre727.i
  br i1 %i.mc, label %bb.cx, label %.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.md = add nuw i64 %.sroa.09.1.i1543, 1        ; 2 uses
  %i.me = mul i64 %i.md, %i.gs                    ; 2 uses
  %i.mf = add i64 %i.me, %i.jl                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %.pre727.i
  br i1 %i.mg, label %bb.cw, label %.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.mh = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lz
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !2020, !noundef !7
  %i.mj = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !2020, !noundef !7
  %i.ml = add i8 %i.mk, 1
  %i.mm = icmp eq i8 %i.mi, %i.ml
  br i1 %i.mm, label %._crit_edge1545, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.mn = add i64 %i.lu, %i.jl                    ; 3 uses
  %i.mo = icmp ult i64 %i.mn, %.pre727.i
  br i1 %i.mo, label %bb.cy, label %.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.mp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mb
  %i.mq = load i8, ptr %i.mp, align 1, !noalias !2020, !noundef !7
  %i.mr = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mn
  %i.ms = load i8, ptr %i.mr, align 1, !noalias !2020, !noundef !7
  %.not167.i = icmp ult i8 %i.mq, %i.ms
  br i1 %.not167.i, label %._crit_edge1545, label %bb.cn

bb.cz:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0492.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.09.0493.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 5 uses
  %i.mt = icmp ult i64 %.sroa.09.3.i, %i.gk       ; 3 uses
  %i.mu = icmp ult i64 %.sroa.038.3.i, %i.gj      ; 2 uses
  %or.cond.i77 = select i1 %i.mt, i1 %i.mu, i1 false
  br i1 %or.cond.i77, label %.lr.ph495.i, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.nx, %bb.dj ], [ %.sroa.038.4479.i, %bb.df ], [ %.sroa.038.4479.i, %bb.di ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.nv, %bb.dj ], [ %.sroa.09.4480.i, %bb.df ], [ %.sroa.09.4480.i, %bb.di ]
  %i.mv = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2056)
  call void @llvm.experimental.noalias.scope.decl(metadata !2057), !noalias !2058
  %i.mw = load ptr, ptr %.val51, align 8, !alias.scope !2059, !noalias !2060, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 120 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 136 ; 2 uses
  %i.mz = load i64, ptr %i.my, align 8, !alias.scope !2061, !noalias !2062, !noundef !7 ; 3 uses
  %i.na = load i64, ptr %i.mx, align 8, !range !12, !alias.scope !2061, !noalias !2062, !noundef !7
  %i.nb = icmp eq i64 %i.mz, %i.na
  br i1 %i.nb, label %bb.da, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.da:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.mx)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2063

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.da, %._crit_edge482.i
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mw, i64 128
  %i.nd = load ptr, ptr %i.nc, align 8, !alias.scope !2061, !noalias !2062, !nonnull !7, !noundef !7
  %i.ne = getelementptr inbounds nuw [40 x i8], ptr %i.nd, i64 %i.mz ; 4 uses
  store i64 0, ptr %i.ne, align 8, !noalias !2062
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  store i64 %i.ih, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2062
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  store i64 %i.ii, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2062
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 24
  store i64 %i.mv, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2062
  %i.nf = add i64 %i.mz, 1
  store i64 %i.nf, ptr %i.my, align 8, !alias.scope !2061, !noalias !2062
  br label %bb.cz

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4480.i = phi i64 [ %i.nv, %bb.dj ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.nx, %bb.dj ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.ng = and i64 %.sroa.038.4479.i, 1023
  %i.nh = icmp eq i64 %i.ng, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.nh, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.dd, %.lr.ph481.i
  %i.ni = mul i64 %.sroa.09.4480.i, %i.gs
  %i.nj = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.nk = icmp ult i64 %i.nj, %i.ap
  br i1 %i.nk, label %bb.de, label %.invoke.i

bb.dc:                                            ; preds = %.lr.ph481.i
  %i.nl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2020

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.nl, label %.loopexit24.i, label %bb.db

bb.de:                                            ; preds = %bb.db
  %i.nm = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.nn = icmp ult i64 %i.nm, %i.am
  br i1 %i.nn, label %bb.df, label %.invoke.i

bb.df:                                            ; preds = %bb.de
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.nj
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.nm
  %.val206.i = load i64, ptr %i.no, align 8, !noalias !2020, !noundef !7
  %.val207.i = load i64, ptr %i.np, align 8, !noalias !2020, !noundef !7
  %i.nq = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.nq, label %bb.dg, label %._crit_edge482.i

bb.dg:                                            ; preds = %bb.df
  %i.nr = add i64 %i.ni, %.sroa.038.4479.i        ; 3 uses
  %i.ns = load ptr, ptr %i.hc, align 8, !noalias !2020, !nonnull !7, !noundef !7 ; 2 uses
  %i.nt = load i64, ptr %i.hd, align 8, !noalias !2020, !noundef !7 ; 4 uses
  %i.nu = icmp ult i64 %i.nr, %i.nt
  br i1 %i.nu, label %bb.dh, label %.invoke.i

bb.dh:                                            ; preds = %bb.dg
  %i.nv = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.nw = mul i64 %i.nv, %i.gs
  %i.nx = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.ny = add i64 %i.nx, %i.nw                    ; 3 uses
  %i.nz = icmp ult i64 %i.ny, %i.nt
  br i1 %i.nz, label %bb.di, label %.invoke.i

bb.di:                                            ; preds = %bb.dh
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ns, i64 %i.nr
  %i.ob = load i8, ptr %i.oa, align 1, !noalias !2020, !noundef !7
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ns, i64 %i.ny
  %i.od = load i8, ptr %i.oc, align 1, !noalias !2020, !noundef !7
  %i.oe = add i8 %i.od, 1
  %i.of = icmp eq i8 %i.ob, %i.oe
  br i1 %i.of, label %bb.dj, label %._crit_edge482.i

bb.dj:                                            ; preds = %bb.di
  %i.og = icmp ult i64 %i.nv, %i.gk
end_hunk_2
begin_hunk_3_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECsEhZmuQNqkz_11ruff_linter:bb.a
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2091

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130: ; preds = %bb.ev, %._crit_edge.i129
  %i.th = getelementptr inbounds nuw i8, ptr %i.tb, i64 128
  %i.ti = load ptr, ptr %i.th, align 8, !alias.scope !2089, !noalias !2090, !nonnull !7, !noundef !7
  %i.tj = getelementptr inbounds nuw [40 x i8], ptr %i.ti, i64 %i.te ; 4 uses
  store i64 2, ptr %i.tj, align 8, !noalias !2090
  %.sroa.412.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.tj, i64 8
  store i64 %i.rk, ptr %.sroa.412.0..sroa_idx.i131, align 8, !noalias !2090
  %.sroa.513.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.tj, i64 16
  store i64 %i.rl, ptr %.sroa.513.0..sroa_idx.i132, align 8, !noalias !2090
  %.sroa.614.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  store i64 %i.ta, ptr %.sroa.614.0..sroa_idx.i133, align 8, !noalias !2090
  %i.tk = add i64 %i.te, 1
  store i64 %i.tk, ptr %i.td, align 8, !alias.scope !2089, !noalias !2090
  br label %bb.ft

bb.ew:                                            ; preds = %bb.eu
  %i.tl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2064

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.tl, label %.loopexit24.i126, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.tm = add i64 %.sroa.039.1488.i, %invariant.op.i94 ; 3 uses
  %i.tn = icmp ult i64 %i.tm, %i.ap
  br i1 %i.tn, label %bb.ez, label %.invoke.i106

bb.ez:                                            ; preds = %bb.ey
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.tm
  %.val210.i135 = load i64, ptr %i.to, align 8, !noalias !2064, !noundef !7
  %.val211.i136 = load i64, ptr %i.rv, align 8, !noalias !2064, !noundef !7
  %i.tp = icmp eq i64 %.val210.i135, %.val211.i136
  %.pre744.i = load ptr, ptr %i.qf, align 8, !noalias !2064 ; 4 uses
  %.pre745.i = load i64, ptr %i.qg, align 8, !noalias !2064 ; 8 uses
  br i1 %i.tp, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.tq = add i64 %.sroa.039.1488.i, %i.rj        ; 3 uses
  %i.tr = icmp ult i64 %i.tq, %.pre745.i
  br i1 %i.tr, label %bb.fc, label %.invoke.i106

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.ts = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.tt = icmp ult i64 %i.ts, %.pre745.i
  br i1 %i.tt, label %bb.fe, label %.invoke.i106

bb.fc:                                            ; preds = %bb.fa
  %i.tu = add i64 %i.sw, %.sroa.039.1488.i        ; 3 uses
  %i.tv = icmp ult i64 %i.tu, %.pre745.i
  br i1 %i.tv, label %bb.fd, label %.invoke.i106

bb.fd:                                            ; preds = %bb.fc
  %i.tw = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.tq
  %i.tx = load i8, ptr %i.tw, align 1, !noalias !2064, !noundef !7
  %i.ty = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.tu
  %i.tz = load i8, ptr %i.ty, align 1, !noalias !2064, !noundef !7
  %i.ua = add i8 %i.tz, 1
  %i.ub = icmp eq i8 %i.tx, %i.ua
  br i1 %i.ub, label %._crit_edge.i129, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.uc = add i64 %i.sx, %.sroa.039.1488.i        ; 3 uses
  %i.ud = icmp ult i64 %i.uc, %.pre745.i
  br i1 %i.ud, label %bb.ff, label %.invoke.i106

bb.ff:                                            ; preds = %bb.fe
  %i.ue = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ts
  %i.uf = load i8, ptr %i.ue, align 1, !noalias !2064, !noundef !7
  %i.ug = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.uc
  %i.uh = load i8, ptr %i.ug, align 1, !noalias !2064, !noundef !7
  %i.ui = icmp ult i8 %i.uf, %i.uh
  br i1 %i.ui, label %bb.fg, label %._crit_edge.i129

bb.fg:                                            ; preds = %bb.ff
  %i.uj = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.uk = icmp ult i64 %i.uj, %i.gk
  br i1 %i.uk, label %bb.eu, label %._crit_edge.i129

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i115 = icmp eq i64 %.pre-phi752.i, %umax.i113
  br i1 %exitcond.not.i115, label %._crit_edge1537, label %.lr.ph1536

.lr.ph1536:                                       ; preds = %.preheader30.i112, %bb.fh
  %.sroa.09.1.i1141535 = phi i64 [ %.pre-phi752.i, %bb.fh ], [ %.sroa.09.0509.i, %.preheader30.i112 ] ; 6 uses
  br i1 %or.cond170.i105, label %bb.fj, label %bb.fl

._crit_edge1537:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader30.i112
  %.sroa.09.1.lcssa.i119 = phi i64 [ %umax.i113, %.preheader30.i112 ], [ %umax.i113, %bb.fh ], [ %.sroa.09.1.i1141535, %bb.fq ], [ %.sroa.09.1.i1141535, %bb.fs ] ; 2 uses
  %i.ul = sub nuw i64 %.sroa.09.1.lcssa.i119, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2092)
  call void @llvm.experimental.noalias.scope.decl(metadata !2093), !noalias !2094
  %i.um = load ptr, ptr %.val51, align 8, !alias.scope !2095, !noalias !2096, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 120 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 136 ; 2 uses
  %i.up = load i64, ptr %i.uo, align 8, !alias.scope !2097, !noalias !2098, !noundef !7 ; 3 uses
  %i.uq = load i64, ptr %i.un, align 8, !range !12, !alias.scope !2097, !noalias !2098, !noundef !7
  %i.ur = icmp eq i64 %i.up, %i.uq
  br i1 %i.ur, label %bb.fi, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.fi:                                            ; preds = %._crit_edge1537
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.un)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2099

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120: ; preds = %bb.fi, %._crit_edge1537
  %i.us = getelementptr inbounds nuw i8, ptr %i.um, i64 128
  %i.ut = load ptr, ptr %i.us, align 8, !alias.scope !2097, !noalias !2098, !nonnull !7, !noundef !7
  %i.uu = getelementptr inbounds nuw [40 x i8], ptr %i.ut, i64 %i.up ; 4 uses
  store i64 1, ptr %i.uu, align 8, !noalias !2098
  %.sroa.42.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  store i64 %i.rk, ptr %.sroa.42.0..sroa_idx.i121, align 8, !noalias !2098
  %.sroa.53.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.uu, i64 16
  store i64 %i.ul, ptr %.sroa.53.0..sroa_idx.i122, align 8, !noalias !2098
  %.sroa.64.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.uu, i64 24
  store i64 %i.rl, ptr %.sroa.64.0..sroa_idx.i123, align 8, !noalias !2098
  %i.uv = add i64 %i.up, 1
  store i64 %i.uv, ptr %i.uo, align 8, !alias.scope !2097, !noalias !2098
  br label %bb.ft

bb.fj:                                            ; preds = %.lr.ph1536
  %i.uw = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2064

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.uw, label %.loopexit24.i126, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1536
  %i.ux = mul i64 %.sroa.09.1.i1141535, %i.pv     ; 2 uses
  %i.uy = add i64 %.sroa.09.1.i1141535, %invariant.op485.i ; 3 uses
  %i.uz = icmp ult i64 %i.uy, %i.am
  br i1 %i.uz, label %bb.fm, label %.invoke.i106

bb.fm:                                            ; preds = %bb.fl
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.uy
  %.val208.i116 = load i64, ptr %i.rs, align 8, !noalias !2064, !noundef !7
  %.val209.i117 = load i64, ptr %i.va, align 8, !noalias !2064, !noundef !7
  %i.vb = icmp eq i64 %.val208.i116, %.val209.i117
  %.pre742.i = load ptr, ptr %i.qf, align 8, !noalias !2064 ; 4 uses
  %.pre743.i = load i64, ptr %i.qg, align 8, !noalias !2064 ; 8 uses
  br i1 %i.vb, label %bb.fn, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fm
  %.pre751.i = add nuw i64 %.sroa.09.1.i1141535, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.pv
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.vc = add i64 %i.ux, %.sroa.039.0508.i        ; 3 uses
  %i.vd = icmp ult i64 %i.vc, %.pre743.i
  br i1 %i.vd, label %bb.fp, label %.invoke.i106

bb.fo:                                            ; preds = %bb.fq, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.vh, %bb.fq ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.vg, %bb.fq ] ; 2 uses
  %i.ve = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.vf = icmp ult i64 %i.ve, %.pre743.i
  br i1 %i.vf, label %bb.fr, label %.invoke.i106

bb.fp:                                            ; preds = %bb.fn
  %i.vg = add nuw i64 %.sroa.09.1.i1141535, 1     ; 2 uses
  %i.vh = mul i64 %i.vg, %i.pv                    ; 2 uses
  %i.vi = add i64 %i.vh, %i.so                    ; 3 uses
  %i.vj = icmp ult i64 %i.vi, %.pre743.i
  br i1 %i.vj, label %bb.fq, label %.invoke.i106

bb.fq:                                            ; preds = %bb.fp
  %i.vk = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vc
  %i.vl = load i8, ptr %i.vk, align 1, !noalias !2064, !noundef !7
  %i.vm = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vi
  %i.vn = load i8, ptr %i.vm, align 1, !noalias !2064, !noundef !7
  %i.vo = add i8 %i.vn, 1
  %i.vp = icmp eq i8 %i.vl, %i.vo
  br i1 %i.vp, label %._crit_edge1537, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.vq = add i64 %i.ux, %i.so                    ; 3 uses
  %i.vr = icmp ult i64 %i.vq, %.pre743.i
  br i1 %i.vr, label %bb.fs, label %.invoke.i106

bb.fs:                                            ; preds = %bb.fr
  %i.vs = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.ve
  %i.vt = load i8, ptr %i.vs, align 1, !noalias !2064, !noundef !7
  %i.vu = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vq
  %i.vv = load i8, ptr %i.vu, align 1, !noalias !2064, !noundef !7
  %.not167.i118 = icmp ult i8 %i.vt, %i.vv
  br i1 %.not167.i118, label %._crit_edge1537, label %bb.fh

bb.ft:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0508.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 ] ; 5 uses
  %.sroa.09.3.i124 = phi i64 [ %.sroa.09.1.lcssa.i119, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 ], [ %.sroa.09.0509.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 ], [ %.sroa.09.4.lcssa.i138, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 ] ; 5 uses
  %i.vw = icmp ult i64 %.sroa.09.3.i124, %i.gj    ; 2 uses
  %i.vx = icmp ult i64 %.sroa.039.3.i, %i.gk      ; 3 uses
  %or.cond.i125 = select i1 %i.vw, i1 %i.vx, i1 false
  br i1 %or.cond.i125, label %.lr.ph511.i, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i137
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i137 ], [ %i.xa, %bb.gd ], [ %.sroa.039.4495.i, %bb.fz ], [ %.sroa.039.4495.i, %bb.gc ]
  %.sroa.09.4.lcssa.i138 = phi i64 [ %.sroa.09.0509.i, %.preheader.i137 ], [ %i.wy, %bb.gd ], [ %.sroa.09.4496.i, %bb.fz ], [ %.sroa.09.4496.i, %bb.gc ] ; 2 uses
  %i.vy = sub nuw i64 %.sroa.09.4.lcssa.i138, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2100)
  call void @llvm.experimental.noalias.scope.decl(metadata !2101), !noalias !2102
  %i.vz = load ptr, ptr %.val51, align 8, !alias.scope !2103, !noalias !2104, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 120 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 136 ; 2 uses
  %i.wc = load i64, ptr %i.wb, align 8, !alias.scope !2105, !noalias !2106, !noundef !7 ; 3 uses
  %i.wd = load i64, ptr %i.wa, align 8, !range !12, !alias.scope !2105, !noalias !2106, !noundef !7
  %i.we = icmp eq i64 %i.wc, %i.wd
  br i1 %i.we, label %bb.fu, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139

bb.fu:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.wa)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2107

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139: ; preds = %bb.fu, %._crit_edge498.i
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vz, i64 128
  %i.wg = load ptr, ptr %i.wf, align 8, !alias.scope !2105, !noalias !2106, !nonnull !7, !noundef !7
  %i.wh = getelementptr inbounds nuw [40 x i8], ptr %i.wg, i64 %i.wc ; 4 uses
  store i64 0, ptr %i.wh, align 8, !noalias !2106
  %.sroa.4.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.wh, i64 8
  store i64 %i.rk, ptr %.sroa.4.0..sroa_idx.i140, align 8, !noalias !2106
  %.sroa.5.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.wh, i64 16
  store i64 %i.rl, ptr %.sroa.5.0..sroa_idx.i141, align 8, !noalias !2106
  %.sroa.6.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.wh, i64 24
  store i64 %i.vy, ptr %.sroa.6.0..sroa_idx.i142, align 8, !noalias !2106
  %i.wi = add i64 %i.wc, 1
  store i64 %i.wi, ptr %i.wb, align 8, !alias.scope !2105, !noalias !2106
  br label %bb.ft

.lr.ph497.i:                                      ; preds = %.preheader.i137, %bb.gd
  %.sroa.09.4496.i = phi i64 [ %i.wy, %bb.gd ], [ %.sroa.09.0509.i, %.preheader.i137 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.xa, %bb.gd ], [ %.sroa.039.0508.i, %.preheader.i137 ] ; 6 uses
  %i.wj = and i64 %.sroa.039.4495.i, 1023
  %i.wk = icmp eq i64 %i.wj, 0
  %or.cond180.i143 = select i1 %.sroa.05.0.not510.i, i1 %i.wk, i1 false
  br i1 %or.cond180.i143, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fx, %.lr.ph497.i
  %i.wl = mul i64 %.sroa.09.4496.i, %i.pv
  %i.wm = add i64 %.sroa.039.4495.i, %invariant.op.i94 ; 2 uses
  %i.wn = icmp ult i64 %i.wm, %i.ap
  br i1 %i.wn, label %bb.fy, label %.invoke.i106

bb.fw:                                            ; preds = %.lr.ph497.i
  %i.wo = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2064

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.wo, label %.loopexit24.i126, label %bb.fv

bb.fy:                                            ; preds = %bb.fv
  %i.wp = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.wq = icmp ult i64 %i.wp, %i.am
  br i1 %i.wq, label %bb.fz, label %.invoke.i106

bb.fz:                                            ; preds = %bb.fy
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.wm
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.wp
  %.val206.i144 = load i64, ptr %i.wr, align 8, !noalias !2064, !noundef !7
  %.val207.i145 = load i64, ptr %i.ws, align 8, !noalias !2064, !noundef !7
  %i.wt = icmp eq i64 %.val206.i144, %.val207.i145
  br i1 %i.wt, label %bb.ga, label %._crit_edge498.i

bb.ga:                                            ; preds = %bb.fz
  %i.wu = add i64 %i.wl, %.sroa.039.4495.i        ; 3 uses
  %i.wv = load ptr, ptr %i.qf, align 8, !noalias !2064, !nonnull !7, !noundef !7 ; 2 uses
  %i.ww = load i64, ptr %i.qg, align 8, !noalias !2064, !noundef !7 ; 4 uses
  %i.wx = icmp ult i64 %i.wu, %i.ww
  br i1 %i.wx, label %bb.gb, label %.invoke.i106

bb.gb:                                            ; preds = %bb.ga
  %i.wy = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.wz = mul i64 %i.wy, %i.pv
  %i.xa = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.xb = add i64 %i.xa, %i.wz                    ; 3 uses
  %i.xc = icmp ult i64 %i.xb, %i.ww
  br i1 %i.xc, label %bb.gc, label %.invoke.i106

bb.gc:                                            ; preds = %bb.gb
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.wu
  %i.xe = load i8, ptr %i.xd, align 1, !noalias !2064, !noundef !7
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.xb
  %i.xg = load i8, ptr %i.xf, align 1, !noalias !2064, !noundef !7
  %i.xh = add i8 %i.xg, 1
  %i.xi = icmp eq i8 %i.xe, %i.xh
  br i1 %i.xi, label %bb.gd, label %._crit_edge498.i

bb.gd:                                            ; preds = %bb.gc
  %i.xj = icmp ult i64 %i.wy, %i.gj
  %i.xk = icmp ult i64 %i.xa, %i.gk
  %or.cond177.i146 = and i1 %i.xj, %i.xk
  br i1 %or.cond177.i146, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i126:                                 ; preds = %bb.gg, %bb.gi, %bb.el, %bb.fk, %bb.ex, %bb.fx, %bb.gt
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.ge, !noalias !2064

bb.ge:                                            ; preds = %.loopexit24.i126
  %i.xl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.gf, !noalias !2064

bb.gf:                                            ; preds = %bb.ge
  %i.xm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2064
  unreachable

bb.gg:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.qi, label %.loopexit24.i126, label %.lr.ph.i147

.lr.ph.i147:                                      ; preds = %bb.gg
  %i.xn = mul i64 %i.qh, %i.pv                    ; 2 uses
  %i.xo = mul i64 %.sroa.0102.0483.i, %i.pv       ; 2 uses
  %.reass486.i = add i64 %i.qh, %invariant.op485.i ; 3 uses
  %i.xp = icmp ult i64 %.reass486.i, %i.am
  %i.xq = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.reass486.i
  %.fr.i148 = freeze i1 %i.xp
  br i1 %.fr.i148, label %.lr.ph.split.us.i151, label %.lr.ph.split.i149

.lr.ph.split.us.i151:                             ; preds = %.lr.ph.i147, %bb.gr
  %.sroa.0105.0432.us.i152 = phi i64 [ %i.xr, %bb.gr ], [ %i.gk, %.lr.ph.i147 ] ; 3 uses
  %i.xr = add i64 %.sroa.0105.0432.us.i152, -1    ; 6 uses
  %i.xs = and i64 %i.xr, 1023
  %i.xt = icmp eq i64 %i.xs, 0
  br i1 %i.xt, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %.lr.ph.split.us.i151
  %i.xu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2064

bb.gi:                                            ; preds = %bb.gh
  br i1 %i.xu, label %.loopexit24.i126, label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.lr.ph.split.us.i151
  %.reass.us.i153 = add i64 %i.xr, %invariant.op.i94 ; 3 uses
  %i.xv = icmp ult i64 %.reass.us.i153, %i.ap
  br i1 %i.xv, label %bb.gk, label %.invoke.i106

bb.gk:                                            ; preds = %bb.gj
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.reass.us.i153
  %.val.us.i154 = load i64, ptr %i.xw, align 8, !noalias !2064, !noundef !7
  %.val205.us.i155 = load i64, ptr %i.xq, align 8, !noalias !2064, !noundef !7
  %i.xx = icmp eq i64 %.val.us.i154, %.val205.us.i155
  br i1 %i.xx, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.xy = add i64 %i.xr, %i.xo                    ; 3 uses
  %i.xz = load ptr, ptr %i.qf, align 8, !noalias !2064, !nonnull !7, !noundef !7 ; 3 uses
  %i.ya = load i64, ptr %i.qg, align 8, !noalias !2064, !noundef !7 ; 5 uses
  %i.yb = icmp ult i64 %i.xy, %i.ya
  br i1 %i.yb, label %bb.gm, label %.invoke.i106

bb.gm:                                            ; preds = %bb.gl
  %i.yc = add i64 %.sroa.0105.0432.us.i152, %i.xn ; 3 uses
  %i.yd = icmp ult i64 %i.yc, %i.ya
  br i1 %i.yd, label %bb.gn, label %.invoke.i106

bb.gn:                                            ; preds = %bb.gm
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xz, i64 %i.xy
  %i.yf = load i8, ptr %i.ye, align 1, !noalias !2064, !noundef !7
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xz, i64 %i.yc
  %i.yh = load i8, ptr %i.yg, align 1, !noalias !2064, !noundef !7
  %.sroa.0.0.i.us.i156 = call noundef i8 @llvm.umax.i8(i8 %i.yh, i8 %i.yf)
  br label %bb.gq

bb.go:                                            ; preds = %bb.gk
  %i.yi = add i64 %.sroa.0105.0432.us.i152, %i.xo ; 3 uses
  %i.yj = load i64, ptr %i.qg, align 8, !noalias !2064, !noundef !7 ; 3 uses
  %i.yk = icmp ult i64 %i.yi, %i.yj
  br i1 %i.yk, label %bb.gp, label %.invoke.i106

bb.gp:                                            ; preds = %bb.go
  %i.yl = load ptr, ptr %i.qf, align 8, !noalias !2064, !nonnull !7, !noundef !7 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 %i.yi
  %i.yn = load i8, ptr %i.ym, align 1, !noalias !2064, !noundef !7
  %i.yo = add i8 %i.yn, 1
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.gn
  %i.yp = phi ptr [ %i.yl, %bb.gp ], [ %i.xz, %bb.gn ]
  %i.yq = phi i64 [ %i.yj, %bb.gp ], [ %i.ya, %bb.gn ] ; 2 uses
  %.sroa.04.0.us.i157 = phi i8 [ %i.yo, %bb.gp ], [ %.sroa.0.0.i.us.i156, %bb.gn ]
  %i.yr = add i64 %i.xr, %i.xn                    ; 3 uses
  %i.ys = icmp ult i64 %i.yr, %i.yq
  br i1 %i.ys, label %bb.gr, label %.invoke.i106

bb.gr:                                            ; preds = %bb.gq
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yp, i64 %i.yr
  store i8 %.sroa.04.0.us.i157, ptr %i.yt, align 1, !noalias !2064
  %.not168.us.i158 = icmp eq i64 %i.xr, 0
  br i1 %.not168.us.i158, label %..loopexit39_crit_edge.split.us.i159, label %.lr.ph.split.us.i151

..loopexit39_crit_edge.split.us.i159:             ; preds = %bb.gr
  %.not.i160 = icmp eq i64 %i.qh, 0
  br i1 %.not.i160, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i149:                                ; preds = %.lr.ph.i147
end_hunk_3
begin_hunk_4_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter:bb.a
bb.bq:                                            ; preds = %bb.bs, %bb.bk
  %i.hu = mul i64 %.sroa.09.0493.i, %i.gm         ; 4 uses
  %i.hv = add i64 %.sroa.038.0492.i, %.sroa.0.0   ; 2 uses
  %i.hw = add i64 %.sroa.09.0493.i, %.sroa.0190.0 ; 7 uses
  %i.hx = sub i64 %i.hw, %i.aq                    ; 3 uses
  %i.hy = icmp ult i64 %i.hx, %i.ap
  br i1 %i.hy, label %bb.bt, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dw, %bb.du, %bb.ds, %bb.dr, %bb.dp, %bb.bz, %bb.bx, %bb.bw, %bb.bv, %bb.bt, %bb.bq, %bb.cy, %bb.cw, %bb.cv, %bb.cu, %bb.cs, %bb.cl, %bb.cj, %bb.ci, %bb.ch, %bb.cf, %bb.de, %bb.db, %bb.dh, %bb.dg, %bb.dz, %.lr.ph.split.i
  %i.hz = phi i64 [ %i.kg, %bb.cl ], [ %.reass.i, %.lr.ph.split.i ], [ %.reass.i, %bb.dz ], [ %i.ln, %bb.cy ], [ %i.hx, %bb.bq ], [ %i.mu, %bb.dh ], [ %i.ap, %bb.db ], [ %i.mn, %bb.dg ], [ %i.am, %bb.de ], [ %i.jq, %bb.cf ], [ %i.ju, %bb.ch ], [ %i.jy, %bb.cj ], [ %i.jw, %bb.ci ], [ %i.kv, %bb.cs ], [ %i.kz, %bb.cu ], [ %i.lf, %bb.cw ], [ %i.lb, %bb.cv ], [ %i.ii, %bb.bv ], [ %i.ik, %bb.bw ], [ %i.ja, %bb.bz ], [ %i.ie, %bb.bt ], [ %i.ip, %bb.bx ], [ %i.nr, %bb.dr ], [ %.reass.us.i, %bb.dp ], [ %i.ok, %bb.dw ], [ %i.nv, %bb.ds ], [ %i.ob, %bb.du ]
  %i.ia = phi i64 [ %.pre729.i, %bb.cl ], [ %i.ap, %.lr.ph.split.i ], [ %i.ap, %bb.dz ], [ %.pre727.i, %bb.cy ], [ %i.ap, %bb.bq ], [ %i.mp, %bb.dh ], [ %i.ap, %bb.db ], [ %i.mp, %bb.dg ], [ %i.am, %bb.de ], [ %i.am, %bb.cf ], [ %.pre729.i, %bb.ch ], [ %.pre729.i, %bb.cj ], [ %.pre729.i, %bb.ci ], [ %i.ap, %bb.cs ], [ %.pre727.i, %bb.cu ], [ %.pre727.i, %bb.cw ], [ %.pre727.i, %bb.cv ], [ %.pre725.i, %bb.bv ], [ %.pre725.i, %bb.bw ], [ %.pre725.i, %bb.bz ], [ %i.am, %bb.bt ], [ %.pre725.i, %bb.bx ], [ %i.nt, %bb.dr ], [ %i.am, %bb.dp ], [ %i.oj, %bb.dw ], [ %i.nt, %bb.ds ], [ %i.oc, %bb.du ]
  %i.ib = phi ptr [ @63, %bb.cl ], [ @74, %.lr.ph.split.i ], [ @74, %bb.dz ], [ @69, %bb.cy ], [ @52, %bb.bq ], [ @73, %bb.dh ], [ @70, %bb.db ], [ @72, %bb.dg ], [ @71, %bb.de ], [ @59, %bb.cf ], [ @60, %bb.ch ], [ @61, %bb.cj ], [ @62, %bb.ci ], [ @64, %bb.cs ], [ @66, %bb.cu ], [ @67, %bb.cw ], [ @68, %bb.cv ], [ @54, %bb.bv ], [ @56, %bb.bw ], [ @57, %bb.bz ], [ @53, %bb.bt ], [ @55, %bb.bx ], [ @76, %bb.dr ], [ @75, %bb.dp ], [ @79, %bb.dw ], [ @77, %bb.ds ], [ @78, %bb.du ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.hz, i64 noundef %i.ia, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ib) #28
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2388

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.br:                                            ; preds = %bb.bk
  %i.ic = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2379

bb.bs:                                            ; preds = %bb.br
  br i1 %i.ic, label %.loopexit24.i, label %bb.bq

bb.bt:                                            ; preds = %bb.bq
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.hx ; 2 uses
  %i.ie = sub i64 %i.hv, %i.an                    ; 3 uses
  %i.if = icmp ult i64 %i.ie, %i.am
  br i1 %i.if, label %bb.bu, label %.invoke.i

bb.bu:                                            ; preds = %bb.bt
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ie ; 2 uses
  %.val210.i = load i64, ptr %i.id, align 8, !noalias !2379, !noundef !7
  %.val211.i = load i64, ptr %i.ig, align 8, !noalias !2379, !noundef !7
  %i.ih = icmp eq i64 %.val210.i, %.val211.i
  %.pre.i = load ptr, ptr %i.gw, align 8, !noalias !2379 ; 4 uses
  %.pre725.i = load i64, ptr %i.gx, align 8, !noalias !2379 ; 8 uses
  br i1 %i.ih, label %bb.bv, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bu
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.gm
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.ii = add i64 %i.hu, %.sroa.038.0492.i        ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %.pre725.i
  br i1 %i.ij, label %bb.bx, label %.invoke.i

bb.bw:                                            ; preds = %bb.by, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.in, %bb.by ] ; 3 uses
  %i.ik = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.il = icmp ult i64 %i.ik, %.pre725.i
  br i1 %i.il, label %bb.bz, label %.invoke.i

bb.bx:                                            ; preds = %bb.bv
  %i.im = add nuw i64 %.sroa.09.0493.i, 1
  %i.in = mul i64 %i.im, %i.gm                    ; 2 uses
  %i.io = add nuw i64 %.sroa.038.0492.i, 1
  %i.ip = add i64 %i.io, %i.in                    ; 3 uses
  %i.iq = icmp ult i64 %i.ip, %.pre725.i
  br i1 %i.iq, label %bb.by, label %.invoke.i

bb.by:                                            ; preds = %bb.bx
  %i.ir = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ii
  %i.is = load i8, ptr %i.ir, align 1, !noalias !2379, !noundef !7
  %i.it = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ip
  %i.iu = load i8, ptr %i.it, align 1, !noalias !2379, !noundef !7
  %i.iv = add i8 %i.iu, 1
  %i.iw = icmp eq i8 %i.is, %i.iv
  br i1 %i.iw, label %.preheader.i, label %bb.bw

.preheader.i:                                     ; preds = %bb.by
  %i.ix = icmp ult i64 %.sroa.09.0493.i, %i.ge
  %i.iy = icmp ult i64 %.sroa.038.0492.i, %i.gd
  %or.cond177478.i = select i1 %i.ix, i1 %i.iy, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.bz:                                            ; preds = %bb.bw
  %i.iz = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.ja = add i64 %i.iz, %i.hu                    ; 3 uses
  %i.jb = icmp ult i64 %i.ja, %.pre725.i
  br i1 %i.jb, label %bb.ca, label %.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.jc = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ik
  %i.jd = load i8, ptr %i.jc, align 1, !noalias !2379, !noundef !7
  %i.je = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ja
  %i.jf = load i8, ptr %i.je, align 1, !noalias !2379, !noundef !7
  %.not164.i = icmp ult i8 %i.jd, %i.jf
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.ca
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.ge) ; 3 uses
  %exitcond.not.i1554.not = icmp ult i64 %.sroa.09.0493.i, %i.ge
  br i1 %exitcond.not.i1554.not, label %.lr.ph1556, label %._crit_edge1557

.preheader25.i:                                   ; preds = %bb.ca
  %i.jg = icmp ult i64 %.sroa.038.0492.i, %i.gd
  br i1 %i.jg, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.jh = add i64 %.pre-phi734.i, 1
  %i.ji = add i64 %i.hu, 1
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cn, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.kn, %bb.cn ] ; 9 uses
  %i.jj = and i64 %.sroa.038.1472.i, 1023
  %i.jk = icmp eq i64 %i.jj, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.jk
  br i1 %or.cond173.i, label %bb.cd, label %bb.cf

._crit_edge.i:                                    ; preds = %bb.cn, %bb.cm, %bb.ck, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.gd, %bb.cn ], [ %.sroa.038.1472.i, %bb.cm ], [ %.sroa.038.1472.i, %bb.ck ] ; 3 uses
  %i.jl = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.jm = load i64, ptr %i.gz, align 8, !alias.scope !2389, !noalias !2390, !noundef !7 ; 3 uses
  %i.jn = load i64, ptr %i.gy, align 8, !range !12, !alias.scope !2389, !noalias !2390, !noundef !7
  %i.jo = icmp eq i64 %i.jm, %i.jn
  br i1 %i.jo, label %bb.cc, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cc:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gy)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2391

bb.cd:                                            ; preds = %bb.cb
  %i.jp = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2379

bb.ce:                                            ; preds = %bb.cd
  br i1 %i.jp, label %.loopexit24.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cb
  %i.jq = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.jr = icmp ult i64 %i.jq, %i.am
  br i1 %i.jr, label %bb.cg, label %.invoke.i

bb.cg:                                            ; preds = %bb.cf
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.jq
  %.val208.i = load i64, ptr %i.id, align 8, !noalias !2379, !noundef !7
  %.val209.i = load i64, ptr %i.js, align 8, !noalias !2379, !noundef !7
  %i.jt = icmp eq i64 %.val208.i, %.val209.i
  %.pre728.i = load ptr, ptr %i.gw, align 8, !noalias !2379 ; 4 uses
  %.pre729.i = load i64, ptr %i.gx, align 8, !noalias !2379 ; 8 uses
  br i1 %i.jt, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.ju = add i64 %.sroa.038.1472.i, %i.hu        ; 3 uses
  %i.jv = icmp ult i64 %i.ju, %.pre729.i
  br i1 %i.jv, label %bb.cj, label %.invoke.i

bb.ci:                                            ; preds = %bb.ck, %bb.cg
  %i.jw = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.jx = icmp ult i64 %i.jw, %.pre729.i
  br i1 %i.jx, label %bb.cl, label %.invoke.i

bb.cj:                                            ; preds = %bb.ch
  %i.jy = add i64 %i.jh, %.sroa.038.1472.i        ; 3 uses
  %i.jz = icmp ult i64 %i.jy, %.pre729.i
  br i1 %i.jz, label %bb.ck, label %.invoke.i

bb.ck:                                            ; preds = %bb.cj
  %i.ka = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.ju
  %i.kb = load i8, ptr %i.ka, align 1, !noalias !2379, !noundef !7
  %i.kc = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jy
  %i.kd = load i8, ptr %i.kc, align 1, !noalias !2379, !noundef !7
  %i.ke = add i8 %i.kd, 1
  %i.kf = icmp eq i8 %i.kb, %i.ke
  br i1 %i.kf, label %._crit_edge.i, label %bb.ci

bb.cl:                                            ; preds = %bb.ci
  %i.kg = add i64 %i.ji, %.sroa.038.1472.i        ; 3 uses
  %i.kh = icmp ult i64 %i.kg, %.pre729.i
  br i1 %i.kh, label %bb.cm, label %.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.ki = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jw
  %i.kj = load i8, ptr %i.ki, align 1, !noalias !2379, !noundef !7
  %i.kk = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kg
  %i.kl = load i8, ptr %i.kk, align 1, !noalias !2379, !noundef !7
  %i.km = icmp ult i8 %i.kj, %i.kl
  br i1 %i.km, label %bb.cn, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cm
  %i.kn = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.ko = icmp ult i64 %i.kn, %i.gd
  br i1 %i.ko, label %bb.cb, label %._crit_edge.i

bb.co:                                            ; preds = %bb.cz
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1557, label %.lr.ph1556

.lr.ph1556:                                       ; preds = %.preheader30.i, %bb.co
  %.sroa.09.1.i1555 = phi i64 [ %.pre-phi736.i, %bb.co ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cq, label %bb.cs

._crit_edge1557:                                  ; preds = %bb.co, %bb.cx, %bb.cz, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.co ], [ %.sroa.09.1.i1555, %bb.cx ], [ %.sroa.09.1.i1555, %bb.cz ] ; 3 uses
  %i.kp = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.kq = load i64, ptr %i.gz, align 8, !alias.scope !2392, !noalias !2393, !noundef !7 ; 3 uses
  %i.kr = load i64, ptr %i.gy, align 8, !range !12, !alias.scope !2392, !noalias !2393, !noundef !7
  %i.ks = icmp eq i64 %i.kq, %i.kr
  br i1 %i.ks, label %bb.cp, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cp:                                            ; preds = %._crit_edge1557
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gy)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2394

bb.cq:                                            ; preds = %.lr.ph1556
  %i.kt = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2379

bb.cr:                                            ; preds = %bb.cq
  br i1 %i.kt, label %.loopexit24.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.lr.ph1556
  %i.ku = mul i64 %.sroa.09.1.i1555, %i.gm        ; 2 uses
  %i.kv = add i64 %.sroa.09.1.i1555, %invariant.op470.i ; 3 uses
  %i.kw = icmp ult i64 %i.kv, %i.ap
  br i1 %i.kw, label %bb.ct, label %.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.kv
  %.val206.i = load i64, ptr %i.kx, align 8, !noalias !2379, !noundef !7
  %.val207.i = load i64, ptr %i.ig, align 8, !noalias !2379, !noundef !7
  %i.ky = icmp eq i64 %.val206.i, %.val207.i
  %.pre726.i = load ptr, ptr %i.gw, align 8, !noalias !2379 ; 4 uses
  %.pre727.i = load i64, ptr %i.gx, align 8, !noalias !2379 ; 8 uses
  br i1 %i.ky, label %bb.cu, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.ct
  %.pre735.i = add nuw i64 %.sroa.09.1.i1555, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.gm
  br label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.kz = add i64 %i.ku, %.sroa.038.0492.i        ; 3 uses
  %i.la = icmp ult i64 %i.kz, %.pre727.i
  br i1 %i.la, label %bb.cw, label %.invoke.i

bb.cv:                                            ; preds = %bb.cx, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.le, %bb.cx ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.ld, %bb.cx ] ; 2 uses
  %i.lb = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.lc = icmp ult i64 %i.lb, %.pre727.i
  br i1 %i.lc, label %bb.cy, label %.invoke.i

bb.cw:                                            ; preds = %bb.cu
  %i.ld = add nuw i64 %.sroa.09.1.i1555, 1        ; 2 uses
  %i.le = mul i64 %i.ld, %i.gm                    ; 2 uses
  %i.lf = add i64 %i.le, %i.iz                    ; 3 uses
  %i.lg = icmp ult i64 %i.lf, %.pre727.i
  br i1 %i.lg, label %bb.cx, label %.invoke.i

bb.cx:                                            ; preds = %bb.cw
  %i.lh = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kz
  %i.li = load i8, ptr %i.lh, align 1, !noalias !2379, !noundef !7
  %i.lj = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lf
  %i.lk = load i8, ptr %i.lj, align 1, !noalias !2379, !noundef !7
  %i.ll = add i8 %i.lk, 1
  %i.lm = icmp eq i8 %i.li, %i.ll
  br i1 %i.lm, label %._crit_edge1557, label %bb.cv

bb.cy:                                            ; preds = %bb.cv
  %i.ln = add i64 %i.ku, %i.iz                    ; 3 uses
  %i.lo = icmp ult i64 %i.ln, %.pre727.i
  br i1 %i.lo, label %bb.cz, label %.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.lp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lb
  %i.lq = load i8, ptr %i.lp, align 1, !noalias !2379, !noundef !7
  %i.lr = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.ln
  %i.ls = load i8, ptr %i.lr, align 1, !noalias !2379, !noundef !7
  %.not167.i = icmp ult i8 %i.lq, %i.ls
  br i1 %.not167.i, label %._crit_edge1557, label %bb.co

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.da, %._crit_edge482.i, %bb.cp, %._crit_edge1557, %bb.cc, %._crit_edge.i
  %.sink1026.i = phi i64 [ %i.jm, %._crit_edge.i ], [ %i.lz, %._crit_edge482.i ], [ %i.lz, %bb.da ], [ %i.jm, %bb.cc ], [ %i.kq, %bb.cp ], [ %i.kq, %._crit_edge1557 ] ; 3 uses
  %.sink1023.i = phi i64 [ 1, %._crit_edge.i ], [ 0, %._crit_edge482.i ], [ 0, %bb.da ], [ 1, %bb.cc ], [ 2, %bb.cp ], [ 2, %._crit_edge1557 ]
  %.sink1020.i = phi i64 [ %i.jl, %._crit_edge.i ], [ %i.hw, %._crit_edge482.i ], [ %i.hw, %bb.da ], [ %i.jl, %bb.cc ], [ %i.hw, %bb.cp ], [ %i.hw, %._crit_edge1557 ]
  %.sink.i = phi i64 [ %i.hw, %._crit_edge.i ], [ %i.ly, %._crit_edge482.i ], [ %i.ly, %bb.da ], [ %i.hw, %bb.cc ], [ %i.kp, %bb.cp ], [ %i.kp, %._crit_edge1557 ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge482.i ], [ %.sroa.038.4.lcssa.i, %bb.da ], [ %.sroa.038.1.lcssa.i, %bb.cc ], [ %.sroa.038.0492.i, %bb.cp ], [ %.sroa.038.0492.i, %._crit_edge1557 ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0493.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge482.i ], [ %.sroa.09.4.lcssa.i, %bb.da ], [ %.sroa.09.0493.i, %bb.cc ], [ %.sroa.09.1.lcssa.i, %bb.cp ], [ %.sroa.09.1.lcssa.i, %._crit_edge1557 ] ; 5 uses
  %i.lt = load ptr, ptr %i.ha, align 8, !noalias !2379, !nonnull !7, !noundef !7
  %i.lu = getelementptr inbounds nuw [40 x i8], ptr %i.lt, i64 %.sink1026.i ; 4 uses
  store i64 %.sink1023.i, ptr %i.lu, align 8, !noalias !2379
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  store i64 %i.hv, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !2379
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  store i64 %.sink1020.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !2379
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 24
  store i64 %.sink.i, ptr %.sroa.619.0..sroa_idx.i, align 8, !noalias !2379
  %i.lv = add i64 %.sink1026.i, 1                 ; 4 uses
  store i64 %i.lv, ptr %i.gz, align 8, !noalias !2379
  %i.lw = icmp ult i64 %.sroa.09.3.i, %i.ge       ; 3 uses
  %i.lx = icmp ult i64 %.sroa.038.3.i, %i.gd      ; 2 uses
  %or.cond.i77 = select i1 %i.lw, i1 %i.lx, i1 false
  br i1 %or.cond.i77, label %bb.bk, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.mt, %bb.dj ], [ %.sroa.038.4479.i, %bb.df ], [ %.sroa.038.4479.i, %bb.di ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.mr, %bb.dj ], [ %.sroa.09.4480.i, %bb.df ], [ %.sroa.09.4480.i, %bb.di ] ; 2 uses
  %i.ly = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.lz = load i64, ptr %i.gz, align 8, !alias.scope !2395, !noalias !2396, !noundef !7 ; 3 uses
  %i.ma = load i64, ptr %i.gy, align 8, !range !12, !alias.scope !2395, !noalias !2396, !noundef !7
  %i.mb = icmp eq i64 %i.lz, %i.ma
  br i1 %i.mb, label %bb.da, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.da:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gy)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2397

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4480.i = phi i64 [ %i.mr, %bb.dj ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.mt, %bb.dj ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.mc = and i64 %.sroa.038.4479.i, 1023
  %i.md = icmp eq i64 %i.mc, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.md, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.dd, %.lr.ph481.i
  %i.me = mul i64 %.sroa.09.4480.i, %i.gm
  %i.mf = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.mg = icmp ult i64 %i.mf, %i.ap
  br i1 %i.mg, label %bb.de, label %.invoke.i

bb.dc:                                            ; preds = %.lr.ph481.i
  %i.mh = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2379

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.mh, label %.loopexit24.i, label %bb.db

bb.de:                                            ; preds = %bb.db
  %i.mi = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.mj = icmp ult i64 %i.mi, %i.am
  br i1 %i.mj, label %bb.df, label %.invoke.i

bb.df:                                            ; preds = %bb.de
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.mf
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.mi
  %.val204.i = load i64, ptr %i.mk, align 8, !noalias !2379, !noundef !7
  %.val205.i = load i64, ptr %i.ml, align 8, !noalias !2379, !noundef !7
  %i.mm = icmp eq i64 %.val204.i, %.val205.i
  br i1 %i.mm, label %bb.dg, label %._crit_edge482.i

bb.dg:                                            ; preds = %bb.df
  %i.mn = add i64 %i.me, %.sroa.038.4479.i        ; 3 uses
  %i.mo = load ptr, ptr %i.gw, align 8, !noalias !2379, !nonnull !7, !noundef !7 ; 2 uses
  %i.mp = load i64, ptr %i.gx, align 8, !noalias !2379, !noundef !7 ; 4 uses
  %i.mq = icmp ult i64 %i.mn, %i.mp
  br i1 %i.mq, label %bb.dh, label %.invoke.i

bb.dh:                                            ; preds = %bb.dg
  %i.mr = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.ms = mul i64 %i.mr, %i.gm
  %i.mt = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.mu = add i64 %i.mt, %i.ms                    ; 3 uses
  %i.mv = icmp ult i64 %i.mu, %i.mp
  br i1 %i.mv, label %bb.di, label %.invoke.i

bb.di:                                            ; preds = %bb.dh
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.mn
  %i.mx = load i8, ptr %i.mw, align 1, !noalias !2379, !noundef !7
  %i.my = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.mu
  %i.mz = load i8, ptr %i.my, align 1, !noalias !2379, !noundef !7
  %i.na = add i8 %i.mz, 1
  %i.nb = icmp eq i8 %i.mx, %i.na
  br i1 %i.nb, label %bb.dj, label %._crit_edge482.i

bb.dj:                                            ; preds = %bb.di
  %i.nc = icmp ult i64 %i.mr, %i.ge
  %i.nd = icmp ult i64 %i.mt, %i.gd
  %or.cond177.i = and i1 %i.nc, %i.nd
  br i1 %or.cond177.i, label %.lr.ph481.i, label %._crit_edge482.i

.loopexit24.i:                                    ; preds = %bb.dm, %bb.do, %bb.bs, %bb.cr, %bb.ce, %bb.dd, %bb.dz
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.sink.split.i unwind label %bb.dk, !noalias !2379

bb.dk:                                            ; preds = %.loopexit24.i
  %i.ne = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.dl, !noalias !2379

bb.dl:                                            ; preds = %bb.dk
  %i.nf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2379
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ge, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dk
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp1598, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ne, %bb.dk ], [ %i.vj, %bb.ge ], [ %lpad.loopexit.split-lp1644, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.dm:                                            ; preds = %.lr.ph469.split.i
end_hunk_4
begin_hunk_5_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter:bb.a
  br label %bb.ev

bb.ev:                                            ; preds = %bb.fh, %.lr.ph489.i
  %.sroa.039.1488.i = phi i64 [ %.sroa.039.0508.i, %.lr.ph489.i ], [ %i.ss, %bb.fh ] ; 9 uses
  %i.ro = and i64 %.sroa.039.1488.i, 1023
  %i.rp = icmp eq i64 %i.ro, 0
  %or.cond173.i131 = and i1 %.sroa.05.0.not510.i, %i.rp
  br i1 %or.cond173.i131, label %bb.ex, label %bb.ez

._crit_edge.i130:                                 ; preds = %bb.fh, %bb.fg, %bb.fe, %.preheader25.i129
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader25.i129 ], [ %i.ge, %bb.fh ], [ %.sroa.039.1488.i, %bb.fg ], [ %.sroa.039.1488.i, %bb.fe ] ; 3 uses
  %i.rq = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0508.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.rr = load i64, ptr %i.pe, align 8, !alias.scope !2408, !noalias !2409, !noundef !7 ; 3 uses
  %i.rs = load i64, ptr %i.pd, align 8, !range !12, !alias.scope !2408, !noalias !2409, !noundef !7
  %i.rt = icmp eq i64 %i.rr, %i.rs
  br i1 %i.rt, label %bb.ew, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.ew:                                            ; preds = %._crit_edge.i130
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pd)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2410

bb.ex:                                            ; preds = %bb.ev
  %i.ru = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ey unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2398

bb.ey:                                            ; preds = %bb.ex
  br i1 %i.ru, label %.loopexit24.i127, label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ev
  %i.rv = add i64 %.sroa.039.1488.i, %invariant.op.i94 ; 3 uses
  %i.rw = icmp ult i64 %i.rv, %i.ap
  br i1 %i.rw, label %bb.fa, label %.invoke.i106

bb.fa:                                            ; preds = %bb.ez
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.rv
  %.val208.i132 = load i64, ptr %i.rx, align 8, !noalias !2398, !noundef !7
  %.val209.i133 = load i64, ptr %i.ql, align 8, !noalias !2398, !noundef !7
  %i.ry = icmp eq i64 %.val208.i132, %.val209.i133
  %.pre744.i = load ptr, ptr %i.pb, align 8, !noalias !2398 ; 4 uses
  %.pre745.i = load i64, ptr %i.pc, align 8, !noalias !2398 ; 8 uses
  br i1 %i.ry, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.rz = add i64 %.sroa.039.1488.i, %i.pz        ; 3 uses
  %i.sa = icmp ult i64 %i.rz, %.pre745.i
  br i1 %i.sa, label %bb.fd, label %.invoke.i106

bb.fc:                                            ; preds = %bb.fe, %bb.fa
  %i.sb = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.sc = icmp ult i64 %i.sb, %.pre745.i
  br i1 %i.sc, label %bb.ff, label %.invoke.i106

bb.fd:                                            ; preds = %bb.fb
  %i.sd = add i64 %i.rm, %.sroa.039.1488.i        ; 3 uses
  %i.se = icmp ult i64 %i.sd, %.pre745.i
  br i1 %i.se, label %bb.fe, label %.invoke.i106

bb.fe:                                            ; preds = %bb.fd
  %i.sf = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rz
  %i.sg = load i8, ptr %i.sf, align 1, !noalias !2398, !noundef !7
  %i.sh = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sd
  %i.si = load i8, ptr %i.sh, align 1, !noalias !2398, !noundef !7
  %i.sj = add i8 %i.si, 1
  %i.sk = icmp eq i8 %i.sg, %i.sj
  br i1 %i.sk, label %._crit_edge.i130, label %bb.fc

bb.ff:                                            ; preds = %bb.fc
  %i.sl = add i64 %i.rn, %.sroa.039.1488.i        ; 3 uses
  %i.sm = icmp ult i64 %i.sl, %.pre745.i
  br i1 %i.sm, label %bb.fg, label %.invoke.i106

bb.fg:                                            ; preds = %bb.ff
  %i.sn = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sb
  %i.so = load i8, ptr %i.sn, align 1, !noalias !2398, !noundef !7
  %i.sp = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sl
  %i.sq = load i8, ptr %i.sp, align 1, !noalias !2398, !noundef !7
  %i.sr = icmp ult i8 %i.so, %i.sq
  br i1 %i.sr, label %bb.fh, label %._crit_edge.i130

bb.fh:                                            ; preds = %bb.fg
  %i.ss = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.st = icmp ult i64 %i.ss, %i.ge
  br i1 %i.st, label %bb.ev, label %._crit_edge.i130

bb.fi:                                            ; preds = %bb.ft
  %exitcond.not.i115 = icmp eq i64 %.pre-phi752.i, %umax.i113
  br i1 %exitcond.not.i115, label %._crit_edge1549, label %.lr.ph1548

.lr.ph1548:                                       ; preds = %.preheader30.i112, %bb.fi
  %.sroa.09.1.i1141547 = phi i64 [ %.pre-phi752.i, %bb.fi ], [ %.sroa.09.0509.i, %.preheader30.i112 ] ; 6 uses
  br i1 %or.cond170.i105, label %bb.fk, label %bb.fm

._crit_edge1549:                                  ; preds = %bb.fi, %bb.fr, %bb.ft, %.preheader30.i112
  %.sroa.09.1.lcssa.i119 = phi i64 [ %umax.i113, %.preheader30.i112 ], [ %umax.i113, %bb.fi ], [ %.sroa.09.1.i1141547, %bb.fr ], [ %.sroa.09.1.i1141547, %bb.ft ] ; 3 uses
  %i.su = sub nuw i64 %.sroa.09.1.lcssa.i119, %.sroa.09.0509.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.sv = load i64, ptr %i.pe, align 8, !alias.scope !2411, !noalias !2412, !noundef !7 ; 3 uses
  %i.sw = load i64, ptr %i.pd, align 8, !range !12, !alias.scope !2411, !noalias !2412, !noundef !7
  %i.sx = icmp eq i64 %i.sv, %i.sw
  br i1 %i.sx, label %bb.fj, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.fj:                                            ; preds = %._crit_edge1549
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pd)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2413

bb.fk:                                            ; preds = %.lr.ph1548
  %i.sy = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2398

bb.fl:                                            ; preds = %bb.fk
  br i1 %i.sy, label %.loopexit24.i127, label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %.lr.ph1548
  %i.sz = mul i64 %.sroa.09.1.i1141547, %i.or     ; 2 uses
  %i.ta = add i64 %.sroa.09.1.i1141547, %invariant.op485.i ; 3 uses
  %i.tb = icmp ult i64 %i.ta, %i.am
  br i1 %i.tb, label %bb.fn, label %.invoke.i106

bb.fn:                                            ; preds = %bb.fm
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ta
  %.val206.i116 = load i64, ptr %i.qi, align 8, !noalias !2398, !noundef !7
  %.val207.i117 = load i64, ptr %i.tc, align 8, !noalias !2398, !noundef !7
  %i.td = icmp eq i64 %.val206.i116, %.val207.i117
  %.pre742.i = load ptr, ptr %i.pb, align 8, !noalias !2398 ; 4 uses
  %.pre743.i = load i64, ptr %i.pc, align 8, !noalias !2398 ; 8 uses
  br i1 %i.td, label %bb.fo, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fn
  %.pre751.i = add nuw i64 %.sroa.09.1.i1141547, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.or
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.te = add i64 %i.sz, %.sroa.039.0508.i        ; 3 uses
  %i.tf = icmp ult i64 %i.te, %.pre743.i
  br i1 %i.tf, label %bb.fq, label %.invoke.i106

bb.fp:                                            ; preds = %bb.fr, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.tj, %bb.fr ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.ti, %bb.fr ] ; 2 uses
  %i.tg = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.th = icmp ult i64 %i.tg, %.pre743.i
  br i1 %i.th, label %bb.fs, label %.invoke.i106

bb.fq:                                            ; preds = %bb.fo
  %i.ti = add nuw i64 %.sroa.09.1.i1141547, 1     ; 2 uses
  %i.tj = mul i64 %i.ti, %i.or                    ; 2 uses
  %i.tk = add i64 %i.tj, %i.re                    ; 3 uses
  %i.tl = icmp ult i64 %i.tk, %.pre743.i
  br i1 %i.tl, label %bb.fr, label %.invoke.i106

bb.fr:                                            ; preds = %bb.fq
  %i.tm = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.te
  %i.tn = load i8, ptr %i.tm, align 1, !noalias !2398, !noundef !7
  %i.to = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.tk
  %i.tp = load i8, ptr %i.to, align 1, !noalias !2398, !noundef !7
  %i.tq = add i8 %i.tp, 1
  %i.tr = icmp eq i8 %i.tn, %i.tq
  br i1 %i.tr, label %._crit_edge1549, label %bb.fp

bb.fs:                                            ; preds = %bb.fp
  %i.ts = add i64 %i.sz, %i.re                    ; 3 uses
  %i.tt = icmp ult i64 %i.ts, %.pre743.i
  br i1 %i.tt, label %bb.ft, label %.invoke.i106

bb.ft:                                            ; preds = %bb.fs
  %i.tu = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.tg
  %i.tv = load i8, ptr %i.tu, align 1, !noalias !2398, !noundef !7
  %i.tw = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.ts
  %i.tx = load i8, ptr %i.tw, align 1, !noalias !2398, !noundef !7
  %.not167.i118 = icmp ult i8 %i.tv, %i.tx
  br i1 %.not167.i118, label %._crit_edge1549, label %bb.fi

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120: ; preds = %bb.fu, %._crit_edge498.i, %bb.fj, %._crit_edge1549, %bb.ew, %._crit_edge.i130
  %.sink1039.i = phi i64 [ %i.ue, %._crit_edge498.i ], [ %i.rr, %._crit_edge.i130 ], [ %i.ue, %bb.fu ], [ %i.rr, %bb.ew ], [ %i.sv, %bb.fj ], [ %i.sv, %._crit_edge1549 ] ; 3 uses
  %.sink1036.i = phi i64 [ 0, %._crit_edge498.i ], [ 2, %._crit_edge.i130 ], [ 0, %bb.fu ], [ 2, %bb.ew ], [ 1, %bb.fj ], [ 1, %._crit_edge1549 ]
  %.sink1033.i = phi i64 [ %i.qb, %._crit_edge498.i ], [ %i.qb, %._crit_edge.i130 ], [ %i.qb, %bb.fu ], [ %i.qb, %bb.ew ], [ %i.su, %bb.fj ], [ %i.su, %._crit_edge1549 ]
  %.sink.i121 = phi i64 [ %i.ud, %._crit_edge498.i ], [ %i.rq, %._crit_edge.i130 ], [ %i.ud, %bb.fu ], [ %i.rq, %bb.ew ], [ %i.qb, %bb.fj ], [ %i.qb, %._crit_edge1549 ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %._crit_edge498.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i130 ], [ %.sroa.039.4.lcssa.i, %bb.fu ], [ %.sroa.039.1.lcssa.i, %bb.ew ], [ %.sroa.039.0508.i, %bb.fj ], [ %.sroa.039.0508.i, %._crit_edge1549 ] ; 5 uses
  %.sroa.09.3.i122 = phi i64 [ %.sroa.09.4.lcssa.i135, %._crit_edge498.i ], [ %.sroa.09.0509.i, %._crit_edge.i130 ], [ %.sroa.09.4.lcssa.i135, %bb.fu ], [ %.sroa.09.0509.i, %bb.ew ], [ %.sroa.09.1.lcssa.i119, %bb.fj ], [ %.sroa.09.1.lcssa.i119, %._crit_edge1549 ] ; 5 uses
  %i.ty = load ptr, ptr %i.pf, align 8, !noalias !2398, !nonnull !7, !noundef !7
  %i.tz = getelementptr inbounds nuw [40 x i8], ptr %i.ty, i64 %.sink1039.i ; 4 uses
  store i64 %.sink1036.i, ptr %i.tz, align 8, !noalias !2398
  %.sroa.417.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  store i64 %i.qa, ptr %.sroa.417.0..sroa_idx.i123, align 8, !noalias !2398
  %.sroa.518.0..sroa_idx.i124 = getelementptr inbounds nuw i8, ptr %i.tz, i64 16
  store i64 %.sink1033.i, ptr %.sroa.518.0..sroa_idx.i124, align 8, !noalias !2398
  %.sroa.619.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.tz, i64 24
  store i64 %.sink.i121, ptr %.sroa.619.0..sroa_idx.i125, align 8, !noalias !2398
  %i.ua = add i64 %.sink1039.i, 1                 ; 4 uses
  store i64 %i.ua, ptr %i.pe, align 8, !noalias !2398
  %i.ub = icmp ult i64 %.sroa.09.3.i122, %i.gd    ; 2 uses
  %i.uc = icmp ult i64 %.sroa.039.3.i, %i.ge      ; 3 uses
  %or.cond.i126 = select i1 %i.ub, i1 %i.uc, i1 false
  br i1 %or.cond.i126, label %bb.ee, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i134
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i134 ], [ %i.uy, %bb.gd ], [ %.sroa.039.4495.i, %bb.fz ], [ %.sroa.039.4495.i, %bb.gc ] ; 2 uses
  %.sroa.09.4.lcssa.i135 = phi i64 [ %.sroa.09.0509.i, %.preheader.i134 ], [ %i.uw, %bb.gd ], [ %.sroa.09.4496.i, %bb.fz ], [ %.sroa.09.4496.i, %bb.gc ] ; 3 uses
  %i.ud = sub nuw i64 %.sroa.09.4.lcssa.i135, %.sroa.09.0509.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.ue = load i64, ptr %i.pe, align 8, !alias.scope !2414, !noalias !2415, !noundef !7 ; 3 uses
  %i.uf = load i64, ptr %i.pd, align 8, !range !12, !alias.scope !2414, !noalias !2415, !noundef !7
  %i.ug = icmp eq i64 %i.ue, %i.uf
  br i1 %i.ug, label %bb.fu, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.fu:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pd)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2416

.lr.ph497.i:                                      ; preds = %.preheader.i134, %bb.gd
  %.sroa.09.4496.i = phi i64 [ %i.uw, %bb.gd ], [ %.sroa.09.0509.i, %.preheader.i134 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.uy, %bb.gd ], [ %.sroa.039.0508.i, %.preheader.i134 ] ; 6 uses
  %i.uh = and i64 %.sroa.039.4495.i, 1023
  %i.ui = icmp eq i64 %i.uh, 0
  %or.cond180.i136 = select i1 %.sroa.05.0.not510.i, i1 %i.ui, i1 false
  br i1 %or.cond180.i136, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fx, %.lr.ph497.i
  %i.uj = mul i64 %.sroa.09.4496.i, %i.or
  %i.uk = add i64 %.sroa.039.4495.i, %invariant.op.i94 ; 2 uses
  %i.ul = icmp ult i64 %i.uk, %i.ap
  br i1 %i.ul, label %bb.fy, label %.invoke.i106

bb.fw:                                            ; preds = %.lr.ph497.i
  %i.um = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2398

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.um, label %.loopexit24.i127, label %bb.fv

bb.fy:                                            ; preds = %bb.fv
  %i.un = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.uo = icmp ult i64 %i.un, %i.am
  br i1 %i.uo, label %bb.fz, label %.invoke.i106

bb.fz:                                            ; preds = %bb.fy
  %i.up = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.uk
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.un
  %.val204.i137 = load i64, ptr %i.up, align 8, !noalias !2398, !noundef !7
  %.val205.i138 = load i64, ptr %i.uq, align 8, !noalias !2398, !noundef !7
  %i.ur = icmp eq i64 %.val204.i137, %.val205.i138
  br i1 %i.ur, label %bb.ga, label %._crit_edge498.i

bb.ga:                                            ; preds = %bb.fz
  %i.us = add i64 %i.uj, %.sroa.039.4495.i        ; 3 uses
  %i.ut = load ptr, ptr %i.pb, align 8, !noalias !2398, !nonnull !7, !noundef !7 ; 2 uses
  %i.uu = load i64, ptr %i.pc, align 8, !noalias !2398, !noundef !7 ; 4 uses
  %i.uv = icmp ult i64 %i.us, %i.uu
  br i1 %i.uv, label %bb.gb, label %.invoke.i106

bb.gb:                                            ; preds = %bb.ga
  %i.uw = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.ux = mul i64 %i.uw, %i.or
  %i.uy = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.uz = add i64 %i.uy, %i.ux                    ; 3 uses
  %i.va = icmp ult i64 %i.uz, %i.uu
  br i1 %i.va, label %bb.gc, label %.invoke.i106

bb.gc:                                            ; preds = %bb.gb
  %i.vb = getelementptr inbounds nuw i8, ptr %i.ut, i64 %i.us
  %i.vc = load i8, ptr %i.vb, align 1, !noalias !2398, !noundef !7
  %i.vd = getelementptr inbounds nuw i8, ptr %i.ut, i64 %i.uz
  %i.ve = load i8, ptr %i.vd, align 1, !noalias !2398, !noundef !7
  %i.vf = add i8 %i.ve, 1
  %i.vg = icmp eq i8 %i.vc, %i.vf
  br i1 %i.vg, label %bb.gd, label %._crit_edge498.i

bb.gd:                                            ; preds = %bb.gc
  %i.vh = icmp ult i64 %i.uw, %i.gd
  %i.vi = icmp ult i64 %i.uy, %i.ge
  %or.cond177.i139 = and i1 %i.vh, %i.vi
  br i1 %or.cond177.i139, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i127:                                 ; preds = %bb.gg, %bb.gi, %bb.em, %bb.fl, %bb.ey, %bb.fx, %bb.gt
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.ge, !noalias !2398

bb.ge:                                            ; preds = %.loopexit24.i127
  %i.vj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.gf, !noalias !2398

bb.gf:                                            ; preds = %bb.ge
  %i.vk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2398
  unreachable

bb.gg:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.ph, label %.loopexit24.i127, label %.lr.ph.i140

.lr.ph.i140:                                      ; preds = %bb.gg
  %i.vl = mul i64 %i.pg, %i.or                    ; 2 uses
  %i.vm = mul i64 %.sroa.0102.0483.i, %i.or       ; 2 uses
  %.reass486.i = add i64 %i.pg, %invariant.op485.i ; 3 uses
  %i.vn = icmp ult i64 %.reass486.i, %i.am
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.reass486.i
  %.fr.i141 = freeze i1 %i.vn
  br i1 %.fr.i141, label %.lr.ph.split.us.i144, label %.lr.ph.split.i142

.lr.ph.split.us.i144:                             ; preds = %.lr.ph.i140, %bb.gr
  %.sroa.0105.0432.us.i145 = phi i64 [ %i.vp, %bb.gr ], [ %i.ge, %.lr.ph.i140 ] ; 3 uses
  %i.vp = add i64 %.sroa.0105.0432.us.i145, -1    ; 6 uses
  %i.vq = and i64 %i.vp, 1023
  %i.vr = icmp eq i64 %i.vq, 0
  br i1 %i.vr, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %.lr.ph.split.us.i144
  %i.vs = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2398

bb.gi:                                            ; preds = %bb.gh
  br i1 %i.vs, label %.loopexit24.i127, label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.lr.ph.split.us.i144
  %.reass.us.i146 = add i64 %i.vp, %invariant.op.i94 ; 3 uses
  %i.vt = icmp ult i64 %.reass.us.i146, %i.ap
  br i1 %i.vt, label %bb.gk, label %.invoke.i106

bb.gk:                                            ; preds = %bb.gj
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.reass.us.i146
  %.val.us.i147 = load i64, ptr %i.vu, align 8, !noalias !2398, !noundef !7
  %.val203.us.i148 = load i64, ptr %i.vo, align 8, !noalias !2398, !noundef !7
  %i.vv = icmp eq i64 %.val.us.i147, %.val203.us.i148
  br i1 %i.vv, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.vw = add i64 %i.vp, %i.vm                    ; 3 uses
  %i.vx = load ptr, ptr %i.pb, align 8, !noalias !2398, !nonnull !7, !noundef !7 ; 3 uses
  %i.vy = load i64, ptr %i.pc, align 8, !noalias !2398, !noundef !7 ; 5 uses
  %i.vz = icmp ult i64 %i.vw, %i.vy
  br i1 %i.vz, label %bb.gm, label %.invoke.i106

bb.gm:                                            ; preds = %bb.gl
  %i.wa = add i64 %.sroa.0105.0432.us.i145, %i.vl ; 3 uses
  %i.wb = icmp ult i64 %i.wa, %i.vy
  br i1 %i.wb, label %bb.gn, label %.invoke.i106

bb.gn:                                            ; preds = %bb.gm
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vx, i64 %i.vw
  %i.wd = load i8, ptr %i.wc, align 1, !noalias !2398, !noundef !7
  %i.we = getelementptr inbounds nuw i8, ptr %i.vx, i64 %i.wa
  %i.wf = load i8, ptr %i.we, align 1, !noalias !2398, !noundef !7
  %.sroa.0.0.i.us.i149 = call noundef i8 @llvm.umax.i8(i8 %i.wf, i8 %i.wd)
  br label %bb.gq

bb.go:                                            ; preds = %bb.gk
  %i.wg = add i64 %.sroa.0105.0432.us.i145, %i.vm ; 3 uses
  %i.wh = load i64, ptr %i.pc, align 8, !noalias !2398, !noundef !7 ; 3 uses
  %i.wi = icmp ult i64 %i.wg, %i.wh
  br i1 %i.wi, label %bb.gp, label %.invoke.i106

bb.gp:                                            ; preds = %bb.go
  %i.wj = load ptr, ptr %i.pb, align 8, !noalias !2398, !nonnull !7, !noundef !7 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 %i.wg
  %i.wl = load i8, ptr %i.wk, align 1, !noalias !2398, !noundef !7
  %i.wm = add i8 %i.wl, 1
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.gn
  %i.wn = phi ptr [ %i.wj, %bb.gp ], [ %i.vx, %bb.gn ]
  %i.wo = phi i64 [ %i.wh, %bb.gp ], [ %i.vy, %bb.gn ] ; 2 uses
  %.sroa.04.0.us.i150 = phi i8 [ %i.wm, %bb.gp ], [ %.sroa.0.0.i.us.i149, %bb.gn ]
  %i.wp = add i64 %i.vp, %i.vl                    ; 3 uses
  %i.wq = icmp ult i64 %i.wp, %i.wo
  br i1 %i.wq, label %bb.gr, label %.invoke.i106

bb.gr:                                            ; preds = %bb.gq
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wn, i64 %i.wp
  store i8 %.sroa.04.0.us.i150, ptr %i.wr, align 1, !noalias !2398
  %.not168.us.i151 = icmp eq i64 %i.vp, 0
  br i1 %.not168.us.i151, label %..loopexit39_crit_edge.split.us.i152, label %.lr.ph.split.us.i144

..loopexit39_crit_edge.split.us.i152:             ; preds = %bb.gr
  %.not.i153 = icmp eq i64 %i.pg, 0
  br i1 %.not.i153, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i142:                                ; preds = %.lr.ph.i140
  %i.ws = add i64 %i.ge, -1                       ; 2 uses
  %i.wt = and i64 %i.ws, 1023
  %i.wu = icmp eq i64 %i.wt, 0
  br i1 %i.wu, label %bb.gs, label %bb.gu

bb.gs:                                            ; preds = %.lr.ph.split.i142
  %i.wv = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2398

bb.gt:                                            ; preds = %bb.gs
  br i1 %i.wv, label %.loopexit24.i127, label %bb.gu

bb.gu:                                            ; preds = %bb.gt, %.lr.ph.split.i142
  %.reass.i143 = add i64 %invariant.op.i94, %i.ws ; 2 uses
  %i.ww = icmp ult i64 %.reass.i143, %i.ap
  br i1 %i.ww, label %bb.gv, label %.invoke.i106

bb.gv:                                            ; preds = %bb.gu
  br label %.invoke.i106

end_hunk_5
begin_hunk_6_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter:bb.a
bb.bq:                                            ; preds = %bb.bs, %bb.bk
  %i.hu = mul i64 %.sroa.09.0493.i, %i.gm         ; 4 uses
  %i.hv = add i64 %.sroa.038.0492.i, %.sroa.0.0   ; 2 uses
  %i.hw = add i64 %.sroa.09.0493.i, %.sroa.0190.0 ; 7 uses
  %i.hx = sub i64 %i.hw, %i.aq                    ; 3 uses
  %i.hy = icmp ult i64 %i.hx, %i.ap
  br i1 %i.hy, label %bb.bt, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dw, %bb.du, %bb.ds, %bb.dr, %bb.dp, %bb.bz, %bb.bx, %bb.bw, %bb.bv, %bb.bt, %bb.bq, %bb.cy, %bb.cw, %bb.cv, %bb.cu, %bb.cs, %bb.cl, %bb.cj, %bb.ci, %bb.ch, %bb.cf, %bb.de, %bb.db, %bb.dh, %bb.dg, %bb.dz, %.lr.ph.split.i
  %i.hz = phi i64 [ %i.kg, %bb.cl ], [ %.reass.i, %.lr.ph.split.i ], [ %.reass.i, %bb.dz ], [ %i.ln, %bb.cy ], [ %i.hx, %bb.bq ], [ %i.mu, %bb.dh ], [ %i.ap, %bb.db ], [ %i.mn, %bb.dg ], [ %i.am, %bb.de ], [ %i.jq, %bb.cf ], [ %i.ju, %bb.ch ], [ %i.jy, %bb.cj ], [ %i.jw, %bb.ci ], [ %i.kv, %bb.cs ], [ %i.kz, %bb.cu ], [ %i.lf, %bb.cw ], [ %i.lb, %bb.cv ], [ %i.ii, %bb.bv ], [ %i.ik, %bb.bw ], [ %i.ja, %bb.bz ], [ %i.ie, %bb.bt ], [ %i.ip, %bb.bx ], [ %i.nr, %bb.dr ], [ %.reass.us.i, %bb.dp ], [ %i.ok, %bb.dw ], [ %i.nv, %bb.ds ], [ %i.ob, %bb.du ]
  %i.ia = phi i64 [ %.pre729.i, %bb.cl ], [ %i.ap, %.lr.ph.split.i ], [ %i.ap, %bb.dz ], [ %.pre727.i, %bb.cy ], [ %i.ap, %bb.bq ], [ %i.mp, %bb.dh ], [ %i.ap, %bb.db ], [ %i.mp, %bb.dg ], [ %i.am, %bb.de ], [ %i.am, %bb.cf ], [ %.pre729.i, %bb.ch ], [ %.pre729.i, %bb.cj ], [ %.pre729.i, %bb.ci ], [ %i.ap, %bb.cs ], [ %.pre727.i, %bb.cu ], [ %.pre727.i, %bb.cw ], [ %.pre727.i, %bb.cv ], [ %.pre725.i, %bb.bv ], [ %.pre725.i, %bb.bw ], [ %.pre725.i, %bb.bz ], [ %i.am, %bb.bt ], [ %.pre725.i, %bb.bx ], [ %i.nt, %bb.dr ], [ %i.am, %bb.dp ], [ %i.oj, %bb.dw ], [ %i.nt, %bb.ds ], [ %i.oc, %bb.du ]
  %i.ib = phi ptr [ @63, %bb.cl ], [ @74, %.lr.ph.split.i ], [ @74, %bb.dz ], [ @69, %bb.cy ], [ @52, %bb.bq ], [ @73, %bb.dh ], [ @70, %bb.db ], [ @72, %bb.dg ], [ @71, %bb.de ], [ @59, %bb.cf ], [ @60, %bb.ch ], [ @61, %bb.cj ], [ @62, %bb.ci ], [ @64, %bb.cs ], [ @66, %bb.cu ], [ @67, %bb.cw ], [ @68, %bb.cv ], [ @54, %bb.bv ], [ @56, %bb.bw ], [ @57, %bb.bz ], [ @53, %bb.bt ], [ @55, %bb.bx ], [ @76, %bb.dr ], [ @75, %bb.dp ], [ @79, %bb.dw ], [ @77, %bb.ds ], [ @78, %bb.du ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.hz, i64 noundef %i.ia, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ib) #28
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2681

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.br:                                            ; preds = %bb.bk
  %i.ic = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2672

bb.bs:                                            ; preds = %bb.br
  br i1 %i.ic, label %.loopexit24.i, label %bb.bq

bb.bt:                                            ; preds = %bb.bq
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.hx ; 2 uses
  %i.ie = sub i64 %i.hv, %i.an                    ; 3 uses
  %i.if = icmp ult i64 %i.ie, %i.am
  br i1 %i.if, label %bb.bu, label %.invoke.i

bb.bu:                                            ; preds = %bb.bt
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ie ; 2 uses
  %.val210.i = load i64, ptr %i.id, align 8, !noalias !2672, !noundef !7
  %.val211.i = load i64, ptr %i.ig, align 8, !noalias !2672, !noundef !7
  %i.ih = icmp eq i64 %.val210.i, %.val211.i
  %.pre.i = load ptr, ptr %i.gw, align 8, !noalias !2672 ; 4 uses
  %.pre725.i = load i64, ptr %i.gx, align 8, !noalias !2672 ; 8 uses
  br i1 %i.ih, label %bb.bv, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bu
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.gm
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.ii = add i64 %i.hu, %.sroa.038.0492.i        ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %.pre725.i
  br i1 %i.ij, label %bb.bx, label %.invoke.i

bb.bw:                                            ; preds = %bb.by, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.in, %bb.by ] ; 3 uses
  %i.ik = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.il = icmp ult i64 %i.ik, %.pre725.i
  br i1 %i.il, label %bb.bz, label %.invoke.i

bb.bx:                                            ; preds = %bb.bv
  %i.im = add nuw i64 %.sroa.09.0493.i, 1
  %i.in = mul i64 %i.im, %i.gm                    ; 2 uses
  %i.io = add nuw i64 %.sroa.038.0492.i, 1
  %i.ip = add i64 %i.io, %i.in                    ; 3 uses
  %i.iq = icmp ult i64 %i.ip, %.pre725.i
  br i1 %i.iq, label %bb.by, label %.invoke.i

bb.by:                                            ; preds = %bb.bx
  %i.ir = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ii
  %i.is = load i8, ptr %i.ir, align 1, !noalias !2672, !noundef !7
  %i.it = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ip
  %i.iu = load i8, ptr %i.it, align 1, !noalias !2672, !noundef !7
  %i.iv = add i8 %i.iu, 1
  %i.iw = icmp eq i8 %i.is, %i.iv
  br i1 %i.iw, label %.preheader.i, label %bb.bw

.preheader.i:                                     ; preds = %bb.by
  %i.ix = icmp ult i64 %.sroa.09.0493.i, %i.ge
  %i.iy = icmp ult i64 %.sroa.038.0492.i, %i.gd
  %or.cond177478.i = select i1 %i.ix, i1 %i.iy, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.bz:                                            ; preds = %bb.bw
  %i.iz = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.ja = add i64 %i.iz, %i.hu                    ; 3 uses
  %i.jb = icmp ult i64 %i.ja, %.pre725.i
  br i1 %i.jb, label %bb.ca, label %.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.jc = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ik
  %i.jd = load i8, ptr %i.jc, align 1, !noalias !2672, !noundef !7
  %i.je = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ja
  %i.jf = load i8, ptr %i.je, align 1, !noalias !2672, !noundef !7
  %.not164.i = icmp ult i8 %i.jd, %i.jf
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.ca
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.ge) ; 3 uses
  %exitcond.not.i1554.not = icmp ult i64 %.sroa.09.0493.i, %i.ge
  br i1 %exitcond.not.i1554.not, label %.lr.ph1556, label %._crit_edge1557

.preheader25.i:                                   ; preds = %bb.ca
  %i.jg = icmp ult i64 %.sroa.038.0492.i, %i.gd
  br i1 %i.jg, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.jh = add i64 %.pre-phi734.i, 1
  %i.ji = add i64 %i.hu, 1
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cn, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.kn, %bb.cn ] ; 9 uses
  %i.jj = and i64 %.sroa.038.1472.i, 1023
  %i.jk = icmp eq i64 %i.jj, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.jk
  br i1 %or.cond173.i, label %bb.cd, label %bb.cf

._crit_edge.i:                                    ; preds = %bb.cn, %bb.cm, %bb.ck, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.gd, %bb.cn ], [ %.sroa.038.1472.i, %bb.cm ], [ %.sroa.038.1472.i, %bb.ck ] ; 3 uses
  %i.jl = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.jm = load i64, ptr %i.gz, align 8, !alias.scope !2682, !noalias !2683, !noundef !7 ; 3 uses
  %i.jn = load i64, ptr %i.gy, align 8, !range !12, !alias.scope !2682, !noalias !2683, !noundef !7
  %i.jo = icmp eq i64 %i.jm, %i.jn
  br i1 %i.jo, label %bb.cc, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cc:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gy)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2684

bb.cd:                                            ; preds = %bb.cb
  %i.jp = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2672

bb.ce:                                            ; preds = %bb.cd
  br i1 %i.jp, label %.loopexit24.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cb
  %i.jq = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.jr = icmp ult i64 %i.jq, %i.am
  br i1 %i.jr, label %bb.cg, label %.invoke.i

bb.cg:                                            ; preds = %bb.cf
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.jq
  %.val208.i = load i64, ptr %i.id, align 8, !noalias !2672, !noundef !7
  %.val209.i = load i64, ptr %i.js, align 8, !noalias !2672, !noundef !7
  %i.jt = icmp eq i64 %.val208.i, %.val209.i
  %.pre728.i = load ptr, ptr %i.gw, align 8, !noalias !2672 ; 4 uses
  %.pre729.i = load i64, ptr %i.gx, align 8, !noalias !2672 ; 8 uses
  br i1 %i.jt, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.ju = add i64 %.sroa.038.1472.i, %i.hu        ; 3 uses
  %i.jv = icmp ult i64 %i.ju, %.pre729.i
  br i1 %i.jv, label %bb.cj, label %.invoke.i

bb.ci:                                            ; preds = %bb.ck, %bb.cg
  %i.jw = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.jx = icmp ult i64 %i.jw, %.pre729.i
  br i1 %i.jx, label %bb.cl, label %.invoke.i

bb.cj:                                            ; preds = %bb.ch
  %i.jy = add i64 %i.jh, %.sroa.038.1472.i        ; 3 uses
  %i.jz = icmp ult i64 %i.jy, %.pre729.i
  br i1 %i.jz, label %bb.ck, label %.invoke.i

bb.ck:                                            ; preds = %bb.cj
  %i.ka = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.ju
  %i.kb = load i8, ptr %i.ka, align 1, !noalias !2672, !noundef !7
  %i.kc = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jy
  %i.kd = load i8, ptr %i.kc, align 1, !noalias !2672, !noundef !7
  %i.ke = add i8 %i.kd, 1
  %i.kf = icmp eq i8 %i.kb, %i.ke
  br i1 %i.kf, label %._crit_edge.i, label %bb.ci

bb.cl:                                            ; preds = %bb.ci
  %i.kg = add i64 %i.ji, %.sroa.038.1472.i        ; 3 uses
  %i.kh = icmp ult i64 %i.kg, %.pre729.i
  br i1 %i.kh, label %bb.cm, label %.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.ki = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.jw
  %i.kj = load i8, ptr %i.ki, align 1, !noalias !2672, !noundef !7
  %i.kk = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kg
  %i.kl = load i8, ptr %i.kk, align 1, !noalias !2672, !noundef !7
  %i.km = icmp ult i8 %i.kj, %i.kl
  br i1 %i.km, label %bb.cn, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cm
  %i.kn = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.ko = icmp ult i64 %i.kn, %i.gd
  br i1 %i.ko, label %bb.cb, label %._crit_edge.i

bb.co:                                            ; preds = %bb.cz
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1557, label %.lr.ph1556

.lr.ph1556:                                       ; preds = %.preheader30.i, %bb.co
  %.sroa.09.1.i1555 = phi i64 [ %.pre-phi736.i, %bb.co ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cq, label %bb.cs

._crit_edge1557:                                  ; preds = %bb.co, %bb.cx, %bb.cz, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.co ], [ %.sroa.09.1.i1555, %bb.cx ], [ %.sroa.09.1.i1555, %bb.cz ] ; 3 uses
  %i.kp = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.kq = load i64, ptr %i.gz, align 8, !alias.scope !2685, !noalias !2686, !noundef !7 ; 3 uses
  %i.kr = load i64, ptr %i.gy, align 8, !range !12, !alias.scope !2685, !noalias !2686, !noundef !7
  %i.ks = icmp eq i64 %i.kq, %i.kr
  br i1 %i.ks, label %bb.cp, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cp:                                            ; preds = %._crit_edge1557
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gy)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2687

bb.cq:                                            ; preds = %.lr.ph1556
  %i.kt = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2672

bb.cr:                                            ; preds = %bb.cq
  br i1 %i.kt, label %.loopexit24.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.lr.ph1556
  %i.ku = mul i64 %.sroa.09.1.i1555, %i.gm        ; 2 uses
  %i.kv = add i64 %.sroa.09.1.i1555, %invariant.op470.i ; 3 uses
  %i.kw = icmp ult i64 %i.kv, %i.ap
  br i1 %i.kw, label %bb.ct, label %.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.kv
  %.val206.i = load i64, ptr %i.kx, align 8, !noalias !2672, !noundef !7
  %.val207.i = load i64, ptr %i.ig, align 8, !noalias !2672, !noundef !7
  %i.ky = icmp eq i64 %.val206.i, %.val207.i
  %.pre726.i = load ptr, ptr %i.gw, align 8, !noalias !2672 ; 4 uses
  %.pre727.i = load i64, ptr %i.gx, align 8, !noalias !2672 ; 8 uses
  br i1 %i.ky, label %bb.cu, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.ct
  %.pre735.i = add nuw i64 %.sroa.09.1.i1555, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.gm
  br label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.kz = add i64 %i.ku, %.sroa.038.0492.i        ; 3 uses
  %i.la = icmp ult i64 %i.kz, %.pre727.i
  br i1 %i.la, label %bb.cw, label %.invoke.i

bb.cv:                                            ; preds = %bb.cx, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.le, %bb.cx ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.ld, %bb.cx ] ; 2 uses
  %i.lb = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.lc = icmp ult i64 %i.lb, %.pre727.i
  br i1 %i.lc, label %bb.cy, label %.invoke.i

bb.cw:                                            ; preds = %bb.cu
  %i.ld = add nuw i64 %.sroa.09.1.i1555, 1        ; 2 uses
  %i.le = mul i64 %i.ld, %i.gm                    ; 2 uses
  %i.lf = add i64 %i.le, %i.iz                    ; 3 uses
  %i.lg = icmp ult i64 %i.lf, %.pre727.i
  br i1 %i.lg, label %bb.cx, label %.invoke.i

bb.cx:                                            ; preds = %bb.cw
  %i.lh = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.kz
  %i.li = load i8, ptr %i.lh, align 1, !noalias !2672, !noundef !7
  %i.lj = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lf
  %i.lk = load i8, ptr %i.lj, align 1, !noalias !2672, !noundef !7
  %i.ll = add i8 %i.lk, 1
  %i.lm = icmp eq i8 %i.li, %i.ll
  br i1 %i.lm, label %._crit_edge1557, label %bb.cv

bb.cy:                                            ; preds = %bb.cv
  %i.ln = add i64 %i.ku, %i.iz                    ; 3 uses
  %i.lo = icmp ult i64 %i.ln, %.pre727.i
  br i1 %i.lo, label %bb.cz, label %.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.lp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lb
  %i.lq = load i8, ptr %i.lp, align 1, !noalias !2672, !noundef !7
  %i.lr = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.ln
  %i.ls = load i8, ptr %i.lr, align 1, !noalias !2672, !noundef !7
  %.not167.i = icmp ult i8 %i.lq, %i.ls
  br i1 %.not167.i, label %._crit_edge1557, label %bb.co

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.da, %._crit_edge482.i, %bb.cp, %._crit_edge1557, %bb.cc, %._crit_edge.i
  %.sink1026.i = phi i64 [ %i.jm, %._crit_edge.i ], [ %i.lz, %._crit_edge482.i ], [ %i.lz, %bb.da ], [ %i.jm, %bb.cc ], [ %i.kq, %bb.cp ], [ %i.kq, %._crit_edge1557 ] ; 3 uses
  %.sink1023.i = phi i64 [ 1, %._crit_edge.i ], [ 0, %._crit_edge482.i ], [ 0, %bb.da ], [ 1, %bb.cc ], [ 2, %bb.cp ], [ 2, %._crit_edge1557 ]
  %.sink1020.i = phi i64 [ %i.jl, %._crit_edge.i ], [ %i.hw, %._crit_edge482.i ], [ %i.hw, %bb.da ], [ %i.jl, %bb.cc ], [ %i.hw, %bb.cp ], [ %i.hw, %._crit_edge1557 ]
  %.sink.i = phi i64 [ %i.hw, %._crit_edge.i ], [ %i.ly, %._crit_edge482.i ], [ %i.ly, %bb.da ], [ %i.hw, %bb.cc ], [ %i.kp, %bb.cp ], [ %i.kp, %._crit_edge1557 ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge482.i ], [ %.sroa.038.4.lcssa.i, %bb.da ], [ %.sroa.038.1.lcssa.i, %bb.cc ], [ %.sroa.038.0492.i, %bb.cp ], [ %.sroa.038.0492.i, %._crit_edge1557 ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0493.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge482.i ], [ %.sroa.09.4.lcssa.i, %bb.da ], [ %.sroa.09.0493.i, %bb.cc ], [ %.sroa.09.1.lcssa.i, %bb.cp ], [ %.sroa.09.1.lcssa.i, %._crit_edge1557 ] ; 5 uses
  %i.lt = load ptr, ptr %i.ha, align 8, !noalias !2672, !nonnull !7, !noundef !7
  %i.lu = getelementptr inbounds nuw [40 x i8], ptr %i.lt, i64 %.sink1026.i ; 4 uses
  store i64 %.sink1023.i, ptr %i.lu, align 8, !noalias !2672
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  store i64 %i.hv, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !2672
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  store i64 %.sink1020.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !2672
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 24
  store i64 %.sink.i, ptr %.sroa.619.0..sroa_idx.i, align 8, !noalias !2672
  %i.lv = add i64 %.sink1026.i, 1                 ; 4 uses
  store i64 %i.lv, ptr %i.gz, align 8, !noalias !2672
  %i.lw = icmp ult i64 %.sroa.09.3.i, %i.ge       ; 3 uses
  %i.lx = icmp ult i64 %.sroa.038.3.i, %i.gd      ; 2 uses
  %or.cond.i77 = select i1 %i.lw, i1 %i.lx, i1 false
  br i1 %or.cond.i77, label %bb.bk, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.mt, %bb.dj ], [ %.sroa.038.4479.i, %bb.df ], [ %.sroa.038.4479.i, %bb.di ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.mr, %bb.dj ], [ %.sroa.09.4480.i, %bb.df ], [ %.sroa.09.4480.i, %bb.di ] ; 2 uses
  %i.ly = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.lz = load i64, ptr %i.gz, align 8, !alias.scope !2688, !noalias !2689, !noundef !7 ; 3 uses
  %i.ma = load i64, ptr %i.gy, align 8, !range !12, !alias.scope !2688, !noalias !2689, !noundef !7
  %i.mb = icmp eq i64 %i.lz, %i.ma
  br i1 %i.mb, label %bb.da, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.da:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gy)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2690

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4480.i = phi i64 [ %i.mr, %bb.dj ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.mt, %bb.dj ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.mc = and i64 %.sroa.038.4479.i, 1023
  %i.md = icmp eq i64 %i.mc, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.md, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.dd, %.lr.ph481.i
  %i.me = mul i64 %.sroa.09.4480.i, %i.gm
  %i.mf = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.mg = icmp ult i64 %i.mf, %i.ap
  br i1 %i.mg, label %bb.de, label %.invoke.i

bb.dc:                                            ; preds = %.lr.ph481.i
  %i.mh = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2672

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.mh, label %.loopexit24.i, label %bb.db

bb.de:                                            ; preds = %bb.db
  %i.mi = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.mj = icmp ult i64 %i.mi, %i.am
  br i1 %i.mj, label %bb.df, label %.invoke.i

bb.df:                                            ; preds = %bb.de
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.mf
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.mi
  %.val204.i = load i64, ptr %i.mk, align 8, !noalias !2672, !noundef !7
  %.val205.i = load i64, ptr %i.ml, align 8, !noalias !2672, !noundef !7
  %i.mm = icmp eq i64 %.val204.i, %.val205.i
  br i1 %i.mm, label %bb.dg, label %._crit_edge482.i

bb.dg:                                            ; preds = %bb.df
  %i.mn = add i64 %i.me, %.sroa.038.4479.i        ; 3 uses
  %i.mo = load ptr, ptr %i.gw, align 8, !noalias !2672, !nonnull !7, !noundef !7 ; 2 uses
  %i.mp = load i64, ptr %i.gx, align 8, !noalias !2672, !noundef !7 ; 4 uses
  %i.mq = icmp ult i64 %i.mn, %i.mp
  br i1 %i.mq, label %bb.dh, label %.invoke.i

bb.dh:                                            ; preds = %bb.dg
  %i.mr = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.ms = mul i64 %i.mr, %i.gm
  %i.mt = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.mu = add i64 %i.mt, %i.ms                    ; 3 uses
  %i.mv = icmp ult i64 %i.mu, %i.mp
  br i1 %i.mv, label %bb.di, label %.invoke.i

bb.di:                                            ; preds = %bb.dh
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.mn
  %i.mx = load i8, ptr %i.mw, align 1, !noalias !2672, !noundef !7
  %i.my = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.mu
  %i.mz = load i8, ptr %i.my, align 1, !noalias !2672, !noundef !7
  %i.na = add i8 %i.mz, 1
  %i.nb = icmp eq i8 %i.mx, %i.na
  br i1 %i.nb, label %bb.dj, label %._crit_edge482.i

bb.dj:                                            ; preds = %bb.di
  %i.nc = icmp ult i64 %i.mr, %i.ge
  %i.nd = icmp ult i64 %i.mt, %i.gd
  %or.cond177.i = and i1 %i.nc, %i.nd
  br i1 %or.cond177.i, label %.lr.ph481.i, label %._crit_edge482.i

.loopexit24.i:                                    ; preds = %bb.dm, %bb.do, %bb.bs, %bb.cr, %bb.ce, %bb.dd, %bb.dz
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.sink.split.i unwind label %bb.dk, !noalias !2672

bb.dk:                                            ; preds = %.loopexit24.i
  %i.ne = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.dl, !noalias !2672

bb.dl:                                            ; preds = %bb.dk
  %i.nf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2672
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ge, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dk
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp1598, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ne, %bb.dk ], [ %i.vj, %bb.ge ], [ %lpad.loopexit.split-lp1644, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.dm:                                            ; preds = %.lr.ph469.split.i
end_hunk_6
begin_hunk_7_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter:bb.a
  br label %bb.ev

bb.ev:                                            ; preds = %bb.fh, %.lr.ph489.i
  %.sroa.039.1488.i = phi i64 [ %.sroa.039.0508.i, %.lr.ph489.i ], [ %i.ss, %bb.fh ] ; 9 uses
  %i.ro = and i64 %.sroa.039.1488.i, 1023
  %i.rp = icmp eq i64 %i.ro, 0
  %or.cond173.i131 = and i1 %.sroa.05.0.not510.i, %i.rp
  br i1 %or.cond173.i131, label %bb.ex, label %bb.ez

._crit_edge.i130:                                 ; preds = %bb.fh, %bb.fg, %bb.fe, %.preheader25.i129
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader25.i129 ], [ %i.ge, %bb.fh ], [ %.sroa.039.1488.i, %bb.fg ], [ %.sroa.039.1488.i, %bb.fe ] ; 3 uses
  %i.rq = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0508.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.rr = load i64, ptr %i.pe, align 8, !alias.scope !2701, !noalias !2702, !noundef !7 ; 3 uses
  %i.rs = load i64, ptr %i.pd, align 8, !range !12, !alias.scope !2701, !noalias !2702, !noundef !7
  %i.rt = icmp eq i64 %i.rr, %i.rs
  br i1 %i.rt, label %bb.ew, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.ew:                                            ; preds = %._crit_edge.i130
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pd)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2703

bb.ex:                                            ; preds = %bb.ev
  %i.ru = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ey unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691

bb.ey:                                            ; preds = %bb.ex
  br i1 %i.ru, label %.loopexit24.i127, label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ev
  %i.rv = add i64 %.sroa.039.1488.i, %invariant.op.i94 ; 3 uses
  %i.rw = icmp ult i64 %i.rv, %i.ap
  br i1 %i.rw, label %bb.fa, label %.invoke.i106

bb.fa:                                            ; preds = %bb.ez
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.rv
  %.val208.i132 = load i64, ptr %i.rx, align 8, !noalias !2691, !noundef !7
  %.val209.i133 = load i64, ptr %i.ql, align 8, !noalias !2691, !noundef !7
  %i.ry = icmp eq i64 %.val208.i132, %.val209.i133
  %.pre744.i = load ptr, ptr %i.pb, align 8, !noalias !2691 ; 4 uses
  %.pre745.i = load i64, ptr %i.pc, align 8, !noalias !2691 ; 8 uses
  br i1 %i.ry, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.rz = add i64 %.sroa.039.1488.i, %i.pz        ; 3 uses
  %i.sa = icmp ult i64 %i.rz, %.pre745.i
  br i1 %i.sa, label %bb.fd, label %.invoke.i106

bb.fc:                                            ; preds = %bb.fe, %bb.fa
  %i.sb = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.sc = icmp ult i64 %i.sb, %.pre745.i
  br i1 %i.sc, label %bb.ff, label %.invoke.i106

bb.fd:                                            ; preds = %bb.fb
  %i.sd = add i64 %i.rm, %.sroa.039.1488.i        ; 3 uses
  %i.se = icmp ult i64 %i.sd, %.pre745.i
  br i1 %i.se, label %bb.fe, label %.invoke.i106

bb.fe:                                            ; preds = %bb.fd
  %i.sf = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.rz
  %i.sg = load i8, ptr %i.sf, align 1, !noalias !2691, !noundef !7
  %i.sh = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sd
  %i.si = load i8, ptr %i.sh, align 1, !noalias !2691, !noundef !7
  %i.sj = add i8 %i.si, 1
  %i.sk = icmp eq i8 %i.sg, %i.sj
  br i1 %i.sk, label %._crit_edge.i130, label %bb.fc

bb.ff:                                            ; preds = %bb.fc
  %i.sl = add i64 %i.rn, %.sroa.039.1488.i        ; 3 uses
  %i.sm = icmp ult i64 %i.sl, %.pre745.i
  br i1 %i.sm, label %bb.fg, label %.invoke.i106

bb.fg:                                            ; preds = %bb.ff
  %i.sn = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sb
  %i.so = load i8, ptr %i.sn, align 1, !noalias !2691, !noundef !7
  %i.sp = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.sl
  %i.sq = load i8, ptr %i.sp, align 1, !noalias !2691, !noundef !7
  %i.sr = icmp ult i8 %i.so, %i.sq
  br i1 %i.sr, label %bb.fh, label %._crit_edge.i130

bb.fh:                                            ; preds = %bb.fg
  %i.ss = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.st = icmp ult i64 %i.ss, %i.ge
  br i1 %i.st, label %bb.ev, label %._crit_edge.i130

bb.fi:                                            ; preds = %bb.ft
  %exitcond.not.i115 = icmp eq i64 %.pre-phi752.i, %umax.i113
  br i1 %exitcond.not.i115, label %._crit_edge1549, label %.lr.ph1548

.lr.ph1548:                                       ; preds = %.preheader30.i112, %bb.fi
  %.sroa.09.1.i1141547 = phi i64 [ %.pre-phi752.i, %bb.fi ], [ %.sroa.09.0509.i, %.preheader30.i112 ] ; 6 uses
  br i1 %or.cond170.i105, label %bb.fk, label %bb.fm

._crit_edge1549:                                  ; preds = %bb.fi, %bb.fr, %bb.ft, %.preheader30.i112
  %.sroa.09.1.lcssa.i119 = phi i64 [ %umax.i113, %.preheader30.i112 ], [ %umax.i113, %bb.fi ], [ %.sroa.09.1.i1141547, %bb.fr ], [ %.sroa.09.1.i1141547, %bb.ft ] ; 3 uses
  %i.su = sub nuw i64 %.sroa.09.1.lcssa.i119, %.sroa.09.0509.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.sv = load i64, ptr %i.pe, align 8, !alias.scope !2704, !noalias !2705, !noundef !7 ; 3 uses
  %i.sw = load i64, ptr %i.pd, align 8, !range !12, !alias.scope !2704, !noalias !2705, !noundef !7
  %i.sx = icmp eq i64 %i.sv, %i.sw
  br i1 %i.sx, label %bb.fj, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.fj:                                            ; preds = %._crit_edge1549
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pd)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2706

bb.fk:                                            ; preds = %.lr.ph1548
  %i.sy = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691

bb.fl:                                            ; preds = %bb.fk
  br i1 %i.sy, label %.loopexit24.i127, label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %.lr.ph1548
  %i.sz = mul i64 %.sroa.09.1.i1141547, %i.or     ; 2 uses
  %i.ta = add i64 %.sroa.09.1.i1141547, %invariant.op485.i ; 3 uses
  %i.tb = icmp ult i64 %i.ta, %i.am
  br i1 %i.tb, label %bb.fn, label %.invoke.i106

bb.fn:                                            ; preds = %bb.fm
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ta
  %.val206.i116 = load i64, ptr %i.qi, align 8, !noalias !2691, !noundef !7
  %.val207.i117 = load i64, ptr %i.tc, align 8, !noalias !2691, !noundef !7
  %i.td = icmp eq i64 %.val206.i116, %.val207.i117
  %.pre742.i = load ptr, ptr %i.pb, align 8, !noalias !2691 ; 4 uses
  %.pre743.i = load i64, ptr %i.pc, align 8, !noalias !2691 ; 8 uses
  br i1 %i.td, label %bb.fo, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fn
  %.pre751.i = add nuw i64 %.sroa.09.1.i1141547, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.or
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.te = add i64 %i.sz, %.sroa.039.0508.i        ; 3 uses
  %i.tf = icmp ult i64 %i.te, %.pre743.i
  br i1 %i.tf, label %bb.fq, label %.invoke.i106

bb.fp:                                            ; preds = %bb.fr, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.tj, %bb.fr ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.ti, %bb.fr ] ; 2 uses
  %i.tg = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.th = icmp ult i64 %i.tg, %.pre743.i
  br i1 %i.th, label %bb.fs, label %.invoke.i106

bb.fq:                                            ; preds = %bb.fo
  %i.ti = add nuw i64 %.sroa.09.1.i1141547, 1     ; 2 uses
  %i.tj = mul i64 %i.ti, %i.or                    ; 2 uses
  %i.tk = add i64 %i.tj, %i.re                    ; 3 uses
  %i.tl = icmp ult i64 %i.tk, %.pre743.i
  br i1 %i.tl, label %bb.fr, label %.invoke.i106

bb.fr:                                            ; preds = %bb.fq
  %i.tm = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.te
  %i.tn = load i8, ptr %i.tm, align 1, !noalias !2691, !noundef !7
  %i.to = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.tk
  %i.tp = load i8, ptr %i.to, align 1, !noalias !2691, !noundef !7
  %i.tq = add i8 %i.tp, 1
  %i.tr = icmp eq i8 %i.tn, %i.tq
  br i1 %i.tr, label %._crit_edge1549, label %bb.fp

bb.fs:                                            ; preds = %bb.fp
  %i.ts = add i64 %i.sz, %i.re                    ; 3 uses
  %i.tt = icmp ult i64 %i.ts, %.pre743.i
  br i1 %i.tt, label %bb.ft, label %.invoke.i106

bb.ft:                                            ; preds = %bb.fs
  %i.tu = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.tg
  %i.tv = load i8, ptr %i.tu, align 1, !noalias !2691, !noundef !7
  %i.tw = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.ts
  %i.tx = load i8, ptr %i.tw, align 1, !noalias !2691, !noundef !7
  %.not167.i118 = icmp ult i8 %i.tv, %i.tx
  br i1 %.not167.i118, label %._crit_edge1549, label %bb.fi

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120: ; preds = %bb.fu, %._crit_edge498.i, %bb.fj, %._crit_edge1549, %bb.ew, %._crit_edge.i130
  %.sink1039.i = phi i64 [ %i.ue, %._crit_edge498.i ], [ %i.rr, %._crit_edge.i130 ], [ %i.ue, %bb.fu ], [ %i.rr, %bb.ew ], [ %i.sv, %bb.fj ], [ %i.sv, %._crit_edge1549 ] ; 3 uses
  %.sink1036.i = phi i64 [ 0, %._crit_edge498.i ], [ 2, %._crit_edge.i130 ], [ 0, %bb.fu ], [ 2, %bb.ew ], [ 1, %bb.fj ], [ 1, %._crit_edge1549 ]
  %.sink1033.i = phi i64 [ %i.qb, %._crit_edge498.i ], [ %i.qb, %._crit_edge.i130 ], [ %i.qb, %bb.fu ], [ %i.qb, %bb.ew ], [ %i.su, %bb.fj ], [ %i.su, %._crit_edge1549 ]
  %.sink.i121 = phi i64 [ %i.ud, %._crit_edge498.i ], [ %i.rq, %._crit_edge.i130 ], [ %i.ud, %bb.fu ], [ %i.rq, %bb.ew ], [ %i.qb, %bb.fj ], [ %i.qb, %._crit_edge1549 ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %._crit_edge498.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i130 ], [ %.sroa.039.4.lcssa.i, %bb.fu ], [ %.sroa.039.1.lcssa.i, %bb.ew ], [ %.sroa.039.0508.i, %bb.fj ], [ %.sroa.039.0508.i, %._crit_edge1549 ] ; 5 uses
  %.sroa.09.3.i122 = phi i64 [ %.sroa.09.4.lcssa.i135, %._crit_edge498.i ], [ %.sroa.09.0509.i, %._crit_edge.i130 ], [ %.sroa.09.4.lcssa.i135, %bb.fu ], [ %.sroa.09.0509.i, %bb.ew ], [ %.sroa.09.1.lcssa.i119, %bb.fj ], [ %.sroa.09.1.lcssa.i119, %._crit_edge1549 ] ; 5 uses
  %i.ty = load ptr, ptr %i.pf, align 8, !noalias !2691, !nonnull !7, !noundef !7
  %i.tz = getelementptr inbounds nuw [40 x i8], ptr %i.ty, i64 %.sink1039.i ; 4 uses
  store i64 %.sink1036.i, ptr %i.tz, align 8, !noalias !2691
  %.sroa.417.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  store i64 %i.qa, ptr %.sroa.417.0..sroa_idx.i123, align 8, !noalias !2691
  %.sroa.518.0..sroa_idx.i124 = getelementptr inbounds nuw i8, ptr %i.tz, i64 16
  store i64 %.sink1033.i, ptr %.sroa.518.0..sroa_idx.i124, align 8, !noalias !2691
  %.sroa.619.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.tz, i64 24
  store i64 %.sink.i121, ptr %.sroa.619.0..sroa_idx.i125, align 8, !noalias !2691
  %i.ua = add i64 %.sink1039.i, 1                 ; 4 uses
  store i64 %i.ua, ptr %i.pe, align 8, !noalias !2691
  %i.ub = icmp ult i64 %.sroa.09.3.i122, %i.gd    ; 2 uses
  %i.uc = icmp ult i64 %.sroa.039.3.i, %i.ge      ; 3 uses
  %or.cond.i126 = select i1 %i.ub, i1 %i.uc, i1 false
  br i1 %or.cond.i126, label %bb.ee, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i134
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i134 ], [ %i.uy, %bb.gd ], [ %.sroa.039.4495.i, %bb.fz ], [ %.sroa.039.4495.i, %bb.gc ] ; 2 uses
  %.sroa.09.4.lcssa.i135 = phi i64 [ %.sroa.09.0509.i, %.preheader.i134 ], [ %i.uw, %bb.gd ], [ %.sroa.09.4496.i, %bb.fz ], [ %.sroa.09.4496.i, %bb.gc ] ; 3 uses
  %i.ud = sub nuw i64 %.sroa.09.4.lcssa.i135, %.sroa.09.0509.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  %i.ue = load i64, ptr %i.pe, align 8, !alias.scope !2707, !noalias !2708, !noundef !7 ; 3 uses
  %i.uf = load i64, ptr %i.pd, align 8, !range !12, !alias.scope !2707, !noalias !2708, !noundef !7
  %i.ug = icmp eq i64 %i.ue, %i.uf
  br i1 %i.ug, label %bb.fu, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.fu:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pd)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2709

.lr.ph497.i:                                      ; preds = %.preheader.i134, %bb.gd
  %.sroa.09.4496.i = phi i64 [ %i.uw, %bb.gd ], [ %.sroa.09.0509.i, %.preheader.i134 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.uy, %bb.gd ], [ %.sroa.039.0508.i, %.preheader.i134 ] ; 6 uses
  %i.uh = and i64 %.sroa.039.4495.i, 1023
  %i.ui = icmp eq i64 %i.uh, 0
  %or.cond180.i136 = select i1 %.sroa.05.0.not510.i, i1 %i.ui, i1 false
  br i1 %or.cond180.i136, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fx, %.lr.ph497.i
  %i.uj = mul i64 %.sroa.09.4496.i, %i.or
  %i.uk = add i64 %.sroa.039.4495.i, %invariant.op.i94 ; 2 uses
  %i.ul = icmp ult i64 %i.uk, %i.ap
  br i1 %i.ul, label %bb.fy, label %.invoke.i106

bb.fw:                                            ; preds = %.lr.ph497.i
  %i.um = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.um, label %.loopexit24.i127, label %bb.fv

bb.fy:                                            ; preds = %bb.fv
  %i.un = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.uo = icmp ult i64 %i.un, %i.am
  br i1 %i.uo, label %bb.fz, label %.invoke.i106

bb.fz:                                            ; preds = %bb.fy
  %i.up = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.uk
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.un
  %.val204.i137 = load i64, ptr %i.up, align 8, !noalias !2691, !noundef !7
  %.val205.i138 = load i64, ptr %i.uq, align 8, !noalias !2691, !noundef !7
  %i.ur = icmp eq i64 %.val204.i137, %.val205.i138
  br i1 %i.ur, label %bb.ga, label %._crit_edge498.i

bb.ga:                                            ; preds = %bb.fz
  %i.us = add i64 %i.uj, %.sroa.039.4495.i        ; 3 uses
  %i.ut = load ptr, ptr %i.pb, align 8, !noalias !2691, !nonnull !7, !noundef !7 ; 2 uses
  %i.uu = load i64, ptr %i.pc, align 8, !noalias !2691, !noundef !7 ; 4 uses
  %i.uv = icmp ult i64 %i.us, %i.uu
  br i1 %i.uv, label %bb.gb, label %.invoke.i106

bb.gb:                                            ; preds = %bb.ga
  %i.uw = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.ux = mul i64 %i.uw, %i.or
  %i.uy = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.uz = add i64 %i.uy, %i.ux                    ; 3 uses
  %i.va = icmp ult i64 %i.uz, %i.uu
  br i1 %i.va, label %bb.gc, label %.invoke.i106

bb.gc:                                            ; preds = %bb.gb
  %i.vb = getelementptr inbounds nuw i8, ptr %i.ut, i64 %i.us
  %i.vc = load i8, ptr %i.vb, align 1, !noalias !2691, !noundef !7
  %i.vd = getelementptr inbounds nuw i8, ptr %i.ut, i64 %i.uz
  %i.ve = load i8, ptr %i.vd, align 1, !noalias !2691, !noundef !7
  %i.vf = add i8 %i.ve, 1
  %i.vg = icmp eq i8 %i.vc, %i.vf
  br i1 %i.vg, label %bb.gd, label %._crit_edge498.i

bb.gd:                                            ; preds = %bb.gc
  %i.vh = icmp ult i64 %i.uw, %i.gd
  %i.vi = icmp ult i64 %i.uy, %i.ge
  %or.cond177.i139 = and i1 %i.vh, %i.vi
  br i1 %or.cond177.i139, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i127:                                 ; preds = %bb.gg, %bb.gi, %bb.em, %bb.fl, %bb.ey, %bb.fx, %bb.gt
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.ge, !noalias !2691

bb.ge:                                            ; preds = %.loopexit24.i127
  %i.vj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.gf, !noalias !2691

bb.gf:                                            ; preds = %bb.ge
  %i.vk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2691
  unreachable

bb.gg:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.ph, label %.loopexit24.i127, label %.lr.ph.i140

.lr.ph.i140:                                      ; preds = %bb.gg
  %i.vl = mul i64 %i.pg, %i.or                    ; 2 uses
  %i.vm = mul i64 %.sroa.0102.0483.i, %i.or       ; 2 uses
  %.reass486.i = add i64 %i.pg, %invariant.op485.i ; 3 uses
  %i.vn = icmp ult i64 %.reass486.i, %i.am
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.reass486.i
  %.fr.i141 = freeze i1 %i.vn
  br i1 %.fr.i141, label %.lr.ph.split.us.i144, label %.lr.ph.split.i142

.lr.ph.split.us.i144:                             ; preds = %.lr.ph.i140, %bb.gr
  %.sroa.0105.0432.us.i145 = phi i64 [ %i.vp, %bb.gr ], [ %i.ge, %.lr.ph.i140 ] ; 3 uses
  %i.vp = add i64 %.sroa.0105.0432.us.i145, -1    ; 6 uses
  %i.vq = and i64 %i.vp, 1023
  %i.vr = icmp eq i64 %i.vq, 0
  br i1 %i.vr, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %.lr.ph.split.us.i144
  %i.vs = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691

bb.gi:                                            ; preds = %bb.gh
  br i1 %i.vs, label %.loopexit24.i127, label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.lr.ph.split.us.i144
  %.reass.us.i146 = add i64 %i.vp, %invariant.op.i94 ; 3 uses
  %i.vt = icmp ult i64 %.reass.us.i146, %i.ap
  br i1 %i.vt, label %bb.gk, label %.invoke.i106

bb.gk:                                            ; preds = %bb.gj
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.reass.us.i146
  %.val.us.i147 = load i64, ptr %i.vu, align 8, !noalias !2691, !noundef !7
  %.val203.us.i148 = load i64, ptr %i.vo, align 8, !noalias !2691, !noundef !7
  %i.vv = icmp eq i64 %.val.us.i147, %.val203.us.i148
  br i1 %i.vv, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.vw = add i64 %i.vp, %i.vm                    ; 3 uses
  %i.vx = load ptr, ptr %i.pb, align 8, !noalias !2691, !nonnull !7, !noundef !7 ; 3 uses
  %i.vy = load i64, ptr %i.pc, align 8, !noalias !2691, !noundef !7 ; 5 uses
  %i.vz = icmp ult i64 %i.vw, %i.vy
  br i1 %i.vz, label %bb.gm, label %.invoke.i106

bb.gm:                                            ; preds = %bb.gl
  %i.wa = add i64 %.sroa.0105.0432.us.i145, %i.vl ; 3 uses
  %i.wb = icmp ult i64 %i.wa, %i.vy
  br i1 %i.wb, label %bb.gn, label %.invoke.i106

bb.gn:                                            ; preds = %bb.gm
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vx, i64 %i.vw
  %i.wd = load i8, ptr %i.wc, align 1, !noalias !2691, !noundef !7
  %i.we = getelementptr inbounds nuw i8, ptr %i.vx, i64 %i.wa
  %i.wf = load i8, ptr %i.we, align 1, !noalias !2691, !noundef !7
  %.sroa.0.0.i.us.i149 = call noundef i8 @llvm.umax.i8(i8 %i.wf, i8 %i.wd)
  br label %bb.gq

bb.go:                                            ; preds = %bb.gk
  %i.wg = add i64 %.sroa.0105.0432.us.i145, %i.vm ; 3 uses
  %i.wh = load i64, ptr %i.pc, align 8, !noalias !2691, !noundef !7 ; 3 uses
  %i.wi = icmp ult i64 %i.wg, %i.wh
  br i1 %i.wi, label %bb.gp, label %.invoke.i106

bb.gp:                                            ; preds = %bb.go
  %i.wj = load ptr, ptr %i.pb, align 8, !noalias !2691, !nonnull !7, !noundef !7 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 %i.wg
  %i.wl = load i8, ptr %i.wk, align 1, !noalias !2691, !noundef !7
  %i.wm = add i8 %i.wl, 1
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.gn
  %i.wn = phi ptr [ %i.wj, %bb.gp ], [ %i.vx, %bb.gn ]
  %i.wo = phi i64 [ %i.wh, %bb.gp ], [ %i.vy, %bb.gn ] ; 2 uses
  %.sroa.04.0.us.i150 = phi i8 [ %i.wm, %bb.gp ], [ %.sroa.0.0.i.us.i149, %bb.gn ]
  %i.wp = add i64 %i.vp, %i.vl                    ; 3 uses
  %i.wq = icmp ult i64 %i.wp, %i.wo
  br i1 %i.wq, label %bb.gr, label %.invoke.i106

bb.gr:                                            ; preds = %bb.gq
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wn, i64 %i.wp
  store i8 %.sroa.04.0.us.i150, ptr %i.wr, align 1, !noalias !2691
  %.not168.us.i151 = icmp eq i64 %i.vp, 0
  br i1 %.not168.us.i151, label %..loopexit39_crit_edge.split.us.i152, label %.lr.ph.split.us.i144

..loopexit39_crit_edge.split.us.i152:             ; preds = %bb.gr
  %.not.i153 = icmp eq i64 %i.pg, 0
  br i1 %.not.i153, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i142:                                ; preds = %.lr.ph.i140
  %i.ws = add i64 %i.ge, -1                       ; 2 uses
  %i.wt = and i64 %i.ws, 1023
  %i.wu = icmp eq i64 %i.wt, 0
  br i1 %i.wu, label %bb.gs, label %bb.gu

bb.gs:                                            ; preds = %.lr.ph.split.i142
  %i.wv = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691

bb.gt:                                            ; preds = %bb.gs
  br i1 %i.wv, label %.loopexit24.i127, label %bb.gu

bb.gu:                                            ; preds = %bb.gt, %.lr.ph.split.i142
  %.reass.i143 = add i64 %invariant.op.i94, %i.ws ; 2 uses
  %i.ww = icmp ult i64 %.reass.i143, %i.ap
  br i1 %i.ww, label %bb.gv, label %.invoke.i106

bb.gv:                                            ; preds = %bb.gu
  br label %.invoke.i106

end_hunk_7
begin_hunk_8_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter:bb.a
  %i.io = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3017

bb.br:                                            ; preds = %bb.bq
  br i1 %i.io, label %.loopexit24.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ij ; 2 uses
  %i.iq = sub i64 %i.ih, %i.an                    ; 3 uses
  %i.ir = icmp ult i64 %i.iq, %i.am
  br i1 %i.ir, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.iq ; 2 uses
  %.val210.i = load i32, ptr %i.ip, align 4, !noalias !3017, !noundef !7
  %.val211.i = load i32, ptr %i.is, align 4, !noalias !3017, !noundef !7
  %i.it = icmp eq i32 %.val210.i, %.val211.i
  %.pre.i = load ptr, ptr %i.hc, align 8, !noalias !3017 ; 4 uses
  %.pre725.i = load i64, ptr %i.hd, align 8, !noalias !3017 ; 8 uses
  br i1 %i.it, label %bb.bu, label %._crit_edge731.i

._crit_edge731.i:                                 ; preds = %bb.bt
  %.pre732.i = add nuw i64 %.sroa.09.0493.i, 1
  %.pre733.i = mul i64 %.pre732.i, %i.gs
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.iu = add i64 %i.ig, %.sroa.038.0492.i        ; 3 uses
  %i.iv = icmp ult i64 %i.iu, %.pre725.i
  br i1 %i.iv, label %bb.bw, label %.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge731.i
  %.pre-phi734.i = phi i64 [ %.pre733.i, %._crit_edge731.i ], [ %i.iz, %bb.bx ] ; 3 uses
  %i.iw = add i64 %.pre-phi734.i, %.sroa.038.0492.i ; 3 uses
  %i.ix = icmp ult i64 %i.iw, %.pre725.i
  br i1 %i.ix, label %bb.by, label %.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.iy = add nuw i64 %.sroa.09.0493.i, 1
  %i.iz = mul i64 %i.iy, %i.gs                    ; 2 uses
  %i.ja = add nuw i64 %.sroa.038.0492.i, 1
  %i.jb = add i64 %i.ja, %i.iz                    ; 3 uses
  %i.jc = icmp ult i64 %i.jb, %.pre725.i
  br i1 %i.jc, label %bb.bx, label %.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.jd = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.iu
  %i.je = load i8, ptr %i.jd, align 1, !noalias !3017, !noundef !7
  %i.jf = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.jb
  %i.jg = load i8, ptr %i.jf, align 1, !noalias !3017, !noundef !7
  %i.jh = add i8 %i.jg, 1
  %i.ji = icmp eq i8 %i.je, %i.jh
  br i1 %i.ji, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.jj = icmp ult i64 %.sroa.09.0493.i, %i.gk
  %i.jk = icmp ult i64 %.sroa.038.0492.i, %i.gj
  %or.cond177478.i = select i1 %i.jj, i1 %i.jk, i1 false
  br i1 %or.cond177478.i, label %.lr.ph481.i, label %._crit_edge482.i

bb.by:                                            ; preds = %bb.bv
  %i.jl = add nuw i64 %.sroa.038.0492.i, 1        ; 3 uses
  %i.jm = add i64 %i.jl, %i.ig                    ; 3 uses
  %i.jn = icmp ult i64 %i.jm, %.pre725.i
  br i1 %i.jn, label %bb.bz, label %.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.jo = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.iw
  %i.jp = load i8, ptr %i.jo, align 1, !noalias !3017, !noundef !7
  %i.jq = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.jm
  %i.jr = load i8, ptr %i.jq, align 1, !noalias !3017, !noundef !7
  %.not164.i = icmp ult i8 %i.jp, %i.jr
  br i1 %.not164.i, label %.preheader25.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.bz
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0493.i, i64 %i.gk) ; 3 uses
  %exitcond.not.i1542.not = icmp ult i64 %.sroa.09.0493.i, %i.gk
  br i1 %exitcond.not.i1542.not, label %.lr.ph1544, label %._crit_edge1545

.preheader25.i:                                   ; preds = %bb.bz
  %i.js = icmp ult i64 %.sroa.038.0492.i, %i.gj
  br i1 %i.js, label %.lr.ph473.i, label %._crit_edge.i

.lr.ph473.i:                                      ; preds = %.preheader25.i
  %i.jt = add i64 %.pre-phi734.i, 1
  %i.ju = add i64 %i.ig, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph473.i
  %.sroa.038.1472.i = phi i64 [ %.sroa.038.0492.i, %.lr.ph473.i ], [ %i.lg, %bb.cm ] ; 9 uses
  %i.jv = and i64 %.sroa.038.1472.i, 1023
  %i.jw = icmp eq i64 %i.jv, 0
  %or.cond173.i = and i1 %.sroa.05.0.not494.i, %i.jw
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader25.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader25.i ], [ %i.gj, %bb.cm ], [ %.sroa.038.1472.i, %bb.cl ], [ %.sroa.038.1472.i, %bb.cj ] ; 2 uses
  %i.jx = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3031)
  %i.jy = load ptr, ptr %.val51, align 8, !alias.scope !3031, !noalias !3032, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 120 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jy, i64 136 ; 2 uses
  %i.kb = load i64, ptr %i.ka, align 8, !alias.scope !3033, !noalias !3034, !noundef !7 ; 3 uses
  %i.kc = load i64, ptr %i.jz, align 8, !range !12, !alias.scope !3033, !noalias !3034, !noundef !7
  %i.kd = icmp eq i64 %i.kb, %i.kc
  br i1 %i.kd, label %bb.cb, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jz)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3035

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.cb, %._crit_edge.i
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jy, i64 128
  %i.kf = load ptr, ptr %i.ke, align 8, !alias.scope !3033, !noalias !3034, !nonnull !7, !noundef !7
  %i.kg = getelementptr inbounds nuw [40 x i8], ptr %i.kf, i64 %i.kb ; 4 uses
  store i64 1, ptr %i.kg, align 8, !noalias !3034
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store i64 %i.ih, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !3034
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  store i64 %i.jx, ptr %.sroa.58.0..sroa_idx.i, align 8, !noalias !3034
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  store i64 %i.ii, ptr %.sroa.69.0..sroa_idx.i, align 8, !noalias !3034
  %i.kh = add i64 %i.kb, 1
  store i64 %i.kh, ptr %i.ka, align 8, !alias.scope !3033, !noalias !3034
  br label %bb.cz

bb.cc:                                            ; preds = %bb.ca
  %i.ki = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3017

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ki, label %.loopexit24.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.kj = add i64 %.sroa.038.1472.i, %invariant.op.i ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.am
  br i1 %i.kk, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.kj
  %.val208.i = load i32, ptr %i.ip, align 4, !noalias !3017, !noundef !7
  %.val209.i = load i32, ptr %i.kl, align 4, !noalias !3017, !noundef !7
  %i.km = icmp eq i32 %.val208.i, %.val209.i
  %.pre728.i = load ptr, ptr %i.hc, align 8, !noalias !3017 ; 4 uses
  %.pre729.i = load i64, ptr %i.hd, align 8, !noalias !3017 ; 8 uses
  br i1 %i.km, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.kn = add i64 %.sroa.038.1472.i, %i.ig        ; 3 uses
  %i.ko = icmp ult i64 %i.kn, %.pre729.i
  br i1 %i.ko, label %bb.ci, label %.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.kp = add i64 %.sroa.038.1472.i, %.pre-phi734.i ; 3 uses
  %i.kq = icmp ult i64 %i.kp, %.pre729.i
  br i1 %i.kq, label %bb.ck, label %.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.kr = add i64 %i.jt, %.sroa.038.1472.i        ; 3 uses
  %i.ks = icmp ult i64 %i.kr, %.pre729.i
  br i1 %i.ks, label %bb.cj, label %.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.kt = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kn
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !3017, !noundef !7
  %i.kv = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !3017, !noundef !7
  %i.kx = add i8 %i.kw, 1
  %i.ky = icmp eq i8 %i.ku, %i.kx
  br i1 %i.ky, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.kz = add i64 %i.ju, %.sroa.038.1472.i        ; 3 uses
  %i.la = icmp ult i64 %i.kz, %.pre729.i
  br i1 %i.la, label %bb.cl, label %.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.lb = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kp
  %i.lc = load i8, ptr %i.lb, align 1, !noalias !3017, !noundef !7
  %i.ld = getelementptr inbounds nuw i8, ptr %.pre728.i, i64 %i.kz
  %i.le = load i8, ptr %i.ld, align 1, !noalias !3017, !noundef !7
  %i.lf = icmp ult i8 %i.lc, %i.le
  br i1 %i.lf, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.lg = add nuw i64 %.sroa.038.1472.i, 1        ; 2 uses
  %i.lh = icmp ult i64 %i.lg, %i.gj
  br i1 %i.lh, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi736.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1545, label %.lr.ph1544

.lr.ph1544:                                       ; preds = %.preheader30.i, %bb.cn
  %.sroa.09.1.i1543 = phi i64 [ %.pre-phi736.i, %bb.cn ], [ %.sroa.09.0493.i, %.preheader30.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1545:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader30.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader30.i ], [ %umax.i, %bb.cn ], [ %.sroa.09.1.i1543, %bb.cw ], [ %.sroa.09.1.i1543, %bb.cy ] ; 2 uses
  %i.li = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0493.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3036)
  %i.lj = load ptr, ptr %.val51, align 8, !alias.scope !3036, !noalias !3037, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 120 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 136 ; 2 uses
  %i.lm = load i64, ptr %i.ll, align 8, !alias.scope !3038, !noalias !3039, !noundef !7 ; 3 uses
  %i.ln = load i64, ptr %i.lk, align 8, !range !12, !alias.scope !3038, !noalias !3039, !noundef !7
  %i.lo = icmp eq i64 %i.lm, %i.ln
  br i1 %i.lo, label %bb.co, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i

bb.co:                                            ; preds = %._crit_edge1545
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.lk)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3040

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.co, %._crit_edge1545
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lj, i64 128
  %i.lq = load ptr, ptr %i.lp, align 8, !alias.scope !3038, !noalias !3039, !nonnull !7, !noundef !7
  %i.lr = getelementptr inbounds nuw [40 x i8], ptr %i.lq, i64 %i.lm ; 4 uses
  store i64 2, ptr %i.lr, align 8, !noalias !3039
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 %i.ih, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !3039
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  store i64 %i.ii, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !3039
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 24
  store i64 %i.li, ptr %.sroa.619.0..sroa_idx.i, align 8, !noalias !3039
  %i.ls = add i64 %i.lm, 1
  store i64 %i.ls, ptr %i.ll, align 8, !alias.scope !3038, !noalias !3039
  br label %bb.cz

bb.cp:                                            ; preds = %.lr.ph1544
  %i.lt = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3017

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.lt, label %.loopexit24.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1544
  %i.lu = mul i64 %.sroa.09.1.i1543, %i.gs        ; 2 uses
  %i.lv = add i64 %.sroa.09.1.i1543, %invariant.op470.i ; 3 uses
  %i.lw = icmp ult i64 %i.lv, %i.ap
  br i1 %i.lw, label %bb.cs, label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.lv
  %.val206.i = load i32, ptr %i.lx, align 4, !noalias !3017, !noundef !7
  %.val207.i = load i32, ptr %i.is, align 4, !noalias !3017, !noundef !7
  %i.ly = icmp eq i32 %.val206.i, %.val207.i
  %.pre726.i = load ptr, ptr %i.hc, align 8, !noalias !3017 ; 4 uses
  %.pre727.i = load i64, ptr %i.hd, align 8, !noalias !3017 ; 8 uses
  br i1 %i.ly, label %bb.ct, label %._crit_edge730.i

._crit_edge730.i:                                 ; preds = %bb.cs
  %.pre735.i = add nuw i64 %.sroa.09.1.i1543, 1   ; 2 uses
  %.pre737.i = mul i64 %.pre735.i, %i.gs
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.lz = add i64 %i.lu, %.sroa.038.0492.i        ; 3 uses
  %i.ma = icmp ult i64 %i.lz, %.pre727.i
  br i1 %i.ma, label %bb.cv, label %.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge730.i
  %.pre-phi738.i = phi i64 [ %.pre737.i, %._crit_edge730.i ], [ %i.me, %bb.cw ]
  %.pre-phi736.i = phi i64 [ %.pre735.i, %._crit_edge730.i ], [ %i.md, %bb.cw ] ; 2 uses
  %i.mb = add i64 %.pre-phi738.i, %.sroa.038.0492.i ; 3 uses
  %i.mc = icmp ult i64 %i.mb, %.pre727.i
  br i1 %i.mc, label %bb.cx, label %.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.md = add nuw i64 %.sroa.09.1.i1543, 1        ; 2 uses
  %i.me = mul i64 %i.md, %i.gs                    ; 2 uses
  %i.mf = add i64 %i.me, %i.jl                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %.pre727.i
  br i1 %i.mg, label %bb.cw, label %.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.mh = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.lz
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !3017, !noundef !7
  %i.mj = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !3017, !noundef !7
  %i.ml = add i8 %i.mk, 1
  %i.mm = icmp eq i8 %i.mi, %i.ml
  br i1 %i.mm, label %._crit_edge1545, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.mn = add i64 %i.lu, %i.jl                    ; 3 uses
  %i.mo = icmp ult i64 %i.mn, %.pre727.i
  br i1 %i.mo, label %bb.cy, label %.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.mp = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mb
  %i.mq = load i8, ptr %i.mp, align 1, !noalias !3017, !noundef !7
  %i.mr = getelementptr inbounds nuw i8, ptr %.pre726.i, i64 %i.mn
  %i.ms = load i8, ptr %i.mr, align 1, !noalias !3017, !noundef !7
  %.not167.i = icmp ult i8 %i.mq, %i.ms
  br i1 %.not167.i, label %._crit_edge1545, label %bb.cn

bb.cz:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0492.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.09.0493.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 5 uses
  %i.mt = icmp ult i64 %.sroa.09.3.i, %i.gk       ; 3 uses
  %i.mu = icmp ult i64 %.sroa.038.3.i, %i.gj      ; 2 uses
  %or.cond.i77 = select i1 %i.mt, i1 %i.mu, i1 false
  br i1 %or.cond.i77, label %.lr.ph495.i, label %._crit_edge496.i

._crit_edge482.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0492.i, %.preheader.i ], [ %i.nx, %bb.dj ], [ %.sroa.038.4479.i, %bb.df ], [ %.sroa.038.4479.i, %bb.di ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0493.i, %.preheader.i ], [ %i.nv, %bb.dj ], [ %.sroa.09.4480.i, %bb.df ], [ %.sroa.09.4480.i, %bb.di ]
  %i.mv = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0492.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3041)
  %i.mw = load ptr, ptr %.val51, align 8, !alias.scope !3041, !noalias !3042, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 120 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 136 ; 2 uses
  %i.mz = load i64, ptr %i.my, align 8, !alias.scope !3043, !noalias !3044, !noundef !7 ; 3 uses
  %i.na = load i64, ptr %i.mx, align 8, !range !12, !alias.scope !3043, !noalias !3044, !noundef !7
  %i.nb = icmp eq i64 %i.mz, %i.na
  br i1 %i.nb, label %bb.da, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.da:                                            ; preds = %._crit_edge482.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.mx)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3045

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.da, %._crit_edge482.i
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mw, i64 128
  %i.nd = load ptr, ptr %i.nc, align 8, !alias.scope !3043, !noalias !3044, !nonnull !7, !noundef !7
  %i.ne = getelementptr inbounds nuw [40 x i8], ptr %i.nd, i64 %i.mz ; 4 uses
  store i64 0, ptr %i.ne, align 8, !noalias !3044
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  store i64 %i.ih, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3044
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  store i64 %i.ii, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3044
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 24
  store i64 %i.mv, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3044
  %i.nf = add i64 %i.mz, 1
  store i64 %i.nf, ptr %i.my, align 8, !alias.scope !3043, !noalias !3044
  br label %bb.cz

.lr.ph481.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4480.i = phi i64 [ %i.nv, %bb.dj ], [ %.sroa.09.0493.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4479.i = phi i64 [ %i.nx, %bb.dj ], [ %.sroa.038.0492.i, %.preheader.i ] ; 6 uses
  %i.ng = and i64 %.sroa.038.4479.i, 1023
  %i.nh = icmp eq i64 %i.ng, 0
  %or.cond180.i = select i1 %.sroa.05.0.not494.i, i1 %i.nh, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.dd, %.lr.ph481.i
  %i.ni = mul i64 %.sroa.09.4480.i, %i.gs
  %i.nj = add i64 %.sroa.09.4480.i, %invariant.op470.i ; 2 uses
  %i.nk = icmp ult i64 %i.nj, %i.ap
  br i1 %i.nk, label %bb.de, label %.invoke.i

bb.dc:                                            ; preds = %.lr.ph481.i
  %i.nl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3017

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.nl, label %.loopexit24.i, label %bb.db

bb.de:                                            ; preds = %bb.db
  %i.nm = add i64 %.sroa.038.4479.i, %invariant.op.i ; 2 uses
  %i.nn = icmp ult i64 %i.nm, %i.am
  br i1 %i.nn, label %bb.df, label %.invoke.i

bb.df:                                            ; preds = %bb.de
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.nj
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.nm
  %.val204.i = load i32, ptr %i.no, align 4, !noalias !3017, !noundef !7
  %.val205.i = load i32, ptr %i.np, align 4, !noalias !3017, !noundef !7
  %i.nq = icmp eq i32 %.val204.i, %.val205.i
  br i1 %i.nq, label %bb.dg, label %._crit_edge482.i

bb.dg:                                            ; preds = %bb.df
  %i.nr = add i64 %i.ni, %.sroa.038.4479.i        ; 3 uses
  %i.ns = load ptr, ptr %i.hc, align 8, !noalias !3017, !nonnull !7, !noundef !7 ; 2 uses
  %i.nt = load i64, ptr %i.hd, align 8, !noalias !3017, !noundef !7 ; 4 uses
  %i.nu = icmp ult i64 %i.nr, %i.nt
  br i1 %i.nu, label %bb.dh, label %.invoke.i

bb.dh:                                            ; preds = %bb.dg
  %i.nv = add nuw i64 %.sroa.09.4480.i, 1         ; 4 uses
  %i.nw = mul i64 %i.nv, %i.gs
  %i.nx = add nuw i64 %.sroa.038.4479.i, 1        ; 4 uses
  %i.ny = add i64 %i.nx, %i.nw                    ; 3 uses
  %i.nz = icmp ult i64 %i.ny, %i.nt
  br i1 %i.nz, label %bb.di, label %.invoke.i

bb.di:                                            ; preds = %bb.dh
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ns, i64 %i.nr
  %i.ob = load i8, ptr %i.oa, align 1, !noalias !3017, !noundef !7
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ns, i64 %i.ny
  %i.od = load i8, ptr %i.oc, align 1, !noalias !3017, !noundef !7
  %i.oe = add i8 %i.od, 1
  %i.of = icmp eq i8 %i.ob, %i.oe
  br i1 %i.of, label %bb.dj, label %._crit_edge482.i

bb.dj:                                            ; preds = %bb.di
  %i.og = icmp ult i64 %i.nv, %i.gk
  %i.oh = icmp ult i64 %i.nx, %i.gj
  %or.cond177.i = and i1 %i.og, %i.oh
end_hunk_8
begin_hunk_9_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter:bb.a
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.tc)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3064

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130: ; preds = %bb.ev, %._crit_edge.i129
  %i.th = getelementptr inbounds nuw i8, ptr %i.tb, i64 128
  %i.ti = load ptr, ptr %i.th, align 8, !alias.scope !3062, !noalias !3063, !nonnull !7, !noundef !7
  %i.tj = getelementptr inbounds nuw [40 x i8], ptr %i.ti, i64 %i.te ; 4 uses
  store i64 2, ptr %i.tj, align 8, !noalias !3063
  %.sroa.417.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.tj, i64 8
  store i64 %i.rk, ptr %.sroa.417.0..sroa_idx.i131, align 8, !noalias !3063
  %.sroa.518.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.tj, i64 16
  store i64 %i.rl, ptr %.sroa.518.0..sroa_idx.i132, align 8, !noalias !3063
  %.sroa.619.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  store i64 %i.ta, ptr %.sroa.619.0..sroa_idx.i133, align 8, !noalias !3063
  %i.tk = add i64 %i.te, 1
  store i64 %i.tk, ptr %i.td, align 8, !alias.scope !3062, !noalias !3063
  br label %bb.ft

bb.ew:                                            ; preds = %bb.eu
  %i.tl = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3046

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.tl, label %.loopexit24.i126, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.tm = add i64 %.sroa.039.1488.i, %invariant.op.i94 ; 3 uses
  %i.tn = icmp ult i64 %i.tm, %i.ap
  br i1 %i.tn, label %bb.ez, label %.invoke.i106

bb.ez:                                            ; preds = %bb.ey
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.tm
  %.val208.i135 = load i32, ptr %i.to, align 4, !noalias !3046, !noundef !7
  %.val209.i136 = load i32, ptr %i.rv, align 4, !noalias !3046, !noundef !7
  %i.tp = icmp eq i32 %.val208.i135, %.val209.i136
  %.pre744.i = load ptr, ptr %i.qf, align 8, !noalias !3046 ; 4 uses
  %.pre745.i = load i64, ptr %i.qg, align 8, !noalias !3046 ; 8 uses
  br i1 %i.tp, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.tq = add i64 %.sroa.039.1488.i, %i.rj        ; 3 uses
  %i.tr = icmp ult i64 %i.tq, %.pre745.i
  br i1 %i.tr, label %bb.fc, label %.invoke.i106

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.ts = add i64 %.sroa.039.1488.i, %.pre-phi750.i ; 3 uses
  %i.tt = icmp ult i64 %i.ts, %.pre745.i
  br i1 %i.tt, label %bb.fe, label %.invoke.i106

bb.fc:                                            ; preds = %bb.fa
  %i.tu = add i64 %i.sw, %.sroa.039.1488.i        ; 3 uses
  %i.tv = icmp ult i64 %i.tu, %.pre745.i
  br i1 %i.tv, label %bb.fd, label %.invoke.i106

bb.fd:                                            ; preds = %bb.fc
  %i.tw = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.tq
  %i.tx = load i8, ptr %i.tw, align 1, !noalias !3046, !noundef !7
  %i.ty = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.tu
  %i.tz = load i8, ptr %i.ty, align 1, !noalias !3046, !noundef !7
  %i.ua = add i8 %i.tz, 1
  %i.ub = icmp eq i8 %i.tx, %i.ua
  br i1 %i.ub, label %._crit_edge.i129, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.uc = add i64 %i.sx, %.sroa.039.1488.i        ; 3 uses
  %i.ud = icmp ult i64 %i.uc, %.pre745.i
  br i1 %i.ud, label %bb.ff, label %.invoke.i106

bb.ff:                                            ; preds = %bb.fe
  %i.ue = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.ts
  %i.uf = load i8, ptr %i.ue, align 1, !noalias !3046, !noundef !7
  %i.ug = getelementptr inbounds nuw i8, ptr %.pre744.i, i64 %i.uc
  %i.uh = load i8, ptr %i.ug, align 1, !noalias !3046, !noundef !7
  %i.ui = icmp ult i8 %i.uf, %i.uh
  br i1 %i.ui, label %bb.fg, label %._crit_edge.i129

bb.fg:                                            ; preds = %bb.ff
  %i.uj = add nuw i64 %.sroa.039.1488.i, 1        ; 2 uses
  %i.uk = icmp ult i64 %i.uj, %i.gk
  br i1 %i.uk, label %bb.eu, label %._crit_edge.i129

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i115 = icmp eq i64 %.pre-phi752.i, %umax.i113
  br i1 %exitcond.not.i115, label %._crit_edge1537, label %.lr.ph1536

.lr.ph1536:                                       ; preds = %.preheader30.i112, %bb.fh
  %.sroa.09.1.i1141535 = phi i64 [ %.pre-phi752.i, %bb.fh ], [ %.sroa.09.0509.i, %.preheader30.i112 ] ; 6 uses
  br i1 %or.cond170.i105, label %bb.fj, label %bb.fl

._crit_edge1537:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader30.i112
  %.sroa.09.1.lcssa.i119 = phi i64 [ %umax.i113, %.preheader30.i112 ], [ %umax.i113, %bb.fh ], [ %.sroa.09.1.i1141535, %bb.fq ], [ %.sroa.09.1.i1141535, %bb.fs ] ; 2 uses
  %i.ul = sub nuw i64 %.sroa.09.1.lcssa.i119, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3065)
  %i.um = load ptr, ptr %.val51, align 8, !alias.scope !3065, !noalias !3066, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 120 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 136 ; 2 uses
  %i.up = load i64, ptr %i.uo, align 8, !alias.scope !3067, !noalias !3068, !noundef !7 ; 3 uses
  %i.uq = load i64, ptr %i.un, align 8, !range !12, !alias.scope !3067, !noalias !3068, !noundef !7
  %i.ur = icmp eq i64 %i.up, %i.uq
  br i1 %i.ur, label %bb.fi, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120

bb.fi:                                            ; preds = %._crit_edge1537
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.un)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3069

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120: ; preds = %bb.fi, %._crit_edge1537
  %i.us = getelementptr inbounds nuw i8, ptr %i.um, i64 128
  %i.ut = load ptr, ptr %i.us, align 8, !alias.scope !3067, !noalias !3068, !nonnull !7, !noundef !7
  %i.uu = getelementptr inbounds nuw [40 x i8], ptr %i.ut, i64 %i.up ; 4 uses
  store i64 1, ptr %i.uu, align 8, !noalias !3068
  %.sroa.47.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  store i64 %i.rk, ptr %.sroa.47.0..sroa_idx.i121, align 8, !noalias !3068
  %.sroa.58.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.uu, i64 16
  store i64 %i.ul, ptr %.sroa.58.0..sroa_idx.i122, align 8, !noalias !3068
  %.sroa.69.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.uu, i64 24
  store i64 %i.rl, ptr %.sroa.69.0..sroa_idx.i123, align 8, !noalias !3068
  %i.uv = add i64 %i.up, 1
  store i64 %i.uv, ptr %i.uo, align 8, !alias.scope !3067, !noalias !3068
  br label %bb.ft

bb.fj:                                            ; preds = %.lr.ph1536
  %i.uw = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3046

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.uw, label %.loopexit24.i126, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1536
  %i.ux = mul i64 %.sroa.09.1.i1141535, %i.pv     ; 2 uses
  %i.uy = add i64 %.sroa.09.1.i1141535, %invariant.op485.i ; 3 uses
  %i.uz = icmp ult i64 %i.uy, %i.am
  br i1 %i.uz, label %bb.fm, label %.invoke.i106

bb.fm:                                            ; preds = %bb.fl
  %i.va = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.uy
  %.val206.i116 = load i32, ptr %i.rs, align 4, !noalias !3046, !noundef !7
  %.val207.i117 = load i32, ptr %i.va, align 4, !noalias !3046, !noundef !7
  %i.vb = icmp eq i32 %.val206.i116, %.val207.i117
  %.pre742.i = load ptr, ptr %i.qf, align 8, !noalias !3046 ; 4 uses
  %.pre743.i = load i64, ptr %i.qg, align 8, !noalias !3046 ; 8 uses
  br i1 %i.vb, label %bb.fn, label %._crit_edge746.i

._crit_edge746.i:                                 ; preds = %bb.fm
  %.pre751.i = add nuw i64 %.sroa.09.1.i1141535, 1 ; 2 uses
  %.pre753.i = mul i64 %.pre751.i, %i.pv
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.vc = add i64 %i.ux, %.sroa.039.0508.i        ; 3 uses
  %i.vd = icmp ult i64 %i.vc, %.pre743.i
  br i1 %i.vd, label %bb.fp, label %.invoke.i106

bb.fo:                                            ; preds = %bb.fq, %._crit_edge746.i
  %.pre-phi754.i = phi i64 [ %.pre753.i, %._crit_edge746.i ], [ %i.vh, %bb.fq ]
  %.pre-phi752.i = phi i64 [ %.pre751.i, %._crit_edge746.i ], [ %i.vg, %bb.fq ] ; 2 uses
  %i.ve = add i64 %.pre-phi754.i, %.sroa.039.0508.i ; 3 uses
  %i.vf = icmp ult i64 %i.ve, %.pre743.i
  br i1 %i.vf, label %bb.fr, label %.invoke.i106

bb.fp:                                            ; preds = %bb.fn
  %i.vg = add nuw i64 %.sroa.09.1.i1141535, 1     ; 2 uses
  %i.vh = mul i64 %i.vg, %i.pv                    ; 2 uses
  %i.vi = add i64 %i.vh, %i.so                    ; 3 uses
  %i.vj = icmp ult i64 %i.vi, %.pre743.i
  br i1 %i.vj, label %bb.fq, label %.invoke.i106

bb.fq:                                            ; preds = %bb.fp
  %i.vk = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vc
  %i.vl = load i8, ptr %i.vk, align 1, !noalias !3046, !noundef !7
  %i.vm = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vi
  %i.vn = load i8, ptr %i.vm, align 1, !noalias !3046, !noundef !7
  %i.vo = add i8 %i.vn, 1
  %i.vp = icmp eq i8 %i.vl, %i.vo
  br i1 %i.vp, label %._crit_edge1537, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.vq = add i64 %i.ux, %i.so                    ; 3 uses
  %i.vr = icmp ult i64 %i.vq, %.pre743.i
  br i1 %i.vr, label %bb.fs, label %.invoke.i106

bb.fs:                                            ; preds = %bb.fr
  %i.vs = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.ve
  %i.vt = load i8, ptr %i.vs, align 1, !noalias !3046, !noundef !7
  %i.vu = getelementptr inbounds nuw i8, ptr %.pre742.i, i64 %i.vq
  %i.vv = load i8, ptr %i.vu, align 1, !noalias !3046, !noundef !7
  %.not167.i118 = icmp ult i8 %i.vt, %i.vv
  br i1 %.not167.i118, label %._crit_edge1537, label %bb.fh

bb.ft:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0508.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 ] ; 5 uses
  %.sroa.09.3.i124 = phi i64 [ %.sroa.09.1.lcssa.i119, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCsEhZmuQNqkz_11ruff_linter.exit.i120 ], [ %.sroa.09.0509.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCsEhZmuQNqkz_11ruff_linter.exit.i130 ], [ %.sroa.09.4.lcssa.i138, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 ] ; 5 uses
  %i.vw = icmp ult i64 %.sroa.09.3.i124, %i.gj    ; 2 uses
  %i.vx = icmp ult i64 %.sroa.039.3.i, %i.gk      ; 3 uses
  %or.cond.i125 = select i1 %i.vw, i1 %i.vx, i1 false
  br i1 %or.cond.i125, label %.lr.ph511.i, label %._crit_edge512.i

._crit_edge498.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i137
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0508.i, %.preheader.i137 ], [ %i.xa, %bb.gd ], [ %.sroa.039.4495.i, %bb.fz ], [ %.sroa.039.4495.i, %bb.gc ]
  %.sroa.09.4.lcssa.i138 = phi i64 [ %.sroa.09.0509.i, %.preheader.i137 ], [ %i.wy, %bb.gd ], [ %.sroa.09.4496.i, %bb.fz ], [ %.sroa.09.4496.i, %bb.gc ] ; 2 uses
  %i.vy = sub nuw i64 %.sroa.09.4.lcssa.i138, %.sroa.09.0509.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3070)
  %i.vz = load ptr, ptr %.val51, align 8, !alias.scope !3070, !noalias !3071, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 120 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 136 ; 2 uses
  %i.wc = load i64, ptr %i.wb, align 8, !alias.scope !3072, !noalias !3073, !noundef !7 ; 3 uses
  %i.wd = load i64, ptr %i.wa, align 8, !range !12, !alias.scope !3072, !noalias !3073, !noundef !7
  %i.we = icmp eq i64 %i.wc, %i.wd
  br i1 %i.we, label %bb.fu, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139

bb.fu:                                            ; preds = %._crit_edge498.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.wa)
          to label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3074

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i139: ; preds = %bb.fu, %._crit_edge498.i
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vz, i64 128
  %i.wg = load ptr, ptr %i.wf, align 8, !alias.scope !3072, !noalias !3073, !nonnull !7, !noundef !7
  %i.wh = getelementptr inbounds nuw [40 x i8], ptr %i.wg, i64 %i.wc ; 4 uses
  store i64 0, ptr %i.wh, align 8, !noalias !3073
  %.sroa.4.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.wh, i64 8
  store i64 %i.rk, ptr %.sroa.4.0..sroa_idx.i140, align 8, !noalias !3073
  %.sroa.5.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.wh, i64 16
  store i64 %i.rl, ptr %.sroa.5.0..sroa_idx.i141, align 8, !noalias !3073
  %.sroa.6.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.wh, i64 24
  store i64 %i.vy, ptr %.sroa.6.0..sroa_idx.i142, align 8, !noalias !3073
  %i.wi = add i64 %i.wc, 1
  store i64 %i.wi, ptr %i.wb, align 8, !alias.scope !3072, !noalias !3073
  br label %bb.ft

.lr.ph497.i:                                      ; preds = %.preheader.i137, %bb.gd
  %.sroa.09.4496.i = phi i64 [ %i.wy, %bb.gd ], [ %.sroa.09.0509.i, %.preheader.i137 ] ; 5 uses
  %.sroa.039.4495.i = phi i64 [ %i.xa, %bb.gd ], [ %.sroa.039.0508.i, %.preheader.i137 ] ; 6 uses
  %i.wj = and i64 %.sroa.039.4495.i, 1023
  %i.wk = icmp eq i64 %i.wj, 0
  %or.cond180.i143 = select i1 %.sroa.05.0.not510.i, i1 %i.wk, i1 false
  br i1 %or.cond180.i143, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fx, %.lr.ph497.i
  %i.wl = mul i64 %.sroa.09.4496.i, %i.pv
  %i.wm = add i64 %.sroa.039.4495.i, %invariant.op.i94 ; 2 uses
  %i.wn = icmp ult i64 %i.wm, %i.ap
  br i1 %i.wn, label %bb.fy, label %.invoke.i106

bb.fw:                                            ; preds = %.lr.ph497.i
  %i.wo = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3046

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.wo, label %.loopexit24.i126, label %bb.fv

bb.fy:                                            ; preds = %bb.fv
  %i.wp = add i64 %.sroa.09.4496.i, %invariant.op485.i ; 2 uses
  %i.wq = icmp ult i64 %i.wp, %i.am
  br i1 %i.wq, label %bb.fz, label %.invoke.i106

bb.fz:                                            ; preds = %bb.fy
  %i.wr = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.wm
  %i.ws = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.wp
  %.val204.i144 = load i32, ptr %i.wr, align 4, !noalias !3046, !noundef !7
  %.val205.i145 = load i32, ptr %i.ws, align 4, !noalias !3046, !noundef !7
  %i.wt = icmp eq i32 %.val204.i144, %.val205.i145
  br i1 %i.wt, label %bb.ga, label %._crit_edge498.i

bb.ga:                                            ; preds = %bb.fz
  %i.wu = add i64 %i.wl, %.sroa.039.4495.i        ; 3 uses
  %i.wv = load ptr, ptr %i.qf, align 8, !noalias !3046, !nonnull !7, !noundef !7 ; 2 uses
  %i.ww = load i64, ptr %i.qg, align 8, !noalias !3046, !noundef !7 ; 4 uses
  %i.wx = icmp ult i64 %i.wu, %i.ww
  br i1 %i.wx, label %bb.gb, label %.invoke.i106

bb.gb:                                            ; preds = %bb.ga
  %i.wy = add nuw i64 %.sroa.09.4496.i, 1         ; 4 uses
  %i.wz = mul i64 %i.wy, %i.pv
  %i.xa = add nuw i64 %.sroa.039.4495.i, 1        ; 4 uses
  %i.xb = add i64 %i.xa, %i.wz                    ; 3 uses
  %i.xc = icmp ult i64 %i.xb, %i.ww
  br i1 %i.xc, label %bb.gc, label %.invoke.i106

bb.gc:                                            ; preds = %bb.gb
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.wu
  %i.xe = load i8, ptr %i.xd, align 1, !noalias !3046, !noundef !7
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.xb
  %i.xg = load i8, ptr %i.xf, align 1, !noalias !3046, !noundef !7
  %i.xh = add i8 %i.xg, 1
  %i.xi = icmp eq i8 %i.xe, %i.xh
  br i1 %i.xi, label %bb.gd, label %._crit_edge498.i

bb.gd:                                            ; preds = %bb.gc
  %i.xj = icmp ult i64 %i.wy, %i.gj
  %i.xk = icmp ult i64 %i.xa, %i.gk
  %or.cond177.i146 = and i1 %i.xj, %i.xk
  br i1 %or.cond177.i146, label %.lr.ph497.i, label %._crit_edge498.i

.loopexit24.i126:                                 ; preds = %bb.gg, %bb.gi, %bb.el, %bb.fk, %bb.ex, %bb.fx, %bb.gt
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.ge, !noalias !3046

bb.ge:                                            ; preds = %.loopexit24.i126
  %i.xl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.gf, !noalias !3046

bb.gf:                                            ; preds = %bb.ge
  %i.xm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !3046
  unreachable

bb.gg:                                            ; preds = %.lr.ph484.split.i
  br i1 %i.qi, label %.loopexit24.i126, label %.lr.ph.i147

.lr.ph.i147:                                      ; preds = %bb.gg
  %i.xn = mul i64 %i.qh, %i.pv                    ; 2 uses
  %i.xo = mul i64 %.sroa.0102.0483.i, %i.pv       ; 2 uses
  %.reass486.i = add i64 %i.qh, %invariant.op485.i ; 3 uses
  %i.xp = icmp ult i64 %.reass486.i, %i.am
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.reass486.i
  %.fr.i148 = freeze i1 %i.xp
  br i1 %.fr.i148, label %.lr.ph.split.us.i151, label %.lr.ph.split.i149

.lr.ph.split.us.i151:                             ; preds = %.lr.ph.i147, %bb.gr
  %.sroa.0105.0432.us.i152 = phi i64 [ %i.xr, %bb.gr ], [ %i.gk, %.lr.ph.i147 ] ; 3 uses
  %i.xr = add i64 %.sroa.0105.0432.us.i152, -1    ; 6 uses
  %i.xs = and i64 %i.xr, 1023
  %i.xt = icmp eq i64 %i.xs, 0
  br i1 %i.xt, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %.lr.ph.split.us.i151
  %i.xu = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3046

bb.gi:                                            ; preds = %bb.gh
  br i1 %i.xu, label %.loopexit24.i126, label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.lr.ph.split.us.i151
  %.reass.us.i153 = add i64 %i.xr, %invariant.op.i94 ; 3 uses
  %i.xv = icmp ult i64 %.reass.us.i153, %i.ap
  br i1 %i.xv, label %bb.gk, label %.invoke.i106

bb.gk:                                            ; preds = %bb.gj
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.reass.us.i153
  %.val.us.i154 = load i32, ptr %i.xw, align 4, !noalias !3046, !noundef !7
  %.val203.us.i155 = load i32, ptr %i.xq, align 4, !noalias !3046, !noundef !7
  %i.xx = icmp eq i32 %.val.us.i154, %.val203.us.i155
  br i1 %i.xx, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.xy = add i64 %i.xr, %i.xo                    ; 3 uses
  %i.xz = load ptr, ptr %i.qf, align 8, !noalias !3046, !nonnull !7, !noundef !7 ; 3 uses
  %i.ya = load i64, ptr %i.qg, align 8, !noalias !3046, !noundef !7 ; 5 uses
  %i.yb = icmp ult i64 %i.xy, %i.ya
  br i1 %i.yb, label %bb.gm, label %.invoke.i106

bb.gm:                                            ; preds = %bb.gl
  %i.yc = add i64 %.sroa.0105.0432.us.i152, %i.xn ; 3 uses
  %i.yd = icmp ult i64 %i.yc, %i.ya
  br i1 %i.yd, label %bb.gn, label %.invoke.i106

bb.gn:                                            ; preds = %bb.gm
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xz, i64 %i.xy
  %i.yf = load i8, ptr %i.ye, align 1, !noalias !3046, !noundef !7
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xz, i64 %i.yc
  %i.yh = load i8, ptr %i.yg, align 1, !noalias !3046, !noundef !7
  %.sroa.0.0.i.us.i156 = call noundef i8 @llvm.umax.i8(i8 %i.yh, i8 %i.yf)
  br label %bb.gq

bb.go:                                            ; preds = %bb.gk
  %i.yi = add i64 %.sroa.0105.0432.us.i152, %i.xo ; 3 uses
  %i.yj = load i64, ptr %i.qg, align 8, !noalias !3046, !noundef !7 ; 3 uses
  %i.yk = icmp ult i64 %i.yi, %i.yj
  br i1 %i.yk, label %bb.gp, label %.invoke.i106

bb.gp:                                            ; preds = %bb.go
  %i.yl = load ptr, ptr %i.qf, align 8, !noalias !3046, !nonnull !7, !noundef !7 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 %i.yi
  %i.yn = load i8, ptr %i.ym, align 1, !noalias !3046, !noundef !7
  %i.yo = add i8 %i.yn, 1
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.gn
  %i.yp = phi ptr [ %i.yl, %bb.gp ], [ %i.xz, %bb.gn ]
  %i.yq = phi i64 [ %i.yj, %bb.gp ], [ %i.ya, %bb.gn ] ; 2 uses
  %.sroa.04.0.us.i157 = phi i8 [ %i.yo, %bb.gp ], [ %.sroa.0.0.i.us.i156, %bb.gn ]
  %i.yr = add i64 %i.xr, %i.xn                    ; 3 uses
  %i.ys = icmp ult i64 %i.yr, %i.yq
  br i1 %i.ys, label %bb.gr, label %.invoke.i106

bb.gr:                                            ; preds = %bb.gq
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yp, i64 %i.yr
  store i8 %.sroa.04.0.us.i157, ptr %i.yt, align 1, !noalias !3046
  %.not168.us.i158 = icmp eq i64 %i.xr, 0
  br i1 %.not168.us.i158, label %..loopexit39_crit_edge.split.us.i159, label %.lr.ph.split.us.i151

..loopexit39_crit_edge.split.us.i159:             ; preds = %bb.gr
  %.not.i160 = icmp eq i64 %i.qh, 0
  br i1 %.not.i160, label %.lr.ph511.i, label %.lr.ph484.split.i

.lr.ph.split.i149:                                ; preds = %.lr.ph.i147
  %i.yu = add i64 %i.gk, -1                       ; 2 uses
end_hunk_9
begin_hunk_10_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECsEhZmuQNqkz_11ruff_linter:bb.a

bb.bm:                                            ; preds = %bb.bo, %.lr.ph713.i
  %i.gp = mul i64 %.sroa.09.0711.i, %i.fk         ; 4 uses
  %i.gq = add i64 %.sroa.038.0710.i, %.sroa.0.0   ; 2 uses
  %i.gr = add i64 %.sroa.09.0711.i, %.sroa.0188.0 ; 7 uses
  %i.gs = sub i64 %i.gr, %i.aq                    ; 3 uses
  %i.gt = icmp ult i64 %i.gs, %i.ap
  br i1 %i.gt, label %bb.bp, label %.invoke.i

.invoke.i:                                        ; preds = %bb.ds, %bb.dq, %bb.do, %bb.dn, %bb.dl, %bb.bv, %bb.bt, %bb.bs, %bb.br, %bb.bp, %bb.bm, %bb.cu, %bb.cs, %bb.cr, %bb.cq, %bb.co, %bb.ch, %bb.cf, %bb.ce, %bb.cd, %bb.cb, %bb.da, %bb.cx, %bb.dd, %bb.dc, %bb.dv, %.lr.ph.split.i
  %i.gu = phi i64 [ %i.jb, %bb.ch ], [ %.reass.i, %.lr.ph.split.i ], [ %.reass.i, %bb.dv ], [ %i.ki, %bb.cu ], [ %i.gs, %bb.bm ], [ %i.lp, %bb.dd ], [ %i.ap, %bb.cx ], [ %i.li, %bb.dc ], [ %i.am, %bb.da ], [ %i.il, %bb.cb ], [ %i.ip, %bb.cd ], [ %i.it, %bb.cf ], [ %i.ir, %bb.ce ], [ %i.jq, %bb.co ], [ %i.ju, %bb.cq ], [ %i.ka, %bb.cs ], [ %i.jw, %bb.cr ], [ %i.hd, %bb.br ], [ %i.hf, %bb.bs ], [ %i.hv, %bb.bv ], [ %i.gz, %bb.bp ], [ %i.hk, %bb.bt ], [ %i.mm, %bb.dn ], [ %.reass.us.i, %bb.dl ], [ %i.nf, %bb.ds ], [ %i.mq, %bb.do ], [ %i.mw, %bb.dq ]
  %i.gv = phi i64 [ %.pre947.i, %bb.ch ], [ %i.ap, %.lr.ph.split.i ], [ %i.ap, %bb.dv ], [ %.pre945.i, %bb.cu ], [ %i.ap, %bb.bm ], [ %i.lk, %bb.dd ], [ %i.ap, %bb.cx ], [ %i.lk, %bb.dc ], [ %i.am, %bb.da ], [ %i.am, %bb.cb ], [ %.pre947.i, %bb.cd ], [ %.pre947.i, %bb.cf ], [ %.pre947.i, %bb.ce ], [ %i.ap, %bb.co ], [ %.pre945.i, %bb.cq ], [ %.pre945.i, %bb.cs ], [ %.pre945.i, %bb.cr ], [ %.pre943.i, %bb.br ], [ %.pre943.i, %bb.bs ], [ %.pre943.i, %bb.bv ], [ %i.am, %bb.bp ], [ %.pre943.i, %bb.bt ], [ %i.mo, %bb.dn ], [ %i.am, %bb.dl ], [ %i.ne, %bb.ds ], [ %i.mo, %bb.do ], [ %i.mx, %bb.dq ]
  %i.gw = phi ptr [ @63, %bb.ch ], [ @74, %.lr.ph.split.i ], [ @74, %bb.dv ], [ @69, %bb.cu ], [ @52, %bb.bm ], [ @73, %bb.dd ], [ @70, %bb.cx ], [ @72, %bb.dc ], [ @71, %bb.da ], [ @59, %bb.cb ], [ @60, %bb.cd ], [ @61, %bb.cf ], [ @62, %bb.ce ], [ @64, %bb.co ], [ @66, %bb.cq ], [ @67, %bb.cs ], [ @68, %bb.cr ], [ @54, %bb.br ], [ @56, %bb.bs ], [ @57, %bb.bv ], [ @53, %bb.bp ], [ @55, %bb.bt ], [ @76, %bb.dn ], [ @75, %bb.dl ], [ @79, %bb.ds ], [ @77, %bb.do ], [ @78, %bb.dq ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.gu, i64 noundef %i.gv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gw) #28
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3245

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bn:                                            ; preds = %.lr.ph713.i
  %i.gx = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3240

bb.bo:                                            ; preds = %bb.bn
  br i1 %i.gx, label %.loopexit242.i, label %bb.bm

bb.bp:                                            ; preds = %bb.bm
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.gs ; 2 uses
  %i.gz = sub i64 %i.gq, %i.an                    ; 3 uses
  %i.ha = icmp ult i64 %i.gz, %i.am
  br i1 %i.ha, label %bb.bq, label %.invoke.i

bb.bq:                                            ; preds = %bb.bp
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.gz ; 2 uses
  %.val208.i = load i32, ptr %i.gy, align 4, !noalias !3240, !noundef !7
  %.val209.i = load i32, ptr %i.hb, align 4, !noalias !3240, !noundef !7
  %i.hc = icmp eq i32 %.val208.i, %.val209.i
  %.pre.i = load ptr, ptr %i.fu, align 8, !noalias !3236 ; 4 uses
  %.pre943.i = load i64, ptr %i.fv, align 8, !noalias !3236 ; 8 uses
  br i1 %i.hc, label %bb.br, label %._crit_edge949.i

._crit_edge949.i:                                 ; preds = %bb.bq
  %.pre950.i = add nuw i64 %.sroa.09.0711.i, 1
  %.pre951.i = mul i64 %.pre950.i, %i.fk
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.hd = add i64 %i.gp, %.sroa.038.0710.i        ; 3 uses
  %i.he = icmp ult i64 %i.hd, %.pre943.i
  br i1 %i.he, label %bb.bt, label %.invoke.i

bb.bs:                                            ; preds = %bb.bu, %._crit_edge949.i
  %.pre-phi952.i = phi i64 [ %.pre951.i, %._crit_edge949.i ], [ %i.hi, %bb.bu ] ; 3 uses
  %i.hf = add i64 %.pre-phi952.i, %.sroa.038.0710.i ; 3 uses
  %i.hg = icmp ult i64 %i.hf, %.pre943.i
  br i1 %i.hg, label %bb.bv, label %.invoke.i

bb.bt:                                            ; preds = %bb.br
  %i.hh = add nuw i64 %.sroa.09.0711.i, 1
  %i.hi = mul i64 %i.hh, %i.fk                    ; 2 uses
  %i.hj = add nuw i64 %.sroa.038.0710.i, 1
  %i.hk = add i64 %i.hj, %i.hi                    ; 3 uses
  %i.hl = icmp ult i64 %i.hk, %.pre943.i
  br i1 %i.hl, label %bb.bu, label %.invoke.i

bb.bu:                                            ; preds = %bb.bt
  %i.hm = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hd
  %i.hn = load i8, ptr %i.hm, align 1, !noalias !3240, !noundef !7
  %i.ho = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hk
  %i.hp = load i8, ptr %i.ho, align 1, !noalias !3240, !noundef !7
  %i.hq = add i8 %i.hp, 1
  %i.hr = icmp eq i8 %i.hn, %i.hq
  br i1 %i.hr, label %.preheader.i, label %bb.bs

.preheader.i:                                     ; preds = %bb.bu
  %i.hs = icmp ult i64 %.sroa.09.0711.i, %i.fc
  %i.ht = icmp ult i64 %.sroa.038.0710.i, %i.fb
  %or.cond177696.i = select i1 %i.hs, i1 %i.ht, i1 false
  br i1 %or.cond177696.i, label %.lr.ph699.i, label %._crit_edge700.i

bb.bv:                                            ; preds = %bb.bs
  %i.hu = add nuw i64 %.sroa.038.0710.i, 1        ; 3 uses
  %i.hv = add i64 %i.hu, %i.gp                    ; 3 uses
  %i.hw = icmp ult i64 %i.hv, %.pre943.i
  br i1 %i.hw, label %bb.bw, label %.invoke.i

bb.bw:                                            ; preds = %bb.bv
  %i.hx = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hf
  %i.hy = load i8, ptr %i.hx, align 1, !noalias !3240, !noundef !7
  %i.hz = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.hv
  %i.ia = load i8, ptr %i.hz, align 1, !noalias !3240, !noundef !7
  %.not164.i = icmp ult i8 %i.hy, %i.ia
  br i1 %.not164.i, label %.preheader243.i, label %.preheader248.i

.preheader248.i:                                  ; preds = %bb.bw
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.09.0711.i, i64 %i.fc) ; 3 uses
  %exitcond.not.i1556.not = icmp ult i64 %.sroa.09.0711.i, %i.fc
  br i1 %exitcond.not.i1556.not, label %.lr.ph1558, label %._crit_edge1559

.preheader243.i:                                  ; preds = %bb.bw
  %i.ib = icmp ult i64 %.sroa.038.0710.i, %i.fb
  br i1 %i.ib, label %.lr.ph691.i, label %._crit_edge.i

.lr.ph691.i:                                      ; preds = %.preheader243.i
  %i.ic = add i64 %.pre-phi952.i, 1
  %i.id = add i64 %i.gp, 1
  br label %bb.bx

bb.bx:                                            ; preds = %bb.cj, %.lr.ph691.i
  %.sroa.038.1690.i = phi i64 [ %.sroa.038.0710.i, %.lr.ph691.i ], [ %i.ji, %bb.cj ] ; 9 uses
  %i.ie = and i64 %.sroa.038.1690.i, 1023
  %i.if = icmp eq i64 %i.ie, 0
  %or.cond173.i = and i1 %.sroa.05.0.not712.i, %i.if
  br i1 %or.cond173.i, label %bb.bz, label %bb.cb

._crit_edge.i:                                    ; preds = %bb.cj, %bb.ci, %bb.cg, %.preheader243.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0710.i, %.preheader243.i ], [ %i.fb, %bb.cj ], [ %.sroa.038.1690.i, %bb.ci ], [ %.sroa.038.1690.i, %bb.cg ] ; 3 uses
  %i.ig = sub nuw i64 %.sroa.038.1.lcssa.i, %.sroa.038.0710.i ; 2 uses
  %i.ih = load i64, ptr %i.ba, align 8, !alias.scope !3246, !noundef !7 ; 3 uses
  %i.ii = load i64, ptr %i.az, align 8, !range !12, !alias.scope !3246, !noundef !7
  %i.ij = icmp eq i64 %i.ih, %i.ii
  br i1 %i.ij, label %bb.by, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.by:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3247

bb.bz:                                            ; preds = %bb.bx
  %i.ik = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3240

bb.ca:                                            ; preds = %bb.bz
  br i1 %i.ik, label %.loopexit242.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bx
  %i.il = add i64 %.sroa.038.1690.i, %invariant.op.i ; 3 uses
  %i.im = icmp ult i64 %i.il, %i.am
  br i1 %i.im, label %bb.cc, label %.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.il
  %.val206.i = load i32, ptr %i.gy, align 4, !noalias !3240, !noundef !7
  %.val207.i = load i32, ptr %i.in, align 4, !noalias !3240, !noundef !7
  %i.io = icmp eq i32 %.val206.i, %.val207.i
  %.pre946.i = load ptr, ptr %i.fu, align 8, !noalias !3236 ; 4 uses
  %.pre947.i = load i64, ptr %i.fv, align 8, !noalias !3236 ; 8 uses
  br i1 %i.io, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.ip = add i64 %.sroa.038.1690.i, %i.gp        ; 3 uses
  %i.iq = icmp ult i64 %i.ip, %.pre947.i
  br i1 %i.iq, label %bb.cf, label %.invoke.i

bb.ce:                                            ; preds = %bb.cg, %bb.cc
  %i.ir = add i64 %.sroa.038.1690.i, %.pre-phi952.i ; 3 uses
  %i.is = icmp ult i64 %i.ir, %.pre947.i
  br i1 %i.is, label %bb.ch, label %.invoke.i

bb.cf:                                            ; preds = %bb.cd
  %i.it = add i64 %i.ic, %.sroa.038.1690.i        ; 3 uses
  %i.iu = icmp ult i64 %i.it, %.pre947.i
  br i1 %i.iu, label %bb.cg, label %.invoke.i

bb.cg:                                            ; preds = %bb.cf
  %i.iv = getelementptr inbounds nuw i8, ptr %.pre946.i, i64 %i.ip
  %i.iw = load i8, ptr %i.iv, align 1, !noalias !3240, !noundef !7
  %i.ix = getelementptr inbounds nuw i8, ptr %.pre946.i, i64 %i.it
  %i.iy = load i8, ptr %i.ix, align 1, !noalias !3240, !noundef !7
  %i.iz = add i8 %i.iy, 1
  %i.ja = icmp eq i8 %i.iw, %i.iz
  br i1 %i.ja, label %._crit_edge.i, label %bb.ce

bb.ch:                                            ; preds = %bb.ce
  %i.jb = add i64 %i.id, %.sroa.038.1690.i        ; 3 uses
  %i.jc = icmp ult i64 %i.jb, %.pre947.i
  br i1 %i.jc, label %bb.ci, label %.invoke.i

bb.ci:                                            ; preds = %bb.ch
  %i.jd = getelementptr inbounds nuw i8, ptr %.pre946.i, i64 %i.ir
  %i.je = load i8, ptr %i.jd, align 1, !noalias !3240, !noundef !7
  %i.jf = getelementptr inbounds nuw i8, ptr %.pre946.i, i64 %i.jb
  %i.jg = load i8, ptr %i.jf, align 1, !noalias !3240, !noundef !7
  %i.jh = icmp ult i8 %i.je, %i.jg
  br i1 %i.jh, label %bb.cj, label %._crit_edge.i

bb.cj:                                            ; preds = %bb.ci
  %i.ji = add nuw i64 %.sroa.038.1690.i, 1        ; 2 uses
  %i.jj = icmp ult i64 %i.ji, %i.fb
  br i1 %i.jj, label %bb.bx, label %._crit_edge.i

bb.ck:                                            ; preds = %bb.cv
  %exitcond.not.i = icmp eq i64 %.pre-phi954.i, %umax.i
  br i1 %exitcond.not.i, label %._crit_edge1559, label %.lr.ph1558

.lr.ph1558:                                       ; preds = %.preheader248.i, %bb.ck
  %.sroa.09.1.i1557 = phi i64 [ %.pre-phi954.i, %bb.ck ], [ %.sroa.09.0711.i, %.preheader248.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cm, label %bb.co

._crit_edge1559:                                  ; preds = %bb.ck, %bb.ct, %bb.cv, %.preheader248.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i, %.preheader248.i ], [ %umax.i, %bb.ck ], [ %.sroa.09.1.i1557, %bb.ct ], [ %.sroa.09.1.i1557, %bb.cv ] ; 3 uses
  %i.jk = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0711.i ; 2 uses
  %i.jl = load i64, ptr %i.ba, align 8, !alias.scope !3248, !noundef !7 ; 3 uses
  %i.jm = load i64, ptr %i.az, align 8, !range !12, !alias.scope !3248, !noundef !7
  %i.jn = icmp eq i64 %i.jl, %i.jm
  br i1 %i.jn, label %bb.cl, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cl:                                            ; preds = %._crit_edge1559
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3249

bb.cm:                                            ; preds = %.lr.ph1558
  %i.jo = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3240

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.jo, label %.loopexit242.i, label %bb.co

bb.co:                                            ; preds = %bb.cn, %.lr.ph1558
  %i.jp = mul i64 %.sroa.09.1.i1557, %i.fk        ; 2 uses
  %i.jq = add i64 %.sroa.09.1.i1557, %invariant.op688.i ; 3 uses
  %i.jr = icmp ult i64 %i.jq, %i.ap
  br i1 %i.jr, label %bb.cp, label %.invoke.i

bb.cp:                                            ; preds = %bb.co
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.jq
  %.val204.i = load i32, ptr %i.js, align 4, !noalias !3240, !noundef !7
  %.val205.i = load i32, ptr %i.hb, align 4, !noalias !3240, !noundef !7
  %i.jt = icmp eq i32 %.val204.i, %.val205.i
  %.pre944.i = load ptr, ptr %i.fu, align 8, !noalias !3236 ; 4 uses
  %.pre945.i = load i64, ptr %i.fv, align 8, !noalias !3236 ; 8 uses
  br i1 %i.jt, label %bb.cq, label %._crit_edge948.i

._crit_edge948.i:                                 ; preds = %bb.cp
  %.pre953.i = add nuw i64 %.sroa.09.1.i1557, 1   ; 2 uses
  %.pre955.i = mul i64 %.pre953.i, %i.fk
  br label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.ju = add i64 %i.jp, %.sroa.038.0710.i        ; 3 uses
  %i.jv = icmp ult i64 %i.ju, %.pre945.i
  br i1 %i.jv, label %bb.cs, label %.invoke.i

bb.cr:                                            ; preds = %bb.ct, %._crit_edge948.i
  %.pre-phi956.i = phi i64 [ %.pre955.i, %._crit_edge948.i ], [ %i.jz, %bb.ct ]
  %.pre-phi954.i = phi i64 [ %.pre953.i, %._crit_edge948.i ], [ %i.jy, %bb.ct ] ; 2 uses
  %i.jw = add i64 %.pre-phi956.i, %.sroa.038.0710.i ; 3 uses
  %i.jx = icmp ult i64 %i.jw, %.pre945.i
  br i1 %i.jx, label %bb.cu, label %.invoke.i

bb.cs:                                            ; preds = %bb.cq
  %i.jy = add nuw i64 %.sroa.09.1.i1557, 1        ; 2 uses
  %i.jz = mul i64 %i.jy, %i.fk                    ; 2 uses
  %i.ka = add i64 %i.jz, %i.hu                    ; 3 uses
  %i.kb = icmp ult i64 %i.ka, %.pre945.i
  br i1 %i.kb, label %bb.ct, label %.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.kc = getelementptr inbounds nuw i8, ptr %.pre944.i, i64 %i.ju
  %i.kd = load i8, ptr %i.kc, align 1, !noalias !3240, !noundef !7
  %i.ke = getelementptr inbounds nuw i8, ptr %.pre944.i, i64 %i.ka
  %i.kf = load i8, ptr %i.ke, align 1, !noalias !3240, !noundef !7
  %i.kg = add i8 %i.kf, 1
  %i.kh = icmp eq i8 %i.kd, %i.kg
  br i1 %i.kh, label %._crit_edge1559, label %bb.cr

bb.cu:                                            ; preds = %bb.cr
  %i.ki = add i64 %i.jp, %i.hu                    ; 3 uses
  %i.kj = icmp ult i64 %i.ki, %.pre945.i
  br i1 %i.kj, label %bb.cv, label %.invoke.i

bb.cv:                                            ; preds = %bb.cu
  %i.kk = getelementptr inbounds nuw i8, ptr %.pre944.i, i64 %i.jw
  %i.kl = load i8, ptr %i.kk, align 1, !noalias !3240, !noundef !7
  %i.km = getelementptr inbounds nuw i8, ptr %.pre944.i, i64 %i.ki
  %i.kn = load i8, ptr %i.km, align 1, !noalias !3240, !noundef !7
  %.not167.i = icmp ult i8 %i.kl, %i.kn
  br i1 %.not167.i, label %._crit_edge1559, label %bb.ck

_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.cw, %._crit_edge700.i, %bb.cl, %._crit_edge1559, %bb.by, %._crit_edge.i
  %.sink1244.i = phi i64 [ %i.ih, %bb.by ], [ %i.ku, %bb.cw ], [ %i.ku, %._crit_edge700.i ], [ %i.ih, %._crit_edge.i ], [ %i.jl, %._crit_edge1559 ], [ %i.jl, %bb.cl ] ; 3 uses
  %.sink1241.i = phi i64 [ 1, %bb.by ], [ 0, %bb.cw ], [ 0, %._crit_edge700.i ], [ 1, %._crit_edge.i ], [ 2, %._crit_edge1559 ], [ 2, %bb.cl ]
  %.sink1238.i = phi i64 [ %i.ig, %bb.by ], [ %i.gr, %bb.cw ], [ %i.gr, %._crit_edge700.i ], [ %i.ig, %._crit_edge.i ], [ %i.gr, %._crit_edge1559 ], [ %i.gr, %bb.cl ]
  %.sink.i = phi i64 [ %i.gr, %bb.by ], [ %i.kt, %bb.cw ], [ %i.kt, %._crit_edge700.i ], [ %i.gr, %._crit_edge.i ], [ %i.jk, %._crit_edge1559 ], [ %i.jk, %bb.cl ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %bb.by ], [ %.sroa.038.4.lcssa.i, %bb.cw ], [ %.sroa.038.4.lcssa.i, %._crit_edge700.i ], [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.0710.i, %._crit_edge1559 ], [ %.sroa.038.0710.i, %bb.cl ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0711.i, %bb.by ], [ %.sroa.09.4.lcssa.i, %bb.cw ], [ %.sroa.09.4.lcssa.i, %._crit_edge700.i ], [ %.sroa.09.0711.i, %._crit_edge.i ], [ %.sroa.09.1.lcssa.i, %._crit_edge1559 ], [ %.sroa.09.1.lcssa.i, %bb.cl ] ; 5 uses
  %i.ko = load ptr, ptr %i.bb, align 8, !alias.scope !3235, !nonnull !7, !noundef !7
  %i.kp = getelementptr inbounds nuw [40 x i8], ptr %i.ko, i64 %.sink1244.i ; 4 uses
  store i64 %.sink1241.i, ptr %i.kp, align 8, !noalias !3240
  %.sroa.4230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  store i64 %i.gq, ptr %.sroa.4230.0..sroa_idx.i, align 8, !noalias !3240
  %.sroa.5231.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  store i64 %.sink1238.i, ptr %.sroa.5231.0..sroa_idx.i, align 8, !noalias !3240
  %.sroa.6232.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  store i64 %.sink.i, ptr %.sroa.6232.0..sroa_idx.i, align 8, !noalias !3240
  %i.kq = add i64 %.sink1244.i, 1                 ; 4 uses
  store i64 %i.kq, ptr %i.ba, align 8, !alias.scope !3235
  %i.kr = icmp ult i64 %.sroa.09.3.i, %i.fc       ; 3 uses
  %i.ks = icmp ult i64 %.sroa.038.3.i, %i.fb      ; 2 uses
  %or.cond.i75 = select i1 %i.kr, i1 %i.ks, i1 false
  br i1 %or.cond.i75, label %.lr.ph713.i, label %._crit_edge714.i

._crit_edge700.i:                                 ; preds = %bb.df, %bb.de, %bb.db, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0710.i, %.preheader.i ], [ %i.lo, %bb.df ], [ %.sroa.038.4697.i, %bb.db ], [ %.sroa.038.4697.i, %bb.de ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0711.i, %.preheader.i ], [ %i.lm, %bb.df ], [ %.sroa.09.4698.i, %bb.db ], [ %.sroa.09.4698.i, %bb.de ] ; 2 uses
  %i.kt = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0710.i ; 2 uses
  %i.ku = load i64, ptr %i.ba, align 8, !alias.scope !3250, !noundef !7 ; 3 uses
  %i.kv = load i64, ptr %i.az, align 8, !range !12, !alias.scope !3250, !noundef !7
  %i.kw = icmp eq i64 %i.ku, %i.kv
  br i1 %i.kw, label %bb.cw, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i

bb.cw:                                            ; preds = %._crit_edge700.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3251

.lr.ph699.i:                                      ; preds = %.preheader.i, %bb.df
  %.sroa.09.4698.i = phi i64 [ %i.lm, %bb.df ], [ %.sroa.09.0711.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4697.i = phi i64 [ %i.lo, %bb.df ], [ %.sroa.038.0710.i, %.preheader.i ] ; 6 uses
  %i.kx = and i64 %.sroa.038.4697.i, 1023
  %i.ky = icmp eq i64 %i.kx, 0
  %or.cond180.i = select i1 %.sroa.05.0.not712.i, i1 %i.ky, i1 false
  br i1 %or.cond180.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cz, %.lr.ph699.i
  %i.kz = mul i64 %.sroa.09.4698.i, %i.fk
  %i.la = add i64 %.sroa.09.4698.i, %invariant.op688.i ; 2 uses
  %i.lb = icmp ult i64 %i.la, %i.ap
  br i1 %i.lb, label %bb.da, label %.invoke.i

bb.cy:                                            ; preds = %.lr.ph699.i
  %i.lc = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3240

bb.cz:                                            ; preds = %bb.cy
  br i1 %i.lc, label %.loopexit242.i, label %bb.cx

bb.da:                                            ; preds = %bb.cx
  %i.ld = add i64 %.sroa.038.4697.i, %invariant.op.i ; 2 uses
  %i.le = icmp ult i64 %i.ld, %i.am
  br i1 %i.le, label %bb.db, label %.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.la
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ld
  %.val202.i = load i32, ptr %i.lf, align 4, !noalias !3240, !noundef !7
  %.val203.i = load i32, ptr %i.lg, align 4, !noalias !3240, !noundef !7
  %i.lh = icmp eq i32 %.val202.i, %.val203.i
  br i1 %i.lh, label %bb.dc, label %._crit_edge700.i

bb.dc:                                            ; preds = %bb.db
  %i.li = add i64 %i.kz, %.sroa.038.4697.i        ; 3 uses
  %i.lj = load ptr, ptr %i.fu, align 8, !noalias !3236, !nonnull !7, !noundef !7 ; 2 uses
  %i.lk = load i64, ptr %i.fv, align 8, !noalias !3236, !noundef !7 ; 4 uses
  %i.ll = icmp ult i64 %i.li, %i.lk
  br i1 %i.ll, label %bb.dd, label %.invoke.i

bb.dd:                                            ; preds = %bb.dc
  %i.lm = add nuw i64 %.sroa.09.4698.i, 1         ; 4 uses
  %i.ln = mul i64 %i.lm, %i.fk
  %i.lo = add nuw i64 %.sroa.038.4697.i, 1        ; 4 uses
  %i.lp = add i64 %i.lo, %i.ln                    ; 3 uses
  %i.lq = icmp ult i64 %i.lp, %i.lk
  br i1 %i.lq, label %bb.de, label %.invoke.i

bb.de:                                            ; preds = %bb.dd
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.li
  %i.ls = load i8, ptr %i.lr, align 1, !noalias !3240, !noundef !7
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lp
  %i.lu = load i8, ptr %i.lt, align 1, !noalias !3240, !noundef !7
  %i.lv = add i8 %i.lu, 1
  %i.lw = icmp eq i8 %i.ls, %i.lv
  br i1 %i.lw, label %bb.df, label %._crit_edge700.i

bb.df:                                            ; preds = %bb.de
  %i.lx = icmp ult i64 %i.lm, %i.fc
  %i.ly = icmp ult i64 %i.lo, %i.fb
  %or.cond177.i = and i1 %i.lx, %i.ly
  br i1 %or.cond177.i, label %.lr.ph699.i, label %._crit_edge700.i

.loopexit242.i:                                   ; preds = %bb.di, %bb.dk, %bb.bo, %bb.cn, %bb.ca, %bb.cz, %bb.dv
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.sink.split.i unwind label %bb.dg, !noalias !3240

bb.dg:                                            ; preds = %.loopexit242.i
  %i.lz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.dh, !noalias !3240

bb.dh:                                            ; preds = %bb.dg
  %i.ma = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !3240
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fz, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dg
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp1600, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.lz, %bb.dg ], [ %i.uc, %bb.fz ], [ %lpad.loopexit.split-lp1646, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.di:                                            ; preds = %.lr.ph687.split.i
  br i1 %i.fx, label %.loopexit242.i, label %.lr.ph.i

end_hunk_10
begin_hunk_11_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECsEhZmuQNqkz_11ruff_linter:bb.a
  %i.qf = add i64 %.pre-phi968.i, 1
  %i.qg = add i64 %i.os, 1
  br label %bb.eq

bb.eq:                                            ; preds = %bb.fc, %.lr.ph707.i
  %.sroa.039.1706.i = phi i64 [ %.sroa.039.0726.i, %.lr.ph707.i ], [ %i.rl, %bb.fc ] ; 9 uses
  %i.qh = and i64 %.sroa.039.1706.i, 1023
  %i.qi = icmp eq i64 %i.qh, 0
  %or.cond173.i129 = and i1 %.sroa.05.0.not728.i, %i.qi
  br i1 %or.cond173.i129, label %bb.es, label %bb.eu

._crit_edge.i128:                                 ; preds = %bb.fc, %bb.fb, %bb.ez, %.preheader243.i127
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0726.i, %.preheader243.i127 ], [ %i.fc, %bb.fc ], [ %.sroa.039.1706.i, %bb.fb ], [ %.sroa.039.1706.i, %bb.ez ] ; 3 uses
  %i.qj = sub nuw i64 %.sroa.039.1.lcssa.i, %.sroa.039.0726.i ; 2 uses
  %i.qk = load i64, ptr %i.ba, align 8, !alias.scope !3263, !noundef !7 ; 3 uses
  %i.ql = load i64, ptr %i.az, align 8, !range !12, !alias.scope !3263, !noundef !7
  %i.qm = icmp eq i64 %i.qk, %i.ql
  br i1 %i.qm, label %bb.er, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i118

bb.er:                                            ; preds = %._crit_edge.i128
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3264

bb.es:                                            ; preds = %bb.eq
  %i.qn = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.et unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3257

bb.et:                                            ; preds = %bb.es
  br i1 %i.qn, label %.loopexit242.i125, label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.eq
  %i.qo = add i64 %.sroa.039.1706.i, %invariant.op.i92 ; 3 uses
  %i.qp = icmp ult i64 %i.qo, %i.ap
  br i1 %i.qp, label %bb.ev, label %.invoke.i104

bb.ev:                                            ; preds = %bb.eu
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.qo
  %.val206.i130 = load i32, ptr %i.qq, align 4, !noalias !3257, !noundef !7
  %.val207.i131 = load i32, ptr %i.pe, align 4, !noalias !3257, !noundef !7
  %i.qr = icmp eq i32 %.val206.i130, %.val207.i131
  %.pre962.i = load ptr, ptr %i.nx, align 8, !noalias !3253 ; 4 uses
  %.pre963.i = load i64, ptr %i.ny, align 8, !noalias !3253 ; 8 uses
  br i1 %i.qr, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.qs = add i64 %.sroa.039.1706.i, %i.os        ; 3 uses
  %i.qt = icmp ult i64 %i.qs, %.pre963.i
  br i1 %i.qt, label %bb.ey, label %.invoke.i104

bb.ex:                                            ; preds = %bb.ez, %bb.ev
  %i.qu = add i64 %.sroa.039.1706.i, %.pre-phi968.i ; 3 uses
  %i.qv = icmp ult i64 %i.qu, %.pre963.i
  br i1 %i.qv, label %bb.fa, label %.invoke.i104

bb.ey:                                            ; preds = %bb.ew
  %i.qw = add i64 %i.qf, %.sroa.039.1706.i        ; 3 uses
  %i.qx = icmp ult i64 %i.qw, %.pre963.i
  br i1 %i.qx, label %bb.ez, label %.invoke.i104

bb.ez:                                            ; preds = %bb.ey
  %i.qy = getelementptr inbounds nuw i8, ptr %.pre962.i, i64 %i.qs
  %i.qz = load i8, ptr %i.qy, align 1, !noalias !3257, !noundef !7
  %i.ra = getelementptr inbounds nuw i8, ptr %.pre962.i, i64 %i.qw
  %i.rb = load i8, ptr %i.ra, align 1, !noalias !3257, !noundef !7
  %i.rc = add i8 %i.rb, 1
  %i.rd = icmp eq i8 %i.qz, %i.rc
  br i1 %i.rd, label %._crit_edge.i128, label %bb.ex

bb.fa:                                            ; preds = %bb.ex
  %i.re = add i64 %i.qg, %.sroa.039.1706.i        ; 3 uses
  %i.rf = icmp ult i64 %i.re, %.pre963.i
  br i1 %i.rf, label %bb.fb, label %.invoke.i104

bb.fb:                                            ; preds = %bb.fa
  %i.rg = getelementptr inbounds nuw i8, ptr %.pre962.i, i64 %i.qu
  %i.rh = load i8, ptr %i.rg, align 1, !noalias !3257, !noundef !7
  %i.ri = getelementptr inbounds nuw i8, ptr %.pre962.i, i64 %i.re
  %i.rj = load i8, ptr %i.ri, align 1, !noalias !3257, !noundef !7
  %i.rk = icmp ult i8 %i.rh, %i.rj
  br i1 %i.rk, label %bb.fc, label %._crit_edge.i128

bb.fc:                                            ; preds = %bb.fb
  %i.rl = add nuw i64 %.sroa.039.1706.i, 1        ; 2 uses
  %i.rm = icmp ult i64 %i.rl, %i.fc
  br i1 %i.rm, label %bb.eq, label %._crit_edge.i128

bb.fd:                                            ; preds = %bb.fo
  %exitcond.not.i113 = icmp eq i64 %.pre-phi970.i, %umax.i111
  br i1 %exitcond.not.i113, label %._crit_edge1551, label %.lr.ph1550

.lr.ph1550:                                       ; preds = %.preheader248.i110, %bb.fd
  %.sroa.09.1.i1121549 = phi i64 [ %.pre-phi970.i, %bb.fd ], [ %.sroa.09.0727.i, %.preheader248.i110 ] ; 6 uses
  br i1 %or.cond170.i103, label %bb.ff, label %bb.fh

._crit_edge1551:                                  ; preds = %bb.fd, %bb.fm, %bb.fo, %.preheader248.i110
  %.sroa.09.1.lcssa.i117 = phi i64 [ %umax.i111, %.preheader248.i110 ], [ %umax.i111, %bb.fd ], [ %.sroa.09.1.i1121549, %bb.fm ], [ %.sroa.09.1.i1121549, %bb.fo ] ; 3 uses
  %i.rn = sub nuw i64 %.sroa.09.1.lcssa.i117, %.sroa.09.0727.i ; 2 uses
  %i.ro = load i64, ptr %i.ba, align 8, !alias.scope !3265, !noundef !7 ; 3 uses
  %i.rp = load i64, ptr %i.az, align 8, !range !12, !alias.scope !3265, !noundef !7
  %i.rq = icmp eq i64 %i.ro, %i.rp
  br i1 %i.rq, label %bb.fe, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i118

bb.fe:                                            ; preds = %._crit_edge1551
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3266

bb.ff:                                            ; preds = %.lr.ph1550
  %i.rr = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3257

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.rr, label %.loopexit242.i125, label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %.lr.ph1550
  %i.rs = mul i64 %.sroa.09.1.i1121549, %i.nn     ; 2 uses
  %i.rt = add i64 %.sroa.09.1.i1121549, %invariant.op703.i ; 3 uses
  %i.ru = icmp ult i64 %i.rt, %i.am
  br i1 %i.ru, label %bb.fi, label %.invoke.i104

bb.fi:                                            ; preds = %bb.fh
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.rt
  %.val204.i114 = load i32, ptr %i.pb, align 4, !noalias !3257, !noundef !7
  %.val205.i115 = load i32, ptr %i.rv, align 4, !noalias !3257, !noundef !7
  %i.rw = icmp eq i32 %.val204.i114, %.val205.i115
  %.pre960.i = load ptr, ptr %i.nx, align 8, !noalias !3253 ; 4 uses
  %.pre961.i = load i64, ptr %i.ny, align 8, !noalias !3253 ; 8 uses
  br i1 %i.rw, label %bb.fj, label %._crit_edge964.i

._crit_edge964.i:                                 ; preds = %bb.fi
  %.pre969.i = add nuw i64 %.sroa.09.1.i1121549, 1 ; 2 uses
  %.pre971.i = mul i64 %.pre969.i, %i.nn
  br label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.rx = add i64 %i.rs, %.sroa.039.0726.i        ; 3 uses
  %i.ry = icmp ult i64 %i.rx, %.pre961.i
  br i1 %i.ry, label %bb.fl, label %.invoke.i104

bb.fk:                                            ; preds = %bb.fm, %._crit_edge964.i
  %.pre-phi972.i = phi i64 [ %.pre971.i, %._crit_edge964.i ], [ %i.sc, %bb.fm ]
  %.pre-phi970.i = phi i64 [ %.pre969.i, %._crit_edge964.i ], [ %i.sb, %bb.fm ] ; 2 uses
  %i.rz = add i64 %.pre-phi972.i, %.sroa.039.0726.i ; 3 uses
  %i.sa = icmp ult i64 %i.rz, %.pre961.i
  br i1 %i.sa, label %bb.fn, label %.invoke.i104

bb.fl:                                            ; preds = %bb.fj
  %i.sb = add nuw i64 %.sroa.09.1.i1121549, 1     ; 2 uses
  %i.sc = mul i64 %i.sb, %i.nn                    ; 2 uses
  %i.sd = add i64 %i.sc, %i.px                    ; 3 uses
  %i.se = icmp ult i64 %i.sd, %.pre961.i
  br i1 %i.se, label %bb.fm, label %.invoke.i104

bb.fm:                                            ; preds = %bb.fl
  %i.sf = getelementptr inbounds nuw i8, ptr %.pre960.i, i64 %i.rx
  %i.sg = load i8, ptr %i.sf, align 1, !noalias !3257, !noundef !7
  %i.sh = getelementptr inbounds nuw i8, ptr %.pre960.i, i64 %i.sd
  %i.si = load i8, ptr %i.sh, align 1, !noalias !3257, !noundef !7
  %i.sj = add i8 %i.si, 1
  %i.sk = icmp eq i8 %i.sg, %i.sj
  br i1 %i.sk, label %._crit_edge1551, label %bb.fk

bb.fn:                                            ; preds = %bb.fk
  %i.sl = add i64 %i.rs, %i.px                    ; 3 uses
  %i.sm = icmp ult i64 %i.sl, %.pre961.i
  br i1 %i.sm, label %bb.fo, label %.invoke.i104

bb.fo:                                            ; preds = %bb.fn
  %i.sn = getelementptr inbounds nuw i8, ptr %.pre960.i, i64 %i.rz
  %i.so = load i8, ptr %i.sn, align 1, !noalias !3257, !noundef !7
  %i.sp = getelementptr inbounds nuw i8, ptr %.pre960.i, i64 %i.sl
  %i.sq = load i8, ptr %i.sp, align 1, !noalias !3257, !noundef !7
  %.not167.i116 = icmp ult i8 %i.so, %i.sq
  br i1 %.not167.i116, label %._crit_edge1551, label %bb.fd

_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i118: ; preds = %bb.fp, %._crit_edge716.i, %bb.fe, %._crit_edge1551, %bb.er, %._crit_edge.i128
  %.sink1257.i = phi i64 [ %i.sx, %bb.fp ], [ %i.qk, %bb.er ], [ %i.sx, %._crit_edge716.i ], [ %i.qk, %._crit_edge.i128 ], [ %i.ro, %._crit_edge1551 ], [ %i.ro, %bb.fe ] ; 3 uses
  %.sink1254.i = phi i64 [ 0, %bb.fp ], [ 2, %bb.er ], [ 0, %._crit_edge716.i ], [ 2, %._crit_edge.i128 ], [ 1, %._crit_edge1551 ], [ 1, %bb.fe ]
  %.sink1251.i = phi i64 [ %i.ou, %bb.fp ], [ %i.ou, %bb.er ], [ %i.ou, %._crit_edge716.i ], [ %i.ou, %._crit_edge.i128 ], [ %i.rn, %._crit_edge1551 ], [ %i.rn, %bb.fe ]
  %.sink.i119 = phi i64 [ %i.sw, %bb.fp ], [ %i.qj, %bb.er ], [ %i.sw, %._crit_edge716.i ], [ %i.qj, %._crit_edge.i128 ], [ %i.ou, %._crit_edge1551 ], [ %i.ou, %bb.fe ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %bb.fp ], [ %.sroa.039.1.lcssa.i, %bb.er ], [ %.sroa.039.4.lcssa.i, %._crit_edge716.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i128 ], [ %.sroa.039.0726.i, %._crit_edge1551 ], [ %.sroa.039.0726.i, %bb.fe ] ; 5 uses
  %.sroa.09.3.i120 = phi i64 [ %.sroa.09.4.lcssa.i133, %bb.fp ], [ %.sroa.09.0727.i, %bb.er ], [ %.sroa.09.4.lcssa.i133, %._crit_edge716.i ], [ %.sroa.09.0727.i, %._crit_edge.i128 ], [ %.sroa.09.1.lcssa.i117, %._crit_edge1551 ], [ %.sroa.09.1.lcssa.i117, %bb.fe ] ; 5 uses
  %i.sr = load ptr, ptr %i.bb, align 8, !alias.scope !3252, !nonnull !7, !noundef !7
  %i.ss = getelementptr inbounds nuw [40 x i8], ptr %i.sr, i64 %.sink1257.i ; 4 uses
  store i64 %.sink1254.i, ptr %i.ss, align 8, !noalias !3257
  %.sroa.4230.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  store i64 %i.ot, ptr %.sroa.4230.0..sroa_idx.i121, align 8, !noalias !3257
  %.sroa.5231.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.ss, i64 16
  store i64 %.sink1251.i, ptr %.sroa.5231.0..sroa_idx.i122, align 8, !noalias !3257
  %.sroa.6232.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.ss, i64 24
  store i64 %.sink.i119, ptr %.sroa.6232.0..sroa_idx.i123, align 8, !noalias !3257
  %i.st = add i64 %.sink1257.i, 1                 ; 4 uses
  store i64 %i.st, ptr %i.ba, align 8, !alias.scope !3252
  %i.su = icmp ult i64 %.sroa.09.3.i120, %i.fb    ; 2 uses
  %i.sv = icmp ult i64 %.sroa.039.3.i, %i.fc      ; 3 uses
  %or.cond.i124 = select i1 %i.su, i1 %i.sv, i1 false
  br i1 %or.cond.i124, label %.lr.ph729.i, label %._crit_edge730.i

._crit_edge716.i:                                 ; preds = %bb.fy, %bb.fx, %bb.fu, %.preheader.i132
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0726.i, %.preheader.i132 ], [ %i.tr, %bb.fy ], [ %.sroa.039.4713.i, %bb.fu ], [ %.sroa.039.4713.i, %bb.fx ] ; 2 uses
  %.sroa.09.4.lcssa.i133 = phi i64 [ %.sroa.09.0727.i, %.preheader.i132 ], [ %i.tp, %bb.fy ], [ %.sroa.09.4714.i, %bb.fu ], [ %.sroa.09.4714.i, %bb.fx ] ; 3 uses
  %i.sw = sub nuw i64 %.sroa.09.4.lcssa.i133, %.sroa.09.0727.i ; 2 uses
  %i.sx = load i64, ptr %i.ba, align 8, !alias.scope !3267, !noundef !7 ; 3 uses
  %i.sy = load i64, ptr %i.az, align 8, !range !12, !alias.scope !3267, !noundef !7
  %i.sz = icmp eq i64 %i.sx, %i.sy
  br i1 %i.sz, label %bb.fp, label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i118

bb.fp:                                            ; preds = %._crit_edge716.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCsEhZmuQNqkz_11ruff_linter.exit.i118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3268

.lr.ph715.i:                                      ; preds = %.preheader.i132, %bb.fy
  %.sroa.09.4714.i = phi i64 [ %i.tp, %bb.fy ], [ %.sroa.09.0727.i, %.preheader.i132 ] ; 5 uses
  %.sroa.039.4713.i = phi i64 [ %i.tr, %bb.fy ], [ %.sroa.039.0726.i, %.preheader.i132 ] ; 6 uses
  %i.ta = and i64 %.sroa.039.4713.i, 1023
  %i.tb = icmp eq i64 %i.ta, 0
  %or.cond180.i134 = select i1 %.sroa.05.0.not728.i, i1 %i.tb, i1 false
  br i1 %or.cond180.i134, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fs, %.lr.ph715.i
  %i.tc = mul i64 %.sroa.09.4714.i, %i.nn
  %i.td = add i64 %.sroa.039.4713.i, %invariant.op.i92 ; 2 uses
  %i.te = icmp ult i64 %i.td, %i.ap
  br i1 %i.te, label %bb.ft, label %.invoke.i104

bb.fr:                                            ; preds = %.lr.ph715.i
  %i.tf = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3257

bb.fs:                                            ; preds = %bb.fr
  br i1 %i.tf, label %.loopexit242.i125, label %bb.fq

bb.ft:                                            ; preds = %bb.fq
  %i.tg = add i64 %.sroa.09.4714.i, %invariant.op703.i ; 2 uses
  %i.th = icmp ult i64 %i.tg, %i.am
  br i1 %i.th, label %bb.fu, label %.invoke.i104

bb.fu:                                            ; preds = %bb.ft
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.td
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.tg
  %.val202.i135 = load i32, ptr %i.ti, align 4, !noalias !3257, !noundef !7
  %.val203.i136 = load i32, ptr %i.tj, align 4, !noalias !3257, !noundef !7
  %i.tk = icmp eq i32 %.val202.i135, %.val203.i136
  br i1 %i.tk, label %bb.fv, label %._crit_edge716.i

bb.fv:                                            ; preds = %bb.fu
  %i.tl = add i64 %i.tc, %.sroa.039.4713.i        ; 3 uses
  %i.tm = load ptr, ptr %i.nx, align 8, !noalias !3253, !nonnull !7, !noundef !7 ; 2 uses
  %i.tn = load i64, ptr %i.ny, align 8, !noalias !3253, !noundef !7 ; 4 uses
  %i.to = icmp ult i64 %i.tl, %i.tn
  br i1 %i.to, label %bb.fw, label %.invoke.i104

bb.fw:                                            ; preds = %bb.fv
  %i.tp = add nuw i64 %.sroa.09.4714.i, 1         ; 4 uses
  %i.tq = mul i64 %i.tp, %i.nn
  %i.tr = add nuw i64 %.sroa.039.4713.i, 1        ; 4 uses
  %i.ts = add i64 %i.tr, %i.tq                    ; 3 uses
  %i.tt = icmp ult i64 %i.ts, %i.tn
  br i1 %i.tt, label %bb.fx, label %.invoke.i104

bb.fx:                                            ; preds = %bb.fw
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tm, i64 %i.tl
  %i.tv = load i8, ptr %i.tu, align 1, !noalias !3257, !noundef !7
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tm, i64 %i.ts
  %i.tx = load i8, ptr %i.tw, align 1, !noalias !3257, !noundef !7
  %i.ty = add i8 %i.tx, 1
  %i.tz = icmp eq i8 %i.tv, %i.ty
  br i1 %i.tz, label %bb.fy, label %._crit_edge716.i

bb.fy:                                            ; preds = %bb.fx
  %i.ua = icmp ult i64 %i.tp, %i.fb
  %i.ub = icmp ult i64 %i.tr, %i.fc
  %or.cond177.i137 = and i1 %i.ua, %i.ub
  br i1 %or.cond177.i137, label %.lr.ph715.i, label %._crit_edge716.i

.loopexit242.i125:                                ; preds = %bb.gb, %bb.gd, %bb.eh, %bb.fg, %bb.et, %bb.fs, %bb.go
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.fz, !noalias !3257

bb.fz:                                            ; preds = %.loopexit242.i125
  %i.uc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.ga, !noalias !3257

bb.ga:                                            ; preds = %bb.fz
  %i.ud = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !3257
  unreachable

bb.gb:                                            ; preds = %.lr.ph702.split.i
  br i1 %i.oa, label %.loopexit242.i125, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %bb.gb
  %i.ue = mul i64 %i.nz, %i.nn                    ; 2 uses
  %i.uf = mul i64 %.sroa.0102.0701.i, %i.nn       ; 2 uses
  %.reass704.i = add i64 %i.nz, %invariant.op703.i ; 3 uses
  %i.ug = icmp ult i64 %.reass704.i, %i.am
  %i.uh = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.reass704.i
  %.fr.i139 = freeze i1 %i.ug
  br i1 %.fr.i139, label %.lr.ph.split.us.i142, label %.lr.ph.split.i140

.lr.ph.split.us.i142:                             ; preds = %.lr.ph.i138, %bb.gm
  %.sroa.0105.0650.us.i143 = phi i64 [ %i.ui, %bb.gm ], [ %i.fc, %.lr.ph.i138 ] ; 3 uses
  %i.ui = add i64 %.sroa.0105.0650.us.i143, -1    ; 6 uses
  %i.uj = and i64 %i.ui, 1023
  %i.uk = icmp eq i64 %i.uj, 0
  br i1 %i.uk, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %.lr.ph.split.us.i142
  %i.ul = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3257

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.ul, label %.loopexit242.i125, label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.lr.ph.split.us.i142
  %.reass.us.i144 = add i64 %i.ui, %invariant.op.i92 ; 3 uses
  %i.um = icmp ult i64 %.reass.us.i144, %i.ap
  br i1 %i.um, label %bb.gf, label %.invoke.i104

bb.gf:                                            ; preds = %bb.ge
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.reass.us.i144
  %.val.us.i145 = load i32, ptr %i.un, align 4, !noalias !3257, !noundef !7
  %.val201.us.i146 = load i32, ptr %i.uh, align 4, !noalias !3257, !noundef !7
  %i.uo = icmp eq i32 %.val.us.i145, %.val201.us.i146
  br i1 %i.uo, label %bb.gj, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.up = add i64 %i.ui, %i.uf                    ; 3 uses
  %i.uq = load ptr, ptr %i.nx, align 8, !noalias !3253, !nonnull !7, !noundef !7 ; 3 uses
  %i.ur = load i64, ptr %i.ny, align 8, !noalias !3253, !noundef !7 ; 5 uses
  %i.us = icmp ult i64 %i.up, %i.ur
  br i1 %i.us, label %bb.gh, label %.invoke.i104

bb.gh:                                            ; preds = %bb.gg
  %i.ut = add i64 %.sroa.0105.0650.us.i143, %i.ue ; 3 uses
  %i.uu = icmp ult i64 %i.ut, %i.ur
  br i1 %i.uu, label %bb.gi, label %.invoke.i104

bb.gi:                                            ; preds = %bb.gh
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uq, i64 %i.up
  %i.uw = load i8, ptr %i.uv, align 1, !noalias !3257, !noundef !7
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uq, i64 %i.ut
  %i.uy = load i8, ptr %i.ux, align 1, !noalias !3257, !noundef !7
  %.sroa.0.0.i.us.i147 = call noundef i8 @llvm.umax.i8(i8 %i.uy, i8 %i.uw)
  br label %bb.gl

bb.gj:                                            ; preds = %bb.gf
  %i.uz = add i64 %.sroa.0105.0650.us.i143, %i.uf ; 3 uses
  %i.va = load i64, ptr %i.ny, align 8, !noalias !3253, !noundef !7 ; 3 uses
  %i.vb = icmp ult i64 %i.uz, %i.va
  br i1 %i.vb, label %bb.gk, label %.invoke.i104

bb.gk:                                            ; preds = %bb.gj
  %i.vc = load ptr, ptr %i.nx, align 8, !noalias !3253, !nonnull !7, !noundef !7 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 %i.uz
  %i.ve = load i8, ptr %i.vd, align 1, !noalias !3257, !noundef !7
  %i.vf = add i8 %i.ve, 1
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gi
  %i.vg = phi ptr [ %i.vc, %bb.gk ], [ %i.uq, %bb.gi ]
  %i.vh = phi i64 [ %i.va, %bb.gk ], [ %i.ur, %bb.gi ] ; 2 uses
  %.sroa.04.0.us.i148 = phi i8 [ %i.vf, %bb.gk ], [ %.sroa.0.0.i.us.i147, %bb.gi ]
  %i.vi = add i64 %i.ui, %i.ue                    ; 3 uses
  %i.vj = icmp ult i64 %i.vi, %i.vh
  br i1 %i.vj, label %bb.gm, label %.invoke.i104

bb.gm:                                            ; preds = %bb.gl
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vg, i64 %i.vi
  store i8 %.sroa.04.0.us.i148, ptr %i.vk, align 1, !noalias !3257
  %.not168.us.i149 = icmp eq i64 %i.ui, 0
  br i1 %.not168.us.i149, label %..loopexit257_crit_edge.split.us.i150, label %.lr.ph.split.us.i142

..loopexit257_crit_edge.split.us.i150:            ; preds = %bb.gm
  %.not.i151 = icmp eq i64 %i.nz, 0
  br i1 %.not.i151, label %.lr.ph729.i, label %.lr.ph702.split.i

.lr.ph.split.i140:                                ; preds = %.lr.ph.i138
  %i.vl = add i64 %i.fc, -1                       ; 2 uses
  %i.vm = and i64 %i.vl, 1023
  %i.vn = icmp eq i64 %i.vm, 0
  br i1 %i.vn, label %bb.gn, label %bb.gp

bb.gn:                                            ; preds = %.lr.ph.split.i140
  %i.vo = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.go unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3257

bb.go:                                            ; preds = %bb.gn
  br i1 %i.vo, label %.loopexit242.i125, label %bb.gp

bb.gp:                                            ; preds = %bb.go, %.lr.ph.split.i140
  %.reass.i141 = add i64 %invariant.op.i92, %i.vl ; 2 uses
  %i.vp = icmp ult i64 %.reass.i141, %i.ap
  br i1 %i.vp, label %bb.gq, label %.invoke.i104

bb.gq:                                            ; preds = %bb.gp
  br label %.invoke.i104

bb.gr:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_11
