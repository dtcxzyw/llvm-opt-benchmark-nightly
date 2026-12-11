Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_generic?download=true
inline.NumInlined: 3289
inline.NumDeleted: 1426
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN6duckdb12_GLOBAL__N_120EquiWidthBinFunctionINS_11timestamp_tENS0_22EquiWidthBinsTimestampEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.jz = icmp sgt i32 %i.hp, 0
  %or.cond16.i.i.i.i.i = or i1 %or.cond14.i.i.i.i.i, %i.jz
  br i1 %or.cond16.i.i.i.i.i, label %bb.bz, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.bz:                                            ; preds = %.thread.i.i.i.i
  %i.ka = add nsw i32 %i.gv, 1                    ; 2 uses
  %i.kb = invoke noundef zeroext i1 @_ZN6duckdb4Date7IsValidEiii(i32 noundef %i.gn, i32 noundef %i.gr, i32 noundef %i.ka)
          to label %.noexc50.i.i.i unwind label %bb.dg, !noalias !414

.noexc50.i.i.i:                                   ; preds = %bb.bz
  br i1 %i.kb, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %.noexc50.i.i.i
  %i.kc = add nsw i32 %i.gr, 1                    ; 2 uses
  %i.kd = icmp eq i32 %i.kc, 13                   ; 2 uses
  %i.ke = zext i1 %i.kd to i32
  %spec.select119.i.i.i.i.i = add nsw i32 %i.gn, %i.ke
  %spec.select120.i.i.i.i.i = select i1 %i.kd, i32 1, i32 %i.kc
  br label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.cb:                                            ; preds = %bb.by, %.thread.i.i.i
  %.sroa.0.sroa.4.0.i166.i88.i.i.i = phi i64 [ %.sroa.0.sroa.4.0.i166.i86.i.i.i, %.thread.i.i.i ], [ %.sroa.0.sroa.4.0.i166.i.i.i.i, %bb.by ] ; 15 uses
  %.sroa.7.0.i.ph.i87.i.i.i = phi i64 [ %.sroa.7.0.i.ph.i.ph.i.i.i, %.thread.i.i.i ], [ %i.ju, %bb.by ] ; 18 uses
  %i.kf = icmp sgt i64 %.sroa.7.0.i.ph.i87.i.i.i, 3599999999
  br i1 %i.kf, label %bb.cc, label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  %i.kg = icmp sgt i32 %i.hd, 0
  %i.kh = icmp sgt i32 %i.hj, 0
  %or.cond21.i.i.i.i.i = or i1 %i.kg, %i.kh
  %i.ki = icmp sgt i32 %i.hp, 0
  %or.cond23.i.i.i.i.i = or i1 %or.cond21.i.i.i.i.i, %i.ki
  br i1 %or.cond23.i.i.i.i.i, label %bb.cd, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.cd:                                            ; preds = %bb.cc
  %i.kj = add nsw i32 %i.gy, 1
  %i.kk = icmp sgt i32 %i.gy, 22
  br i1 %i.kk, label %bb.ce, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.ce:                                            ; preds = %bb.cd
  %i.kl = add nsw i32 %i.gv, 1                    ; 2 uses
  %i.km = invoke noundef zeroext i1 @_ZN6duckdb4Date7IsValidEiii(i32 noundef %i.gn, i32 noundef %i.gr, i32 noundef %i.kl)
          to label %.noexc51.i.i.i unwind label %bb.dg, !noalias !414

.noexc51.i.i.i:                                   ; preds = %bb.ce
  br i1 %i.km, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i, label %bb.cf

bb.cf:                                            ; preds = %.noexc51.i.i.i
  %i.kn = add nsw i32 %i.gr, 1                    ; 2 uses
  %i.ko = icmp eq i32 %i.kn, 13                   ; 2 uses
  %i.kp = zext i1 %i.ko to i32
  %spec.select121.i.i.i.i.i = add nsw i32 %i.gn, %i.kp
  %spec.select122.i.i.i.i.i = select i1 %i.ko, i32 1, i32 %i.kn
  br label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.cg:                                            ; preds = %bb.cb
  %i.kq = icmp sgt i64 %.sroa.7.0.i.ph.i87.i.i.i, 59999999
  %i.kr = icmp sgt i32 %i.hp, 0                   ; 2 uses
  br i1 %i.kq, label %bb.ch, label %bb.cm

