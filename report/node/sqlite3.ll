Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/sqlite3?download=true
inline.NumInlined: 12434
inline.NumDeleted: 1711
loop-unroll.NumCompletelyUnrolled: 295
loop-unroll.NumRuntimeUnrolled: 131
loop-unroll.NumUnrolled: 430
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@statNext:bb.a
    i8 10, label %bb.bb
    i8 13, label %bb.bb
    i8 5, label %bb.ba
    i8 2, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.az
  %.0142.i = phi i32 [ 12, %bb.ba ], [ 8, %bb.az ], [ 8, %bb.az ] ; 2 uses
  %.not164.i = phi i1 [ true, %bb.ba ], [ false, %bb.az ], [ false, %bb.az ] ; 2 uses
  %i.jo = add nuw nsw i32 %.0142.i, 100
  %spec.select.i = select i1 %i.jj, i32 %i.jo, i32 %.0142.i ; 3 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jl, i64 3
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !2967
  %i.jr = zext i8 %i.jq to i32
  %i.js = shl nuw nsw i32 %i.jr, 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !2967
  %i.jv = zext i8 %i.ju to i32
  %i.jw = or disjoint i32 %i.js, %i.jv            ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jd, i64 36 ; 5 uses
  store i32 %i.jw, ptr %i.jx, align 4, !tbaa !5861
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jd, i64 60 ; 3 uses
  store i32 0, ptr %i.jy, align 4, !tbaa !12682
  %.val172.i = load ptr, ptr %i.q, align 8, !tbaa !2849 ; 3 uses
  %i.jz = getelementptr i8, ptr %.val172.i, i64 52
  %.val172.val.i = load i32, ptr %i.jz, align 4, !tbaa !2891 ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jl, i64 5
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !2967
  %i.kc = zext i8 %i.kb to i32
  %i.kd = shl nuw nsw i32 %i.kc, 8
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jl, i64 6
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !2967
  %i.kg = zext i8 %i.kf to i32
  %i.kh = or disjoint i32 %i.kd, %i.kg
  %.neg235.i = mul nsw i32 %i.jw, -2
  %.neg236.i = sub nsw i32 %.neg235.i, %spec.select.i
  %i.ki = add nsw i32 %.neg236.i, %i.kh
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jl, i64 7
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !2967
  %i.kl = zext i8 %i.kk to i32
  %i.km = add nsw i32 %i.ki, %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jl, i64 1
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !2967
  %i.kp = zext i8 %i.ko to i32
  %i.kq = shl nuw nsw i32 %i.kp, 8
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jl, i64 2
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !2967
  %i.kt = zext i8 %i.ks to i32
  %i.ku = or disjoint i32 %i.kq, %i.kt
  br label %bb.bc

bb.bc:                                            ; preds = %bb.be, %bb.bb
  %.0148.i = phi i32 [ %i.km, %bb.bb ], [ %i.lf, %bb.be ] ; 2 uses
  %.0144.i = phi i32 [ %i.ku, %bb.bb ], [ %i.lm, %bb.be ] ; 4 uses
  %.not.i188 = icmp eq i32 %.0144.i, 0
  br i1 %.not.i188, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.not168.i = icmp slt i32 %.0144.i, %.val172.val.i
  br i1 %.not168.i, label %bb.be, label %.thread.i

bb.be:                                            ; preds = %bb.bd
  %i.kv = zext nneg i32 %.0144.i to i64
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.kv ; 4 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 2
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !2967
  %i.kz = zext i8 %i.ky to i32
  %i.la = shl nuw nsw i32 %i.kz, 8
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kw, i64 3
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !2967
  %i.ld = zext i8 %i.lc to i32
  %i.le = or disjoint i32 %i.la, %i.ld
  %i.lf = add nsw i32 %i.le, %.0148.i
  %i.lg = load i8, ptr %i.kw, align 1, !tbaa !2967
  %i.lh = zext i8 %i.lg to i32
  %i.li = shl nuw nsw i32 %i.lh, 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kw, i64 1
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !2967
  %i.ll = zext i8 %i.lk to i32
  %i.lm = or disjoint i32 %i.li, %i.ll            ; 3 uses
  %i.ln = add nuw nsw i32 %.0144.i, 4
  %i.lo = icmp samesign ult i32 %i.lm, %i.ln
  %i.lp = icmp ne i32 %i.lm, 0
  %or.cond.i = and i1 %i.lo, %i.lp
  br i1 %or.cond.i, label %.thread.i, label %bb.bc

