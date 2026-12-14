Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.1?download=true
inline.NumInlined: 1161
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines11from_str_at:.noexc
bb.n:                                             ; preds = %bb.l
  %i.ce = icmp eq i8 %i.ba, -30
  %i.cf = icmp eq i8 %i.az, -128
  %or.cond442 = select i1 %i.ce, i1 %i.cf, i1 false
  br i1 %or.cond442, label %bb.o, label %bb.m

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i402, i64 16
  %i.ch = load i8, ptr %i.cg, align 16, !alias.scope !113, !noundef !5
  %.mask.i = and i8 %i.ch, -2
  %i.ci = icmp eq i8 %.mask.i, -88
  br i1 %i.ci, label %.noexc31, label %.noexc35

.noexc31:                                         ; preds = %bb.o
  %.sroa.0363.14.vec.extract = extractelement <16 x i8> %i.cb, i64 14
  %i.cj = add i8 %.sroa.0363.14.vec.extract, 1
  %.sroa.0363.14.vec.insert = insertelement <16 x i8> %i.cb, i8 %i.cj, i64 14
  br label %.noexc35

bb.p:                                             ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i402, i64 16
  %i.cl = load i8, ptr %i.ck, align 16, !alias.scope !113, !noundef !5
  %i.cm = icmp eq i8 %i.cl, -128
  br i1 %i.cm, label %bb.q, label %.noexc35

bb.q:                                             ; preds = %bb.p
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i402, i64 17
  %i.co = load i8, ptr %i.cn, align 1, !alias.scope !113, !noundef !5
  %.mask1.i = and i8 %i.co, -2
  %i.cp = icmp eq i8 %.mask1.i, -88
  br i1 %i.cp, label %.noexc33, label %.noexc35

.noexc33:                                         ; preds = %bb.q
  %.sroa.0360.15.vec.extract = extractelement <16 x i8> %i.cb, i64 15
  %i.cq = add nsw i8 %.sroa.0360.15.vec.extract, 1
  %.sroa.0360.15.vec.insert = insertelement <16 x i8> %i.cb, i8 %i.cq, i64 15
  br label %.noexc35

.noexc35:                                         ; preds = %bb.o, %bb.l, %.noexc19, %.noexc33, %bb.q, %bb.p, %.noexc31, %bb.m
  %i.cr = phi <16 x i8> [ %i.bj, %.noexc19 ], [ %.sroa.0363.14.vec.insert, %.noexc31 ], [ %.sroa.0360.15.vec.insert, %.noexc33 ], [ %i.cb, %bb.q ], [ %i.cb, %bb.p ], [ %i.cb, %bb.o ], [ %i.cb, %bb.m ], [ %i.cb, %bb.l ]
  %i.cs = add <16 x i8> %i.cr, %i.at              ; 2 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x i64> %i.aw, i64 0
  %i.ct = icmp eq i64 %.sroa.01.0.vec.extract.i, 0
  %.sroa.01.8.vec.extract.i = extractelement <2 x i64> %i.aw, i64 1
  %i.cu = icmp eq i64 %.sroa.01.8.vec.extract.i, 0
  %.sroa.0.0.i120 = select i1 %i.ct, i1 %i.cu, i1 false
  br i1 %.sroa.0.0.i120, label %.noexc5, label %.noexc39

.noexc39:                                         ; preds = %.noexc35
  %i.cv = icmp eq <16 x i8> %i.ak, splat (i8 10)
  %.neg = sext <16 x i1> %i.cv to <16 x i8>
  %.neg394 = shufflevector <16 x i8> %.neg, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %.neg395 = select <16 x i1> %i.au, <16 x i8> %.neg394, <16 x i8> zeroinitializer
  %i.cw = add <16 x i8> %i.cs, %.neg395           ; 4 uses
  %.not396 = icmp ne i64 %.sroa.18.1.i401, 16
  %i.cx = icmp eq i8 %i.az, 13
  %or.cond444 = select i1 %.not396, i1 %i.cx, i1 false
  br i1 %or.cond444, label %bb.r, label %.noexc5

bb.r:                                             ; preds = %.noexc39
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i402, i64 16
  %i.cz = load i8, ptr %i.cy, align 16, !alias.scope !113, !noundef !5
  %i.da = icmp eq i8 %i.cz, 10
  br i1 %i.da, label %.noexc40, label %.noexc5

.noexc40:                                         ; preds = %bb.r
  %.sroa.0.15.vec.extract.i = extractelement <16 x i8> %i.cw, i64 15
  %i.db = add i8 %.sroa.0.15.vec.extract.i, -1
  %.sroa.0.15.vec.insert.i = insertelement <16 x i8> %i.cw, i8 %i.db, i64 15
  br label %.noexc5

.noexc5:                                          ; preds = %.noexc39, %bb.r, %.noexc40, %.noexc35
  %.sroa.0206.5.in = phi <16 x i8> [ %i.cs, %.noexc35 ], [ %.sroa.0.15.vec.insert.i, %.noexc40 ], [ %i.cw, %bb.r ], [ %i.cw, %.noexc39 ]
  %i.dc = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.sroa.0206.5.in, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.dc, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.dc, i64 1
  %i.dd = add i64 %.sroa.0.8.vec.extract.i, %.sroa.03.1.i403
  %i.de = add i64 %i.dd, %.sroa.0.0.vec.extract.i ; 3 uses
  %.not41.i = icmp ult i64 %i.de, %3
  br i1 %.not41.i, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %.noexc5
  %i.df = add i64 %.sroa.18.1.i401, -16           ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i402, i64 16 ; 2 uses
  %i.dh = icmp ugt i64 %i.df, 15
  br i1 %i.dh, label %.noexc13, label %.loopexit

.loopexit:                                        ; preds = %bb.s, %.noexc5, %.noexc1
  %.sroa.18.2.i = phi i64 [ %.sroa.18.0.i, %.noexc1 ], [ %.sroa.18.1.i401, %.noexc5 ], [ %i.df, %bb.s ] ; 6 uses
  %.sroa.07.2.i = phi ptr [ %.sroa.07.0.i, %.noexc1 ], [ %.sroa.07.1.i402, %.noexc5 ], [ %i.dg, %bb.s ] ; 4 uses
  %.sroa.03.2.i = phi i64 [ %.sroa.03.0.i, %.noexc1 ], [ %.sroa.03.1.i403, %.noexc5 ], [ %i.de, %bb.s ] ; 2 uses
  %i.di = sub i64 %3, %.sroa.03.2.i
  %i.dj = icmp ne i64 %.sroa.18.2.i, 0
  %i.dk = icmp ne i64 %3, %.sroa.03.2.i
  %or.cond.i410 = select i1 %i.dj, i1 %i.dk, i1 false
  br i1 %or.cond.i410, label %.noexc43, label %.noexc6

