Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/fe-trace?download=true
inline.NumInlined: 98
inline.NumDeleted: 23
begin_hunk_0_@pqTraceOutputMessage:bb.a
  %i.en = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ei, ptr noundef nonnull @.str.67, i32 noundef %i.em) #10 ; 0 uses
  br label %pqTraceOutputInt32.exit.i

pqTraceOutputInt32.exit.i:                        ; preds = %bb.al, %bb.ak
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 9
  %.0.copyload.i32.i = load i16, ptr %i.eo, align 1 ; 2 uses
  %i.ep = call i16 @llvm.bswap.i16(i16 %.0.copyload.i32.i)
  %i.eq = zext i16 %i.ep to i32                   ; 2 uses
  %i.er = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ei, ptr noundef nonnull @.str.67, i32 noundef %i.eq) #10 ; 0 uses
  %.not.i126 = icmp eq i16 %.0.copyload.i32.i, 0
  br i1 %.not.i126, label %._crit_edge.i129, label %.lr.ph.i127

._crit_edge.i129:                                 ; preds = %.lr.ph.i127, %pqTraceOutputInt32.exit.i
  %i.es = phi i32 [ 11, %pqTraceOutputInt32.exit.i ], [ %i.fc, %.lr.ph.i127 ] ; 2 uses
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds i8, ptr %1, i64 %i.et
  %.0.copyload.i33.i = load i16, ptr %i.eu, align 1 ; 2 uses
  %i.ev = add i32 %i.es, 2                        ; 2 uses
  %i.ew = call i16 @llvm.bswap.i16(i16 %.0.copyload.i33.i)
  %i.ex = zext i16 %i.ew to i32                   ; 2 uses
  %i.ey = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ei, ptr noundef nonnull @.str.67, i32 noundef %i.ex) #10 ; 0 uses
  %.not42.i = icmp eq i16 %.0.copyload.i33.i, 0
  br i1 %.not42.i, label %pqTraceOutput_FunctionCall.exit, label %.lr.ph40.i

.lr.ph.i127:                                      ; preds = %pqTraceOutputInt32.exit.i, %.lr.ph.i127
  %i.ez = phi i32 [ %i.fc, %.lr.ph.i127 ], [ 11, %pqTraceOutputInt32.exit.i ] ; 2 uses
  %.03037.i = phi i32 [ %i.fg, %.lr.ph.i127 ], [ 0, %pqTraceOutputInt32.exit.i ]
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds i8, ptr %1, i64 %i.fa
  %.0.copyload.i34.i = load i16, ptr %i.fb, align 1
  %i.fc = add i32 %i.ez, 2                        ; 2 uses
  %i.fd = call i16 @llvm.bswap.i16(i16 %.0.copyload.i34.i)
  %i.fe = zext i16 %i.fd to i32
  %i.ff = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ei, ptr noundef nonnull @.str.67, i32 noundef %i.fe) #10 ; 0 uses
  %i.fg = add nuw nsw i32 %.03037.i, 1            ; 2 uses
  %exitcond.not.i128 = icmp eq i32 %i.fg, %i.eq
  br i1 %exitcond.not.i128, label %._crit_edge.i129, label %.lr.ph.i127, !llvm.loop !7

.lr.ph40.i:                                       ; preds = %._crit_edge.i129, %bb.an
  %i.fh = phi i32 [ %i.fo, %bb.an ], [ %i.ev, %._crit_edge.i129 ] ; 2 uses
  %.038.i = phi i32 [ %i.fp, %bb.an ], [ 0, %._crit_edge.i129 ]
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds i8, ptr %1, i64 %i.fi
  %.0.copyload.i36.i = load i32, ptr %i.fj, align 1 ; 2 uses
  %i.fk = add i32 %i.fh, 4                        ; 2 uses
  store i32 %i.fk, ptr %i.b, align 4
  %i.fl = call i32 @llvm.bswap.i32(i32 %.0.copyload.i36.i) ; 2 uses
  %i.fm = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ei, ptr noundef nonnull @.str.67, i32 noundef %i.fl) #10 ; 0 uses
  %i.fn = icmp eq i32 %.0.copyload.i36.i, -1
  br i1 %i.fn, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph40.i
  call fastcc void @pqTraceOutputNchar(ptr noundef %i.ei, i32 noundef %i.fl, ptr noundef nonnull readonly %1, ptr noundef nonnull %i.b, i1 noundef zeroext false)
  %.pre219 = load i32, ptr %i.b, align 4
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph40.i
  %i.fo = phi i32 [ %.pre219, %bb.am ], [ %i.fk, %.lr.ph40.i ] ; 2 uses
  %i.fp = add nuw nsw i32 %.038.i, 1              ; 2 uses
  %exitcond44.not.i = icmp eq i32 %i.fp, %i.ex
  br i1 %exitcond44.not.i, label %pqTraceOutput_FunctionCall.exit, label %.lr.ph40.i, !llvm.loop !8

