Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libdeflate/original/deflate_compress?download=true
inline.NumInlined: 64
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 117
begin_hunk_0_@deflate_compress_near_optimal:bb.a
  %i.gb = zext <4 x i8> %wide.load482.7 to <4 x i32>
  %i.gc = add <4 x i32> %i.fy, %i.ga
  %i.gd = add <4 x i32> %i.fz, %i.gb
  %wide.load481.8 = load <4 x i8>, ptr %i.bi, align 16, !tbaa !30
  %wide.load482.8 = load <4 x i8>, ptr %i.bj, align 4, !tbaa !30
  %i.ge = zext <4 x i8> %wide.load481.8 to <4 x i32>
  %i.gf = zext <4 x i8> %wide.load482.8 to <4 x i32>
  %i.gg = add <4 x i32> %i.gc, %i.ge
  %i.gh = add <4 x i32> %i.gd, %i.gf
  %wide.load481.9 = load <4 x i8>, ptr %i.bk, align 8, !tbaa !30
  %wide.load482.9 = load <4 x i8>, ptr %i.bl, align 4, !tbaa !30
  %i.gi = zext <4 x i8> %wide.load481.9 to <4 x i32>
  %i.gj = zext <4 x i8> %wide.load482.9 to <4 x i32>
  %i.gk = add <4 x i32> %i.gg, %i.gi
  %i.gl = add <4 x i32> %i.gh, %i.gj
  %wide.load481.10 = load <4 x i8>, ptr %i.bm, align 16, !tbaa !30
  %wide.load482.10 = load <4 x i8>, ptr %i.bn, align 4, !tbaa !30
  %i.gm = zext <4 x i8> %wide.load481.10 to <4 x i32>
  %i.gn = zext <4 x i8> %wide.load482.10 to <4 x i32>
  %i.go = add <4 x i32> %i.gk, %i.gm
  %i.gp = add <4 x i32> %i.gl, %i.gn
  %wide.load481.11 = load <4 x i8>, ptr %i.bo, align 8, !tbaa !30
  %wide.load482.11 = load <4 x i8>, ptr %i.bp, align 4, !tbaa !30
  %i.gq = zext <4 x i8> %wide.load481.11 to <4 x i32>
  %i.gr = zext <4 x i8> %wide.load482.11 to <4 x i32>
  %i.gs = add <4 x i32> %i.go, %i.gq
  %i.gt = add <4 x i32> %i.gp, %i.gr
  %wide.load481.12 = load <4 x i8>, ptr %i.bq, align 16, !tbaa !30
  %wide.load482.12 = load <4 x i8>, ptr %i.br, align 4, !tbaa !30
  %i.gu = zext <4 x i8> %wide.load481.12 to <4 x i32>
  %i.gv = zext <4 x i8> %wide.load482.12 to <4 x i32>
  %i.gw = add <4 x i32> %i.gs, %i.gu
  %i.gx = add <4 x i32> %i.gt, %i.gv
  %wide.load481.13 = load <4 x i8>, ptr %i.bs, align 8, !tbaa !30
  %wide.load482.13 = load <4 x i8>, ptr %i.bt, align 4, !tbaa !30
  %i.gy = zext <4 x i8> %wide.load481.13 to <4 x i32>
  %i.gz = zext <4 x i8> %wide.load482.13 to <4 x i32>
  %i.ha = add <4 x i32> %i.gw, %i.gy
  %i.hb = add <4 x i32> %i.gx, %i.gz
  %wide.load481.14 = load <4 x i8>, ptr %i.bu, align 16, !tbaa !30
  %wide.load482.14 = load <4 x i8>, ptr %i.bv, align 4, !tbaa !30
  %i.hc = zext <4 x i8> %wide.load481.14 to <4 x i32>
  %i.hd = zext <4 x i8> %wide.load482.14 to <4 x i32>
  %i.he = add <4 x i32> %i.ha, %i.hc
  %i.hf = add <4 x i32> %i.hb, %i.hd
  %wide.load481.15 = load <4 x i8>, ptr %i.bw, align 8, !tbaa !30
  %wide.load482.15 = load <4 x i8>, ptr %i.bx, align 4, !tbaa !30
  %i.hg = zext <4 x i8> %wide.load481.15 to <4 x i32>
  %i.hh = zext <4 x i8> %wide.load482.15 to <4 x i32>
  %i.hi = add <4 x i32> %i.he, %i.hg
  %i.hj = add <4 x i32> %i.hf, %i.hh
  %wide.load481.16 = load <4 x i8>, ptr %i.by, align 16, !tbaa !30
  %wide.load482.16 = load <4 x i8>, ptr %i.bz, align 4, !tbaa !30
  %i.hk = zext <4 x i8> %wide.load481.16 to <4 x i32>
  %i.hl = zext <4 x i8> %wide.load482.16 to <4 x i32>
  %i.hm = add <4 x i32> %i.hi, %i.hk
  %i.hn = add <4 x i32> %i.hj, %i.hl
  %wide.load481.17 = load <4 x i8>, ptr %i.ca, align 8, !tbaa !30
  %wide.load482.17 = load <4 x i8>, ptr %i.cb, align 4, !tbaa !30
  %i.ho = zext <4 x i8> %wide.load481.17 to <4 x i32>
  %i.hp = zext <4 x i8> %wide.load482.17 to <4 x i32>
  %i.hq = add <4 x i32> %i.hm, %i.ho
  %i.hr = add <4 x i32> %i.hn, %i.hp
  %wide.load481.18 = load <4 x i8>, ptr %i.cc, align 16, !tbaa !30
  %wide.load482.18 = load <4 x i8>, ptr %i.cd, align 4, !tbaa !30
  %i.hs = zext <4 x i8> %wide.load481.18 to <4 x i32>
  %i.ht = zext <4 x i8> %wide.load482.18 to <4 x i32>
  %i.hu = add <4 x i32> %i.hq, %i.hs
  %i.hv = add <4 x i32> %i.hr, %i.ht
  %wide.load481.19 = load <4 x i8>, ptr %i.ce, align 8, !tbaa !30
  %wide.load482.19 = load <4 x i8>, ptr %i.cf, align 4, !tbaa !30
  %i.hw = zext <4 x i8> %wide.load481.19 to <4 x i32>
  %i.hx = zext <4 x i8> %wide.load482.19 to <4 x i32>
  %i.hy = add <4 x i32> %i.hu, %i.hw
  %i.hz = add <4 x i32> %i.hv, %i.hx
  %wide.load481.20 = load <4 x i8>, ptr %i.cg, align 16, !tbaa !30
  %wide.load482.20 = load <4 x i8>, ptr %i.ch, align 4, !tbaa !30
  %i.ia = zext <4 x i8> %wide.load481.20 to <4 x i32>
  %i.ib = zext <4 x i8> %wide.load482.20 to <4 x i32>
  %i.ic = add <4 x i32> %i.hy, %i.ia
  %i.id = add <4 x i32> %i.hz, %i.ib
  %wide.load481.21 = load <4 x i8>, ptr %i.ci, align 8, !tbaa !30
  %wide.load482.21 = load <4 x i8>, ptr %i.cj, align 4, !tbaa !30
  %i.ie = zext <4 x i8> %wide.load481.21 to <4 x i32>
  %i.if = zext <4 x i8> %wide.load482.21 to <4 x i32>
  %i.ig = add <4 x i32> %i.ic, %i.ie
  %i.ih = add <4 x i32> %i.id, %i.if
  %wide.load481.22 = load <4 x i8>, ptr %i.ck, align 16, !tbaa !30
  %wide.load482.22 = load <4 x i8>, ptr %i.cl, align 4, !tbaa !30
  %i.ii = zext <4 x i8> %wide.load481.22 to <4 x i32>
  %i.ij = zext <4 x i8> %wide.load482.22 to <4 x i32>
  %i.ik = add <4 x i32> %i.ig, %i.ii
  %i.il = add <4 x i32> %i.ih, %i.ij
  %wide.load481.23 = load <4 x i8>, ptr %i.cm, align 8, !tbaa !30
  %wide.load482.23 = load <4 x i8>, ptr %i.cn, align 4, !tbaa !30
  %i.im = zext <4 x i8> %wide.load481.23 to <4 x i32>
  %i.in = zext <4 x i8> %wide.load482.23 to <4 x i32>
  %i.io = add <4 x i32> %i.ik, %i.im
  %i.ip = add <4 x i32> %i.il, %i.in
  %wide.load481.24 = load <4 x i8>, ptr %i.co, align 16, !tbaa !30
  %wide.load482.24 = load <4 x i8>, ptr %i.cp, align 4, !tbaa !30
  %i.iq = zext <4 x i8> %wide.load481.24 to <4 x i32>
  %i.ir = zext <4 x i8> %wide.load482.24 to <4 x i32>
  %i.is = add <4 x i32> %i.io, %i.iq
  %i.it = add <4 x i32> %i.ip, %i.ir
  %wide.load481.25 = load <4 x i8>, ptr %i.cq, align 8, !tbaa !30
  %wide.load482.25 = load <4 x i8>, ptr %i.cr, align 4, !tbaa !30
  %i.iu = zext <4 x i8> %wide.load481.25 to <4 x i32>
  %i.iv = zext <4 x i8> %wide.load482.25 to <4 x i32>
  %i.iw = add <4 x i32> %i.is, %i.iu
  %i.ix = add <4 x i32> %i.it, %i.iv
  %wide.load481.26 = load <4 x i8>, ptr %i.cs, align 16, !tbaa !30
  %wide.load482.26 = load <4 x i8>, ptr %i.ct, align 4, !tbaa !30
  %i.iy = zext <4 x i8> %wide.load481.26 to <4 x i32>
  %i.iz = zext <4 x i8> %wide.load482.26 to <4 x i32>
  %i.ja = add <4 x i32> %i.iw, %i.iy
  %i.jb = add <4 x i32> %i.ix, %i.iz
  %wide.load481.27 = load <4 x i8>, ptr %i.cu, align 8, !tbaa !30
  %wide.load482.27 = load <4 x i8>, ptr %i.cv, align 4, !tbaa !30
  %i.jc = zext <4 x i8> %wide.load481.27 to <4 x i32>
  %i.jd = zext <4 x i8> %wide.load482.27 to <4 x i32>
  %i.je = add <4 x i32> %i.ja, %i.jc
  %i.jf = add <4 x i32> %i.jb, %i.jd
  %wide.load481.28 = load <4 x i8>, ptr %i.cw, align 16, !tbaa !30
  %wide.load482.28 = load <4 x i8>, ptr %i.cx, align 4, !tbaa !30
  %i.jg = zext <4 x i8> %wide.load481.28 to <4 x i32>
  %i.jh = zext <4 x i8> %wide.load482.28 to <4 x i32>
  %i.ji = add <4 x i32> %i.je, %i.jg
  %i.jj = add <4 x i32> %i.jf, %i.jh
  %wide.load481.29 = load <4 x i8>, ptr %i.cy, align 8, !tbaa !30
  %wide.load482.29 = load <4 x i8>, ptr %i.cz, align 4, !tbaa !30
  %i.jk = zext <4 x i8> %wide.load481.29 to <4 x i32>
  %i.jl = zext <4 x i8> %wide.load482.29 to <4 x i32>
  %i.jm = add <4 x i32> %i.ji, %i.jk
  %i.jn = add <4 x i32> %i.jj, %i.jl
  %wide.load481.30 = load <4 x i8>, ptr %i.da, align 16, !tbaa !30
  %wide.load482.30 = load <4 x i8>, ptr %i.db, align 4, !tbaa !30
  %i.jo = zext <4 x i8> %wide.load481.30 to <4 x i32>
  %i.jp = zext <4 x i8> %wide.load482.30 to <4 x i32>
  %i.jq = add <4 x i32> %i.jm, %i.jo
  %i.jr = add <4 x i32> %i.jn, %i.jp
  %wide.load481.31 = load <4 x i8>, ptr %i.dc, align 8, !tbaa !30
  %wide.load482.31 = load <4 x i8>, ptr %i.dd, align 4, !tbaa !30
  %i.js = zext <4 x i8> %wide.load481.31 to <4 x i32>
  %i.jt = zext <4 x i8> %wide.load482.31 to <4 x i32>
  %i.ju = add <4 x i32> %i.jq, %i.js
  %i.jv = add <4 x i32> %i.jr, %i.jt
  %bin.rdx = add <4 x i32> %i.jv, %i.ju
  %i.jw = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 5 uses
  %i.jx = icmp ugt i32 %i.jw, 79
  br i1 %i.jx, label %calculate_min_match_len.exit, label %bb.g