bb.bf:                                            ; preds = %bb.bc
  %i.lq = getelementptr inbounds nuw i8, ptr %i.jd, i64 40
  store i32 %.0148.i, ptr %i.lq, align 8, !tbaa !12683
  br i1 %.not164.i, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.lr = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.ls = load i32, ptr %i.lr, align 1
  %i.lt = call i32 @llvm.bswap.i32(i32 %i.ls)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.lu = phi i32 [ %i.lt, %bb.bg ], [ 0, %bb.bf ]
  %i.lv = getelementptr inbounds nuw i8, ptr %i.jd, i64 56
  store i32 %i.lu, ptr %i.lv, align 8, !tbaa !12679
  %.not165.i = icmp eq i32 %i.jw, 0
  br i1 %.not165.i, label %statDecodePage.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.lw = load i8, ptr %i.aq, align 1, !tbaa !3188
  %.not.i.i189 = icmp eq i8 %i.lw, 0
  br i1 %.not.i.i189, label %sqlite3BtreeEnter.exit.thread.i, label %bb.bj

sqlite3BtreeEnter.exit.thread.i:                  ; preds = %bb.bi
  %i.lx = getelementptr i8, ptr %.val172.i, i64 56
  %.val174.val175270.i = load i32, ptr %i.lx, align 8, !tbaa !3303
  br label %sqlite3BtreeLeave.exit.i

bb.bj:                                            ; preds = %bb.bi
  %i.ly = load i32, ptr %i.ar, align 4, !tbaa !3189 ; 2 uses
  %i.lz = add nsw i32 %i.ly, 1
  store i32 %i.lz, ptr %i.ar, align 4, !tbaa !3189
  %i.ma = load i8, ptr %i.as, align 2, !tbaa !3190
  %.not4.i.i = icmp eq i8 %i.ma, 0
  br i1 %.not4.i.i, label %sqlite3BtreeEnter.exit.i, label %sqlite3BtreeEnter.exit.thread272.i

sqlite3BtreeEnter.exit.thread272.i:               ; preds = %bb.bj
  %i.mb = getelementptr i8, ptr %.val172.i, i64 56
  %.val174.val175276.i = load i32, ptr %i.mb, align 8, !tbaa !3303
  br label %bb.bk

sqlite3BtreeEnter.exit.i:                         ; preds = %bb.bj
  call fastcc void @btreeLockCarefully(ptr noundef nonnull %i.p), !inline_history !12665
  %.val174.pre.i = load ptr, ptr %i.q, align 8, !tbaa !2849 ; 2 uses
  %.phi.trans.insert.i = getelementptr i8, ptr %.val174.pre.i, i64 52
  %.val174.val.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !2891
  %.pre.i193 = load i8, ptr %i.aq, align 1, !tbaa !3188
  %i.mc = icmp eq i8 %.pre.i193, 0
  %i.md = getelementptr i8, ptr %.val174.pre.i, i64 56
  %.val174.val175.i = load i32, ptr %i.md, align 8, !tbaa !3303
  %.neg.i = sub i32 %.val174.val175.i, %.val174.val.pre.i
  %i.me = add i32 %.neg.i, %.val172.val.i         ; 2 uses
  br i1 %i.mc, label %sqlite3BtreeLeave.exit.i, label %sqlite3BtreeEnter.exit.i._crit_edge

sqlite3BtreeEnter.exit.i._crit_edge:              ; preds = %sqlite3BtreeEnter.exit.i
  %.pre289 = load i32, ptr %i.ar, align 4, !tbaa !3189
  %i.mf = add nsw i32 %.pre289, -1
  br label %bb.bk

bb.bk:                                            ; preds = %sqlite3BtreeEnter.exit.i._crit_edge, %sqlite3BtreeEnter.exit.thread272.i
  %i.mg = phi i32 [ %i.ly, %sqlite3BtreeEnter.exit.thread272.i ], [ %i.mf, %sqlite3BtreeEnter.exit.i._crit_edge ] ; 2 uses
  %i.mh = phi i32 [ %.val174.val175276.i, %sqlite3BtreeEnter.exit.thread272.i ], [ %i.me, %sqlite3BtreeEnter.exit.i._crit_edge ] ; 2 uses
  store i32 %i.mg, ptr %i.ar, align 4, !tbaa !3189
  %i.mi = icmp eq i32 %i.mg, 0
  br i1 %i.mi, label %bb.bl, label %sqlite3BtreeLeave.exit.i

bb.bl:                                            ; preds = %bb.bk
  call fastcc void @unlockBtreeMutex(ptr noundef nonnull %i.p), !inline_history !12665
  br label %sqlite3BtreeLeave.exit.i

