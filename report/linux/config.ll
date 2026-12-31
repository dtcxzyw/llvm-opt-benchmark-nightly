Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/config?download=true
inline.NumInlined: 80
inline.NumDeleted: 31
begin_hunk_0_@usb_get_configuration:bb.a
  %i.el = trunc i64 %i.ek to i32                  ; 2 uses
  %i.em = getelementptr i8, ptr %i.ar, i64 672
  store i32 %i.el, ptr %i.em, align 8
  %i.en = sub i32 %i.cy, %i.el                    ; 2 uses
  %i.eo = icmp sgt i32 %i.en, 0
  br i1 %i.eo, label %.lr.ph290, label %.preheader249

.lr.ph290:                                        ; preds = %find_next_descriptor.exit
  %sext246 = shl i64 %i.ek, 32
  %i.ep = ashr exact i64 %sext246, 32
  %i.eq = getelementptr i8, ptr %i.bf, i64 %i.ep
  %i.er = getelementptr i8, ptr %i.ar, i64 408    ; 2 uses
  br label %bb.bc

.preheader249:                                    ; preds = %bb.es, %find_next_descriptor.exit
  br i1 %i.dh, label %.lr.ph295, label %.loopexit147

.lr.ph295:                                        ; preds = %.preheader249
  %i.es = getelementptr i8, ptr %i.ar, i64 408
  %wide.trip.count333 = zext nneg i32 %.0241267 to i64
  br label %bb.et

bb.bc:                                            ; preds = %.lr.ph290, %bb.es
  %.0175288 = phi ptr [ %i.eq, %.lr.ph290 ], [ %i.rw, %bb.es ] ; 7 uses
  %.0176287 = phi i32 [ %i.en, %.lr.ph290 ], [ %i.rx, %bb.es ] ; 2 uses
  %i.et = load i8, ptr %.0175288, align 1         ; 3 uses
  %i.eu = zext i8 %i.et to i32                    ; 2 uses
  %i.ev = zext i8 %i.et to i64
  %i.ew = getelementptr i8, ptr %.0175288, i64 %i.ev ; 8 uses
  %i.ex = sub nsw i32 %.0176287, %i.eu            ; 5 uses
  %i.ey = icmp ult i8 %i.et, 9
  br i1 %i.ey, label %.thread.a, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ez = getelementptr i8, ptr %.0175288, i64 2
  %i.fa = load i8, ptr %i.ez, align 1             ; 3 uses
  %i.fb = zext i8 %i.fa to i32                    ; 21 uses
  %i.fc = load i8, ptr %i.as, align 4             ; 2 uses
  %.not172 = icmp eq i8 %i.fc, 0
  br i1 %.not172, label %.thread.a, label %.lr.ph154.preheader

.lr.ph154.preheader:                              ; preds = %bb.bd
  %wide.trip.count182 = zext i8 %i.fc to i64
  br label %.lr.ph154

.lr.ph154:                                        ; preds = %.lr.ph154.preheader, %bb.be
  %indvars.iv179 = phi i64 [ 0, %.lr.ph154.preheader ], [ %indvars.iv.next180, %bb.be ] ; 4 uses
  %i.fd = getelementptr i8, ptr %i.a, i64 %indvars.iv179
  %i.fe = load i8, ptr %i.fd, align 1
  %i.ff = icmp eq i8 %i.fe, %i.fa
  br i1 %i.ff, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.lr.ph154
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 1 ; 2 uses
  %exitcond.not215 = icmp eq i64 %indvars.iv.next180, %wide.trip.count182
  br i1 %exitcond.not215, label %.thread.a, label %.lr.ph154, !llvm.loop !24

bb.bf:                                            ; preds = %.lr.ph154
  %i.fg = getelementptr [8 x i8], ptr %i.er, i64 %indvars.iv179
  %i.fh = load ptr, ptr %i.fg, align 8            ; 4 uses
  %.not221 = icmp eq ptr %i.fh, null
  br i1 %.not221, label %.thread.a, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fi = load i32, ptr %i.fh, align 8            ; 4 uses
  %i.fj = getelementptr i8, ptr %i.b, i64 %indvars.iv179
  %i.fk = load i8, ptr %i.fj, align 1
  %i.fl = zext i8 %i.fk to i32
  %.not106 = icmp ult i32 %i.fi, %i.fl
  br i1 %.not106, label %bb.bh, label %.thread.a

bb.bh:                                            ; preds = %bb.bg
  %i.fm = getelementptr i8, ptr %.0175288, i64 3
  %i.fn = load i8, ptr %i.fm, align 1             ; 4 uses
  %i.fo = zext i8 %i.fn to i32                    ; 21 uses
  %i.fp = getelementptr i8, ptr %i.fh, i64 8      ; 2 uses
  %.not173 = icmp eq i32 %i.fi, 0
  br i1 %.not173, label %._crit_edge159, label %.lr.ph158