bb.g:                                             ; preds = %vector.body478
  %i.jy = zext nneg i32 %i.jw to i64
  %i.jz = getelementptr inbounds nuw i8, ptr @choose_min_match_len.min_lens, i64 %i.jy
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !30
  %i.kb = zext i8 %i.ka to i32                    ; 4 uses
  %i.kc = icmp ult i32 %i.dy, 16
  br i1 %i.kc, label %bb.h, label %calculate_min_match_len.exit

bb.h:                                             ; preds = %bb.g
  %i.kd = icmp samesign ult i32 %i.dy, 5
  br i1 %i.kd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ke = icmp samesign ugt i32 %i.jw, 44
  %i.kf = select i1 %i.ke, i32 %i.kb, i32 4
  br label %calculate_min_match_len.exit

bb.j:                                             ; preds = %bb.h
  %i.kg = icmp samesign ult i32 %i.dy, 10
  br i1 %i.kg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.kh = icmp samesign ugt i32 %i.jw, 15
  %i.ki = select i1 %i.kh, i32 %i.kb, i32 5
  br label %calculate_min_match_len.exit

bb.l:                                             ; preds = %bb.j
  %i.kj = icmp samesign ugt i32 %i.jw, 7
  %i.kk = select i1 %i.kj, i32 %i.kb, i32 7
  br label %calculate_min_match_len.exit