.noexc43:                                         ; preds = %.loopexit, %bb.aa
  %.sroa.0.0.i41412 = phi i64 [ %i.ef, %bb.aa ], [ 0, %.loopexit ] ; 5 uses
  %.sroa.012.0.i411 = phi i64 [ %.sroa.012.1.i, %bb.aa ], [ 0, %.loopexit ] ; 8 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %.sroa.0.0.i41412 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 1, !alias.scope !114, !noundef !5 ; 3 uses
  %i.dn = add i8 %i.dm, -10
  %spec.select.i196 = icmp ult i8 %i.dn, 4
  br i1 %spec.select.i196, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.noexc43
  switch i8 %i.dm, label %bb.aa [
    i8 -62, label %bb.v
    i8 -30, label %bb.x
  ]

bb.u:                                             ; preds = %.noexc43
  %i.do = add nuw i64 %.sroa.012.0.i411, 1        ; 3 uses
  %i.dp = icmp eq i8 %i.dm, 13
  br i1 %i.dp, label %bb.ab, label %bb.aa

bb.v:                                             ; preds = %bb.t
  %i.dq = add nuw nsw i64 %.sroa.0.0.i41412, 1    ; 2 uses
  %i.dr = icmp samesign ult i64 %i.dq, %.sroa.18.2.i
  br i1 %i.dr, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.dq
  %i.dt = load i8, ptr %i.ds, align 1, !alias.scope !114, !noundef !5
  %i.du = icmp eq i8 %i.dt, -123
  %i.dv = zext i1 %i.du to i64
  %spec.select392 = add nuw i64 %.sroa.012.0.i411, %i.dv
  br label %bb.aa

bb.x:                                             ; preds = %bb.t
  %i.dw = add nuw i64 %.sroa.0.0.i41412, 2        ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %.sroa.18.2.i
  br i1 %i.dx, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  %i.dz = load i8, ptr %i.dy, align 1, !alias.scope !114, !noundef !5
  %i.ea = icmp eq i8 %i.dz, -128
  br i1 %i.ea, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.dw
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !114, !noundef !5
  %.mask.i42 = and i8 %i.ec, -2
  %i.ed = icmp eq i8 %.mask.i42, -88
  %i.ee = zext i1 %i.ed to i64
  %spec.select.i = add nuw i64 %.sroa.012.0.i411, %i.ee
  br label %bb.aa

bb.aa:                                            ; preds = %bb.w, %bb.v, %bb.ac, %bb.ab, %bb.z, %bb.y, %bb.x, %bb.u, %bb.t
  %.sroa.012.1.i = phi i64 [ %.sroa.012.0.i411, %bb.x ], [ %spec.select22.i, %bb.ac ], [ %i.do, %bb.ab ], [ %i.do, %bb.u ], [ %.sroa.012.0.i411, %bb.v ], [ %.sroa.012.0.i411, %bb.t ], [ %spec.select.i, %bb.z ], [ %.sroa.012.0.i411, %bb.y ], [ %spec.select392, %bb.w ] ; 2 uses
  %i.ef = add nuw nsw i64 %.sroa.0.0.i41412, 1    ; 3 uses
  %i.eg = icmp ult i64 %i.ef, %.sroa.18.2.i
  %i.eh = icmp ult i64 %.sroa.012.1.i, %i.di
  %or.cond.i = select i1 %i.eg, i1 %i.eh, i1 false
  br i1 %or.cond.i, label %.noexc43, label %.noexc6

bb.ab:                                            ; preds = %bb.u
  %i.ei = add nuw nsw i64 %.sroa.0.0.i41412, 1    ; 2 uses
  %i.ej = icmp samesign ult i64 %i.ei, %.sroa.18.2.i
  br i1 %i.ej, label %bb.ac, label %bb.aa

bb.ac:                                            ; preds = %bb.ab
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.ei
  %i.el = load i8, ptr %i.ek, align 1, !alias.scope !114, !noundef !5
  %i.em = icmp eq i8 %i.el, 10
  %spec.select22.i = select i1 %i.em, i64 %.sroa.012.0.i411, i64 %i.do
  br label %bb.aa

.noexc6:                                          ; preds = %bb.aa, %.loopexit
  %.sroa.0.0.i41.lcssa = phi i64 [ 0, %.loopexit ], [ %i.ef, %bb.aa ]
  %.neg.i = sub i64 %2, %.sroa.18.2.i
  %i.en = add i64 %.neg.i, %.sroa.0.0.i41.lcssa   ; 2 uses
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %.split._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.noexc6, %bb.ae
  %.sroa.0.0.i414 = phi i64 [ %i.et, %bb.ae ], [ %i.en, %.noexc6 ] ; 5 uses
  %.not42.i = icmp ult i64 %.sroa.0.0.i414, %2
  br i1 %.not42.i, label %bb.ad, label %.split

.split:                                           ; preds = %.lr.ph
  %i.ep = icmp eq i64 %.sroa.0.0.i414, %2
  br i1 %i.ep, label %.split._crit_edge, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.i414
  %i.er = load i8, ptr %i.eq, align 1, !alias.scope !115, !noundef !5
  %i.es = icmp sgt i8 %i.er, -65
  br i1 %i.es, label %.split._crit_edge, label %bb.ae

bb.ae:                                            ; preds = %.split, %bb.ad
  %i.et = add i64 %.sroa.0.0.i414, 1              ; 2 uses
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %.split._crit_edge, label %.lr.ph

.split._crit_edge:                                ; preds = %bb.ad, %bb.ae, %.split, %.noexc6
  %.sroa.0.0.i.lcssa = phi i64 [ 0, %.noexc6 ], [ %2, %.split ], [ 0, %bb.ae ], [ %.sroa.0.0.i414, %bb.ad ]
  %..i197 = tail call noundef i64 @llvm.umin.i64(i64 %4, i64 %3)
  %.not420 = icmp ult i64 %3, %4
  store i64 -1, ptr %0, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.ew, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %2, ptr %i.ex, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.0.0.i.lcssa, ptr %i.ey, align 8
  %5 = select i1 %.not420, i16 0, i16 256
  store i16 %5, ptr %i.ev, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %..i197, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %4, ptr %i.fa, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines11from_str_pt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 8), (40, 82)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef i64 @_RNvNtCsk17MtNlfUKQ_11str_indices5lines13from_byte_idx(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %2) #19
  %i.b = add i64 %i.a, 1
  store i64 -1, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.g, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  store i64 %i.b, ptr %i.h, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines17new_with_range_at(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = sub i64 %6, %5                           ; 2 uses
  %i.d = icmp eq i64 %3, %4
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !range !6, !noundef !5
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  store i64 1, ptr %i.m, align 8
  br label %bb.bb

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %i.o, align 8
  %i.p = load i8, ptr %i.f, align 8, !range !6, !noundef !5
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %.lr.ph513, label %._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.r = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9leaf_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.f) ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 0        ; 4 uses
  %i.t = extractvalue { ptr, i64 } %i.r, 1        ; 4 uses
  %i.u = icmp ugt i64 %3, %4
  %i.v = icmp ugt i64 %4, %i.t
  %or.cond.i77 = or i1 %i.u, %i.v
  br i1 %or.cond.i77, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread448, label %bb.f, !prof !12

bb.f:                                             ; preds = %bb.e
  %i.w = icmp eq i64 %3, %i.t
  br i1 %i.w, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = icmp eq i64 %3, 0
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.y = icmp eq i64 %4, %i.t
  br i1 %i.y, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit

