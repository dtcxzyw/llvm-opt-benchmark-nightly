Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_write_set_format_ustar?download=true
inline.NumInlined: 11
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 28
begin_hunk_0_@__archive_write_format_header_ustar:bb.a
  %i.id = trunc i64 %i.ic to i8
  %i.ie = and i8 %i.id, 7
  %i.if = or disjoint i8 %i.ie, 48
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gt, i64 108 ; 2 uses
  store i8 %i.if, ptr %i.ig, align 1, !tbaa !20
  %i.ih = lshr i64 %i.gq, 24
  br label %._crit_edge.i27.i189

._crit_edge.i27.i189:                             ; preds = %.lr.ph.i23.i185.7, %.lr.ph.i23.i185.6, %.lr.ph.i23.i185
  %.lcssa552 = phi ptr [ %i.ig, %.lr.ph.i23.i185.7 ], [ %i.ib, %.lr.ph.i23.i185.6 ], [ %i.hw, %.lr.ph.i23.i185 ]
  %.lcssa551 = phi i64 [ %i.ih, %.lr.ph.i23.i185.7 ], [ %i.ic, %.lr.ph.i23.i185.6 ], [ %i.hx, %.lr.ph.i23.i185 ]
  %.not33.i190 = icmp eq i64 %.lcssa551, 0
  br i1 %.not33.i190, label %format_number.exit192.thread.thread499, label %.lr.ph27.preheader.i29.i191

.lr.ph27.preheader.i29.i191:                      ; preds = %._crit_edge.i27.i189
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.lcssa552, i8 55, i64 range(i64 0, 13) %.01941.i178.lcssa, i1 false), !tbaa !20
  br label %format_number.exit192.thread

.lr.ph.i176.1:                                    ; preds = %.lr.ph.i176.preheader
  %i.ii = icmp samesign ult i64 %i.gq, 2097152
  br i1 %i.ii, label %.lr.ph.i23.i185, label %.lr.ph.i176.2

.lr.ph.i176.2:                                    ; preds = %.lr.ph.i176.1
  %i.ij = icmp samesign ult i64 %i.gq, 16777216
  br i1 %i.ij, label %.lr.ph.i23.i185, label %.loopexit.i180

.loopexit.i180:                                   ; preds = %.lr.ph.i176.2, %format_number.exit164.thread.thread492, %bb.ba
  %.16494498 = phi i32 [ %.14, %format_number.exit164.thread.thread492 ], [ -25, %bb.ba ], [ %.16494497, %.lr.ph.i176.2 ]
  %i.ik = phi i64 [ %i.fk, %format_number.exit164.thread.thread492 ], [ %i.fm, %bb.ba ], [ %i.gq, %.lr.ph.i176.2 ]
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.im = or i64 %i.ik, -9223372036854775808
  %.inner541 = call i64 @llvm.bswap.i64(i64 %i.im)
  store i64 %.inner541, ptr %i.il, align 1, !tbaa !20
  br label %format_number.exit192.thread.thread499

format_number.exit192.thread.thread499:           ; preds = %._crit_edge.i27.i189, %.loopexit.i180
  %.17.ph = phi i32 [ %.16494498, %.loopexit.i180 ], [ %.16494497, %._crit_edge.i27.i189 ] ; 2 uses
  %i.in = call i64 @archive_entry_size(ptr noundef %2) #10 ; 3 uses
  %i.io = icmp slt i64 %i.in, 0
  br i1 %i.io, label %.loopexit.i208, label %.lr.ph.i204.preheader

format_number.exit192.thread:                     ; preds = %.preheader.i.i174, %.lr.ph27.preheader.i.i172, %.lr.ph27.preheader.i29.i191
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 34, ptr noundef nonnull @.str.19) #10
  %i.ip = call i64 @archive_entry_size(ptr noundef %2) #10 ; 4 uses
  %i.iq = icmp slt i64 %i.ip, 0                   ; 2 uses
  br i1 %.not.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %format_number.exit192.thread
  br i1 %i.iq, label %.preheader.i.i202, label %.lr.ph.i.i194

.preheader.i.i202:                                ; preds = %format_number.exit192.thread.thread, %bb.bb
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ir, i8 48, i64 range(i64 0, 13) 11, i1 false), !tbaa !20
  br label %format_number.exit220.thread