calculate_min_match_len.exit:                     ; preds = %bb.d, %vector.body478, %bb.g, %bb.i, %bb.k, %bb.l
  %.015.i = phi i32 [ 3, %bb.d ], [ 3, %vector.body478 ], [ %i.kf, %bb.i ], [ %i.ki, %bb.k ], [ %i.kk, %bb.l ], [ %i.kb, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %calculate_min_match_len.exit
  %.0158 = phi i32 [ %.015.i, %calculate_min_match_len.exit ], [ 259, %bb.c ]
  br label %deflate_near_optimal_merge_stats.exit.outer

deflate_near_optimal_merge_stats.exit.outer:      ; preds = %scalar.ph466, %bb.m
  %.1281.ph = phi i32 [ %.3283, %scalar.ph466 ], [ %.0280, %bb.m ]
  %.1275.ph = phi i32 [ %.3277, %scalar.ph466 ], [ %.0274, %bb.m ]
  %.sroa.9.1.ph = phi i32 [ %.sroa.9.5, %scalar.ph466 ], [ %.sroa.9.0, %bb.m ]
  %.sroa.0.1.ph = phi i32 [ %.sroa.0.5, %scalar.ph466 ], [ %.sroa.0.0, %bb.m ]
  %.1176.ph = phi ptr [ %.5180, %scalar.ph466 ], [ %.0175, %bb.m ]
  %.1170.ph = phi ptr [ %.5174, %scalar.ph466 ], [ %.0169, %bb.m ]
  %.1166.idx.ph = phi i64 [ %.4.idx, %scalar.ph466 ], [ %.0165.idx, %bb.m ]
  %.0163.ph = phi ptr [ %.3, %scalar.ph466 ], [ null, %bb.m ] ; 4 uses
  %.0159.ph = phi ptr [ %.1160, %scalar.ph466 ], [ %.0, %bb.m ]
  %.1.ph = phi ptr [ %.3, %scalar.ph466 ], [ %.0, %bb.m ]
  br label %deflate_near_optimal_merge_stats.exit

deflate_near_optimal_merge_stats.exit:            ; preds = %deflate_near_optimal_merge_stats.exit.backedge, %deflate_near_optimal_merge_stats.exit.outer
  %.1281 = phi i32 [ %.1281.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.3283, %deflate_near_optimal_merge_stats.exit.backedge ]
  %.1275 = phi i32 [ %.1275.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.3277, %deflate_near_optimal_merge_stats.exit.backedge ] ; 2 uses
  %.sroa.9.1 = phi i32 [ %.sroa.9.1.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.sroa.9.5, %deflate_near_optimal_merge_stats.exit.backedge ] ; 2 uses
  %.sroa.0.1 = phi i32 [ %.sroa.0.1.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.sroa.0.5, %deflate_near_optimal_merge_stats.exit.backedge ] ; 2 uses
  %.1176 = phi ptr [ %.1176.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.5180, %deflate_near_optimal_merge_stats.exit.backedge ]
  %.1170 = phi ptr [ %.1170.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.5174, %deflate_near_optimal_merge_stats.exit.backedge ] ; 2 uses
  %.1166.idx = phi i64 [ %.1166.idx.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.4.idx, %deflate_near_optimal_merge_stats.exit.backedge ] ; 8 uses
  %.0159 = phi ptr [ %.0159.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.1160, %deflate_near_optimal_merge_stats.exit.backedge ] ; 2 uses
  %.1 = phi ptr [ %.1.ph, %deflate_near_optimal_merge_stats.exit.outer ], [ %.3, %deflate_near_optimal_merge_stats.exit.backedge ] ; 10 uses
  %.1166.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.1166.idx ; 2 uses
  %i.kl = ptrtoint ptr %.1 to i64                 ; 2 uses
  %i.km = sub i64 %i.x, %i.kl                     ; 3 uses
  %i.kn = icmp eq ptr %.1, %.1170
  br i1 %i.kn, label %.preheader306, label %bb.n

.preheader306:                                    ; preds = %deflate_near_optimal_merge_stats.exit, %.preheader306
  %.015.i.i201 = phi i64 [ %i.lm, %.preheader306 ], [ 524288, %deflate_near_optimal_merge_stats.exit ]
  %.0.i.i202 = phi ptr [ %i.ll, %.preheader306 ], [ %i.e, %deflate_near_optimal_merge_stats.exit ] ; 10 uses
  %i.ko = load <8 x i16>, ptr %.0.i.i202, align 16, !tbaa !30
  %i.kp = tail call <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16> %i.ko, <8 x i16> splat (i16 -32768))
  store <8 x i16> %i.kp, ptr %.0.i.i202, align 16, !tbaa !30
  %i.kq = getelementptr inbounds nuw i8, ptr %.0.i.i202, i64 16 ; 2 uses
  %i.kr = load <8 x i16>, ptr %i.kq, align 16, !tbaa !30
  %i.ks = tail call <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16> %i.kr, <8 x i16> splat (i16 -32768))
  store <8 x i16> %i.ks, ptr %i.kq, align 16, !tbaa !30
  %i.kt = getelementptr inbounds nuw i8, ptr %.0.i.i202, i64 32 ; 2 uses
  %i.ku = load <8 x i16>, ptr %i.kt, align 16, !tbaa !30
  %i.kv = tail call <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16> %i.ku, <8 x i16> splat (i16 -32768))
  store <8 x i16> %i.kv, ptr %i.kt, align 16, !tbaa !30
  %i.kw = getelementptr inbounds nuw i8, ptr %.0.i.i202, i64 48 ; 2 uses
  %i.kx = load <8 x i16>, ptr %i.kw, align 16, !tbaa !30
  %i.ky = tail call <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16> %i.kx, <8 x i16> splat (i16 -32768))
  store <8 x i16> %i.ky, ptr %i.kw, align 16, !tbaa !30
  %i.kz = getelementptr inbounds nuw i8, ptr %.0.i.i202, i64 64 ; 2 uses
  %i.la = load <8 x i16>, ptr %i.kz, align 16, !tbaa !30
  %i.lb = tail call <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16> %i.la, <8 x i16> splat (i16 -32768))
  store <8 x i16> %i.lb, ptr %i.kz, align 16, !tbaa !30
  %i.lc = getelementptr inbounds nuw i8, ptr %.0.i.i202, i64 80 ; 2 uses
  %i.ld = load <8 x i16>, ptr %i.lc, align 16, !tbaa !30
  %i.le = tail call <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16> %i.ld, <8 x i16> splat (i16 -32768))
  store <8 x i16> %i.le, ptr %i.lc, align 16, !tbaa !30
  %i.lf = getelementptr inbounds nuw i8, ptr %.0.i.i202, i64 96 ; 2 uses
  %i.lg = load <8 x i16>, ptr %i.lf, align 16, !tbaa !30
  %i.lh = tail call <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16> %i.lg, <8 x i16> splat (i16 -32768))
  store <8 x i16> %i.lh, ptr %i.lf, align 16, !tbaa !30
  %i.li = getelementptr inbounds nuw i8, ptr %.0.i.i202, i64 112 ; 2 uses
  %i.lj = load <8 x i16>, ptr %i.li, align 16, !tbaa !30
  %i.lk = tail call <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16> %i.lj, <8 x i16> splat (i16 -32768))
  store <8 x i16> %i.lk, ptr %i.li, align 16, !tbaa !30
  %i.ll = getelementptr inbounds nuw i8, ptr %.0.i.i202, i64 128
  %i.lm = add nsw i64 %.015.i.i201, -128          ; 2 uses
  %.not.i.i203.1 = icmp eq i64 %i.lm, 0
  br i1 %.not.i.i203.1, label %bt_matchfinder_slide_window.exit204, label %.preheader306, !llvm.loop !1

bt_matchfinder_slide_window.exit204:              ; preds = %.preheader306
  %i.ln = tail call i64 @llvm.umin.i64(i64 %i.km, i64 32768)
  %i.lo = getelementptr inbounds nuw i8, ptr %.1, i64 %i.ln
  br label %bb.n

bb.n:                                             ; preds = %bt_matchfinder_slide_window.exit204, %deflate_near_optimal_merge_stats.exit
  %.2177 = phi ptr [ %.1, %bt_matchfinder_slide_window.exit204 ], [ %.1176, %deflate_near_optimal_merge_stats.exit ] ; 7 uses
  %.2171 = phi ptr [ %i.lo, %bt_matchfinder_slide_window.exit204 ], [ %.1170, %deflate_near_optimal_merge_stats.exit ] ; 2 uses
  %i.lp = icmp ult i64 %i.km, 258
  br i1 %i.lp, label %bb.o, label %adjust_max_and_nice_len.exit198, !prof !39

bb.o:                                             ; preds = %bb.n
  %i.lq = trunc nuw nsw i64 %i.km to i32          ; 2 uses
  %..i197 = tail call i32 @llvm.umin.i32(i32 %.1275, i32 %i.lq)
  br label %adjust_max_and_nice_len.exit198

adjust_max_and_nice_len.exit198:                  ; preds = %bb.n, %bb.o
  %.5285 = phi i32 [ %i.lq, %bb.o ], [ %.1281, %bb.n ] ; 8 uses
  %.5279 = phi i32 [ %..i197, %bb.o ], [ %.1275, %bb.n ] ; 4 uses
  %i.lr = icmp ugt i32 %.5285, 4
  br i1 %i.lr, label %bb.p, label %bb.an, !prof !41

bb.p:                                             ; preds = %adjust_max_and_nice_len.exit198
  %i.ls = ptrtoint ptr %.2177 to i64
  %i.lt = sub i64 %i.kl, %i.ls                    ; 5 uses
  %i.lu = load i32, ptr %i.ad, align 32, !tbaa !29
  %i.lv = getelementptr inbounds i8, ptr %.2177, i64 %i.lt ; 10 uses
  %i.lw = trunc i64 %i.lt to i32
  %i.lx = add i32 %i.lw, -32768                   ; 4 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lv, i64 1
  %.0.copyload.i.i209 = load i32, ptr %i.ly, align 1 ; 2 uses
  %i.lz = and i32 %.0.copyload.i.i209, 16777215
  %i.ma = mul i32 %i.lz, 506832829
  %i.mb = lshr i32 %i.ma, 16                      ; 3 uses
  %i.mc = mul i32 %.0.copyload.i.i209, 506832829
  %i.md = lshr i32 %i.mc, 16                      ; 3 uses
  %i.me = zext nneg i32 %i.mb to i64
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.me
  tail call void @llvm.prefetch.p0(ptr nonnull %i.mf, i32 1, i32 3, i32 1)
  %i.mg = zext nneg i32 %i.md to i64
  %i.mh = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.mg
  tail call void @llvm.prefetch.p0(ptr nonnull %i.mh, i32 1, i32 3, i32 1)
  %i.mi = zext nneg i32 %.sroa.0.1 to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.mi ; 3 uses
  %i.mk = load i16, ptr %i.mj, align 4, !tbaa !40 ; 4 uses
  %i.ml = trunc i64 %i.lt to i16                  ; 3 uses
  store i16 %i.ml, ptr %i.mj, align 4, !tbaa !40
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 2 ; 2 uses
  %i.mn = load i16, ptr %i.mm, align 2, !tbaa !40 ; 3 uses
  %i.mo = sext i16 %i.mn to i32
  store i16 %i.mk, ptr %i.mm, align 2, !tbaa !40
  %i.mp = sext i16 %i.mk to i32
  %i.mq = icmp slt i32 %i.lx, %i.mp
  br i1 %i.mq, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %.0.copyload.i.i167.i = load i32, ptr %i.lv, align 1
  %i.mr = and i32 %.0.copyload.i.i167.i, 16777215 ; 2 uses
  %i.ms = sext i16 %i.mk to i64
  %i.mt = getelementptr inbounds i8, ptr %.2177, i64 %i.ms
  %.0.copyload.i.i166.i = load i32, ptr %i.mt, align 1
  %i.mu = and i32 %.0.copyload.i.i166.i, 16777215
  %i.mv = icmp eq i32 %i.mr, %i.mu
  br i1 %i.mv, label %.sink.split, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.mw = icmp slt i32 %i.lx, %i.mo
  br i1 %i.mw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.mx = sext i16 %i.mn to i64
  %i.my = getelementptr inbounds i8, ptr %.2177, i64 %i.mx
  %.0.copyload.i.i.i = load i32, ptr %i.my, align 1
  %i.mz = and i32 %.0.copyload.i.i.i, 16777215
  %i.na = icmp eq i32 %i.mr, %i.mz
  br i1 %i.na, label %.sink.split, label %bb.t