.lr.ph158:                                        ; preds = %bb.bh, %bb.bj
  %.1156 = phi i32 [ %i.ft, %bb.bj ], [ 0, %bb.bh ]
  %.097155 = phi ptr [ %i.fu, %bb.bj ], [ %i.fp, %bb.bh ] ; 2 uses
  %i.fq = getelementptr i8, ptr %.097155, i64 3
  %i.fr = load i8, ptr %i.fq, align 1
  %i.fs = icmp eq i8 %i.fr, %i.fn
  br i1 %i.fs, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.lr.ph158
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.30, i32 noundef range(i32 0, 256) %i.bd, i32 noundef %i.fb, i32 noundef %i.fo) #10
  br label %.thread.a

bb.bj:                                            ; preds = %.lr.ph158
  %i.ft = add nuw nsw i32 %.1156, 1               ; 2 uses
  %i.fu = getelementptr i8, ptr %.097155, i64 40  ; 2 uses
  %exitcond183.not = icmp eq i32 %i.ft, %i.fi
  br i1 %exitcond183.not, label %._crit_edge159, label %.lr.ph158, !llvm.loop !25

._crit_edge159:                                   ; preds = %bb.bj, %bb.bh
  %.097.lcssa = phi ptr [ %i.fp, %bb.bh ], [ %i.fu, %bb.bj ] ; 7 uses
  %i.fv = add nuw nsw i32 %i.fi, 1
  store i32 %i.fv, ptr %i.fh, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(9) %.097.lcssa, ptr noundef align 1 dereferenceable(9) %.0175288, i64 9, i1 false)
  %i.fw = getelementptr i8, ptr %.097.lcssa, i64 16
  store ptr %i.ew, ptr %i.fw, align 8
  %i.fx = icmp sgt i32 %i.ex, 0
  br i1 %i.fx, label %.lr.ph.i, label %find_next_descriptor.exit222

.lr.ph.i:                                         ; preds = %._crit_edge159, %bb.bk
  %.01621.i = phi ptr [ %i.ge, %bb.bk ], [ %i.ew, %._crit_edge159 ] ; 4 uses
  %.01720.i = phi i32 [ %i.gf, %bb.bk ], [ %i.ex, %._crit_edge159 ]
  %i.fy = getelementptr i8, ptr %.01621.i, i64 1
  %i.fz = load i8, ptr %i.fy, align 1
  %i.ga = and i8 %i.fz, -2
  %or.cond.i136 = icmp eq i8 %i.ga, 4
  br i1 %or.cond.i136, label %find_next_descriptor.exit222, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph.i
  %i.gb = load i8, ptr %.01621.i, align 1         ; 2 uses
  %i.gc = zext i8 %i.gb to i32
  %i.gd = zext i8 %i.gb to i64
  %i.ge = getelementptr i8, ptr %.01621.i, i64 %i.gd ; 2 uses
  %i.gf = sub nsw i32 %.01720.i, %i.gc            ; 2 uses
  %i.gg = icmp sgt i32 %i.gf, 0
  br i1 %i.gg, label %.lr.ph.i, label %find_next_descriptor.exit222, !llvm.loop !23

find_next_descriptor.exit222:                     ; preds = %.lr.ph.i, %bb.bk, %._crit_edge159
  %.016.lcssa.i = phi ptr [ %i.ew, %._crit_edge159 ], [ %i.ge, %bb.bk ], [ %.01621.i, %.lr.ph.i ]
  %i.gh = ptrtoint ptr %.016.lcssa.i to i64
  %i.gi = ptrtoint ptr %i.ew to i64
  %i.gj = sub i64 %i.gh, %i.gi                    ; 2 uses
  %i.gk = trunc i64 %i.gj to i32                  ; 2 uses
  %i.gl = getelementptr i8, ptr %.097.lcssa, i64 12
  store i32 %i.gk, ptr %i.gl, align 4
  %sext = shl i64 %i.gj, 32
  %i.gm = ashr exact i64 %sext, 32
  %i.gn = getelementptr i8, ptr %i.ew, i64 %i.gm  ; 2 uses
  %i.go = sub i32 %i.ex, %i.gk                    ; 2 uses
  %i.gp = getelementptr i8, ptr %.097.lcssa, i64 4 ; 5 uses
  %i.gq = load i8, ptr %i.gp, align 4             ; 3 uses
  %i.gr = zext i8 %i.gq to i32                    ; 4 uses
  store i8 0, ptr %i.gp, align 4
  %i.gs = icmp ugt i8 %i.gq, 30
  br i1 %i.gs, label %.thread133, label %bb.bl

