Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/stb_image?download=true
inline.NumInlined: 822
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZL20stbi__process_markerP10stbi__jpegi:bb.a

bb.be:                                            ; preds = %bb.bd
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !33
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hc, i64 40
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !29
  %i.il = getelementptr inbounds nuw i8, ptr %i.hc, i64 56 ; 4 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.hc, i64 52
  %i.in = load i32, ptr %i.im, align 4, !tbaa !30
  %i.io = tail call noundef i32 %i.ii(ptr noundef %i.ik, ptr noundef nonnull %i.il, i32 noundef %i.in), !inline_history !8 ; 2 uses
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 0, ptr %i.if, align 8, !tbaa !31
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hc, i64 57
  store i8 0, ptr %i.il, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i174

bb.bg:                                            ; preds = %bb.be
  %i.ir = sext i32 %i.io to i64
  %i.is = getelementptr inbounds i8, ptr %i.il, i64 %i.ir
  %.pre.i3.i173 = load i8, ptr %i.il, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i174

_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i174: ; preds = %bb.bg, %bb.bf
  %i.it = phi i8 [ 0, %bb.bf ], [ %.pre.i3.i173, %bb.bg ]
  %.sink.i5.i175 = phi ptr [ %i.iq, %bb.bf ], [ %i.is, %bb.bg ]
  store ptr %.sink.i5.i175, ptr %i.hf, align 8, !tbaa !36
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hc, i64 57
  store ptr %i.iu, ptr %i.hd, align 8, !tbaa !35
  br label %_ZL13stbi__get16beP13stbi__context.exit177

_ZL13stbi__get16beP13stbi__context.exit177:       ; preds = %bb.bc, %bb.bd, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i174
  %.0.i6.i176 = phi i8 [ %i.ie, %bb.bc ], [ %i.it, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i174 ], [ 0, %bb.bd ]
  %i.iv = zext i8 %.0.i.i171 to i16
  %i.iw = shl nuw i16 %i.iv, 8
  %i.ix = zext i8 %.0.i6.i176 to i16
  %i.iy = or disjoint i16 %i.iw, %i.ix
  %i.iz = getelementptr inbounds nuw i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %indvars.iv282
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !34
  %i.jb = zext i8 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [2 x i8], ptr %i.fx, i64 %i.jb
  store i16 %i.iy, ptr %i.jc, align 2, !tbaa !41
  %indvars.iv.next283 = add nuw nsw i64 %indvars.iv282, 1 ; 2 uses
  %exitcond285.not = icmp eq i64 %indvars.iv.next283, 64
  br i1 %exitcond285.not, label %.split.us, label %.preheader250.split, !llvm.loop !437

.split.us:                                        ; preds = %_ZL13stbi__get16beP13stbi__context.exit177, %_ZL10stbi__get8P13stbi__context.exit183.us
  %.neg = phi i32 [ -65, %_ZL10stbi__get8P13stbi__context.exit183.us ], [ -129, %_ZL13stbi__get16beP13stbi__context.exit177 ]
  %i.jd = add nsw i32 %.neg, %.0118263            ; 3 uses
  %i.je = icmp sgt i32 %i.jd, 0
  br i1 %i.je, label %bb.ak, label %._crit_edge265, !llvm.loop !438

._crit_edge265:                                   ; preds = %.split.us, %_ZL13stbi__get16beP13stbi__context.exit165
  %.0118.lcssa = phi i32 [ %i.et, %_ZL13stbi__get16beP13stbi__context.exit165 ], [ %i.jd, %.split.us ]
  %i.jf = icmp eq i32 %.0118.lcssa, 0
  br label %.critedge

bb.bh:                                            ; preds = %bb.a
  %i.jg = load ptr, ptr %0, align 8, !tbaa !65    ; 16 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 184 ; 5 uses
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !35 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 192 ; 3 uses
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !36 ; 3 uses
  %i.jl = icmp ult ptr %i.ji, %i.jk
  br i1 %i.jl, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ji, i64 1 ; 2 uses
  store ptr %i.jm, ptr %i.jh, align 8, !tbaa !35
  %i.jn = load i8, ptr %i.ji, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i188