.sink.split:                                      ; preds = %bb.s, %bb.q
  %.sink419 = phi i16 [ %i.mk, %bb.q ], [ %i.mn, %bb.s ]
  store i16 3, ptr %.1166.ptr, align 2, !tbaa !53
  %i.nb = sub i16 %i.ml, %.sink419
  %i.nc = getelementptr inbounds nuw i8, ptr %.1166.ptr, i64 2
  store i16 %i.nb, ptr %i.nc, align 2, !tbaa !54
  %.1166.add = add nuw nsw i64 %.1166.idx, 4
  br label %bb.t

bb.t:                                             ; preds = %.sink.split, %bb.s, %bb.r, %bb.p
  %.1137.i.idx = phi i64 [ %.1166.idx, %bb.p ], [ %.1166.idx, %bb.s ], [ %.1166.idx, %bb.r ], [ %.1166.add, %.sink.split ] ; 2 uses
  %i.nd = zext nneg i32 %.sroa.9.1 to i64
  %i.ne = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.nd ; 2 uses
  %i.nf = load i16, ptr %i.ne, align 2, !tbaa !40
  %i.ng = sext i16 %i.nf to i32                   ; 2 uses
  store i16 %i.ml, ptr %i.ne, align 2, !tbaa !40
  %i.nh = shl i64 %i.lt, 1
  %i.ni = and i64 %i.nh, 65534                    ; 2 uses
  %i.nj = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.ni ; 2 uses
  %i.nk = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.ni
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 393218 ; 2 uses
  %.not.i210 = icmp slt i32 %i.lx, %i.ng
  br i1 %.not.i210, label %.preheader305.preheader, label %bb.u

.preheader305.preheader:                          ; preds = %bb.t
  %i.nm = zext nneg i32 %.5285 to i64
  br label %.preheader305

bb.u:                                             ; preds = %bb.t
  store i16 -32768, ptr %i.nj, align 2, !tbaa !40
  store i16 -32768, ptr %i.nl, align 2, !tbaa !40
  br label %bt_matchfinder_advance_one_byte.exit258

.preheader305:                                    ; preds = %.preheader305.preheader, %bb.ak
  %.2138.i212.idx = phi i64 [ %.4.i.idx, %bb.ak ], [ %.1137.i.idx, %.preheader305.preheader ] ; 4 uses
  %.0134.i213 = phi i32 [ %i.qi, %bb.ak ], [ %i.lu, %.preheader305.preheader ]
  %.0132.i214 = phi i32 [ %.1133.i229, %bb.ak ], [ %i.ng, %.preheader305.preheader ] ; 4 uses
  %.0130.i215 = phi ptr [ %.1131.i224, %bb.ak ], [ %i.nj, %.preheader305.preheader ] ; 3 uses
  %.0128.i216 = phi ptr [ %.1129.i225, %bb.ak ], [ %i.nl, %.preheader305.preheader ] ; 3 uses
  %.0126.i217 = phi i32 [ %.1127.i226, %bb.ak ], [ 0, %.preheader305.preheader ] ; 2 uses
  %.0124.i218 = phi i32 [ %.1125.i227, %bb.ak ], [ 0, %.preheader305.preheader ] ; 2 uses
  %.0121.i219 = phi i32 [ %spec.select154.i222, %bb.ak ], [ 0, %.preheader305.preheader ] ; 7 uses
  %.0.i220 = phi i32 [ %.2.i, %bb.ak ], [ 3, %.preheader305.preheader ] ; 3 uses
  %.2138.i212.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.2138.i212.idx ; 2 uses
  %i.nn = sext i32 %.0132.i214 to i64             ; 2 uses
  %i.no = getelementptr inbounds i8, ptr %.2177, i64 %i.nn ; 8 uses
  %i.np = zext nneg i32 %.0121.i219 to i64        ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.np
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !30
  %i.ns = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.np
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !30
  %i.nu = icmp eq i8 %i.nr, %i.nt
  br i1 %i.nu, label %bb.v, label %bb.ah

bb.v:                                             ; preds = %.preheader305
  %i.nv = add nuw nsw i32 %.0121.i219, 1          ; 4 uses
  %i.nw = sub nsw i32 %.5285, %i.nv
  %i.nx = icmp ugt i32 %i.nw, 31
  br i1 %i.nx, label %bb.w, label %.preheader487, !prof !41

bb.w:                                             ; preds = %bb.v
  %i.ny = zext nneg i32 %i.nv to i64              ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.ny
  %.0.copyload.i163.i246 = load i64, ptr %i.nz, align 1 ; 2 uses
end_hunk_0
begin_hunk_1_@deflate_compress_near_optimal:bb.a
  %i.up = sub nsw i32 %.4278, %i.uo
  %i.uq = icmp ugt i32 %i.up, 31
  br i1 %i.uq, label %bb.az, label %.preheader485, !prof !41

bb.az:                                            ; preds = %bb.ay
  %i.ur = zext nneg i32 %i.uo to i64              ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.ur
  %.0.copyload.i163.i = load i64, ptr %i.us, align 1 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.ur
  %.0.copyload.i162.i = load i64, ptr %i.ut, align 1 ; 2 uses
  %i.uu = xor i64 %.0.copyload.i162.i, %.0.copyload.i163.i
  %.not.i.i208 = icmp eq i64 %.0.copyload.i163.i, %.0.copyload.i162.i
  br i1 %.not.i.i208, label %bb.ba, label %bb.bh

bb.ba:                                            ; preds = %bb.az
  %i.uv = add nuw nsw i32 %.0121.i, 9             ; 2 uses
  %i.uw = zext nneg i32 %i.uv to i64              ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.uw
  %.0.copyload.i161.i = load i64, ptr %i.ux, align 1 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.uw
  %.0.copyload.i160.i = load i64, ptr %i.uy, align 1 ; 2 uses
  %i.uz = xor i64 %.0.copyload.i160.i, %.0.copyload.i161.i
  %.not54.i.i = icmp eq i64 %.0.copyload.i161.i, %.0.copyload.i160.i
  br i1 %.not54.i.i, label %bb.bb, label %bb.bh

bb.bb:                                            ; preds = %bb.ba
  %i.va = add nuw nsw i32 %.0121.i, 17            ; 2 uses
  %i.vb = zext nneg i32 %i.va to i64              ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.vb
  %.0.copyload.i159.i = load i64, ptr %i.vc, align 1 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.vb
  %.0.copyload.i158.i = load i64, ptr %i.vd, align 1 ; 2 uses
  %i.ve = xor i64 %.0.copyload.i158.i, %.0.copyload.i159.i
  %.not55.i.i = icmp eq i64 %.0.copyload.i159.i, %.0.copyload.i158.i
  br i1 %.not55.i.i, label %bb.bc, label %bb.bh

bb.bc:                                            ; preds = %bb.bb
  %i.vf = add nuw nsw i32 %.0121.i, 25            ; 2 uses
  %i.vg = zext nneg i32 %i.vf to i64              ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.vg
  %.0.copyload.i157.i = load i64, ptr %i.vh, align 1 ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.vg
  %.0.copyload.i156.i = load i64, ptr %i.vi, align 1 ; 2 uses
  %i.vj = xor i64 %.0.copyload.i156.i, %.0.copyload.i157.i
  %.not56.i.i = icmp eq i64 %.0.copyload.i157.i, %.0.copyload.i156.i
  br i1 %.not56.i.i, label %bb.bd, label %bb.bh

bb.bd:                                            ; preds = %bb.bc
  %i.vk = add nuw nsw i32 %.0121.i, 33
  br label %.preheader485

.preheader485:                                    ; preds = %bb.bd, %bb.ay
  %.1.i.i.ph = phi i32 [ %i.uo, %bb.ay ], [ %i.vk, %bb.bd ]
  br label %bb.be

bb.be:                                            ; preds = %.preheader485, %bb.bf
  %.1.i.i = phi i32 [ %i.vl, %bb.bf ], [ %.1.i.i.ph, %.preheader485 ] ; 6 uses
  %i.vl = add i32 %.1.i.i, 8                      ; 2 uses
  %.not57.i.i = icmp ugt i32 %i.vl, %.4278
  br i1 %.not57.i.i, label %.preheader, label %bb.bf

