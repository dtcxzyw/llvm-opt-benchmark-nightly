Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/conmakehash?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@main:bb.a

._crit_edge:                                      ; preds = %addpair.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %.1188, i64 4
  br label %getunicode.exit163.thread.preheader

.preheader203:                                    ; preds = %bb.p, %.critedge.i
  %i.bm = phi i8 [ %.pr, %.critedge.i ], [ %i.ar, %bb.p ]
  %.0.i = phi ptr [ %i.bn, %.critedge.i ], [ %.1188, %bb.p ] ; 7 uses
  switch i8 %i.bm, label %getunicode.exit [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
    i8 85, label %bb.t
  ]

.critedge.i:                                      ; preds = %.preheader203, %.preheader203
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.bn, align 1, !tbaa !29
  br label %.preheader203, !llvm.loop !18

bb.t:                                             ; preds = %.preheader203
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !29
  %.not16.i = icmp eq i8 %i.bp, 43
  br i1 %.not16.i, label %bb.u, label %getunicode.exit

bb.u:                                             ; preds = %bb.t
  %i.bq = tail call ptr @__ctype_b_loc() #17
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !34 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.i, i64 2 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !29
  %i.bu = sext i8 %i.bt to i64
  %i.bv = getelementptr inbounds [2 x i8], ptr %i.br, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !32
  %i.bx = and i16 %i.bw, 4096
  %.not17.i = icmp eq i16 %i.bx, 0
  br i1 %.not17.i, label %getunicode.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i, i64 3
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !29
  %i.ca = sext i8 %i.bz to i64
  %i.cb = getelementptr inbounds [2 x i8], ptr %i.br, i64 %i.ca
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !32
  %i.cd = and i16 %i.cc, 4096
  %.not18.i = icmp eq i16 %i.cd, 0
  br i1 %.not18.i, label %getunicode.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !29
  %i.cg = sext i8 %i.cf to i64
  %i.ch = getelementptr inbounds [2 x i8], ptr %i.br, i64 %i.cg
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !32
  %i.cj = and i16 %i.ci, 4096
  %.not19.i = icmp eq i16 %i.cj, 0
  br i1 %.not19.i, label %getunicode.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i, i64 5
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !29
  %i.cm = sext i8 %i.cl to i64
  %i.cn = getelementptr inbounds [2 x i8], ptr %i.br, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !32
  %i.cp = and i16 %i.co, 4096
  %.not20.i = icmp eq i16 %i.cp, 0
  br i1 %.not20.i, label %getunicode.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.i, i64 6 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !29
  %i.cs = sext i8 %i.cr to i64
  %i.ct = getelementptr inbounds [2 x i8], ptr %i.br, i64 %i.cs
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !32
  %i.cv = and i16 %i.cu, 4096
  %.not21.i = icmp eq i16 %i.cv, 0
  br i1 %.not21.i, label %bb.z, label %getunicode.exit

bb.z:                                             ; preds = %bb.y
  %i.cw = call i64 @strtol(ptr noundef nonnull captures(none) %i.bs, ptr noundef null, i32 noundef 16) #12
  %i.cx = trunc i64 %i.cw to i32
  br label %getunicode.exit

getunicode.exit:                                  ; preds = %.preheader203, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z
  %.6 = phi ptr [ %.1188, %bb.t ], [ %.1188, %bb.u ], [ %.1188, %bb.v ], [ %.1188, %bb.w ], [ %.1188, %bb.x ], [ %i.cq, %bb.z ], [ %.1188, %bb.y ], [ %.1188, %.preheader203 ]
  %.014.i = phi i32 [ -1, %bb.t ], [ -1, %bb.u ], [ -1, %bb.v ], [ -1, %bb.w ], [ -1, %bb.x ], [ %i.cx, %bb.z ], [ -1, %bb.y ], [ -1, %.preheader203 ] ; 4 uses
  br label %bb.aa

bb.aa:                                            ; preds = %.critedge7, %getunicode.exit
  %.2189 = phi ptr [ %.6, %getunicode.exit ], [ %i.cz, %.critedge7 ] ; 3 uses
  %i.cy = load i8, ptr %.2189, align 1, !tbaa !29
  switch i8 %i.cy, label %bb.ab [
    i8 32, label %.critedge7
    i8 9, label %.critedge7
    i8 45, label %.preheader202
  ]