pqTraceOutput_FunctionCall.exit:                  ; preds = %bb.an, %._crit_edge.i129
  %i.fq = phi i32 [ %i.ev, %._crit_edge.i129 ], [ %i.fo, %bb.an ] ; 2 uses
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds i8, ptr %1, i64 %i.fr
  %.0.copyload.i35.i = load i16, ptr %i.fs, align 1
  %i.ft = add i32 %i.fq, 2
  store i32 %i.ft, ptr %i.b, align 4
  %i.fu = call i16 @llvm.bswap.i16(i16 %.0.copyload.i35.i)
  %i.fv = zext i16 %i.fu to i32
  %i.fw = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ei, ptr noundef nonnull @.str.67, i32 noundef %i.fv) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.ao:                                            ; preds = %bb.g
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.fy = load ptr, ptr %i.fx, align 8            ; 5 uses
  %i.fz = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.fy, ptr noundef nonnull @.str.44) #10 ; 0 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.gb = tail call ptr @__ctype_b_loc() #12
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = load i8, ptr %i.ga, align 1             ; 3 uses
  %i.ge = zext i8 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %i.gc, i64 %i.ge
  %i.gg = load i16, ptr %i.gf, align 2
  %i.gh = and i16 %i.gg, 16384
  %.not.i.i = icmp eq i16 %i.gh, 0
  br i1 %.not.i.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gi = zext i8 %i.gd to i32
  %i.gj = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.fy, ptr noundef nonnull @.str.30, i32 noundef %i.gi) #10 ; 0 uses
  br label %pqTraceOutputByte1.exit.i

bb.aq:                                            ; preds = %bb.ao
  %i.gk = sext i8 %i.gd to i32
  %i.gl = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.fy, ptr noundef nonnull @.str.31, i32 noundef %i.gk) #10 ; 0 uses
  br label %pqTraceOutputByte1.exit.i

pqTraceOutputByte1.exit.i:                        ; preds = %bb.aq, %bb.ap
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 6
  %.0.copyload.i.i130 = load i16, ptr %i.gm, align 1 ; 2 uses
  store i32 8, ptr %i.b, align 4
  %i.gn = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i130)
  %i.go = zext i16 %i.gn to i32                   ; 2 uses
  %i.gp = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.fy, ptr noundef nonnull @.str.67, i32 noundef %i.go) #10 ; 0 uses
  %.not.i131 = icmp eq i16 %.0.copyload.i.i130, 0
  br i1 %.not.i131, label %pqTraceOutput_Bind.exit, label %.lr.ph.i132

.lr.ph.i132:                                      ; preds = %pqTraceOutputByte1.exit.i, %.lr.ph.i132
  %i.gq = phi i32 [ %i.gt, %.lr.ph.i132 ], [ 8, %pqTraceOutputByte1.exit.i ] ; 2 uses
  %.013.i = phi i32 [ %i.gx, %.lr.ph.i132 ], [ 0, %pqTraceOutputByte1.exit.i ]
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr inbounds i8, ptr %1, i64 %i.gr
  %.0.copyload.i12.i = load i16, ptr %i.gs, align 1
  %i.gt = add i32 %i.gq, 2                        ; 2 uses
  %i.gu = call i16 @llvm.bswap.i16(i16 %.0.copyload.i12.i)
  %i.gv = zext i16 %i.gu to i32
  %i.gw = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.fy, ptr noundef nonnull @.str.67, i32 noundef %i.gv) #10 ; 0 uses
  %i.gx = add nuw nsw i32 %.013.i, 1              ; 2 uses
  %exitcond.not.i133 = icmp eq i32 %i.gx, %i.go
  br i1 %exitcond.not.i133, label %pqTraceOutput_Bind.exit.loopexit177, label %.lr.ph.i132, !llvm.loop !9

bb.ar:                                            ; preds = %bb.g
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.gz = load ptr, ptr %i.gy, align 8            ; 2 uses
  br i1 %2, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ha = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.gz, ptr noundef nonnull @.str.10) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.at:                                            ; preds = %bb.ar
  call fastcc void @pqTraceOutput_CopyOutResponse(ptr noundef %i.gz, ptr noundef nonnull %1, ptr noundef %i.b)
  br label %pqTraceOutput_Bind.exit

bb.au:                                            ; preds = %bb.g
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.hc = load ptr, ptr %i.hb, align 8
  %i.hd = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hc, ptr noundef nonnull @.str.11) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.av:                                            ; preds = %bb.g
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.hf = load ptr, ptr %i.he, align 8            ; 4 uses
  %i.hg = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hf, ptr noundef nonnull @.str.46) #10 ; 0 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.0.copyload.i.i135 = load i32, ptr %i.hh, align 1
  store i32 9, ptr %i.b, align 4
  br i1 %i.y, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.hi = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hf, ptr noundef nonnull @.str.68) #10 ; 0 uses
  br label %pqTraceOutput_BackendKeyData.exit

bb.ax:                                            ; preds = %bb.av
  %i.hj = call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i135)
  %i.hk = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hf, ptr noundef nonnull @.str.67, i32 noundef %i.hj) #10 ; 0 uses
  br label %pqTraceOutput_BackendKeyData.exit

pqTraceOutput_BackendKeyData.exit:                ; preds = %bb.aw, %bb.ax
  %i.hl = add i32 %i.ab, -8
  call fastcc void @pqTraceOutputNchar(ptr noundef %i.hf, i32 noundef %i.hl, ptr noundef nonnull readonly %1, ptr noundef nonnull %i.b, i1 noundef zeroext %i.y)
  br label %pqTraceOutput_Bind.exit

bb.ay:                                            ; preds = %bb.g
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.hn = load ptr, ptr %i.hm, align 8
  %i.ho = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hn, ptr noundef nonnull @.str.12) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.az:                                            ; preds = %bb.g
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.hq = load ptr, ptr %i.hp, align 8
  call fastcc void @pqTraceOutputNR(ptr noundef %i.hq, ptr noundef nonnull @.str.47, ptr noundef nonnull %1, ptr noundef nonnull %i.b, i1 noundef zeroext %i.y)
  br label %pqTraceOutput_Bind.exit