.preheader:                                       ; preds = %bb.be
  %i.vm = icmp ult i32 %.1.i.i, %.4278
  br i1 %i.vm, label %.lr.ph323.preheader, label %lz_extend.exit.i

.lr.ph323.preheader:                              ; preds = %.preheader
  %i.vn = zext nneg i32 %.1.i.i to i64
  br label %.lr.ph323

bb.bf:                                            ; preds = %bb.be
  %i.vo = zext i32 %.1.i.i to i64                 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.vo
  %.0.copyload.i165.i = load i64, ptr %i.vp, align 1 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.vo
  %.0.copyload.i164.i = load i64, ptr %i.vq, align 1 ; 2 uses
  %.not58.i.i = icmp eq i64 %.0.copyload.i165.i, %.0.copyload.i164.i
  br i1 %.not58.i.i, label %bb.be, label %.loopexit, !llvm.loop !2

.lr.ph323:                                        ; preds = %.lr.ph323.preheader, %bb.bg
  %indvars.iv342 = phi i64 [ %i.vn, %.lr.ph323.preheader ], [ %indvars.iv.next343, %bb.bg ] ; 4 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.uh, i64 %indvars.iv342
  %i.vs = load i8, ptr %i.vr, align 1, !tbaa !30
  %i.vt = getelementptr inbounds nuw i8, ptr %i.te, i64 %indvars.iv342
  %i.vu = load i8, ptr %i.vt, align 1, !tbaa !30
  %i.vv = icmp eq i8 %i.vs, %i.vu
  br i1 %i.vv, label %bb.bg, label %lz_extend.exit.i.loopexit

bb.bg:                                            ; preds = %.lr.ph323
  %indvars.iv.next343 = add nuw nsw i64 %indvars.iv342, 1 ; 2 uses
  %exitcond345.not = icmp eq i64 %indvars.iv.next343, %i.uf
  br i1 %exitcond345.not, label %lz_extend.exit.i.thread, label %.lr.ph323, !llvm.loop !3

.loopexit:                                        ; preds = %bb.bf
  %i.vw = xor i64 %.0.copyload.i164.i, %.0.copyload.i165.i
  br label %bb.bh

bb.bh:                                            ; preds = %.loopexit, %bb.bc, %bb.bb, %bb.ba, %bb.az
  %.3.i.i = phi i32 [ %i.uo, %bb.az ], [ %i.uv, %bb.ba ], [ %i.va, %bb.bb ], [ %i.vf, %bb.bc ], [ %.1.i.i, %.loopexit ]
  %.0.i.i207 = phi i64 [ %i.uu, %bb.az ], [ %i.uz, %bb.ba ], [ %i.ve, %bb.bb ], [ %i.vj, %bb.bc ], [ %i.vw, %.loopexit ]
  %i.vx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %.0.i.i207, i1 true)
  %i.vy = trunc nuw nsw i64 %i.vx to i32
  %i.vz = lshr i32 %i.vy, 3
  %i.wa = add i32 %i.vz, %.3.i.i
  br label %lz_extend.exit.i

lz_extend.exit.i.loopexit:                        ; preds = %.lr.ph323
  %i.wb = trunc nuw i64 %indvars.iv342 to i32
  br label %lz_extend.exit.i

lz_extend.exit.i:                                 ; preds = %lz_extend.exit.i.loopexit, %.preheader, %bb.bh
  %.047.i.i = phi i32 [ %i.wa, %bb.bh ], [ %.1.i.i, %.preheader ], [ %i.wb, %lz_extend.exit.i.loopexit ] ; 3 uses
  %.not148.i = icmp ult i32 %.047.i.i, %.4278
  br i1 %.not148.i, label %lz_extend.exit.i._crit_edge, label %lz_extend.exit.i.thread

lz_extend.exit.i._crit_edge:                      ; preds = %lz_extend.exit.i
  %.phi.trans.insert = zext nneg i32 %.047.i.i to i64 ; 2 uses
  %.phi.trans.insert346 = getelementptr inbounds nuw i8, ptr %i.uh, i64 %.phi.trans.insert
  %.pre = load i8, ptr %.phi.trans.insert346, align 1, !tbaa !30
  %.phi.trans.insert348 = getelementptr inbounds nuw i8, ptr %i.te, i64 %.phi.trans.insert
  %.pre349 = load i8, ptr %.phi.trans.insert348, align 1, !tbaa !30
  br label %bb.bi

lz_extend.exit.i.thread:                          ; preds = %lz_extend.exit.i, %bb.bg
  %i.wc = shl nsw i32 %.0132.i, 1
  %i.wd = and i32 %i.wc, 65534
  %i.we = zext nneg i32 %i.wd to i64              ; 2 uses
  %i.wf = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.we
  %i.wg = load i16, ptr %i.wf, align 2, !tbaa !40
  store i16 %i.wg, ptr %.0130.i, align 2, !tbaa !40
  %i.wh = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.we
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 393218
  %i.wj = load i16, ptr %i.wi, align 2, !tbaa !40
  store i16 %i.wj, ptr %.0128.i, align 2, !tbaa !40
  br label %bt_matchfinder_advance_one_byte.exit

bb.bi:                                            ; preds = %lz_extend.exit.i._crit_edge, %.preheader300
  %i.wk = phi i8 [ %.pre349, %lz_extend.exit.i._crit_edge ], [ %i.um, %.preheader300 ]
  %i.wl = phi i8 [ %.pre, %lz_extend.exit.i._crit_edge ], [ %i.uk, %.preheader300 ]
  %.1122.i = phi i32 [ %.047.i.i, %lz_extend.exit.i._crit_edge ], [ %.0121.i, %.preheader300 ] ; 3 uses
  %i.wm = icmp ult i8 %i.wl, %i.wk
  %i.wn = trunc nsw i32 %.0132.i to i16           ; 2 uses
  %i.wo = shl nsw i32 %.0132.i, 1
  %i.wp = and i32 %i.wo, 65534
  %i.wq = zext nneg i32 %i.wp to i64              ; 2 uses
  br i1 %i.wm, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i16 %i.wn, ptr %.0130.i, align 2, !tbaa !40
  %i.wr = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.wq
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 393218 ; 2 uses
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  store i16 %i.wn, ptr %.0128.i, align 2, !tbaa !40
  %i.wt = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.wq ; 2 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.0126.i.sink = phi i32 [ %.0126.i, %bb.bk ], [ %.0124.i, %bb.bj ]
  %.1133.in.i.in = phi ptr [ %i.wt, %bb.bk ], [ %i.ws, %bb.bj ]
  %.1131.i = phi ptr [ %.0130.i, %bb.bk ], [ %i.ws, %bb.bj ] ; 2 uses
  %.1129.i = phi ptr [ %i.wt, %bb.bk ], [ %.0128.i, %bb.bj ] ; 2 uses
  %.1127.i = phi i32 [ %.0126.i, %bb.bk ], [ %.1122.i, %bb.bj ]
  %.1125.i = phi i32 [ %.1122.i, %bb.bk ], [ %.0124.i, %bb.bj ]
  %spec.select154.i = tail call i32 @llvm.umin.i32(i32 %.0126.i.sink, i32 %.1122.i)
  %.1133.in.i = load i16, ptr %.1133.in.i.in, align 2, !tbaa !40
  %.1133.i = sext i16 %.1133.in.i to i32          ; 2 uses
  %.not149.i = icmp sge i32 %i.tg, %.1133.i
  %i.wu = add i32 %.0134.i, -1                    ; 2 uses
  %.not150.i = icmp eq i32 %i.wu, 0
  %or.cond155.i = select i1 %.not149.i, i1 true, i1 %.not150.i
  br i1 %or.cond155.i, label %bb.bm, label %.preheader300

bb.bm:                                            ; preds = %bb.bl
  store i16 -32768, ptr %.1131.i, align 2, !tbaa !40
  store i16 -32768, ptr %.1129.i, align 2, !tbaa !40
  br label %bt_matchfinder_advance_one_byte.exit

