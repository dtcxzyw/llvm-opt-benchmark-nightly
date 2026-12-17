Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/tcp_output?download=true
inline.NumInlined: 896
inline.NumDeleted: 350
begin_hunk_0_@tcp_make_synack:bb.a
  %i.bt = and i32 %i.bs, -1537
  %i.bu = or disjoint i32 %i.bt, 512
  store i32 %i.bu, ptr %i.y, align 1
  %i.bv = getelementptr i8, ptr %i.a, i64 152
  store i32 %i.br, ptr %i.bv, align 8
  %i.bw = getelementptr i8, ptr %i.a, i64 52
  store i16 18, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 24
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @tcp_md5_needed, i1 false) #19
          to label %tcp_key_is_md5.exit.thread.i [label %tcp_key_is_md5.exit.i], !srcloc !35

tcp_key_is_md5.exit.i:                            ; preds = %bb.q
  br i1 %.not106.not, label %tcp_key_is_md5.exit.thread.i, label %bb.r

bb.r:                                             ; preds = %tcp_key_is_md5.exit.i
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 4, ptr %i.by, align 4
  br i1 %i.au, label %tcp_key_is_md5.exit.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = getelementptr i8, ptr %2, i64 232       ; 2 uses
  %i.ca = load i16, ptr %i.bz, align 8            ; 2 uses
  %i.cb = lshr i16 %i.ca, 1
  %i.cc = xor i16 %i.cb, -1
  %i.cd = or i16 %i.cc, -257
  %i.ce = and i16 %i.cd, %i.ca
  store i16 %i.ce, ptr %i.bz, align 8
  br label %tcp_key_is_md5.exit.thread.i

tcp_key_is_md5.exit.thread.i:                     ; preds = %bb.s, %bb.r, %tcp_key_is_md5.exit.i, %bb.q
  %i.cf = phi i16 [ 4, %bb.r ], [ 4, %bb.s ], [ 0, %tcp_key_is_md5.exit.i ], [ 0, %bb.q ] ; 2 uses
  %.0.i114 = phi i32 [ 16, %bb.r ], [ 16, %bb.s ], [ 36, %tcp_key_is_md5.exit.i ], [ 36, %bb.q ] ; 2 uses
  store i16 %.in.i, ptr %6, align 8
  %i.cg = getelementptr i8, ptr %2, i64 232       ; 2 uses
  %i.ch = load i16, ptr %i.cg, align 8            ; 5 uses
  %i.ci = and i16 %i.ch, 1024
  %.not85.i = icmp eq i16 %i.ci, 0
  br i1 %.not85.i, label %bb.u, label %bb.t, !prof !16

bb.t:                                             ; preds = %tcp_key_is_md5.exit.thread.i
  %i.cj = trunc i16 %i.ch to i8
  %i.ck = lshr i8 %i.cj, 4
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 6
  store i8 %i.ck, ptr %i.cl, align 2
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.cn = or disjoint i16 %i.cf, 8                ; 2 uses
  store i16 %i.cn, ptr %i.cm, align 4
  %i.co = add nsw i32 %.0.i114, -4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %tcp_key_is_md5.exit.thread.i
  %i.cp = phi i16 [ %i.cf, %tcp_key_is_md5.exit.thread.i ], [ %i.cn, %bb.t ] ; 4 uses
  %.1.i = phi i32 [ %.0.i114, %tcp_key_is_md5.exit.thread.i ], [ %i.co, %bb.t ] ; 3 uses
  %i.cq = and i16 %i.ch, 256
  %.not86.i = icmp eq i16 %i.cq, 0
  br i1 %.not86.i, label %bb.ab, label %bb.v, !prof !16

bb.v:                                             ; preds = %bb.u
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.cs = or i16 %i.cp, 2                         ; 2 uses
  store i16 %i.cs, ptr %i.cr, align 4
  %i.ct = getelementptr i8, ptr %2, i64 274
  %i.cu = load i8, ptr %i.ct, align 2, !range !42, !noundef !43
  %i.cv = trunc nuw i8 %i.cu to i1
  %i.cw = getelementptr i8, ptr %i.a, i64 32
  %.val.i.i = load i64, ptr %i.cw, align 8        ; 2 uses
  br i1 %i.cv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cx = udiv i64 %.val.i.i, 1000
  br label %tcp_skb_timestamp_ts.exit.i

bb.x:                                             ; preds = %bb.v
  %i.cy = udiv i64 %.val.i.i, 1000000
  br label %tcp_skb_timestamp_ts.exit.i

tcp_skb_timestamp_ts.exit.i:                      ; preds = %bb.x, %bb.w
  %.0.in.i.i = phi i64 [ %i.cx, %bb.w ], [ %i.cy, %bb.x ]
  %.0.i93.i = trunc i64 %.0.in.i.i to i32
  %i.cz = getelementptr i8, ptr %2, i64 288
  %i.da = load i32, ptr %i.cz, align 8
  %i.db = add i32 %i.da, %.0.i93.i                ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i32 %i.db, ptr %i.dc, align 8
  %i.dd = getelementptr i8, ptr %2, i64 292       ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4
  %.not87.i = icmp eq i32 %i.de, 0
  br i1 %.not87.i, label %bb.y, label %.thread

bb.y:                                             ; preds = %tcp_skb_timestamp_ts.exit.i
  %.not88.i = icmp eq i32 %i.db, 0
  br i1 %.not88.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 -1, ptr %i.dc, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pre15.i = phi i32 [ -1, %bb.z ], [ %i.db, %bb.y ] ; 2 uses
  store i32 %.pre15.i, ptr %i.dd, align 4
  br label %.thread