bb.bj:                                            ; preds = %bb.bh
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jg, i64 48 ; 2 uses
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !31
  %.not.i.i184 = icmp eq i32 %i.jp, 0
  br i1 %.not.i.i184, label %_ZL10stbi__get8P13stbi__context.exit.i188, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !33
  %i.js = getelementptr inbounds nuw i8, ptr %i.jg, i64 40
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !29
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jg, i64 56 ; 4 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jg, i64 52
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !30
  %i.jx = tail call noundef i32 %i.jr(ptr noundef %i.jt, ptr noundef nonnull %i.ju, i32 noundef %i.jw), !inline_history !8 ; 2 uses
  %i.jy = icmp eq i32 %i.jx, 0
  br i1 %i.jy, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  store i32 0, ptr %i.jo, align 8, !tbaa !31
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jg, i64 57
  store i8 0, ptr %i.ju, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i186

bb.bm:                                            ; preds = %bb.bk
  %i.ka = sext i32 %i.jx to i64
  %i.kb = getelementptr inbounds i8, ptr %i.ju, i64 %i.ka
  %.pre.i.i185 = load i8, ptr %i.ju, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i186

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i186: ; preds = %bb.bm, %bb.bl
  %i.kc = phi i8 [ 0, %bb.bl ], [ %.pre.i.i185, %bb.bm ]
  %.sink.i.i187 = phi ptr [ %i.jz, %bb.bl ], [ %i.kb, %bb.bm ] ; 2 uses
  store ptr %.sink.i.i187, ptr %i.jj, align 8, !tbaa !36
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jg, i64 57 ; 2 uses
  store ptr %i.kd, ptr %i.jh, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i188

_ZL10stbi__get8P13stbi__context.exit.i188:        ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i186, %bb.bj, %bb.bi
  %i.ke = phi ptr [ %i.jk, %bb.bi ], [ %.sink.i.i187, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i186 ], [ %i.jk, %bb.bj ]
  %i.kf = phi ptr [ %i.jm, %bb.bi ], [ %i.kd, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i186 ], [ %i.ji, %bb.bj ] ; 3 uses
  %.0.i.i189 = phi i8 [ %i.jn, %bb.bi ], [ %i.kc, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i186 ], [ 0, %bb.bj ]
  %i.kg = icmp ult ptr %i.kf, %i.ke
  br i1 %i.kg, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i188
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 1
  store ptr %i.kh, ptr %i.jh, align 8, !tbaa !35
  %i.ki = load i8, ptr %i.kf, align 1, !tbaa !34
  br label %_ZL13stbi__get16beP13stbi__context.exit195

bb.bo:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i188
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jg, i64 48 ; 2 uses
  %i.kk = load i32, ptr %i.kj, align 8, !tbaa !31
  %.not.i2.i190 = icmp eq i32 %i.kk, 0
  br i1 %.not.i2.i190, label %_ZL13stbi__get16beP13stbi__context.exit195, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !33
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jg, i64 40
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !29
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jg, i64 56 ; 4 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jg, i64 52
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !30
  %i.ks = tail call noundef i32 %i.km(ptr noundef %i.ko, ptr noundef nonnull %i.kp, i32 noundef %i.kr), !inline_history !8 ; 2 uses
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  store i32 0, ptr %i.kj, align 8, !tbaa !31
  %i.ku = getelementptr inbounds nuw i8, ptr %i.jg, i64 57
  store i8 0, ptr %i.kp, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i192

bb.br:                                            ; preds = %bb.bp
  %i.kv = sext i32 %i.ks to i64
  %i.kw = getelementptr inbounds i8, ptr %i.kp, i64 %i.kv
  %.pre.i3.i191 = load i8, ptr %i.kp, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i192