.lr.ph.i.i194:                                    ; preds = %format_number.exit192.thread.thread, %bb.bb
  %.17345348 = phi i32 [ %.16339342, %format_number.exit192.thread.thread ], [ -25, %bb.bb ]
  %i.is = phi i64 [ %i.go, %format_number.exit192.thread.thread ], [ %i.ip, %bb.bb ] ; 9 uses
  %i.it = trunc i64 %i.is to i8
  %i.iu = and i8 %i.it, 7
  %i.iv = or disjoint i8 %i.iu, 48
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 134
  store i8 %i.iv, ptr %i.iw, align 1, !tbaa !20
  %i.ix = trunc i64 %i.is to i8
  %i.iy = lshr i8 %i.ix, 3
  %i.iz = and i8 %i.iy, 7
  %i.ja = or disjoint i8 %i.iz, 48
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 133
  store i8 %i.ja, ptr %i.jb, align 1, !tbaa !20
  %i.jc = lshr i64 %i.is, 6
  %i.jd = trunc i64 %i.jc to i8
  %i.je = and i8 %i.jd, 7
  %i.jf = or disjoint i8 %i.je, 48
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 132
  store i8 %i.jf, ptr %i.jg, align 1, !tbaa !20
  %i.jh = insertelement <4 x i64> poison, i64 %i.is, i64 0
  %i.ji = shufflevector <4 x i64> %i.jh, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.jj = lshr <4 x i64> %i.ji, <i64 18, i64 15, i64 12, i64 9>
  %i.jk = lshr i64 %i.is, 21
  %i.jl = lshr i64 %i.is, 24
  %i.jm = lshr i64 %i.is, 27
  %i.jn = lshr i64 %i.is, 30
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 124 ; 2 uses
  %i.jp = trunc <4 x i64> %i.jj to <4 x i8>
  %i.jq = trunc i64 %i.jk to i8
  %i.jr = trunc i64 %i.jl to i8
  %i.js = trunc i64 %i.jm to i8
  %i.jt = trunc i64 %i.jn to i8
  %i.ju = insertelement <8 x i8> poison, i8 %i.jt, i64 0
  %i.jv = insertelement <8 x i8> %i.ju, i8 %i.js, i64 1
  %i.jw = insertelement <8 x i8> %i.jv, i8 %i.jr, i64 2
  %i.jx = insertelement <8 x i8> %i.jw, i8 %i.jq, i64 3
  %i.jy = shufflevector <4 x i8> %i.jp, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jz = shufflevector <8 x i8> %i.jx, <8 x i8> %i.jy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.ka = and <8 x i8> %i.jz, splat (i8 7)
  %i.kb = or disjoint <8 x i8> %i.ka, splat (i8 48)
  store <8 x i8> %i.kb, ptr %i.jo, align 1, !tbaa !20
  %.not32.i199 = icmp samesign ult i64 %i.is, 8589934592
  br i1 %.not32.i199, label %format_number.exit220.thread.thread, label %.lr.ph27.preheader.i.i200

format_number.exit220.thread.thread:              ; preds = %.lr.ph.i.i194
  %i.kc = call i64 @archive_entry_mtime(ptr noundef %2) #10 ; 2 uses
  %i.kd = icmp slt i64 %i.kc, 0
  br i1 %i.kd, label %.preheader.i.i230, label %.lr.ph.i.i222

.lr.ph27.preheader.i.i200:                        ; preds = %.lr.ph.i.i194
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.jo, i8 55, i64 range(i64 0, 13) 11, i1 false), !tbaa !20
  br label %format_number.exit220.thread

bb.bc:                                            ; preds = %format_number.exit192.thread
  br i1 %i.iq, label %.loopexit.i208, label %.lr.ph.i204.preheader

.lr.ph.i204.preheader:                            ; preds = %format_number.exit192.thread.thread499, %bb.bc
  %.17501504 = phi i32 [ %.17.ph, %format_number.exit192.thread.thread499 ], [ -25, %bb.bc ] ; 2 uses
  %i.ke = phi i64 [ %i.in, %format_number.exit192.thread.thread499 ], [ %i.ip, %bb.bc ] ; 5 uses
  %i.kf = icmp samesign ult i64 %i.ke, 8589934592
  br i1 %i.kf, label %bb.bd, label %.lr.ph.i204.1

bb.bd:                                            ; preds = %.lr.ph.i204.1, %.lr.ph.i204.preheader
  %.01941.i206.lcssa = phi i32 [ 11, %.lr.ph.i204.preheader ], [ 12, %.lr.ph.i204.1 ] ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.kh = zext nneg i32 %.01941.i206.lcssa to i64 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.kh ; 2 uses
  %xtraiter = and i32 %.01941.i206.lcssa, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.new, label %.lr.ph.i23.i213.prol