bb.ch:                                            ; preds = %bb.cg
  %i.ks = icmp sgt i32 %i.hj, 0
  %or.cond25.i.i.i.i.i = or i1 %i.ks, %i.kr
  br i1 %or.cond25.i.i.i.i.i, label %bb.ci, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.ci:                                            ; preds = %bb.ch
  %i.kt = add nsw i32 %i.hd, 1
  %i.ku = icmp sgt i32 %i.hd, 58
  br i1 %i.ku, label %bb.cj, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.cj:                                            ; preds = %bb.ci
  %i.kv = add nsw i32 %i.gy, 1
  %i.kw = icmp sgt i32 %i.gy, 22
  br i1 %i.kw, label %bb.ck, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.ck:                                            ; preds = %bb.cj
  %i.kx = add nsw i32 %i.gv, 1                    ; 2 uses
  %i.ky = invoke noundef zeroext i1 @_ZN6duckdb4Date7IsValidEiii(i32 noundef %i.gn, i32 noundef %i.gr, i32 noundef %i.kx)
          to label %.noexc52.i.i.i unwind label %bb.dg, !noalias !414

.noexc52.i.i.i:                                   ; preds = %bb.ck
  br i1 %i.ky, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %.noexc52.i.i.i
  %i.kz = add nsw i32 %i.gr, 1                    ; 2 uses
  %i.la = icmp eq i32 %i.kz, 13                   ; 2 uses
  %i.lb = zext i1 %i.la to i32
  %spec.select123.i.i.i.i.i = add nsw i32 %i.gn, %i.lb
  %spec.select124.i.i.i.i.i = select i1 %i.la, i32 1, i32 %i.kz
  br label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.cm:                                            ; preds = %bb.cg
  %i.lc = icmp sgt i64 %.sroa.7.0.i.ph.i87.i.i.i, 999999
  %or.cond27.i.i.i.i.i = and i1 %i.kr, %i.lc
  br i1 %or.cond27.i.i.i.i.i, label %bb.cn, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.cn:                                            ; preds = %bb.cm
  %i.ld = add nsw i32 %i.hj, 1
  %i.le = icmp sgt i32 %i.hj, 58
  br i1 %i.le, label %bb.co, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.co:                                            ; preds = %bb.cn
  %i.lf = add nsw i32 %i.hd, 1
  %i.lg = icmp sgt i32 %i.hd, 58
  br i1 %i.lg, label %bb.cp, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.cp:                                            ; preds = %bb.co
  %i.lh = add nsw i32 %i.gy, 1
  %i.li = icmp sgt i32 %i.gy, 22
  br i1 %i.li, label %bb.cq, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

bb.cq:                                            ; preds = %bb.cp
  %i.lj = add nsw i32 %i.gv, 1                    ; 2 uses
  %i.lk = invoke noundef zeroext i1 @_ZN6duckdb4Date7IsValidEiii(i32 noundef %i.gn, i32 noundef %i.gr, i32 noundef %i.lj)
          to label %.noexc53.i.i.i unwind label %bb.dg, !noalias !414

.noexc53.i.i.i:                                   ; preds = %bb.cq
  br i1 %i.lk, label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i, label %bb.cr

bb.cr:                                            ; preds = %.noexc53.i.i.i
  %i.ll = add nsw i32 %i.gr, 1                    ; 2 uses
  %i.lm = icmp eq i32 %i.ll, 13                   ; 2 uses
  %i.ln = zext i1 %i.lm to i32
  %spec.select125.i.i.i.i.i = add nsw i32 %i.gn, %i.ln
  %spec.select126.i.i.i.i.i = select i1 %i.lm, i32 1, i32 %i.ll
  br label %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i