sqlite3BtreeLeave.exit.i:                         ; preds = %bb.bl, %bb.bk, %sqlite3BtreeEnter.exit.i, %sqlite3BtreeEnter.exit.thread.i
  %i.mj = phi i32 [ %.val174.val175270.i, %sqlite3BtreeEnter.exit.thread.i ], [ %i.me, %sqlite3BtreeEnter.exit.i ], [ %i.mh, %bb.bk ], [ %i.mh, %bb.bl ] ; 6 uses
  %i.mk = load i32, ptr %i.jx, align 4, !tbaa !5861
  %i.ml = call i32 @sqlite3_initialize(), !inline_history !12666
  %.not.i177.i = icmp eq i32 %i.ml, 0
  br i1 %.not.i177.i, label %sqlite3_malloc64.exit.i, label %sqlite3_malloc64.exit.thread.i

sqlite3_malloc64.exit.thread.i:                   ; preds = %sqlite3BtreeLeave.exit.i
  %i.mm = getelementptr inbounds nuw i8, ptr %i.jd, i64 48
  store ptr null, ptr %i.mm, align 8, !tbaa !5862
  br label %.thread220

sqlite3_malloc64.exit.i:                          ; preds = %sqlite3BtreeLeave.exit.i
  %i.mn = add nsw i32 %i.mk, 1
  %i.mo = sext i32 %i.mn to i64
  %i.mp = shl nsw i64 %i.mo, 5
  %i.mq = call fastcc ptr @sqlite3Malloc(i64 noundef %i.mp), !inline_history !12666 ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.jd, i64 48 ; 2 uses
  store ptr %i.mq, ptr %i.mr, align 8, !tbaa !5862
  %i.ms = icmp eq ptr %i.mq, null
  br i1 %i.ms, label %.thread220, label %bb.bm

bb.bm:                                            ; preds = %sqlite3_malloc64.exit.i
  %i.mt = load i32, ptr %i.jx, align 4, !tbaa !5861
  %i.mu = add nsw i32 %i.mt, 1
  %i.mv = sext i32 %i.mu to i64
  %i.mw = shl nsw i64 %i.mv, 5
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.mq, i8 0, i64 %i.mw, i1 false)
  %i.mx = load i32, ptr %i.jx, align 4, !tbaa !5861
  %i.my = icmp sgt i32 %i.mx, 0
  br i1 %i.my, label %.lr.ph244.i, label %statDecodePage.exit

.lr.ph244.i:                                      ; preds = %bb.bm
  %i.mz = add nsw i32 %i.mj, -12                  ; 2 uses
  %i.na = shl nsw i32 %i.mz, 5
  %i.nb = shl nsw i32 %i.mz, 6
  %i.nc = sdiv i32 %i.nb, 255
  %i.nd = add nsw i32 %i.nc, -23
  %i.ne = shl i32 %i.mj, 5
  %i.nf = add i32 %i.ne, -384
  %i.ng = add nsw i32 %i.mj, -35
  %i.nh = add i32 %i.mj, -4                       ; 3 uses
  %i.ni = add i32 %i.mj, -5
  %i.nj = zext nneg i32 %spec.select.i to i64
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.nj
  br label %bb.bn

bb.bn:                                            ; preds = %.thread201.i, %.lr.ph244.i
  %indvars.iv255.i = phi i64 [ 0, %.lr.ph244.i ], [ %indvars.iv.next256.i, %.thread201.i ] ; 3 uses
  %i.nk = load ptr, ptr %i.mr, align 8, !tbaa !5862
  %i.nl = getelementptr inbounds nuw [32 x i8], ptr %i.nk, i64 %indvars.iv255.i ; 6 uses
  %i.nm = shl nuw nsw i64 %indvars.iv255.i, 1
  %gep.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %i.nm ; 2 uses
  %i.nn = load i8, ptr %gep.i, align 1, !tbaa !2967
  %i.no = zext i8 %i.nn to i32
  %i.np = shl nuw nsw i32 %i.no, 8
  %i.nq = getelementptr inbounds nuw i8, ptr %gep.i, i64 1
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !2967
  %i.ns = zext i8 %i.nr to i32
  %i.nt = or disjoint i32 %i.np, %i.ns            ; 5 uses
  %i.nu = icmp samesign uge i32 %i.nt, %spec.select.i
  %.not166.i = icmp slt i32 %i.nt, %.val172.val.i
  %or.cond169.i = select i1 %i.nu, i1 %.not166.i, i1 false
  br i1 %or.cond169.i, label %bb.bo, label %.thread.i