bb.ba:                                            ; preds = %bb.g
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.hs = load ptr, ptr %i.hr, align 8            ; 6 uses
  %i.ht = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hs, ptr noundef nonnull @.str.48) #10 ; 0 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.hv = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hs, ptr noundef nonnull @.str.74, ptr noundef nonnull %i.hu) #10
  %i.hw = add i32 %i.hv, 3                        ; 2 uses
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds i8, ptr %1, i64 %i.hx
  %i.hz = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hs, ptr noundef nonnull @.str.74, ptr noundef nonnull %i.hy) #10
  %i.ia = add i32 %i.hz, %i.hw                    ; 4 uses
  %i.ib = add i32 %i.ia, -2
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds i8, ptr %1, i64 %i.ic
  %.0.copyload.i.i137 = load i16, ptr %i.id, align 1 ; 2 uses
  store i32 %i.ia, ptr %i.b, align 4
  %i.ie = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i137)
  %i.if = zext i16 %i.ie to i32                   ; 4 uses
  %i.ig = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hs, ptr noundef nonnull @.str.67, i32 noundef %i.if) #10 ; 0 uses
  %.not.i138 = icmp eq i16 %.0.copyload.i.i137, 0
  br i1 %.not.i138, label %pqTraceOutput_Bind.exit, label %.lr.ph.i139

.lr.ph.i139:                                      ; preds = %bb.ba
  br i1 %i.y, label %pqTraceOutputInt32.exit.us.i.preheader, label %pqTraceOutputInt32.exit.i140

pqTraceOutputInt32.exit.us.i.preheader:           ; preds = %.lr.ph.i139
  %5 = shl nuw nsw i32 %i.if, 2
  %6 = add i32 %i.ia, %5
  br label %pqTraceOutputInt32.exit.us.i

pqTraceOutputInt32.exit.us.i:                     ; preds = %pqTraceOutputInt32.exit.us.i.preheader, %pqTraceOutputInt32.exit.us.i
  %.017.us.i = phi i32 [ %i.ii, %pqTraceOutputInt32.exit.us.i ], [ 0, %pqTraceOutputInt32.exit.us.i.preheader ]
  %i.ih = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hs, ptr noundef nonnull @.str.68) #10 ; 0 uses
  %i.ii = add nuw nsw i32 %.017.us.i, 1           ; 2 uses
  %exitcond20.not.i = icmp eq i32 %i.ii, %i.if
  br i1 %exitcond20.not.i, label %pqTraceOutput_Bind.exit.loopexit178, label %pqTraceOutputInt32.exit.us.i, !llvm.loop !10

pqTraceOutputInt32.exit.i140:                     ; preds = %.lr.ph.i139, %pqTraceOutputInt32.exit.i140
  %i.ij = phi i32 [ %i.im, %pqTraceOutputInt32.exit.i140 ], [ %i.ia, %.lr.ph.i139 ] ; 2 uses
  %.017.i = phi i32 [ %i.ip, %pqTraceOutputInt32.exit.i140 ], [ 0, %.lr.ph.i139 ]
  %i.ik = sext i32 %i.ij to i64
  %i.il = getelementptr inbounds i8, ptr %1, i64 %i.ik
  %.0.copyload.i16.i = load i32, ptr %i.il, align 1
  %i.im = add i32 %i.ij, 4                        ; 2 uses
  %i.in = call i32 @llvm.bswap.i32(i32 %.0.copyload.i16.i)
  %i.io = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.hs, ptr noundef nonnull @.str.67, i32 noundef %i.in) #10 ; 0 uses
  %i.ip = add nuw nsw i32 %.017.i, 1              ; 2 uses
  %exitcond.not.i141 = icmp eq i32 %i.ip, %i.if
  br i1 %exitcond.not.i141, label %pqTraceOutput_Bind.exit.loopexit179, label %pqTraceOutputInt32.exit.i140, !llvm.loop !10

bb.bb:                                            ; preds = %bb.g
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ir = load ptr, ptr %i.iq, align 8            ; 2 uses
  %i.is = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ir, ptr noundef nonnull @.str.49) #10 ; 0 uses
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.iu = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ir, ptr noundef nonnull @.str.74, ptr noundef nonnull %i.it) #10
  %i.iv = add i32 %i.iu, 3
  store i32 %i.iv, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

bb.bc:                                            ; preds = %bb.g
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ix = load ptr, ptr %i.iw, align 8            ; 15 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.0.copyload.i = load i32, ptr %i.iy, align 1
  %i.iz = call i32 @llvm.bswap.i32(i32 %.0.copyload.i) ; 2 uses
  store i32 9, ptr %i.b, align 4
  switch i32 %i.iz, label %bb.bm [
    i32 0, label %bb.bd
    i32 3, label %bb.be
    i32 5, label %bb.bf
    i32 7, label %bb.bg
    i32 8, label %bb.bh
    i32 9, label %bb.bi
    i32 10, label %bb.bj
    i32 11, label %bb.bk
    i32 12, label %bb.bl
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.ja = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.50) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.be:                                            ; preds = %bb.bc
  %i.jb = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.51) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.bf:                                            ; preds = %bb.bc
  %i.jc = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.52) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.bg:                                            ; preds = %bb.bc
  %i.jd = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.53) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.bh:                                            ; preds = %bb.bc
  %i.je = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.54) #10 ; 0 uses
  %i.jf = add i32 %i.ab, -8
  call fastcc void @pqTraceOutputNchar(ptr noundef %i.ix, i32 noundef %i.jf, ptr noundef nonnull %1, ptr noundef nonnull %i.b, i1 noundef zeroext %i.y)
  br label %pqTraceOutput_Bind.exit