.critedge7:                                       ; preds = %bb.aa, %bb.aa
  %i.cz = getelementptr inbounds nuw i8, ptr %.2189, i64 1
  br label %bb.aa, !llvm.loop !19

bb.ab:                                            ; preds = %bb.aa
  %i.da = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.db = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.da, ptr noundef nonnull @.str.8, ptr noundef nonnull %.0100) #16 ; 0 uses
  call void @exit(i32 noundef 65) #14
  unreachable

.preheader202:                                    ; preds = %bb.aa, %.preheader202.backedge
  %.2189.pn = phi ptr [ %.0.i134, %.preheader202.backedge ], [ %.2189, %bb.aa ] ; 7 uses
  %.0.i134 = getelementptr inbounds nuw i8, ptr %.2189.pn, i64 1 ; 2 uses
  %i.dc = load i8, ptr %.0.i134, align 1, !tbaa !29
  switch i8 %i.dc, label %getunicode.exit143.thread [
    i8 32, label %.preheader202.backedge
    i8 9, label %.preheader202.backedge
    i8 85, label %bb.ac
  ]

.preheader202.backedge:                           ; preds = %.preheader202, %.preheader202
  br label %.preheader202, !llvm.loop !18

bb.ac:                                            ; preds = %.preheader202
  %i.dd = getelementptr inbounds nuw i8, ptr %.2189.pn, i64 2
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !29
  %.not16.i135 = icmp eq i8 %i.de, 43
  br i1 %.not16.i135, label %bb.ad, label %getunicode.exit143.thread

bb.ad:                                            ; preds = %bb.ac
  %i.df = tail call ptr @__ctype_b_loc() #17
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !34 ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.2189.pn, i64 3 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !29
  %i.dj = sext i8 %i.di to i64
  %i.dk = getelementptr inbounds [2 x i8], ptr %i.dg, i64 %i.dj
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !32
  %i.dm = and i16 %i.dl, 4096
  %.not17.i137 = icmp eq i16 %i.dm, 0
  br i1 %.not17.i137, label %getunicode.exit143.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dn = getelementptr inbounds nuw i8, ptr %.2189.pn, i64 4
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !29
  %i.dp = sext i8 %i.do to i64
  %i.dq = getelementptr inbounds [2 x i8], ptr %i.dg, i64 %i.dp
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !32
  %i.ds = and i16 %i.dr, 4096
  %.not18.i138 = icmp eq i16 %i.ds, 0
  br i1 %.not18.i138, label %getunicode.exit143.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dt = getelementptr inbounds nuw i8, ptr %.2189.pn, i64 5
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !29
  %i.dv = sext i8 %i.du to i64
  %i.dw = getelementptr inbounds [2 x i8], ptr %i.dg, i64 %i.dv
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !32
  %i.dy = and i16 %i.dx, 4096
  %.not19.i139 = icmp eq i16 %i.dy, 0
  br i1 %.not19.i139, label %getunicode.exit143.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dz = getelementptr inbounds nuw i8, ptr %.2189.pn, i64 6
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !29
  %i.eb = sext i8 %i.ea to i64
  %i.ec = getelementptr inbounds [2 x i8], ptr %i.dg, i64 %i.eb
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !32
  %i.ee = and i16 %i.ed, 4096
  %.not20.i140 = icmp eq i16 %i.ee, 0
  br i1 %.not20.i140, label %getunicode.exit143.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ef = getelementptr inbounds nuw i8, ptr %.2189.pn, i64 7 ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !29
  %i.eh = sext i8 %i.eg to i64
  %i.ei = getelementptr inbounds [2 x i8], ptr %i.dg, i64 %i.eh
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !32
  %i.ek = and i16 %i.ej, 4096
  %.not21.i141 = icmp eq i16 %i.ek, 0
  br i1 %.not21.i141, label %getunicode.exit143, label %getunicode.exit143.thread