.thread133:                                       ; preds = %find_next_descriptor.exit222
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.31, i32 noundef range(i32 0, 256) %i.bd, i32 noundef %i.fb, i32 noundef %i.fo, i32 noundef %i.gr, i32 noundef 30) #10
  br label %_kzalloc_noprof.exit228

bb.bl:                                            ; preds = %find_next_descriptor.exit222
  %.not107 = icmp eq i8 %i.gq, 0
  br i1 %.not107, label %bb.bm, label %_kzalloc_noprof.exit228

_kzalloc_noprof.exit228:                          ; preds = %bb.bl, %.thread133
  %.095136 = phi i32 [ 30, %.thread133 ], [ %i.gr, %bb.bl ] ; 2 uses
  %narrow = mul nuw nsw i32 %.095136, 88
  %i.gt = zext nneg i32 %narrow to i64
  %i.gu = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %i.gt, i32 noundef 3520) #11 ; 2 uses
  %i.gv = getelementptr i8, ptr %.097.lcssa, i64 24
  store ptr %i.gu, ptr %i.gv, align 8
  %.not108 = icmp eq ptr %i.gu, null
  br i1 %.not108, label %.loopexit145, label %bb.bm

bb.bm:                                            ; preds = %_kzalloc_noprof.exit228, %bb.bl
  %.095137 = phi i32 [ %.095136, %_kzalloc_noprof.exit228 ], [ 0, %bb.bl ]
  %i.gw = icmp sgt i32 %i.go, 0
  br i1 %i.gw, label %.lr.ph165, label %._crit_edge166

.lr.ph165:                                        ; preds = %bb.bm
  %i.gx = getelementptr i8, ptr %.097.lcssa, i64 24
  %i.gy = icmp eq i8 %i.fn, 0
  br label %bb.bn

bb.bn:                                            ; preds = %.lr.ph165, %bb.eo
  %.092162 = phi ptr [ %i.gn, %.lr.ph165 ], [ %i.qw, %bb.eo ] ; 7 uses
  %.094161 = phi i32 [ %i.go, %.lr.ph165 ], [ %i.qx, %bb.eo ] ; 2 uses
  %.0130160 = phi i32 [ 0, %.lr.ph165 ], [ %i.qu, %bb.eo ] ; 2 uses
  %i.gz = getelementptr i8, ptr %.092162, i64 1
  %i.ha = load i8, ptr %i.gz, align 1
  %i.hb = icmp eq i8 %i.ha, 4
  br i1 %i.hb, label %._crit_edge166, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hc = load i16, ptr %i.x, align 2
  %i.hd = load i8, ptr %.092162, align 1          ; 4 uses
  %i.he = zext i8 %i.hd to i32                    ; 3 uses
  %i.hf = zext i8 %i.hd to i64
  %i.hg = getelementptr i8, ptr %.092162, i64 %i.hf ; 16 uses
  %i.hh = sub nsw i32 %.094161, %i.he             ; 9 uses
  %i.hi = icmp ugt i8 %i.hd, 8
  br i1 %i.hi, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hj = icmp samesign ugt i8 %i.hd, 6
  br i1 %i.hj, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.33, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.he) #10
  br label %bb.em

bb.br:                                            ; preds = %bb.bp, %bb.bo
  %storemerge229 = phi i64 [ 9, %bb.bo ], [ 7, %bb.bp ]
  %i.hk = getelementptr i8, ptr %.092162, i64 2
  %.val = load i8, ptr %i.hk, align 1
  %i.hl = and i8 %.val, 15
  %i.hm = icmp eq i8 %i.hl, 0
  br i1 %i.hm, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.34, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo) #10
  br label %bb.em

bb.bt:                                            ; preds = %bb.br
  %i.hn = load i8, ptr %i.gp, align 4             ; 2 uses
  %i.ho = zext i8 %i.hn to i32
  %.not110 = icmp samesign ugt i32 %.095137, %i.ho
  br i1 %.not110, label %bb.bu, label %bb.em