bb.bi:                                            ; preds = %bb.bc
  %i.jg = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.55) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.bj:                                            ; preds = %bb.bc
  %i.jh = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.56) #10 ; 0 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 3 uses
  %i.jj = load i8, ptr %i.ji, align 1
  %.not43.i = icmp eq i8 %i.jj, 0
  br i1 %.not43.i, label %._crit_edge.i145, label %.lr.ph.i143

.lr.ph.i143:                                      ; preds = %bb.bj, %.lr.ph.i143
  %i.jk = phi i32 [ %i.jo, %.lr.ph.i143 ], [ 9, %bb.bj ]
  %i.jl = phi ptr [ %i.jq, %.lr.ph.i143 ], [ %i.ji, %bb.bj ]
  %i.jm = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.74, ptr noundef nonnull %i.jl) #10
  %i.jn = add i32 %i.jm, -2
  %i.jo = add i32 %i.jn, %i.jk                    ; 3 uses
  %i.jp = sext i32 %i.jo to i64
  %i.jq = getelementptr inbounds i8, ptr %1, i64 %i.jp ; 3 uses
  %i.jr = load i8, ptr %i.jq, align 1
  %.not.i144 = icmp eq i8 %i.jr, 0
  br i1 %.not.i144, label %._crit_edge.i145, label %.lr.ph.i143, !llvm.loop !11

._crit_edge.i145:                                 ; preds = %.lr.ph.i143, %bb.bj
  %i.js = phi i32 [ 9, %bb.bj ], [ %i.jo, %.lr.ph.i143 ]
  %.lcssa.i = phi ptr [ %i.ji, %bb.bj ], [ %i.jq, %.lr.ph.i143 ]
  %i.jt = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.74, ptr noundef nonnull %.lcssa.i) #10
  %i.ju = add i32 %i.jt, -2
  %i.jv = add i32 %i.ju, %i.js
  store i32 %i.jv, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

bb.bk:                                            ; preds = %bb.bc
  %i.jw = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.57) #10 ; 0 uses
  %i.jx = add i32 %i.ab, -8
  call fastcc void @pqTraceOutputNchar(ptr noundef %i.ix, i32 noundef %i.jx, ptr noundef nonnull %1, ptr noundef nonnull %i.b, i1 noundef zeroext %i.y)
  br label %pqTraceOutput_Bind.exit

bb.bl:                                            ; preds = %bb.bc
  %i.jy = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.58) #10 ; 0 uses
  %i.jz = add i32 %i.ab, -8
  call fastcc void @pqTraceOutputNchar(ptr noundef %i.ix, i32 noundef %i.jz, ptr noundef nonnull %1, ptr noundef nonnull %i.b, i1 noundef zeroext %i.y)
  br label %pqTraceOutput_Bind.exit

bb.bm:                                            ; preds = %bb.bc
  %i.ka = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ix, ptr noundef nonnull @.str.59, i32 noundef %i.iz) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.bn:                                            ; preds = %bb.g
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.kc = load ptr, ptr %i.kb, align 8
  %i.kd = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.kc, ptr noundef nonnull @.str.13) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.bo:                                            ; preds = %bb.g
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.kf = load ptr, ptr %i.ke, align 8            ; 2 uses
  br i1 %2, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.kg = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.kf, ptr noundef nonnull @.str.14) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.bq:                                            ; preds = %bb.bo
  call fastcc void @pqTraceOutput_ParameterStatus(ptr noundef %i.kf, ptr noundef nonnull %1, ptr noundef %i.b)
  br label %pqTraceOutput_Bind.exit

bb.br:                                            ; preds = %bb.g
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ki = load ptr, ptr %i.kh, align 8            ; 4 uses
  %i.kj = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ki, ptr noundef nonnull @.str.61) #10 ; 0 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.0.copyload.i.i146 = load i16, ptr %i.kk, align 1 ; 2 uses
  store i32 7, ptr %i.b, align 4
  %i.kl = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i146)
  %i.km = zext i16 %i.kl to i32                   ; 4 uses
  %i.kn = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ki, ptr noundef nonnull @.str.67, i32 noundef %i.km) #10 ; 0 uses
  %.not.i147 = icmp eq i16 %.0.copyload.i.i146, 0
  br i1 %.not.i147, label %pqTraceOutput_Bind.exit, label %.lr.ph.i148

.lr.ph.i148:                                      ; preds = %bb.br
  br i1 %i.y, label %pqTraceOutputInt32.exit.us.i152, label %pqTraceOutputInt32.exit.i149

pqTraceOutputInt32.exit.us.i152:                  ; preds = %.lr.ph.i148, %pqTraceOutputInt32.exit.us.i152
  %.011.us.i = phi i32 [ %i.kp, %pqTraceOutputInt32.exit.us.i152 ], [ 0, %.lr.ph.i148 ]
  %i.ko = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ki, ptr noundef nonnull @.str.68) #10 ; 0 uses
  %i.kp = add nuw nsw i32 %.011.us.i, 1           ; 2 uses
  %exitcond14.not.i = icmp eq i32 %i.kp, %i.km
  br i1 %exitcond14.not.i, label %pqTraceOutput_Bind.exit.loopexit180, label %pqTraceOutputInt32.exit.us.i152, !llvm.loop !12