_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i: ; preds = %bb.cr, %.noexc53.i.i.i, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %.noexc52.i.i.i, %bb.cj, %bb.ci, %bb.ch, %bb.cf, %.noexc51.i.i.i, %bb.cd, %bb.cc, %bb.ca, %.noexc50.i.i.i, %.thread.i.i.i.i, %.thread180.i.i.i.i, %bb.bx, %bb.bw
  %.sroa.0.sroa.4.0.i171.i.i.i.i = phi i64 [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cm ], [ 0, %bb.bw ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.co ], [ %.sroa.0.sroa.4.0.i172177.i.i.i.i, %.thread.i.i.i.i ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cp ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cc ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %.noexc53.i.i.i ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.ch ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cl ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cr ], [ %.sroa.0.sroa.4.0.i172177.i.i.i.i, %.noexc50.i.i.i ], [ 0, %bb.bx ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cd ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %.noexc51.i.i.i ], [ %.sroa.0.sroa.4.0.i172177.i.i.i.i, %bb.ca ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.ci ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cj ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %.noexc52.i.i.i ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cf ], [ %.sroa.0.sroa.4.0.i166.i88.i.i.i, %bb.cn ], [ %.sroa.0.sroa.4.0.i166182.i.i.i.i, %.thread180.i.i.i.i ]
  %.sroa.7.0.i170.i.i.i.i = phi i64 [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cm ], [ 0, %bb.bw ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.co ], [ %.sroa.7.0.i169178.i.i.i.i, %.thread.i.i.i.i ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cp ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cc ], [ %.sroa.7.0.i.ph.i87.i.i.i, %.noexc53.i.i.i ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.ch ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cl ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cr ], [ %.sroa.7.0.i169178.i.i.i.i, %.noexc50.i.i.i ], [ 0, %bb.bx ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cd ], [ %.sroa.7.0.i.ph.i87.i.i.i, %.noexc51.i.i.i ], [ %.sroa.7.0.i169178.i.i.i.i, %bb.ca ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.ci ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cj ], [ %.sroa.7.0.i.ph.i87.i.i.i, %.noexc52.i.i.i ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cf ], [ %.sroa.7.0.i.ph.i87.i.i.i, %bb.cn ], [ 0, %.thread180.i.i.i.i ] ; 2 uses
  %.sroa.0.sroa.4.0.i.shrunk168.i.i.i.i = phi i32 [ %i.im, %bb.cm ], [ 0, %bb.bw ], [ %i.im, %bb.co ], [ %.sroa.0.sroa.4.0.i.shrunk167179.i.i.i.i, %.thread.i.i.i.i ], [ %i.im, %bb.cp ], [ %i.im, %bb.cc ], [ %i.im, %.noexc53.i.i.i ], [ %i.im, %bb.ch ], [ %i.im, %bb.cl ], [ %i.im, %bb.cr ], [ %.sroa.0.sroa.4.0.i.shrunk167179.i.i.i.i, %.noexc50.i.i.i ], [ 0, %bb.bx ], [ %i.im, %bb.cd ], [ %i.im, %.noexc51.i.i.i ], [ %.sroa.0.sroa.4.0.i.shrunk167179.i.i.i.i, %bb.ca ], [ %i.im, %bb.ci ], [ %i.im, %bb.cj ], [ %i.im, %.noexc52.i.i.i ], [ %i.im, %bb.cf ], [ %i.im, %bb.cn ], [ %i.im, %.thread180.i.i.i.i ]
  %.0102.i.i.i.i.i = phi i32 [ %i.gn, %bb.cm ], [ %i.gn, %bb.bw ], [ %i.gn, %bb.co ], [ %i.gn, %.thread.i.i.i.i ], [ %i.gn, %bb.cp ], [ %i.gn, %bb.cc ], [ %i.gn, %.noexc53.i.i.i ], [ %i.gn, %bb.ch ], [ %spec.select123.i.i.i.i.i, %bb.cl ], [ %spec.select125.i.i.i.i.i, %bb.cr ], [ %i.gn, %.noexc50.i.i.i ], [ %spec.select.i.i.i.i.i, %bb.bx ], [ %i.gn, %bb.cd ], [ %i.gn, %.noexc51.i.i.i ], [ %spec.select119.i.i.i.i.i, %bb.ca ], [ %i.gn, %bb.ci ], [ %i.gn, %bb.cj ], [ %i.gn, %.noexc52.i.i.i ], [ %spec.select121.i.i.i.i.i, %bb.cf ], [ %i.gn, %bb.cn ], [ %i.gn, %.thread180.i.i.i.i ]
  %.091.i.i.i.i.i = phi i32 [ %i.gr, %bb.cm ], [ %i.gr, %bb.bw ], [ %i.gr, %bb.co ], [ %i.gr, %.thread.i.i.i.i ], [ %i.gr, %bb.cp ], [ %i.gr, %bb.cc ], [ %i.gr, %.noexc53.i.i.i ], [ %i.gr, %bb.ch ], [ %spec.select124.i.i.i.i.i, %bb.cl ], [ %spec.select126.i.i.i.i.i, %bb.cr ], [ %i.gr, %.noexc50.i.i.i ], [ %spec.select118.i.i.i.i.i, %bb.bx ], [ %i.gr, %bb.cd ], [ %i.gr, %.noexc51.i.i.i ], [ %spec.select120.i.i.i.i.i, %bb.ca ], [ %i.gr, %bb.ci ], [ %i.gr, %bb.cj ], [ %i.gr, %.noexc52.i.i.i ], [ %spec.select122.i.i.i.i.i, %bb.cf ], [ %i.gr, %bb.cn ], [ %i.gr, %.thread180.i.i.i.i ]
  %.084.i.i.i.i.i = phi i32 [ %i.gv, %bb.cm ], [ %i.gv, %bb.bw ], [ %i.gv, %bb.co ], [ %i.gv, %.thread.i.i.i.i ], [ %i.gv, %bb.cp ], [ %i.gv, %bb.cc ], [ %i.lj, %.noexc53.i.i.i ], [ %i.gv, %bb.ch ], [ 1, %bb.cl ], [ 1, %bb.cr ], [ %i.ka, %.noexc50.i.i.i ], [ 1, %bb.bx ], [ %i.gv, %bb.cd ], [ %i.kl, %.noexc51.i.i.i ], [ 1, %bb.ca ], [ %i.gv, %bb.ci ], [ %i.gv, %bb.cj ], [ %i.kx, %.noexc52.i.i.i ], [ 1, %bb.cf ], [ %i.gv, %bb.cn ], [ %i.gv, %.thread180.i.i.i.i ]
  %.080.i.i.i.i.i = phi i32 [ %i.gy, %bb.cm ], [ %i.gy, %bb.bw ], [ %i.gy, %bb.co ], [ %i.gy, %.thread.i.i.i.i ], [ %i.lh, %bb.cp ], [ %i.gy, %bb.cc ], [ 0, %.noexc53.i.i.i ], [ %i.gy, %bb.ch ], [ 0, %bb.cl ], [ 0, %bb.cr ], [ 0, %.noexc50.i.i.i ], [ 0, %bb.bx ], [ %i.kj, %bb.cd ], [ 0, %.noexc51.i.i.i ], [ 0, %bb.ca ], [ %i.gy, %bb.ci ], [ %i.kv, %bb.cj ], [ 0, %.noexc52.i.i.i ], [ 0, %bb.cf ], [ %i.gy, %bb.cn ], [ %i.gy, %.thread180.i.i.i.i ]
  %.078.i.i.i.i.i = phi i32 [ %i.hd, %bb.cm ], [ %i.hd, %bb.bw ], [ %i.lf, %bb.co ], [ %i.hd, %.thread.i.i.i.i ], [ 0, %bb.cp ], [ %i.hd, %bb.cc ], [ 0, %.noexc53.i.i.i ], [ %i.hd, %bb.ch ], [ 0, %bb.cl ], [ 0, %bb.cr ], [ 0, %.noexc50.i.i.i ], [ 0, %bb.bx ], [ 0, %bb.cd ], [ 0, %.noexc51.i.i.i ], [ 0, %bb.ca ], [ %i.kt, %bb.ci ], [ 0, %bb.cj ], [ 0, %.noexc52.i.i.i ], [ 0, %bb.cf ], [ %i.hd, %bb.cn ], [ %i.hd, %.thread180.i.i.i.i ]
  %.077.i.i.i.i.i = phi i32 [ %i.hj, %bb.cm ], [ %i.hj, %bb.bw ], [ 0, %bb.co ], [ %i.hj, %.thread.i.i.i.i ], [ 0, %bb.cp ], [ %i.hj, %bb.cc ], [ 0, %.noexc53.i.i.i ], [ %i.hj, %bb.ch ], [ 0, %bb.cl ], [ 0, %bb.cr ], [ 0, %.noexc50.i.i.i ], [ 0, %bb.bx ], [ 0, %bb.cd ], [ 0, %.noexc51.i.i.i ], [ 0, %bb.ca ], [ 0, %bb.ci ], [ 0, %bb.cj ], [ 0, %.noexc52.i.i.i ], [ 0, %bb.cf ], [ %i.ld, %bb.cn ], [ %i.hj, %.thread180.i.i.i.i ]
  %.0.i.i.i.i.i = phi i32 [ %i.hp, %bb.cm ], [ %i.hp, %bb.bw ], [ 0, %bb.co ], [ %i.hp, %.thread.i.i.i.i ], [ 0, %bb.cp ], [ %i.hp, %bb.cc ], [ 0, %.noexc53.i.i.i ], [ %i.hp, %bb.ch ], [ 0, %bb.cl ], [ 0, %bb.cr ], [ 0, %.noexc50.i.i.i ], [ 0, %bb.bx ], [ 0, %bb.cd ], [ 0, %.noexc51.i.i.i ], [ 0, %bb.ca ], [ 0, %bb.ci ], [ 0, %bb.cj ], [ 0, %.noexc52.i.i.i ], [ 0, %bb.cf ], [ 0, %bb.cn ], [ %i.hp, %.thread180.i.i.i.i ]
  %i.lo = invoke i32 @_ZN6duckdb4Date8FromDateEiii(i32 noundef %.0102.i.i.i.i.i, i32 noundef %.091.i.i.i.i.i, i32 noundef %.084.i.i.i.i.i)
          to label %.noexc54.i.i.i unwind label %bb.dg, !noalias !414