.lr.ph.i23.i213.prol:                             ; preds = %bb.bd, %.lr.ph.i23.i213.prol
  %.01323.i24.i214.prol = phi i32 [ %i.kj, %.lr.ph.i23.i213.prol ], [ %.01941.i206.lcssa, %bb.bd ]
  %.11522.i25.i215.prol = phi ptr [ %i.kn, %.lr.ph.i23.i213.prol ], [ %i.ki, %bb.bd ]
  %.01621.i26.i216.prol = phi i64 [ %i.ko, %.lr.ph.i23.i213.prol ], [ %i.ke, %bb.bd ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i23.i213.prol ], [ 0, %bb.bd ]
  %i.kj = add nsw i32 %.01323.i24.i214.prol, -1   ; 2 uses
  %i.kk = trunc i64 %.01621.i26.i216.prol to i8
  %i.kl = and i8 %i.kk, 7
  %i.km = or disjoint i8 %i.kl, 48
  %i.kn = getelementptr inbounds i8, ptr %.11522.i25.i215.prol, i64 -1 ; 3 uses
  store i8 %i.km, ptr %i.kn, align 1, !tbaa !20
  %i.ko = lshr i64 %.01621.i26.i216.prol, 3       ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.new, label %.lr.ph.i23.i213.prol, !llvm.loop !37

.new:                                             ; preds = %bb.bd, %.lr.ph.i23.i213.prol
  %.01323.i24.i214.unr = phi i32 [ %.01941.i206.lcssa, %bb.bd ], [ %i.kj, %.lr.ph.i23.i213.prol ]
  %.11522.i25.i215.unr = phi ptr [ %i.ki, %bb.bd ], [ %i.kn, %.lr.ph.i23.i213.prol ]
  %.01621.i26.i216.unr = phi i64 [ %i.ke, %bb.bd ], [ %i.ko, %.lr.ph.i23.i213.prol ]
  br label %.lr.ph.i23.i213

.lr.ph.i23.i213:                                  ; preds = %.lr.ph.i23.i213, %.new
  %.01323.i24.i214 = phi i32 [ %.01323.i24.i214.unr, %.new ], [ %i.le, %.lr.ph.i23.i213 ] ; 2 uses
  %.11522.i25.i215 = phi ptr [ %.11522.i25.i215.unr, %.new ], [ %i.li, %.lr.ph.i23.i213 ] ; 4 uses
  %.01621.i26.i216 = phi i64 [ %.01621.i26.i216.unr, %.new ], [ %i.lj, %.lr.ph.i23.i213 ] ; 5 uses
  %i.kp = trunc i64 %.01621.i26.i216 to i8
  %i.kq = and i8 %i.kp, 7
  %i.kr = or disjoint i8 %i.kq, 48
  %i.ks = getelementptr inbounds i8, ptr %.11522.i25.i215, i64 -1
  store i8 %i.kr, ptr %i.ks, align 1, !tbaa !20
  %i.kt = lshr i64 %.01621.i26.i216, 3
  %i.ku = trunc i64 %i.kt to i8
  %i.kv = and i8 %i.ku, 7
  %i.kw = or disjoint i8 %i.kv, 48
  %i.kx = getelementptr inbounds i8, ptr %.11522.i25.i215, i64 -2
  store i8 %i.kw, ptr %i.kx, align 1, !tbaa !20
  %i.ky = lshr i64 %.01621.i26.i216, 6
  %i.kz = trunc i64 %i.ky to i8
  %i.la = and i8 %i.kz, 7
  %i.lb = or disjoint i8 %i.la, 48
  %i.lc = getelementptr inbounds i8, ptr %.11522.i25.i215, i64 -3
  store i8 %i.lb, ptr %i.lc, align 1, !tbaa !20
  %i.ld = lshr i64 %.01621.i26.i216, 9
  %i.le = add nsw i32 %.01323.i24.i214, -4
  %i.lf = trunc i64 %i.ld to i8
  %i.lg = and i8 %i.lf, 7
  %i.lh = or disjoint i8 %i.lg, 48
  %i.li = getelementptr inbounds i8, ptr %.11522.i25.i215, i64 -4 ; 3 uses
  store i8 %i.lh, ptr %i.li, align 1, !tbaa !20
  %i.lj = lshr i64 %.01621.i26.i216, 12           ; 2 uses
  %i.lk = icmp sgt i32 %.01323.i24.i214, 4
  br i1 %i.lk, label %.lr.ph.i23.i213, label %._crit_edge.i27.i217.unr-lcssa, !llvm.loop !38

._crit_edge.i27.i217.unr-lcssa:                   ; preds = %.lr.ph.i23.i213
  %i.ll = icmp eq i64 %i.lj, 0
  br i1 %i.ll, label %format_number.exit220.thread.thread506, label %.lr.ph27.preheader.i29.i219

.lr.ph27.preheader.i29.i219:                      ; preds = %._crit_edge.i27.i217.unr-lcssa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.li, i8 55, i64 range(i64 0, 13) %i.kh, i1 false), !tbaa !20
  br label %format_number.exit220.thread