pqTraceOutputInt32.exit.i149:                     ; preds = %.lr.ph.i148, %pqTraceOutputInt32.exit.i149
  %i.kq = phi i32 [ %i.kt, %pqTraceOutputInt32.exit.i149 ], [ 7, %.lr.ph.i148 ] ; 2 uses
  %.011.i = phi i32 [ %i.kw, %pqTraceOutputInt32.exit.i149 ], [ 0, %.lr.ph.i148 ]
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds i8, ptr %1, i64 %i.kr
  %.0.copyload.i10.i = load i32, ptr %i.ks, align 1
  %i.kt = add i32 %i.kq, 4                        ; 2 uses
  %i.ku = call i32 @llvm.bswap.i32(i32 %.0.copyload.i10.i)
  %i.kv = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ki, ptr noundef nonnull @.str.67, i32 noundef %i.ku) #10 ; 0 uses
  %i.kw = add nuw nsw i32 %.011.i, 1              ; 2 uses
  %exitcond.not.i150 = icmp eq i32 %i.kw, %i.km
  br i1 %exitcond.not.i150, label %pqTraceOutput_Bind.exit.loopexit181, label %pqTraceOutputInt32.exit.i149, !llvm.loop !12

bb.bs:                                            ; preds = %bb.g
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ky = load ptr, ptr %i.kx, align 8            ; 11 uses
  %i.kz = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.62) #10 ; 0 uses
  %i.la = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.0.copyload.i.i153 = load i16, ptr %i.la, align 1 ; 2 uses
  store i32 7, ptr %i.b, align 4
  %i.lb = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i153)
  %i.lc = zext i16 %i.lb to i32                   ; 2 uses
  %i.ld = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.67, i32 noundef %i.lc) #10 ; 0 uses
  %.not.i154 = icmp eq i16 %.0.copyload.i.i153, 0
  br i1 %.not.i154, label %pqTraceOutput_Bind.exit, label %.lr.ph.i155

.lr.ph.i155:                                      ; preds = %bb.bs, %pqTraceOutputInt32.exit32.i
  %i.le = phi i32 [ %i.mp, %pqTraceOutputInt32.exit32.i ], [ 7, %bb.bs ] ; 2 uses
  %.036.i = phi i32 [ %i.mt, %pqTraceOutputInt32.exit32.i ], [ 0, %bb.bs ]
  %i.lf = sext i32 %i.le to i64
  %i.lg = getelementptr inbounds i8, ptr %1, i64 %i.lf
  %i.lh = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.74, ptr noundef nonnull %i.lg) #10
  %i.li = add i32 %i.le, -2
  %i.lj = add i32 %i.li, %i.lh                    ; 7 uses
  %i.lk = add i32 %i.lj, 4
  br i1 %i.y, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.lr.ph.i155
  %i.ll = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.68) #10 ; 0 uses
  br label %pqTraceOutputInt32.exit.i156

bb.bu:                                            ; preds = %.lr.ph.i155
  %i.lm = sext i32 %i.lj to i64
  %i.ln = getelementptr inbounds i8, ptr %1, i64 %i.lm
  %.0.copyload.i29.i = load i32, ptr %i.ln, align 1
  %i.lo = call i32 @llvm.bswap.i32(i32 %.0.copyload.i29.i)
  %i.lp = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.67, i32 noundef %i.lo) #10 ; 0 uses
  br label %pqTraceOutputInt32.exit.i156

pqTraceOutputInt32.exit.i156:                     ; preds = %bb.bu, %bb.bt
  %i.lq = sext i32 %i.lk to i64
  %i.lr = getelementptr inbounds i8, ptr %1, i64 %i.lq
  %.0.copyload.i30.i = load i16, ptr %i.lr, align 1
  %i.ls = call i16 @llvm.bswap.i16(i16 %.0.copyload.i30.i)
  %i.lt = zext i16 %i.ls to i32
  %i.lu = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.67, i32 noundef %i.lt) #10 ; 0 uses
  %i.lv = add i32 %i.lj, 10
  br i1 %i.y, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %pqTraceOutputInt32.exit.i156
  %i.lw = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.68) #10 ; 0 uses
  br label %pqTraceOutputInt32.exit32.i

bb.bw:                                            ; preds = %pqTraceOutputInt32.exit.i156
  %i.lx = add i32 %i.lj, 6
  %i.ly = sext i32 %i.lx to i64
  %i.lz = getelementptr inbounds i8, ptr %1, i64 %i.ly
  %.0.copyload.i31.i = load i32, ptr %i.lz, align 1
  %i.ma = call i32 @llvm.bswap.i32(i32 %.0.copyload.i31.i)
  %i.mb = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.67, i32 noundef %i.ma) #10 ; 0 uses
  br label %pqTraceOutputInt32.exit32.i