bb.bo:                                            ; preds = %bb.bn
  br i1 %.not164.i, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.nv = zext nneg i32 %i.nt to i64
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.nv
  %i.nx = load i32, ptr %i.nw, align 1
  %i.ny = call i32 @llvm.bswap.i32(i32 %i.nx)
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nl, i64 4
  store i32 %i.ny, ptr %i.nz, align 4, !tbaa !12680
  %i.oa = add nuw nsw i32 %i.nt, 4
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.2146.i = phi i32 [ %i.nt, %bb.bo ], [ %i.oa, %bb.bp ] ; 2 uses
  %i.ob = load i8, ptr %i.jn, align 8, !tbaa !12681 ; 2 uses
  %i.oc = icmp eq i8 %i.ob, 5
  br i1 %i.oc, label %.thread201.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.od = zext nneg i32 %.2146.i to i64
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.od ; 4 uses
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !2967 ; 4 uses
  %i.og = icmp sgt i8 %i.of, -1
  br i1 %i.og, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.oh = zext nneg i8 %i.of to i32
  br label %bb.by

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #58
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oe, i64 1
  %i.oj = load i8, ptr %i.oi, align 1, !tbaa !2967 ; 2 uses
  %i.ok = zext i8 %i.oj to i32                    ; 2 uses
  %i.ol = icmp sgt i8 %i.oj, -1
  br i1 %i.ol, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.om = and i8 %i.of, 127
  %i.on = zext nneg i8 %i.om to i32
  %i.oo = shl nuw nsw i32 %i.on, 7
  %i.op = or disjoint i32 %i.oo, %i.ok
  br label %sqlite3GetVarint32.exit.i

bb.bv:                                            ; preds = %bb.bt
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oe, i64 2
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !2967 ; 2 uses
  %i.os = icmp sgt i8 %i.or, -1
  br i1 %i.os, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.ot = zext nneg i8 %i.or to i32
  %i.ou = and i8 %i.of, 127
  %i.ov = zext nneg i8 %i.ou to i32
  %i.ow = shl nuw nsw i32 %i.ov, 14
  %i.ox = shl nuw nsw i32 %i.ok, 7
  %i.oy = and i32 %i.ox, 16256
  %i.oz = or disjoint i32 %i.oy, %i.ow
  %i.pa = or disjoint i32 %i.oz, %i.ot
  br label %sqlite3GetVarint32.exit.i

bb.bx:                                            ; preds = %bb.bv
  %i.pb = call fastcc zeroext i8 @sqlite3GetVarint(ptr noundef nonnull readonly %i.oe, ptr noundef nonnull %i.b), !inline_history !12665
  %i.pc = load i64, ptr %i.b, align 8, !tbaa !2797 ; 2 uses
  %.not.i178.i = icmp ult i64 %i.pc, 4294967296
  %i.pd = trunc nuw i64 %i.pc to i32
  %storemerge.i.i = select i1 %.not.i178.i, i32 %i.pd, i32 -1
  %i.pe = zext nneg i8 %i.pb to i32
  br label %sqlite3GetVarint32.exit.i