.lr.ph.i204.1:                                    ; preds = %.lr.ph.i204.preheader
  %i.lm = icmp samesign ult i64 %i.ke, 68719476736
  br i1 %i.lm, label %bb.bd, label %.loopexit.i208

.loopexit.i208:                                   ; preds = %.lr.ph.i204.1, %format_number.exit192.thread.thread499, %bb.bc
  %.17501505 = phi i32 [ %.17.ph, %format_number.exit192.thread.thread499 ], [ -25, %bb.bc ], [ %.17501504, %.lr.ph.i204.1 ]
  %i.ln = phi i64 [ %i.in, %format_number.exit192.thread.thread499 ], [ %i.ip, %bb.bc ], [ %i.ke, %.lr.ph.i204.1 ] ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.lp = call i64 @llvm.bswap.i64(i64 %i.ln)
  store i64 %i.lp, ptr %i.lo, align 1, !tbaa !20
  %i.lq = ashr i64 %i.ln, 63
  %6 = trunc nsw i64 %i.lq to i8                  ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 127
  store i8 %6, ptr %7, align 1, !tbaa !20
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 126
  store i8 %6, ptr %i.lr, align 1, !tbaa !20
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 125
  store i8 %6, ptr %8, align 1, !tbaa !20
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 124
  %10 = or i8 %6, -128
  store i8 %10, ptr %9, align 1, !tbaa !20
  br label %format_number.exit220.thread.thread506

format_number.exit220.thread.thread506:           ; preds = %._crit_edge.i27.i217.unr-lcssa, %.loopexit.i208
  %.18.ph = phi i32 [ %.17501505, %.loopexit.i208 ], [ %.17501504, %._crit_edge.i27.i217.unr-lcssa ] ; 2 uses
  %i.ls = call i64 @archive_entry_mtime(ptr noundef %2) #10 ; 3 uses
  %i.lt = icmp slt i64 %i.ls, 0
  br i1 %i.lt, label %.loopexit.i236, label %.lr.ph.i232

format_number.exit220.thread:                     ; preds = %.preheader.i.i202, %.lr.ph27.preheader.i.i200, %.lr.ph27.preheader.i29.i219
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 34, ptr noundef nonnull @.str.20) #10
  %i.lu = call i64 @archive_entry_mtime(ptr noundef %2) #10 ; 4 uses
  %i.lv = icmp slt i64 %i.lu, 0                   ; 2 uses
  br i1 %.not.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %format_number.exit220.thread
  br i1 %i.lv, label %.preheader.i.i230, label %.lr.ph.i.i222

.preheader.i.i230:                                ; preds = %format_number.exit220.thread.thread, %bb.be
  %i.lw = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.lw, i8 48, i64 range(i64 0, 13) 11, i1 false), !tbaa !20
  br label %format_number.exit248

.lr.ph.i.i222:                                    ; preds = %format_number.exit220.thread.thread, %bb.be
  %.18351354 = phi i32 [ %.17345348, %format_number.exit220.thread.thread ], [ -25, %bb.be ]
  %i.lx = phi i64 [ %i.kc, %format_number.exit220.thread.thread ], [ %i.lu, %bb.be ] ; 9 uses
  %i.ly = trunc i64 %i.lx to i8
  %i.lz = and i8 %i.ly, 7
  %i.ma = or disjoint i8 %i.lz, 48
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 146
  store i8 %i.ma, ptr %i.mb, align 1, !tbaa !20
  %i.mc = trunc i64 %i.lx to i8
  %i.md = lshr i8 %i.mc, 3
  %i.me = and i8 %i.md, 7
  %i.mf = or disjoint i8 %i.me, 48
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 145
  store i8 %i.mf, ptr %i.mg, align 1, !tbaa !20
  %i.mh = lshr i64 %i.lx, 6
  %i.mi = trunc i64 %i.mh to i8
  %i.mj = and i8 %i.mi, 7
  %i.mk = or disjoint i8 %i.mj, 48
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i8 %i.mk, ptr %i.ml, align 1, !tbaa !20
  %i.mm = insertelement <4 x i64> poison, i64 %i.lx, i64 0
  %i.mn = shufflevector <4 x i64> %i.mm, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.mo = lshr <4 x i64> %i.mn, <i64 18, i64 15, i64 12, i64 9>
  %i.mp = lshr i64 %i.lx, 21
  %i.mq = lshr i64 %i.lx, 24
  %i.mr = lshr i64 %i.lx, 27
  %i.ms = lshr i64 %i.lx, 30
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.mu = trunc <4 x i64> %i.mo to <4 x i8>
  %i.mv = trunc i64 %i.mp to i8
  %i.mw = trunc i64 %i.mq to i8
  %i.mx = trunc i64 %i.mr to i8
  %i.my = trunc i64 %i.ms to i8
  %i.mz = insertelement <8 x i8> poison, i8 %i.my, i64 0
  %i.na = insertelement <8 x i8> %i.mz, i8 %i.mx, i64 1
  %i.nb = insertelement <8 x i8> %i.na, i8 %i.mw, i64 2
  %i.nc = insertelement <8 x i8> %i.nb, i8 %i.mv, i64 3
  %i.nd = shufflevector <4 x i8> %i.mu, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ne = shufflevector <8 x i8> %i.nc, <8 x i8> %i.nd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.nf = and <8 x i8> %i.ne, splat (i8 7)
  %i.ng = or disjoint <8 x i8> %i.nf, splat (i8 48)
  store <8 x i8> %i.ng, ptr %i.mt, align 1, !tbaa !20
  %.not32.i227 = icmp samesign ult i64 %i.lx, 8589934592
  br i1 %.not32.i227, label %format_number.exit248.thread, label %.lr.ph27.preheader.i.i228