pqTraceOutputInt32.exit32.i:                      ; preds = %bb.bw, %bb.bv
  %i.mc = sext i32 %i.lv to i64
  %i.md = getelementptr inbounds i8, ptr %1, i64 %i.mc
  %.0.copyload.i33.i157 = load i16, ptr %i.md, align 1
  %i.me = add i32 %i.lj, 12
  %i.mf = call i16 @llvm.bswap.i16(i16 %.0.copyload.i33.i157)
  %i.mg = zext i16 %i.mf to i32
  %i.mh = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.67, i32 noundef %i.mg) #10 ; 0 uses
  %i.mi = sext i32 %i.me to i64
  %i.mj = getelementptr inbounds i8, ptr %1, i64 %i.mi
  %.0.copyload.i34.i158 = load i32, ptr %i.mj, align 1
  %i.mk = add i32 %i.lj, 16
  %i.ml = call i32 @llvm.bswap.i32(i32 %.0.copyload.i34.i158)
  %i.mm = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.67, i32 noundef %i.ml) #10 ; 0 uses
  %i.mn = sext i32 %i.mk to i64
  %i.mo = getelementptr inbounds i8, ptr %1, i64 %i.mn
  %.0.copyload.i35.i159 = load i16, ptr %i.mo, align 1
  %i.mp = add i32 %i.lj, 18                       ; 2 uses
  %i.mq = call i16 @llvm.bswap.i16(i16 %.0.copyload.i35.i159)
  %i.mr = zext i16 %i.mq to i32
  %i.ms = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ky, ptr noundef nonnull @.str.67, i32 noundef %i.mr) #10 ; 0 uses
  %i.mt = add nuw nsw i32 %.036.i, 1              ; 2 uses
  %exitcond.not.i160 = icmp eq i32 %i.mt, %i.lc
  br i1 %exitcond.not.i160, label %pqTraceOutput_Bind.exit.loopexit182, label %.lr.ph.i155, !llvm.loop !13

bb.bx:                                            ; preds = %bb.g
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.mv = load ptr, ptr %i.mu, align 8            ; 4 uses
  %i.mw = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.mv, ptr noundef nonnull @.str.63) #10 ; 0 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.0.copyload.i.i162 = load i32, ptr %i.mx, align 1
  %i.my = call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i162)
  %i.mz = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.mv, ptr noundef nonnull @.str.67, i32 noundef %i.my) #10 ; 0 uses
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 9
  %.0.copyload.i12.i163 = load i32, ptr %i.na, align 1
  store i32 13, ptr %i.b, align 4
  %i.nb = call i32 @llvm.bswap.i32(i32 %.0.copyload.i12.i163) ; 3 uses
  %i.nc = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.mv, ptr noundef nonnull @.str.67, i32 noundef %i.nb) #10 ; 0 uses
  %i.nd = icmp sgt i32 %i.nb, 0
  br i1 %i.nd, label %.lr.ph.i165, label %pqTraceOutput_Bind.exit

.lr.ph.i165:                                      ; preds = %bb.bx, %.lr.ph.i165
  %i.ne = phi i32 [ %i.nj, %.lr.ph.i165 ], [ 13, %bb.bx ] ; 2 uses
  %.013.i166 = phi i32 [ %i.nk, %.lr.ph.i165 ], [ 0, %bb.bx ]
  %i.nf = sext i32 %i.ne to i64
  %i.ng = getelementptr inbounds i8, ptr %1, i64 %i.nf
  %i.nh = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.mv, ptr noundef nonnull @.str.74, ptr noundef nonnull %i.ng) #10
  %i.ni = add i32 %i.nh, -2
  %i.nj = add i32 %i.ni, %i.ne                    ; 2 uses
  %i.nk = add nuw nsw i32 %.013.i166, 1           ; 2 uses
  %exitcond.not.i167 = icmp eq i32 %i.nk, %i.nb
  br i1 %exitcond.not.i167, label %pqTraceOutput_Bind.exit.loopexit183, label %.lr.ph.i165, !llvm.loop !14

bb.by:                                            ; preds = %bb.g
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.nm = load ptr, ptr %i.nl, align 8            ; 3 uses
  %i.nn = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.nm, ptr noundef nonnull @.str.64) #10 ; 0 uses
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.0.copyload.i.i168 = load i32, ptr %i.no, align 1 ; 2 uses
  store i32 9, ptr %i.b, align 4
  %i.np = call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i168) ; 2 uses
  %i.nq = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.nm, ptr noundef nonnull @.str.67, i32 noundef %i.np) #10 ; 0 uses
  %.not.i169 = icmp eq i32 %.0.copyload.i.i168, -1
  br i1 %.not.i169, label %pqTraceOutput_Bind.exit, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call fastcc void @pqTraceOutputNchar(ptr noundef %i.nm, i32 noundef %i.np, ptr noundef nonnull readonly %1, ptr noundef nonnull %i.b, i1 noundef zeroext false)
  br label %pqTraceOutput_Bind.exit

bb.ca:                                            ; preds = %bb.g
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ns = load ptr, ptr %i.nr, align 8            ; 4 uses
  %i.nt = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ns, ptr noundef nonnull @.str.65) #10 ; 0 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.nv = tail call ptr @__ctype_b_loc() #12
  %i.nw = load ptr, ptr %i.nv, align 8
  %i.nx = load i8, ptr %i.nu, align 1             ; 3 uses
  %i.ny = zext i8 %i.nx to i64
  %i.nz = getelementptr inbounds nuw [2 x i8], ptr %i.nw, i64 %i.ny
  %i.oa = load i16, ptr %i.nz, align 2
  %i.ob = and i16 %i.oa, 16384
  %.not.i.i170 = icmp eq i16 %i.ob, 0
  br i1 %.not.i.i170, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.oc = zext i8 %i.nx to i32
  %i.od = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ns, ptr noundef nonnull @.str.30, i32 noundef %i.oc) #10 ; 0 uses
  br label %pqTraceOutputByte1.exit.i171

bb.cc:                                            ; preds = %bb.ca
  %i.oe = sext i8 %i.nx to i32
  %i.of = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ns, ptr noundef nonnull @.str.31, i32 noundef %i.oe) #10 ; 0 uses
  br label %pqTraceOutputByte1.exit.i171

