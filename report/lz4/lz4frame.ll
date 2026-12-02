Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4frame?download=true
inline.NumInlined: 138
inline.NumDeleted: 18
begin_hunk_0_@LZ4F_compressBegin_internal:bb.a
  store i32 4, ptr %i.c, align 8, !tbaa !86
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ap = and i32 %i.an, -4
  %or.cond.not.i = icmp eq i32 %i.ap, 4
  br i1 %or.cond.not.i, label %bb.ab, label %LZ4F_getBlockSize.exit

bb.ab:                                            ; preds = %.thread178, %bb.aa
  %i.aq = phi i32 [ 4, %.thread178 ], [ %i.an, %bb.aa ]
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr [8 x i8], ptr @LZ4F_getBlockSize.blockSizes, i64 %i.ar
  %i.at = getelementptr i8, ptr %i.as, i64 -32
  %i.au = load i64, ptr %i.at, align 8, !tbaa !15
  br label %LZ4F_getBlockSize.exit

LZ4F_getBlockSize.exit:                           ; preds = %bb.aa, %bb.ab
  %.0.i142 = phi i64 [ %i.au, %bb.ab ], [ -2, %bb.aa ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.0.i142, ptr %i.av, align 8, !tbaa !54
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.b, ptr %7, ptr %6
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 36
  %i.aw = load i32, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !20
  %.not121 = icmp eq i32 %i.aw, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !55
  %i.az = icmp eq i32 %i.ay, 0                    ; 2 uses
  %i.ba = select i1 %i.az, i64 65536, i64 0
  %i.bb = select i1 %i.az, i64 131072, i64 0
  %i.bc = add i64 %i.bb, %.0.i142
  %i.bd = select i1 %.not121, i64 %i.bc, i64 %i.ba ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !38
  %i.bg = icmp ult i64 %i.bf, %i.bd
  br i1 %i.bg, label %bb.ac, label %._crit_edge

._crit_edge:                                      ; preds = %LZ4F_getBlockSize.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !52
  br label %bb.aj

bb.ac:                                            ; preds = %LZ4F_getBlockSize.exit
  store i64 0, ptr %i.be, align 8, !tbaa !38
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !52 ; 3 uses
  %i.bj = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.bj, align 8            ; 2 uses
  %i.bk = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %.val126 = load ptr, ptr %i.bk, align 8
  %i.bl = icmp eq ptr %i.bi, null
  br i1 %i.bl, label %LZ4F_free.exit144, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not.i143 = icmp eq ptr %.val, null
  br i1 %.not.i143, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void %.val(ptr noundef %.val126, ptr noundef nonnull %i.bi) #12, !inline_history !0
  br label %LZ4F_free.exit144

bb.af:                                            ; preds = %bb.ad
  tail call void @free(ptr noundef nonnull %i.bi) #12
  br label %LZ4F_free.exit144

LZ4F_free.exit144:                                ; preds = %bb.ac, %bb.ae, %bb.af
  %.val129 = load ptr, ptr %0, align 8, !tbaa !43 ; 2 uses
  %.not.i145 = icmp eq ptr %.val129, null
  br i1 %.not.i145, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %LZ4F_free.exit144
  %.val130 = load ptr, ptr %i.bk, align 8
  %i.bm = tail call ptr %.val129(ptr noundef %.val130, i64 noundef %i.bd) #12, !inline_history !1
  br label %LZ4F_malloc.exit147

bb.ah:                                            ; preds = %LZ4F_free.exit144
  %i.bn = tail call noalias ptr @malloc(i64 noundef %i.bd) #13
  br label %LZ4F_malloc.exit147

LZ4F_malloc.exit147:                              ; preds = %bb.ag, %bb.ah
  %.0.i146 = phi ptr [ %i.bm, %bb.ag ], [ %i.bn, %bb.ah ] ; 3 uses
  store ptr %.0.i146, ptr %i.bh, align 8, !tbaa !52
  %i.bo = icmp eq ptr %.0.i146, null
  br i1 %i.bo, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %LZ4F_malloc.exit147
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !38
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge, %bb.ai
  %i.bp = phi ptr [ %.pre, %._crit_edge ], [ %.0.i146, %bb.ai ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !56
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.br, align 8, !tbaa !57
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bt = tail call i32 @LZ4_XXH32_reset(ptr noundef nonnull %i.bs, i32 noundef 0) #12 ; 0 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %5, ptr %i.bu, align 8, !tbaa !58
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !55
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.ak, label %LZ4F_initStream.exit

bb.ak:                                            ; preds = %bb.aj
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !40 ; 4 uses
  %i.ca = load i32, ptr %i.d, align 8, !tbaa !53  ; 2 uses
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %.not162 = icmp eq ptr %5, null
  tail call void @LZ4_resetStream_fast(ptr noundef %i.bz) #12
  br i1 %.not162, label %LZ4F_initStream.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !50
  tail call void @LZ4_attach_dictionary(ptr noundef %i.bz, ptr noundef %i.cd) #12
  br label %LZ4F_initStream.exit

bb.an:                                            ; preds = %bb.ak
  tail call void @LZ4_resetStreamHC_fast(ptr noundef %i.bz, i32 noundef %i.ca) #12
  %.not.i148 = icmp eq ptr %5, null
  br i1 %.not.i148, label %LZ4F_initStream.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !51
  tail call void @LZ4_attach_HC_dictionary(ptr noundef %i.bz, ptr noundef %i.cf) #12
  br label %LZ4F_initStream.exit

LZ4F_initStream.exit:                             ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.aj
  %spec.store.select.sroa.sel152.v.sroa.sel.v.sroa.sel.v = select i1 %i.b, ptr %7, ptr %6
  %spec.store.select.sroa.sel152.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel152.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.cg = load i32, ptr %spec.store.select.sroa.sel152.v.sroa.sel.v.sroa.sel, align 8, !tbaa !39
  %i.ch = icmp sgt i32 %i.cg, 1
  br i1 %i.ch, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %LZ4F_initStream.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !40
  %spec.store.select.sroa.sel155.v.sroa.sel.v.sroa.sel.v = select i1 %i.b, ptr %7, ptr %6
  %spec.store.select.sroa.sel155.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel155.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.ck = load i32, ptr %spec.store.select.sroa.sel155.v.sroa.sel.v.sroa.sel, align 8, !tbaa !87
  tail call void @LZ4_favorDecompressionSpeed(ptr noundef %i.cj, i32 noundef %i.ck) #12
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %LZ4F_initStream.exit
  %.not122 = icmp eq ptr %3, null
  br i1 %.not122, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cl = icmp ugt i64 %4, 2147483647
  br i1 %i.cl, label %.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 210
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !42
  %i.co = icmp eq i16 %i.cn, 1
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !40 ; 2 uses
  %i.cr = trunc nuw nsw i64 %4 to i32             ; 2 uses
  br i1 %i.co, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.cs = tail call i32 @LZ4_loadDict(ptr noundef %i.cq, ptr noundef nonnull %3, i32 noundef %i.cr) #12 ; 0 uses
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.ct = tail call i32 @LZ4_loadDictHC(ptr noundef %i.cq, ptr noundef nonnull %3, i32 noundef %i.cr) #12 ; 0 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au, %bb.aq
  store i32 407708164, ptr %1, align 1
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.cv = load i32, ptr %i.bv, align 4, !tbaa !55
  %i.cw = shl i32 %i.cv, 5
  %i.cx = and i32 %i.cw, 32
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !59
  %i.da = shl i32 %i.cz, 4
  %i.db = and i32 %i.da, 16
  %i.dc = or disjoint i32 %i.db, %i.cx
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !35
  %.not123 = icmp eq i64 %i.de, 0
  %i.df = select i1 %.not123, i32 0, i32 8
  %i.dg = or disjoint i32 %i.dc, %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !33
  %i.dj = shl i32 %i.di, 2
  %i.dk = and i32 %i.dj, 4
  %i.dl = or disjoint i32 %i.dg, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !88
  %i.do = icmp ne i32 %i.dn, 0
  %i.dp = zext i1 %i.do to i32
  %i.dq = or disjoint i32 %i.dl, %i.dp
  %i.dr = trunc nuw nsw i32 %i.dq to i8
  %i.ds = or disjoint i8 %i.dr, 64
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 %i.ds, ptr %i.cu, align 1, !tbaa !22
  %i.du = load i32, ptr %i.c, align 8, !tbaa !86
  %.tr = trunc i32 %i.du to i8
  %i.dv = shl i8 %.tr, 4
  %i.dw = and i8 %i.dv, 112
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 6 ; 2 uses
  store i8 %i.dw, ptr %i.dt, align 1, !tbaa !22
  %i.dy = load i64, ptr %i.dd, align 8, !tbaa !35 ; 2 uses
  %.not124 = icmp eq i64 %i.dy, 0
  br i1 %.not124, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store i64 %i.dy, ptr %i.dx, align 1
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.ea, align 8, !tbaa !36
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.0108 = phi ptr [ %i.dz, %bb.aw ], [ %i.dx, %bb.av ] ; 3 uses
  %i.eb = load i32, ptr %i.dm, align 8, !tbaa !88 ; 2 uses
  %.not125 = icmp eq i32 %i.eb, 0
  br i1 %.not125, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i32 %i.eb, ptr %.0108, align 1
  %i.ec = getelementptr inbounds nuw i8, ptr %.0108, i64 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.1109 = phi ptr [ %i.ec, %bb.ay ], [ %.0108, %bb.ax ] ; 3 uses
  %i.ed = ptrtoint ptr %.1109 to i64
  %i.ee = ptrtoint ptr %i.cu to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = tail call i32 @LZ4_XXH32(ptr noundef nonnull %i.cu, i64 noundef %i.ef, i32 noundef 0) #12
  %i.eh = lshr i32 %i.eg, 8
  %i.ei = trunc i32 %i.eh to i8
  store i8 %i.ei, ptr %.1109, align 1, !tbaa !22
  %i.ej = getelementptr inbounds nuw i8, ptr %.1109, i64 1
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 1, ptr %i.ek, align 4, !tbaa !34
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = ptrtoint ptr %1 to i64
  %i.en = sub i64 %i.el, %i.em
  br label %.thread

.thread:                                          ; preds = %LZ4F_malloc.exit141, %LZ4F_malloc.exit, %bb.ar, %LZ4F_malloc.exit147, %bb.s, %bb.a, %bb.az
  %.2 = phi i64 [ -11, %bb.a ], [ -9, %LZ4F_malloc.exit147 ], [ %i.en, %bb.az ], [ -4, %bb.ar ], [ -9, %bb.s ], [ -9, %LZ4F_malloc.exit ], [ -9, %LZ4F_malloc.exit141 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define i64 @LZ4F_compressBegin_usingDict(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc i64 @LZ4F_compressBegin_internal(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef null, ptr noundef readonly %5)
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @LZ4F_compressBound(i64 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.split, label %bb.b

.split:                                           ; preds = %bb.a
  %.not28 = icmp eq i64 %0, 0                     ; 2 uses
  %i.a = add i64 %0, 65535                        ; 2 uses
  %i.b = lshr i64 %i.a, 16
  %i.c = zext i1 %.not28 to i64
  %i.d = add nuw nsw i64 %i.b, %i.c
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = and i64 %i.e, 34359738360
  %i.g = and i64 %i.a, 281474976645120
  %i.h = select i1 %.not28, i64 65543, i64 8
  %i.i = add nuw nsw i64 %i.h, %i.g
  %i.j = add nuw nsw i64 %i.i, %i.f
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !20
  %.not8 = icmp eq i32 %i.l, 0
  br i1 %.not8, label %.cont.cont.i, label %.cont.cont.i9

.cont.cont.i:                                     ; preds = %bb.b
  %.not27 = icmp eq i64 %0, 0
  %.else.val40.i = load i32, ptr %1, align 8, !tbaa !24
  %.else.val40.fr.i = freeze i32 %.else.val40.i   ; 3 uses
  %i.m = icmp eq i32 %.else.val40.fr.i, 0
  br i1 %i.m, label %LZ4F_getBlockSize.exit.thread47.i, label %bb.c

bb.c:                                             ; preds = %.cont.cont.i
  %i.n = and i32 %.else.val40.fr.i, -4
  %or.cond.not.i.i = icmp eq i32 %i.n, 4
  br i1 %or.cond.not.i.i, label %LZ4F_getBlockSize.exit.thread47.i, label %LZ4F_compressBound_internal.exit

LZ4F_getBlockSize.exit.thread47.i:                ; preds = %bb.c, %.cont.cont.i
  %.ph.i = phi i32 [ 4, %.cont.cont.i ], [ %.else.val40.fr.i, %bb.c ]
  %i.o = zext nneg i32 %.ph.i to i64
  %i.p = getelementptr [8 x i8], ptr @LZ4F_getBlockSize.blockSizes, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 -32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !15
  br label %LZ4F_compressBound_internal.exit

LZ4F_compressBound_internal.exit:                 ; preds = %bb.c, %LZ4F_getBlockSize.exit.thread47.i
  %.0.i45.i = phi i64 [ %i.r, %LZ4F_getBlockSize.exit.thread47.i ], [ -2, %bb.c ] ; 3 uses
  %.sroa.gep30.i = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.else.val38.i = load i32, ptr %.sroa.gep30.i, align 4, !tbaa !60
  %i.s = zext i32 %.else.val38.i to i64
  %i.t = shl nuw nsw i64 %i.s, 2
  %.sroa.gep33.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.else.val39.i = load i32, ptr %.sroa.gep33.i, align 8, !tbaa !61
  %i.u = zext i32 %.else.val39.i to i64
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = add nuw nsw i64 %i.t, 4
  %i.x = add i64 %.0.i45.i, -1                    ; 2 uses
  %i.y = add i64 %i.x, %0
  %i.z = udiv i64 %i.y, %.0.i45.i                 ; 2 uses
  %i.aa = select i1 %.not27, i64 %i.x, i64 0      ; 2 uses
  %i.ab = icmp ne i64 %i.aa, 0
  %i.ac = zext i1 %i.ab to i64
  %i.ad = add i64 %i.z, %i.ac
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = mul i64 %i.ae, %i.w
  %i.ag = and i64 %i.z, 4294967295
  %i.ah = mul i64 %i.ag, %.0.i45.i
  %i.ai = add i64 %i.aa, 4
  %i.aj = add i64 %i.ai, %i.v
  %i.ak = add i64 %i.aj, %i.ah
  %i.al = add i64 %i.ak, %i.af
  br label %bb.e

.cont.cont.i9:                                    ; preds = %bb.b
  %.else.val40.i12 = load i32, ptr %1, align 8, !tbaa !24
  %.else.val40.fr.i13 = freeze i32 %.else.val40.i12 ; 3 uses
  %i.am = icmp eq i32 %.else.val40.fr.i13, 0
  br i1 %i.am, label %LZ4F_getBlockSize.exit.thread47.i23, label %bb.d

bb.d:                                             ; preds = %.cont.cont.i9
  %i.an = and i32 %.else.val40.fr.i13, -4
  %or.cond.not.i.i14 = icmp eq i32 %i.an, 4
  br i1 %or.cond.not.i.i14, label %LZ4F_getBlockSize.exit.thread47.i23, label %LZ4F_compressBound_internal.exit26

LZ4F_getBlockSize.exit.thread47.i23:              ; preds = %bb.d, %.cont.cont.i9
  %.ph.i24 = phi i32 [ 4, %.cont.cont.i9 ], [ %.else.val40.fr.i13, %bb.d ]
  %i.ao = zext nneg i32 %.ph.i24 to i64
  %i.ap = getelementptr [8 x i8], ptr @LZ4F_getBlockSize.blockSizes, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 -32
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !15
  br label %LZ4F_compressBound_internal.exit26

LZ4F_compressBound_internal.exit26:               ; preds = %bb.d, %LZ4F_getBlockSize.exit.thread47.i23
  %.0.i45.i16 = phi i64 [ %i.ar, %LZ4F_getBlockSize.exit.thread47.i23 ], [ -2, %bb.d ] ; 3 uses
  %.sroa.gep30.i17 = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.else.val38.i18 = load i32, ptr %.sroa.gep30.i17, align 4, !tbaa !60
  %i.as = zext i32 %.else.val38.i18 to i64
  %i.at = shl nuw nsw i64 %i.as, 2
  %.sroa.gep33.i19 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.else.val39.i20 = load i32, ptr %.sroa.gep33.i19, align 8, !tbaa !61
  %i.au = zext i32 %.else.val39.i20 to i64
  %i.av = shl nuw nsw i64 %i.au, 2
  %i.aw = add nuw nsw i64 %i.at, 4
  %i.ax = add i64 %.0.i45.i16, -1
  %i.ay = udiv i64 %0, %.0.i45.i16                ; 2 uses
  %i.az = and i64 %i.ax, %0                       ; 2 uses
  %i.ba = icmp ne i64 %i.az, 0
  %i.bb = zext i1 %i.ba to i64
  %i.bc = add i64 %i.ay, %i.bb
  %i.bd = and i64 %i.bc, 4294967295
  %i.be = mul i64 %i.bd, %i.aw
  %i.bf = and i64 %i.ay, 4294967295
  %i.bg = mul i64 %i.bf, %.0.i45.i16
  %i.bh = add i64 %i.az, 4
  %i.bi = add i64 %i.bh, %i.av
  %i.bj = add i64 %i.bi, %i.bg
  %i.bk = add i64 %i.bj, %i.be
  br label %bb.e

bb.e:                                             ; preds = %.split, %LZ4F_compressBound_internal.exit, %LZ4F_compressBound_internal.exit26
  %.0 = phi i64 [ %i.bk, %LZ4F_compressBound_internal.exit26 ], [ %i.j, %.split ], [ %i.al, %LZ4F_compressBound_internal.exit ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @LZ4F_compressUpdateImpl(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i64, ptr %i.a, align 8, !tbaa !54   ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %.not160 = icmp ne i32 %6, 0                    ; 2 uses
  br i1 %.not160, label %LZ4F_selectCompression.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.e, align 8, !tbaa !53
  %i.g = load i32, ptr %i.d, align 4, !tbaa !55
  %i.h = icmp slt i32 %i.f, 2
end_hunk_0