bb.bu:                                            ; preds = %bb.bt
  %i.hp = load ptr, ptr %i.gx, align 8
  %i.hq = zext i8 %i.hn to i64
  %i.hr = getelementptr [88 x i8], ptr %i.hp, i64 %i.hq ; 24 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 %i.hr, ptr noundef align 1 %.092162, i64 %storemerge229, i1 false)
  %i.hs = getelementptr i8, ptr %i.hr, i64 2      ; 17 uses
  %i.ht = load i8, ptr %i.hs, align 2             ; 2 uses
  %i.hu = zext i8 %i.ht to i32                    ; 3 uses
  %i.hv = and i32 %i.hu, 143                      ; 3 uses
  %.not229 = icmp eq i32 %i.hv, %i.hu
  br i1 %.not229, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.35, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.hu, i32 noundef %i.hv) #10
  %i.hw = trunc nuw i32 %i.hv to i8               ; 2 uses
  store i8 %i.hw, ptr %i.hs, align 2
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.hx = phi i8 [ %i.hw, %bb.bv ], [ %i.ht, %bb.bu ] ; 3 uses
  %i.hy = load i8, ptr %i.as, align 4             ; 2 uses
  %.not35 = icmp eq i8 %i.hy, 0
  br i1 %.not35, label %config_endpoint_is_duplicate.exit, label %.lr.ph34

.lr.ph34:                                         ; preds = %bb.bw
  %i.hz = getelementptr i8, ptr %i.hr, i64 3
  %wide.trip.count44 = zext i8 %i.hy to i64
  br label %bb.bx

bb.bx:                                            ; preds = %.lr.ph34, %._crit_edge
  %indvars.iv41 = phi i64 [ 0, %.lr.ph34 ], [ %indvars.iv.next42, %._crit_edge ] ; 2 uses
  %i.ia = getelementptr [8 x i8], ptr %i.er, i64 %indvars.iv41
  %i.ib = load ptr, ptr %i.ia, align 8            ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 8            ; 2 uses
  %.not36 = icmp eq i32 %i.ic, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph31

.lr.ph31:                                         ; preds = %bb.bx
  %i.id = getelementptr i8, ptr %i.ib, i64 8
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph31, %.loopexit
  %.02130 = phi i32 [ 0, %.lr.ph31 ], [ %i.iz, %.loopexit ] ; 2 uses
  %i.ie = sext i32 %.02130 to i64
  %i.if = getelementptr [40 x i8], ptr %i.id, i64 %i.ie ; 4 uses
  %i.ig = getelementptr i8, ptr %i.if, i64 2
  %i.ih = load i8, ptr %i.ig, align 2
  %i.ii = icmp eq i8 %i.fa, %i.ih
  br i1 %i.ii, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.ij = getelementptr i8, ptr %i.if, i64 3
  %i.ik = load i8, ptr %i.ij, align 1
  %.not258 = icmp eq i8 %i.fn, %i.ik
  br i1 %.not258, label %bb.ca, label %.loopexit

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.il = getelementptr i8, ptr %i.if, i64 4
  %i.im = load i8, ptr %i.il, align 4             ; 2 uses
  %.not37 = icmp eq i8 %i.im, 0
  br i1 %.not37, label %.loopexit, label %.lr.ph230

.lr.ph230:                                        ; preds = %bb.ca
  %i.in = getelementptr i8, ptr %i.if, i64 24
  %i.io = load ptr, ptr %i.in, align 8
  %wide.trip.count = zext i8 %i.im to i64
  br label %bb.cb

bb.cb:                                            ; preds = %.lr.ph230, %endpoint_is_duplicate.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph230 ], [ %indvars.iv.next, %endpoint_is_duplicate.exit ] ; 2 uses
  %i.ip = getelementptr [88 x i8], ptr %i.io, i64 %indvars.iv ; 2 uses
  %i.iq = getelementptr i8, ptr %i.ip, i64 2
  %i.ir = load i8, ptr %i.iq, align 1             ; 2 uses
  %i.is = icmp eq i8 %i.ir, %i.hx
  br i1 %i.is, label %bb.cf, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.it = getelementptr i8, ptr %i.ip, i64 3
  %.val10 = load i8, ptr %i.it, align 1
  %i.iu = and i8 %.val10, 3
  %.not24 = icmp eq i8 %i.iu, 0
  br i1 %.not24, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.val9 = load i8, ptr %i.hz, align 1
  %i.iv = and i8 %.val9, 3
  %.not11 = icmp eq i8 %i.iv, 0
  br i1 %.not11, label %bb.ce, label %endpoint_is_duplicate.exit

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.iw = xor i8 %i.ir, %i.hx
  %i.ix = and i8 %i.iw, 15
  %i.iy = icmp eq i8 %i.ix, 0
  br i1 %i.iy, label %bb.cf, label %endpoint_is_duplicate.exit

endpoint_is_duplicate.exit:                       ; preds = %bb.ce, %bb.cd
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.cb, !llvm.loop !26

.loopexit:                                        ; preds = %endpoint_is_duplicate.exit, %bb.ca, %bb.bz
  %i.iz = add nuw i32 %.02130, 1                  ; 2 uses
  %exitcond40.not = icmp eq i32 %i.iz, %i.ic
  br i1 %exitcond40.not, label %._crit_edge, label %bb.by, !llvm.loop !27