pqTraceOutputByte1.exit.i171:                     ; preds = %bb.cc, %bb.cb
  store i32 6, ptr %i.b, align 4
  %i.og = icmp sgt i32 %i.ab, 6
  br i1 %i.og, label %.lr.ph.i173, label %pqTraceOutput_Bind.exit

.lr.ph.i173:                                      ; preds = %pqTraceOutputByte1.exit.i171, %.lr.ph.i173
  %i.oh = phi i32 [ %i.ok, %.lr.ph.i173 ], [ 6, %pqTraceOutputByte1.exit.i171 ] ; 2 uses
  %i.oi = sext i32 %i.oh to i64
  %i.oj = getelementptr inbounds i8, ptr %1, i64 %i.oi
  %.0.copyload.i.i174 = load i16, ptr %i.oj, align 1
  %i.ok = add i32 %i.oh, 2                        ; 3 uses
  %i.ol = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i174)
  %i.om = zext i16 %i.ol to i32
  %i.on = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ns, ptr noundef nonnull @.str.67, i32 noundef %i.om) #10 ; 0 uses
  %i.oo = icmp sgt i32 %i.ab, %i.ok
  br i1 %i.oo, label %.lr.ph.i173, label %pqTraceOutput_Bind.exit.loopexit184, !llvm.loop !15

bb.cd:                                            ; preds = %bb.g
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.oq = load ptr, ptr %i.op, align 8
  %i.or = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.oq, ptr noundef nonnull @.str.15) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

bb.ce:                                            ; preds = %bb.g
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ot = load ptr, ptr %i.os, align 8            ; 3 uses
  %i.ou = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ot, ptr noundef nonnull @.str.66) #10 ; 0 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.ow = tail call ptr @__ctype_b_loc() #12
  %i.ox = load ptr, ptr %i.ow, align 8
  %i.oy = load i8, ptr %i.ov, align 1             ; 3 uses
  %i.oz = zext i8 %i.oy to i64
  %i.pa = getelementptr inbounds nuw [2 x i8], ptr %i.ox, i64 %i.oz
  %i.pb = load i16, ptr %i.pa, align 2
  %i.pc = and i16 %i.pb, 16384
  %.not.i.i175 = icmp eq i16 %i.pc, 0
  br i1 %.not.i.i175, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.pd = zext i8 %i.oy to i32
  %i.pe = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ot, ptr noundef nonnull @.str.30, i32 noundef %i.pd) #10 ; 0 uses
  br label %pqTraceOutput_ReadyForQuery.exit

bb.cg:                                            ; preds = %bb.ce
  %i.pf = sext i8 %i.oy to i32
  %i.pg = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ot, ptr noundef nonnull @.str.31, i32 noundef %i.pf) #10 ; 0 uses
  br label %pqTraceOutput_ReadyForQuery.exit

pqTraceOutput_ReadyForQuery.exit:                 ; preds = %bb.cf, %bb.cg
  store i32 6, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

bb.ch:                                            ; preds = %bb.g
  %i.ph = sext i8 %i.z to i32
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.pj = load ptr, ptr %i.pi, align 8
  %i.pk = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.pj, ptr noundef nonnull @.str.16, i32 noundef %i.ph) #10 ; 0 uses
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit:                 ; preds = %.lr.ph53.i
  store i32 %i.de, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit177:              ; preds = %.lr.ph.i132
  store i32 %i.gt, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit178:              ; preds = %pqTraceOutputInt32.exit.us.i
  store i32 %6, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit179:              ; preds = %pqTraceOutputInt32.exit.i140
  store i32 %i.im, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit180:              ; preds = %pqTraceOutputInt32.exit.us.i152
  %i.pl = shl nuw nsw i32 %i.km, 2
  %i.pm = add nuw nsw i32 %i.pl, 7
  store i32 %i.pm, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit181:              ; preds = %pqTraceOutputInt32.exit.i149
  store i32 %i.kt, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit182:              ; preds = %pqTraceOutputInt32.exit32.i
  store i32 %i.mp, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit183:              ; preds = %.lr.ph.i165
  store i32 %i.nj, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit.loopexit184:              ; preds = %.lr.ph.i173
  store i32 %i.ok, ptr %i.b, align 4
  br label %pqTraceOutput_Bind.exit

pqTraceOutput_Bind.exit:                          ; preds = %pqTraceOutput_Bind.exit.loopexit184, %pqTraceOutput_Bind.exit.loopexit183, %pqTraceOutput_Bind.exit.loopexit182, %pqTraceOutput_Bind.exit.loopexit181, %pqTraceOutput_Bind.exit.loopexit180, %pqTraceOutput_Bind.exit.loopexit179, %pqTraceOutput_Bind.exit.loopexit178, %pqTraceOutput_Bind.exit.loopexit177, %pqTraceOutput_Bind.exit.loopexit, %pqTraceOutputByte1.exit.i171, %bb.bz, %bb.by, %bb.bx, %bb.bs, %bb.br, %bb.bm, %bb.bl, %bb.bk, %._crit_edge.i145, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.ba, %pqTraceOutputByte1.exit.i, %._crit_edge50.i, %bb.bp, %bb.bq, %bb.as, %bb.at, %bb.z, %bb.aa, %bb.w, %bb.x, %bb.s, %bb.t, %bb.ch, %pqTraceOutput_ReadyForQuery.exit, %bb.cd, %bb.bn, %bb.bb, %bb.az, %bb.ay, %pqTraceOutput_BackendKeyData.exit, %bb.au, %pqTraceOutput_FunctionCall.exit, %bb.ai, %bb.ab, %bb.u, %bb.q, %pqTraceOutput_NotificationResponse.exit, %bb.j, %bb.i, %bb.h
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %i.po = load ptr, ptr %i.pn, align 8
  %i.pp = call i32 @fputc(i32 noundef 10, ptr noundef %i.po) ; 0 uses
  %i.pq = load i32, ptr %i.b, align 4
  %i.pr = add i32 %i.pq, -1                       ; 2 uses
  %.not123 = icmp eq i32 %i.pr, %i.ab
  br i1 %.not123, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %pqTraceOutput_Bind.exit
  %i.ps = load ptr, ptr %i.pn, align 8
  %i.pt = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.ps, ptr noundef nonnull @.str.17, i32 noundef %i.pr, i32 noundef %i.ab) #10 ; 0 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %pqTraceOutput_Bind.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare i32 @pg_fprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