bb.i:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %3
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !135, !noundef !5
  %i.ab = icmp sgt i8 %i.aa, -65
  br i1 %i.ab, label %bb.h, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread448, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 %4
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !135, !noundef !5
  %i.ae = icmp sgt i8 %i.ad, -65
  br i1 %i.ae, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread448, !prof !14

.lr.ph513:                                        ; preds = %bb.d, %bb.bg
  %i.af = phi ptr [ %i.iu, %bb.bg ], [ %i.e, %bb.d ] ; 2 uses
  %.sroa.0.0512 = phi ptr [ %i.it, %bb.bg ], [ %1, %bb.d ]
  %.sroa.05.0511 = phi i64 [ %i.ih, %bb.bg ], [ 0, %bb.d ]
  %.sroa.0.0445510 = phi i64 [ %i.ie, %bb.bg ], [ %3, %bb.d ] ; 2 uses
  %.sroa.0435.0509 = phi i64 [ %i.ig, %bb.bg ], [ %2, %bb.d ] ; 2 uses
  %.sroa.0439.0508 = phi i64 [ %i.if, %bb.bg ], [ %4, %bb.d ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.ah = invoke { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.ag)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !136 ; 2 uses

.noexc:                                           ; preds = %.lr.ph513
  %i.ai = extractvalue { ptr, i64 } %i.ah, 1      ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 984
  %i.ak = load i8, ptr %i.aj, align 8, !alias.scope !137, !noundef !5
  %i.al = zext i8 %i.ak to i64                    ; 2 uses
  %i.am = add nsw i64 %i.al, -1                   ; 4 uses
  %.not.i = icmp ugt i64 %i.am, %i.ai
  br i1 %.not.i, label %bb.k, label %bb.j, !prof !15

bb.j:                                             ; preds = %.noexc
  %i.an = extractvalue { ptr, i64 } %i.ah, 0      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %.idx = shl nuw nsw i64 %i.am, 5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.aq = add nuw nsw i64 %i.al, 576460752303423486
  %i.ar = and i64 %i.aq, 576460752303423487
  %i.as = add nuw nsw i64 %i.ar, 1
  br label %.lr.ph

bb.k:                                             ; preds = %.noexc
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.am, i64 noundef %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #18
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !136

.noexc19:                                         ; preds = %bb.k
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.noexc20.thread451
  %.sroa.0.0.i497 = phi i64 [ %i.aw, %.noexc20.thread451 ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.9.0.i496 = phi i64 [ %i.ax, %.noexc20.thread451 ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.015.0.i495 = phi i64 [ %i.ba, %.noexc20.thread451 ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.017.0.i494 = phi ptr [ %i.az, %.noexc20.thread451 ], [ %i.an, %.lr.ph.preheader ] ; 3 uses
  %i.at = load i64, ptr %.sroa.017.0.i494, align 8, !noalias !138, !noundef !5
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i494, i64 24
  %i.av = load i64, ptr %i.au, align 8, !noalias !138, !noundef !5
  %i.aw = add i64 %i.at, %.sroa.0.0.i497          ; 4 uses
  %i.ax = add i64 %i.av, %.sroa.9.0.i496          ; 3 uses
  %.not.i221 = icmp ult i64 %i.aw, %.sroa.0439.0508
  br i1 %.not.i221, label %bb.l, label %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit.loopexit

bb.l:                                             ; preds = %.lr.ph
  %.not1.i = icmp ule i64 %.sroa.0435.0509, %i.ax
  %i.ay = icmp ugt i64 %i.aw, %.sroa.0.0445510
  %or.cond = select i1 %.not1.i, i1 %i.ay, i1 false
  br i1 %or.cond, label %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit.loopexit, label %.noexc20.thread451

.noexc20.thread451:                               ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i494, i64 32 ; 2 uses
  %i.ba = add nuw nsw i64 %.sroa.015.0.i495, 1
  %i.bb = icmp eq ptr %i.az, %i.ao
  br i1 %i.bb, label %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit.loopexit, label %.lr.ph

._crit_edge:                                      ; preds = %bb.bg, %bb.d
  %.sroa.0439.0.lcssa = phi i64 [ %4, %bb.d ], [ %i.if, %bb.bg ] ; 9 uses
  %.sroa.0435.0.lcssa = phi i64 [ %2, %bb.d ], [ %i.ig, %bb.bg ] ; 6 uses
  %.sroa.0.0445.lcssa = phi i64 [ %3, %bb.d ], [ %i.ie, %bb.bg ] ; 2 uses
  %.sroa.05.0.lcssa = phi i64 [ 0, %bb.d ], [ %i.ih, %bb.bg ]
  %.lcssa = phi ptr [ %i.e, %bb.d ], [ %i.iu, %bb.bg ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24 ; 3 uses
  %i.bd = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.bc)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc23:                                         ; preds = %._crit_edge
  %i.be = extractvalue { ptr, i64 } %i.bd, 0      ; 8 uses
  %i.bf = extractvalue { ptr, i64 } %i.bd, 1      ; 10 uses
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 0, %i.bg
  %i.bi = and i64 %i.bh, 15                       ; 2 uses
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.bf, i64 %i.bi) ; 2 uses
  %.not.i21 = icmp eq i64 %..i, 0
  br i1 %.not.i21, label %.noexc24, label %.preheader472

.preheader472:                                    ; preds = %.noexc23
  %.not545 = icmp eq i64 %.sroa.0435.0.lcssa, 0
  br i1 %.not545, label %.noexc25, label %.noexc74

.noexc24:                                         ; preds = %.noexc23, %.noexc25
  %.pre-phi570 = phi i64 [ %i.bi, %.noexc23 ], [ %.pre569, %.noexc25 ]
  %.sroa.18.0.i = phi i64 [ %i.bf, %.noexc23 ], [ %i.cn, %.noexc25 ] ; 4 uses
  %.sroa.07.0.i = phi ptr [ %i.be, %.noexc23 ], [ %i.co, %.noexc25 ] ; 2 uses
  %.sroa.03.0.i = phi i64 [ 0, %.noexc23 ], [ %.sroa.012.0.i67.lcssa, %.noexc25 ] ; 2 uses
  %..i223 = call noundef i64 @llvm.umin.i64(i64 %.sroa.18.0.i, i64 %.pre-phi570)
  %i.bj = icmp eq i64 %..i223, 0
  %i.bk = icmp ugt i64 %.sroa.18.0.i, 15
  %or.cond544 = and i1 %i.bj, %i.bk
  br i1 %or.cond544, label %.noexc36, label %.loopexit

.noexc74:                                         ; preds = %.preheader472, %bb.t
  %.sroa.0.0.i68520 = phi i64 [ %i.cf, %bb.t ], [ 0, %.preheader472 ] ; 5 uses
  %.sroa.012.0.i67519 = phi i64 [ %.sroa.012.1.i70, %bb.t ], [ 0, %.preheader472 ] ; 8 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 %.sroa.0.0.i68520 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !alias.scope !139, !noundef !5 ; 3 uses
  %i.bn = add i8 %i.bm, -10
  %spec.select.i224 = icmp ult i8 %i.bn, 4
  br i1 %spec.select.i224, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.noexc74
  switch i8 %i.bm, label %bb.t [
    i8 -62, label %bb.o
    i8 -30, label %bb.q
  ]

bb.n:                                             ; preds = %.noexc74
  %i.bo = add nuw i64 %.sroa.012.0.i67519, 1      ; 3 uses
  %i.bp = icmp eq i8 %i.bm, 13
  br i1 %i.bp, label %bb.u, label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.bq = add nuw nsw i64 %.sroa.0.0.i68520, 1    ; 2 uses
  %i.br = icmp samesign ult i64 %i.bq, %i.bf
  br i1 %i.br, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bq
  %i.bt = load i8, ptr %i.bs, align 1, !alias.scope !139, !noundef !5
  %i.bu = icmp eq i8 %i.bt, -123
  %i.bv = zext i1 %i.bu to i64
  %spec.select = add nuw i64 %.sroa.012.0.i67519, %i.bv
  br label %bb.t

bb.q:                                             ; preds = %bb.m
  %i.bw = add nuw nsw i64 %.sroa.0.0.i68520, 2    ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bf
  br i1 %i.bx, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !alias.scope !139, !noundef !5
  %i.ca = icmp eq i8 %i.bz, -128
  br i1 %i.ca, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bw
  %i.cc = load i8, ptr %i.cb, align 1, !alias.scope !139, !noundef !5
  %.mask.i71 = and i8 %i.cc, -2
  %i.cd = icmp eq i8 %.mask.i71, -88
  %i.ce = zext i1 %i.cd to i64
  %spec.select.i72 = add nuw i64 %.sroa.012.0.i67519, %i.ce
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.o, %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %bb.n, %bb.m
  %.sroa.012.1.i70 = phi i64 [ %.sroa.012.0.i67519, %bb.q ], [ %spec.select22.i73, %bb.v ], [ %i.bo, %bb.u ], [ %i.bo, %bb.n ], [ %.sroa.012.0.i67519, %bb.o ], [ %.sroa.012.0.i67519, %bb.m ], [ %spec.select.i72, %bb.s ], [ %.sroa.012.0.i67519, %bb.r ], [ %spec.select, %bb.p ] ; 3 uses
  %i.cf = add nuw nsw i64 %.sroa.0.0.i68520, 1    ; 3 uses
  %i.cg = icmp samesign ult i64 %i.cf, %..i
  %i.ch = icmp ult i64 %.sroa.012.1.i70, %.sroa.0435.0.lcssa
  %or.cond.i69 = select i1 %i.cg, i1 %i.ch, i1 false
  br i1 %or.cond.i69, label %.noexc74, label %.noexc25

bb.u:                                             ; preds = %bb.n
  %i.ci = add nuw nsw i64 %.sroa.0.0.i68520, 1    ; 2 uses
  %i.cj = icmp samesign ult i64 %i.ci, %i.bf
  br i1 %i.cj, label %bb.v, label %bb.t

bb.v:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.ci
  %i.cl = load i8, ptr %i.ck, align 1, !alias.scope !139, !noundef !5
  %i.cm = icmp eq i8 %i.cl, 10
  %spec.select22.i73 = select i1 %i.cm, i64 %.sroa.012.0.i67519, i64 %i.bo
  br label %bb.t

.noexc25:                                         ; preds = %bb.t, %.preheader472
  %.sroa.012.0.i67.lcssa = phi i64 [ 0, %.preheader472 ], [ %.sroa.012.1.i70, %bb.t ]
  %.sroa.0.0.i68.lcssa = phi i64 [ 0, %.preheader472 ], [ %i.cf, %bb.t ] ; 2 uses
  %i.cn = sub nuw i64 %i.bf, %.sroa.0.0.i68.lcssa
  %i.co = getelementptr inbounds nuw i8, ptr %i.be, i64 %.sroa.0.0.i68.lcssa ; 2 uses
  %.pre = ptrtoint ptr %i.co to i64
  %.pre567 = sub i64 0, %.pre
  %.pre569 = and i64 %.pre567, 15
  br label %.noexc24

.noexc36:                                         ; preds = %.noexc24, %bb.ae
  %.sroa.03.1.i525 = phi i64 [ %i.fk, %bb.ae ], [ %.sroa.03.0.i, %.noexc24 ] ; 2 uses
  %.sroa.07.1.i524 = phi ptr [ %i.fm, %bb.ae ], [ %.sroa.07.0.i, %.noexc24 ] ; 8 uses
  %.sroa.18.1.i523 = phi i64 [ %i.fl, %bb.ae ], [ %.sroa.18.0.i, %.noexc24 ] ; 6 uses
  %i.cp = load <2 x i64>, ptr %.sroa.07.1.i524, align 16, !alias.scope !140 ; 4 uses
  %i.cq = bitcast <2 x i64> %i.cp to <16 x i8>    ; 7 uses
  %i.cr = icmp eq <16 x i8> %i.cq, splat (i8 -62) ; 2 uses
  %i.cs = zext <16 x i1> %i.cr to <16 x i8>
  %i.ct = bitcast <16 x i8> %i.cs to <2 x i64>    ; 2 uses
  %i.cu = icmp eq <16 x i8> %i.cq, splat (i8 -30) ; 2 uses
  %i.cv = zext <16 x i1> %i.cu to <16 x i8>
  %i.cw = bitcast <16 x i8> %i.cv to <2 x i64>    ; 2 uses
  %i.cx = add <16 x i8> %i.cq, splat (i8 -10)
  %i.cy = icmp ult <16 x i8> %i.cx, splat (i8 4)
  %i.cz = zext <16 x i1> %i.cy to <16 x i8>
  %i.da = icmp eq <16 x i8> %i.cq, splat (i8 13)  ; 2 uses
  %i.db = zext <16 x i1> %i.da to <16 x i8>
  %i.dc = bitcast <16 x i8> %i.db to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i152 = extractelement <2 x i64> %i.ct, i64 0
  %i.dd = icmp eq i64 %.sroa.01.0.vec.extract.i152, 0
  %.sroa.01.8.vec.extract.i153 = extractelement <2 x i64> %i.ct, i64 1
  %i.de = icmp eq i64 %.sroa.01.8.vec.extract.i153, 0
  %.sroa.0.0.i154 = select i1 %i.dd, i1 %i.de, i1 false
  %bc = bitcast <2 x i64> %i.cp to <16 x i8>
  %i.df = extractelement <16 x i8> %bc, i64 15    ; 4 uses
  %bc593 = bitcast <2 x i64> %i.cp to <16 x i8>
  %i.dg = extractelement <16 x i8> %bc593, i64 14
  br i1 %.sroa.0.0.i154, label %.noexc42, label %.noexc40

.noexc40:                                         ; preds = %.noexc36
  %i.dh = icmp eq <16 x i8> %i.cq, splat (i8 -123)
  %i.di = zext <16 x i1> %i.dh to <16 x i8>
  %i.dj = shufflevector <16 x i8> %i.di, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %i.dk = select <16 x i1> %i.cr, <16 x i8> %i.dj, <16 x i8> zeroinitializer ; 3 uses
  %.not464 = icmp ne i64 %.sroa.18.1.i523, 16
  %i.dl = icmp eq i8 %i.df, -62
  %or.cond615 = select i1 %.not464, i1 %i.dl, i1 false
  br i1 %or.cond615, label %bb.w, label %.noexc42

bb.w:                                             ; preds = %.noexc40
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i524, i64 16
  %i.dn = load i8, ptr %i.dm, align 16, !alias.scope !140, !noundef !5
  %i.do = icmp eq i8 %i.dn, -123
  br i1 %i.do, label %.noexc41, label %.noexc42

.noexc41:                                         ; preds = %bb.w
  %.sroa.0407.15.vec.insert = insertelement <16 x i8> %i.dk, i8 1, i64 15
  br label %.noexc42

.noexc42:                                         ; preds = %.noexc36, %.noexc40, %bb.w, %.noexc41
  %i.dp = phi <16 x i8> [ zeroinitializer, %.noexc36 ], [ %.sroa.0407.15.vec.insert, %.noexc41 ], [ %i.dk, %bb.w ], [ %i.dk, %.noexc40 ] ; 3 uses
  %.sroa.01.0.vec.extract.i149 = extractelement <2 x i64> %i.cw, i64 0
  %i.dq = icmp eq i64 %.sroa.01.0.vec.extract.i149, 0
  %.sroa.01.8.vec.extract.i150 = extractelement <2 x i64> %i.cw, i64 1
  %i.dr = icmp eq i64 %.sroa.01.8.vec.extract.i150, 0
  %.sroa.0.0.i151 = select i1 %i.dq, i1 %i.dr, i1 false
  br i1 %.sroa.0.0.i151, label %.noexc58, label %.noexc46

.noexc46:                                         ; preds = %.noexc42
  %i.ds = icmp eq <16 x i8> %i.cq, splat (i8 -128)
  %i.dt = zext <16 x i1> %i.ds to <16 x i8>
  %i.du = shufflevector <16 x i8> %i.dt, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %i.dv = select <16 x i1> %i.cu, <16 x i8> %i.du, <16 x i8> zeroinitializer ; 2 uses
  %i.dw = bitcast <16 x i8> %i.dv to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i146 = extractelement <2 x i64> %i.dw, i64 0
  %i.dx = icmp eq i64 %.sroa.01.0.vec.extract.i146, 0
  %.sroa.01.8.vec.extract.i147 = extractelement <2 x i64> %i.dw, i64 1
  %i.dy = icmp eq i64 %.sroa.01.8.vec.extract.i147, 0
  %.sroa.0.0.i148 = select i1 %i.dx, i1 %i.dy, i1 false
  br i1 %.sroa.0.0.i148, label %bb.x, label %.noexc53

.noexc53:                                         ; preds = %.noexc46
  %i.dz = lshr <2 x i64> %i.cp, splat (i64 1)
  %i.ea = bitcast <2 x i64> %i.dz to <16 x i8>
  %i.eb = and <16 x i8> %i.ea, splat (i8 127)
  %i.ec = icmp eq <16 x i8> %i.eb, splat (i8 84)
  %i.ed = zext <16 x i1> %i.ec to <16 x i8>
  %i.ee = shufflevector <16 x i8> %i.ed, <16 x i8> <i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17>
  %i.ef = and <16 x i8> %i.ee, %i.dv
  %i.eg = add nsw <16 x i8> %i.dp, %i.ef
  br label %bb.x
end_hunk_0
begin_hunk_1_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines17new_with_range_at:bb.a
  %.sroa.0401.15.vec.insert = insertelement <16 x i8> %i.eh, i8 %i.ew, i64 15
  br label %.noexc58

.noexc58:                                         ; preds = %bb.aa, %bb.x, %.noexc42, %.noexc56, %bb.ac, %bb.ab, %.noexc54, %bb.y
  %i.ex = phi <16 x i8> [ %i.dp, %.noexc42 ], [ %.sroa.0404.14.vec.insert, %.noexc54 ], [ %.sroa.0401.15.vec.insert, %.noexc56 ], [ %i.eh, %bb.ac ], [ %i.eh, %bb.ab ], [ %i.eh, %bb.aa ], [ %i.eh, %bb.y ], [ %i.eh, %bb.x ]
  %i.ey = add <16 x i8> %i.ex, %i.cz              ; 2 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x i64> %i.dc, i64 0
  %i.ez = icmp eq i64 %.sroa.01.0.vec.extract.i, 0
  %.sroa.01.8.vec.extract.i = extractelement <2 x i64> %i.dc, i64 1
  %i.fa = icmp eq i64 %.sroa.01.8.vec.extract.i, 0
  %.sroa.0.0.i145 = select i1 %i.ez, i1 %i.fa, i1 false
  br i1 %.sroa.0.0.i145, label %.noexc28, label %.noexc62

.noexc62:                                         ; preds = %.noexc58
  %i.fb = icmp eq <16 x i8> %i.cq, splat (i8 10)
  %.neg = sext <16 x i1> %i.fb to <16 x i8>
  %.neg466 = shufflevector <16 x i8> %.neg, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %.neg467 = select <16 x i1> %i.da, <16 x i8> %.neg466, <16 x i8> zeroinitializer
  %i.fc = add <16 x i8> %i.ey, %.neg467           ; 4 uses
  %.not468 = icmp ne i64 %.sroa.18.1.i523, 16
  %i.fd = icmp eq i8 %i.df, 13
  %or.cond618 = select i1 %.not468, i1 %i.fd, i1 false
  br i1 %or.cond618, label %bb.ad, label %.noexc28

bb.ad:                                            ; preds = %.noexc62
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i524, i64 16
  %i.ff = load i8, ptr %i.fe, align 16, !alias.scope !140, !noundef !5
  %i.fg = icmp eq i8 %i.ff, 10
  br i1 %i.fg, label %.noexc63, label %.noexc28

.noexc63:                                         ; preds = %bb.ad
  %.sroa.0.15.vec.extract.i = extractelement <16 x i8> %i.fc, i64 15
  %i.fh = add i8 %.sroa.0.15.vec.extract.i, -1
  %.sroa.0.15.vec.insert.i = insertelement <16 x i8> %i.fc, i8 %i.fh, i64 15
  br label %.noexc28

.noexc28:                                         ; preds = %.noexc62, %bb.ad, %.noexc63, %.noexc58
  %.sroa.0247.5.in = phi <16 x i8> [ %i.ey, %.noexc58 ], [ %.sroa.0.15.vec.insert.i, %.noexc63 ], [ %i.fc, %bb.ad ], [ %i.fc, %.noexc62 ]
  %i.fi = call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.sroa.0247.5.in, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.fi, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.fi, i64 1
  %i.fj = add i64 %.sroa.0.8.vec.extract.i, %.sroa.03.1.i525
  %i.fk = add i64 %i.fj, %.sroa.0.0.vec.extract.i ; 3 uses
  %.not41.i = icmp ult i64 %i.fk, %.sroa.0435.0.lcssa
  br i1 %.not41.i, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %.noexc28
  %i.fl = add i64 %.sroa.18.1.i523, -16           ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i524, i64 16 ; 2 uses
  %i.fn = icmp ugt i64 %i.fl, 15
  br i1 %i.fn, label %.noexc36, label %.loopexit

.loopexit:                                        ; preds = %bb.ae, %.noexc28, %.noexc24
  %.sroa.18.2.i = phi i64 [ %.sroa.18.0.i, %.noexc24 ], [ %.sroa.18.1.i523, %.noexc28 ], [ %i.fl, %bb.ae ] ; 6 uses
  %.sroa.07.2.i = phi ptr [ %.sroa.07.0.i, %.noexc24 ], [ %.sroa.07.1.i524, %.noexc28 ], [ %i.fm, %bb.ae ] ; 4 uses
  %.sroa.03.2.i = phi i64 [ %.sroa.03.0.i, %.noexc24 ], [ %.sroa.03.1.i525, %.noexc28 ], [ %i.fk, %bb.ae ] ; 2 uses
  %i.fo = sub i64 %.sroa.0435.0.lcssa, %.sroa.03.2.i
  %i.fp = icmp ne i64 %.sroa.18.2.i, 0
  %i.fq = icmp ne i64 %.sroa.0435.0.lcssa, %.sroa.03.2.i
  %or.cond.i532 = select i1 %i.fp, i1 %i.fq, i1 false
  br i1 %or.cond.i532, label %.noexc66, label %.noexc29

.noexc66:                                         ; preds = %.loopexit, %bb.am
  %.sroa.0.0.i64534 = phi i64 [ %i.gl, %bb.am ], [ 0, %.loopexit ] ; 5 uses
  %.sroa.012.0.i533 = phi i64 [ %.sroa.012.1.i, %bb.am ], [ 0, %.loopexit ] ; 8 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %.sroa.0.0.i64534 ; 2 uses
  %i.fs = load i8, ptr %i.fr, align 1, !alias.scope !141, !noundef !5 ; 3 uses
  %i.ft = add i8 %i.fs, -10
  %spec.select.i225 = icmp ult i8 %i.ft, 4
  br i1 %spec.select.i225, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.noexc66
  switch i8 %i.fs, label %bb.am [
    i8 -62, label %bb.ah
    i8 -30, label %bb.aj
  ]

bb.ag:                                            ; preds = %.noexc66
  %i.fu = add nuw i64 %.sroa.012.0.i533, 1        ; 3 uses
  %i.fv = icmp eq i8 %i.fs, 13
  br i1 %i.fv, label %bb.an, label %bb.am

bb.ah:                                            ; preds = %bb.af
  %i.fw = add nuw nsw i64 %.sroa.0.0.i64534, 1    ; 2 uses
  %i.fx = icmp samesign ult i64 %i.fw, %.sroa.18.2.i
  br i1 %i.fx, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.fw
  %i.fz = load i8, ptr %i.fy, align 1, !alias.scope !141, !noundef !5
  %i.ga = icmp eq i8 %i.fz, -123
  %i.gb = zext i1 %i.ga to i64
  %spec.select463 = add nuw i64 %.sroa.012.0.i533, %i.gb
  br label %bb.am

bb.aj:                                            ; preds = %bb.af
  %i.gc = add nuw i64 %.sroa.0.0.i64534, 2        ; 2 uses
  %i.gd = icmp ult i64 %i.gc, %.sroa.18.2.i
  br i1 %i.gd, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fr, i64 1
  %i.gf = load i8, ptr %i.ge, align 1, !alias.scope !141, !noundef !5
  %i.gg = icmp eq i8 %i.gf, -128
  br i1 %i.gg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.gc
  %i.gi = load i8, ptr %i.gh, align 1, !alias.scope !141, !noundef !5
  %.mask.i65 = and i8 %i.gi, -2
  %i.gj = icmp eq i8 %.mask.i65, -88
  %i.gk = zext i1 %i.gj to i64
  %spec.select.i = add nuw i64 %.sroa.012.0.i533, %i.gk
  br label %bb.am

bb.am:                                            ; preds = %bb.ai, %bb.ah, %bb.ao, %bb.an, %bb.al, %bb.ak, %bb.aj, %bb.ag, %bb.af
  %.sroa.012.1.i = phi i64 [ %.sroa.012.0.i533, %bb.aj ], [ %spec.select22.i, %bb.ao ], [ %i.fu, %bb.an ], [ %i.fu, %bb.ag ], [ %.sroa.012.0.i533, %bb.ah ], [ %.sroa.012.0.i533, %bb.af ], [ %spec.select.i, %bb.al ], [ %.sroa.012.0.i533, %bb.ak ], [ %spec.select463, %bb.ai ] ; 2 uses
  %i.gl = add nuw nsw i64 %.sroa.0.0.i64534, 1    ; 3 uses
  %i.gm = icmp ult i64 %i.gl, %.sroa.18.2.i
  %i.gn = icmp ult i64 %.sroa.012.1.i, %i.fo
  %or.cond.i = select i1 %i.gm, i1 %i.gn, i1 false
  br i1 %or.cond.i, label %.noexc66, label %.noexc29

bb.an:                                            ; preds = %bb.ag
  %i.go = add nuw nsw i64 %.sroa.0.0.i64534, 1    ; 2 uses
  %i.gp = icmp samesign ult i64 %i.go, %.sroa.18.2.i
  br i1 %i.gp, label %bb.ao, label %bb.am

bb.ao:                                            ; preds = %bb.an
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.go
  %i.gr = load i8, ptr %i.gq, align 1, !alias.scope !141, !noundef !5
  %i.gs = icmp eq i8 %i.gr, 10
  %spec.select22.i = select i1 %i.gs, i64 %.sroa.012.0.i533, i64 %i.fu
  br label %bb.am

.noexc29:                                         ; preds = %bb.am, %.loopexit
  %.sroa.0.0.i64.lcssa = phi i64 [ 0, %.loopexit ], [ %i.gl, %bb.am ]
  %.neg.i = sub i64 %i.bf, %.sroa.18.2.i
  %i.gt = add i64 %.neg.i, %.sroa.0.0.i64.lcssa   ; 2 uses
  %i.gu = icmp eq i64 %i.gt, 0
  br i1 %i.gu, label %._crit_edge539, label %.lr.ph538

.lr.ph538:                                        ; preds = %.noexc29, %bb.aq
  %.sroa.0.0.i22536 = phi i64 [ %i.gz, %bb.aq ], [ %i.gt, %.noexc29 ] ; 5 uses
  %.not42.i = icmp ult i64 %.sroa.0.0.i22536, %i.bf
  br i1 %.not42.i, label %bb.ap, label %.split

.split:                                           ; preds = %.lr.ph538
  %i.gv = icmp eq i64 %.sroa.0.0.i22536, %i.bf
  br i1 %i.gv, label %._crit_edge539.loopexit, label %bb.aq

bb.ap:                                            ; preds = %.lr.ph538
  %i.gw = getelementptr inbounds nuw i8, ptr %i.be, i64 %.sroa.0.0.i22536
  %i.gx = load i8, ptr %i.gw, align 1, !alias.scope !142, !noundef !5
  %i.gy = icmp sgt i8 %i.gx, -65
  br i1 %i.gy, label %._crit_edge539.loopexit, label %bb.aq

bb.aq:                                            ; preds = %.split, %bb.ap
  %i.gz = add i64 %.sroa.0.0.i22536, 1            ; 2 uses
  %i.ha = icmp eq i64 %i.gz, 0
  br i1 %i.ha, label %._crit_edge539.loopexit, label %.lr.ph538

._crit_edge539.loopexit:                          ; preds = %bb.ap, %bb.aq, %.split
  %.sroa.0.0.i22.lcssa.ph = phi i64 [ %i.bf, %.split ], [ 0, %bb.aq ], [ %.sroa.0.0.i22536, %bb.ap ]
  %i.hb = call i64 @llvm.umax.i64(i64 %.sroa.0.0445.lcssa, i64 %.sroa.0.0.i22.lcssa.ph)
  br label %._crit_edge539

._crit_edge539:                                   ; preds = %._crit_edge539.loopexit, %.noexc29
  %.sroa.0.0.i22.lcssa = phi i64 [ %.sroa.0.0445.lcssa, %.noexc29 ], [ %i.hb, %._crit_edge539.loopexit ] ; 2 uses
  %..i227 = call noundef i64 @llvm.umin.i64(i64 %.sroa.0439.0.lcssa, i64 %.sroa.0.0.i22.lcssa) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.hc = trunc i64 %..i227 to i32
  %i.hd = sub i64 %4, %3
  %i.he = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %i.hc, ptr %i.he, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.hd, ptr %i.hf, align 8
  %i.hg = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.bc)
          to label %bb.as unwind label %bb.ar     ; 2 uses

bb.ar:                                            ; preds = %.thread458, %.thread461, %bb.at, %._crit_edge539
  %i.hh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter9LinesEnumEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.a) #16
          to label %bb.bi unwind label %bb.bc

bb.as:                                            ; preds = %._crit_edge539
  %i.hi = extractvalue { ptr, i64 } %i.hg, 0
  %i.hj = extractvalue { ptr, i64 } %i.hg, 1
  %i.hk = sub i64 %.sroa.05.0.lcssa, %3
  %i.hl = add i64 %i.hk, %..i227
  %.not469 = icmp ugt i64 %.sroa.0439.0.lcssa, %.sroa.0.0.i22.lcssa
  br i1 %.not469, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hm = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.bc)
          to label %bb.av unwind label %bb.ar     ; 2 uses