bb.ab:                                            ; preds = %bb.u
  %i.df = and i16 %i.ch, 512
  %.not89.i = icmp eq i16 %i.df, 0
  br i1 %.not89.i, label %bb.ad, label %bb.ac, !prof !16

.thread:                                          ; preds = %tcp_skb_timestamp_ts.exit.i, %bb.aa
  %i.dg = phi i32 [ %i.db, %tcp_skb_timestamp_ts.exit.i ], [ %.pre15.i, %bb.aa ]
  %i.dh = getelementptr i8, ptr %2, i64 296
  store volatile i32 %i.dg, ptr %i.dh, align 8
  %i.di = getelementptr i8, ptr %2, i64 148
  %i.dj = load i32, ptr %i.di, align 4
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 %i.dj, ptr %i.dk, align 4
  %i.dl = add nsw i32 %.1.i, -12                  ; 2 uses
  %i.dm = and i16 %i.ch, 512
  %.not89.i136 = icmp eq i16 %i.dm, 0
  br i1 %.not89.i136, label %bb.ad, label %.thread138, !prof !16

.thread138:                                       ; preds = %.thread
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.do = or i16 %i.cp, 3                         ; 2 uses
  store i16 %i.do, ptr %i.dn, align 4
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.dq = or i16 %i.cp, 1                         ; 2 uses
  store i16 %i.dq, ptr %i.dp, align 4
  %i.dr = add nsw i32 %.1.i, -4
  br label %bb.ad

bb.ad:                                            ; preds = %.thread138, %.thread, %bb.ac, %bb.ab
  %i.ds = phi i16 [ %i.cp, %bb.ab ], [ %i.dq, %bb.ac ], [ %i.do, %.thread138 ], [ %i.cs, %.thread ] ; 4 uses
  %.3.i = phi i32 [ %.1.i, %bb.ab ], [ %i.dr, %bb.ac ], [ %i.dl, %.thread138 ], [ %i.dl, %.thread ] ; 5 uses
  %.not91.i = icmp eq ptr %3, null
  br i1 %.not91.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dt = getelementptr i8, ptr %3, i64 16
  %i.du = load i8, ptr %i.dt, align 8             ; 2 uses
  %i.dv = icmp sgt i8 %i.du, -1
  br i1 %i.dv, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.dw = getelementptr i8, ptr %3, i64 17
  %i.dx = load i8, ptr %i.dw, align 1, !range !42, !noundef !43
  %i.dy = trunc nuw i8 %i.dx to i1
  %i.dz = select i1 %i.dy, i32 4, i32 2
  %narrow.i = add nuw i8 %i.du, 3
  %i.ea = zext i8 %narrow.i to i32
  %i.eb = add nuw nsw i32 %i.dz, %i.ea
  %i.ec = and i32 %i.eb, 508                      ; 2 uses
  %.not92.i = icmp samesign ult i32 %.3.i, %i.ec
  br i1 %.not92.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ed = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ee = or i16 %i.ds, 256                       ; 2 uses
  store i16 %i.ee, ptr %i.ed, align 4
  %i.ef = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %3, ptr %i.ef, align 8
  %i.eg = sub nuw nsw i32 %.3.i, %i.ec
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.val.i94.i = phi i16 [ %i.ds, %bb.ad ], [ %i.ds, %bb.af ], [ %i.ee, %bb.ag ], [ %i.ds, %bb.ae ] ; 3 uses
  %.4.i = phi i32 [ %.3.i, %bb.ad ], [ %.3.i, %bb.af ], [ %i.eg, %bb.ag ], [ %.3.i, %bb.ae ] ; 6 uses
  %i.eh = getelementptr i8, ptr %2, i64 309       ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !range !42, !noundef !43
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.ai, label %tcp_synack_options.exit

bb.ai:                                            ; preds = %bb.ah
  %i.ek = getelementptr i8, ptr %0, i64 48
  %.val.i115 = load ptr, ptr %i.ek, align 8
  %i.el = getelementptr i8, ptr %.val.i115, i64 1445
  %i.em = load volatile i8, ptr %i.el, align 1
  %i.en = icmp ne i8 %i.em, 0
  %i.eo = icmp ne i32 %4, 3
  %or.cond.i = and i1 %i.eo, %i.en
  %i.ep = icmp samesign ugt i32 %.4.i, 1
  %or.cond3.i = select i1 %or.cond.i, i1 %i.ep, i1 false
  br i1 %or.cond3.i, label %.lr.ph.lr.ph.i.i, label %tcp_synack_options.exit