; Function Attrs: nounwind uwtable
define internal fastcc void @pqTraceOutput_Close(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.29) #10 ; 0 uses
  %i.b = load i32, ptr %2, align 4
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c
  %i.e = tail call ptr @__ctype_b_loc() #12
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load i8, ptr %i.d, align 1               ; 3 uses
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2
  %i.k = and i16 %i.j, 16384
  %.not.i = icmp eq i16 %i.k, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = zext i8 %i.g to i32
  %i.m = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.30, i32 noundef %i.l) #10 ; 0 uses
  br label %pqTraceOutputByte1.exit

bb.c:                                             ; preds = %bb.a
  %i.n = sext i8 %i.g to i32
  %i.o = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.31, i32 noundef %i.n) #10 ; 0 uses
  br label %pqTraceOutputByte1.exit

pqTraceOutputByte1.exit:                          ; preds = %bb.b, %bb.c
  %i.p = load i32, ptr %2, align 4
  %i.q = add i32 %i.p, 1                          ; 2 uses
  store i32 %i.q, ptr %2, align 4
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %1, i64 %i.r
  %i.t = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.74, ptr noundef %i.s) #10
  %i.u = add i32 %i.t, -2
  %i.v = load i32, ptr %2, align 4
  %i.w = add i32 %i.u, %i.v
  store i32 %i.w, ptr %2, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @pqTraceOutput_CommandComplete(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.32) #10 ; 0 uses
  %i.b = load i32, ptr %2, align 4
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c
  %i.e = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.74, ptr noundef %i.d) #10
  %i.f = add i32 %i.e, -2
  %i.g = load i32, ptr %2, align 4
  %i.h = add i32 %i.f, %i.g
  store i32 %i.h, ptr %2, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @pqTraceOutput_Describe(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.34) #10 ; 0 uses
  %i.b = load i32, ptr %2, align 4
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c
  %i.e = tail call ptr @__ctype_b_loc() #12
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load i8, ptr %i.d, align 1               ; 3 uses
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2
  %i.k = and i16 %i.j, 16384
  %.not.i = icmp eq i16 %i.k, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = zext i8 %i.g to i32
  %i.m = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.30, i32 noundef %i.l) #10 ; 0 uses
  br label %pqTraceOutputByte1.exit

bb.c:                                             ; preds = %bb.a
  %i.n = sext i8 %i.g to i32
  %i.o = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.31, i32 noundef %i.n) #10 ; 0 uses
  br label %pqTraceOutputByte1.exit

pqTraceOutputByte1.exit:                          ; preds = %bb.b, %bb.c
  %i.p = load i32, ptr %2, align 4
  %i.q = add i32 %i.p, 1                          ; 2 uses
  store i32 %i.q, ptr %2, align 4
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %1, i64 %i.r
  %i.t = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.74, ptr noundef %i.s) #10
  %i.u = add i32 %i.t, -2
  %i.v = load i32, ptr %2, align 4
  %i.w = add i32 %i.u, %i.v
  store i32 %i.w, ptr %2, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @pqTraceOutput_DataRow(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.35) #10 ; 0 uses
  %i.b = load i32, ptr %2, align 4                ; 2 uses
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c
  %.0.copyload.i = load i16, ptr %i.d, align 1    ; 2 uses
  %i.e = add i32 %i.b, 2
  store i32 %i.e, ptr %2, align 4
  %i.f = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i)
  %i.g = zext i16 %i.f to i32                     ; 2 uses
  %i.h = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.67, i32 noundef %i.g) #10 ; 0 uses
  %.not = icmp eq i16 %.0.copyload.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.016 = phi i32 [ %i.p, %bb.c ], [ 0, %bb.a ]
  %i.i = load i32, ptr %2, align 4                ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %1, i64 %i.j
  %.0.copyload.i15 = load i32, ptr %i.k, align 1  ; 2 uses
  %i.l = add i32 %i.i, 4
  store i32 %i.l, ptr %2, align 4
  %i.m = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i15) ; 2 uses
  %i.n = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %0, ptr noundef nonnull @.str.67, i32 noundef %i.m) #10 ; 0 uses
  %i.o = icmp eq i32 %.0.copyload.i15, -1
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call fastcc void @pqTraceOutputNchar(ptr noundef %0, i32 noundef %i.m, ptr noundef nonnull %1, ptr noundef %2, i1 noundef zeroext false)
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.p = add nuw nsw i32 %.016, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.p, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @pqTraceOutput_Execute(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #3 {
end_hunk_0