_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i192: ; preds = %bb.br, %bb.bq
  %i.kx = phi i8 [ 0, %bb.bq ], [ %.pre.i3.i191, %bb.br ]
  %.sink.i5.i193 = phi ptr [ %i.ku, %bb.bq ], [ %i.kw, %bb.br ]
  store ptr %.sink.i5.i193, ptr %i.jj, align 8, !tbaa !36
  %i.ky = getelementptr inbounds nuw i8, ptr %i.jg, i64 57
  store ptr %i.ky, ptr %i.jh, align 8, !tbaa !35
  br label %_ZL13stbi__get16beP13stbi__context.exit195

_ZL13stbi__get16beP13stbi__context.exit195:       ; preds = %bb.bn, %bb.bo, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i192
  %.0.i6.i194 = phi i8 [ %i.ki, %bb.bn ], [ %i.kx, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i192 ], [ 0, %bb.bo ]
  %i.kz = zext i8 %.0.i.i189 to i32
  %i.la = shl nuw nsw i32 %i.kz, 8
  %i.lb = zext i8 %.0.i6.i194 to i32
  %i.lc = add nsw i32 %i.la, -2
  %i.ld = add nsw i32 %i.lc, %i.lb                ; 3 uses
  %i.le = icmp sgt i32 %i.ld, 0
  br i1 %i.le, label %.lr.ph260, label %._crit_edge261

.lr.ph260:                                        ; preds = %_ZL13stbi__get16beP13stbi__context.exit195
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 6728 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 13960
  br label %bb.bs

