Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/coding?download=true
inline.NumInlined: 22
inline.NumDeleted: 1
begin_hunk_0_@Base64_Decode:bb.a
  %i.de = add i32 %.04355.i184, -1                ; 3 uses
  %.pn.i185 = zext i32 %i.dd to i64
  %.0.in.i186 = getelementptr inbounds nuw i8, ptr %0, i64 %.pn.i185
  %.0.i187 = load i8, ptr %.0.in.i186, align 1, !tbaa !11 ; 2 uses
  %i.df = icmp ugt i32 %i.de, 1
  %i.dg = icmp eq i8 %.0.i187, 32
  %i.dh = select i1 %i.df, i1 %i.dg, i1 false
  br i1 %i.dh, label %.lr.ph.i182, label %._crit_edge.i161, !llvm.loop !0

._crit_edge.i161:                                 ; preds = %.lr.ph.i182, %bb.w
  %.043.lcssa.i162 = phi i32 [ %i.cx, %bb.w ], [ %i.de, %.lr.ph.i182 ] ; 3 uses
  %.038.lcssa.i163 = phi i32 [ %i.cz, %bb.w ], [ %i.dd, %.lr.ph.i182 ] ; 3 uses
  %.0.lcssa.i164 = phi i8 [ %.054.i160, %bb.w ], [ %.0.i187, %.lr.ph.i182 ] ; 4 uses
  switch i8 %.0.lcssa.i164, label %bb.ac [
    i8 13, label %bb.x
    i8 10, label %bb.x
  ]

bb.x:                                             ; preds = %._crit_edge.i161, %._crit_edge.i161
  %i.di = icmp eq i8 %.0.lcssa.i164, 13
  %i.dj = add i32 %.038.lcssa.i163, 1             ; 2 uses
  %i.dk = add i32 %.043.lcssa.i162, -1            ; 2 uses
  %i.dl = icmp ne i32 %i.dk, 0
  %or.cond4.i165 = and i1 %i.dl, %i.di
  br i1 %or.cond4.i165, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dm = add i32 %.038.lcssa.i163, 2
  %i.dn = zext i32 %i.dj to i64
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !11
  %i.dq = add i32 %.043.lcssa.i162, -2
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.144.i166 = phi i32 [ %i.dq, %bb.y ], [ %i.dk, %bb.x ] ; 2 uses
  %.139.i167 = phi i32 [ %i.dm, %bb.y ], [ %i.dj, %bb.x ] ; 2 uses
  %.1.i168 = phi i8 [ %i.dp, %bb.y ], [ %.0.lcssa.i164, %bb.x ]
  %.not.i169 = icmp eq i8 %.1.i168, 10
  br i1 %.not.i169, label %bb.aa, label %Base64_SkipNewline.exit.thread237

bb.aa:                                            ; preds = %bb.z
  %.not50.i171 = icmp eq i32 %.144.i166, 0
  br i1 %.not50.i171, label %Base64_SkipNewline.exit.thread237, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dr = zext i32 %.139.i167 to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !11
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.i161
  %.245.i172 = phi i32 [ %.144.i166, %bb.ab ], [ %.043.lcssa.i162, %._crit_edge.i161 ] ; 2 uses
  %.240.i173 = phi i32 [ %.139.i167, %bb.ab ], [ %.038.lcssa.i163, %._crit_edge.i161 ] ; 3 uses
  %.2.i174 = phi i8 [ %i.dt, %bb.ab ], [ %.0.lcssa.i164, %._crit_edge.i161 ]
  %i.du = icmp eq i8 %.2.i174, 32
  br i1 %i.du, label %.lr.ph62.i178.preheader, label %.Base64_SkipNewline.exit188_crit_edge

.lr.ph62.i178.preheader:                          ; preds = %bb.ac
  %i.dv = add i32 %.245.i172, -1                  ; 2 uses
  %.not51.not.i181429 = icmp eq i32 %i.dv, 0
  br i1 %.not51.not.i181429, label %Base64_SkipNewline.exit.thread237, label %.lr.ph431

.Base64_SkipNewline.exit188_crit_edge:            ; preds = %bb.ac
  %.phi.trans.insert328 = zext i32 %.240.i173 to i64
  %.phi.trans.insert329 = getelementptr inbounds nuw i8, ptr %0, i64 %.phi.trans.insert328
  %.pre330 = load i8, ptr %.phi.trans.insert329, align 1, !tbaa !11
  br label %Base64_SkipNewline.exit188