.noexc54.i.i.i:                                   ; preds = %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i
  %i.lp = invoke i64 @_ZN6duckdb4Time8FromTimeEiiii(i32 noundef %.080.i.i.i.i.i, i32 noundef %.078.i.i.i.i.i, i32 noundef %.077.i.i.i.i.i, i32 noundef %.0.i.i.i.i.i)
          to label %.noexc55.i.i.i unwind label %bb.dg, !noalias !414

.noexc55.i.i.i:                                   ; preds = %.noexc54.i.i.i
  %i.lq = invoke i64 @_ZN6duckdb9Timestamp12FromDatetimeENS_6date_tENS_7dtime_tE(i32 %i.lo, i64 %i.lp)
          to label %.noexc56.i.i.i unwind label %bb.dg, !noalias !414

.noexc56.i.i.i:                                   ; preds = %.noexc55.i.i.i
  %i.lr = icmp slt i32 %i.il, 1
  %i.ls = icmp slt i32 %.sroa.0.sroa.4.0.i.shrunk168.i.i.i.i, 1
  %or.cond.i.i.i.i = select i1 %i.lr, i1 %i.ls, i1 false
  %i.lt = icmp slt i64 %.sroa.7.0.i170.i.i.i.i, 1
  %or.cond5.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 %i.lt, i1 false ; 2 uses
  %.sroa.13.0.i.i.i.i = select i1 %or.cond5.i.i.i.i, i64 1, i64 %.sroa.7.0.i170.i.i.i.i
  %i.lu = shl nuw i64 %.sroa.0.sroa.4.0.i171.i.i.i.i, 32
  %i.lv = or disjoint i64 %i.lu, %.sroa.015.sroa.0.0.insert.ext20.i.i.i.i
  %.sroa.015.sroa.0.0.insert.insert.i.i.i.i = select i1 %or.cond5.i.i.i.i, i64 0, i64 %i.lv
  br label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i, %.noexc56.i.i.i
  %.sroa.0.3.i.i.i = phi ptr [ null, %.noexc56.i.i.i ], [ %.sroa.0.4.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i ] ; 2 uses
  %.sroa.10.2.i.i.i = phi ptr [ null, %.noexc56.i.i.i ], [ %.sroa.10.3.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i ] ; 5 uses
  %.sroa.15.3.i.i.i = phi ptr [ null, %.noexc56.i.i.i ], [ %.sroa.15.4.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i ] ; 2 uses
  %i.lw = phi ptr [ null, %.noexc56.i.i.i ], [ %i.mk, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i ] ; 2 uses
  %i.lx = phi ptr [ null, %.noexc56.i.i.i ], [ %i.ml, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i ] ; 7 uses
  %.sroa.09.0.i.i.i.i = phi i64 [ %i.lq, %.noexc56.i.i.i ], [ %i.mm, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i ] ; 4 uses
  %.not.i.i88.i.i = icmp slt i64 %.sroa.09.0.i.i.i.i, %i.db
  br i1 %.not.i.i88.i.i, label %.critedge.i.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ly = ptrtoint ptr %.sroa.10.2.i.i.i to i64
  %i.lz = ptrtoint ptr %i.lx to i64
  %i.ma = sub i64 %i.ly, %i.lz                    ; 5 uses
  %i.mb = ashr exact i64 %i.ma, 3                 ; 3 uses
  %i.mc = icmp ult i64 %i.mb, %i.dt
  br i1 %i.mc, label %bb.cu, label %.critedge.i.i.i.i