bb.au:                                            ; preds = %bb.as, %bb.ba
  %.sroa.07.0 = phi i16 [ %7, %bb.ba ], [ 0, %bb.as ]
  %i.hn = sub i64 %2, %5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.hi, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.hj, ptr %i.hq, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.hl, ptr %i.hr, align 8
  store i16 %.sroa.07.0, ptr %i.ho, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.hn, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.c, ptr %i.ht, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bb

bb.av:                                            ; preds = %bb.at
  %i.hu = extractvalue { ptr, i64 } %i.hm, 0      ; 5 uses
  %i.hv = extractvalue { ptr, i64 } %i.hm, 1      ; 3 uses
  %i.hw = icmp eq i64 %.sroa.0439.0.lcssa, 0
  br i1 %i.hw, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not.i228 = icmp ult i64 %.sroa.0439.0.lcssa, %i.hv
  br i1 %.not.i228, label %bb.ax, label %.split.i

.split.i:                                         ; preds = %bb.aw
  %i.hx = icmp ne i64 %.sroa.0439.0.lcssa, %i.hv
  %.not = icmp eq ptr %i.hu, null
  %or.cond470 = select i1 %i.hx, i1 true, i1 %.not, !prof !16
  br i1 %or.cond470, label %.thread458, label %.thread461, !prof !16