._crit_edge:                                      ; preds = %.loopexit, %bb.bx
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count44
  br i1 %exitcond45.not, label %config_endpoint_is_duplicate.exit, label %bb.bx, !llvm.loop !28

bb.cf:                                            ; preds = %bb.ce, %bb.cb
  %i.ja = zext i8 %i.hx to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.36, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.ja) #10
  br label %bb.em

config_endpoint_is_duplicate.exit:                ; preds = %._crit_edge, %bb.bw
  %i.jb = load i32, ptr %i.w, align 4
  %i.jc = and i32 %i.jb, 32768
  %.not230 = icmp eq i32 %i.jc, 0
  br i1 %.not230, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %config_endpoint_is_duplicate.exit
  %i.jd = tail call zeroext i1 @usb_endpoint_is_ignored(ptr noundef %0, ptr noundef %.097.lcssa, ptr noundef %i.hr) #8
  br i1 %i.jd, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.je = load i8, ptr %i.hs, align 2
  %i.jf = zext i8 %i.je to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.37, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.jf) #10
  br label %bb.em

bb.ci:                                            ; preds = %bb.cg, %config_endpoint_is_duplicate.exit
  %i.jg = load i8, ptr %i.gp, align 4
  %i.jh = add i8 %i.jg, 1
  store i8 %i.jh, ptr %i.gp, align 4
  %i.ji = getelementptr i8, ptr %i.hr, i64 32     ; 3 uses
  store volatile ptr %i.ji, ptr %i.ji, align 8
  %i.jj = getelementptr i8, ptr %i.hr, i64 40
  store volatile ptr %i.ji, ptr %i.jj, align 8
  %i.jk = getelementptr i8, ptr %i.hr, i64 3      ; 13 uses
  %.val250 = load i8, ptr %i.jk, align 1
  %i.jl = and i8 %.val250, 3
  switch i8 %i.jl, label %.thread [
    i8 3, label %bb.cj
    i8 1, label %bb.cl
  ]

bb.cj:                                            ; preds = %bb.ci
  %i.jm = load i32, ptr %i.y, align 4
  switch i32 %i.jm, label %bb.cm [
    i32 6, label %fls.exit248
    i32 5, label %fls.exit248
    i32 3, label %fls.exit248
  ]

fls.exit248:                                      ; preds = %bb.cj, %bb.cj, %bb.cj
  %i.jn = getelementptr i8, ptr %i.hr, i64 6
  %i.jo = load i8, ptr %i.jn, align 2
  %i.jp = zext i8 %i.jo to i32                    ; 3 uses
  %i.jq = shl nuw nsw i32 %i.jp, 3
  %i.jr = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 2041) %i.jq, i32 -1) #13, !srcloc !37
  %i.js = add i32 %i.jr, 1                        ; 2 uses
  %i.jt = icmp eq i32 %i.js, 0
  %spec.store.select = select i1 %i.jt, i32 7, i32 %i.js
  %i.ju = load i32, ptr %i.w, align 4             ; 2 uses
  %i.jv = and i32 %i.ju, 2048
  %.not233 = icmp eq i32 %i.jv, 0
  br i1 %.not233, label %bb.ck, label %fls.exit246

fls.exit246:                                      ; preds = %fls.exit248
  %i.jw = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 2041) %i.jp, i32 -1) #13, !srcloc !37
  %i.jx = add i32 %i.jw, 4
  %i.jy = tail call i32 @llvm.smax.i32(i32 %i.jx, i32 1)
  %i.jz = tail call i32 @llvm.umin.i32(i32 %i.jy, i32 16) ; 3 uses
  br label %bb.ck

bb.ck:                                            ; preds = %fls.exit246, %fls.exit248
  %.0277 = phi i32 [ %spec.store.select, %fls.exit248 ], [ %i.jz, %fls.exit246 ]
  %.0219 = phi i32 [ 1, %fls.exit248 ], [ %i.jz, %fls.exit246 ] ; 2 uses
  %.0217 = phi i32 [ 16, %fls.exit248 ], [ %i.jz, %fls.exit246 ] ; 3 uses
  %i.ka = and i32 %i.ju, 128
  %.not234 = icmp eq i32 %i.ka, 0
  br i1 %.not234, label %bb.cm, label %fls.exit

fls.exit:                                         ; preds = %bb.ck
  %i.kb = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 2041) %i.jp, i32 -1) #13, !srcloc !37
  %i.kc = add i32 %i.kb, 1                        ; 2 uses
  %.not235 = icmp slt i32 %i.kc, %.0217
  %i.kd = tail call i32 @llvm.smax.i32(i32 %i.kc, i32 %.0219)
  %i.ke = select i1 %.not235, i32 %i.kd, i32 %.0217 ; 3 uses
  br label %bb.cm