.lr.ph27.preheader.i.i228:                        ; preds = %.lr.ph.i.i222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.mt, i8 55, i64 range(i64 0, 13) 11, i1 false), !tbaa !20
  br label %format_number.exit248

bb.bf:                                            ; preds = %format_number.exit220.thread
  br i1 %i.lv, label %.loopexit.i236, label %.lr.ph.i232

.lr.ph.i232:                                      ; preds = %format_number.exit220.thread.thread506, %bb.bf
  %.18508510 = phi i32 [ %.18.ph, %format_number.exit220.thread.thread506 ], [ -25, %bb.bf ] ; 2 uses
  %i.nh = phi i64 [ %i.ls, %format_number.exit220.thread.thread506 ], [ %i.lu, %bb.bf ] ; 10 uses
  %i.ni = icmp samesign ult i64 %i.nh, 8589934592
  br i1 %i.ni, label %.lr.ph.i23.i241, label %.loopexit.i236

.lr.ph.i23.i241:                                  ; preds = %.lr.ph.i232
  %i.nj = trunc i64 %i.nh to i8
  %i.nk = and i8 %i.nj, 7
  %i.nl = or disjoint i8 %i.nk, 48
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 146
  store i8 %i.nl, ptr %i.nm, align 1, !tbaa !20
  %i.nn = trunc i64 %i.nh to i8
  %i.no = lshr i8 %i.nn, 3
  %i.np = and i8 %i.no, 7
  %i.nq = or disjoint i8 %i.np, 48
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 145
  store i8 %i.nq, ptr %i.nr, align 1, !tbaa !20
  %i.ns = lshr i64 %i.nh, 6
  %i.nt = trunc i64 %i.ns to i8
  %i.nu = and i8 %i.nt, 7
  %i.nv = or disjoint i8 %i.nu, 48
  %i.nw = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i8 %i.nv, ptr %i.nw, align 1, !tbaa !20
  %i.nx = insertelement <4 x i64> poison, i64 %i.nh, i64 0
  %i.ny = shufflevector <4 x i64> %i.nx, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.nz = lshr <4 x i64> %i.ny, <i64 18, i64 15, i64 12, i64 9>
  %i.oa = lshr i64 %i.nh, 21
  %i.ob = lshr i64 %i.nh, 24
  %i.oc = lshr i64 %i.nh, 27
  %i.od = lshr i64 %i.nh, 30
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.of = trunc <4 x i64> %i.nz to <4 x i8>
  %i.og = trunc i64 %i.oa to i8
  %i.oh = trunc i64 %i.ob to i8
  %i.oi = trunc nuw nsw i64 %i.oc to i8
  %i.oj = trunc nuw nsw i64 %i.od to i8
  %i.ok = insertelement <8 x i8> poison, i8 %i.oj, i64 0
  %i.ol = insertelement <8 x i8> %i.ok, i8 %i.oi, i64 1
  %i.om = insertelement <8 x i8> %i.ol, i8 %i.oh, i64 2
  %i.on = insertelement <8 x i8> %i.om, i8 %i.og, i64 3
  %i.oo = shufflevector <4 x i8> %i.of, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.op = shufflevector <8 x i8> %i.on, <8 x i8> %i.oo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.oq = and <8 x i8> %i.op, <i8 -1, i8 7, i8 7, i8 7, i8 7, i8 7, i8 7, i8 7>
  %i.or = or disjoint <8 x i8> %i.oq, splat (i8 48)
  store <8 x i8> %i.or, ptr %i.oe, align 1, !tbaa !20
  br label %format_number.exit248.thread