getunicode.exit143:                               ; preds = %bb.ah
  %i.el = call i64 @strtol(ptr noundef nonnull captures(none) %i.dh, ptr noundef null, i32 noundef 16) #12
  %i.em = trunc i64 %i.el to i32                  ; 3 uses
  %i.en = icmp slt i32 %.014.i, 0
  %i.eo = icmp slt i32 %i.em, 0
  %or.cond9 = select i1 %i.en, i1 true, i1 %i.eo
  br i1 %or.cond9, label %getunicode.exit143.thread, label %bb.ai

getunicode.exit143.thread:                        ; preds = %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ac, %getunicode.exit143, %.preheader202
  %i.ep = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.eq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ep, ptr noundef nonnull @.str.9, ptr noundef nonnull %.0100, i32 noundef %i.u, i32 noundef %i.ah) #16 ; 0 uses
  call void @exit(i32 noundef 65) #14
  unreachable

bb.ai:                                            ; preds = %getunicode.exit143
  %i.er = sub nsw i32 %i.em, %.014.i
  %i.es = sub nuw nsw i32 %i.ah, %i.u
  %.not126 = icmp eq i32 %i.er, %i.es
  br i1 %.not126, label %.lr.ph, label %bb.aj

.lr.ph:                                           ; preds = %bb.ai
  %i.et = sub nsw i32 %.014.i, %i.u
  %i.eu = and i64 %i.t, 255
  %2 = add nuw nsw i32 %i.ah, 1
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ev = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ew = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ev, ptr noundef nonnull @.str.10, ptr noundef nonnull %.0100, i32 noundef %.014.i, i32 noundef %i.em, i32 noundef %i.u, i32 noundef %i.ah) #16 ; 0 uses
  call void @exit(i32 noundef 65) #14
  unreachable

bb.ak:                                            ; preds = %.lr.ph, %addpair.exit153
  %indvars.iv = phi i64 [ %i.eu, %.lr.ph ], [ %indvars.iv.next, %addpair.exit153 ] ; 5 uses
  %i.ex = trunc nsw i64 %indvars.iv to i32
  %i.ey = add nsw i32 %i.et, %i.ex                ; 3 uses
  %i.ez = icmp slt i32 %i.ey, 65535
  br i1 %i.ez, label %.preheader.i144, label %addpair.exit153

.preheader.i144:                                  ; preds = %bb.ak
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @unicount, i64 %indvars.iv ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !28 ; 5 uses
  %i.fc = icmp sgt i32 %i.fb, 0
  br i1 %i.fc, label %.lr.ph.i146, label %._crit_edge.thread.i145

.lr.ph.i146:                                      ; preds = %.preheader.i144
  %i.fd = getelementptr inbounds nuw [510 x i8], ptr @unitable, i64 %indvars.iv
  %wide.trip.count.i147 = zext nneg i32 %i.fb to i64
  br label %bb.am

bb.al:                                            ; preds = %bb.am
  %indvars.iv.next.i149 = add nuw nsw i64 %indvars.iv.i148, 1 ; 2 uses
  %exitcond.not.i150 = icmp eq i64 %indvars.iv.next.i149, %wide.trip.count.i147
  br i1 %exitcond.not.i150, label %._crit_edge.i151, label %bb.am, !llvm.loop !16

bb.am:                                            ; preds = %bb.al, %.lr.ph.i146
  %indvars.iv.i148 = phi i64 [ 0, %.lr.ph.i146 ], [ %indvars.iv.next.i149, %bb.al ] ; 2 uses
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.fd, i64 %indvars.iv.i148
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !32
  %i.fg = zext i16 %i.ff to i32
  %i.fh = icmp eq i32 %i.ey, %i.fg
  br i1 %i.fh, label %addpair.exit153, label %bb.al

._crit_edge.i151:                                 ; preds = %bb.al
  %i.fi = icmp sgt i32 %i.fb, 254
  br i1 %i.fi, label %bb.an, label %._crit_edge.thread.i145

bb.an:                                            ; preds = %._crit_edge.i151
  %i.fj = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite.i152 = call i64 @fwrite(ptr nonnull @.str.20, i64 42, i64 1, ptr %i.fj) #13 ; 0 uses
  call void @exit(i32 noundef 65) #14
  unreachable