sqlite3GetVarint32.exit.i:                        ; preds = %bb.bx, %bb.bw, %bb.bu
  %storemerge.sink.i.i = phi i32 [ %storemerge.i.i, %bb.bx ], [ %i.pa, %bb.bw ], [ %i.op, %bb.bu ]
  %.0.i179.i = phi i32 [ %i.pe, %bb.bx ], [ 3, %bb.bw ], [ 2, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #58
  br label %bb.by

bb.by:                                            ; preds = %sqlite3GetVarint32.exit.i, %bb.bs
  %.0187.i = phi i32 [ %i.oh, %bb.bs ], [ %storemerge.sink.i.i, %sqlite3GetVarint32.exit.i ] ; 6 uses
  %i.pf = phi i32 [ 1, %bb.bs ], [ %.0.i179.i, %sqlite3GetVarint32.exit.i ]
  %i.pg = add nuw nsw i32 %i.pf, %.2146.i         ; 3 uses
  %i.ph = icmp eq i8 %i.ob, 13                    ; 3 uses
  br i1 %i.ph, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #58
  %i.pi = zext nneg i32 %i.pg to i64
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.pi
  %i.pk = call fastcc zeroext i8 @sqlite3GetVarint(ptr noundef %i.pj, ptr noundef nonnull %i.c), !inline_history !12665
  %i.pl = zext nneg i8 %i.pk to i32
  %i.pm = add nuw nsw i32 %i.pg, %i.pl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #58
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.3147.i = phi i32 [ %i.pm, %bb.bz ], [ %i.pg, %bb.by ]
  %i.pn = load i32, ptr %i.jy, align 4, !tbaa !12682
  %i.po = icmp ugt i32 %.0187.i, %i.pn
  br i1 %i.po, label %bb.cb, label %getLocalPayload.exit.i

bb.cb:                                            ; preds = %bb.ca
  store i32 %.0187.i, ptr %i.jy, align 4, !tbaa !12682
  br label %getLocalPayload.exit.i

getLocalPayload.exit.i:                           ; preds = %bb.cb, %bb.ca
  %..i = select i1 %i.ph, i32 %i.nf, i32 %i.na
  %.246.i = select i1 %i.ph, i32 %i.ng, i32 %i.nd
  %.013.in.i.i = sdiv i32 %..i, 255
  %.013.i.i = add nsw i32 %.013.in.i.i, -23       ; 3 uses
  %i.pp = sub nsw i32 %.0187.i, %.013.i.i
  %i.pq = srem i32 %i.pp, %i.nh
  %i.pr = add nsw i32 %i.pq, %.013.i.i            ; 2 uses
  %i.ps = icmp sgt i32 %i.pr, %.246.i
  %spec.select.i.i = select i1 %i.ps, i32 %.013.i.i, i32 %i.pr ; 5 uses
  %i.pt = icmp slt i32 %spec.select.i.i, 0
  br i1 %i.pt, label %.thread.i, label %bb.cc

bb.cc:                                            ; preds = %getLocalPayload.exit.i
  store i32 %spec.select.i.i, ptr %i.nl, align 8, !tbaa !12684
  %i.pu = icmp ugt i32 %.0187.i, %spec.select.i.i
  br i1 %i.pu, label %bb.cd, label %.thread201.i

bb.cd:                                            ; preds = %bb.cc
  %i.pv = sub nuw i32 %.0187.i, %spec.select.i.i  ; 2 uses
  %i.pw = add i32 %i.ni, %i.pv
  %i.px = udiv i32 %i.pw, %i.nh                   ; 5 uses
  %i.py = add nuw nsw i32 %spec.select.i.i, %.3147.i ; 2 uses
  %i.pz = add nuw nsw i32 %i.py, 4
  %i.qa = icmp sgt i32 %i.pz, %i.mj
  %i.qb = icmp slt i32 %.0187.i, 0
  %or.cond6.i = or i1 %i.qb, %i.qa
  br i1 %or.cond6.i, label %.thread.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.qc = add nsw i32 %i.px, -1
  %i.qd = mul nsw i32 %i.qc, %i.nh
  %i.qe = sub i32 %i.pv, %i.qd
  %i.qf = getelementptr inbounds nuw i8, ptr %i.nl, i64 24
  store i32 %i.qe, ptr %i.qf, align 8, !tbaa !12678
  %i.qg = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  store i32 %i.px, ptr %i.qg, align 8, !tbaa !12677
  %i.qh = call i32 @sqlite3_initialize(), !inline_history !12666
  %.not.i181.i = icmp eq i32 %i.qh, 0
  br i1 %.not.i181.i, label %sqlite3_malloc64.exit183.i, label %sqlite3_malloc64.exit183.thread.i

sqlite3_malloc64.exit183.thread.i:                ; preds = %bb.ce
  %i.qi = getelementptr inbounds nuw i8, ptr %i.nl, i64 16
  store ptr null, ptr %i.qi, align 8, !tbaa !5869
  br label %.thread220

sqlite3_malloc64.exit183.i:                       ; preds = %bb.ce
  %i.qj = sext i32 %i.px to i64
  %i.qk = shl nsw i64 %i.qj, 2
  %i.ql = call fastcc ptr @sqlite3Malloc(i64 noundef %i.qk), !inline_history !12666 ; 3 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.nl, i64 16 ; 3 uses
  store ptr %i.ql, ptr %i.qm, align 8, !tbaa !5869
  %i.qn = icmp eq ptr %i.ql, null
  br i1 %i.qn, label %.thread220, label %bb.cf

bb.cf:                                            ; preds = %sqlite3_malloc64.exit183.i
  %i.qo = zext nneg i32 %i.py to i64
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.qo
  %i.qq = load i32, ptr %i.qp, align 1
  %i.qr = call i32 @llvm.bswap.i32(i32 %i.qq)
  store i32 %i.qr, ptr %i.ql, align 4, !tbaa !2802
  %i.qs = icmp sgt i32 %i.px, 1
  br i1 %i.qs, label %.lr.ph.preheader.i, label %.thread201.i

.lr.ph.preheader.i:                               ; preds = %bb.cf
  %wide.trip.count.i = zext nneg i32 %i.px to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cj, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.cj ] ; 3 uses
  %i.qt = load ptr, ptr %i.qm, align 8, !tbaa !5869
  %i.qu = getelementptr [4 x i8], ptr %i.qt, i64 %indvars.iv.i
  %i.qv = getelementptr i8, ptr %i.qu, i64 -4
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #58
  store ptr null, ptr %i.d, align 8, !tbaa !3123
  %.val.i190 = load ptr, ptr %i.q, align 8, !tbaa !2849
  %.val.val.i191 = load ptr, ptr %.val.i190, align 8, !tbaa !2855 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.val.val.i191, i64 272
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !3124
  %i.qz = call i32 %i.qy(ptr noundef %.val.val.i191, i32 noundef %i.qw, ptr noundef nonnull %i.d, i32 noundef 0) #58, !inline_history !12667 ; 2 uses
  %.not167.i = icmp eq i32 %i.qz, 0
  br i1 %.not167.i, label %bb.cg, label %sqlite3PagerUnref.exit.i