.loopexit.i236:                                   ; preds = %.lr.ph.i232, %format_number.exit220.thread.thread506, %bb.bf
  %.18508511 = phi i32 [ %.18.ph, %format_number.exit220.thread.thread506 ], [ -25, %bb.bf ], [ %.18508510, %.lr.ph.i232 ]
  %i.os = phi i64 [ %i.ls, %format_number.exit220.thread.thread506 ], [ %i.lu, %bb.bf ], [ %i.nh, %.lr.ph.i232 ] ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 139
  %i.ou = call i64 @llvm.bswap.i64(i64 %i.os)
  store i64 %i.ou, ptr %i.ot, align 1, !tbaa !20
  %i.ov = ashr i64 %i.os, 63
  %i.ow = trunc nsw i64 %i.ov to i8               ; 3 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 138
  store i8 %i.ow, ptr %i.ox, align 1, !tbaa !20
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 137
  store i8 %i.ow, ptr %i.oy, align 1, !tbaa !20
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.pa = or i8 %i.ow, -128
  store i8 %i.pa, ptr %i.oz, align 1, !tbaa !20
  br label %format_number.exit248.thread

format_number.exit248:                            ; preds = %.lr.ph27.preheader.i.i228, %.preheader.i.i230
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 34, ptr noundef nonnull @.str.21) #10
  br label %format_number.exit248.thread

format_number.exit248.thread:                     ; preds = %.lr.ph.i23.i241, %.lr.ph.i.i222, %.loopexit.i236, %format_number.exit248
  %.19 = phi i32 [ -25, %format_number.exit248 ], [ %.18508510, %.lr.ph.i23.i241 ], [ %.18351354, %.lr.ph.i.i222 ], [ %.18508511, %.loopexit.i236 ] ; 4 uses
  %i.pb = call i32 @archive_entry_filetype(ptr noundef %2) #10
  %i.pc = icmp eq i32 %i.pb, 24576
  br i1 %i.pc, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %format_number.exit248.thread
  %i.pd = call i32 @archive_entry_filetype(ptr noundef %2) #10
  %i.pe = icmp eq i32 %i.pd, 8192
  br i1 %i.pe, label %bb.bh, label %format_number.exit304.thread

bb.bh:                                            ; preds = %bb.bg, %format_number.exit248.thread
  %i.pf = call i64 @archive_entry_rdevmajor(ptr noundef %2) #10 ; 21 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 329 ; 2 uses
  %i.ph = icmp slt i64 %i.pf, 0                   ; 2 uses
  br i1 %.not.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  br i1 %i.ph, label %.preheader.i.i258, label %.lr.ph.i.i250

.preheader.i.i258:                                ; preds = %bb.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.pg, i8 48, i64 range(i64 0, 13) 6, i1 false), !tbaa !20
  br label %format_number.exit276.thread

.lr.ph.i.i250:                                    ; preds = %bb.bi
  %i.pi = trunc i64 %i.pf to i8
  %i.pj = and i8 %i.pi, 7
  %i.pk = or disjoint i8 %i.pj, 48
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 334
  store i8 %i.pk, ptr %i.pl, align 1, !tbaa !20
  %i.pm = trunc i64 %i.pf to i8
  %i.pn = lshr i8 %i.pm, 3
  %i.po = and i8 %i.pn, 7
  %i.pp = or disjoint i8 %i.po, 48
  %i.pq = getelementptr inbounds nuw i8, ptr %1, i64 333
  store i8 %i.pp, ptr %i.pq, align 1, !tbaa !20
  %i.pr = lshr i64 %i.pf, 6
  %i.ps = lshr i64 %i.pf, 9
  %i.pt = lshr i64 %i.pf, 12
  %i.pu = lshr i64 %i.pf, 15
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 329 ; 2 uses
  %i.pw = trunc i64 %i.pr to i8
  %i.px = trunc i64 %i.ps to i8
  %i.py = trunc i64 %i.pt to i8
  %i.pz = trunc i64 %i.pu to i8
  %i.qa = insertelement <4 x i8> poison, i8 %i.pz, i64 0
  %i.qb = insertelement <4 x i8> %i.qa, i8 %i.py, i64 1
  %i.qc = insertelement <4 x i8> %i.qb, i8 %i.px, i64 2
  %i.qd = insertelement <4 x i8> %i.qc, i8 %i.pw, i64 3
  %i.qe = and <4 x i8> %i.qd, splat (i8 7)
  %i.qf = or disjoint <4 x i8> %i.qe, splat (i8 48)
  store <4 x i8> %i.qf, ptr %i.pv, align 1, !tbaa !20
  %.not32.i255 = icmp samesign ult i64 %i.pf, 262144
  br i1 %.not32.i255, label %format_number.exit276.thread.thread, label %.lr.ph27.preheader.i.i256

format_number.exit276.thread.thread:              ; preds = %.lr.ph.i.i250
  %i.qg = call i64 @archive_entry_rdevminor(ptr noundef %2) #10 ; 2 uses
  %i.qh = icmp slt i64 %i.qg, 0
  br i1 %i.qh, label %.preheader.i.i286, label %.lr.ph.i.i278