.thread:                                          ; preds = %bb.ci
  %1 = getelementptr i8, ptr %i.hr, i64 6
  br label %bb.co

bb.cl:                                            ; preds = %bb.ci
  %i.kf = load i32, ptr %i.y, align 4
  %cond = icmp eq i32 %i.kf, 3
  %spec.select = select i1 %cond, i32 7, i32 4
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.cj, %fls.exit, %bb.ck
  %.1278 = phi i32 [ %spec.select, %bb.cl ], [ 10, %bb.cj ], [ %.0277, %bb.ck ], [ %i.ke, %fls.exit ] ; 2 uses
  %.1220 = phi i32 [ 1, %bb.cl ], [ 1, %bb.cj ], [ %.0219, %bb.ck ], [ %i.ke, %fls.exit ]
  %.1218 = phi i32 [ 16, %bb.cl ], [ 255, %bb.cj ], [ %.0217, %bb.ck ], [ %i.ke, %fls.exit ]
  %i.kg = getelementptr i8, ptr %i.hr, i64 6      ; 4 uses
  %i.kh = load i8, ptr %i.kg, align 2
  %i.ki = zext i8 %i.kh to i32                    ; 3 uses
  %i.kj = icmp samesign ugt i32 %.1220, %i.ki
  %i.kk = icmp samesign ult i32 %.1218, %i.ki
  %or.cond244 = select i1 %i.kj, i1 true, i1 %i.kk
  br i1 %or.cond244, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.kl = load i8, ptr %i.hs, align 2
  %i.km = zext i8 %i.kl to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.38, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.km, i32 noundef %i.ki, i32 noundef %.1278) #10
  %i.kn = trunc i32 %.1278 to i8
  store i8 %i.kn, ptr %i.kg, align 2
  br label %bb.co

bb.co:                                            ; preds = %.thread, %bb.cm, %bb.cn
  %2 = phi ptr [ %1, %.thread ], [ %i.kg, %bb.cm ], [ %i.kg, %bb.cn ]
  %i.ko = load i32, ptr %i.y, align 4
  %i.kp = icmp eq i32 %i.ko, 1
  br i1 %i.kp, label %bb.cp, label %bb.cs

bb.cp:                                            ; preds = %bb.co
  %.val255 = load i8, ptr %i.jk, align 1
  %i.kq = and i8 %.val255, 3
  %.not282 = icmp eq i8 %i.kq, 2
  br i1 %.not282, label %bb.cq, label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  %i.kr = load i8, ptr %i.hs, align 2
  %i.ks = zext i8 %i.kr to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.39, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.ks) #10
  store i8 3, ptr %i.jk, align 1
  store i8 1, ptr %2, align 2
  %i.kt = getelementptr i8, ptr %i.hr, i64 4      ; 2 uses
  %.val256 = load i16, ptr %i.kt, align 4
  %i.ku = and i16 %.val256, 2047
  %i.kv = icmp samesign ugt i16 %i.ku, 8
  br i1 %i.kv, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  store i16 8, ptr %i.kt, align 4
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cq, %bb.cr, %bb.cp, %bb.co
  %i.kw = getelementptr i8, ptr %i.hr, i64 4      ; 6 uses
  %i.kx = load i16, ptr %i.kw, align 4            ; 3 uses
  %i.ky = zext i16 %i.kx to i32                   ; 6 uses
  %i.kz = icmp eq i16 %i.kx, 0
  %i.la = icmp ne i16 %i.hc, 544                  ; 2 uses
  %or.cond232 = select i1 %i.kz, i1 %i.la, i1 false
  br i1 %or.cond232, label %bb.ct, label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  %.val252 = load i8, ptr %i.jk, align 1
  %i.lb = and i8 %.val252, 3
  %i.lc = icmp eq i8 %i.lb, 1
  %or.cond4 = and i1 %i.gy, %i.lc
  br i1 %or.cond4, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ld = load i8, ptr %i.hs, align 2
  %i.le = zext i8 %i.ld to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.40, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.le) #10
  br label %bb.cv

bb.cv:                                            ; preds = %bb.ct, %bb.cu, %bb.cs
  %i.lf = load i32, ptr %i.y, align 4             ; 2 uses
  switch i32 %i.lf, label %bb.cz [
    i32 1, label %bb.db
    i32 2, label %bb.cw
    i32 3, label %bb.cx
    i32 5, label %bb.da
    i32 6, label %bb.da
  ]

bb.cw:                                            ; preds = %bb.cv
  br label %bb.db

