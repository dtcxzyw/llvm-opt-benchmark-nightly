Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/xutils?download=true
inline.NumInlined: 9
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@xdl_recmatch:bb.a
.critedge8.loopexit242:                           ; preds = %bb.g
  %i.de = trunc nsw i64 %indvars.iv.next259 to i32
  br label %.critedge8

.critedge8:                                       ; preds = %.critedge2, %.critedge, %.backedge, %.critedge8.loopexit242, %.critedge8.loopexit, %.preheader165, %.preheader163, %bb.o
  %.6114 = phi i32 [ %.6114.ph, %.critedge8.loopexit ], [ %.2110.be, %.backedge ], [ 0, %.preheader165 ], [ 0, %bb.o ], [ 0, %.preheader163 ], [ %.1109.lcssa, %.critedge8.loopexit242 ], [ %.1109.lcssa, %.critedge ], [ %.1109.lcssa, %.critedge2 ]
  %.6 = phi i32 [ %.6114.ph, %.critedge8.loopexit ], [ %.2.be, %.backedge ], [ 0, %.preheader165 ], [ 0, %bb.o ], [ 0, %.preheader163 ], [ %i.de, %.critedge8.loopexit242 ], [ %.0, %.critedge ], [ %i.z, %.critedge2 ]
  %i.df = sext i32 %.6114 to i64                  ; 2 uses
  %i.dg = icmp sgt i64 %1, %i.df
  br i1 %i.dg, label %.lr.ph232, label %bb.y

bb.x:                                             ; preds = %.lr.ph232
  %indvars.iv.next287 = add nsw i64 %indvars.iv286, 1 ; 3 uses
  %i.dh = icmp sgt i64 %1, %indvars.iv.next287
  br i1 %i.dh, label %.lr.ph232, label %.critedge12, !llvm.loop !52

.lr.ph232:                                        ; preds = %.critedge8, %bb.x
  %indvars.iv286 = phi i64 [ %indvars.iv.next287, %bb.x ], [ %i.df, %.critedge8 ] ; 3 uses
  %i.di = getelementptr inbounds i8, ptr %0, i64 %indvars.iv286
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !21
  %i.dk = zext i8 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !21
  %i.dn = and i8 %i.dm, 1
  %.not147 = icmp eq i8 %i.dn, 0
  br i1 %.not147, label %.critedge12, label %bb.x

.critedge12:                                      ; preds = %.lr.ph232, %bb.x
  %.lcssa171.ph = phi i64 [ %indvars.iv286, %.lr.ph232 ], [ %indvars.iv.next287, %bb.x ]
  %.not148 = icmp eq i64 %1, %.lcssa171.ph
  br i1 %.not148, label %bb.y, label %ends_with_optional_cr.exit

bb.y:                                             ; preds = %.critedge12, %.critedge8
  %i.do = sext i32 %.6 to i64                     ; 2 uses
  %i.dp = icmp sgt i64 %3, %i.do
  br i1 %i.dp, label %.lr.ph237, label %ends_with_optional_cr.exit

bb.z:                                             ; preds = %.lr.ph237
  %indvars.iv.next291 = add nsw i64 %indvars.iv290, 1 ; 3 uses
  %i.dq = icmp sgt i64 %3, %indvars.iv.next291
  br i1 %i.dq, label %.lr.ph237, label %.critedge14, !llvm.loop !53

.lr.ph237:                                        ; preds = %bb.y, %bb.z
  %indvars.iv290 = phi i64 [ %indvars.iv.next291, %bb.z ], [ %i.do, %bb.y ] ; 3 uses
  %i.dr = getelementptr inbounds i8, ptr %2, i64 %indvars.iv290
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !21
  %i.dt = zext i8 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !21
  %i.dw = and i8 %i.dv, 1
  %.not149 = icmp eq i8 %i.dw, 0
  br i1 %.not149, label %.critedge14, label %bb.z

.critedge14:                                      ; preds = %.lr.ph237, %bb.z
  %.lcssa.ph = phi i64 [ %indvars.iv290, %.lr.ph237 ], [ %indvars.iv.next291, %bb.z ]
  %i.dx = icmp eq i64 %3, %.lcssa.ph
  %i.dy = zext i1 %i.dx to i32
  br label %ends_with_optional_cr.exit