bb.cg:                                            ; preds = %.lr.ph.i
  %i.ra = load ptr, ptr %i.d, align 8, !tbaa !3123 ; 7 uses
  %i.rb = getelementptr i8, ptr %i.ra, i64 8
  %.val173.i = load ptr, ptr %i.rb, align 8, !tbaa !3127 ; 2 uses
  %i.rc = load i32, ptr %.val173.i, align 1
  %i.rd = call i32 @llvm.bswap.i32(i32 %i.rc)
  %i.re = load ptr, ptr %i.qm, align 8, !tbaa !5869
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.re, i64 %indvars.iv.i
  store i32 %i.rd, ptr %i.rf, align 4, !tbaa !2802
  %i.rg = getelementptr inbounds nuw i8, ptr %i.ra, i64 52
  %i.rh = load i16, ptr %i.rg, align 4, !tbaa !3128
  %i.ri = and i16 %i.rh, 32
  %.not.i.i.i192 = icmp eq i16 %i.ri, 0
  br i1 %.not.i.i.i192, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ra, i64 40
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !3129 ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 152 ; 2 uses
  %i.rm = load i32, ptr %i.rl, align 8, !tbaa !3130
  %i.rn = add nsw i32 %i.rm, -1
  store i32 %i.rn, ptr %i.rl, align 8, !tbaa !3130
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rk, i64 168 ; 2 uses
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !3131
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ra, i64 32
  store ptr %i.rp, ptr %i.rq, align 8, !tbaa !3132
  store ptr %i.ra, ptr %i.ro, align 8, !tbaa !3131
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rk, i64 72
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !3133 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ra, i64 48
  %i.ru = load i32, ptr %i.rt, align 8, !tbaa !3134
  %i.rv = add i32 %i.ru, -1
  %i.rw = zext i32 %i.rv to i64
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rk, i64 200
  %i.ry = load i64, ptr %i.rx, align 8, !tbaa !2863
  %i.rz = mul nsw i64 %i.ry, %i.rw
  %i.sa = load ptr, ptr %i.rs, align 8, !tbaa !3096
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 144
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !3136
  %i.sd = call i32 %i.sc(ptr noundef nonnull %i.rs, i64 noundef %i.rz, ptr noundef nonnull %.val173.i) #58, !inline_history !12668 ; 0 uses
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  call fastcc void @sqlite3PcacheRelease(ptr noundef nonnull %i.ra), !inline_history !12665
  br label %bb.cj

sqlite3PagerUnref.exit.i:                         ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #58
  br label %.thread220

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #58
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.thread201.i, label %.lr.ph.i, !llvm.loop !12669

.thread201.i:                                     ; preds = %bb.cj, %bb.cf, %bb.cc, %bb.bq
  %indvars.iv.next256.i = add nuw nsw i64 %indvars.iv255.i, 1 ; 2 uses
  %i.se = load i32, ptr %i.jx, align 4, !tbaa !5861
  %i.sf = sext i32 %i.se to i64
  %i.sg = icmp slt i64 %indvars.iv.next256.i, %i.sf
  br i1 %i.sg, label %bb.bn, label %statDecodePage.exit, !llvm.loop !12670

.thread.i:                                        ; preds = %bb.be, %bb.bd, %bb.cd, %getLocalPayload.exit.i, %bb.bn, %bb.az
  store i8 0, ptr %i.jn, align 8, !tbaa !12681
  call fastcc void @statClearCells(ptr noundef nonnull %i.jd), !inline_history !12665
  br label %statDecodePage.exit

statDecodePage.exit:                              ; preds = %.thread201.i, %.thread.i, %bb.bm, %bb.bh
  %i.sh = load ptr, ptr %0, align 8, !tbaa !4115  ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 24
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !5845
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 32
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !2838
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sh, i64 32
  %i.sn = load i32, ptr %i.sm, align 8, !tbaa !5846
  %i.so = sext i32 %i.sn to i64
  %i.sp = getelementptr inbounds [32 x i8], ptr %i.sl, i64 %i.so
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !2843
  %i.ss = getelementptr i8, ptr %i.sr, i64 8      ; 2 uses
  %.val.i194 = load ptr, ptr %i.ss, align 8, !tbaa !2849 ; 2 uses
  %.val.val.i195 = load ptr, ptr %.val.i194, align 8, !tbaa !2855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #58
  %i.st = getelementptr i8, ptr %.val.val.i195, i64 72
  %.val15.i196 = load ptr, ptr %i.st, align 8, !tbaa !3133 ; 2 uses
  %i.su = load i32, ptr %i.at, align 4, !tbaa !5864 ; 2 uses
  %i.sv = zext i32 %i.su to i64
  store i64 %i.sv, ptr %i.a, align 16, !tbaa !2797
  %i.sw = load ptr, ptr %.val15.i196, align 8, !tbaa !3096 ; 2 uses
  %i.sx = icmp eq ptr %i.sw, null
  br i1 %i.sx, label %sqlite3OsFileControl.exit.thread.i201, label %sqlite3OsFileControl.exit.i197