bb.ax:                                            ; preds = %bb.aw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 %.sroa.0439.0.lcssa
  %i.hz = load i8, ptr %i.hy, align 1, !alias.scope !143, !noundef !5
  %i.ia = icmp sgt i8 %i.hz, -65
  br i1 %i.ia, label %.thread461, label %.thread458

bb.ay:                                            ; preds = %bb.av
  %.not.old = icmp eq ptr %i.hu, null
  br i1 %.not.old, label %.thread458, label %.thread461, !prof !17

.thread461:                                       ; preds = %.split.i, %bb.ax, %bb.ay
  %i.ib = invoke fastcc noundef i64 @_RNvNtCsk17MtNlfUKQ_11str_indices5lines13from_byte_idx(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hu, i64 noundef %.sroa.0439.0.lcssa, i64 noundef %.sroa.0439.0.lcssa)
          to label %bb.ba unwind label %bb.ar

.thread458:                                       ; preds = %.split.i, %bb.ax, %bb.ay
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hu, i64 noundef %i.hv, i64 noundef 0, i64 noundef %.sroa.0439.0.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #17
          to label %bb.az unwind label %bb.ar

bb.az:                                            ; preds = %bb.bh, %.thread458
  unreachable

bb.ba:                                            ; preds = %.thread461
  %i.ic = icmp ugt i64 %.sroa.0435.0.lcssa, %i.ib
  %7 = select i1 %i.ic, i16 256, i16 0
  br label %bb.au