.lr.ph.lr.ph.i.i:                                 ; preds = %bb.ai
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 7 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.es = and i16 %.val.i94.i, 3
  %i.et = icmp eq i16 %i.es, 1
  %i.eu = lshr i16 %.val.i94.i, 3
  %i.ev = and i16 %i.eu, 1
  %narrow.i.i.i = select i1 %i.et, i16 2, i16 %i.ev
  %.0.i.i.i = zext nneg i16 %narrow.i.i.i to i32
  store i8 -125, ptr %i.eq, align 1
  %.not44.us.i12.i = icmp samesign ult i32 %.4.i, 12
  br i1 %.not44.us.i12.i, label %.lr.ph.split.us.i.i, label %tcp_options_fit_accecn.exit.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.lr.ph.i.i, %.lr.ph.split.us.i.i
  %i.ew = phi i8 [ %10, %.lr.ph.split.us.i.i ], [ -125, %.lr.ph.lr.ph.i.i ] ; 2 uses
  %.03961.us.i13.i = phi i32 [ %i.ez, %.lr.ph.split.us.i.i ], [ 11, %.lr.ph.lr.ph.i.i ] ; 2 uses
  %8 = and i8 %i.ew, 63
  %i.ex = add nuw nsw i8 %8, 63
  %i.ey = and i8 %i.ew, -64
  %9 = xor i8 %i.ey, %i.ex
  %10 = xor i8 %9, 64                             ; 2 uses
  %i.ez = add i32 %.03961.us.i13.i, -3            ; 3 uses
  %i.fa = and i32 %i.ez, 3
  %i.fb = icmp samesign ugt i32 %i.fa, %.0.i.i.i
  %.0.in.us.i.i = select i1 %i.fb, i32 %.03961.us.i13.i, i32 %i.ez
  %.0.us.i.i = and i32 %.0.in.us.i.i, -4          ; 2 uses
  %.not44.us.i.i = icmp slt i32 %.4.i, %.0.us.i.i
  br i1 %.not44.us.i.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.us.i.tcp_options_fit_accecn.exit_crit_edge.i

.lr.ph.split.us.i.tcp_options_fit_accecn.exit_crit_edge.i: ; preds = %.lr.ph.split.us.i.i
  store i8 %10, ptr %i.eq, align 1
  br label %tcp_options_fit_accecn.exit.i

tcp_options_fit_accecn.exit.i:                    ; preds = %.lr.ph.split.us.i.tcp_options_fit_accecn.exit_crit_edge.i, %.lr.ph.lr.ph.i.i
  %.0.us.i.lcssa.i = phi i32 [ %.0.us.i.i, %.lr.ph.split.us.i.tcp_options_fit_accecn.exit_crit_edge.i ], [ 12, %.lr.ph.lr.ph.i.i ]
  %i.fc = or i16 %.val.i94.i, 4096
  store i16 %i.fc, ptr %i.er, align 4
  %i.fd = sub i32 %.4.i, %.0.us.i.lcssa.i
  br label %tcp_synack_options.exit

tcp_synack_options.exit:                          ; preds = %bb.ah, %bb.ai, %tcp_options_fit_accecn.exit.i
  %.5.i = phi i32 [ %i.fd, %tcp_options_fit_accecn.exit.i ], [ %.4.i, %bb.ai ], [ %.4.i, %bb.ah ]
  %i.fe = sub i32 60, %.5.i                       ; 2 uses
  %i.ff = tail call ptr @skb_push(ptr noundef nonnull %i.a, i32 noundef %i.fe) #18 ; 0 uses
  %i.fg = load ptr, ptr %i.b, align 8             ; 9 uses
  %i.fh = getelementptr i8, ptr %i.a, i64 200
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = ptrtoint ptr %i.fg to i64
  %i.fk = ptrtoint ptr %i.fi to i64
  %i.fl = sub i64 %i.fj, %i.fk
  %i.fm = trunc i64 %i.fl to i16
  %i.fn = getelementptr i8, ptr %i.a, i64 182
  store i16 %i.fm, ptr %i.fn, align 2
  tail call void @llvm.memset.p0.i64(ptr noundef align 4 dereferenceable(20) %i.fg, i8 0, i64 20, i1 false)
  %i.fo = getelementptr i8, ptr %i.fg, i64 12     ; 4 uses
  store i16 4608, ptr %i.fo, align 4
  %i.fp = getelementptr i8, ptr %2, i64 147
  %i.fq = load i8, ptr %i.fp, align 1
  %i.fr = icmp ult i8 %i.fq, 2
  %i.fs = icmp ne i32 %4, 3
  %or.cond.i117 = or i1 %i.fs, %i.fr
  br i1 %or.cond.i117, label %bb.aj, label %tcp_ecn_make_synack.exit

bb.aj:                                            ; preds = %tcp_synack_options.exit
  %i.ft = load i8, ptr %i.eh, align 1, !range !42, !noundef !43
  %i.fu = trunc nuw i8 %i.ft to i1
  br i1 %i.fu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fv = getelementptr i8, ptr %2, i64 310
  %i.fw = load i16, ptr %i.fv, align 2
  %i.fx = trunc i16 %i.fw to i8
  %i.fy = lshr i8 %i.fx, 2
  %i.fz = and i8 %i.fy, 3                         ; 3 uses
  %i.ga = icmp samesign ugt i8 %i.fz, 1
  %i.gb = zext i1 %i.ga to i16
  %.not.i.i119 = icmp eq i8 %i.fz, 2
  %i.gc = select i1 %.not.i.i119, i16 0, i16 -32768
  %i.gd = icmp eq i8 %i.fz, 1
  %i.ge = select i1 %i.gd, i16 16384, i16 0
  %i.gf = or disjoint i16 %i.gc, %i.gb
  %i.gg = or disjoint i16 %i.gf, %i.ge
  %i.gh = or disjoint i16 %i.gg, 4608
  br label %tcp_ecn_make_synack.exit.sink.split

bb.al:                                            ; preds = %bb.aj
  %i.gi = load i16, ptr %i.cg, align 8
  %i.gj = and i16 %i.gi, 2048
  %.not.i118 = icmp eq i16 %i.gj, 0
  br i1 %.not.i118, label %tcp_ecn_make_synack.exit, label %tcp_ecn_make_synack.exit.sink.split