bb.cu:                                            ; preds = %bb.ct
  %.not.i.i93.i.i.i.i = icmp eq ptr %.sroa.10.2.i.i.i, %i.lw
  br i1 %.not.i.i93.i.i.i.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  store i64 %.sroa.09.0.i.i.i.i, ptr %.sroa.10.2.i.i.i, align 8, !tbaa !189, !noalias !414
  br label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i

bb.cw:                                            ; preds = %bb.cu
  %i.md = icmp eq i64 %i.ma, 9223372036854775800
  br i1 %i.md, label %bb.cx, label %_ZNKSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i94.i.i.i.i

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #25
          to label %.noexc100.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !414

.noexc100.i.i.i.i:                                ; preds = %bb.cx
  unreachable

_ZNKSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i94.i.i.i.i: ; preds = %bb.cw
  %.sroa.speculated.i.i.i.i95.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.mb, i64 1)
  %i.me = add nuw nsw i64 %.sroa.speculated.i.i.i.i95.i.i.i.i, %i.mb
  %25 = call i64 @llvm.umin.i64(i64 %i.me, i64 1152921504606846975) ; 2 uses
  %i.mf = shl nuw nsw i64 %25, 3
  %i.mg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mf) #24
          to label %.noexc101.i.i.i.i unwind label %.loopexit.split-lp.loopexit.i.i.i.i, !noalias !414 ; 5 uses

.noexc101.i.i.i.i:                                ; preds = %_ZNKSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i94.i.i.i.i
  %i.mh = getelementptr inbounds i8, ptr %i.mg, i64 %i.ma ; 2 uses
  store i64 %.sroa.09.0.i.i.i.i, ptr %i.mh, align 8, !tbaa !189, !noalias !414
  %i.mi = icmp sgt i64 %i.ma, 0
  br i1 %i.mi, label %bb.cy, label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i97.i.i.i.i