._crit_edge.thread.i145:                          ; preds = %._crit_edge.i151, %.preheader.i144
  %i.fk = trunc i32 %i.ey to i16
  %i.fl = getelementptr inbounds nuw [510 x i8], ptr @unitable, i64 %indvars.iv
  %i.fm = sext i32 %i.fb to i64
  %i.fn = getelementptr inbounds [2 x i8], ptr %i.fl, i64 %i.fm
  store i16 %i.fk, ptr %i.fn, align 2, !tbaa !32
  %i.fo = add nsw i32 %i.fb, 1
  store i32 %i.fo, ptr %i.fa, align 4, !tbaa !28
  br label %addpair.exit153

addpair.exit153:                                  ; preds = %bb.am, %bb.ak, %._crit_edge.thread.i145
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %getunicode.exit163.thread.preheader, label %bb.ak, !llvm.loop !20

.critedge133:                                     ; preds = %.critedge133.backedge, %.critedge133.preheader
  %.3190 = phi ptr [ %.0187340346, %.critedge133.preheader ], [ %i.gt, %.critedge133.backedge ] ; 8 uses
  br label %bb.ao

bb.ao:                                            ; preds = %.critedge.i162, %.critedge133
  %.0.i154 = phi ptr [ %.3190, %.critedge133 ], [ %i.fq, %.critedge.i162 ] ; 8 uses
  %i.fp = load i8, ptr %.0.i154, align 1, !tbaa !29
  switch i8 %i.fp, label %getunicode.exit163.thread.preheader [
    i8 32, label %.critedge.i162
    i8 9, label %.critedge.i162
    i8 85, label %bb.ap
  ]

.critedge.i162:                                   ; preds = %bb.ao, %bb.ao
  %i.fq = getelementptr inbounds nuw i8, ptr %.0.i154, i64 1
  br label %bb.ao, !llvm.loop !18

bb.ap:                                            ; preds = %bb.ao
  %i.fr = getelementptr inbounds nuw i8, ptr %.0.i154, i64 1
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !29
  %.not16.i155 = icmp eq i8 %i.fs, 43
  br i1 %.not16.i155, label %bb.aq, label %getunicode.exit163.thread.preheader

bb.aq:                                            ; preds = %bb.ap
  %i.ft = tail call ptr @__ctype_b_loc() #17
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !34 ; 5 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.i154, i64 2 ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !29
  %i.fx = sext i8 %i.fw to i64
  %i.fy = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.fx
  %i.fz = load i16, ptr %i.fy, align 2, !tbaa !32
  %i.ga = and i16 %i.fz, 4096
  %.not17.i157 = icmp eq i16 %i.ga, 0
  br i1 %.not17.i157, label %getunicode.exit163.thread.preheader, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gb = getelementptr inbounds nuw i8, ptr %.0.i154, i64 3
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !29
  %i.gd = sext i8 %i.gc to i64
  %i.ge = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.gd
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !32
  %i.gg = and i16 %i.gf, 4096
  %.not18.i158 = icmp eq i16 %i.gg, 0
  br i1 %.not18.i158, label %getunicode.exit163.thread.preheader, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gh = getelementptr inbounds nuw i8, ptr %.0.i154, i64 4
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !29
  %i.gj = sext i8 %i.gi to i64
  %i.gk = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.gj
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !32
  %i.gm = and i16 %i.gl, 4096
  %.not19.i159 = icmp eq i16 %i.gm, 0
  br i1 %.not19.i159, label %getunicode.exit163.thread.preheader, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gn = getelementptr inbounds nuw i8, ptr %.0.i154, i64 5
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !29
  %i.gp = sext i8 %i.go to i64
  %i.gq = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.gp
  %i.gr = load i16, ptr %i.gq, align 2, !tbaa !32
  %i.gs = and i16 %i.gr, 4096
  %.not20.i160 = icmp eq i16 %i.gs, 0
  br i1 %.not20.i160, label %getunicode.exit163.thread.preheader, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gt = getelementptr inbounds nuw i8, ptr %.0.i154, i64 6 ; 3 uses
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !29
  %i.gv = sext i8 %i.gu to i64
  %i.gw = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.gv
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !32
  %i.gy = and i16 %i.gx, 4096
  %.not21.i161 = icmp eq i16 %i.gy, 0
  br i1 %.not21.i161, label %getunicode.exit163, label %getunicode.exit163.thread.preheader

