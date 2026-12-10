Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/stb_image?download=true
inline.NumInlined: 822
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZL14stbi__pic_loadP13stbi__contextPiS1_S1_iP17stbi__result_info:bb.a
  %i.cx = tail call fastcc noundef i32 @_ZL13stbi__get32beP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.cy = load ptr, ptr %i.c, align 8, !tbaa !35  ; 3 uses
  %i.cz = load ptr, ptr %i.d, align 8, !tbaa !36  ; 3 uses
  %i.da = icmp ult ptr %i.cy, %i.cz
  br i1 %i.da, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZL21stbi__mad3sizes_validiiii.exit
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  br label %_ZL10stbi__get8P13stbi__context.exit.i60.sink.split

bb.ag:                                            ; preds = %_ZL21stbi__mad3sizes_validiiii.exit
  %i.dc = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i.i56 = icmp eq i32 %i.dc, 0
  br i1 %.not.i.i56, label %_ZL10stbi__get8P13stbi__context.exit.i60, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dd = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.de = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.df = load i32, ptr %i.i, align 4, !tbaa !30
  %i.dg = tail call noundef i32 %i.dd(ptr noundef %i.de, ptr noundef nonnull %i.h, i32 noundef %i.df), !inline_history !8 ; 2 uses
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i58

bb.aj:                                            ; preds = %bb.ah
  %i.di = sext i32 %i.dg to i64
  %i.dj = getelementptr inbounds i8, ptr %i.h, i64 %i.di
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i58

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i58: ; preds = %bb.aj, %bb.ai
  %.sink.i.i.i59 = phi ptr [ %i.j, %bb.ai ], [ %i.dj, %bb.aj ] ; 2 uses
  store ptr %.sink.i.i.i59, ptr %i.d, align 8, !tbaa !36
  br label %_ZL10stbi__get8P13stbi__context.exit.i60.sink.split

_ZL10stbi__get8P13stbi__context.exit.i60.sink.split: ; preds = %bb.af, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i58
  %.sink152.a = phi ptr [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i58 ], [ %i.db, %bb.af ] ; 2 uses
  %.ph150.a = phi ptr [ %.sink.i.i.i59, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i58 ], [ %i.cz, %bb.af ]
  store ptr %.sink152.a, ptr %i.c, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i60

_ZL10stbi__get8P13stbi__context.exit.i60:         ; preds = %_ZL10stbi__get8P13stbi__context.exit.i60.sink.split, %bb.ag
  %i.dk = phi ptr [ %i.cz, %bb.ag ], [ %.ph150.a, %_ZL10stbi__get8P13stbi__context.exit.i60.sink.split ] ; 3 uses
  %i.dl = phi ptr [ %i.cy, %bb.ag ], [ %.sink152.a, %_ZL10stbi__get8P13stbi__context.exit.i60.sink.split ] ; 3 uses
  %i.dm = icmp ult ptr %i.dl, %i.dk
  br i1 %i.dm, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i60
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  br label %_ZL13stbi__get16beP13stbi__context.exit67.sink.split

bb.al:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i60
  %i.do = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i2.i62 = icmp eq i32 %i.do, 0
  br i1 %.not.i2.i62, label %_ZL13stbi__get16beP13stbi__context.exit67, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dp = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.dq = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.dr = load i32, ptr %i.i, align 4, !tbaa !30
  %i.ds = tail call noundef i32 %i.dp(ptr noundef %i.dq, ptr noundef nonnull %i.h, i32 noundef %i.dr), !inline_history !8 ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i64

bb.ao:                                            ; preds = %bb.am
  %i.du = sext i32 %i.ds to i64
  %i.dv = getelementptr inbounds i8, ptr %i.h, i64 %i.du
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i64

_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i64: ; preds = %bb.ao, %bb.an
  %.sink.i.i5.i65 = phi ptr [ %i.j, %bb.an ], [ %i.dv, %bb.ao ] ; 2 uses
  store ptr %.sink.i.i5.i65, ptr %i.d, align 8, !tbaa !36
  br label %_ZL13stbi__get16beP13stbi__context.exit67.sink.split

_ZL13stbi__get16beP13stbi__context.exit67.sink.split: ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i64, %bb.ak
  %.sink155.a = phi ptr [ %i.dn, %bb.ak ], [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i64 ] ; 2 uses
  %.ph153.a = phi ptr [ %i.dk, %bb.ak ], [ %.sink.i.i5.i65, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i64 ]
  store ptr %.sink155.a, ptr %i.c, align 8, !tbaa !35
  br label %_ZL13stbi__get16beP13stbi__context.exit67

_ZL13stbi__get16beP13stbi__context.exit67:        ; preds = %_ZL13stbi__get16beP13stbi__context.exit67.sink.split, %bb.al
  %i.dw = phi ptr [ %i.dk, %bb.al ], [ %.ph153.a, %_ZL13stbi__get16beP13stbi__context.exit67.sink.split ] ; 2 uses
  %i.dx = phi ptr [ %i.dl, %bb.al ], [ %.sink155.a, %_ZL13stbi__get16beP13stbi__context.exit67.sink.split ] ; 2 uses
  %i.dy = icmp ult ptr %i.dx, %i.dw
  br i1 %i.dy, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZL13stbi__get16beP13stbi__context.exit67
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  br label %_ZL10stbi__get8P13stbi__context.exit.i72.sink.split

bb.aq:                                            ; preds = %_ZL13stbi__get16beP13stbi__context.exit67
  %i.ea = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i.i68 = icmp eq i32 %i.ea, 0
  br i1 %.not.i.i68, label %.critedge, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.eb = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.ec = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.ed = load i32, ptr %i.i, align 4, !tbaa !30
  %i.ee = tail call noundef i32 %i.eb(ptr noundef %i.ec, ptr noundef nonnull %i.h, i32 noundef %i.ed), !inline_history !8 ; 2 uses
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i70

bb.at:                                            ; preds = %bb.ar
  %i.eg = sext i32 %i.ee to i64
  %i.eh = getelementptr inbounds i8, ptr %i.h, i64 %i.eg
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i70

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i70: ; preds = %bb.at, %bb.as
  %.sink.i.i.i71 = phi ptr [ %i.j, %bb.as ], [ %i.eh, %bb.at ] ; 2 uses
  store ptr %.sink.i.i.i71, ptr %i.d, align 8, !tbaa !36
  br label %_ZL10stbi__get8P13stbi__context.exit.i72.sink.split

_ZL10stbi__get8P13stbi__context.exit.i72.sink.split: ; preds = %bb.ap, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i70
  %.sink158 = phi ptr [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i70 ], [ %i.dz, %bb.ap ] ; 3 uses
  %.ph156 = phi ptr [ %.sink.i.i.i71, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i70 ], [ %i.dw, %bb.ap ]
  store ptr %.sink158, ptr %i.c, align 8, !tbaa !35
  %i.ei = icmp ult ptr %.sink158, %.ph156
  br i1 %i.ei, label %bb.au, label %.critedge

bb.au:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i72.sink.split
  %i.ej = getelementptr inbounds nuw i8, ptr %.sink158, i64 1
  br label %_ZL13stbi__get16beP13stbi__context.exit79.sink.split

.critedge:                                        ; preds = %bb.aq, %_ZL10stbi__get8P13stbi__context.exit.i72.sink.split
  %i.ek = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i2.i74 = icmp eq i32 %i.ek, 0
  br i1 %.not.i2.i74, label %_ZL13stbi__get16beP13stbi__context.exit79, label %bb.av

bb.av:                                            ; preds = %.critedge
  %i.el = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.em = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.en = load i32, ptr %i.i, align 4, !tbaa !30
  %i.eo = tail call noundef i32 %i.el(ptr noundef %i.em, ptr noundef nonnull %i.h, i32 noundef %i.en), !inline_history !8 ; 2 uses
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i76