bb.bb:                                            ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, %bb.au, %bb.c
  ret void

bb.bc:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ar
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit.loopexit: ; preds = %bb.l, %.lr.ph, %.noexc20.thread451
  %.sroa.015.0.i.lcssa.ph = phi i64 [ %i.as, %.noexc20.thread451 ], [ %.sroa.015.0.i495, %.lr.ph ], [ %.sroa.015.0.i495, %bb.l ]
  %.sroa.9.0.i.lcssa.ph = phi i64 [ %i.ax, %.noexc20.thread451 ], [ %.sroa.9.0.i496, %.lr.ph ], [ %.sroa.9.0.i496, %bb.l ]
  %.sroa.0.0.i.lcssa.ph = phi i64 [ %i.aw, %.noexc20.thread451 ], [ %.sroa.0.0.i497, %.lr.ph ], [ %.sroa.0.0.i497, %bb.l ]
  %8 = freeze i64 %.sroa.9.0.i.lcssa.ph
  br label %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit

_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit: ; preds = %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit.loopexit, %bb.j
  %.sroa.015.0.i.lcssa = phi i64 [ 0, %bb.j ], [ %.sroa.015.0.i.lcssa.ph, %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit.loopexit ] ; 4 uses
  %.sroa.9.0.i.lcssa = phi i64 [ 0, %bb.j ], [ %8, %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit.loopexit ]
  %.sroa.0.0.i.lcssa = phi i64 [ 0, %bb.j ], [ %.sroa.0.0.i.lcssa.ph, %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit.loopexit ] ; 3 uses
  %i.ie = call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0445510, i64 %.sroa.0.0.i.lcssa) ; 2 uses
  %i.if = sub i64 %.sroa.0439.0508, %.sroa.0.0.i.lcssa ; 2 uses
  %i.ig = sub i64 %.sroa.0435.0509, %.sroa.9.0.i.lcssa ; 2 uses
  %i.ih = add i64 %.sroa.0.0.i.lcssa, %.sroa.05.0511 ; 2 uses
  %i.ii = load i64, ptr %i.o, align 8, !alias.scope !144, !noundef !5 ; 3 uses
  %i.ij = load i64, ptr %i.b, align 8, !range !18, !alias.scope !144, !noundef !5
  %i.ik = icmp eq i64 %i.ii, %i.ij
  br i1 %i.ik, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEE8grow_oneB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #20
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !145