bb.cy:                                            ; preds = %.noexc101.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mg, ptr align 8 %i.lx, i64 %i.ma, i1 false), !noalias !414
  br label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i97.i.i.i.i

_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i97.i.i.i.i: ; preds = %bb.cy, %.noexc101.i.i.i.i
  %.not.i17.i.i.i98.i.i.i.i = icmp eq ptr %i.lx, null
  br i1 %.not.i17.i.i.i98.i.i.i.i, label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i97.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.lx) #27, !noalias !414
  br label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i

_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i: ; preds = %bb.cz, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i97.i.i.i.i
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %25 ; 2 uses
  br label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i

_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i: ; preds = %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i, %bb.cv
  %.sroa.0.4.i.i.i = phi ptr [ %i.mg, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i ], [ %.sroa.0.3.i.i.i, %bb.cv ]
  %.pn90.i.i.i = phi ptr [ %i.mh, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i ], [ %.sroa.10.2.i.i.i, %bb.cv ]
  %.sroa.15.4.i.i.i = phi ptr [ %i.mj, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i ], [ %.sroa.15.3.i.i.i, %bb.cv ]
  %i.mk = phi ptr [ %i.mj, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i ], [ %i.lw, %bb.cv ]
  %i.ml = phi ptr [ %i.mg, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i99.i.i.i.i ], [ %i.lx, %bb.cv ] ; 2 uses
  %.sroa.10.3.i.i.i = getelementptr inbounds nuw i8, ptr %.pn90.i.i.i, i64 8
  %i.mm = invoke i64 @_ZN6duckdb16SubtractOperator9OperationINS_11timestamp_tENS_10interval_tES2_EET1_T_T0_(i64 %.sroa.09.0.i.i.i.i, i64 %.sroa.015.sroa.0.0.insert.insert.i.i.i.i, i64 %.sroa.13.0.i.i.i.i)
          to label %bb.cs unwind label %.loopexit.split-lp.loopexit.i.i.i.i, !noalias !414, !llvm.loop !405

.loopexit.split-lp.loopexit.i.i.i.i:              ; preds = %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i, %_ZNKSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i94.i.i.i.i
  %i.mn = phi ptr [ %i.ml, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE9push_backEOS3_.exit102.i.i.i.i ], [ %i.lx, %_ZNKSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i94.i.i.i.i ]
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.i.i.i:     ; preds = %bb.cx
  %lpad.loopexit.split-lp129.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i.i

.loopexit.split-lp.i.i.i.i:                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i
  %i.mo = phi ptr [ %i.mn, %.loopexit.split-lp.loopexit.i.i.i.i ], [ %i.lx, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %lpad.phi.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i ], [ %lpad.loopexit.split-lp129.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i ]
  %.not.i.i.i103.i.i.i.i = icmp eq ptr %i.mo, null
  br i1 %.not.i.i.i103.i.i.i.i, label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit104.i.i.i.i, label %bb.da

.critedge.i.i.i.i:                                ; preds = %bb.ct, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !414
  br label %_ZN6duckdb12_GLOBAL__N_122EquiWidthBinsTimestamp9OperationERKNS_10ExpressionENS_11timestamp_tES5_mb.exit.i.i.i

bb.da:                                            ; preds = %.loopexit.split-lp.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.mo) #27, !noalias !414
  br label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit104.i.i.i.i

_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit104.i.i.i.i: ; preds = %bb.da, %.loopexit.split-lp.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23, !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !414
  br label %.body.i.i.i

bb.db:                                            ; preds = %bb.au
  unreachable

_ZN6duckdb12_GLOBAL__N_122EquiWidthBinsTimestamp9OperationERKNS_10ExpressionENS_11timestamp_tES5_mb.exit.i.i.i: ; preds = %.critedge.i.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeIlEESaIS2_EED2Ev.exit.i.i.i.i
  %.sroa.0.5.i.i.i = phi ptr [ %.sroa.0.3.i.i.i, %.critedge.i.i.i.i ], [ %.sroa.0.2.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeIlEESaIS2_EED2Ev.exit.i.i.i.i ]
  %.sroa.10.4.i.i.i = phi ptr [ %.sroa.10.2.i.i.i, %.critedge.i.i.i.i ], [ %.sroa.10.1.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeIlEESaIS2_EED2Ev.exit.i.i.i.i ]
  %.sroa.15.5.i.i.i = phi ptr [ %.sroa.15.3.i.i.i, %.critedge.i.i.i.i ], [ %.sroa.15.2.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeIlEESaIS2_EED2Ev.exit.i.i.i.i ]
  %i.mp = load ptr, ptr %16, align 8, !tbaa !258, !noalias !411 ; 2 uses
  store ptr %.sroa.0.5.i.i.i, ptr %16, align 8, !tbaa !258, !noalias !411
  store ptr %.sroa.10.4.i.i.i, ptr %i.ao, align 8, !tbaa !259, !noalias !411
  store ptr %.sroa.15.5.i.i.i, ptr %i.ap, align 8, !tbaa !413, !noalias !411
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mp, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_122EquiWidthBinsTimestamp9OperationERKNS_10ExpressionENS_11timestamp_tES5_mb.exit.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.mp) #27, !noalias !411
  br label %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit.i.i.i