ends_with_optional_cr.exit:                       ; preds = %bb.e, %.lr.ph212._crit_edge, %bb.w, %bb.v, %.thread.i154, %bb.s, %bb.r, %bb.y, %.critedge12, %bb.c, %bb.b, %.critedge14
  %.0116 = phi i32 [ 0, %bb.c ], [ 0, %bb.s ], [ %i.dy, %.critedge14 ], [ 0, %.critedge12 ], [ 0, %.lr.ph212._crit_edge ], [ 1, %bb.v ], [ 1, %bb.b ], [ 1, %bb.y ], [ 0, %bb.r ], [ 0, %bb.w ], [ 1, %.thread.i154 ], [ 0, %bb.e ]
  ret i32 %.0116
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @xdl_hash_record_with_whitespace(ptr nofree noundef captures(none) %0, ptr nofree noundef readnone captures(address) %1, i64 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = load ptr, ptr %0, align 8, !tbaa !36     ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = icmp ult ptr %i.b, %1
  br i1 %i.d, label %.lr.ph76, label %.critedge

.lr.ph76:                                         ; preds = %bb.a
  %i.e = and i64 %2, 30
  %i.f = icmp eq i64 %i.e, 16
  %i.g = and i64 %2, 2
  %.not63 = icmp eq i64 %i.g, 0
  %i.h = and i64 %2, 4
  %i.i = icmp eq i64 %i.h, 0                      ; 2 uses
  %i.j = and i64 %2, 8
  %i.k = icmp eq i64 %i.j, 0
  %i.l = load i8, ptr %i.b, align 1, !tbaa !21    ; 5 uses
  %.not.us116 = icmp eq i8 %i.l, 10               ; 2 uses
  br i1 %i.f, label %.lr.ph76.split.us, label %.lr.ph76.split

.lr.ph76.split.us:                                ; preds = %.lr.ph76
  br i1 %.not.us116, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph76.split.us
  %i.m = sub i64 %i.a, %i.c
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.m
  br label %.lr.ph

bb.b:                                             ; preds = %bb.f
  %i.n = load i8, ptr %i.x, align 1, !tbaa !21    ; 2 uses
  %.not.us = icmp eq i8 %i.n, 10
  br i1 %.not.us, label %.critedge, label %.lr.ph, !llvm.loop !54

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %i.o = phi i8 [ %i.n, %bb.b ], [ %i.l, %.lr.ph.preheader ] ; 2 uses
  %.05174.us118 = phi i64 [ %.3.us, %bb.b ], [ 5381, %.lr.ph.preheader ] ; 2 uses
  %.05075.us117 = phi ptr [ %i.x, %bb.b ], [ %i.b, %.lr.ph.preheader ] ; 2 uses
  %i.p = icmp eq i8 %i.o, 13
  br i1 %i.p, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.05075.us117, i64 1 ; 2 uses
  %i.r = icmp ult ptr %i.q, %1
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load i8, ptr %i.q, align 1, !tbaa !21
  %i.t = icmp eq i8 %i.s, 10
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.lr.ph
  %i.u = mul i64 %.05174.us118, 33
  %i.v = zext i8 %i.o to i64
  %i.w = xor i64 %i.u, %i.v
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.3.us = phi i64 [ %.05174.us118, %bb.d ], [ %i.w, %bb.e ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.05075.us117, i64 1 ; 4 uses
  %i.y = icmp ult ptr %i.x, %1
  br i1 %i.y, label %bb.b, label %.critedge, !llvm.loop !54

.lr.ph76.split:                                   ; preds = %.lr.ph76
  br i1 %.not.us116, label %.critedge, label %.lr.ph92

.lr.ph92:                                         ; preds = %.lr.ph76.split
  br i1 %.not63, label %.lr.ph92.split.us, label %.lr.ph92.split

.lr.ph92.split.us:                                ; preds = %.lr.ph92
  br i1 %i.k, label %.lr.ph92.split.us.split.us, label %.lr.ph92.split.us.split

.lr.ph92.split.us.split.us:                       ; preds = %.lr.ph92.split.us, %bb.i
  %i.z = phi i8 [ %i.av, %bb.i ], [ %i.l, %.lr.ph92.split.us ]
  %.0517491.us.us = phi i64 [ %.3.us99.us, %bb.i ], [ 5381, %.lr.ph92.split.us ] ; 5 uses
  %.0507590.us.us = phi ptr [ %i.at, %bb.i ], [ %i.b, %.lr.ph92.split.us ] ; 4 uses
  %i.aa = zext i8 %i.z to i64                     ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !21
  %i.ad = and i8 %i.ac, 1
  %.not59.us.us = icmp eq i8 %i.ad, 0
  br i1 %.not59.us.us, label %bb.h, label %.preheader66.us.us.preheader

.preheader66.us.us.preheader:                     ; preds = %.lr.ph92.split.us.split.us
  %i.ae = getelementptr inbounds nuw i8, ptr %.0507590.us.us, i64 1 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %1
  br i1 %i.af, label %.lr.ph188, label %.critedge2.us.us.thread

.preheader66.us.us:                               ; preds = %.lr.ph188
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ai, i64 1 ; 2 uses
  %i.ah = icmp ult ptr %i.ag, %1
  br i1 %i.ah, label %.lr.ph188, label %.critedge2.us.us.thread, !llvm.loop !55

.lr.ph188:                                        ; preds = %.preheader66.us.us.preheader, %.preheader66.us.us
  %i.ai = phi ptr [ %i.ag, %.preheader66.us.us ], [ %i.ae, %.preheader66.us.us.preheader ] ; 4 uses
  %.1.us.us187 = phi ptr [ %i.ai, %.preheader66.us.us ], [ %.0507590.us.us, %.preheader66.us.us.preheader ] ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !21  ; 2 uses
  %i.ak = zext i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !21
  %i.an = and i8 %i.am, 1
  %.not60.us.us = icmp eq i8 %i.an, 0
  %.not61.us.us = icmp eq i8 %i.aj, 10            ; 2 uses
  %or.cond65.us.us = or i1 %.not61.us.us, %.not60.us.us
  br i1 %or.cond65.us.us, label %.critedge2.us.us, label %.preheader66.us.us, !llvm.loop !55

.critedge2.us.us:                                 ; preds = %.lr.ph188
  %i.ao = or i1 %i.i, %.not61.us.us
  br i1 %i.ao, label %.critedge2.us.us.thread, label %bb.g

bb.g:                                             ; preds = %.critedge2.us.us
  %i.ap = mul i64 %.0517491.us.us, 33
  %i.aq = xor i64 %i.ap, 32
  br label %.critedge2.us.us.thread

bb.h:                                             ; preds = %.lr.ph92.split.us.split.us
  %i.ar = mul i64 %.0517491.us.us, 33
  %i.as = xor i64 %i.ar, %i.aa
  br label %.critedge2.us.us.thread

.critedge2.us.us.thread:                          ; preds = %.preheader66.us.us, %.preheader66.us.us.preheader, %.critedge2.us.us, %bb.h, %bb.g
  %.3.us99.us = phi i64 [ %i.aq, %bb.g ], [ %i.as, %bb.h ], [ %.0517491.us.us, %.critedge2.us.us ], [ %.0517491.us.us, %.preheader66.us.us.preheader ], [ %.0517491.us.us, %.preheader66.us.us ] ; 3 uses
  %.2.us100.us = phi ptr [ %.1.us.us187, %bb.g ], [ %.0507590.us.us, %bb.h ], [ %.1.us.us187, %.critedge2.us.us ], [ %.0507590.us.us, %.preheader66.us.us.preheader ], [ %i.ai, %.preheader66.us.us ]
  %i.at = getelementptr inbounds nuw i8, ptr %.2.us100.us, i64 1 ; 5 uses
  %i.au = icmp ult ptr %i.at, %1
  br i1 %i.au, label %bb.i, label %.critedge, !llvm.loop !54

bb.i:                                             ; preds = %.critedge2.us.us.thread
  %i.av = load i8, ptr %i.at, align 1, !tbaa !21  ; 2 uses
  %.not.us98.us = icmp eq i8 %i.av, 10
  br i1 %.not.us98.us, label %.critedge, label %.lr.ph92.split.us.split.us, !llvm.loop !54

.lr.ph92.split.us.split:                          ; preds = %.lr.ph92.split.us, %bb.j
  %i.aw = phi i8 [ %i.bd, %bb.j ], [ %i.l, %.lr.ph92.split.us ]
  %.0517491.us = phi i64 [ %.3.us99, %bb.j ], [ 5381, %.lr.ph92.split.us ] ; 7 uses
  %.0507590.us = phi ptr [ %i.dl, %bb.j ], [ %i.b, %.lr.ph92.split.us ] ; 7 uses
  %.0507590.us211 = ptrtoaddr ptr %.0507590.us to i64 ; 2 uses
  %i.ax = zext i8 %i.aw to i64                    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !21
  %i.ba = and i8 %i.az, 1
  %.not59.us = icmp eq i8 %i.ba, 0
  br i1 %.not59.us, label %bb.m, label %.preheader66.us.preheader

.preheader66.us.preheader:                        ; preds = %.lr.ph92.split.us.split
  %i.bb = getelementptr inbounds nuw i8, ptr %.0507590.us, i64 1 ; 2 uses
  %i.bc = icmp ult ptr %i.bb, %1
  br i1 %i.bc, label %.lr.ph185, label %.loopexit.us

bb.j:                                             ; preds = %.loopexit.us
  %i.bd = load i8, ptr %i.dl, align 1, !tbaa !21  ; 2 uses
  %.not.us98 = icmp eq i8 %i.bd, 10
  br i1 %.not.us98, label %.critedge, label %.lr.ph92.split.us.split, !llvm.loop !54

.preheader66.us:                                  ; preds = %.lr.ph185
  %i.be = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %i.bf = icmp ult ptr %i.be, %1
  br i1 %i.bf, label %.lr.ph185, label %.loopexit.us, !llvm.loop !55

.lr.ph185:                                        ; preds = %.preheader66.us.preheader, %.preheader66.us
  %i.bg = phi ptr [ %i.be, %.preheader66.us ], [ %i.bb, %.preheader66.us.preheader ] ; 4 uses
  %.1.us184 = phi ptr [ %i.bg, %.preheader66.us ], [ %.0507590.us, %.preheader66.us.preheader ] ; 6 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !21  ; 2 uses
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !21
  %i.bl = and i8 %i.bk, 1
  %.not60.us = icmp eq i8 %i.bl, 0
  %.not61.us = icmp eq i8 %i.bh, 10               ; 3 uses
  %or.cond65.us = or i1 %.not61.us, %.not60.us
  br i1 %or.cond65.us, label %.critedge2.us, label %.preheader66.us, !llvm.loop !55

.critedge2.us:                                    ; preds = %.lr.ph185
  %.1.us184.lcssa210 = ptrtoaddr ptr %.1.us184 to i64 ; 2 uses
  %or.cond.us = or i1 %i.i, %.not61.us
  br i1 %or.cond.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.critedge2.us
  %i.bm = mul i64 %.0517491.us, 33
  %i.bn = xor i64 %i.bm, 32
  br label %.loopexit.us

bb.l:                                             ; preds = %.critedge2.us
  br i1 %.not61.us, label %.loopexit.us, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %bb.l
  %i.bo = add i64 %.1.us184.lcssa210, 1
  %3 = sub i64 %i.bo, %.0507590.us211
  %4 = sub i64 %.1.us184.lcssa210, %.0507590.us211
  %xtraiter = and i64 %3, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.us.prol.loopexit, label %.lr.ph.us.prol

.lr.ph.us.prol:                                   ; preds = %.lr.ph.us.preheader, %.lr.ph.us.prol
  %.073.us.prol = phi ptr [ %i.bt, %.lr.ph.us.prol ], [ %.0507590.us, %.lr.ph.us.preheader ] ; 2 uses
  %.15272.us.prol = phi i64 [ %i.bs, %.lr.ph.us.prol ], [ %.0517491.us, %.lr.ph.us.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.us.prol ], [ 0, %.lr.ph.us.preheader ]
  %i.bp = mul i64 %.15272.us.prol, 33
  %i.bq = load i8, ptr %.073.us.prol, align 1, !tbaa !21
  %i.br = zext i8 %i.bq to i64
  %i.bs = xor i64 %i.bp, %i.br                    ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.073.us.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.us.prol.loopexit, label %.lr.ph.us.prol, !llvm.loop !56

.lr.ph.us.prol.loopexit:                          ; preds = %.lr.ph.us.prol, %.lr.ph.us.preheader
  %.lcssa202.unr = phi i64 [ poison, %.lr.ph.us.preheader ], [ %i.bs, %.lr.ph.us.prol ]
  %.073.us.unr = phi ptr [ %.0507590.us, %.lr.ph.us.preheader ], [ %i.bt, %.lr.ph.us.prol ]
  %.15272.us.unr = phi i64 [ %.0517491.us, %.lr.ph.us.preheader ], [ %i.bs, %.lr.ph.us.prol ]
  %i.bu = icmp ult i64 %4, 7
  br i1 %i.bu, label %.loopexit.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.prol.loopexit, %.lr.ph.us
  %.073.us = phi ptr [ %i.di, %.lr.ph.us ], [ %.073.us.unr, %.lr.ph.us.prol.loopexit ] ; 9 uses
  %.15272.us = phi i64 [ %i.dh, %.lr.ph.us ], [ %.15272.us.unr, %.lr.ph.us.prol.loopexit ]
  %i.bv = mul i64 %.15272.us, 33
  %i.bw = load i8, ptr %.073.us, align 1, !tbaa !21
  %i.bx = zext i8 %i.bw to i64
  %i.by = xor i64 %i.bv, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %.073.us, i64 1
  %i.ca = mul i64 %i.by, 33
  %i.cb = load i8, ptr %i.bz, align 1, !tbaa !21
  %i.cc = zext i8 %i.cb to i64
  %i.cd = xor i64 %i.ca, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %.073.us, i64 2
  %i.cf = mul i64 %i.cd, 33
  %i.cg = load i8, ptr %i.ce, align 1, !tbaa !21
  %i.ch = zext i8 %i.cg to i64
  %i.ci = xor i64 %i.cf, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %.073.us, i64 3
  %i.ck = mul i64 %i.ci, 33
  %i.cl = load i8, ptr %i.cj, align 1, !tbaa !21
  %i.cm = zext i8 %i.cl to i64
  %i.cn = xor i64 %i.ck, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %.073.us, i64 4
  %i.cp = mul i64 %i.cn, 33
  %i.cq = load i8, ptr %i.co, align 1, !tbaa !21
  %i.cr = zext i8 %i.cq to i64
  %i.cs = xor i64 %i.cp, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %.073.us, i64 5
  %i.cu = mul i64 %i.cs, 33
  %i.cv = load i8, ptr %i.ct, align 1, !tbaa !21
  %i.cw = zext i8 %i.cv to i64
  %i.cx = xor i64 %i.cu, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %.073.us, i64 6
  %i.cz = mul i64 %i.cx, 33
  %i.da = load i8, ptr %i.cy, align 1, !tbaa !21
  %i.db = zext i8 %i.da to i64
  %i.dc = xor i64 %i.cz, %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %.073.us, i64 7 ; 2 uses
  %i.de = mul i64 %i.dc, 33
  %i.df = load i8, ptr %i.dd, align 1, !tbaa !21
  %i.dg = zext i8 %i.df to i64
  %i.dh = xor i64 %i.de, %i.dg                    ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.073.us, i64 8
  %.not64.us.7 = icmp eq ptr %i.dd, %.1.us184
  br i1 %.not64.us.7, label %.loopexit.us, label %.lr.ph.us, !llvm.loop !57

bb.m:                                             ; preds = %.lr.ph92.split.us.split
  %i.dj = mul i64 %.0517491.us, 33
  %i.dk = xor i64 %i.dj, %i.ax
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %.preheader66.us, %.lr.ph.us.prol.loopexit, %.lr.ph.us, %.preheader66.us.preheader, %bb.m, %bb.l, %bb.k
  %.3.us99 = phi i64 [ %.0517491.us, %bb.l ], [ %i.dk, %bb.m ], [ %i.bn, %bb.k ], [ %.0517491.us, %.preheader66.us.preheader ], [ %i.dh, %.lr.ph.us ], [ %.lcssa202.unr, %.lr.ph.us.prol.loopexit ], [ %.0517491.us, %.preheader66.us ] ; 3 uses
  %.2.us100 = phi ptr [ %.1.us184, %bb.l ], [ %.0507590.us, %bb.m ], [ %.1.us184, %bb.k ], [ %.0507590.us, %.preheader66.us.preheader ], [ %.1.us184, %.lr.ph.us.prol.loopexit ], [ %.1.us184, %.lr.ph.us ], [ %i.bg, %.preheader66.us ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.2.us100, i64 1 ; 5 uses
  %i.dm = icmp ult ptr %i.dl, %1
  br i1 %i.dm, label %bb.j, label %.critedge, !llvm.loop !54

bb.n:                                             ; preds = %.critedge2
  %i.dn = load i8, ptr %i.ef, align 1, !tbaa !21  ; 2 uses
  %.not = icmp eq i8 %i.dn, 10
  br i1 %.not, label %.critedge, label %.lr.ph92.split, !llvm.loop !54

.lr.ph92.split:                                   ; preds = %.lr.ph92, %bb.n
  %i.do = phi i8 [ %i.dn, %bb.n ], [ %i.l, %.lr.ph92 ]
  %.0517491 = phi i64 [ %.3, %bb.n ], [ 5381, %.lr.ph92 ] ; 4 uses
  %.0507590 = phi ptr [ %i.ef, %bb.n ], [ %i.b, %.lr.ph92 ] ; 4 uses
  %i.dp = zext i8 %i.do to i64                    ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !21
  %i.ds = and i8 %i.dr, 1
  %.not59 = icmp eq i8 %i.ds, 0
  br i1 %.not59, label %bb.o, label %.preheader66.preheader

.preheader66.preheader:                           ; preds = %.lr.ph92.split
  %i.dt = getelementptr inbounds nuw i8, ptr %.0507590, i64 1 ; 2 uses
  %i.du = icmp ult ptr %i.dt, %1
  br i1 %i.du, label %.lr.ph182, label %.critedge2

.preheader66:                                     ; preds = %.lr.ph182
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dx, i64 1 ; 2 uses
  %i.dw = icmp ult ptr %i.dv, %1
  br i1 %i.dw, label %.lr.ph182, label %.critedge2, !llvm.loop !55

.lr.ph182:                                        ; preds = %.preheader66.preheader, %.preheader66
  %i.dx = phi ptr [ %i.dv, %.preheader66 ], [ %i.dt, %.preheader66.preheader ] ; 4 uses
  %.1181 = phi ptr [ %i.dx, %.preheader66 ], [ %.0507590, %.preheader66.preheader ]
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !21  ; 2 uses
  %i.dz = zext i8 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !21
  %i.ec = and i8 %i.eb, 1
  %.not60 = icmp eq i8 %i.ec, 0
  %.not61 = icmp eq i8 %i.dy, 10
  %or.cond65 = or i1 %.not61, %.not60
  br i1 %or.cond65, label %..critedge2.loopexit_crit_edge, label %.preheader66, !llvm.loop !55

bb.o:                                             ; preds = %.lr.ph92.split
  %i.ed = mul i64 %.0517491, 33
  %i.ee = xor i64 %i.ed, %i.dp
  br label %.critedge2

..critedge2.loopexit_crit_edge:                   ; preds = %.lr.ph182
  br label %.critedge2, !llvm.loop !55

.critedge2:                                       ; preds = %.preheader66, %.preheader66.preheader, %..critedge2.loopexit_crit_edge, %bb.o
  %.3 = phi i64 [ %i.ee, %bb.o ], [ %.0517491, %.preheader66.preheader ], [ %.0517491, %..critedge2.loopexit_crit_edge ], [ %.0517491, %.preheader66 ] ; 3 uses
  %.2 = phi ptr [ %.0507590, %bb.o ], [ %.0507590, %.preheader66.preheader ], [ %.1181, %..critedge2.loopexit_crit_edge ], [ %i.dx, %.preheader66 ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 5 uses
  %i.eg = icmp ult ptr %i.ef, %1
  br i1 %i.eg, label %bb.n, label %.critedge, !llvm.loop !54

.critedge:                                        ; preds = %bb.n, %.critedge2, %bb.j, %.loopexit.us, %bb.i, %.critedge2.us.us.thread, %bb.b, %bb.f, %.lr.ph76.split.us, %.lr.ph76.split, %bb.a
  %.051.lcssa = phi i64 [ 5381, %bb.a ], [ 5381, %.lr.ph76.split.us ], [ 5381, %.lr.ph76.split ], [ %.3.us99, %bb.j ], [ %.3.us99.us, %bb.i ], [ %.3.us, %bb.b ], [ %.3.us, %bb.f ], [ %.3.us99.us, %.critedge2.us.us.thread ], [ %.3.us99, %.loopexit.us ], [ %.3, %.critedge2 ], [ %.3, %bb.n ]
  %.050.lcssa = phi ptr [ %i.b, %bb.a ], [ %i.b, %.lr.ph76.split.us ], [ %i.b, %.lr.ph76.split ], [ %i.dl, %bb.j ], [ %i.at, %bb.i ], [ %i.x, %bb.b ], [ %scevgep, %bb.f ], [ %i.at, %.critedge2.us.us.thread ], [ %i.dl, %.loopexit.us ], [ %i.ef, %.critedge2 ], [ %i.ef, %bb.n ]
  %.lcssa70 = phi i64 [ 0, %bb.a ], [ 1, %.lr.ph76.split.us ], [ 1, %.lr.ph76.split ], [ 1, %bb.j ], [ 1, %bb.i ], [ 1, %bb.b ], [ 0, %bb.f ], [ 0, %.critedge2.us.us.thread ], [ 0, %.loopexit.us ], [ 1, %bb.n ], [ 0, %.critedge2 ]
  %i.eh = getelementptr inbounds nuw i8, ptr %.050.lcssa, i64 %.lcssa70
  store ptr %i.eh, ptr %0, align 8, !tbaa !36
  ret i64 %.051.lcssa
}

; Function Attrs: nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @xdl_hash_record_verbatim(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !36     ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = icmp sgt i64 %i.d, 1
  br i1 %i.e, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %1, i64 -1
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.f
  %.043 = phi i64 [ %i.ae, %bb.f ], [ 5381, %.preheader ] ; 4 uses
  %.0 = phi ptr [ %i.af, %bb.f ], [ %i.a, %.preheader ] ; 4 uses
  %i.g = load i8, ptr %.0, align 1, !tbaa !21     ; 2 uses
  %i.h = zext i8 %i.g to i64                      ; 3 uses
  %i.i = icmp eq i8 %i.g, 10
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.j, ptr %0, align 8, !tbaa !36
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.k = load i8, ptr %i.j, align 1, !tbaa !21    ; 2 uses
  %i.l = icmp eq i8 %i.k, 10
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 2
  store ptr %i.m, ptr %0, align 8, !tbaa !36
  %i.n = add i64 %.043, %i.h
  %i.o = tail call { i64, i64 } asm "", "=r,=r,0,1,~{dirflag},~{fpsr},~{flags}"(i64 %i.n, i64 %.043) #20, !srcloc !60 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  %i.r = shl i64 %i.q, 5
  %i.s = add i64 %i.r, %i.p
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.t = zext i8 %i.k to i64
  %i.u = mul i64 %.043, 1089
  %i.v = add nuw nsw i64 %i.t, %i.h
  %i.w = tail call { i64, i64 } asm "", "=r,=r,0,1,~{dirflag},~{fpsr},~{flags}"(i64 %i.v, i64 %i.h) #20, !srcloc !61 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0
  %i.y = extractvalue { i64, i64 } %i.w, 1
  %i.z = shl i64 %i.y, 5
  %i.aa = add i64 %i.z, %i.x
  %i.ab = tail call { i64, i64 } asm "", "=r,=r,0,1,~{dirflag},~{fpsr},~{flags}"(i64 %i.aa, i64 %i.u) #20, !srcloc !62 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0
  %i.ad = extractvalue { i64, i64 } %i.ab, 1
  %i.ae = add i64 %i.ad, %i.ac                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0, i64 2 ; 3 uses
  %i.ag = icmp ult ptr %i.af, %i.f
  br i1 %i.ag, label %bb.b, label %.loopexit, !llvm.loop !59

.loopexit:                                        ; preds = %bb.f, %bb.a
  %.144 = phi i64 [ 5381, %bb.a ], [ %i.ae, %bb.f ] ; 4 uses
  %.1 = phi ptr [ %i.a, %bb.a ], [ %i.af, %bb.f ] ; 2 uses
  store ptr %1, ptr %0, align 8, !tbaa !36
  %i.ah = icmp ult ptr %.1, %1
  br i1 %i.ah, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.loopexit
  %i.ai = load i8, ptr %.1, align 1, !tbaa !21    ; 2 uses
  %.not = icmp eq i8 %i.ai, 10
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = zext i8 %i.ai to i64
  %i.ak = add i64 %.144, %i.aj
  %i.al = tail call { i64, i64 } asm "", "=r,=r,0,1,~{dirflag},~{fpsr},~{flags}"(i64 %i.ak, i64 %.144) #20, !srcloc !63 ; 2 uses
  %i.am = extractvalue { i64, i64 } %i.al, 0
end_hunk_0