.lr.ph27.preheader.i.i256:                        ; preds = %.lr.ph.i.i250
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.pv, i8 55, i64 range(i64 0, 13) 6, i1 false), !tbaa !20
  br label %format_number.exit276.thread

bb.bj:                                            ; preds = %bb.bh
  br i1 %i.ph, label %.loopexit.i264, label %.lr.ph.i260.preheader

.lr.ph.i260.preheader:                            ; preds = %bb.bj
  %i.qi = icmp samesign ugt i64 %i.pf, 262143     ; 2 uses
  br i1 %i.qi, label %.lr.ph.i260.1, label %.lr.ph.i23.i269

.lr.ph.i23.i269:                                  ; preds = %.lr.ph.i260.preheader, %.lr.ph.i260.1, %.lr.ph.i260.2
  %i.qj = phi i1 [ false, %.lr.ph.i260.preheader ], [ false, %.lr.ph.i260.1 ], [ true, %.lr.ph.i260.2 ]
  %.01941.i262.lcssa = phi i64 [ 6, %.lr.ph.i260.preheader ], [ 7, %.lr.ph.i260.1 ], [ 8, %.lr.ph.i260.2 ] ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pg, i64 %.01941.i262.lcssa ; 8 uses
  %i.ql = trunc i64 %i.pf to i8
  %i.qm = and i8 %i.ql, 7
  %i.qn = or disjoint i8 %i.qm, 48
  %i.qo = getelementptr inbounds i8, ptr %i.qk, i64 -1
  store i8 %i.qn, ptr %i.qo, align 1, !tbaa !20
  %i.qp = lshr i64 %i.pf, 3
  %i.qq = trunc i64 %i.qp to i8
  %i.qr = and i8 %i.qq, 7
  %i.qs = or disjoint i8 %i.qr, 48
  %i.qt = getelementptr inbounds i8, ptr %i.qk, i64 -2
  store i8 %i.qs, ptr %i.qt, align 1, !tbaa !20
  %i.qu = lshr i64 %i.pf, 6
  %i.qv = trunc i64 %i.qu to i8
  %i.qw = and i8 %i.qv, 7
  %i.qx = or disjoint i8 %i.qw, 48
  %i.qy = getelementptr inbounds i8, ptr %i.qk, i64 -3
  store i8 %i.qx, ptr %i.qy, align 1, !tbaa !20
  %i.qz = lshr i64 %i.pf, 9
  %i.ra = trunc i64 %i.qz to i8
  %i.rb = and i8 %i.ra, 7
  %i.rc = or disjoint i8 %i.rb, 48
  %i.rd = getelementptr inbounds i8, ptr %i.qk, i64 -4
  store i8 %i.rc, ptr %i.rd, align 1, !tbaa !20
  %i.re = lshr i64 %i.pf, 12
  %i.rf = trunc i64 %i.re to i8
  %i.rg = and i8 %i.rf, 7
  %i.rh = or disjoint i8 %i.rg, 48
  %i.ri = getelementptr inbounds i8, ptr %i.qk, i64 -5
  store i8 %i.rh, ptr %i.ri, align 1, !tbaa !20
  %i.rj = lshr i64 %i.pf, 15
  %i.rk = trunc i64 %i.rj to i8
  %i.rl = and i8 %i.rk, 7
  %i.rm = or disjoint i8 %i.rl, 48
  %i.rn = getelementptr inbounds i8, ptr %i.qk, i64 -6 ; 2 uses
  store i8 %i.rm, ptr %i.rn, align 1, !tbaa !20
  %i.ro = lshr i64 %i.pf, 18                      ; 2 uses
  br i1 %i.qi, label %.lr.ph.i23.i269.6, label %._crit_edge.i27.i273

.lr.ph.i23.i269.6:                                ; preds = %.lr.ph.i23.i269
  %i.rp = trunc i64 %i.ro to i8
  %i.rq = and i8 %i.rp, 7
  %i.rr = or disjoint i8 %i.rq, 48
  %i.rs = getelementptr inbounds i8, ptr %i.qk, i64 -7 ; 2 uses
  store i8 %i.rr, ptr %i.rs, align 1, !tbaa !20
  %i.rt = lshr i64 %i.pf, 21                      ; 2 uses
  br i1 %i.qj, label %.lr.ph.i23.i269.7, label %._crit_edge.i27.i273

.lr.ph.i23.i269.7:                                ; preds = %.lr.ph.i23.i269.6
  %i.ru = trunc i64 %i.rt to i8
  %i.rv = and i8 %i.ru, 7
  %i.rw = or disjoint i8 %i.rv, 48
  %i.rx = getelementptr inbounds i8, ptr %i.qk, i64 -8 ; 2 uses
  store i8 %i.rw, ptr %i.rx, align 1, !tbaa !20
  %i.ry = lshr i64 %i.pf, 24
  br label %._crit_edge.i27.i273