bt_matchfinder_advance_one_byte.exit:             ; preds = %bb.bm, %lz_extend.exit.i.thread, %bb.ax, %adjust_max_and_nice_len.exit
  %.sroa.9.4 = phi i32 [ %.sroa.9.3, %adjust_max_and_nice_len.exit ], [ %i.tm, %bb.ax ], [ %i.tm, %lz_extend.exit.i.thread ], [ %i.tm, %bb.bm ] ; 2 uses
  %.sroa.0.4 = phi i32 [ %.sroa.0.3, %adjust_max_and_nice_len.exit ], [ %i.tk, %bb.ax ], [ %i.tk, %lz_extend.exit.i.thread ], [ %i.tk, %bb.bm ] ; 2 uses
  store i16 0, ptr %.3168.ptr, align 2, !tbaa !53
  %i.wv = load i8, ptr %.2, align 1, !tbaa !30
  %i.ww = zext i8 %i.wv to i16
  %i.wx = getelementptr inbounds nuw i8, ptr %.3168.ptr, i64 2
  store i16 %i.ww, ptr %i.wx, align 2, !tbaa !54
  %i.wy = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 2 uses
  %.3168.add = add nuw nsw i64 %.3168.idx, 4      ; 2 uses
  %i.wz = add nsw i32 %.1157, -1                  ; 2 uses
  %.not189 = icmp eq i32 %i.wz, 0
  br i1 %.not189, label %.loopexit304, label %bb.at, !llvm.loop !97

.loopexit304:                                     ; preds = %bt_matchfinder_advance_one_byte.exit, %bb.ar
  %.3283 = phi i32 [ %.5285, %bb.ar ], [ %.4284, %bt_matchfinder_advance_one_byte.exit ] ; 3 uses
  %.3277 = phi i32 [ %.5279, %bb.ar ], [ %.4278, %bt_matchfinder_advance_one_byte.exit ] ; 3 uses
  %.sroa.9.5 = phi i32 [ %.sroa.9.2, %bb.ar ], [ %.sroa.9.4, %bt_matchfinder_advance_one_byte.exit ] ; 3 uses
  %.sroa.0.5 = phi i32 [ %.sroa.0.2, %bb.ar ], [ %.sroa.0.4, %bt_matchfinder_advance_one_byte.exit ] ; 3 uses
  %.5180 = phi ptr [ %.2177, %bb.ar ], [ %.4179, %bt_matchfinder_advance_one_byte.exit ] ; 3 uses
  %.5174 = phi ptr [ %.2171, %bb.ar ], [ %.4173, %bt_matchfinder_advance_one_byte.exit ] ; 3 uses
  %.4.idx = phi i64 [ %.2167.add, %bb.ar ], [ %.3168.add, %bt_matchfinder_advance_one_byte.exit ] ; 5 uses
  %.3 = phi ptr [ %i.rr, %bb.ar ], [ %i.wy, %bt_matchfinder_advance_one_byte.exit ] ; 12 uses
  %.not190 = icmp ult ptr %.3, %.0.i
  %.not191 = icmp slt i64 %.4.idx, 6530368
  %or.cond195 = select i1 %.not190, i1 %.not191, i1 false
  br i1 %or.cond195, label %bb.bn, label %.thread

.thread:                                          ; preds = %.loopexit304
  %.4.ptr.le371 = getelementptr inbounds nuw i8, ptr %0, i64 %.4.idx
  br label %vector.ph

bb.bn:                                            ; preds = %.loopexit304
  %i.xa = load i32, ptr %i.ag, align 4, !tbaa !50
  %i.xb = icmp ugt i32 %i.xa, 511
  br i1 %i.xb, label %bb.bo, label %deflate_near_optimal_merge_stats.exit.backedge

deflate_near_optimal_merge_stats.exit.backedge:   ; preds = %bb.bn, %bb.bo
  br label %deflate_near_optimal_merge_stats.exit

bb.bo:                                            ; preds = %bb.bn
  %i.xc = ptrtoint ptr %.3 to i64                 ; 2 uses
  %i.xd = sub i64 %i.xc, %i.dq                    ; 2 uses
  %i.xe = icmp sgt i64 %i.xd, 4999
  %i.xf = sub i64 %i.x, %i.xc
  %i.xg = icmp sgt i64 %i.xf, 4999
  %or.cond292 = select i1 %i.xe, i1 %i.xg, i1 false
  br i1 %or.cond292, label %bb.bp, label %deflate_near_optimal_merge_stats.exit.backedge

bb.bp:                                            ; preds = %bb.bo
  %i.xh = trunc i64 %i.xd to i32
  %i.xi = tail call fastcc zeroext i1 @do_end_block_check(ptr noundef nonnull %i.aa, i32 noundef %i.xh)
  br i1 %i.xi, label %bb.bq, label %vector.ph467

vector.ph467:                                     ; preds = %bb.bp
  %i.xj = load <4 x i32>, ptr %i.aa, align 4, !tbaa !31
  %i.xk = load <4 x i32>, ptr %i.ah, align 4, !tbaa !31
  %i.xl = add <4 x i32> %i.xk, %i.xj
  store <4 x i32> %i.xl, ptr %i.ah, align 4, !tbaa !31
  store <4 x i32> zeroinitializer, ptr %i.aa, align 4, !tbaa !31
  %i.xm = load <4 x i32>, ptr %i.ai, align 4, !tbaa !31
  %i.xn = load <4 x i32>, ptr %i.aj, align 4, !tbaa !31
  %i.xo = add <4 x i32> %i.xn, %i.xm
  store <4 x i32> %i.xo, ptr %i.aj, align 4, !tbaa !31
  store <4 x i32> zeroinitializer, ptr %i.ai, align 4, !tbaa !31
  %i.xp = load <2 x i32>, ptr %i.ak, align 4, !tbaa !31
  store i32 0, ptr %i.ak, align 4, !tbaa !31
  %i.xq = load <2 x i32>, ptr %i.al, align 4, !tbaa !31
  store i32 0, ptr %i.am, align 4, !tbaa !31
  %i.xr = load <2 x i32>, ptr %i.ag, align 4, !tbaa !31 ; 2 uses
  %i.xs = shufflevector <2 x i32> %i.xr, <2 x i32> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.xt = shufflevector <4 x i32> %i.xs, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>, <4 x i32> <i32 poison, i32 poison, i32 6, i32 1>
  %i.xu = shufflevector <2 x i32> %i.xq, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.xv = shufflevector <4 x i32> %i.xu, <4 x i32> %i.xt, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.xw = shufflevector <2 x i32> %i.xr, <2 x i32> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.xx = insertelement <4 x i32> %i.xw, i32 0, i64 2
  %i.xy = shufflevector <2 x i32> %i.xp, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.xz = shufflevector <4 x i32> %i.xy, <4 x i32> %i.xx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ya = add <4 x i32> %i.xv, %i.xz
  store <4 x i32> %i.ya, ptr %i.al, align 4, !tbaa !31
  br label %vector.body468

vector.body468:                                   ; preds = %vector.body468, %vector.ph467
  %index469 = phi i64 [ 0, %vector.ph467 ], [ %index.next474.1, %vector.body468 ] ; 4 uses
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index469 ; 3 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 16 ; 2 uses
  %wide.load470 = load <4 x i32>, ptr %i.yb, align 4, !tbaa !30
  %wide.load471 = load <4 x i32>, ptr %i.yc, align 4, !tbaa !30
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %index469 ; 3 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 16 ; 2 uses
  %wide.load472 = load <4 x i32>, ptr %i.yd, align 4, !tbaa !30
  %wide.load473 = load <4 x i32>, ptr %i.ye, align 4, !tbaa !30
  %i.yf = add <4 x i32> %wide.load472, %wide.load470
  %i.yg = add <4 x i32> %wide.load473, %wide.load471
  store <4 x i32> %i.yf, ptr %i.yd, align 4, !tbaa !30
  store <4 x i32> %i.yg, ptr %i.ye, align 4, !tbaa !30
  store <4 x i32> zeroinitializer, ptr %i.yb, align 4, !tbaa !30
  store <4 x i32> zeroinitializer, ptr %i.yc, align 4, !tbaa !30
  %index.next474 = or disjoint i64 %index469, 8   ; 2 uses
  %i.yh = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index.next474 ; 3 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 16 ; 2 uses
  %wide.load470.1 = load <4 x i32>, ptr %i.yh, align 4, !tbaa !30
  %wide.load471.1 = load <4 x i32>, ptr %i.yi, align 4, !tbaa !30
  %i.yj = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %index.next474 ; 3 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 16 ; 2 uses
  %wide.load472.1 = load <4 x i32>, ptr %i.yj, align 4, !tbaa !30
  %wide.load473.1 = load <4 x i32>, ptr %i.yk, align 4, !tbaa !30
  %i.yl = add <4 x i32> %wide.load472.1, %wide.load470.1
  %i.ym = add <4 x i32> %wide.load473.1, %wide.load471.1
  store <4 x i32> %i.yl, ptr %i.yj, align 4, !tbaa !30
  store <4 x i32> %i.ym, ptr %i.yk, align 4, !tbaa !30
  store <4 x i32> zeroinitializer, ptr %i.yh, align 4, !tbaa !30
  store <4 x i32> zeroinitializer, ptr %i.yi, align 4, !tbaa !30
  %index.next474.1 = add nuw nsw i64 %index469, 16 ; 2 uses
  %i.yn = icmp eq i64 %index.next474.1, 256
  br i1 %i.yn, label %scalar.ph466, label %vector.body468, !llvm.loop !98