bb.bs:                                            ; preds = %.lr.ph260, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit
  %.2259 = phi i32 [ %i.ld, %.lr.ph260 ], [ %i.qa, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.li = load ptr, ptr %0, align 8, !tbaa !65    ; 9 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 184 ; 3 uses
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !35 ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.li, i64 192 ; 2 uses
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !36
  %i.ln = icmp ult ptr %i.lk, %i.lm
  br i1 %i.ln, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lk, i64 1
  store ptr %i.lo, ptr %i.lj, align 8, !tbaa !35
  %i.lp = load i8, ptr %i.lk, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit201

bb.bu:                                            ; preds = %bb.bs
  %i.lq = getelementptr inbounds nuw i8, ptr %i.li, i64 48 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !31
  %.not.i196 = icmp eq i32 %i.lr, 0
  br i1 %.not.i196, label %.preheader251.preheader, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ls = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !33
  %i.lu = getelementptr inbounds nuw i8, ptr %i.li, i64 40
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !29
  %i.lw = getelementptr inbounds nuw i8, ptr %i.li, i64 56 ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.li, i64 52
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !30
  %i.lz = tail call noundef i32 %i.lt(ptr noundef %i.lv, ptr noundef nonnull %i.lw, i32 noundef %i.ly), !inline_history !9 ; 2 uses
  %i.ma = icmp eq i32 %i.lz, 0
  br i1 %i.ma, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 0, ptr %i.lq, align 8, !tbaa !31
  %i.mb = getelementptr inbounds nuw i8, ptr %i.li, i64 57
  store i8 0, ptr %i.lw, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i198

bb.bx:                                            ; preds = %bb.bv
  %i.mc = sext i32 %i.lz to i64
  %i.md = getelementptr inbounds i8, ptr %i.lw, i64 %i.mc
  %.pre.i197 = load i8, ptr %i.lw, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i198

_ZL19stbi__refill_bufferP13stbi__context.exit.i198: ; preds = %bb.bx, %bb.bw
  %i.me = phi i8 [ 0, %bb.bw ], [ %.pre.i197, %bb.bx ]
  %.sink.i199 = phi ptr [ %i.mb, %bb.bw ], [ %i.md, %bb.bx ]
  store ptr %.sink.i199, ptr %i.ll, align 8, !tbaa !36
  %i.mf = getelementptr inbounds nuw i8, ptr %i.li, i64 57
  store ptr %i.mf, ptr %i.lj, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit201

_ZL10stbi__get8P13stbi__context.exit201:          ; preds = %bb.bt, %_ZL19stbi__refill_bufferP13stbi__context.exit.i198
  %.0.i200 = phi i8 [ %i.lp, %bb.bt ], [ %i.me, %_ZL19stbi__refill_bufferP13stbi__context.exit.i198 ] ; 3 uses
  %i.mg = and i8 %.0.i200, 15                     ; 2 uses
  %i.mh = icmp ugt i8 %.0.i200, 31
  %i.mi = icmp samesign ugt i8 %i.mg, 3
  %or.cond4 = select i1 %i.mh, i1 true, i1 %i.mi
  br i1 %or.cond4, label %bb.by, label %.preheader251.preheader

.preheader251.preheader:                          ; preds = %bb.bu, %_ZL10stbi__get8P13stbi__context.exit201
  %2 = phi i8 [ %i.mg, %_ZL10stbi__get8P13stbi__context.exit201 ], [ 0, %bb.bu ] ; 2 uses
  %.0.i200480 = phi i8 [ %.0.i200, %_ZL10stbi__get8P13stbi__context.exit201 ], [ 0, %bb.bu ]
  br label %.preheader251

bb.by:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit201
  store ptr @.str.13, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %.critedge140

.preheader251:                                    ; preds = %.preheader251.preheader, %_ZL10stbi__get8P13stbi__context.exit207
  %indvars.iv275 = phi i64 [ 0, %.preheader251.preheader ], [ %indvars.iv.next276, %_ZL10stbi__get8P13stbi__context.exit207 ] ; 2 uses
  %.0111257 = phi i32 [ 0, %.preheader251.preheader ], [ %i.nj, %_ZL10stbi__get8P13stbi__context.exit207 ]
  %i.mj = load ptr, ptr %0, align 8, !tbaa !65    ; 9 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 184 ; 3 uses
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !35 ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 192 ; 2 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !36
  %i.mo = icmp ult ptr %i.ml, %i.mn
  br i1 %i.mo, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.preheader251
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ml, i64 1
  store ptr %i.mp, ptr %i.mk, align 8, !tbaa !35
  %i.mq = load i8, ptr %i.ml, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit207

bb.ca:                                            ; preds = %.preheader251
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mj, i64 48 ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 8, !tbaa !31
  %.not.i202 = icmp eq i32 %i.ms, 0
  br i1 %.not.i202, label %_ZL10stbi__get8P13stbi__context.exit207, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !33
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mj, i64 40
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !29
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mj, i64 56 ; 4 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mj, i64 52
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !30
  %i.na = tail call noundef i32 %i.mu(ptr noundef %i.mw, ptr noundef nonnull %i.mx, i32 noundef %i.mz), !inline_history !9 ; 2 uses
  %i.nb = icmp eq i32 %i.na, 0
  br i1 %i.nb, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  store i32 0, ptr %i.mr, align 8, !tbaa !31
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mj, i64 57
  store i8 0, ptr %i.mx, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i204

bb.cd:                                            ; preds = %bb.cb
  %i.nd = sext i32 %i.na to i64
  %i.ne = getelementptr inbounds i8, ptr %i.mx, i64 %i.nd
  %.pre.i203 = load i8, ptr %i.mx, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i204

_ZL19stbi__refill_bufferP13stbi__context.exit.i204: ; preds = %bb.cd, %bb.cc
  %i.nf = phi i8 [ 0, %bb.cc ], [ %.pre.i203, %bb.cd ]
  %.sink.i205 = phi ptr [ %i.nc, %bb.cc ], [ %i.ne, %bb.cd ]
  store ptr %.sink.i205, ptr %i.mm, align 8, !tbaa !36
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mj, i64 57
  store ptr %i.ng, ptr %i.mk, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit207

_ZL10stbi__get8P13stbi__context.exit207:          ; preds = %bb.bz, %bb.ca, %_ZL19stbi__refill_bufferP13stbi__context.exit.i204
  %.0.i206 = phi i8 [ %i.mq, %bb.bz ], [ %i.nf, %_ZL19stbi__refill_bufferP13stbi__context.exit.i204 ], [ 0, %bb.ca ]
  %i.nh = zext i8 %.0.i206 to i32                 ; 2 uses
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv275
  store i32 %i.nh, ptr %i.ni, align 4, !tbaa !24
  %i.nj = add nuw i32 %.0111257, %i.nh            ; 4 uses
  %indvars.iv.next276 = add nuw nsw i64 %indvars.iv275, 1 ; 2 uses
  %exitcond.not456 = icmp eq i64 %indvars.iv.next276, 16
  br i1 %exitcond.not456, label %bb.ce, label %.preheader251, !llvm.loop !439

bb.ce:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit207
  %i.nk = add nsw i32 %.2259, -17
  %i.nl = icmp ult i8 %.0.i200480, 16             ; 2 uses
  %i.nm = zext nneg i8 %2 to i64                  ; 3 uses
  br i1 %i.nl, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.nn = getelementptr inbounds nuw [1680 x i8], ptr %i.lg, i64 %i.nm
  %i.no = call fastcc noundef i32 @_ZL19stbi__build_huffmanP13stbi__huffmanPi(ptr noundef nonnull %i.nn, ptr noundef %i.a)
  %.not131 = icmp eq i32 %i.no, 0
  br i1 %.not131, label %.critedge140, label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %i.np = getelementptr inbounds nuw [1680 x i8], ptr %i.lf, i64 %i.nm
  %i.nq = call fastcc noundef i32 @_ZL19stbi__build_huffmanP13stbi__huffmanPi(ptr noundef nonnull %i.np, ptr noundef %i.a)
  %.not = icmp eq i32 %i.nq, 0
  br i1 %.not, label %.critedge140, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.nr = phi i64 [ 8, %bb.cf ], [ 6728, %bb.cg ]
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 %i.nr
  %i.nt = getelementptr inbounds nuw [1680 x i8], ptr %i.ns, i64 %i.nm
  %.0114 = getelementptr inbounds nuw i8, ptr %i.nt, i64 1024
  %.not271 = icmp eq i32 %i.nj, 0
  br i1 %.not271, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ch
  %wide.trip.count = zext i32 %i.nj to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL10stbi__get8P13stbi__context.exit213
  %indvars.iv278 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next279, %_ZL10stbi__get8P13stbi__context.exit213 ] ; 2 uses
  %i.nu = load ptr, ptr %0, align 8, !tbaa !65    ; 9 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 184 ; 3 uses
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !35 ; 3 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nu, i64 192 ; 2 uses
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !36
  %i.nz = icmp ult ptr %i.nw, %i.ny
  br i1 %i.nz, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.lr.ph
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nw, i64 1
  store ptr %i.oa, ptr %i.nv, align 8, !tbaa !35
  %i.ob = load i8, ptr %i.nw, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit213