bb.ax:                                            ; preds = %bb.av
  %i.eq = sext i32 %i.eo to i64
  %i.er = getelementptr inbounds i8, ptr %i.h, i64 %i.eq
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i76

_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i76: ; preds = %bb.ax, %bb.aw
  %.sink.i.i5.i77 = phi ptr [ %i.j, %bb.aw ], [ %i.er, %bb.ax ]
  store ptr %.sink.i.i5.i77, ptr %i.d, align 8, !tbaa !36
  br label %_ZL13stbi__get16beP13stbi__context.exit79.sink.split

_ZL13stbi__get16beP13stbi__context.exit79.sink.split: ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i76, %bb.au
  %.sink159 = phi ptr [ %i.ej, %bb.au ], [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4.i76 ]
  store ptr %.sink159, ptr %i.c, align 8, !tbaa !35
  br label %_ZL13stbi__get16beP13stbi__context.exit79

_ZL13stbi__get16beP13stbi__context.exit79:        ; preds = %_ZL13stbi__get16beP13stbi__context.exit79.sink.split, %.critedge
  br i1 %i.cu, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i:            ; preds = %_ZL13stbi__get16beP13stbi__context.exit79
  %i.es = udiv i32 2147483647, %i.ck
  %.not23.i.i = icmp samesign ugt i32 %i.be, %i.es
  br i1 %.not23.i.i, label %_ZL17stbi__malloc_mad3iiii.exit, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i, %_ZL13stbi__get16beP13stbi__context.exit79
  %i.et = mul nuw nsw i32 %i.ck, %i.be            ; 2 uses
  %.not.i.i81 = icmp samesign ugt i32 %i.et, 536870911
  br i1 %.not.i.i81, label %_ZL17stbi__malloc_mad3iiii.exit, label %_ZL21stbi__mad3sizes_validiiii.exit.i

_ZL21stbi__mad3sizes_validiiii.exit.i:            ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i
  %i.eu = shl nuw nsw i32 %i.et, 2
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -8589934588, 8589934589) %i.ev) #34
  br label %_ZL17stbi__malloc_mad3iiii.exit

_ZL17stbi__malloc_mad3iiii.exit:                  ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, %_ZL21stbi__mad3sizes_validiiii.exit.i
  %.0.i80 = phi ptr [ %i.ew, %_ZL21stbi__mad3sizes_validiiii.exit.i ], [ null, %_ZL21stbi__mul2sizes_validii.exit.i.i ], [ null, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i ] ; 5 uses
  %i.ex = shl nuw nsw i32 %i.be, 2                ; 2 uses
  %i.ey = mul i32 %i.ex, %i.ck
  %i.ez = zext nneg i32 %i.ey to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.0.i80, i8 -1, i64 %i.ez, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br label %bb.ba

bb.ay:                                            ; preds = %bb.by
  %indvars.iv.next304.i = add nuw nsw i32 %indvars.iv303.i173, 1
  %i.fb = icmp eq i64 %indvars.iv.next.i, 10
  br i1 %i.fb, label %bb.az, label %bb.ba, !llvm.loop !372

bb.az:                                            ; preds = %bb.ay
  store ptr @.str.83, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL19stbi__pic_load_coreP13stbi__contextiiPiPh.exit.thread