tcp_ecn_make_synack.exit.sink.split:              ; preds = %bb.al, %bb.ak
  %.sink = phi i16 [ %i.gh, %bb.ak ], [ 20992, %bb.al ]
  store i16 %.sink, ptr %i.fo, align 4
  br label %tcp_ecn_make_synack.exit

tcp_ecn_make_synack.exit:                         ; preds = %tcp_synack_options.exit, %tcp_ecn_make_synack.exit.sink.split, %bb.al
  %i.gk = getelementptr i8, ptr %2, i64 12
  %i.gl = getelementptr i8, ptr %2, i64 14
  %i.gm = load i16, ptr %i.gl, align 2
  %i.gn = tail call i16 @llvm.bswap.i16(i16 %i.gm)
  store i16 %i.gn, ptr %i.fg, align 4
  %i.go = load i16, ptr %i.gk, align 4
  %i.gp = getelementptr i8, ptr %i.fg, i64 2
  store i16 %i.go, ptr %i.gp, align 2
  %i.gq = getelementptr i8, ptr %2, i64 236
  %i.gr = load i32, ptr %i.gq, align 4
  %i.gs = getelementptr i8, ptr %i.a, i64 128     ; 2 uses
  %i.gt = getelementptr i8, ptr %i.a, i64 168
  store i32 %i.gr, ptr %i.gt, align 8
  %i.gu = load i8, ptr %i.gs, align 8
  %i.gv = or i8 %i.gu, 96
  store i8 %i.gv, ptr %i.gs, align 8
  %i.gw = getelementptr i8, ptr %2, i64 284
  %i.gx = load i32, ptr %i.gw, align 4
  %i.gy = tail call i32 @llvm.bswap.i32(i32 %i.gx)
  %i.gz = getelementptr i8, ptr %i.fg, i64 4
  store i32 %i.gy, ptr %i.gz, align 4
  %i.ha = getelementptr i8, ptr %2, i64 304
  %i.hb = load i32, ptr %i.ha, align 8
  %i.hc = tail call i32 @llvm.bswap.i32(i32 %i.hb)
  %i.hd = getelementptr i8, ptr %i.fg, i64 8
  store i32 %i.hc, ptr %i.hd, align 4
  %i.he = getelementptr i8, ptr %2, i64 124
  %i.hf = load i32, ptr %i.he, align 4
  %i.hg = tail call i32 @llvm.umin.i32(i32 %i.hf, i32 65535)
  %i.hh = trunc nuw i32 %i.hg to i16
  %i.hi = tail call i16 @llvm.bswap.i16(i16 %i.hh)
  %i.hj = getelementptr i8, ptr %i.fg, i64 14
  store i16 %i.hi, ptr %i.hj, align 2
  call fastcc void @tcp_options_write(ptr noundef %i.fg, ptr noundef null, ptr noundef nonnull %6, ptr noundef nonnull %7) #21
  %i.hk = trunc i32 %i.fe to i16
  %i.hl = load i16, ptr %i.fo, align 4
  %i.hm = shl i16 %i.hk, 2
  %i.hn = and i16 %i.hm, 240
  %i.ho = and i16 %i.hl, -241
  %i.hp = or disjoint i16 %i.ho, %i.hn
  store i16 %i.hp, ptr %i.fo, align 4
  %i.hq = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.hq, align 8
  %i.hr = getelementptr i8, ptr %.val, i64 736
  %i.hs = load ptr, ptr %i.hr, align 16
  %i.ht = getelementptr i8, ptr %i.hs, i64 88     ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ht, ptr elementtype(i64) %i.ht) #19, !srcloc !148
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @tcp_md5_needed, i1 false) #19
          to label %tcp_key_is_md5.exit.thread [label %tcp_key_is_md5.exit], !srcloc !35

tcp_key_is_md5.exit:                              ; preds = %tcp_ecn_make_synack.exit
  %i.hu = load i32, ptr %i.bx, align 8
  %i.hv = icmp eq i32 %i.hu, 1
  br i1 %i.hv, label %bb.am, label %tcp_key_is_md5.exit.thread

bb.am:                                            ; preds = %tcp_key_is_md5.exit
  %i.hw = load ptr, ptr %i.bk, align 8
  %i.hx = getelementptr i8, ptr %i.hw, i64 16
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8
  %i.ib = load ptr, ptr %7, align 8
  tail call void %i.hy(ptr noundef %i.ia, ptr noundef %i.ib, ptr noundef %2, ptr noundef nonnull %i.a) #18
  br label %tcp_key_is_md5.exit.thread

tcp_key_is_md5.exit.thread:                       ; preds = %tcp_ecn_make_synack.exit, %tcp_key_is_md5.exit, %bb.am
  tail call void @__rcu_read_unlock() #18
  %i.ic = getelementptr i8, ptr %i.a, i64 32      ; 3 uses
  store i64 %i.at, ptr %i.ic, align 8
  %.not.i121 = icmp ne i64 %i.at, 0
  %i.id = load i32, ptr %i.y, align 1
  %i.ie = and i32 %i.id, -4
  %i.if = zext i1 %.not.i121 to i32
  %.sink.i122 = or disjoint i32 %i.ie, %i.if
  store i32 %.sink.i122, ptr %i.y, align 1
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @tcp_tx_delay_enabled, i1 false) #19
          to label %tcp_add_tx_delay.exit [label %bb.an], !srcloc !35