bb.cj:                                            ; preds = %.lr.ph
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nu, i64 48 ; 2 uses
  %i.od = load i32, ptr %i.oc, align 8, !tbaa !31
  %.not.i208 = icmp eq i32 %i.od, 0
  br i1 %.not.i208, label %_ZL10stbi__get8P13stbi__context.exit213, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !33
  %i.og = getelementptr inbounds nuw i8, ptr %i.nu, i64 40
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !29
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nu, i64 56 ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nu, i64 52
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !30
  %i.ol = tail call noundef i32 %i.of(ptr noundef %i.oh, ptr noundef nonnull %i.oi, i32 noundef %i.ok), !inline_history !9 ; 2 uses
  %i.om = icmp eq i32 %i.ol, 0
  br i1 %i.om, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  store i32 0, ptr %i.oc, align 8, !tbaa !31
  %i.on = getelementptr inbounds nuw i8, ptr %i.nu, i64 57
  store i8 0, ptr %i.oi, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i210

bb.cm:                                            ; preds = %bb.ck
  %i.oo = sext i32 %i.ol to i64
  %i.op = getelementptr inbounds i8, ptr %i.oi, i64 %i.oo
  %.pre.i209 = load i8, ptr %i.oi, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i210

_ZL19stbi__refill_bufferP13stbi__context.exit.i210: ; preds = %bb.cm, %bb.cl
  %i.oq = phi i8 [ 0, %bb.cl ], [ %.pre.i209, %bb.cm ]
  %.sink.i211 = phi ptr [ %i.on, %bb.cl ], [ %i.op, %bb.cm ]
  store ptr %.sink.i211, ptr %i.nx, align 8, !tbaa !36
  %i.or = getelementptr inbounds nuw i8, ptr %i.nu, i64 57
  store ptr %i.or, ptr %i.nv, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit213