sqlite3OsFileControl.exit.i197:                   ; preds = %statDecodePage.exit
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sw, i64 80
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !3287
  %i.ta = call i32 %i.sz(ptr noundef nonnull %.val15.i196, i32 noundef 230440, ptr noundef nonnull %i.a) #58, !inline_history !12663
  %i.tb = icmp eq i32 %i.ta, 0
  br i1 %i.tb, label %bb.ck, label %sqlite3OsFileControl.exit.sqlite3OsFileControl.exit.thread_crit_edge.i198

sqlite3OsFileControl.exit.sqlite3OsFileControl.exit.thread_crit_edge.i198: ; preds = %sqlite3OsFileControl.exit.i197
  %.val14.pre.i199 = load ptr, ptr %i.ss, align 8, !tbaa !2849
  %.pre.i200 = load i32, ptr %i.at, align 4, !tbaa !5864
  br label %sqlite3OsFileControl.exit.thread.i201

bb.ck:                                            ; preds = %sqlite3OsFileControl.exit.i197
  %i.tc = load i64, ptr %i.a, align 16, !tbaa !2797
  store i64 %i.tc, ptr %i.au, align 8, !tbaa !5865
  %i.td = load i64, ptr %i.bc, align 8, !tbaa !2797
  %i.te = load i64, ptr %i.ao, align 8, !tbaa !5856
  %i.tf = add nsw i64 %i.te, %i.td
  store i64 %i.tf, ptr %i.ao, align 8, !tbaa !5856
  br label %statSizeAndOffset.exit204

sqlite3OsFileControl.exit.thread.i201:            ; preds = %sqlite3OsFileControl.exit.sqlite3OsFileControl.exit.thread_crit_edge.i198, %statDecodePage.exit
  %i.tg = phi i32 [ %.pre.i200, %sqlite3OsFileControl.exit.sqlite3OsFileControl.exit.thread_crit_edge.i198 ], [ %i.su, %statDecodePage.exit ]
  %.val14.i202 = phi ptr [ %.val14.pre.i199, %sqlite3OsFileControl.exit.sqlite3OsFileControl.exit.thread_crit_edge.i198 ], [ %.val.i194, %statDecodePage.exit ]
  %i.th = getelementptr i8, ptr %.val14.i202, i64 52
  %.val14.val.i203 = load i32, ptr %i.th, align 4, !tbaa !2891
  %i.ti = sext i32 %.val14.val.i203 to i64
  %i.tj = load i64, ptr %i.ao, align 8, !tbaa !5856
  %i.tk = add nsw i64 %i.tj, %i.ti                ; 2 uses
  store i64 %i.tk, ptr %i.ao, align 8, !tbaa !5856
  %i.tl = add i32 %i.tg, -1
  %i.tm = zext i32 %i.tl to i64
  %i.tn = mul nsw i64 %i.tk, %i.tm
  store i64 %i.tn, ptr %i.au, align 8, !tbaa !5865
  br label %statSizeAndOffset.exit204

statSizeAndOffset.exit204:                        ; preds = %bb.ck, %sqlite3OsFileControl.exit.thread.i201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  %i.to = load i8, ptr %i.jn, align 8, !tbaa !12681
  %switch.tableidx = add i8 %i.to, -2             ; 2 uses
  %i.tp = icmp ult i8 %switch.tableidx, 12
  br i1 %i.tp, label %switch.lookup, label %bb.cl

switch.lookup:                                    ; preds = %statSizeAndOffset.exit204
  %i.tq = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.statNext, i64 %i.tq
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.cl