bb.an:                                            ; preds = %tcp_key_is_md5.exit.thread
  %i.ig = getelementptr i8, ptr %0, i64 1928
  %i.ih = load i32, ptr %i.ig, align 8
  %i.ii = zext i32 %i.ih to i64
  %i.ij = mul nuw nsw i64 %i.ii, 1000
  %i.ik = load i64, ptr %i.ic, align 8
  %i.il = add i64 %i.ij, %i.ik
  store i64 %i.il, ptr %i.ic, align 8
  br label %tcp_add_tx_delay.exit

tcp_add_tx_delay.exit:                            ; preds = %bb.an, %tcp_key_is_md5.exit.thread, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  ret ptr %i.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dst_release(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @skb_set_owner_w(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @cookie_init_timestamp(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_push(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #14

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @tcp_options_write(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #1 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 20         ; 3 uses
  %i.b = getelementptr i8, ptr %2, i64 4
  %i.c = load i16, ptr %i.b, align 4              ; 4 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @tcp_md5_needed, i1 false) #19
          to label %tcp_key_is_md5.exit.thread [label %tcp_key_is_md5.exit], !srcloc !35

tcp_key_is_md5.exit:                              ; preds = %bb.a
  %i.d = getelementptr i8, ptr %3, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %tcp_key_is_md5.exit.thread

bb.b:                                             ; preds = %tcp_key_is_md5.exit
  %i.g = getelementptr i8, ptr %0, i64 24
  store i32 303235329, ptr %i.a, align 4
  %i.h = getelementptr i8, ptr %2, i64 8
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %0, i64 40
  br label %tcp_key_is_md5.exit.thread
end_hunk_0
begin_hunk_1_@tcp_send_probe0:bb.a
  %i.ar = load volatile i64, ptr @jiffies, align 64
  %i.as = add i64 %spec.select.i.i, %i.ar
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !36
  %i.at = getelementptr i8, ptr %0, i64 1258
  store volatile i8 3, ptr %i.at, align 2
  %i.au = getelementptr i8, ptr %0, i64 432
  tail call void @sk_reset_timer(ptr noundef %0, ptr noundef %i.au, i64 noundef %i.as) #18
  br label %bb.j

bb.j:                                             ; preds = %tcp_reset_xmit_timer.exit, %bb.c
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @tcp_clamp_probe0_to_user_timeout(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @tcp_rtx_synack(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.flowi, align 8              ; 4 uses
  %i.a = getelementptr i8, ptr %1, i64 256
  %i.b = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.c = getelementptr i8, ptr %0, i64 652
  %i.d = load volatile i8, ptr %i.c, align 4
  %i.e = icmp eq i8 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @get_random_u32() #18
  %..i = tail call range(i32 1, 0) i32 @llvm.umax.i32(i32 %i.f, i32 1)
  %i.g = getelementptr i8, ptr %1, i64 276
  store volatile i32 %..i, ptr %i.g, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %2, i8 0, i64 88, i1 false), !annotation !34
  %i.h = getelementptr i8, ptr %i.b, i64 48
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call i32 %i.i(ptr noundef %0, ptr noundef null, ptr noundef nonnull %2, ptr noundef %1, ptr noundef null, i32 noundef 3, ptr noundef null) #18 ; 2 uses
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %.val25 = load ptr, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %.val25, i64 736
  %i.m = load ptr, ptr %i.l, align 16
  %i.n = getelementptr i8, ptr %i.m, i64 96       ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.n, ptr elementtype(i64) %i.n) #19, !srcloc !175
  %.val = load ptr, ptr %i.k, align 8
  %i.o = getelementptr i8, ptr %.val, i64 744
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 808      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.q, ptr elementtype(i64) %i.q) #19, !srcloc !176
  %i.r = getelementptr i8, ptr %0, i64 18
  %i.s = load volatile i8, ptr %i.r, align 2
  %i.t = icmp eq i8 %i.s, 3
  br i1 %i.t, label %tcp_passive_fastopen.exit, label %tcp_passive_fastopen.exit.thread

tcp_passive_fastopen.exit:                        ; preds = %bb.d
  %i.u = getelementptr i8, ptr %0, i64 2320
  %i.v = load volatile ptr, ptr %i.u, align 16
  %.not26 = icmp eq ptr %i.v, null
  br i1 %.not26, label %tcp_passive_fastopen.exit.thread, label %bb.e, !prof !54

bb.e:                                             ; preds = %tcp_passive_fastopen.exit
  %i.w = getelementptr i8, ptr %0, i64 2240       ; 2 uses
  %i.x = load i32, ptr %i.w, align 64
  %i.y = add i32 %i.x, 1
  store volatile i32 %i.y, ptr %i.w, align 64
  br label %tcp_passive_fastopen.exit.thread

tcp_passive_fastopen.exit.thread:                 ; preds = %bb.d, %bb.e, %tcp_passive_fastopen.exit
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_tcp_retransmit_synack, i64 8), i1 false) #19
          to label %trace_tcp_retransmit_synack.exit [label %cpumask_test_cpu.exit.i.i], !srcloc !35

cpumask_test_cpu.exit.i.i:                        ; preds = %tcp_passive_fastopen.exit.thread
  %i.z = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #19, !srcloc !177
  %i.aa = zext i32 %i.z to i64
  %i.ab = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.aa) #19, !srcloc !44 ; 2 uses
  %i.ac = icmp ult i8 %i.ab, 2
  call void @llvm.assume(i1 %i.ac)
  %i.ad = trunc nuw i8 %i.ab to i1
  br i1 %i.ad, label %bb.f, label %trace_tcp_retransmit_synack.exit