.lr.ph62.i178:                                    ; preds = %.lr.ph431
  %i.dw = add i32 %i.dx, -1                       ; 2 uses
  %.not51.not.i181 = icmp eq i32 %i.dw, 0
  br i1 %.not51.not.i181, label %Base64_SkipNewline.exit.thread237, label %.lr.ph431, !llvm.loop !1

.lr.ph431:                                        ; preds = %.lr.ph62.i178.preheader, %.lr.ph62.i178
  %i.dx = phi i32 [ %i.dw, %.lr.ph62.i178 ], [ %i.dv, %.lr.ph62.i178.preheader ] ; 2 uses
  %.34160.i179430 = phi i32 [ %i.dy, %.lr.ph62.i178 ], [ %.240.i173, %.lr.ph62.i178.preheader ]
  %i.dy = add i32 %.34160.i179430, 1              ; 3 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !11  ; 2 uses
  %i.ec = icmp eq i8 %i.eb, 32
  br i1 %i.ec, label %.lr.ph62.i178, label %Base64_SkipNewline.exit188, !llvm.loop !1

Base64_SkipNewline.exit188:                       ; preds = %.lr.ph431, %.Base64_SkipNewline.exit188_crit_edge
  %i.ed = phi i8 [ %.pre330, %.Base64_SkipNewline.exit188_crit_edge ], [ %i.eb, %.lr.ph431 ] ; 2 uses
  %.5213 = phi i32 [ %.245.i172, %.Base64_SkipNewline.exit188_crit_edge ], [ %i.dx, %.lr.ph431 ]
  %.5 = phi i32 [ %.240.i173, %.Base64_SkipNewline.exit188_crit_edge ], [ %i.dy, %.lr.ph431 ]
  %i.ee = add i32 %.5, 1
  %i.ef = add i32 %.5213, -1                      ; 2 uses
  %i.eg = icmp ne i8 %i.cw, 61                    ; 4 uses
  %i.eh = icmp eq i8 %i.ed, 61                    ; 4 uses
  %or.cond7 = or i1 %i.eg, %i.eh
  br i1 %or.cond7, label %bb.ad, label %Base64_SkipNewline.exit.thread237

bb.ad:                                            ; preds = %Base64_SkipNewline.exit188
  %i.ei = add i32 %.078288, 1                     ; 3 uses
  %i.ej = zext i1 %i.eg to i32
  %i.ek = add i32 %i.ei, %i.ej
  %i.el = xor i1 %i.eh, true
  %i.em = zext i1 %i.el to i32
  %i.en = add i32 %i.ek, %i.em
  %i.eo = load i32, ptr %3, align 4, !tbaa !10
  %i.ep = icmp ugt i32 %i.en, %i.eo
  br i1 %i.ep, label %Base64_SkipNewline.exit.thread237, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eq = tail call fastcc zeroext i8 @Base64_Char2Val_CT(i8 noundef zeroext %i.ah) ; 2 uses
  %i.er = tail call fastcc zeroext i8 @Base64_Char2Val_CT(i8 noundef zeroext %i.bp) ; 3 uses
  br i1 %i.eg, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.es = tail call fastcc zeroext i8 @Base64_Char2Val_CT(i8 noundef zeroext %i.cw)
  %i.et = zext i8 %i.es to i32
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.eu = phi i32 [ %i.et, %bb.af ], [ 0, %bb.ae ] ; 3 uses
  br i1 %i.eh, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ev = tail call fastcc zeroext i8 @Base64_Char2Val_CT(i8 noundef zeroext %i.ed)
  %i.ew = zext i8 %i.ev to i32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.ex = phi i32 [ %i.ew, %bb.ah ], [ 0, %bb.ag ] ; 2 uses
  %i.ey = icmp eq i8 %i.eq, -1
  %i.ez = icmp eq i8 %i.er, -1
  %or.cond10 = select i1 %i.ey, i1 true, i1 %i.ez
  %i.fa = icmp eq i32 %i.eu, 255
  %or.cond13 = select i1 %or.cond10, i1 true, i1 %i.fa
  %i.fb = icmp eq i32 %i.ex, 255
  %or.cond16 = select i1 %or.cond13, i1 true, i1 %i.fb
  br i1 %or.cond16, label %Base64_SkipNewline.exit.thread237, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fc = shl i8 %i.eq, 2
  %i.fd = lshr i8 %i.er, 4
  %i.fe = or i8 %i.fd, %i.fc
  %i.ff = shl nuw nsw i32 %i.eu, 6
  %i.fg = or i32 %i.ex, %i.ff
  %i.fh = trunc i32 %i.fg to i8
  %i.fi = zext i32 %.078288 to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 %i.fi
  store i8 %i.fe, ptr %i.fj, align 1, !tbaa !11
  br i1 %i.eg, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fk = shl i8 %i.er, 4
  %i.fl = lshr i32 %i.eu, 2
  %i.fm = trunc nuw nsw i32 %i.fl to i8
  %i.fn = or i8 %i.fk, %i.fm
  %i.fo = add i32 %.078288, 2
  %i.fp = zext i32 %i.ei to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 %i.fp
  store i8 %i.fn, ptr %i.fq, align 1, !tbaa !11
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.1 = phi i32 [ %i.ei, %bb.aj ], [ %i.fo, %bb.ak ] ; 3 uses
  br i1 %i.eh, label %.thread, label %Base64_SkipNewline.exit