_ZL10stbi__get8P13stbi__context.exit213:          ; preds = %bb.ci, %bb.cj, %_ZL19stbi__refill_bufferP13stbi__context.exit.i210
  %.0.i212 = phi i8 [ %i.ob, %bb.ci ], [ %i.oq, %_ZL19stbi__refill_bufferP13stbi__context.exit.i210 ], [ 0, %bb.cj ]
  %i.os = getelementptr inbounds nuw i8, ptr %.0114, i64 %indvars.iv278
  store i8 %.0.i212, ptr %i.os, align 1, !tbaa !34
  %indvars.iv.next279 = add nuw nsw i64 %indvars.iv278, 1 ; 2 uses
  %exitcond281.not = icmp eq i64 %indvars.iv.next279, %wide.trip.count
  br i1 %exitcond281.not, label %._crit_edge, label %.lr.ph, !llvm.loop !440

._crit_edge:                                      ; preds = %_ZL10stbi__get8P13stbi__context.exit213, %bb.ch
  br i1 %i.nl, label %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, label %bb.cn

bb.cn:                                            ; preds = %._crit_edge
  %i.ot = zext nneg i8 %2 to i64                  ; 2 uses
  %i.ou = getelementptr inbounds nuw [1024 x i8], ptr %i.lh, i64 %i.ot
  %i.ov = getelementptr inbounds nuw [1680 x i8], ptr %i.lf, i64 %i.ot ; 3 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 1024
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ov, i64 1280
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.ct
  %indvars.iv = phi i64 [ 0, %bb.cn ], [ %indvars.iv.next, %bb.ct ] ; 4 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ov, i64 %indvars.iv
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !34  ; 2 uses
  %i.pa = getelementptr inbounds nuw [2 x i8], ptr %i.ou, i64 %indvars.iv ; 2 uses
  store i16 0, ptr %i.pa, align 2, !tbaa !41
  %.not214 = icmp eq i8 %i.oz, -1
  br i1 %.not214, label %bb.ct, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pb = zext i8 %i.oz to i64                    ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ow, i64 %i.pb
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !34
  %i.pe = zext i8 %i.pd to i32                    ; 2 uses
  %i.pf = and i32 %i.pe, 240
  %i.pg = and i32 %i.pe, 15                       ; 4 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.pb
  %i.pi = load i8, ptr %i.ph, align 1, !tbaa !34
  %i.pj = zext i8 %i.pi to i32                    ; 2 uses
  %.not36 = icmp eq i32 %i.pg, 0
  br i1 %.not36, label %bb.ct, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.pk = add nuw nsw i32 %i.pg, %i.pj            ; 2 uses
  %i.pl = icmp samesign ult i32 %i.pk, 10
  br i1 %i.pl, label %bb.cr, label %bb.ct