bb.be:                                            ; preds = %_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB3_12NodeChildren9search_byNCNvMs4_NtB7_4iterNtB1m_5Lines17new_with_range_at0EB7_.exit, %bb.bd
  %i.il = load ptr, ptr %i.n, align 8, !alias.scope !144, !nonnull !5, !noundef !5
  %i.im = getelementptr inbounds nuw [16 x i8], ptr %i.il, i64 %i.ii ; 2 uses
  store ptr %.sroa.0.0512, ptr %i.im, align 8, !noalias !145
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  store i64 %.sroa.015.0.i.lcssa, ptr %i.in, align 8
  %i.io = add i64 %i.ii, 1
  store i64 %i.io, ptr %i.o, align 8, !alias.scope !144
  %i.ip = invoke { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.ag)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bf:                                            ; preds = %bb.be
  %i.iq = extractvalue { ptr, i64 } %i.ip, 1      ; 2 uses
  %i.ir = icmp ult i64 %.sroa.015.0.i.lcssa, %i.iq
  br i1 %i.ir, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.is = extractvalue { ptr, i64 } %i.ip, 0
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %.sroa.015.0.i.lcssa ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %i.iw = load i8, ptr %i.iv, align 8, !range !6, !noundef !5
  %i.ix = trunc nuw i8 %i.iw to i1
  br i1 %i.ix, label %.lr.ph513, label %._crit_edge