scalar.ph466:                                     ; preds = %vector.body468
  %i.yo = load i32, ptr %i.de, align 4, !tbaa !30
  %i.yp = load i32, ptr %i.df, align 4, !tbaa !30
  %i.yq = add i32 %i.yp, %i.yo
  store i32 %i.yq, ptr %i.df, align 4, !tbaa !30
  store i32 0, ptr %i.de, align 4, !tbaa !30
  %i.yr = load i32, ptr %i.dg, align 4, !tbaa !30
  %i.ys = load i32, ptr %i.dh, align 4, !tbaa !30
  %i.yt = add i32 %i.ys, %i.yr
  store i32 %i.yt, ptr %i.dh, align 4, !tbaa !30
  store i32 0, ptr %i.dg, align 4, !tbaa !30
  %i.yu = load i32, ptr %i.di, align 4, !tbaa !30
  %i.yv = load i32, ptr %i.dj, align 4, !tbaa !30
  %i.yw = add i32 %i.yv, %i.yu
  store i32 %i.yw, ptr %i.dj, align 4, !tbaa !30
  store i32 0, ptr %i.di, align 4, !tbaa !30
  br label %deflate_near_optimal_merge_stats.exit.outer

bb.bq:                                            ; preds = %bb.bp
  %.4.ptr.le = getelementptr inbounds nuw i8, ptr %0, i64 %.4.idx ; 4 uses
  %.not420 = icmp eq ptr %.0163.ph, null
  br i1 %.not420, label %vector.ph, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.3.lcssa537.lcssa538 = ptrtoaddr ptr %.3 to i64
  %.0163.ph.lcssa534535 = ptrtoaddr ptr %.0163.ph to i64
  %i.yx = ptrtoint ptr %.0163.ph to i64           ; 2 uses
  %i.yy = ptrtoint ptr %.3 to i64
  %i.yz = sub i64 %i.yy, %i.yx
  %i.za = trunc i64 %i.yz to i32                  ; 3 uses
  %i.zb = trunc i64 %.0163.ph.lcssa534535 to i32
  %i.zc = trunc i64 %.3.lcssa537.lcssa538 to i32
  %xtraiter539 = and i32 %i.za, 7                 ; 2 uses
  %lcmp.mod540.not = icmp eq i32 %xtraiter539, 0
  br i1 %lcmp.mod540.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.br, %.prol.preheader
  %.5.prol = phi ptr [ %i.zh, %.prol.preheader ], [ %.4.ptr.le, %bb.br ]
  %.0154.prol = phi i32 [ %i.zi, %.prol.preheader ], [ %i.za, %bb.br ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.br ]
  %i.zd = getelementptr inbounds i8, ptr %.5.prol, i64 -4 ; 2 uses
  %i.ze = load i16, ptr %i.zd, align 2, !tbaa !53
  %i.zf = zext i16 %i.ze to i64
  %i.zg = sub nsw i64 0, %i.zf
  %i.zh = getelementptr inbounds [4 x i8], ptr %i.zd, i64 %i.zg ; 3 uses
  %i.zi = add i32 %.0154.prol, -1                 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter539
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !99

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.br
  %.lcssa531.unr = phi ptr [ poison, %bb.br ], [ %i.zh, %.prol.preheader ]
  %.5.unr = phi ptr [ %.4.ptr.le, %bb.br ], [ %i.zh, %.prol.preheader ]
  %.0154.unr = phi i32 [ %i.za, %bb.br ], [ %i.zi, %.prol.preheader ]
  %i.zj = sub i32 %i.zb, %i.zc
  %i.zk = icmp ugt i32 %i.zj, -8
  br i1 %i.zk, label %.unr-lcssa, label %.new533

.new533:                                          ; preds = %.prol.loopexit, %.new533
  %.5 = phi ptr [ %i.aay, %.new533 ], [ %.5.unr, %.prol.loopexit ]
  %.0154 = phi i32 [ %i.aaz, %.new533 ], [ %.0154.unr, %.prol.loopexit ]
  %i.zl = getelementptr inbounds i8, ptr %.5, i64 -4 ; 2 uses
  %i.zm = load i16, ptr %i.zl, align 2, !tbaa !53
  %i.zn = zext i16 %i.zm to i64
  %i.zo = sub nsw i64 0, %i.zn
  %i.zp = getelementptr inbounds [4 x i8], ptr %i.zl, i64 %i.zo
  %i.zq = getelementptr inbounds i8, ptr %i.zp, i64 -4 ; 2 uses
  %i.zr = load i16, ptr %i.zq, align 2, !tbaa !53
  %i.zs = zext i16 %i.zr to i64
  %i.zt = sub nsw i64 0, %i.zs
  %i.zu = getelementptr inbounds [4 x i8], ptr %i.zq, i64 %i.zt
  %i.zv = getelementptr inbounds i8, ptr %i.zu, i64 -4 ; 2 uses
  %i.zw = load i16, ptr %i.zv, align 2, !tbaa !53
  %i.zx = zext i16 %i.zw to i64
  %i.zy = sub nsw i64 0, %i.zx
  %i.zz = getelementptr inbounds [4 x i8], ptr %i.zv, i64 %i.zy
  %i.aaa = getelementptr inbounds i8, ptr %i.zz, i64 -4 ; 2 uses
  %i.aab = load i16, ptr %i.aaa, align 2, !tbaa !53
  %i.aac = zext i16 %i.aab to i64
  %i.aad = sub nsw i64 0, %i.aac
  %i.aae = getelementptr inbounds [4 x i8], ptr %i.aaa, i64 %i.aad
  %i.aaf = getelementptr inbounds i8, ptr %i.aae, i64 -4 ; 2 uses
  %i.aag = load i16, ptr %i.aaf, align 2, !tbaa !53
  %i.aah = zext i16 %i.aag to i64
  %i.aai = sub nsw i64 0, %i.aah
  %i.aaj = getelementptr inbounds [4 x i8], ptr %i.aaf, i64 %i.aai
  %i.aak = getelementptr inbounds i8, ptr %i.aaj, i64 -4 ; 2 uses
  %i.aal = load i16, ptr %i.aak, align 2, !tbaa !53
  %i.aam = zext i16 %i.aal to i64
  %i.aan = sub nsw i64 0, %i.aam
  %i.aao = getelementptr inbounds [4 x i8], ptr %i.aak, i64 %i.aan
  %i.aap = getelementptr inbounds i8, ptr %i.aao, i64 -4 ; 2 uses
  %i.aaq = load i16, ptr %i.aap, align 2, !tbaa !53
  %i.aar = zext i16 %i.aaq to i64
  %i.aas = sub nsw i64 0, %i.aar
  %i.aat = getelementptr inbounds [4 x i8], ptr %i.aap, i64 %i.aas
  %i.aau = getelementptr inbounds i8, ptr %i.aat, i64 -4 ; 2 uses
  %i.aav = load i16, ptr %i.aau, align 2, !tbaa !53
  %i.aaw = zext i16 %i.aav to i64
  %i.aax = sub nsw i64 0, %i.aaw
  %i.aay = getelementptr inbounds [4 x i8], ptr %i.aau, i64 %i.aax ; 2 uses
  %i.aaz = add i32 %.0154, -8                     ; 2 uses
  %.not192.7 = icmp eq i32 %i.aaz, 0
  br i1 %.not192.7, label %.unr-lcssa, label %.new533, !llvm.loop !100

.unr-lcssa:                                       ; preds = %.new533, %.prol.loopexit
  %.lcssa531 = phi ptr [ %.lcssa531.unr, %.prol.loopexit ], [ %i.aay, %.new533 ] ; 3 uses
  %i.aba = sub i64 %i.yx, %i.dq
  %i.abb = trunc i64 %i.aba to i32
  %i.abc = icmp eq ptr %.0152, %1
  %i.abd = ptrtoint ptr %.4.ptr.le to i64
  %i.abe = ptrtoint ptr %.lcssa531 to i64
  %i.abf = sub i64 %i.abd, %i.abe                 ; 2 uses
  call fastcc void @deflate_optimize_and_flush_block(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %.0152, i32 noundef %i.abb, ptr noundef nonnull %.lcssa531, i1 noundef zeroext %i.abc, i1 noundef zeroext false, ptr noundef %i.b)
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 32 %.ptr296, ptr nonnull align 2 %.lcssa531, i64 %i.abf, i1 false)
  %.add = add nuw nsw i64 %i.abf, 530368
  %i.abg = load <4 x i32>, ptr %i.ah, align 4, !tbaa !31
  store <4 x i32> %i.abg, ptr %i.ap, align 4, !tbaa !30
  %i.abh = load <4 x i32>, ptr %i.aj, align 4, !tbaa !31
  store <4 x i32> %i.abh, ptr %i.aq, align 4, !tbaa !30
  %i.abi = load <2 x i32>, ptr %i.al, align 4, !tbaa !31
  store <2 x i32> %i.abi, ptr %i.ar, align 4, !tbaa !30
  %i.abj = load i32, ptr %i.an, align 4, !tbaa !55
  store i32 %i.abj, ptr %i.as, align 8, !tbaa !30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i8 0, i64 40, i1 false), !tbaa !31
  store i32 0, ptr %i.an, align 4, !tbaa !55
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1036) %i.ao, i8 0, i64 1036, i1 false)
  br label %bb.bs