getunicode.exit163:                               ; preds = %bb.au
  %i.gz = call i64 @strtol(ptr noundef nonnull captures(none) %i.fv, ptr noundef null, i32 noundef 16) #12 ; 2 uses
  %i.ha = trunc i64 %i.gz to i32                  ; 3 uses
  %i.hb = icmp sgt i32 %i.ha, -1
  br i1 %i.hb, label %bb.av, label %getunicode.exit163.thread.preheader

bb.av:                                            ; preds = %getunicode.exit163
  %i.hc = icmp samesign ult i32 %i.ha, 65535
  br i1 %i.hc, label %.preheader.i164, label %.critedge133.backedge

.critedge133.backedge:                            ; preds = %bb.ax, %bb.av, %._crit_edge.thread.i165
  br label %.critedge133

.preheader.i164:                                  ; preds = %bb.av
  %i.hd = load i32, ptr %i.al, align 4, !tbaa !28 ; 5 uses
  %i.he = icmp sgt i32 %i.hd, 0
  br i1 %i.he, label %.lr.ph.i166, label %._crit_edge.thread.i165

.lr.ph.i166:                                      ; preds = %.preheader.i164
  %wide.trip.count.i167 = zext nneg i32 %i.hd to i64
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ax
  %indvars.iv.next.i169 = add nuw nsw i64 %indvars.iv.i168, 1 ; 2 uses
  %exitcond.not.i170 = icmp eq i64 %indvars.iv.next.i169, %wide.trip.count.i167
  br i1 %exitcond.not.i170, label %._crit_edge.i171, label %bb.ax, !llvm.loop !16

bb.ax:                                            ; preds = %bb.aw, %.lr.ph.i166
  %indvars.iv.i168 = phi i64 [ 0, %.lr.ph.i166 ], [ %indvars.iv.next.i169, %bb.aw ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv.i168
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !32
  %i.hh = zext i16 %i.hg to i32
  %i.hi = icmp eq i32 %i.ha, %i.hh
  br i1 %i.hi, label %.critedge133.backedge, label %bb.aw, !llvm.loop !21

._crit_edge.i171:                                 ; preds = %bb.aw
  %i.hj = icmp sgt i32 %i.hd, 254
  br i1 %i.hj, label %bb.ay, label %._crit_edge.thread.i165

bb.ay:                                            ; preds = %._crit_edge.i171
  %i.hk = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite.i172 = call i64 @fwrite(ptr nonnull @.str.20, i64 42, i64 1, ptr %i.hk) #13 ; 0 uses
  call void @exit(i32 noundef 65) #14
  unreachable

._crit_edge.thread.i165:                          ; preds = %._crit_edge.i171, %.preheader.i164
  %i.hl = trunc i64 %i.gz to i16
  %i.hm = sext i32 %i.hd to i64
  %i.hn = getelementptr inbounds [2 x i8], ptr %i.am, i64 %i.hm
  store i16 %i.hl, ptr %i.hn, align 2, !tbaa !32
  %i.ho = add nsw i32 %i.hd, 1
  store i32 %i.ho, ptr %i.al, align 4, !tbaa !28
  br label %.critedge133.backedge

getunicode.exit163.thread.preheader:              ; preds = %addpair.exit153, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ap, %getunicode.exit163, %bb.ao, %._crit_edge
  %.5192.ph = phi ptr [ %.3190, %bb.aq ], [ %.3190, %bb.ao ], [ %i.bl, %._crit_edge ], [ %i.gt, %getunicode.exit163 ], [ %.3190, %bb.ap ], [ %.3190, %bb.au ], [ %.3190, %bb.at ], [ %.3190, %bb.as ], [ %.3190, %bb.ar ], [ %i.ef, %addpair.exit153 ]
  br label %getunicode.exit163.thread

getunicode.exit163.thread:                        ; preds = %getunicode.exit163.thread.preheader, %.critedge11
  %.5192 = phi ptr [ %i.hq, %.critedge11 ], [ %.5192.ph, %getunicode.exit163.thread.preheader ] ; 3 uses
  %i.hp = load i8, ptr %.5192, align 1, !tbaa !29
  switch i8 %i.hp, label %bb.az [
    i8 32, label %.critedge11
    i8 9, label %.critedge11
    i8 0, label %.backedge
    i8 35, label %.backedge
  ]

.critedge11:                                      ; preds = %getunicode.exit163.thread, %getunicode.exit163.thread
  %i.hq = getelementptr inbounds nuw i8, ptr %.5192, i64 1
  br label %getunicode.exit163.thread, !llvm.loop !22

bb.az:                                            ; preds = %getunicode.exit163.thread
  %i.hr = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.hs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hr, ptr noundef nonnull @.str.11, ptr noundef nonnull %.0100, ptr noundef nonnull %.5192) #16 ; 0 uses
  br label %.backedge