Base64_SkipNewline.exit:                          ; preds = %bb.al
  %i.fr = add i32 %.1, 1                          ; 2 uses
  %i.fs = zext i32 %.1 to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 %i.fs
  store i8 %i.fh, ptr %i.ft, align 1, !tbaa !11
  %i.fu = icmp ugt i32 %i.ef, 3
  br i1 %i.fu, label %.lr.ph, label %.thread

.thread:                                          ; preds = %Base64_SkipNewline.exit, %bb.al, %bb.e, %.loopexit, %.lr.ph62.i.preheader, %.lr.ph62.i, %.preheader
  %.3251 = phi i32 [ 0, %.preheader ], [ %.078288, %.lr.ph62.i ], [ %.078288, %bb.e ], [ %.1, %bb.al ], [ %i.fr, %Base64_SkipNewline.exit ], [ %.078288, %.loopexit ], [ %.078288, %.lr.ph62.i.preheader ] ; 3 uses
  %i.fv = load i32, ptr %3, align 4, !tbaa !10
  %i.fw = icmp ugt i32 %i.fv, %.3251
  br i1 %i.fw, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.thread
  %i.fx = zext i32 %.3251 to i64
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 %i.fx
  store i8 0, ptr %i.fy, align 1, !tbaa !11
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.thread
  store i32 %.3251, ptr %3, align 4, !tbaa !10
  br label %Base64_SkipNewline.exit.thread237