bb.cl:                                            ; preds = %statSizeAndOffset.exit204, %switch.lookup
  %.str.1924.sink = phi ptr [ %switch.load, %switch.lookup ], [ @.str.1924, %statSizeAndOffset.exit204 ]
  store ptr %.str.1924.sink, ptr %i.bd, align 8, !tbaa !5870
  %i.tr = getelementptr inbounds nuw i8, ptr %i.jd, i64 36 ; 2 uses
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !5861 ; 2 uses
  %i.tt = load i32, ptr %i.al, align 4, !tbaa !5854
  %i.tu = add nsw i32 %i.tt, %i.ts
  store i32 %i.tu, ptr %i.al, align 4, !tbaa !5854
  %i.tv = getelementptr inbounds nuw i8, ptr %i.jd, i64 40
  %i.tw = load i32, ptr %i.tv, align 8, !tbaa !12683
  %i.tx = sext i32 %i.tw to i64
  %i.ty = load i64, ptr %i.an, align 8, !tbaa !5867
  %i.tz = add nsw i64 %i.ty, %i.tx
  store i64 %i.tz, ptr %i.an, align 8, !tbaa !5867
  %i.ua = getelementptr inbounds nuw i8, ptr %i.jd, i64 60
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !12682 ; 2 uses
  %i.uc = load i32, ptr %i.am, align 8, !tbaa !5855
  %i.ud = icmp sgt i32 %i.ub, %i.uc
  br i1 %i.ud, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  store i32 %i.ub, ptr %i.am, align 8, !tbaa !5855
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.ue = load i8, ptr %i.ak, align 1, !tbaa !5851
  %.not171 = icmp eq i8 %i.ue, 0
  br i1 %.not171, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.uf = getelementptr inbounds nuw i8, ptr %i.jd, i64 24
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !5860
  %i.uh = call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.30, ptr noundef %i.ug) ; 2 uses
  store ptr %i.uh, ptr %i.r, align 8, !tbaa !5853
  %i.ui = icmp eq ptr %i.uh, null
  %spec.select174 = select i1 %i.ui, i32 7, i32 0
  %.pre290 = load i32, ptr %i.tr, align 4, !tbaa !5861
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.uj = phi i32 [ %i.ts, %bb.cn ], [ %.pre290, %bb.co ] ; 3 uses
  %.6 = phi i32 [ 0, %bb.cn ], [ %spec.select174, %bb.co ]
  %i.uk = icmp sgt i32 %i.uj, 0
  br i1 %i.uk, label %.lr.ph262, label %._crit_edge

.lr.ph262:                                        ; preds = %bb.cp
  %i.ul = getelementptr inbounds nuw i8, ptr %i.jd, i64 48
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !5862 ; 9 uses
  %wide.trip.count = zext nneg i32 %i.uj to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.uj, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph262
  %i.un = and i64 %wide.trip.count, 7             ; 2 uses
  %i.uo = icmp eq i64 %i.un, 0
  %i.up = select i1 %i.uo, i64 8, i64 %i.un
  %n.vec = sub nsw i64 %wide.trip.count, %i.up    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.vv, %vector.body ]
  %vec.phi375 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.vw, %vector.body ]
  %i.uq = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %index
  %i.ur = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %index
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  %i.ut = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %index
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 64
  %i.uv = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %index
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 96
  %i.ux = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %index
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 128
  %i.uz = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %index
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 160
  %i.vb = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %index
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 192
  %i.vd = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %index
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 224
  %i.vf = load i32, ptr %i.uq, align 8, !tbaa !12684
  %i.vg = load i32, ptr %i.us, align 8, !tbaa !12684
  %i.vh = load i32, ptr %i.uu, align 8, !tbaa !12684
  %i.vi = load i32, ptr %i.uw, align 8, !tbaa !12684
  %i.vj = insertelement <4 x i32> poison, i32 %i.vf, i64 0
  %i.vk = insertelement <4 x i32> %i.vj, i32 %i.vg, i64 1
  %i.vl = insertelement <4 x i32> %i.vk, i32 %i.vh, i64 2
  %i.vm = insertelement <4 x i32> %i.vl, i32 %i.vi, i64 3
  %i.vn = load i32, ptr %i.uy, align 8, !tbaa !12684
  %i.vo = load i32, ptr %i.va, align 8, !tbaa !12684
  %i.vp = load i32, ptr %i.vc, align 8, !tbaa !12684
  %i.vq = load i32, ptr %i.ve, align 8, !tbaa !12684
  %i.vr = insertelement <4 x i32> poison, i32 %i.vn, i64 0
  %i.vs = insertelement <4 x i32> %i.vr, i32 %i.vo, i64 1
  %i.vt = insertelement <4 x i32> %i.vs, i32 %i.vp, i64 2
  %i.vu = insertelement <4 x i32> %i.vt, i32 %i.vq, i64 3
  %i.vv = add <4 x i32> %i.vm, %vec.phi           ; 2 uses
  %i.vw = add <4 x i32> %i.vu, %vec.phi375        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.vx = icmp eq i64 %index.next, %n.vec
  br i1 %i.vx, label %middle.block, label %vector.body, !llvm.loop !12671

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.vw, %i.vv
  %i.vy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph262, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph262 ], [ %n.vec, %middle.block ]
  %.0141260.ph = phi i32 [ 0, %.lr.ph262 ], [ %i.vy, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.0141260 = phi i32 [ %i.wb, %scalar.ph ], [ %.0141260.ph, %scalar.ph.preheader ]
end_hunk_0