._crit_edge252:                                   ; preds = %.backedge, %.preheader207
  %i.ht = call i32 @fclose(ptr noundef %.0101)    ; 0 uses
  %wide.load = load <4 x i32>, ptr @unicount, align 16, !tbaa !28
  %wide.load424 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 16), align 16, !tbaa !28
  %wide.load.1 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 32), align 16, !tbaa !28
  %wide.load424.1 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 48), align 16, !tbaa !28
  %i.hu = add <4 x i32> %wide.load.1, %wide.load
  %i.hv = add <4 x i32> %wide.load424.1, %wide.load424
  %wide.load.2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 64), align 16, !tbaa !28
  %wide.load424.2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 80), align 16, !tbaa !28
  %i.hw = add <4 x i32> %wide.load.2, %i.hu
  %i.hx = add <4 x i32> %wide.load424.2, %i.hv
  %wide.load.3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 96), align 16, !tbaa !28
  %wide.load424.3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 112), align 16, !tbaa !28
  %i.hy = add <4 x i32> %wide.load.3, %i.hw
  %i.hz = add <4 x i32> %wide.load424.3, %i.hx
  %wide.load.4 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 128), align 16, !tbaa !28
  %wide.load424.4 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 144), align 16, !tbaa !28
  %i.ia = add <4 x i32> %wide.load.4, %i.hy
  %i.ib = add <4 x i32> %wide.load424.4, %i.hz
  %wide.load.5 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 160), align 16, !tbaa !28
  %wide.load424.5 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 176), align 16, !tbaa !28
  %i.ic = add <4 x i32> %wide.load.5, %i.ia
  %i.id = add <4 x i32> %wide.load424.5, %i.ib
  %wide.load.6 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 192), align 16, !tbaa !28
  %wide.load424.6 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 208), align 16, !tbaa !28
  %i.ie = add <4 x i32> %wide.load.6, %i.ic
  %i.if = add <4 x i32> %wide.load424.6, %i.id
  %wide.load.7 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 224), align 16, !tbaa !28
  %wide.load424.7 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 240), align 16, !tbaa !28
  %i.ig = add <4 x i32> %wide.load.7, %i.ie
  %i.ih = add <4 x i32> %wide.load424.7, %i.if
  %wide.load.8 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 256), align 16, !tbaa !28
  %wide.load424.8 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 272), align 16, !tbaa !28
  %i.ii = add <4 x i32> %wide.load.8, %i.ig
  %i.ij = add <4 x i32> %wide.load424.8, %i.ih
  %wide.load.9 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 288), align 16, !tbaa !28
  %wide.load424.9 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 304), align 16, !tbaa !28
  %i.ik = add <4 x i32> %wide.load.9, %i.ii
  %i.il = add <4 x i32> %wide.load424.9, %i.ij
  %wide.load.10 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 320), align 16, !tbaa !28
  %wide.load424.10 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 336), align 16, !tbaa !28
  %i.im = add <4 x i32> %wide.load.10, %i.ik
  %i.in = add <4 x i32> %wide.load424.10, %i.il
  %wide.load.11 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 352), align 16, !tbaa !28
  %wide.load424.11 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @unicount, i64 368), align 16, !tbaa !28
  %i.io = add <4 x i32> %wide.load.11, %i.im
end_hunk_0