Base64_SkipNewline.exit.thread237:                ; preds = %bb.aa, %Base64_SkipNewline.exit157, %bb.z, %bb.t, %Base64_SkipNewline.exit126, %bb.s, %bb.m, %bb.h, %bb.l, %bb.d, %bb.ai, %bb.ad, %Base64_SkipNewline.exit188, %.lr.ph62.i116.preheader, %.lr.ph62.i147.preheader, %.lr.ph62.i178.preheader, %.lr.ph62.i116, %.lr.ph62.i147, %.lr.ph62.i178, %bb.a, %bb.an
  %.281 = phi i32 [ 0, %bb.an ], [ -173, %bb.a ], [ -132, %.lr.ph62.i147 ], [ -132, %.lr.ph62.i116 ], [ -132, %.lr.ph62.i178 ], [ -132, %Base64_SkipNewline.exit157 ], [ -154, %bb.z ], [ -132, %bb.aa ], [ -132, %Base64_SkipNewline.exit126 ], [ -132, %bb.t ], [ -132, %bb.h ], [ -132, %bb.m ], [ -154, %bb.s ], [ -154, %bb.l ], [ -154, %Base64_SkipNewline.exit188 ], [ -132, %bb.ad ], [ -154, %bb.ai ], [ -154, %bb.d ], [ -132, %.lr.ph62.i116.preheader ], [ -132, %.lr.ph62.i178.preheader ], [ -132, %.lr.ph62.i147.preheader ]
  ret i32 %.281
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc zeroext i8 @Base64_Char2Val_CT(i8 noundef zeroext %0) unnamed_addr #2 {
bb.a:
  %i.a = zext i8 %0 to i32                        ; 4 uses
  %i.b = add nuw nsw i32 %i.a, 65492
  %i.c = add nuw nsw i32 %i.a, 65493
  %i.d = insertelement <4 x i32> poison, i32 %i.a, i64 0
  %i.e = shufflevector <4 x i32> %i.d, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.f = add nsw <4 x i32> %i.e, <i32 -123, i32 -91, i32 131014, i32 -48>
  %i.g = add nsw <4 x i32> %i.e, <i32 -97, i32 -65, i32 -48, i32 131025>
  %i.h = xor <4 x i32> %i.g, %i.f                 ; 2 uses
  %1 = ashr <4 x i32> %i.h, splat (i32 8)
  %i.i = lshr <4 x i32> %i.h, splat (i32 8)
  %2 = shufflevector <4 x i32> %1, <4 x i32> %i.i, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.j = add nsw <4 x i32> %i.e, <i32 -70, i32 -64, i32 5, i32 17>
  %i.k = and <4 x i32> %2, %i.j
  %i.l = xor i32 %i.c, %i.b
  %i.m = lshr i32 %i.l, 8
  %i.n = add nuw nsw i32 %i.a, 20
  %i.o = and i32 %i.m, %i.n
  %i.p = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.k)
  %op.rdx = or i32 %i.p, %i.o
  %i.q = trunc i32 %op.rdx to i8
  %i.r = add i8 %i.q, -1
  ret i8 %i.r
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -202, 1) i32 @Base64_Encode(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @DoBase64_Encode(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc range(i32 -202, 1) i32 @DoBase64_Encode(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef range(i32 0, 3) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = icmp eq ptr %2, null                     ; 37 uses
  %i.c = zext i1 %i.b to i32
  %i.d = icmp eq ptr %0, null
  %i.e = icmp ne i32 %1, 0
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.ee, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i32 %1, 2
  %i.g = udiv i32 %i.f, 3
  %i.h = shl i32 %i.g, 2                          ; 2 uses
  %i.i = add i32 %i.h, 60
  %i.j = lshr i32 %i.i, 6                         ; 2 uses
  switch i32 %4, label %bb.e [
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = mul nuw nsw i32 %i.j, 3
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.0129 = phi i32 [ %i.k, %bb.c ], [ 0, %bb.d ], [ %i.j, %bb.b ]
  %i.l = add i32 %.0129, %i.h                     ; 2 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.ee, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i32, ptr %3, align 4, !tbaa !10
  %i.n = icmp ule i32 %i.l, %i.m
  %or.cond3 = or i1 %i.b, %i.n
  br i1 %or.cond3, label %.preheader, label %bb.ee

.preheader:                                       ; preds = %bb.f
  %i.o = icmp ugt i32 %1, 2
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.p = icmp eq i32 %4, 1                        ; 5 uses
  %.not159 = icmp eq i32 %4, 2
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %CEscape.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %CEscape.exit ] ; 4 uses
  %.0130310 = phi i32 [ 0, %.lr.ph ], [ %.2, %CEscape.exit ] ; 2 uses
  %.0137308 = phi i32 [ %1, %.lr.ph ], [ %i.fi, %CEscape.exit ]
  %.045.i194304307 = phi i32 [ 0, %.lr.ph ], [ %.045.i194305, %CEscape.exit ] ; 13 uses
  %i.q = add nuw i64 %indvars.iv, 1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.s = load i8, ptr %i.r, align 1, !tbaa !11    ; 2 uses
  %i.t = add nuw i64 %indvars.iv, 2
  %i.u = and i64 %i.q, 4294967295
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !11    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.x = and i64 %i.t, 4294967295
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !11    ; 2 uses
  %i.aa = lshr i8 %i.s, 2
  %i.ab = shl i8 %i.w, 2
  %i.ac = and i8 %i.ab, 60
  %i.ad = lshr i8 %i.z, 6
  %i.ae = or disjoint i8 %i.ad, %i.ac
  %i.af = and i8 %i.z, 63
  %i.ag = load i32, ptr %3, align 4, !tbaa !10
  %i.ah = zext nneg i8 %i.aa to i64
  %i.ai = getelementptr inbounds nuw i8, ptr @base64Encode, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !11  ; 2 uses
  br i1 %i.p, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  switch i8 %i.aj, label %bb.l [
    i8 43, label %bb.i
    i8 61, label %bb.j
    i8 10, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %i.ak = phi i1 [ true, %bb.h ], [ false, %bb.i ], [ false, %bb.j ], [ false, %bb.k ], [ true, %bb.g ]
  %.046.i = phi i32 [ 1, %bb.h ], [ 3, %bb.i ], [ 3, %bb.j ], [ 3, %bb.k ], [ 1, %bb.g ]
  %.not50.i = phi i1 [ true, %bb.h ], [ false, %bb.i ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.g ]
  %.not51.i = phi i1 [ true, %bb.h ], [ true, %bb.i ], [ false, %bb.j ], [ true, %bb.k ], [ true, %bb.g ]
  %.not52.i = phi i1 [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.j ], [ false, %bb.k ], [ true, %bb.g ]
  %i.al = add i32 %.046.i, %.045.i194304307
  %i.am = icmp ule i32 %i.al, %i.ag
  %or.cond.i = or i1 %i.b, %i.am
  br i1 %or.cond.i, label %bb.m, label %CEscape.exit235.thread.thread

bb.m:                                             ; preds = %bb.l
  br i1 %i.ak, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.an = add i32 %.045.i194304307, 1             ; 2 uses
  br i1 %i.b, label %bb.x, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = zext i32 %.045.i194304307 to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %i.ao
  store i8 %i.aj, ptr %i.ap, align 1, !tbaa !11
  br label %bb.x

bb.p:                                             ; preds = %bb.m
  br i1 %i.b, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aq = add i32 %.045.i194304307, 3
  br label %bb.x

bb.r:                                             ; preds = %bb.p
  %i.ar = add i32 %.045.i194304307, 1             ; 4 uses
  %i.as = zext i32 %.045.i194304307 to i64
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %i.as
  store i8 37, ptr %i.at, align 1, !tbaa !11
  br i1 %.not50.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = add i32 %.045.i194304307, 2
  %i.av = zext i32 %i.ar to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 %i.av
  store i8 50, ptr %i.aw, align 1, !tbaa !11
  %i.ax = add i32 %.045.i194304307, 3
  %i.ay = zext i32 %i.au to i64
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 %i.ay
  store i8 66, ptr %i.az, align 1, !tbaa !11
  br label %bb.x

bb.t:                                             ; preds = %bb.r
  br i1 %.not51.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ba = add i32 %.045.i194304307, 2
  %i.bb = zext i32 %i.ar to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 %i.bb
  store i8 51, ptr %i.bc, align 1, !tbaa !11
  %i.bd = add i32 %.045.i194304307, 3
  %i.be = zext i32 %i.ba to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %i.be
  store i8 68, ptr %i.bf, align 1, !tbaa !11
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  br i1 %.not52.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bg = add i32 %.045.i194304307, 2
  %i.bh = zext i32 %i.ar to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 %i.bh
  store i8 48, ptr %i.bi, align 1, !tbaa !11
  %i.bj = add i32 %.045.i194304307, 3
  %i.bk = zext i32 %i.bg to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 %i.bk
  store i8 65, ptr %i.bl, align 1, !tbaa !11
  br label %bb.x

bb.x:                                             ; preds = %bb.n, %bb.o, %bb.q, %bb.s, %bb.u, %bb.v, %bb.w
  %.045.i = phi i32 [ %i.ar, %bb.v ], [ %i.an, %bb.o ], [ %i.aq, %bb.q ], [ %i.ax, %bb.s ], [ %i.bd, %bb.u ], [ %i.bj, %bb.w ], [ %i.an, %bb.n ] ; 13 uses
  %i.bm = shl i8 %i.s, 4
  %i.bn = and i8 %i.bm, 48
  %i.bo = lshr i8 %i.w, 4
  %i.bp = or disjoint i8 %i.bo, %i.bn
  %i.bq = load i32, ptr %3, align 4, !tbaa !10
  %i.br = zext nneg i8 %i.bp to i64
  %i.bs = getelementptr inbounds nuw i8, ptr @base64Encode, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !11  ; 2 uses
end_hunk_0