bb.bh:                                            ; preds = %bb.bf
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.015.0.i.lcssa, i64 noundef %i.iq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #17
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.ar, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn455 = phi { ptr, i32 } [ %lpad.loopexit.split-lp644, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.hh, %bb.ar ]
  resume { ptr, i32 } %.pn455

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %.lr.ph513, %bb.be, %bb.k, %bb.bh, %._crit_edge
  %lpad.loopexit.split-lp644 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #16
          to label %bb.bi unwind label %bb.bc

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread448: ; preds = %bb.i, %bb.e, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.t, i64 noundef %3, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.h, %bb.f, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  %i.iy = sub nuw i64 %4, %3
  %i.iz = getelementptr inbounds nuw i8, ptr %i.s, i64 %3
  %i.ja = sub i64 %2, %5
  tail call void @_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines11from_str_at(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.iz, i64 noundef %i.iy, i64 noundef %i.ja, i64 noundef %i.c)
  br label %bb.bb
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9next_impl(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 16               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = load i64, ptr %1, align 8, !range !4, !noundef !5
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 12 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 81 ; 3 uses
  %i.n = load i8, ptr %i.m, align 1, !range !6, !noundef !5
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.ee, label %bb.ep

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noundef !5 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 81 ; 5 uses
  %i.s = load i8, ptr %i.r, align 1, !range !6, !noundef !5
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.ee, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 6 uses
  %i.v = load i64, ptr %i.u, align 8, !noundef !5 ; 5 uses
  %i.w = icmp eq i64 %i.v, %i.q
  br i1 %i.w, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !5
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.x, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.af = load i32, ptr %i.ae, align 8, !noundef !5 ; 4 uses
  %i.ag = zext i32 %i.af to i64                   ; 6 uses
  %i.ah = icmp eq i32 %i.af, 0
  br i1 %i.ah, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i627 = icmp ugt i64 %i.ad, %i.ag
  br i1 %.not.i627, label %bb.g, label %.split.i

.split.i:                                         ; preds = %bb.f
  %i.ai = icmp eq i64 %i.ad, %i.ag
  br i1 %i.ai, label %bb.i, label %bb.ay

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ag
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !238, !noundef !5
  %i.al = icmp sgt i8 %i.ak, -65
  br i1 %i.al, label %bb.i, label %bb.ay

bb.h:                                             ; preds = %bb.d
  store i8 1, ptr %i.r, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noundef !5
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.am, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ap, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.53.0..sroa_idx, i8 0, i64 32, i1 false)
  br label %bb.ee

bb.i:                                             ; preds = %bb.g, %.split.i, %bb.e
  %i.aq = sub nuw i64 %i.ad, %i.ag                ; 27 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ag ; 29 uses
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 0, %i.as
  %i.au = and i64 %i.at, 15                       ; 2 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.aq, i64 %i.au) ; 2 uses
  %.not.i200 = icmp eq i64 %..i, 0
  br i1 %.not.i200, label %bb.j, label %.preheader1745

bb.j:                                             ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit246, %bb.i
  %.pre-phi2176 = phi i64 [ %.pre2175, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit246 ], [ %i.au, %bb.i ]
  %.sroa.18.0.i201 = phi i64 [ %i.by, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit246 ], [ %i.aq, %bb.i ] ; 4 uses
  %.sroa.07.0.i202 = phi ptr [ %i.bz, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit246 ], [ %i.ar, %bb.i ] ; 2 uses
  %.sroa.03.0.i203 = phi i64 [ %.sroa.012.1.i242.shrunk2274, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit246 ], [ 0, %bb.i ] ; 2 uses
  %..i629 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.18.0.i201, i64 %.pre-phi2176)
  %i.av = icmp eq i64 %..i629, 0
  %i.aw = icmp ugt i64 %.sroa.18.0.i201, 15
  %or.cond2037 = and i1 %i.av, %i.aw
  br i1 %or.cond2037, label %.lr.ph, label %.loopexit1744

.preheader1745:                                   ; preds = %bb.i, %bb.r
  %.sroa.0.0.i2401832 = phi i64 [ %i.bp, %bb.r ], [ 0, %bb.i ] ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i2401832 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !239, !noundef !5 ; 3 uses
  %i.az = add i8 %i.ay, -10
  %spec.select.i630 = icmp ult i8 %i.az, 4
  br i1 %spec.select.i630, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.preheader1745
  switch i8 %i.ay, label %bb.r [
    i8 -62, label %bb.m
    i8 -30, label %bb.o
  ]

bb.l:                                             ; preds = %.preheader1745
  %i.ba = icmp eq i8 %i.ay, 13
  br i1 %i.ba, label %bb.s, label %.thread2271

bb.m:                                             ; preds = %bb.k
  %i.bb = add nuw nsw i64 %.sroa.0.0.i2401832, 1  ; 2 uses
  %i.bc = icmp samesign ult i64 %i.bb, %i.aq
  br i1 %i.bc, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bb
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !239, !noundef !5
  %i.bf = icmp eq i8 %i.be, -123
  br label %bb.r

bb.o:                                             ; preds = %bb.k
  %i.bg = add nuw nsw i64 %.sroa.0.0.i2401832, 2  ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %i.aq
  br i1 %i.bh, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
end_hunk_1