bb.f:                                             ; preds = %cpumask_test_cpu.exit.i.i
  %i.ae = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ae, ptr elementtype(i64) %i.ae) #19, !srcloc !45
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !46
  %i.af = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_tcp_retransmit_synack, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call i32 @__SCT__tp_func_tcp_retransmit_synack(ptr noundef %i.ah, ptr noundef %0, ptr noundef %1) #18 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !47
  %i.aj = getelementptr i8, ptr %i.ae, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aj, ptr elementtype(i64) %i.aj) #19, !srcloc !48
  br label %trace_tcp_retransmit_synack.exit

trace_tcp_retransmit_synack.exit:                 ; preds = %tcp_passive_fastopen.exit.thread, %cpumask_test_cpu.exit.i.i, %bb.h
  %i.ak = getelementptr i8, ptr %1, i64 146       ; 2 uses
  %i.al = load i8, ptr %i.ak, align 2
  %i.am = add i8 %i.al, 1
  store volatile i8 %i.am, ptr %i.ak, align 2
  br label %bb.i

bb.i:                                             ; preds = %trace_tcp_retransmit_synack.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %i.j
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_work_on(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__skb_unclone_keeptruesize(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @napi_pp_put_page(i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__put_netmem(i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__folio_put(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__sk_mem_reclaim(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ip6_mtu(ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ipv4_mtu(ptr noundef) #3

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define internal fastcc i32 @tcp_options_fit_accecn(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 4) %1, i32 noundef %2) unnamed_addr #15 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 7          ; 5 uses
  %i.b = load i8, ptr %i.a, align 1               ; 2 uses
  %.not = icmp sgt i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 4
  %.val = load i16, ptr %i.c, align 4             ; 2 uses
  %i.d = and i16 %.val, 3
  %i.e = icmp eq i16 %i.d, 1
  %i.f = lshr i16 %.val, 3
  %i.g = and i16 %i.f, 1
  %narrow.i = select i1 %i.e, i16 2, i16 %i.g
  %.0.i = zext nneg i16 %narrow.i to i32
  br label %.lr.ph.lr.ph

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 3
  %i.i = load i8, ptr %i.h, align 1
  %.not42 = icmp eq i8 %i.i, 0
  %i.j = select i1 %.not42, i32 0, i32 2
  br label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.b, %bb.c
  %.037 = phi i32 [ %.0.i, %bb.b ], [ %i.j, %bb.c ] ; 2 uses
  %i.k = and i8 %i.b, -128
  %i.l = or disjoint i8 %i.k, 3                   ; 3 uses
  store i8 %i.l, ptr %i.a, align 1
  %i.m = getelementptr i8, ptr %0, i64 3          ; 2 uses
  %.not85 = icmp eq i32 %1, 0
  br i1 %.not85, label %.lr.ph.split.us.preheader, label %.lr.ph

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph.lr.ph
  %.not44.us110 = icmp slt i32 %2, 12
  br i1 %.not44.us110, label %.lr.ph.split.us, label %.thread

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.036.ph83 = phi i32 [ %i.ad, %.outer ], [ %2, %.lr.ph.lr.ph ] ; 2 uses
  %.038.ph82 = phi i32 [ %i.ac, %.outer ], [ 0, %.lr.ph.lr.ph ] ; 4 uses
  %.promoted7981 = phi i8 [ %i.af, %.outer ], [ %i.l, %.lr.ph.lr.ph ]
  br label %bb.d

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %i.n = phi i8 [ %5, %.lr.ph.split.us ], [ %i.l, %.lr.ph.split.us.preheader ] ; 2 uses
  %.03961.us111 = phi i32 [ %i.q, %.lr.ph.split.us ], [ 11, %.lr.ph.split.us.preheader ] ; 2 uses
  %3 = and i8 %i.n, 63
  %i.o = add nuw nsw i8 %3, 63
  %i.p = and i8 %i.n, -64
  %4 = xor i8 %i.p, %i.o
  %5 = xor i8 %4, 64                              ; 2 uses
  %i.q = add i32 %.03961.us111, -3                ; 3 uses
  %i.r = and i32 %i.q, 3
  %i.s = icmp samesign ugt i32 %i.r, %.037
  %.0.in.us = select i1 %i.s, i32 %.03961.us111, i32 %i.q
  %.0.us = and i32 %.0.in.us, -4                  ; 2 uses
  %.not44.us = icmp slt i32 %2, %.0.us
  br i1 %.not44.us, label %.lr.ph.split.us, label %.thread.loopexit

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %i.t = phi i32 [ 3, %.lr.ph ], [ %i.aj, %bb.g ]
  %.03961 = phi i32 [ 11, %.lr.ph ], [ %i.ai, %bb.g ] ; 4 uses
  %i.u = phi i8 [ %.promoted7981, %.lr.ph ], [ %8, %bb.g ] ; 3 uses
  %i.v = and i32 %.03961, 3
  %i.w = icmp samesign ugt i32 %i.v, %.037
  %i.x = add i32 %.03961, 3
  %.0.in = select i1 %i.w, i32 %i.x, i32 %.03961
  %.0 = and i32 %.0.in, -4                        ; 2 uses
  %.not44 = icmp slt i32 %.036.ph83, %.0
  br i1 %.not44, label %bb.e, label %.thread.loopexit86

bb.e:                                             ; preds = %bb.d
  %i.y = icmp eq i32 %1, %i.t
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = load i8, ptr %i.m, align 1               ; 2 uses
  %i.aa = icmp ugt i8 %i.z, 2
  br i1 %i.aa, label %.outer, label %bb.g

.outer:                                           ; preds = %bb.f
  %i.ab = add i8 %i.z, -1
  store i8 %i.ab, ptr %i.m, align 1
  %i.ac = add i32 %.038.ph82, 1
  %i.ad = add i32 %.036.ph83, 8
  %i.ae = and i8 %i.u, -128
  %i.af = or disjoint i8 %i.ae, 3                 ; 2 uses
  store i8 %i.af, ptr %i.a, align 1
  br label %.lr.ph, !llvm.loop !178

bb.g:                                             ; preds = %bb.e, %bb.f
  %6 = and i8 %i.u, 63
  %i.ag = add nuw nsw i8 %6, 63
  %i.ah = and i8 %i.u, -64
  %7 = xor i8 %i.ah, %i.ag
  %8 = xor i8 %7, 64                              ; 3 uses
  store i8 %8, ptr %i.a, align 1
  %i.ai = add i32 %.03961, -3
  %9 = and i8 %8, 127
  %i.aj = zext nneg i8 %9 to i32                  ; 2 uses
  %.not43 = icmp samesign ugt i32 %1, %i.aj
  br i1 %.not43, label %.outer._crit_edge, label %bb.d, !llvm.loop !178

.outer._crit_edge:                                ; preds = %bb.g
  %i.ak = icmp sgt i32 %.038.ph82, 0
  br i1 %i.ak, label %bb.h, label %bb.i

.thread.loopexit86:                               ; preds = %bb.d
  %i.al = tail call i32 @llvm.smax.i32(i32 %.038.ph82, i32 0)
  %i.am = shl i32 %i.al, 3
  br label %.thread

.thread.loopexit:                                 ; preds = %.lr.ph.split.us
  store i8 %5, ptr %i.a, align 1
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %.lr.ph.split.us.preheader, %.thread.loopexit86
  %.us-phi = phi i32 [ %i.am, %.thread.loopexit86 ], [ 0, %.lr.ph.split.us.preheader ], [ 0, %.thread.loopexit ]
  %.us-phi63 = phi i32 [ %.0, %.thread.loopexit86 ], [ 12, %.lr.ph.split.us.preheader ], [ %.0.us, %.thread.loopexit ]
  %.253 = sub i32 %.us-phi63, %.us-phi
  %i.an = getelementptr i8, ptr %0, i64 4         ; 2 uses
  %i.ao = load i16, ptr %i.an, align 4
  %i.ap = or i16 %i.ao, 4096
  store i16 %i.ap, ptr %i.an, align 4
  br label %bb.i

bb.h:                                             ; preds = %.outer._crit_edge
  %i.aq = getelementptr i8, ptr %0, i64 3         ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = trunc i32 %.038.ph82 to i8
  %i.at = add i8 %i.ar, %i.as
  store i8 %i.at, ptr %i.aq, align 1
  br label %bb.i

bb.i:                                             ; preds = %.outer._crit_edge, %bb.h, %.thread
  %.040 = phi i32 [ %.253, %.thread ], [ 0, %bb.h ], [ 0, %.outer._crit_edge ]
  ret i32 %.040
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__usecs_to_jiffies(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @nsecs_to_jiffies(i64 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define internal fastcc void @tcp_init_tso_segs(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1) unnamed_addr #12 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %.val = load i16, ptr %i.a, align 8
  switch i16 %.val, label %bb.b [
    i16 0, label %bb.c
    i16 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 50
  %.val11 = load i16, ptr %i.b, align 2
  %i.c = zext i16 %.val11 to i32
  %.not10 = icmp eq i32 %1, %i.c
  br i1 %.not10, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = getelementptr i8, ptr %0, i64 112
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp ugt i32 %i.e, %1
  br i1 %.not.i, label %bb.d, label %tcp_set_skb_tso_segs.exit

bb.d:                                             ; preds = %bb.c
  %i.f = trunc i32 %1 to i16
  %i.g = add i32 %1, -1
  %i.h = add i32 %i.g, %i.e
  %i.i = udiv i32 %i.h, %1
  %i.j = trunc i32 %i.i to i16
  br label %tcp_set_skb_tso_segs.exit

tcp_set_skb_tso_segs.exit:                        ; preds = %bb.c, %bb.d
  %.sink13.i = phi i16 [ %i.f, %bb.d ], [ 0, %bb.c ]
  %.sink.i = phi i16 [ %i.j, %bb.d ], [ 1, %bb.c ]
  %i.k = getelementptr i8, ptr %0, i64 50
  store i16 %.sink13.i, ptr %i.k, align 2
  store i16 %.sink.i, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %tcp_set_skb_tso_segs.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @tcp_mtu_check_reprobe(ptr noundef %0) unnamed_addr #10 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %.val, i64 1480
  %i.c = load volatile i32, ptr %i.b, align 8
  %i.d = load volatile i64, ptr @jiffies, align 64
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr i8, ptr %0, i64 1292       ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = sub i32 %i.e, %i.g
  %i.i = mul i32 %i.c, 1000
  %.not = icmp ult i32 %i.h, %i.i
  br i1 %.not, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %0, i64 1280
  %i.k = tail call i32 @tcp_current_mss(ptr noundef %0) #21
  %i.l = getelementptr i8, ptr %0, i64 1288       ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, -2147483648
  store i32 %i.n, ptr %i.l, align 8
  %i.o = getelementptr i8, ptr %0, i64 1786
  %i.p = load i16, ptr %i.o, align 2
  %i.q = zext i16 %i.p to i32
  %i.r = add nuw nsw i32 %i.q, 20
  %i.s = getelementptr i8, ptr %0, i64 1224
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 8        ; 2 uses
  %i.v = load i16, ptr %i.u, align 8
  %i.w = zext i16 %i.v to i32
  %i.x = add nuw nsw i32 %i.r, %i.w
  store i32 %i.x, ptr %i.j, align 8
  %i.y = getelementptr i8, ptr %0, i64 1468
  %i.z = load i16, ptr %i.y, align 4
  %i.aa = zext i16 %i.z to i32
  %i.ab = add i32 %i.k, %i.aa
  %i.ac = getelementptr i8, ptr %0, i64 1262
  %i.ad = load i16, ptr %i.ac, align 2
  %i.ae = zext i16 %i.ad to i32
  %i.af = add i32 %i.ab, %i.ae
  %i.ag = load i16, ptr %i.u, align 8
  %i.ah = zext i16 %i.ag to i32
  %i.ai = add i32 %i.af, %i.ah
  %i.aj = getelementptr i8, ptr %0, i64 1284
  store i32 %i.ai, ptr %i.aj, align 4
  %i.ak = load volatile i64, ptr @jiffies, align 64
  %i.al = trunc i64 %i.ak to i32
  store i32 %i.al, ptr %i.f, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define internal fastcc noundef zeroext i1 @tcp_can_coalesce_send_queue_head(ptr nofree noundef readonly captures(address) %0, i32 noundef %1) unnamed_addr #16 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 392        ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, %i.a
  %spec.store.select.i.i = select i1 %i.c, ptr null, ptr %i.b ; 2 uses
  %.not20 = icmp eq ptr %spec.store.select.i.i, %i.a
  br i1 %.not20, label %tcp_has_tx_tstamp.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %tcp_skb_can_collapse.exit
  %i.d = sub nuw i32 %.01421, %i.f
  %.not = icmp eq ptr %.023, %i.a
  br i1 %.not, label %tcp_has_tx_tstamp.exit.thread, label %.lr.ph, !llvm.loop !179

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.01322 = phi ptr [ %.023, %bb.b ], [ %spec.store.select.i.i, %bb.a ] ; 6 uses
  %.01421 = phi i32 [ %i.d, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.023 = load ptr, ptr %.01322, align 8          ; 5 uses
  %i.e = getelementptr i8, ptr %.01322, i64 112
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %.not16 = icmp ugt i32 %.01421, %i.f
  br i1 %.not16, label %bb.c, label %tcp_has_tx_tstamp.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr i8, ptr %.01322, i64 56
  %i.h = load i8, ptr %i.g, align 8               ; 2 uses
  %i.i = and i8 %i.h, 3
  %.not.i = icmp eq i8 %i.i, 0
  br i1 %.not.i, label %tcp_has_tx_tstamp.exit, label %tcp_has_tx_tstamp.exit.thread

tcp_has_tx_tstamp.exit:                           ; preds = %bb.c
  %i.j = getelementptr i8, ptr %.01322, i64 192
  %.val.i = load i32, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %.01322, i64 200
  %.val2.i = load ptr, ptr %i.k, align 8
  %i.l = zext i32 %.val.i to i64
  %i.m = getelementptr i8, ptr %.val2.i, i64 %i.l ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 3
  %i.o = load i8, ptr %i.n, align 1
  %i.p = and i8 %i.o, -53
  %i.q = and i8 %i.h, 4
  %i.r = or disjoint i8 %i.p, %i.q
  %or.cond = icmp eq i8 %i.r, 0
  br i1 %or.cond, label %bb.d, label %tcp_has_tx_tstamp.exit.thread, !prof !180

bb.d:                                             ; preds = %tcp_has_tx_tstamp.exit
  %i.s = getelementptr i8, ptr %.023, i64 192
  %.val11.i = load i32, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %.023, i64 200
  %.val12.i = load ptr, ptr %i.t, align 8
  %i.u = load i8, ptr %i.m, align 8
  %i.v = zext i32 %.val11.i to i64
  %i.w = getelementptr i8, ptr %.val12.i, i64 %i.v
  %i.x = load i8, ptr %i.w, align 8
  %i.y = xor i8 %i.x, %i.u
  %i.z = and i8 %i.y, 4
  %.not.i13.i = icmp eq i8 %i.z, 0
  br i1 %.not.i13.i, label %tcp_skb_can_collapse.exit, label %tcp_has_tx_tstamp.exit.thread, !prof !21

tcp_skb_can_collapse.exit:                        ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %.01322, i64 129
  %.val7.i = load i32, ptr %i.aa, align 1
  %i.ab = getelementptr i8, ptr %.023, i64 129
  %.val.i17 = load i32, ptr %i.ab, align 1
  %i.ac = xor i32 %.val.i17, %.val7.i
  %i.ad = and i32 %i.ac, 4194304
  %.not.i18 = icmp eq i32 %i.ad, 0
  br i1 %.not.i18, label %bb.b, label %tcp_has_tx_tstamp.exit.thread

end_hunk_1