bb.cr:                                            ; preds = %bb.cq
  %i.pm = trunc nuw nsw i64 %indvars.iv to i32
  %i.pn = shl nuw nsw i32 %i.pm, %i.pj            ; 2 uses
  %i.po = and i32 %i.pn, 511
  %i.pp = sub nuw nsw i32 9, %i.pg
  %i.pq = lshr i32 %i.po, %i.pp
  %.highbits.mask = and i32 %i.pn, 256
  %i.pr = icmp eq i32 %.highbits.mask, 0
  %i.ps = shl nsw i32 -1, %i.pg
  %i.pt = or disjoint i32 %i.ps, 1
  %i.pu = select i1 %i.pr, i32 %i.pt, i32 0
  %.0215 = add nsw i32 %i.pu, %i.pq               ; 2 uses
  %i.pv = add nsw i32 %.0215, 128
  %or.cond216 = icmp ult i32 %i.pv, 256
  br i1 %or.cond216, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.pw = shl nsw i32 %.0215, 8
  %i.px = or disjoint i32 %i.pw, %i.pf
  %i.py = or disjoint i32 %i.px, %i.pk
  %i.pz = trunc nsw i32 %i.py to i16
  store i16 %i.pz, ptr %i.pa, align 2, !tbaa !41
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cp, %bb.cq, %bb.cs, %bb.cr, %bb.co
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, label %bb.co, !llvm.loop !441

_ZL19stbi__build_fast_acPsP13stbi__huffman.exit:  ; preds = %bb.ct, %._crit_edge
  %i.qa = sub i32 %i.nk, %i.nj                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  %i.qb = icmp sgt i32 %i.qa, 0
  br i1 %i.qb, label %bb.bs, label %._crit_edge261, !llvm.loop !442

._crit_edge261:                                   ; preds = %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit, %_ZL13stbi__get16beP13stbi__context.exit195
  %.2.lcssa = phi i32 [ %i.ld, %_ZL13stbi__get16beP13stbi__context.exit195 ], [ %i.qa, %_ZL19stbi__build_fast_acPsP13stbi__huffman.exit ]
  %i.qc = icmp eq i32 %.2.lcssa, 0
  br label %.critedge

bb.cu:                                            ; preds = %bb.a
  %i.qd = and i32 %1, 240
  %or.cond6 = icmp eq i32 %i.qd, 224
  %i.qe = icmp eq i32 %1, 254                     ; 2 uses
  %or.cond8 = or i1 %i.qe, %or.cond6
  br i1 %or.cond8, label %bb.cv, label %bb.ft

bb.cv:                                            ; preds = %bb.cu
  %i.qf = load ptr, ptr %0, align 8, !tbaa !65    ; 16 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 184 ; 5 uses
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !35 ; 4 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qf, i64 192 ; 3 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !36 ; 3 uses
  %i.qk = icmp ult ptr %i.qh, %i.qj
  br i1 %i.qk, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qh, i64 1 ; 2 uses
  store ptr %i.ql, ptr %i.qg, align 8, !tbaa !35
  %i.qm = load i8, ptr %i.qh, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i221

bb.cx:                                            ; preds = %bb.cv
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qf, i64 48 ; 2 uses
  %i.qo = load i32, ptr %i.qn, align 8, !tbaa !31
  %.not.i.i217 = icmp eq i32 %i.qo, 0
  br i1 %.not.i.i217, label %_ZL10stbi__get8P13stbi__context.exit.i221, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !33
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qf, i64 40
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !29
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qf, i64 56 ; 4 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qf, i64 52
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !30
  %i.qw = tail call noundef i32 %i.qq(ptr noundef %i.qs, ptr noundef nonnull %i.qt, i32 noundef %i.qv), !inline_history !8 ; 2 uses
  %i.qx = icmp eq i32 %i.qw, 0
  br i1 %i.qx, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  store i32 0, ptr %i.qn, align 8, !tbaa !31
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qf, i64 57
  store i8 0, ptr %i.qt, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i219

bb.da:                                            ; preds = %bb.cy
  %i.qz = sext i32 %i.qw to i64
  %i.ra = getelementptr inbounds i8, ptr %i.qt, i64 %i.qz
  %.pre.i.i218 = load i8, ptr %i.qt, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i219

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i219: ; preds = %bb.da, %bb.cz
  %i.rb = phi i8 [ 0, %bb.cz ], [ %.pre.i.i218, %bb.da ]
  %.sink.i.i220 = phi ptr [ %i.qy, %bb.cz ], [ %i.ra, %bb.da ] ; 2 uses
  store ptr %.sink.i.i220, ptr %i.qi, align 8, !tbaa !36
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qf, i64 57 ; 2 uses
  store ptr %i.rc, ptr %i.qg, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i221