_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit.i.i.i: ; preds = %bb.dc, %_ZN6duckdb12_GLOBAL__N_122EquiWidthBinsTimestamp9OperationERKNS_10ExpressionENS_11timestamp_tES5_mb.exit.i.i.i
  %i.mq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_13PrimitiveTypeINS_11timestamp_tEEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %16, i64 noundef 0)
          to label %bb.dd unwind label %bb.dg, !noalias !411

bb.dd:                                            ; preds = %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit.i.i.i
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !416, !noalias !411
  %i.ms = icmp slt i64 %i.mr, %i.dk
  br i1 %i.ms, label %bb.de, label %bb.dh

bb.de:                                            ; preds = %bb.dd
  %i.mt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_13PrimitiveTypeINS_11timestamp_tEEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %16, i64 noundef 0)
          to label %bb.df unwind label %bb.dg, !noalias !411

bb.df:                                            ; preds = %bb.de
  store i64 %i.dk, ptr %i.mt, align 8, !tbaa !189, !noalias !411
  br label %bb.dh

bb.dg:                                            ; preds = %bb.de, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit.i.i.i, %.noexc55.i.i.i, %.noexc54.i.i.i, %_ZN6duckdb12_GLOBAL__N_117MakeTimestampNiceEiiiiiiiNS_10interval_tE.exit.i.i.i.i, %bb.cq, %bb.ck, %bb.ce, %bb.bz, %.noexc48.i.i.i, %.noexc47.i.i.i, %.noexc46.i.i.i, %.noexc45.i.i.i, %.noexc44.i.i.i, %bb.bh, %bb.ay, %bb.ar, %bb.aq, %_ZNKSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  %i.mu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.dh:                                            ; preds = %bb.df, %bb.dd
  %i.mv = load ptr, ptr %16, align 8, !tbaa !412, !noalias !411 ; 5 uses
  %i.mw = load ptr, ptr %i.ao, align 8, !tbaa !412, !noalias !411 ; 4 uses
  %i.mx = icmp ne ptr %i.mv, %i.mw
  %.sroa.0.08.i.i.i.i.i = getelementptr inbounds i8, ptr %i.mw, i64 -8 ; 2 uses
  %i.my = icmp ult ptr %i.mv, %.sroa.0.08.i.i.i.i.i
  %or.cond.i.i58.i.i.i = select i1 %i.mx, i1 %i.my, i1 false
  br i1 %or.cond.i.i58.i.i.i, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.dh, %.lr.ph.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.08.i.i.i.i.i, %bb.dh ] ; 3 uses
  %.sroa.05.09.i.i.i.i.i = phi ptr [ %i.na, %.lr.ph.i.i.i.i.i ], [ %i.mv, %bb.dh ] ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.05.09.i.i.i.i.i, align 8, !tbaa !189, !noalias !411
  %i.mz = load i64, ptr %.sroa.0.010.i.i.i.i.i, align 8, !tbaa !189, !noalias !411
  store i64 %i.mz, ptr %.sroa.05.09.i.i.i.i.i, align 8, !tbaa !189, !noalias !411
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.0.010.i.i.i.i.i, align 8, !tbaa !189, !noalias !411
  %i.na = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i.i.i.i, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i.i.i.i, i64 -8 ; 2 uses
  %i.nb = icmp ult ptr %i.na, %.sroa.0.0.i.i.i.i.i
  br i1 %i.nb, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i, !llvm.loop !406

.body.i.i.i:                                      ; preds = %bb.dg, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit104.i.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeIlEESaIS2_EED2Ev.exit88.i.i.i.i, %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %i.fk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.mu, %bb.dg ], [ %lpad.phi.i.i.i.i, %_ZNSt6vectorIN6duckdb13PrimitiveTypeINS0_11timestamp_tEEESaIS3_EED2Ev.exit104.i.i.i.i ], [ %lpad.loopexit.split-lp158, %_ZNSt6vectorIN6duckdb13PrimitiveTypeIlEESaIS2_EED2Ev.exit88.i.i.i.i ], [ %.pn117.i.i.i.i, %bb.aw ]
  %i.nc = load ptr, ptr %16, align 8, !tbaa !258, !noalias !411 ; 2 uses
  %.not.i.i.i.i61.i.i.i = icmp eq ptr %i.nc, null
  br i1 %.not.i.i.i.i61.i.i.i, label %_ZN6duckdb15GenericListTypeINS_13PrimitiveTypeINS_11timestamp_tEEEED2Ev.exit63.i.i.i, label %bb.di