bb.cx:                                            ; preds = %bb.cv
  %.val249 = load i8, ptr %i.jk, align 1
  %i.lg = and i8 %.val249, 3
  switch i8 %i.lg, label %bb.db [
    i8 3, label %bb.cy
    i8 1, label %bb.cy
  ]

bb.cy:                                            ; preds = %bb.cx, %bb.cx
  %i.lh = and i16 %i.kx, 6144
  %i.li = and i32 %i.ky, 59391
  br label %bb.db

bb.cz:                                            ; preds = %bb.cv
  br label %bb.db

bb.da:                                            ; preds = %bb.cv, %bb.cv
  br label %bb.db

bb.db:                                            ; preds = %bb.cx, %bb.cy, %bb.cv, %bb.da, %bb.cz, %bb.cw
  %.3233 = phi i16 [ 0, %bb.cv ], [ 0, %bb.da ], [ 0, %bb.cw ], [ %i.lh, %bb.cy ], [ 0, %bb.cx ], [ 0, %bb.cz ]
  %.1111 = phi i32 [ %i.ky, %bb.cv ], [ %i.ky, %bb.da ], [ %i.ky, %bb.cw ], [ %i.li, %bb.cy ], [ %i.ky, %bb.cx ], [ %i.ky, %bb.cz ] ; 3 uses
  %.0215 = phi ptr [ @low_speed_maxpacket_maxes, %bb.cv ], [ @super_speed_maxpacket_maxes, %bb.da ], [ @full_speed_maxpacket_maxes, %bb.cw ], [ @high_speed_maxpacket_maxes, %bb.cy ], [ @high_speed_maxpacket_maxes, %bb.cx ], [ @high_speed_maxpacket_maxes, %bb.cz ]
  %.val257 = load i8, ptr %i.jk, align 1
  %i.lj = and i8 %.val257, 3
  %i.lk = zext nneg i8 %i.lj to i64
  %i.ll = getelementptr [2 x i8], ptr %.0215, i64 %i.lk
  %i.lm = load i16, ptr %i.ll, align 2            ; 2 uses
  %i.ln = zext i16 %i.lm to i32                   ; 3 uses
  %i.lo = icmp samesign ugt i32 %.1111, %i.ln
  br i1 %i.lo, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.lp = load i8, ptr %i.hs, align 2
  %i.lq = zext i8 %i.lp to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.41, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.lq, i32 noundef %.1111, i32 noundef %i.ln) #10
  %i.lr = or i16 %i.lm, %.3233
  store i16 %i.lr, ptr %i.kw, align 4
  %.pre = load i32, ptr %i.y, align 4
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.ls = phi i32 [ %.pre, %bb.dc ], [ %i.lf, %bb.db ] ; 2 uses
  %.2 = phi i32 [ %i.ln, %bb.dc ], [ %.1111, %bb.db ] ; 2 uses
  %i.lt = icmp eq i32 %i.ls, 3
  br i1 %i.lt, label %bb.de, label %usb_parse_eusb2_isoc_endpoint_companion.exit

bb.de:                                            ; preds = %bb.dd
  %.val254 = load i8, ptr %i.jk, align 1
  %i.lu = and i8 %.val254, 3
  %i.lv = icmp eq i8 %i.lu, 2
  %i.lw = icmp ne i32 %.2, 512
  %or.cond9 = and i1 %i.lw, %i.lv
  br i1 %or.cond9, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.lx = load i8, ptr %i.hs, align 2
  %i.ly = zext i8 %i.lx to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.42, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.ly, i32 noundef %.2) #10
  %.pre287 = load i32, ptr %i.y, align 4
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %i.lz = phi i32 [ %.pre287, %bb.df ], [ 3, %bb.de ] ; 2 uses
  %i.ma = icmp ne i32 %i.lz, 3
  %or.cond7.not = select i1 %i.ma, i1 true, i1 %i.la
  br i1 %or.cond7.not, label %usb_parse_eusb2_isoc_endpoint_companion.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.mb = load i16, ptr %i.kw, align 4
  %.not240 = icmp eq i16 %i.mb, 0
  br i1 %.not240, label %bb.di, label %usb_parse_eusb2_isoc_endpoint_companion.exitthread-pre-split

bb.di:                                            ; preds = %bb.dh
  %.val259 = load i8, ptr %i.jk, align 1
  %i.mc = and i8 %.val259, 3
  %.not260 = icmp eq i8 %i.mc, 1
  br i1 %.not260, label %usb_endpoint_is_isoc_in.exit, label %usb_parse_eusb2_isoc_endpoint_companion.exitthread-pre-split