bb.ba:                                            ; preds = %_ZL17stbi__malloc_mad3iiii.exit, %bb.ay
  %.0125.i175 = phi i32 [ 0, %_ZL17stbi__malloc_mad3iiii.exit ], [ %i.hm, %bb.ay ]
  %indvars.iv.i174 = phi i64 [ 0, %_ZL17stbi__malloc_mad3iiii.exit ], [ %indvars.iv.next.i, %bb.ay ] ; 2 uses
  %indvars.iv303.i173 = phi i32 [ 1, %_ZL17stbi__malloc_mad3iiii.exit ], [ %indvars.iv.next304.i, %bb.ay ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i174, 1 ; 2 uses
  %i.fc = getelementptr inbounds nuw [3 x i8], ptr %5, i64 %indvars.iv.i174 ; 3 uses
  %i.fd = load ptr, ptr %i.c, align 8, !tbaa !35  ; 4 uses
  %i.fe = load ptr, ptr %i.d, align 8, !tbaa !36  ; 3 uses
  %i.ff = icmp ult ptr %i.fd, %i.fe
  br i1 %i.ff, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 1 ; 2 uses
  store ptr %i.fg, ptr %i.c, align 8, !tbaa !35
  %i.fh = load i8, ptr %i.fd, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i86

bb.bc:                                            ; preds = %bb.ba
  %i.fi = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i.i82 = icmp eq i32 %i.fi, 0
  br i1 %.not.i.i82, label %_ZL10stbi__get8P13stbi__context.exit.i86, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fj = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.fk = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.fl = load i32, ptr %i.i, align 4, !tbaa !30
  %i.fm = tail call noundef i32 %i.fj(ptr noundef %i.fk, ptr noundef nonnull %i.h, i32 noundef %i.fl), !inline_history !373 ; 2 uses
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i84

bb.bf:                                            ; preds = %bb.bd
  %i.fo = sext i32 %i.fm to i64
  %i.fp = getelementptr inbounds i8, ptr %i.h, i64 %i.fo
  %.pre.i.i83 = load i8, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i84

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i84: ; preds = %bb.bf, %bb.be
  %i.fq = phi i8 [ 0, %bb.be ], [ %.pre.i.i83, %bb.bf ]
  %.sink.i.i.i85 = phi ptr [ %i.j, %bb.be ], [ %i.fp, %bb.bf ] ; 2 uses
  store ptr %.sink.i.i.i85, ptr %i.d, align 8, !tbaa !36
  store ptr %i.j, ptr %i.c, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i86

_ZL10stbi__get8P13stbi__context.exit.i86:         ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i84, %bb.bc, %bb.bb
  %i.fr = phi ptr [ %i.fe, %bb.bb ], [ %.sink.i.i.i85, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i84 ], [ %i.fe, %bb.bc ] ; 3 uses
  %i.fs = phi ptr [ %i.fg, %bb.bb ], [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i84 ], [ %i.fd, %bb.bc ] ; 4 uses
  %.0.i.i87 = phi i8 [ %i.fh, %bb.bb ], [ %i.fq, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i84 ], [ 0, %bb.bc ]
  %i.ft = icmp ult ptr %i.fs, %i.fr
  br i1 %i.ft, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i86
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 1 ; 2 uses
  store ptr %i.fu, ptr %i.c, align 8, !tbaa !35
  %i.fv = load i8, ptr %i.fs, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit167.i

bb.bh:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i86
  %i.fw = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i162.i = icmp eq i32 %i.fw, 0
  br i1 %.not.i162.i, label %_ZL10stbi__get8P13stbi__context.exit167.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fx = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.fy = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.fz = load i32, ptr %i.i, align 4, !tbaa !30
  %i.ga = tail call noundef i32 %i.fx(ptr noundef %i.fy, ptr noundef nonnull %i.h, i32 noundef %i.fz), !inline_history !373 ; 2 uses
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i164.i

bb.bk:                                            ; preds = %bb.bi
  %i.gc = sext i32 %i.ga to i64
  %i.gd = getelementptr inbounds i8, ptr %i.h, i64 %i.gc
  %.pre.i163.i = load i8, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i164.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i164.i: ; preds = %bb.bk, %bb.bj
  %i.ge = phi i8 [ 0, %bb.bj ], [ %.pre.i163.i, %bb.bk ]
  %.sink.i.i165.i = phi ptr [ %i.j, %bb.bj ], [ %i.gd, %bb.bk ] ; 2 uses
  store ptr %.sink.i.i165.i, ptr %i.d, align 8, !tbaa !36
  store ptr %i.j, ptr %i.c, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit167.i

_ZL10stbi__get8P13stbi__context.exit167.i:        ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i164.i, %bb.bh, %bb.bg
  %i.gf = phi ptr [ %i.fr, %bb.bg ], [ %.sink.i.i165.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i164.i ], [ %i.fr, %bb.bh ] ; 3 uses
  %i.gg = phi ptr [ %i.fu, %bb.bg ], [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i164.i ], [ %i.fs, %bb.bh ] ; 4 uses
  %.0.i166.i = phi i8 [ %i.fv, %bb.bg ], [ %i.ge, %_ZL19stbi__refill_bufferP13stbi__context.exit.i164.i ], [ 0, %bb.bh ] ; 2 uses
  store i8 %.0.i166.i, ptr %i.fc, align 1, !tbaa !385
  %i.gh = icmp ult ptr %i.gg, %i.gf
  br i1 %i.gh, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit167.i
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 1 ; 2 uses
  store ptr %i.gi, ptr %i.c, align 8, !tbaa !35
  %i.gj = load i8, ptr %i.gg, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit173.i

bb.bm:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit167.i
  %i.gk = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i168.i = icmp eq i32 %i.gk, 0
  br i1 %.not.i168.i, label %_ZL10stbi__get8P13stbi__context.exit173.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gl = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.gm = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.gn = load i32, ptr %i.i, align 4, !tbaa !30
  %i.go = tail call noundef i32 %i.gl(ptr noundef %i.gm, ptr noundef nonnull %i.h, i32 noundef %i.gn), !inline_history !373 ; 2 uses
  %i.gp = icmp eq i32 %i.go, 0
  br i1 %i.gp, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i170.i

bb.bp:                                            ; preds = %bb.bn
  %i.gq = sext i32 %i.go to i64
  %i.gr = getelementptr inbounds i8, ptr %i.h, i64 %i.gq
  %.pre.i169.i = load i8, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i170.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i170.i: ; preds = %bb.bp, %bb.bo
  %i.gs = phi i8 [ 0, %bb.bo ], [ %.pre.i169.i, %bb.bp ]
  %.sink.i.i171.i = phi ptr [ %i.j, %bb.bo ], [ %i.gr, %bb.bp ] ; 2 uses
  store ptr %.sink.i.i171.i, ptr %i.d, align 8, !tbaa !36
  store ptr %i.j, ptr %i.c, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit173.i

_ZL10stbi__get8P13stbi__context.exit173.i:        ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i170.i, %bb.bm, %bb.bl
  %i.gt = phi ptr [ %i.gf, %bb.bl ], [ %.sink.i.i171.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i170.i ], [ %i.gf, %bb.bm ] ; 3 uses
  %i.gu = phi ptr [ %i.gi, %bb.bl ], [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i170.i ], [ %i.gg, %bb.bm ] ; 4 uses
  %.0.i172.i = phi i8 [ %i.gj, %bb.bl ], [ %i.gs, %_ZL19stbi__refill_bufferP13stbi__context.exit.i170.i ], [ 0, %bb.bm ]
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fc, i64 1
  store i8 %.0.i172.i, ptr %i.gv, align 1, !tbaa !386
  %i.gw = icmp ult ptr %i.gu, %i.gt
  br i1 %i.gw, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit173.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 1 ; 2 uses
  store ptr %i.gx, ptr %i.c, align 8, !tbaa !35
  %i.gy = load i8, ptr %i.gu, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit179.i

bb.br:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit173.i
  %i.gz = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i174.i = icmp eq i32 %i.gz, 0
  br i1 %.not.i174.i, label %_ZL10stbi__get8P13stbi__context.exit179.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ha = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.hb = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.hc = load i32, ptr %i.i, align 4, !tbaa !30
  %i.hd = tail call noundef i32 %i.ha(ptr noundef %i.hb, ptr noundef nonnull %i.h, i32 noundef %i.hc), !inline_history !373 ; 2 uses
  %i.he = icmp eq i32 %i.hd, 0
  br i1 %i.he, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i176.i

bb.bu:                                            ; preds = %bb.bs
  %i.hf = sext i32 %i.hd to i64
  %i.hg = getelementptr inbounds i8, ptr %i.h, i64 %i.hf
  %.pre.i175.i = load i8, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i176.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i176.i: ; preds = %bb.bu, %bb.bt
  %i.hh = phi i8 [ 0, %bb.bt ], [ %.pre.i175.i, %bb.bu ]
  %.sink.i.i177.i = phi ptr [ %i.j, %bb.bt ], [ %i.hg, %bb.bu ] ; 2 uses
  store ptr %.sink.i.i177.i, ptr %i.d, align 8, !tbaa !36
  store ptr %i.j, ptr %i.c, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit179.i

_ZL10stbi__get8P13stbi__context.exit179.i:        ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i176.i, %bb.br, %bb.bq
  %i.hi = phi ptr [ %i.gt, %bb.bq ], [ %.sink.i.i177.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i176.i ], [ %i.gt, %bb.br ]
  %i.hj = phi ptr [ %i.gx, %bb.bq ], [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i176.i ], [ %i.gu, %bb.br ]
  %.0.i178.i = phi i8 [ %i.gy, %bb.bq ], [ %i.hh, %_ZL19stbi__refill_bufferP13stbi__context.exit.i176.i ], [ 0, %bb.br ] ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.fc, i64 2
  store i8 %.0.i178.i, ptr %i.hk, align 1, !tbaa !387
  %i.hl = zext i8 %.0.i178.i to i32
  %i.hm = or i32 %.0125.i175, %i.hl               ; 2 uses
  %i.hn = load ptr, ptr %i.f, align 8, !tbaa !33
  %.not.i180.i = icmp eq ptr %i.hn, null
  br i1 %.not.i180.i, label %_ZL12stbi__at_eofP13stbi__context.exit.i, label %bb.bv

bb.bv:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit179.i
  %i.ho = load ptr, ptr %i.fa, align 8, !tbaa !106
  %i.hp = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.hq = tail call noundef i32 %i.ho(ptr noundef %i.hp), !inline_history !374
  %.not6.i.i = icmp eq i32 %i.hq, 0
  br i1 %.not6.i.i, label %_ZL12stbi__at_eofP13stbi__context.exit.thread.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hr = load i32, ptr %i.e, align 8, !tbaa !31
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %_ZL12stbi__at_eofP13stbi__context.exit.thread210.i, label %._ZL12stbi__at_eofP13stbi__context.exit_crit_edge.i

._ZL12stbi__at_eofP13stbi__context.exit_crit_edge.i: ; preds = %bb.bw
  %.pre.i88 = load ptr, ptr %i.c, align 8, !tbaa !35
  %.pre314.i = load ptr, ptr %i.d, align 8, !tbaa !36
  br label %_ZL12stbi__at_eofP13stbi__context.exit.i

_ZL12stbi__at_eofP13stbi__context.exit.i:         ; preds = %._ZL12stbi__at_eofP13stbi__context.exit_crit_edge.i, %_ZL10stbi__get8P13stbi__context.exit179.i
  %i.ht = phi ptr [ %.pre314.i, %._ZL12stbi__at_eofP13stbi__context.exit_crit_edge.i ], [ %i.hi, %_ZL10stbi__get8P13stbi__context.exit179.i ]
  %i.hu = phi ptr [ %.pre.i88, %._ZL12stbi__at_eofP13stbi__context.exit_crit_edge.i ], [ %i.hj, %_ZL10stbi__get8P13stbi__context.exit179.i ]
  %.not241.i = icmp ult ptr %i.hu, %i.ht
  br i1 %.not241.i, label %_ZL12stbi__at_eofP13stbi__context.exit.thread.i, label %_ZL12stbi__at_eofP13stbi__context.exit.thread210.i

_ZL12stbi__at_eofP13stbi__context.exit.thread210.i: ; preds = %_ZL12stbi__at_eofP13stbi__context.exit.i, %bb.bw
  store ptr @.str.82, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL19stbi__pic_load_coreP13stbi__contextiiPiPh.exit.thread

_ZL12stbi__at_eofP13stbi__context.exit.thread.i:  ; preds = %_ZL12stbi__at_eofP13stbi__context.exit.i, %bb.bv
  %.not142.i = icmp eq i8 %.0.i166.i, 8
  br i1 %.not142.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %_ZL12stbi__at_eofP13stbi__context.exit.thread.i
  store ptr @.str.83, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL19stbi__pic_load_coreP13stbi__contextiiPiPh.exit.thread

bb.by:                                            ; preds = %_ZL12stbi__at_eofP13stbi__context.exit.thread.i
  %.not143.i = icmp eq i8 %.0.i.i87, 0
  br i1 %.not143.i, label %bb.bz, label %bb.ay, !llvm.loop !372

bb.bz:                                            ; preds = %bb.by
  %i.hv = and i32 %i.hm, 16
  %.not144.i = icmp eq i32 %i.hv, 0
  %i.hw = select i1 %.not144.i, i32 3, i32 4      ; 2 uses
  br i1 %.not, label %.cont, label %.else

.else:                                            ; preds = %bb.bz
  store i32 %i.hw, ptr %3, align 4, !tbaa !24
  br label %.cont

.cont:                                            ; preds = %bb.bz, %.else
  %.1 = phi i32 [ undef, %.else ], [ %i.hw, %bb.bz ] ; 9 uses
  br i1 %i.cu, label %_ZL19stbi__pic_load_coreP13stbi__contextiiPiPh.exit, label %.preheader253.lr.ph.i

.preheader253.lr.ph.i:                            ; preds = %.cont
  %i.hx = icmp eq i32 %i.be, 0                    ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.hz = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ia = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.ib = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ic = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.id = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %wide.trip.count312.i = zext nneg i32 %i.ck to i64
  %wide.trip.count.i = zext nneg i32 %indvars.iv303.i173 to i64
  br label %.preheader253.i

.preheader253.i:                                  ; preds = %.critedge161.i, %.preheader253.lr.ph.i
  %indvars.iv309.i = phi i64 [ 0, %.preheader253.lr.ph.i ], [ %indvars.iv.next310.i, %.critedge161.i ] ; 2 uses
  %i.ie = trunc nuw nsw i64 %indvars.iv309.i to i32
  %i.if = mul i32 %i.ex, %i.ie
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %.0.i80, i64 %i.ig ; 3 uses
  br label %bb.ca

bb.ca:                                            ; preds = %.critedge.i, %.preheader253.i
  %indvars.iv300.i = phi i64 [ 0, %.preheader253.i ], [ %indvars.iv.next301.i, %.critedge.i ] ; 2 uses
  %i.ii = getelementptr inbounds nuw [3 x i8], ptr %5, i64 %indvars.iv300.i ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 1
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !386
  switch i8 %i.ik, label %bb.cb [
    i8 0, label %.preheader246.i
    i8 1, label %.preheader248.i
    i8 2, label %.preheader251.i
  ]

.preheader251.i:                                  ; preds = %bb.ca
  br i1 %i.hx, label %.critedge.i, label %.lr.ph267.i

.lr.ph267.i:                                      ; preds = %.preheader251.i
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 2 ; 3 uses
  br label %bb.ct

.preheader248.i:                                  ; preds = %bb.ca
  br i1 %i.hx, label %.critedge.i, label %.lr.ph275.i

.lr.ph275.i:                                      ; preds = %.preheader248.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 2 ; 2 uses
  br label %bb.ce

.preheader246.i:                                  ; preds = %bb.ca
  br i1 %i.hx, label %.critedge.i, label %.lr.ph279.i

.lr.ph279.i:                                      ; preds = %.preheader246.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.ii, i64 2
  %i.io = load i8, ptr %i.in, align 1, !tbaa !387
  %i.ip = zext i8 %i.io to i32
  br label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  store ptr @.str.83, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL19stbi__pic_load_coreP13stbi__contextiiPiPh.exit.thread

bb.cc:                                            ; preds = %bb.cd, %.lr.ph279.i
  %.0107278.i = phi i32 [ 0, %.lr.ph279.i ], [ %i.ir, %bb.cd ]
  %.0108277.i = phi ptr [ %i.ih, %.lr.ph279.i ], [ %i.is, %bb.cd ] ; 2 uses
  %i.iq = call fastcc noundef ptr @_ZL13stbi__readvalP13stbi__contextiPh(ptr noundef nonnull %0, i32 noundef %i.ip, ptr noundef %.0108277.i)
  %.not152.i = icmp eq ptr %i.iq, null
  br i1 %.not152.i, label %_ZL19stbi__pic_load_coreP13stbi__contextiiPiPh.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ir = add nuw nsw i32 %.0107278.i, 1          ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.0108277.i, i64 4
  %exitcond299.not.i = icmp eq i32 %i.ir, %i.be
  br i1 %exitcond299.not.i, label %.critedge.i, label %bb.cc, !llvm.loop !375

bb.ce:                                            ; preds = %._crit_edge271.i, %.lr.ph275.i
  %.0105274.i = phi i32 [ %i.be, %.lr.ph275.i ], [ %i.kj, %._crit_edge271.i ] ; 2 uses
  %.1109273.i = phi ptr [ %i.ih, %.lr.ph275.i ], [ %.2.lcssa.i, %._crit_edge271.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.it = load ptr, ptr %i.c, align 8, !tbaa !35  ; 4 uses
  %i.iu = load ptr, ptr %i.d, align 8, !tbaa !36  ; 3 uses
  %i.iv = icmp ult ptr %i.it, %i.iu
  br i1 %i.iv, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 1 ; 2 uses
  store ptr %i.iw, ptr %i.c, align 8, !tbaa !35
  %i.ix = load i8, ptr %i.it, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit187.i

bb.cg:                                            ; preds = %bb.ce
  %i.iy = load i32, ptr %i.e, align 8, !tbaa !31
  %.not.i182.i = icmp eq i32 %i.iy, 0
  br i1 %.not.i182.i, label %_ZL10stbi__get8P13stbi__context.exit187.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.iz = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.ja = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.jb = load i32, ptr %i.i, align 4, !tbaa !30
  %i.jc = call noundef i32 %i.iz(ptr noundef %i.ja, ptr noundef nonnull %i.h, i32 noundef %i.jb), !inline_history !373 ; 2 uses
  %i.jd = icmp eq i32 %i.jc, 0
  br i1 %i.jd, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  store i32 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i184.i

bb.cj:                                            ; preds = %bb.ch
  %i.je = sext i32 %i.jc to i64
  %i.jf = getelementptr inbounds i8, ptr %i.h, i64 %i.je
  %.pre.i183.i = load i8, ptr %i.h, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i184.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i184.i: ; preds = %bb.cj, %bb.ci
  %i.jg = phi i8 [ 0, %bb.ci ], [ %.pre.i183.i, %bb.cj ]
  %.sink.i.i185.i = phi ptr [ %i.j, %bb.ci ], [ %i.jf, %bb.cj ] ; 2 uses
  store ptr %.sink.i.i185.i, ptr %i.d, align 8, !tbaa !36
  store ptr %i.j, ptr %i.c, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit187.i

_ZL10stbi__get8P13stbi__context.exit187.i:        ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i184.i, %bb.cg, %bb.cf
  %i.jh = phi ptr [ %i.iu, %bb.cf ], [ %.sink.i.i185.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i184.i ], [ %i.iu, %bb.cg ]
  %i.ji = phi ptr [ %i.iw, %bb.cf ], [ %i.j, %_ZL19stbi__refill_bufferP13stbi__context.exit.i184.i ], [ %i.it, %bb.cg ]
  %.0.i186.i = phi i8 [ %i.ix, %bb.cf ], [ %i.jg, %_ZL19stbi__refill_bufferP13stbi__context.exit.i184.i ], [ 0, %bb.cg ] ; 2 uses
  %i.jj = load ptr, ptr %i.f, align 8, !tbaa !33
  %.not.i188.i = icmp eq ptr %i.jj, null
  br i1 %.not.i188.i, label %_ZL12stbi__at_eofP13stbi__context.exit191.i, label %bb.ck

bb.ck:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit187.i
  %i.jk = load ptr, ptr %i.fa, align 8, !tbaa !106
  %i.jl = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.jm = call noundef i32 %i.jk(ptr noundef %i.jl), !inline_history !374
  %.not6.i189.i = icmp eq i32 %i.jm, 0
  br i1 %.not6.i189.i, label %_ZL12stbi__at_eofP13stbi__context.exit191.thread.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.jn = load i32, ptr %i.e, align 8, !tbaa !31
  %i.jo = icmp eq i32 %i.jn, 0
  br i1 %i.jo, label %_ZL12stbi__at_eofP13stbi__context.exit191.thread219.i, label %._ZL12stbi__at_eofP13stbi__context.exit191_crit_edge.i

._ZL12stbi__at_eofP13stbi__context.exit191_crit_edge.i: ; preds = %bb.cl
  %.pre317.i = load ptr, ptr %i.c, align 8, !tbaa !35
  %.pre318.i = load ptr, ptr %i.d, align 8, !tbaa !36
  br label %_ZL12stbi__at_eofP13stbi__context.exit191.i

_ZL12stbi__at_eofP13stbi__context.exit191.i:      ; preds = %._ZL12stbi__at_eofP13stbi__context.exit191_crit_edge.i, %_ZL10stbi__get8P13stbi__context.exit187.i
  %i.jp = phi ptr [ %.pre318.i, %._ZL12stbi__at_eofP13stbi__context.exit191_crit_edge.i ], [ %i.jh, %_ZL10stbi__get8P13stbi__context.exit187.i ]
  %i.jq = phi ptr [ %.pre317.i, %._ZL12stbi__at_eofP13stbi__context.exit191_crit_edge.i ], [ %i.ji, %_ZL10stbi__get8P13stbi__context.exit187.i ]
  %.not242.i = icmp ult ptr %i.jq, %i.jp
  br i1 %.not242.i, label %_ZL12stbi__at_eofP13stbi__context.exit191.thread.i, label %_ZL12stbi__at_eofP13stbi__context.exit191.thread219.i

_ZL12stbi__at_eofP13stbi__context.exit191.thread219.i: ; preds = %_ZL12stbi__at_eofP13stbi__context.exit191.i, %bb.cl
  store ptr @.str.82, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %.loopexit250.i

_ZL12stbi__at_eofP13stbi__context.exit191.thread.i: ; preds = %_ZL12stbi__at_eofP13stbi__context.exit191.i, %bb.ck
  %i.jr = zext i8 %.0.i186.i to i32
  %spec.select243.i = call i32 @llvm.umin.i32(i32 %.0105274.i, i32 %i.jr) ; 2 uses
  %i.js = load i8, ptr %i.im, align 1, !tbaa !387
  %i.jt = zext i8 %i.js to i32
  %i.ju = call fastcc noundef ptr @_ZL13stbi__readvalP13stbi__contextiPh(ptr noundef nonnull %0, i32 noundef %i.jt, ptr noundef nonnull %i.a)
  %.not151.i = icmp eq ptr %i.ju, null
  br i1 %.not151.i, label %.loopexit250.i, label %.preheader.i

.preheader.i:                                     ; preds = %_ZL12stbi__at_eofP13stbi__context.exit191.thread.i
  %.not283.i = icmp eq i8 %.0.i186.i, 0
  br i1 %.not283.i, label %._crit_edge271.i, label %.lr.ph270.i

.lr.ph270.i:                                      ; preds = %.preheader.i, %_ZL13stbi__copyvaliPhPKh.exit.i
  %.0104269.i = phi i32 [ %i.kh, %_ZL13stbi__copyvaliPhPKh.exit.i ], [ 0, %.preheader.i ]
  %.2268.i = phi ptr [ %i.ki, %_ZL13stbi__copyvaliPhPKh.exit.i ], [ %.1109273.i, %.preheader.i ] ; 5 uses
  %i.jv = load i8, ptr %i.im, align 1, !tbaa !387 ; 2 uses
  %i.jw = zext i8 %i.jv to i32                    ; 3 uses
  %.not.i192.i = icmp sgt i8 %i.jv, -1
  br i1 %.not.i192.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %.lr.ph270.i
  %i.jx = load i8, ptr %i.a, align 1, !tbaa !34
  store i8 %i.jx, ptr %.2268.i, align 1, !tbaa !34
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.lr.ph270.i
  %i.jy = and i32 %i.jw, 64
  %.not.1.i.i = icmp eq i32 %i.jy, 0
  br i1 %.not.1.i.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.jz = load i8, ptr %i.ib, align 1, !tbaa !34
  %i.ka = getelementptr inbounds nuw i8, ptr %.2268.i, i64 1
  store i8 %i.jz, ptr %i.ka, align 1, !tbaa !34
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.kb = and i32 %i.jw, 32
  %.not.2.i.i = icmp eq i32 %i.kb, 0
  br i1 %.not.2.i.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.kc = load i8, ptr %i.ic, align 1, !tbaa !34
  %i.kd = getelementptr inbounds nuw i8, ptr %.2268.i, i64 2
  store i8 %i.kc, ptr %i.kd, align 1, !tbaa !34
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.ke = and i32 %i.jw, 16
  %.not.3.i.i = icmp eq i32 %i.ke, 0
  br i1 %.not.3.i.i, label %_ZL13stbi__copyvaliPhPKh.exit.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.kf = load i8, ptr %i.id, align 1, !tbaa !34
  %i.kg = getelementptr inbounds nuw i8, ptr %.2268.i, i64 3
  store i8 %i.kf, ptr %i.kg, align 1, !tbaa !34
  br label %_ZL13stbi__copyvaliPhPKh.exit.i
end_hunk_0
begin_hunk_1_@_ZL20stbiw__jpg_processDUP19stbi__write_contextPiS1_PfS2_iPA2_KtS5_:vector.ph
  br i1 %i.qi, label %bb.az, label %.preheader.lr.ph

bb.az:                                            ; preds = %bb.ay
  %i.qj = getelementptr inbounds nuw i8, ptr %i.q, i64 92
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !24
  %i.ql = icmp eq i32 %i.qk, 0
  br i1 %i.ql, label %bb.ba, label %.preheader.lr.ph

bb.ba:                                            ; preds = %bb.az
  %i.qm = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.qn = load i32, ptr %i.qm, align 8, !tbaa !24
  %i.qo = icmp eq i32 %i.qn, 0
  br i1 %i.qo, label %bb.bb, label %.preheader.lr.ph

bb.bb:                                            ; preds = %bb.ba
  %i.qp = getelementptr inbounds nuw i8, ptr %i.q, i64 84
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !24
  %i.qr = icmp eq i32 %i.qq, 0
  br i1 %i.qr, label %bb.bc, label %.preheader.lr.ph

bb.bc:                                            ; preds = %bb.bb
  %i.qs = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  %i.qt = load i32, ptr %i.qs, align 16, !tbaa !24
  %i.qu = icmp eq i32 %i.qt, 0
  br i1 %i.qu, label %bb.bd, label %.preheader.lr.ph

bb.bd:                                            ; preds = %bb.bc
  %i.qv = getelementptr inbounds nuw i8, ptr %i.q, i64 76
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !24
  %i.qx = icmp eq i32 %i.qw, 0
  br i1 %i.qx, label %bb.be, label %.preheader.lr.ph

bb.be:                                            ; preds = %bb.bd
  %i.qy = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.qz = load i32, ptr %i.qy, align 8, !tbaa !24
  %i.ra = icmp eq i32 %i.qz, 0
  br i1 %i.ra, label %bb.bf, label %.preheader.lr.ph

bb.bf:                                            ; preds = %bb.be
  %i.rb = getelementptr inbounds nuw i8, ptr %i.q, i64 68
  %i.rc = load i32, ptr %i.rb, align 4, !tbaa !24
  %i.rd = icmp eq i32 %i.rc, 0
  br i1 %i.rd, label %bb.bg, label %.preheader.lr.ph

bb.bg:                                            ; preds = %bb.bf
  %i.re = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.rf = load i32, ptr %i.re, align 16, !tbaa !24
  %i.rg = icmp eq i32 %i.rf, 0
  br i1 %i.rg, label %bb.bh, label %.preheader.lr.ph

bb.bh:                                            ; preds = %bb.bg
  %i.rh = getelementptr inbounds nuw i8, ptr %i.q, i64 60
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !24
  %i.rj = icmp eq i32 %i.ri, 0
  br i1 %i.rj, label %bb.bi, label %.preheader.lr.ph

bb.bi:                                            ; preds = %bb.bh
  %i.rk = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.rl = load i32, ptr %i.rk, align 8, !tbaa !24
  %i.rm = icmp eq i32 %i.rl, 0
  br i1 %i.rm, label %bb.bj, label %.preheader.lr.ph

bb.bj:                                            ; preds = %bb.bi
  %i.rn = getelementptr inbounds nuw i8, ptr %i.q, i64 52
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !24
  %i.rp = icmp eq i32 %i.ro, 0
  br i1 %i.rp, label %bb.bk, label %.preheader.lr.ph

bb.bk:                                            ; preds = %bb.bj
  %i.rq = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.rr = load i32, ptr %i.rq, align 16, !tbaa !24
  %i.rs = icmp eq i32 %i.rr, 0
  br i1 %i.rs, label %bb.bl, label %.preheader.lr.ph

bb.bl:                                            ; preds = %bb.bk
  %i.rt = getelementptr inbounds nuw i8, ptr %i.q, i64 44
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !24
  %i.rv = icmp eq i32 %i.ru, 0
  br i1 %i.rv, label %bb.bm, label %.preheader.lr.ph

bb.bm:                                            ; preds = %bb.bl
  %i.rw = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.rx = load i32, ptr %i.rw, align 8, !tbaa !24
  %i.ry = icmp eq i32 %i.rx, 0
  br i1 %i.ry, label %bb.bn, label %.preheader.lr.ph

bb.bn:                                            ; preds = %bb.bm
  %i.rz = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  %i.sa = load i32, ptr %i.rz, align 4, !tbaa !24
  %i.sb = icmp eq i32 %i.sa, 0
  br i1 %i.sb, label %bb.bo, label %.preheader.lr.ph

bb.bo:                                            ; preds = %bb.bn
  %i.sc = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.sd = load i32, ptr %i.sc, align 16, !tbaa !24
  %i.se = icmp eq i32 %i.sd, 0
  br i1 %i.se, label %bb.bp, label %.preheader.lr.ph

bb.bp:                                            ; preds = %bb.bo
  %i.sf = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !24
  %i.sh = icmp eq i32 %i.sg, 0
  br i1 %i.sh, label %bb.bq, label %.preheader.lr.ph

bb.bq:                                            ; preds = %bb.bp
  %i.si = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.sj = load i32, ptr %i.si, align 8, !tbaa !24
  %i.sk = icmp eq i32 %i.sj, 0
  br i1 %i.sk, label %bb.br, label %.preheader.lr.ph

bb.br:                                            ; preds = %bb.bq
  %i.sl = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !24
  %i.sn = icmp eq i32 %i.sm, 0
  br i1 %i.sn, label %bb.bs, label %.preheader.lr.ph

bb.bs:                                            ; preds = %bb.br
  %i.so = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.sp = load i32, ptr %i.so, align 16, !tbaa !24
  %i.sq = icmp eq i32 %i.sp, 0
  br i1 %i.sq, label %bb.bt, label %.preheader.lr.ph

bb.bt:                                            ; preds = %bb.bs
  %i.sr = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !24
  %i.st = icmp eq i32 %i.ss, 0
  br i1 %i.st, label %bb.bu, label %.preheader.lr.ph

bb.bu:                                            ; preds = %bb.bt
  %i.su = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.sv = load i32, ptr %i.su, align 8, !tbaa !24
  %i.sw = icmp eq i32 %i.sv, 0
  br i1 %i.sw, label %bb.bv, label %.preheader.lr.ph

bb.bv:                                            ; preds = %bb.bu
  %i.sx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !24
  %i.sz = icmp eq i32 %i.sy, 0
  br i1 %i.sz, label %.critedge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.bg, %bb.aq, %bb.ay, %bb.ap, %bb.bh, %bb.ao, %bb.ba, %bb.an, %bb.bi, %bb.am, %bb.ax, %bb.al, %bb.bj, %bb.ak, %bb.bd, %bb.aj, %bb.bk, %bb.ai, %bb.aw, %bb.ah, %bb.bl, %bb.ag, %bb.bb, %bb.af, %bb.bm, %bb.ae, %bb.av, %bb.ad, %bb.bn, %bb.ac, %bb.be, %bb.ab, %bb.bo, %bb.aa, %bb.au, %bb.z, %bb.bp, %bb.y, %bb.az, %bb.x, %bb.bq, %bb.w, %bb.at, %bb.v, %bb.br, %bb.u, %bb.bf, %bb.t, %bb.bs, %bb.s, %bb.as, %bb.r, %bb.bt, %bb.q, %bb.bc, %bb.p, %bb.bu, %bb.o, %bb.ar, %bb.n, %bb.bv, %bb.m, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit
  %.0105.lcssa.ph = phi i32 [ 16, %bb.bg ], [ 32, %bb.aq ], [ 24, %bb.ay ], [ 33, %bb.ap ], [ 15, %bb.bh ], [ 34, %bb.ao ], [ 22, %bb.ba ], [ 35, %bb.an ], [ 14, %bb.bi ], [ 36, %bb.am ], [ 25, %bb.ax ], [ 37, %bb.al ], [ 13, %bb.bj ], [ 38, %bb.ak ], [ 19, %bb.bd ], [ 39, %bb.aj ], [ 12, %bb.bk ], [ 40, %bb.ai ], [ 26, %bb.aw ], [ 41, %bb.ah ], [ 11, %bb.bl ], [ 42, %bb.ag ], [ 21, %bb.bb ], [ 43, %bb.af ], [ 10, %bb.bm ], [ 44, %bb.ae ], [ 27, %bb.av ], [ 45, %bb.ad ], [ 9, %bb.bn ], [ 46, %bb.ac ], [ 18, %bb.be ], [ 47, %bb.ab ], [ 8, %bb.bo ], [ 48, %bb.aa ], [ 28, %bb.au ], [ 49, %bb.z ], [ 7, %bb.bp ], [ 50, %bb.y ], [ 23, %bb.az ], [ 51, %bb.x ], [ 6, %bb.bq ], [ 52, %bb.w ], [ 29, %bb.at ], [ 53, %bb.v ], [ 5, %bb.br ], [ 54, %bb.u ], [ 17, %bb.bf ], [ 55, %bb.t ], [ 4, %bb.bs ], [ 56, %bb.s ], [ 30, %bb.as ], [ 57, %bb.r ], [ 3, %bb.bt ], [ 58, %bb.q ], [ 20, %bb.bc ], [ 59, %bb.p ], [ 2, %bb.bu ], [ 60, %bb.o ], [ 31, %bb.ar ], [ 61, %bb.n ], [ 1, %bb.bv ], [ 62, %bb.m ], [ 63, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit ] ; 2 uses
  %i.ta = zext i16 %i.x to i32
  %i.tb = zext i16 %i.v to i32
  %i.tc = getelementptr i8, ptr %0, i64 8         ; 6 uses
  %i.td = zext nneg i32 %.0105.lcssa.ph to i64
  br label %.preheader

.critedge:                                        ; preds = %bb.bv
  %i.te = load i32, ptr %1, align 4, !tbaa !24
  %i.tf = zext i16 %i.t to i32
  %i.tg = add nsw i32 %i.lt, %i.tf                ; 4 uses
  %i.th = zext i16 %i.r to i32
  %i.ti = sub nsw i32 24, %i.tg
  %i.tj = shl i32 %i.th, %i.ti
  %i.tk = or i32 %i.tj, %i.te                     ; 2 uses
  %i.tl = icmp sgt i32 %i.tg, 7
  br i1 %i.tl, label %.lr.ph.i151, label %.sink.split

.lr.ph.i151:                                      ; preds = %.critedge
  %i.tm = getelementptr i8, ptr %0, i64 8         ; 2 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.by, %.lr.ph.i151
  %.02.i152 = phi i32 [ %i.tg, %.lr.ph.i151 ], [ %i.ts, %bb.by ] ; 2 uses
  %.0181.i153 = phi i32 [ %i.tk, %.lr.ph.i151 ], [ %i.tr, %bb.by ] ; 3 uses
  %i.tn = lshr i32 %.0181.i153, 16
  %i.to = trunc i32 %i.tn to i8
  %.val20.i154 = load ptr, ptr %0, align 8, !tbaa !76
  %.val21.i155 = load ptr, ptr %i.tm, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 %i.to, ptr %i.j, align 1, !tbaa !34
  call void %.val20.i154(ptr noundef %.val21.i155, ptr noundef nonnull %i.j, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.tp = and i32 %.0181.i153, 16711680
  %i.tq = icmp eq i32 %i.tp, 16711680
  br i1 %i.tq, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %.val.i156 = load ptr, ptr %0, align 8, !tbaa !76
  %.val19.i157 = load ptr, ptr %i.tm, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i8 0, ptr %i.i, align 1, !tbaa !34
  call void %.val.i156(ptr noundef %.val19.i157, ptr noundef nonnull %i.i, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.tr = shl i32 %.0181.i153, 8                  ; 2 uses
  %i.ts = add nsw i32 %.02.i152, -8               ; 2 uses
  %i.tt = icmp sgt i32 %.02.i152, 15
  br i1 %i.tt, label %bb.bw, label %.sink.split, !llvm.loop !5

.preheader:                                       ; preds = %.preheader.lr.ph, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit190
  %i.tu = phi i32 [ %i.lt, %.preheader.lr.ph ], [ %.0.lcssa.i182, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit190 ] ; 2 uses
  %.1238 = phi i32 [ 1, %.preheader.lr.ph ], [ %i.wl, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit190 ] ; 2 uses
  %i.tv = sext i32 %.1238 to i64
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.preheader
  %indvars.iv268 = phi i32 [ %indvars.iv.next269, %bb.bz ], [ 0, %.preheader ] ; 2 uses
  %indvars.iv265 = phi i64 [ %indvars.iv.next266, %bb.bz ], [ %i.tv, %.preheader ] ; 4 uses
  %i.tw = getelementptr inbounds [4 x i8], ptr %i.q, i64 %indvars.iv265
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !24 ; 4 uses
  %i.ty = icmp eq i32 %i.tx, 0
  %i.tz = icmp sle i64 %indvars.iv265, %i.td
  %i.ua = and i1 %i.tz, %i.ty
  %indvars.iv.next266 = add nsw i64 %indvars.iv265, 1
  %indvars.iv.next269 = add nuw i32 %indvars.iv268, 1
  br i1 %i.ua, label %bb.bz, label %bb.ca, !llvm.loop !718

bb.ca:                                            ; preds = %bb.bz
  %i.ub = trunc nsw i64 %indvars.iv265 to i32     ; 3 uses
  %i.uc = sub nsw i32 %i.ub, %.1238               ; 3 uses
  %i.ud = icmp sgt i32 %i.uc, 15
  br i1 %i.ud, label %.lr.ph.preheader, label %bb.cd

.lr.ph.preheader:                                 ; preds = %bb.ca
  %i.ue = lshr i32 %indvars.iv268, 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit168
  %i.uf = phi i32 [ %.0.lcssa.i160, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit168 ], [ %i.tu, %.lr.ph.preheader ]
  %.0236 = phi i32 [ %i.ut, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit168 ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %i.ug = load i32, ptr %1, align 4, !tbaa !24
  %i.uh = add nsw i32 %i.uf, %i.ta                ; 4 uses
  %i.ui = sub nsw i32 24, %i.uh
  %i.uj = shl i32 %i.tb, %i.ui
  %i.uk = or i32 %i.uj, %i.ug                     ; 2 uses
  %i.ul = icmp sgt i32 %i.uh, 7
  br i1 %i.ul, label %.lr.ph.i161, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit168

.lr.ph.i161:                                      ; preds = %.lr.ph, %bb.cc
  %.02.i162 = phi i32 [ %i.ur, %bb.cc ], [ %i.uh, %.lr.ph ] ; 2 uses
  %.0181.i163 = phi i32 [ %i.uq, %bb.cc ], [ %i.uk, %.lr.ph ] ; 3 uses
  %i.um = lshr i32 %.0181.i163, 16
  %i.un = trunc i32 %i.um to i8
  %.val20.i164 = load ptr, ptr %0, align 8, !tbaa !76
  %.val21.i165 = load ptr, ptr %i.tc, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %i.un, ptr %i.h, align 1, !tbaa !34
  call void %.val20.i164(ptr noundef %.val21.i165, ptr noundef nonnull %i.h, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.uo = and i32 %.0181.i163, 16711680
  %i.up = icmp eq i32 %i.uo, 16711680
  br i1 %i.up, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %.lr.ph.i161
  %.val.i166 = load ptr, ptr %0, align 8, !tbaa !76
  %.val19.i167 = load ptr, ptr %i.tc, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 0, ptr %i.g, align 1, !tbaa !34
  call void %.val.i166(ptr noundef %.val19.i167, ptr noundef nonnull %i.g, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.lr.ph.i161
  %i.uq = shl i32 %.0181.i163, 8                  ; 2 uses
  %i.ur = add nsw i32 %.02.i162, -8               ; 2 uses
  %i.us = icmp sgt i32 %.02.i162, 15
  br i1 %i.us, label %.lr.ph.i161, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit168, !llvm.loop !5

_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit168: ; preds = %bb.cc, %.lr.ph
  %.018.lcssa.i159 = phi i32 [ %i.uk, %.lr.ph ], [ %i.uq, %bb.cc ]
  %.0.lcssa.i160 = phi i32 [ %i.uh, %.lr.ph ], [ %i.ur, %bb.cc ] ; 3 uses
  store i32 %.018.lcssa.i159, ptr %1, align 4, !tbaa !24
  store i32 %.0.lcssa.i160, ptr %2, align 4, !tbaa !24
  %i.ut = add nuw nsw i32 %.0236, 1
  %exitcond270.not = icmp eq i32 %.0236, %i.ue
  br i1 %exitcond270.not, label %._crit_edge, label %.lr.ph, !llvm.loop !719

._crit_edge:                                      ; preds = %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit168
  %i.uu = and i32 %i.uc, 15
  br label %bb.cd

bb.cd:                                            ; preds = %._crit_edge, %bb.ca
  %i.uv = phi i32 [ %.0.lcssa.i160, %._crit_edge ], [ %i.tu, %bb.ca ]
  %.0103 = phi i32 [ %i.uu, %._crit_edge ], [ %i.uc, %bb.ca ]
  %i.uw = call i32 @llvm.abs.i32(i32 %i.tx, i1 true)
  %i.ux = lshr i32 %i.uw, 1
  %i.uy = call range(i32 2, 33) i32 @llvm.ctlz.i32(i32 %i.ux, i1 false)
  %i.uz = sub nuw nsw i32 33, %i.uy               ; 3 uses
  %.lobit.i169 = ashr i32 %i.tx, 31
  %i.va = add nsw i32 %.lobit.i169, %i.tx
  %notmask.i170 = shl nsw i32 -1, %i.uz
  %i.vb = xor i32 %notmask.i170, -1
  %i.vc = shl i32 %.0103, 4
  %i.vd = add nsw i32 %i.vc, %i.uz
  %i.ve = sext i32 %i.vd to i64
  %i.vf = getelementptr inbounds [4 x i8], ptr %7, i64 %i.ve ; 2 uses
  %.val117 = load i16, ptr %i.vf, align 2, !tbaa !41
  %i.vg = getelementptr i8, ptr %i.vf, i64 2
  %.val118 = load i16, ptr %i.vg, align 2, !tbaa !41
  %i.vh = load i32, ptr %1, align 4, !tbaa !24
  %i.vi = zext i16 %.val118 to i32
  %i.vj = add nsw i32 %i.uv, %i.vi                ; 4 uses
  %i.vk = zext i16 %.val117 to i32
  %i.vl = sub nsw i32 24, %i.vj
  %i.vm = shl i32 %i.vk, %i.vl
  %i.vn = or i32 %i.vm, %i.vh                     ; 2 uses
  %i.vo = icmp sgt i32 %i.vj, 7
  br i1 %i.vo, label %.lr.ph.i173, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180

.lr.ph.i173:                                      ; preds = %bb.cd, %bb.cf
  %.02.i174 = phi i32 [ %i.vu, %bb.cf ], [ %i.vj, %bb.cd ] ; 2 uses
  %.0181.i175 = phi i32 [ %i.vt, %bb.cf ], [ %i.vn, %bb.cd ] ; 3 uses
  %i.vp = lshr i32 %.0181.i175, 16
  %i.vq = trunc i32 %i.vp to i8
  %.val20.i176 = load ptr, ptr %0, align 8, !tbaa !76
  %.val21.i177 = load ptr, ptr %i.tc, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 %i.vq, ptr %i.f, align 1, !tbaa !34
  call void %.val20.i176(ptr noundef %.val21.i177, ptr noundef nonnull %i.f, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.vr = and i32 %.0181.i175, 16711680
  %i.vs = icmp eq i32 %i.vr, 16711680
  br i1 %i.vs, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %.lr.ph.i173
  %.val.i178 = load ptr, ptr %0, align 8, !tbaa !76
  %.val19.i179 = load ptr, ptr %i.tc, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 0, ptr %i.e, align 1, !tbaa !34
  call void %.val.i178(ptr noundef %.val19.i179, ptr noundef nonnull %i.e, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %.lr.ph.i173
  %i.vt = shl i32 %.0181.i175, 8                  ; 2 uses
  %i.vu = add nsw i32 %.02.i174, -8               ; 2 uses
  %i.vv = icmp samesign ugt i32 %.02.i174, 15
  br i1 %i.vv, label %.lr.ph.i173, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180, !llvm.loop !5

_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180: ; preds = %bb.cf, %bb.cd
  %.018.lcssa.i171 = phi i32 [ %i.vn, %bb.cd ], [ %i.vt, %bb.cf ]
  %.0.lcssa.i172 = phi i32 [ %i.vj, %bb.cd ], [ %i.vu, %bb.cf ] ; 2 uses
  store i32 %.018.lcssa.i171, ptr %1, align 4, !tbaa !24
  store i32 %.0.lcssa.i172, ptr %2, align 4, !tbaa !24
  %i.vw = load i32, ptr %1, align 4, !tbaa !24
  %i.vx = add nsw i32 %.0.lcssa.i172, %i.uz       ; 4 uses
  %i.vy = and i32 %i.va, 65535
  %i.vz = and i32 %i.vy, %i.vb
  %i.wa = sub nsw i32 24, %i.vx
  %i.wb = shl i32 %i.vz, %i.wa
  %i.wc = or i32 %i.wb, %i.vw                     ; 2 uses
  %i.wd = icmp sgt i32 %i.vx, 7
  br i1 %i.wd, label %.lr.ph.i183, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit190

.lr.ph.i183:                                      ; preds = %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180, %bb.ch
  %.02.i184 = phi i32 [ %i.wj, %bb.ch ], [ %i.vx, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180 ] ; 2 uses
  %.0181.i185 = phi i32 [ %i.wi, %bb.ch ], [ %i.wc, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180 ] ; 3 uses
  %i.we = lshr i32 %.0181.i185, 16
  %i.wf = trunc i32 %i.we to i8
  %.val20.i186 = load ptr, ptr %0, align 8, !tbaa !76
  %.val21.i187 = load ptr, ptr %i.tc, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.wf, ptr %i.d, align 1, !tbaa !34
  call void %.val20.i186(ptr noundef %.val21.i187, ptr noundef nonnull %i.d, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.wg = and i32 %.0181.i185, 16711680
  %i.wh = icmp eq i32 %i.wg, 16711680
  br i1 %i.wh, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.lr.ph.i183
  %.val.i188 = load ptr, ptr %0, align 8, !tbaa !76
  %.val19.i189 = load ptr, ptr %i.tc, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 0, ptr %i.c, align 1, !tbaa !34
  call void %.val.i188(ptr noundef %.val19.i189, ptr noundef nonnull %i.c, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.lr.ph.i183
  %i.wi = shl i32 %.0181.i185, 8                  ; 2 uses
  %i.wj = add nsw i32 %.02.i184, -8               ; 2 uses
  %i.wk = icmp samesign ugt i32 %.02.i184, 15
  br i1 %i.wk, label %.lr.ph.i183, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit190, !llvm.loop !5

_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit190: ; preds = %bb.ch, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180
  %.018.lcssa.i181 = phi i32 [ %i.wc, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180 ], [ %i.wi, %bb.ch ]
  %.0.lcssa.i182 = phi i32 [ %i.vx, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit180 ], [ %i.wj, %bb.ch ] ; 3 uses
  store i32 %.018.lcssa.i181, ptr %1, align 4, !tbaa !24
  store i32 %.0.lcssa.i182, ptr %2, align 4, !tbaa !24
  %i.wl = add nsw i32 %i.ub, 1
  %.not.not = icmp sgt i32 %.0105.lcssa.ph, %i.ub
  br i1 %.not.not, label %.preheader, label %._crit_edge239, !llvm.loop !720

._crit_edge239:                                   ; preds = %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit190
  br i1 %.not, label %bb.ci, label %bb.cm

bb.ci:                                            ; preds = %._crit_edge239
  %i.wm = load i32, ptr %1, align 4, !tbaa !24
  %i.wn = zext i16 %i.t to i32
  %i.wo = add nsw i32 %.0.lcssa.i182, %i.wn       ; 4 uses
  %i.wp = zext i16 %i.r to i32
  %i.wq = sub nsw i32 24, %i.wo
  %i.wr = shl i32 %i.wp, %i.wq
  %i.ws = or i32 %i.wr, %i.wm                     ; 2 uses
  %i.wt = icmp sgt i32 %i.wo, 7
  br i1 %i.wt, label %.lr.ph.i193, label %.sink.split

.lr.ph.i193:                                      ; preds = %bb.ci
  %i.wu = getelementptr i8, ptr %0, i64 8         ; 2 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cl, %.lr.ph.i193
  %.02.i194 = phi i32 [ %i.wo, %.lr.ph.i193 ], [ %i.xa, %bb.cl ] ; 2 uses
  %.0181.i195 = phi i32 [ %i.ws, %.lr.ph.i193 ], [ %i.wz, %bb.cl ] ; 3 uses
  %i.wv = lshr i32 %.0181.i195, 16
  %i.ww = trunc i32 %i.wv to i8
  %.val20.i196 = load ptr, ptr %0, align 8, !tbaa !76
  %.val21.i197 = load ptr, ptr %i.wu, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.ww, ptr %i.b, align 1, !tbaa !34
  call void %.val20.i196(ptr noundef %.val21.i197, ptr noundef nonnull %i.b, i32 noundef 1), !inline_history !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.wx = and i32 %.0181.i195, 16711680
  %i.wy = icmp eq i32 %i.wx, 16711680
  br i1 %i.wy, label %bb.ck, label %bb.cl
end_hunk_1