_ZL10stbi__get8P13stbi__context.exit.i221:        ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i219, %bb.cx, %bb.cw
  %i.rd = phi ptr [ %i.qj, %bb.cw ], [ %.sink.i.i220, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i219 ], [ %i.qj, %bb.cx ]
  %i.re = phi ptr [ %i.ql, %bb.cw ], [ %i.rc, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i219 ], [ %i.qh, %bb.cx ] ; 3 uses
  %.0.i.i222 = phi i8 [ %i.qm, %bb.cw ], [ %i.rb, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i219 ], [ 0, %bb.cx ]
  %i.rf = icmp ult ptr %i.re, %i.rd
  br i1 %i.rf, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i221
  %i.rg = getelementptr inbounds nuw i8, ptr %i.re, i64 1
  store ptr %i.rg, ptr %i.qg, align 8, !tbaa !35
  %i.rh = load i8, ptr %i.re, align 1, !tbaa !34
  br label %_ZL13stbi__get16beP13stbi__context.exit228

bb.dc:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i221
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qf, i64 48 ; 2 uses
  %i.rj = load i32, ptr %i.ri, align 8, !tbaa !31
  %.not.i2.i223 = icmp eq i32 %i.rj, 0
  br i1 %.not.i2.i223, label %_ZL13stbi__get16beP13stbi__context.exit228, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.rk = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !33
  %i.rm = getelementptr inbounds nuw i8, ptr %i.qf, i64 40
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !29
  %i.ro = getelementptr inbounds nuw i8, ptr %i.qf, i64 56 ; 4 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qf, i64 52
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !30
  %i.rr = tail call noundef i32 %i.rl(ptr noundef %i.rn, ptr noundef nonnull %i.ro, i32 noundef %i.rq), !inline_history !8 ; 2 uses
  %i.rs = icmp eq i32 %i.rr, 0
  br i1 %i.rs, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  store i32 0, ptr %i.ri, align 8, !tbaa !31
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qf, i64 57
  store i8 0, ptr %i.ro, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i225

bb.df:                                            ; preds = %bb.dd
  %i.ru = sext i32 %i.rr to i64
  %i.rv = getelementptr inbounds i8, ptr %i.ro, i64 %i.ru
  %.pre.i3.i224 = load i8, ptr %i.ro, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i225

_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i225: ; preds = %bb.df, %bb.de
  %i.rw = phi i8 [ 0, %bb.de ], [ %.pre.i3.i224, %bb.df ]
  %.sink.i5.i226 = phi ptr [ %i.rt, %bb.de ], [ %i.rv, %bb.df ]
  store ptr %.sink.i5.i226, ptr %i.qi, align 8, !tbaa !36
  %i.rx = getelementptr inbounds nuw i8, ptr %i.qf, i64 57
  store ptr %i.rx, ptr %i.qg, align 8, !tbaa !35
  br label %_ZL13stbi__get16beP13stbi__context.exit228

_ZL13stbi__get16beP13stbi__context.exit228:       ; preds = %bb.db, %bb.dc, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i225
  %.0.i6.i227 = phi i8 [ %i.rh, %bb.db ], [ %i.rw, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i225 ], [ 0, %bb.dc ]
  %i.ry = zext i8 %.0.i.i222 to i32
  %i.rz = shl nuw nsw i32 %i.ry, 8
  %i.sa = zext i8 %.0.i6.i227 to i32
  %i.sb = or disjoint i32 %i.rz, %i.sa            ; 7 uses
  %i.sc = icmp samesign ult i32 %i.sb, 2
  br i1 %i.sc, label %bb.dg, label %bb.dj

bb.dg:                                            ; preds = %_ZL13stbi__get16beP13stbi__context.exit228
  br i1 %i.qe, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  store ptr @.str.14, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %.critedge

end_hunk_0