._crit_edge.i27.i273:                             ; preds = %.lr.ph.i23.i269.7, %.lr.ph.i23.i269.6, %.lr.ph.i23.i269
  %.lcssa548 = phi ptr [ %i.rx, %.lr.ph.i23.i269.7 ], [ %i.rs, %.lr.ph.i23.i269.6 ], [ %i.rn, %.lr.ph.i23.i269 ]
  %.lcssa547 = phi i64 [ %i.ry, %.lr.ph.i23.i269.7 ], [ %i.rt, %.lr.ph.i23.i269.6 ], [ %i.ro, %.lr.ph.i23.i269 ]
  %.not33.i274 = icmp eq i64 %.lcssa547, 0
  br i1 %.not33.i274, label %format_number.exit276.thread.thread512, label %.lr.ph27.preheader.i29.i275

.lr.ph27.preheader.i29.i275:                      ; preds = %._crit_edge.i27.i273
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.lcssa548, i8 55, i64 range(i64 0, 13) %.01941.i262.lcssa, i1 false), !tbaa !20
  br label %format_number.exit276.thread

.lr.ph.i260.1:                                    ; preds = %.lr.ph.i260.preheader
  %i.rz = icmp samesign ult i64 %i.pf, 2097152
  br i1 %i.rz, label %.lr.ph.i23.i269, label %.lr.ph.i260.2

.lr.ph.i260.2:                                    ; preds = %.lr.ph.i260.1
  %i.sa = icmp samesign ult i64 %i.pf, 16777216
  br i1 %i.sa, label %.lr.ph.i23.i269, label %.loopexit.i264

.loopexit.i264:                                   ; preds = %.lr.ph.i260.2, %bb.bj
  %i.sb = getelementptr inbounds nuw i8, ptr %1, i64 329
  %i.sc = or i64 %i.pf, -9223372036854775808
  %.inner542 = call i64 @llvm.bswap.i64(i64 %i.sc)
  store i64 %.inner542, ptr %i.sb, align 1, !tbaa !20
  br label %format_number.exit276.thread.thread512

format_number.exit276.thread.thread512:           ; preds = %._crit_edge.i27.i273, %.loopexit.i264
  %i.sd = call i64 @archive_entry_rdevminor(ptr noundef %2) #10 ; 3 uses
  %i.se = icmp slt i64 %i.sd, 0
  br i1 %i.se, label %.loopexit.i292, label %.lr.ph.i288.preheader

format_number.exit276.thread:                     ; preds = %.preheader.i.i258, %.lr.ph27.preheader.i.i256, %.lr.ph27.preheader.i29.i275
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 34, ptr noundef nonnull @.str.22) #10
  %i.sf = call i64 @archive_entry_rdevminor(ptr noundef %2) #10 ; 4 uses
  %i.sg = icmp slt i64 %i.sf, 0                   ; 2 uses
  br i1 %.not.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %format_number.exit276.thread
  br i1 %i.sg, label %.preheader.i.i286, label %.lr.ph.i.i278

.preheader.i.i286:                                ; preds = %format_number.exit276.thread.thread, %bb.bk
  %i.sh = getelementptr inbounds nuw i8, ptr %1, i64 337
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.sh, i8 48, i64 range(i64 0, 13) 6, i1 false), !tbaa !20
  br label %format_number.exit304

.lr.ph.i.i278:                                    ; preds = %format_number.exit276.thread.thread, %bb.bk
  %.20357360 = phi i32 [ %.19, %format_number.exit276.thread.thread ], [ -25, %bb.bk ]
  %i.si = phi i64 [ %i.qg, %format_number.exit276.thread.thread ], [ %i.sf, %bb.bk ] ; 7 uses
  %i.sj = trunc i64 %i.si to i8
  %i.sk = and i8 %i.sj, 7
  %i.sl = or disjoint i8 %i.sk, 48
  %i.sm = getelementptr inbounds nuw i8, ptr %1, i64 342
  store i8 %i.sl, ptr %i.sm, align 1, !tbaa !20
  %i.sn = trunc i64 %i.si to i8
  %i.so = lshr i8 %i.sn, 3
  %i.sp = and i8 %i.so, 7
  %i.sq = or disjoint i8 %i.sp, 48
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 341
  store i8 %i.sq, ptr %i.sr, align 1, !tbaa !20
  %i.ss = lshr i64 %i.si, 6
  %i.st = lshr i64 %i.si, 9
  %i.su = lshr i64 %i.si, 12
  %i.sv = lshr i64 %i.si, 15
end_hunk_0