usb_endpoint_is_isoc_in.exit:                     ; preds = %bb.di
  %.val2 = load i8, ptr %i.hs, align 2            ; 2 uses
  %.not241 = icmp sgt i8 %.val2, -1
  br i1 %.not241, label %usb_parse_eusb2_isoc_endpoint_companion.exitthread-pre-split, label %bb.dj

bb.dj:                                            ; preds = %usb_endpoint_is_isoc_in.exit
  %i.md = icmp sgt i32 %i.hh, 7
  br i1 %i.md, label %.lr.ph261, label %._crit_edge262

.lr.ph261:                                        ; preds = %bb.dj, %bb.dl
  %.020 = phi i32 [ %i.mm, %bb.dl ], [ %i.hh, %bb.dj ]
  %.01619 = phi ptr [ %i.ml, %bb.dl ], [ %i.hg, %bb.dj ] ; 4 uses
  %i.me = getelementptr i8, ptr %.01619, i64 1
  %i.mf = load i8, ptr %i.me, align 1
  switch i8 %i.mf, label %bb.dl [
    i8 18, label %bb.dk
    i8 5, label %._crit_edge262
    i8 4, label %._crit_edge262
  ]

bb.dk:                                            ; preds = %.lr.ph261
  %i.mg = getelementptr i8, ptr %i.hr, i64 23
  %i.mh = load i64, ptr %.01619, align 1
  store i64 %i.mh, ptr %i.mg, align 1
  br label %usb_parse_eusb2_isoc_endpoint_companion.exitthread-pre-split

bb.dl:                                            ; preds = %.lr.ph261
  %i.mi = load i8, ptr %.01619, align 1           ; 2 uses
  %i.mj = zext i8 %i.mi to i32
  %i.mk = zext i8 %i.mi to i64
  %i.ml = getelementptr i8, ptr %.01619, i64 %i.mk
  %i.mm = sub nsw i32 %.020, %i.mj                ; 2 uses
  %i.mn = icmp sgt i32 %i.mm, 7
  br i1 %i.mn, label %.lr.ph261, label %._crit_edge262, !llvm.loop !29

._crit_edge262:                                   ; preds = %bb.dl, %.lr.ph261, %.lr.ph261, %bb.dj
  %i.mo = zext i8 %.val2 to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.43, i32 noundef %i.mo, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo) #10
  br label %usb_parse_eusb2_isoc_endpoint_companion.exitthread-pre-split

usb_parse_eusb2_isoc_endpoint_companion.exitthread-pre-split: ; preds = %bb.di, %bb.dh, %usb_endpoint_is_isoc_in.exit, %bb.dk, %._crit_edge262
  %.pr = load i32, ptr %i.y, align 4
  br label %usb_parse_eusb2_isoc_endpoint_companion.exit

usb_parse_eusb2_isoc_endpoint_companion.exit:     ; preds = %bb.dd, %usb_parse_eusb2_isoc_endpoint_companion.exitthread-pre-split, %bb.dg
  %i.mp = phi i32 [ %.pr, %usb_parse_eusb2_isoc_endpoint_companion.exitthread-pre-split ], [ %i.lz, %bb.dg ], [ %i.ls, %bb.dd ]
  %i.mq = icmp ugt i32 %i.mp, 4
  br i1 %i.mq, label %bb.dm, label %usb_parse_ss_endpoint_companion.exit

bb.dm:                                            ; preds = %usb_parse_eusb2_isoc_endpoint_companion.exit
  %i.mr = icmp slt i32 %i.hh, 6
  br i1 %i.mr, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.44, i32 noundef range(i32 -254, -2147483648) %i.hh) #10
  br label %usb_parse_ss_endpoint_companion.exit

bb.do:                                            ; preds = %bb.dm
  %i.ms = getelementptr i8, ptr %i.hg, i64 1
  %i.mt = load i8, ptr %i.ms, align 1
  %.not263 = icmp eq i8 %i.mt, 48
  br i1 %.not263, label %bb.dr, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.mu = load i8, ptr %i.hs, align 2
  %i.mv = zext i8 %i.mu to i32
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.c, ptr noundef @.str.45, i32 noundef range(i32 0, 256) %i.bd, i32 noundef range(i32 0, 256) %i.fb, i32 noundef range(i32 0, 256) %i.fo, i32 noundef %i.mv) #10
  %i.mw = getelementptr i8, ptr %i.hr, i64 9
  store i8 6, ptr %i.mw, align 1
  %i.mx = getelementptr i8, ptr %i.hr, i64 10
  store i8 48, ptr %i.mx, align 2
  %.val130 = load i8, ptr %i.jk, align 1
  %i.my = and i8 %.val130, 3
  switch i8 %i.my, label %usb_parse_ss_endpoint_companion.exit.thread [
    i8 1, label %bb.dq
    i8 3, label %bb.dq
end_hunk_0