vector.ph:                                        ; preds = %.thread, %bb.bq
  %.4.ptr.le373 = phi ptr [ %.4.ptr.le371, %.thread ], [ %.4.ptr.le, %bb.bq ]
  %i.abk = load <4 x i32>, ptr %i.aa, align 4, !tbaa !31
  %i.abl = load <4 x i32>, ptr %i.ah, align 4, !tbaa !31
  %i.abm = add <4 x i32> %i.abl, %i.abk
  store <4 x i32> %i.abm, ptr %i.ah, align 4, !tbaa !31
  store <4 x i32> zeroinitializer, ptr %i.aa, align 4, !tbaa !31
  %i.abn = load <4 x i32>, ptr %i.ai, align 4, !tbaa !31
  %i.abo = load <4 x i32>, ptr %i.aj, align 4, !tbaa !31
  %i.abp = add <4 x i32> %i.abo, %i.abn
  store <4 x i32> %i.abp, ptr %i.aj, align 4, !tbaa !31
  store <4 x i32> zeroinitializer, ptr %i.ai, align 4, !tbaa !31
  %i.abq = load <2 x i32>, ptr %i.ak, align 4, !tbaa !31
  store i32 0, ptr %i.ak, align 4, !tbaa !31
  %i.abr = load <2 x i32>, ptr %i.al, align 4, !tbaa !31
  store i32 0, ptr %i.am, align 4, !tbaa !31
  %i.abs = load <2 x i32>, ptr %i.ag, align 4, !tbaa !31 ; 2 uses
  %i.abt = shufflevector <2 x i32> %i.abs, <2 x i32> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.abu = shufflevector <4 x i32> %i.abt, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>, <4 x i32> <i32 poison, i32 poison, i32 6, i32 1>
  %i.abv = shufflevector <2 x i32> %i.abr, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.abw = shufflevector <4 x i32> %i.abv, <4 x i32> %i.abu, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.abx = shufflevector <2 x i32> %i.abs, <2 x i32> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.aby = insertelement <4 x i32> %i.abx, i32 0, i64 2
  %i.abz = shufflevector <2 x i32> %i.abq, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aca = shufflevector <4 x i32> %i.abz, <4 x i32> %i.aby, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.acb = add <4 x i32> %i.abw, %i.aca
  store <4 x i32> %i.acb, ptr %i.al, align 4, !tbaa !31
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ] ; 4 uses
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index ; 3 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.acc, align 4, !tbaa !30
  %wide.load463 = load <4 x i32>, ptr %i.acd, align 4, !tbaa !30
  %i.ace = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %index ; 3 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 16 ; 2 uses
  %wide.load464 = load <4 x i32>, ptr %i.ace, align 4, !tbaa !30
  %wide.load465 = load <4 x i32>, ptr %i.acf, align 4, !tbaa !30
  %i.acg = add <4 x i32> %wide.load464, %wide.load
  %i.ach = add <4 x i32> %wide.load465, %wide.load463
  store <4 x i32> %i.acg, ptr %i.ace, align 4, !tbaa !30
  store <4 x i32> %i.ach, ptr %i.acf, align 4, !tbaa !30
  store <4 x i32> zeroinitializer, ptr %i.acc, align 4, !tbaa !30
  store <4 x i32> zeroinitializer, ptr %i.acd, align 4, !tbaa !30
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index.next ; 3 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 16 ; 2 uses
  %wide.load.1 = load <4 x i32>, ptr %i.aci, align 4, !tbaa !30
  %wide.load463.1 = load <4 x i32>, ptr %i.acj, align 4, !tbaa !30
  %i.ack = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %index.next ; 3 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 16 ; 2 uses
  %wide.load464.1 = load <4 x i32>, ptr %i.ack, align 4, !tbaa !30
  %wide.load465.1 = load <4 x i32>, ptr %i.acl, align 4, !tbaa !30
  %i.acm = add <4 x i32> %wide.load464.1, %wide.load.1
  %i.acn = add <4 x i32> %wide.load465.1, %wide.load463.1
  store <4 x i32> %i.acm, ptr %i.ack, align 4, !tbaa !30
  store <4 x i32> %i.acn, ptr %i.acl, align 4, !tbaa !30
  store <4 x i32> zeroinitializer, ptr %i.aci, align 4, !tbaa !30
  store <4 x i32> zeroinitializer, ptr %i.acj, align 4, !tbaa !30
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.aco = icmp eq i64 %index.next.1, 256
  br i1 %i.aco, label %scalar.ph, label %vector.body, !llvm.loop !101

scalar.ph:                                        ; preds = %vector.body
  %i.acp = load i32, ptr %i.dk, align 4, !tbaa !30
  %i.acq = load i32, ptr %i.dl, align 4, !tbaa !30
  %i.acr = add i32 %i.acq, %i.acp
  store i32 %i.acr, ptr %i.dl, align 4, !tbaa !30
  store i32 0, ptr %i.dk, align 4, !tbaa !30
  %i.acs = load i32, ptr %i.dm, align 4, !tbaa !30
  %i.act = load i32, ptr %i.dn, align 4, !tbaa !30
  %i.acu = add i32 %i.act, %i.acs
  store i32 %i.acu, ptr %i.dn, align 4, !tbaa !30
  store i32 0, ptr %i.dm, align 4, !tbaa !30
  %i.acv = load i32, ptr %i.do, align 4, !tbaa !30
  %i.acw = load i32, ptr %i.dp, align 4, !tbaa !30
  %i.acx = add i32 %i.acw, %i.acv
  store i32 %i.acx, ptr %i.dp, align 4, !tbaa !30
  store i32 0, ptr %i.do, align 4, !tbaa !30
  %i.acy = ptrtoint ptr %.3 to i64
  %i.acz = sub i64 %i.acy, %i.dq
  %i.ada = trunc i64 %i.acz to i32
  %i.adb = icmp eq ptr %.0152, %1
  %i.adc = icmp eq ptr %.3, %i.w
  call fastcc void @deflate_optimize_and_flush_block(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %.0152, i32 noundef %i.ada, ptr noundef nonnull %.4.ptr.le373, i1 noundef zeroext %i.adb, i1 noundef zeroext %i.adc, ptr noundef %i.b)
  %i.add = load <4 x i32>, ptr %i.ah, align 4, !tbaa !31
  store <4 x i32> %i.add, ptr %i.ap, align 4, !tbaa !30
  %i.ade = load <4 x i32>, ptr %i.aj, align 4, !tbaa !31
  store <4 x i32> %i.ade, ptr %i.aq, align 4, !tbaa !30
  %i.adf = load <2 x i32>, ptr %i.al, align 4, !tbaa !31
  store <2 x i32> %i.adf, ptr %i.ar, align 4, !tbaa !30
  %i.adg = load i32, ptr %i.an, align 4, !tbaa !55
  store i32 %i.adg, ptr %i.as, align 8, !tbaa !30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.aa, i8 0, i64 88, i1 false), !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2072) %i.ab, i8 0, i64 2072, i1 false)
  br label %bb.bs

bb.bs:                                            ; preds = %scalar.ph, %.unr-lcssa
  %.6.idx = phi i64 [ %.add, %.unr-lcssa ], [ 530368, %scalar.ph ]
  %.1153 = phi ptr [ %.0163.ph, %.unr-lcssa ], [ %.3, %scalar.ph ]
  %.not193 = icmp eq ptr %.3, %i.w
  br i1 %.not193, label %.critedge, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.adh = load i8, ptr %i.ac, align 8, !tbaa !47, !range !48, !noundef !49
  %i.adi = trunc nuw i8 %i.adh to i1
  br i1 %i.adi, label %.critedge, label %bb.c, !llvm.loop !102

.critedge:                                        ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define ptr @libdeflate_alloc_compressor(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @libdeflate_alloc_compressor_ex(i32 noundef %0, ptr noundef nonnull @libdeflate_alloc_compressor.defaults)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define i64 @libdeflate_deflate_compress(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
end_hunk_1