bb.di:                                            ; preds = %.body.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.nc) #27, !noalias !411
  br label %_ZN6duckdb15GenericListTypeINS_13PrimitiveTypeINS_11timestamp_tEEEED2Ev.exit63.i.i.i

_ZN6duckdb15GenericListTypeINS_13PrimitiveTypeINS_11timestamp_tEEEED2Ev.exit63.i.i.i: ; preds = %bb.di, %.body.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23, !noalias !411
  br label %.body.i.i

bb.dj:                                            ; preds = %bb.am, %bb.ag, %bb.aa
  unreachable

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i, %bb.dh, %.noexc39.i.i.i
  %i.nd = phi ptr [ %i.mw, %bb.dh ], [ %i.fd, %.noexc39.i.i.i ], [ %i.mw, %.lr.ph.i.i.i.i.i ]
  %i.ne = phi ptr [ %i.mv, %bb.dh ], [ %i.fc, %.noexc39.i.i.i ], [ %i.mv, %.lr.ph.i.i.i.i.i ]
  store ptr %i.ne, ptr %21, align 8, !tbaa !258, !alias.scope !411
  store ptr %i.nd, ptr %i.aq, align 8, !tbaa !259, !alias.scope !411
  %i.nf = load ptr, ptr %i.ap, align 8, !tbaa !413, !noalias !411
  store ptr %i.nf, ptr %i.ar, align 8, !tbaa !413, !alias.scope !411
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23, !noalias !411
  invoke void @_ZN6duckdb15GenericListTypeINS_13PrimitiveTypeINS_11timestamp_tEEEE12AssignResultERNS_6VectorEmS4_(ptr noundef nonnull align 8 dereferenceable(104) %22, i64 noundef %.05031.i.i, ptr noundef nonnull %21)
          to label %bb.dk unwind label %bb.dm

bb.dk:                                            ; preds = %.loopexit.i.i
  %i.ng = load ptr, ptr %21, align 8, !tbaa !258  ; 2 uses
  %.not.i.i.i.i89.i.i = icmp eq ptr %i.ng, null
  br i1 %.not.i.i.i.i89.i.i, label %_ZN6duckdb15GenericListTypeINS_13PrimitiveTypeINS_11timestamp_tEEEED2Ev.exit.i.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @_ZdlPv(ptr noundef nonnull %i.ng) #27
  br label %_ZN6duckdb15GenericListTypeINS_13PrimitiveTypeINS_11timestamp_tEEEED2Ev.exit.i.i

_ZN6duckdb15GenericListTypeINS_13PrimitiveTypeINS_11timestamp_tEEEED2Ev.exit.i.i: ; preds = %bb.dl, %bb.dk, %bb.p
  %i.nh = add nuw i64 %.05031.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.nh, %i.ad
  br i1 %exitcond.not.i.i, label %_ZN6duckdb18PrimitiveTypeState13PrepareVectorERNS_6VectorEm.exit64._crit_edge.i.i, label %bb.k, !llvm.loop !407

bb.dm:                                            ; preds = %.loopexit.i.i
  %i.ni = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nj = load ptr, ptr %21, align 8, !tbaa !258  ; 2 uses
  %.not.i.i.i.i91.i.i = icmp eq ptr %i.nj, null
  br i1 %.not.i.i.i.i91.i.i, label %.body.i.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @_ZdlPv(ptr noundef nonnull %i.nj) #27
  br label %.body.i.i

bb.do:                                            ; preds = %_ZN6duckdb18PrimitiveTypeState13PrepareVectorERNS_6VectorEm.exit64._crit_edge.i.i
  invoke void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %22, i8 noundef zeroext 2)
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dp:                                            ; preds = %bb.do, %_ZN6duckdb18PrimitiveTypeState13PrepareVectorERNS_6VectorEm.exit64._crit_edge.i.i
  %i.nk = getelementptr inbounds nuw i8, ptr %20, i64 64
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !191 ; 8 uses
  %.not.i.i.i.i.i.i94.i.i = icmp eq ptr %i.nl, null
  br i1 %.not.i.i.i.i.i.i94.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i.i.i.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8 ; 4 uses
  %i.nn = load atomic i64, ptr %i.nm acquire, align 8 ; 2 uses
  %i.no = icmp eq i64 %i.nn, 4294967297
  %i.np = trunc i64 %i.nn to i32                  ; 2 uses
  br i1 %i.no, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  store i32 0, ptr %i.nm, align 8, !tbaa !193
end_hunk_0
