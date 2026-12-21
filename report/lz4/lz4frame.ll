Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4frame?download=true
inline.NumInlined: 138
inline.NumDeleted: 18
begin_hunk_0_@LZ4F_compressBegin_internal:bb.a
  tail call void @LZ4_setCompressionLevel(ptr noundef %i.al, i32 noundef %i.am) #12
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  store i16 %i.g, ptr %i.ad, align 2, !tbaa !42
  br label %bb.z

bb.z:                                             ; preds = %bb.t, %bb.u, %bb.y
  %i.an = load i32, ptr %i.c, align 8, !tbaa !86  ; 3 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.thread178, label %bb.aa

.thread178:                                       ; preds = %bb.z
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
  %8 = or i8 %i.dr, 64
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 %8, ptr %i.cu, align 1, !tbaa !22
  %i.dt = load i32, ptr %i.c, align 8, !tbaa !86
  %.tr = trunc i32 %i.dt to i8
  %i.du = shl i8 %.tr, 4
  %i.dv = and i8 %i.du, 112
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 6 ; 2 uses
  store i8 %i.dv, ptr %i.ds, align 1, !tbaa !22
  %i.dx = load i64, ptr %i.dd, align 8, !tbaa !35 ; 2 uses
  %.not124 = icmp eq i64 %i.dx, 0
  br i1 %.not124, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store i64 %i.dx, ptr %i.dw, align 1
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.dz, align 8, !tbaa !36
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.0108 = phi ptr [ %i.dy, %bb.aw ], [ %i.dw, %bb.av ] ; 3 uses
  %i.ea = load i32, ptr %i.dm, align 8, !tbaa !88 ; 2 uses
  %.not125 = icmp eq i32 %i.ea, 0
  br i1 %.not125, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i32 %i.ea, ptr %.0108, align 1
  %i.eb = getelementptr inbounds nuw i8, ptr %.0108, i64 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.1109 = phi ptr [ %i.eb, %bb.ay ], [ %.0108, %bb.ax ] ; 3 uses
  %i.ec = ptrtoint ptr %.1109 to i64
  %i.ed = ptrtoint ptr %i.cu to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = tail call i32 @LZ4_XXH32(ptr noundef nonnull %i.cu, i64 noundef %i.ee, i32 noundef 0) #12
  %i.eg = lshr i32 %i.ef, 8
  %i.eh = trunc i32 %i.eg to i8
  store i8 %i.eh, ptr %.1109, align 1, !tbaa !22
  %i.ei = getelementptr inbounds nuw i8, ptr %.1109, i64 1
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 1, ptr %i.ej, align 4, !tbaa !34
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %1 to i64
  %i.em = sub i64 %i.ek, %i.el
  br label %.thread

.thread:                                          ; preds = %LZ4F_malloc.exit141, %LZ4F_malloc.exit, %bb.ar, %LZ4F_malloc.exit147, %bb.s, %bb.a, %bb.az
  %.2 = phi i64 [ -11, %bb.a ], [ -9, %LZ4F_malloc.exit147 ], [ %i.em, %bb.az ], [ -4, %bb.ar ], [ -9, %bb.s ], [ -9, %LZ4F_malloc.exit ], [ -9, %LZ4F_malloc.exit141 ]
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
  %i.i = icmp eq i32 %i.g, 1                      ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d
end_hunk_0
begin_hunk_1_@LZ4F_decompress:bb.a
  br i1 %i.dc, label %bb.ai, label %.split907

bb.ai:                                            ; preds = %bb.ah
  store i64 %i.cx, ptr %i.n, align 8, !tbaa !72
  %.not671 = icmp eq i32 %i.cy, 0
  br i1 %.not671, label %.outer910.backedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dd = tail call i32 @LZ4_XXH32_reset(ptr noundef nonnull %i.aj, i32 noundef 0) #12 ; 0 uses
  br label %.outer910.backedge

.outer910.backedge:                               ; preds = %bb.ai, %bb.aj, %bb.af, %bb.bl, %bb.bm, %.thread773
  %.sink = phi i32 [ 10, %bb.af ], [ 14, %.thread773 ], [ 3, %bb.bl ], [ 3, %bb.bm ], [ 5, %bb.aj ], [ 5, %bb.ai ] ; 2 uses
  %.0580792.ph912.be = phi ptr [ %.4584, %bb.af ], [ %.15595, %.thread773 ], [ %.6586, %bb.bl ], [ %.6586, %bb.bm ], [ %.4584, %bb.aj ], [ %.4584, %bb.ai ]
  store i32 %.sink, ptr %i.m, align 4, !tbaa !65
  br label %.outer910, !llvm.loop !94

.split907:                                        ; preds = %bb.ah
  %i.de = zext i32 %i.cy to i64
  %i.df = shl nuw nsw i64 %i.de, 2
  %i.dg = add nuw nsw i64 %i.df, %i.cx            ; 2 uses
  store i64 %i.dg, ptr %i.n, align 8, !tbaa !72
  store i32 7, ptr %i.m, align 4, !tbaa !65
  %i.dh = icmp eq ptr %.0575793.ph908, %i.e
  %i.di = icmp eq ptr %.4584, %i.b
  %or.cond674.not.not = select i1 %i.dh, i1 true, i1 %i.di
  br i1 %or.cond674.not.not, label %.thread725.thread.loopexit918, label %thread-pre-split.backedge

thread-pre-split.backedge:                        ; preds = %.outer910, %.split907, %.thread753, %bb.j, %bb.e
  %.0575793.ph.be = phi ptr [ %.0575793.ph908, %.split907 ], [ %.0575793.ph908, %bb.j ], [ %.0575793.ph908, %bb.e ], [ %i.jb, %.thread753 ], [ %.0575793.ph908, %.outer910 ]
  %.0580792.ph.be = phi ptr [ %.4584, %.split907 ], [ %i.bc, %bb.j ], [ %i.av, %bb.e ], [ %.8588, %.thread753 ], [ %.0580792.ph912, %.outer910 ]
  br label %thread-pre-split

.loopexit1126:                                    ; preds = %.outer910
  %i.dj = icmp eq ptr %.0575793.ph908, null
  %.pre810 = load i64, ptr %i.n, align 8, !tbaa !72 ; 2 uses
  br i1 %i.dj, label %bb.be, label %bb.ak

bb.ak:                                            ; preds = %.loopexit1126
  %i.dk = ptrtoint ptr %.0580792.ph912 to i64
  %i.dl = sub i64 %i.o, %i.dk
  %i.dm = ptrtoint ptr %.0575793.ph908 to i64     ; 2 uses
  %i.dn = sub i64 %i.z, %i.dm
  %.675 = tail call i64 @llvm.umin.i64(i64 %i.dl, i64 %i.dn)
  %i.do = tail call i64 @llvm.umin.i64(i64 %.pre810, i64 %.675) ; 17 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0575793.ph908, ptr align 1 %.0580792.ph912, i64 %i.do, i1 false)
  %i.dp = load i32, ptr %i.j, align 8, !tbaa !70
  %.not664 = icmp eq i32 %i.dp, 0
  br i1 %.not664, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.dq = load i32, ptr %i.y, align 4, !tbaa !76
  %.not665 = icmp eq i32 %i.dq, 0
  br i1 %.not665, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dr = tail call i32 @LZ4_XXH32_update(ptr noundef nonnull %i.aj, ptr noundef %.0580792.ph912, i64 noundef %i.do) #12 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ds = load i32, ptr %i.v, align 8, !tbaa !74
  %.not666 = icmp eq i32 %i.ds, 0
  br i1 %.not666, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dt = tail call i32 @LZ4_XXH32_update(ptr noundef nonnull %i.x, ptr noundef %.0580792.ph912, i64 noundef %i.do) #12 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.ak
  %i.du = load i64, ptr %i.u, align 8, !tbaa !77
  %.not667 = icmp eq i64 %i.du, 0
  br i1 %.not667, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dv = load i64, ptr %i.q, align 8, !tbaa !71
  %i.dw = sub i64 %i.dv, %i.do
  store i64 %i.dw, ptr %i.q, align 8, !tbaa !71
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.dx = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.as, label %bb.bd

bb.as:                                            ; preds = %bb.ar
  %i.dz = load i64, ptr %i.ab, align 8, !tbaa !78 ; 6 uses
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %bb.at, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.as
  %.pre.i = load ptr, ptr %i.p, align 8, !tbaa !79
  br label %bb.au

bb.at:                                            ; preds = %bb.as
  store ptr %.0575793.ph908, ptr %i.p, align 8, !tbaa !79
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %._crit_edge.i
  %i.eb = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.0575793.ph908, %bb.at ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dz ; 3 uses
  %i.ed = icmp eq ptr %i.ec, %.0575793.ph908
  br i1 %i.ed, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ee = add i64 %i.dz, %i.do
  br label %LZ4F_updateDict.exit

bb.aw:                                            ; preds = %bb.au
  %i.ef = sub i64 %i.dm, %i.ae
  %i.eg = add i64 %i.do, %i.ef                    ; 2 uses
  %i.eh = icmp ugt i64 %i.eg, 65535
  br i1 %i.eh, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store ptr %1, ptr %i.p, align 8, !tbaa !79
  br label %LZ4F_updateDict.exit

bb.ay:                                            ; preds = %bb.aw
  %i.ei = load ptr, ptr %i.af, align 8, !tbaa !67 ; 4 uses
  %i.ej = icmp eq ptr %i.eb, %i.ei
  br i1 %i.ej, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %bb.ay
  %i.ek = add i64 %i.dz, %i.do
  %i.el = load i64, ptr %i.ag, align 8, !tbaa !69
  %i.em = icmp ugt i64 %i.ek, %i.el
  br i1 %i.em, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.en = sub i64 65536, %i.do                    ; 3 uses
  %i.eo = getelementptr i8, ptr %i.ec, i64 %i.do
  %i.ep = getelementptr i8, ptr %i.eo, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr align 1 %i.ep, i64 %i.en, i1 false)
  store i64 %i.en, ptr %i.ab, align 8, !tbaa !78
  %.pre90.i = load ptr, ptr %i.af, align 8, !tbaa !67
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.eq = phi i64 [ %i.en, %bb.ba ], [ %i.dz, %bb.az ]
  %i.er = phi ptr [ %.pre90.i, %bb.ba ], [ %i.ei, %bb.az ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.eq
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.es, ptr nonnull align 1 %.0575793.ph908, i64 %i.do, i1 false)
  %i.et = load i64, ptr %i.ab, align 8, !tbaa !78
  %i.eu = add i64 %i.et, %i.do
  br label %LZ4F_updateDict.exit

bb.bc:                                            ; preds = %bb.ay
  %i.ev = sub i64 65536, %i.do
  %spec.select89.i = tail call i64 @llvm.umin.i64(i64 %i.ev, i64 %i.dz) ; 4 uses
  %i.ew = sub i64 0, %spec.select89.i
  %i.ex = getelementptr inbounds i8, ptr %i.ec, i64 %i.ew
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr align 1 %i.ex, i64 %spec.select89.i, i1 false)
  %i.ey = load ptr, ptr %i.af, align 8, !tbaa !67
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %spec.select89.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ez, ptr nonnull align 1 %.0575793.ph908, i64 %i.do, i1 false)
  %i.fa = load ptr, ptr %i.af, align 8, !tbaa !67
  store ptr %i.fa, ptr %i.p, align 8, !tbaa !79
  %i.fb = add i64 %spec.select89.i, %i.do
  br label %LZ4F_updateDict.exit

LZ4F_updateDict.exit:                             ; preds = %bb.av, %bb.ax, %bb.bb, %bb.bc
  %.sink.i = phi i64 [ %i.fb, %bb.bc ], [ %i.eu, %bb.bb ], [ %i.eg, %bb.ax ], [ %i.ee, %bb.av ]
  store i64 %.sink.i, ptr %i.ab, align 8, !tbaa !78
  br label %bb.bd

bb.bd:                                            ; preds = %LZ4F_updateDict.exit, %bb.ar
  %i.fc = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %i.do
  %i.fd = getelementptr inbounds nuw i8, ptr %.0575793.ph908, i64 %i.do
  %.pre809 = load i64, ptr %i.n, align 8, !tbaa !72
  br label %bb.be

bb.be:                                            ; preds = %.loopexit1126, %bb.bd
  %i.fe = phi i64 [ %.pre809, %bb.bd ], [ %.pre810, %.loopexit1126 ] ; 2 uses
  %.5585 = phi ptr [ %i.fc, %bb.bd ], [ %.0580792.ph912, %.loopexit1126 ] ; 3 uses
  %.1576 = phi ptr [ %i.fd, %bb.bd ], [ null, %.loopexit1126 ] ; 3 uses
  %.0515 = phi i64 [ %i.do, %bb.bd ], [ 0, %.loopexit1126 ] ; 2 uses
  %i.ff = icmp eq i64 %.0515, %i.fe
  br i1 %i.ff, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %i.fg = load i32, ptr %i.y, align 4, !tbaa !76
  %.not668 = icmp eq i32 %i.fg, 0
  br i1 %.not668, label %.outer.backedge, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store i64 0, ptr %i.r, align 8, !tbaa !73
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.bf, %bb.bg, %bb.di
  %storemerge.sink = phi i32 [ 3, %bb.di ], [ 6, %bb.bg ], [ 3, %bb.bf ] ; 2 uses
  %.0575793.ph908.be = phi ptr [ %.3578, %bb.di ], [ %.1576, %bb.bg ], [ %.1576, %bb.bf ]
  %.0580792.ph909.be = phi ptr [ %.9589, %bb.di ], [ %.5585, %bb.bg ], [ %.5585, %bb.bf ]
  store i32 %storemerge.sink, ptr %i.m, align 4, !tbaa !65
  br label %.outer, !llvm.loop !94

bb.bh:                                            ; preds = %bb.be
  %i.fh = sub i64 %i.fe, %.0515                   ; 2 uses
  store i64 %i.fh, ptr %i.n, align 8, !tbaa !72
  %i.fi = load i32, ptr %i.y, align 4, !tbaa !76
  %.not669 = icmp eq i32 %i.fi, 0
  %i.fj = select i1 %.not669, i64 0, i64 4
  %6 = add i64 %i.fh, 4
  %i.fk = add i64 %6, %i.fj
  br label %.thread725.thread

bb.bi:                                            ; preds = %.outer910
  %i.fl = ptrtoint ptr %.0580792.ph912 to i64
  %i.fm = sub i64 %i.o, %i.fl                     ; 2 uses
  %i.fn = icmp sgt i64 %i.fm, 3
  %.pre808 = load i64, ptr %i.r, align 8, !tbaa !73 ; 4 uses
  %i.fo = icmp eq i64 %.pre808, 0
  %or.cond980 = select i1 %i.fn, i1 %i.fo, i1 false
  br i1 %or.cond980, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.fp = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 4
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.fq = sub i64 4, %.pre808
  %i.fr = tail call i64 @llvm.umin.i64(i64 %i.fq, i64 %i.fm) ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.s, i64 %.pre808
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fs, ptr align 1 %.0580792.ph912, i64 %i.fr, i1 false)
  %i.ft = add i64 %i.fr, %.pre808                 ; 2 uses
  store i64 %i.ft, ptr %i.r, align 8, !tbaa !73
  %i.fu = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %i.fr ; 2 uses
  %i.fv = icmp ugt i64 %i.ft, 3
  br i1 %i.fv, label %bb.bl, label %.thread725.thread

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.6586 = phi ptr [ %i.fp, %bb.bj ], [ %i.fu, %bb.bk ] ; 2 uses
  %.1514 = phi ptr [ %.0580792.ph912, %bb.bj ], [ %i.s, %bb.bk ]
  %i.fw = load i32, ptr %i.j, align 8, !tbaa !70
  %.not662 = icmp eq i32 %i.fw, 0
  br i1 %.not662, label %bb.bm, label %.outer910.backedge

bb.bm:                                            ; preds = %bb.bl
  %i.fx = load i32, ptr %.1514, align 1
  %i.fy = tail call i32 @LZ4_XXH32_digest(ptr noundef nonnull %i.aj) #12
  %.not663 = icmp eq i32 %i.fx, %i.fy
  br i1 %.not663, label %.outer910.backedge, label %.thread741

.loopexit1141:                                    ; preds = %bb.d
  %i.fz = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %i.ao
  br label %bb.bo

.loopexit1128:                                    ; preds = %.outer910, %.split904.peel
  %i.ga = load i64, ptr %i.n, align 8, !tbaa !72
  %i.gb = load i64, ptr %i.r, align 8, !tbaa !73  ; 2 uses
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = ptrtoint ptr %.0580792.ph912 to i64
  %i.ge = sub i64 %i.o, %i.gd
  %i.gf = tail call i64 @llvm.umin.i64(i64 %i.gc, i64 %i.ge) ; 3 uses
  %i.gg = load ptr, ptr %i.w, align 8, !tbaa !66
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.gb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gh, ptr align 1 %.0580792.ph912, i64 %i.gf, i1 false)
  %i.gi = load i64, ptr %i.r, align 8, !tbaa !73
  %i.gj = add i64 %i.gi, %i.gf                    ; 3 uses
  store i64 %i.gj, ptr %i.r, align 8, !tbaa !73
  %i.gk = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %i.gf ; 2 uses
  %i.gl = load i64, ptr %i.n, align 8, !tbaa !72  ; 3 uses
  %i.gm = icmp ult i64 %i.gj, %i.gl
  br i1 %i.gm, label %bb.bn, label %.thread746

.thread746:                                       ; preds = %.loopexit1128
  %i.gn = load ptr, ptr %i.w, align 8, !tbaa !66
  br label %bb.bo

bb.bn:                                            ; preds = %.loopexit1128
  %i.go = load i32, ptr %i.y, align 4, !tbaa !76
  %.not650 = icmp eq i32 %i.go, 0
  %i.gp = select i1 %.not650, i64 0, i64 4
  %reass.sub = sub nuw i64 %i.gl, %i.gj
  %7 = add i64 %reass.sub, 4
  %i.gq = add i64 %7, %i.gp
  br label %.thread725.thread

bb.bo:                                            ; preds = %.thread746, %.loopexit1141
  %i.gr = phi i64 [ %i.ao, %.loopexit1141 ], [ %i.gl, %.thread746 ]
  %.8588 = phi ptr [ %i.fz, %.loopexit1141 ], [ %i.gk, %.thread746 ] ; 2 uses
  %.6564 = phi ptr [ %.0580792.ph912, %.loopexit1141 ], [ %i.gn, %.thread746 ] ; 4 uses
  %i.gs = load i32, ptr %i.y, align 4, !tbaa !76
  %.not651 = icmp eq i32 %i.gs, 0
  br i1 %.not651, label %.thread751, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gt = add i64 %i.gr, -4                       ; 3 uses
  store i64 %i.gt, ptr %i.n, align 8, !tbaa !72
  %i.gu = getelementptr inbounds nuw i8, ptr %.6564, i64 %i.gt
  %i.gv = load i32, ptr %i.gu, align 1
  %i.gw = tail call i32 @LZ4_XXH32(ptr noundef %.6564, i64 noundef %i.gt, i32 noundef 0) #12
  %.not652 = icmp eq i32 %i.gv, %i.gw
  br i1 %.not652, label %.thread751, label %.thread741

.thread751:                                       ; preds = %bb.bp, %bb.bo
  %i.gx = ptrtoint ptr %.0575793.ph908 to i64     ; 2 uses
  %i.gy = sub i64 %i.z, %i.gx
  %i.gz = load i64, ptr %i.aa, align 8, !tbaa !68 ; 5 uses
  %.not653 = icmp ult i64 %i.gy, %i.gz
  %.pre801.pre = load ptr, ptr %i.p, align 8, !tbaa !79 ; 9 uses
  br i1 %.not653, label %bb.ck, label %bb.bq

bb.bq:                                            ; preds = %.thread751
  %.not654.not.not.not = icmp ne ptr %.pre801.pre, null ; 2 uses
  %.pre = load i64, ptr %i.ab, align 8, !tbaa !78 ; 4 uses
  br i1 %.not654.not.not.not, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ha = getelementptr inbounds nuw i8, ptr %.pre801.pre, i64 %.pre
  %i.hb = load ptr, ptr %i.ac, align 8, !tbaa !99
  %i.hc = icmp eq ptr %i.ha, %i.hb
  br i1 %i.hc, label %bb.ck, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.hd = icmp ugt i64 %.pre, 1073741824
  %or.cond = select i1 %.not654.not.not.not, i1 %i.hd, i1 false ; 2 uses
  %i.he = getelementptr i8, ptr %.pre801.pre, i64 %.pre
  %i.hf = getelementptr i8, ptr %i.he, i64 -65536
  %.0512 = select i1 %or.cond, ptr %i.hf, ptr %.pre801.pre
  %i.hg = load i64, ptr %i.n, align 8, !tbaa !72
  %i.hh = trunc i64 %i.hg to i32
  %i.hi = trunc i64 %i.gz to i32
  %i.hj = trunc i64 %.pre to i32
  %i.hk = select i1 %or.cond, i32 65536, i32 %i.hj
  %i.hl = tail call i32 @LZ4_decompress_safe_usingDict(ptr noundef %.6564, ptr noundef %.0575793.ph908, i32 noundef %i.hh, i32 noundef %i.hi, ptr noundef %.0512, i32 noundef %i.hk) #12 ; 4 uses
  %i.hm = icmp sgt i32 %i.hl, -1
  br i1 %i.hm, label %bb.bt, label %.thread741

bb.bt:                                            ; preds = %bb.bs
  %i.hn = load i32, ptr %i.v, align 8, !tbaa !74
  %.not655 = icmp eq i32 %i.hn, 0
  br i1 %.not655, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ho = load i32, ptr %i.j, align 8, !tbaa !70
  %.not656 = icmp eq i32 %i.ho, 0
  br i1 %.not656, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.hp = zext nneg i32 %i.hl to i64
  %i.hq = tail call i32 @LZ4_XXH32_update(ptr noundef nonnull %i.x, ptr noundef %.0575793.ph908, i64 noundef %i.hp) #12 ; 0 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bt
  %i.hr = load i64, ptr %i.u, align 8, !tbaa !77
  %.not657 = icmp eq i64 %i.hr, 0
  br i1 %.not657, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hs = zext nneg i32 %i.hl to i64
  %i.ht = load i64, ptr %i.q, align 8, !tbaa !71
  %i.hu = sub i64 %i.ht, %i.hs
  store i64 %i.hu, ptr %i.q, align 8, !tbaa !71
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.hv = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.hw = icmp eq i32 %i.hv, 0
  %i.hx = zext nneg i32 %i.hl to i64              ; 11 uses
  br i1 %i.hw, label %bb.bz, label %.thread753

bb.bz:                                            ; preds = %bb.by
  %i.hy = load i64, ptr %i.ab, align 8, !tbaa !78 ; 6 uses
  %i.hz = icmp eq i64 %i.hy, 0
  br i1 %i.hz, label %bb.ca, label %._crit_edge.i699

._crit_edge.i699:                                 ; preds = %bb.bz
  %.pre.i700 = load ptr, ptr %i.p, align 8, !tbaa !79
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store ptr %.0575793.ph908, ptr %i.p, align 8, !tbaa !79
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %._crit_edge.i699
  %i.ia = phi ptr [ %.pre.i700, %._crit_edge.i699 ], [ %.0575793.ph908, %bb.ca ] ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.hy ; 3 uses
  %i.ic = icmp eq ptr %i.ib, %.0575793.ph908
  br i1 %i.ic, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.id = add i64 %i.hy, %i.hx
  br label %LZ4F_updateDict.exit704

bb.cd:                                            ; preds = %bb.cb
  %i.ie = sub i64 %i.gx, %i.ae
  %i.if = add i64 %i.ie, %i.hx                    ; 2 uses
  %i.ig = icmp ugt i64 %i.if, 65535
  br i1 %i.ig, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  store ptr %1, ptr %i.p, align 8, !tbaa !79
  br label %LZ4F_updateDict.exit704

bb.cf:                                            ; preds = %bb.cd
  %i.ih = load ptr, ptr %i.af, align 8, !tbaa !67 ; 4 uses
  %i.ii = icmp eq ptr %i.ia, %i.ih
  br i1 %i.ii, label %bb.cg, label %bb.cj

bb.cg:                                            ; preds = %bb.cf
  %i.ij = add i64 %i.hy, %i.hx
  %i.ik = load i64, ptr %i.ag, align 8, !tbaa !69
  %i.il = icmp ugt i64 %i.ij, %i.ik
  br i1 %i.il, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.im = sub nsw i64 65536, %i.hx                ; 3 uses
  %i.in = getelementptr i8, ptr %i.ib, i64 %i.hx
  %i.io = getelementptr i8, ptr %i.in, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ih, ptr align 1 %i.io, i64 %i.im, i1 false)
  store i64 %i.im, ptr %i.ab, align 8, !tbaa !78
  %.pre90.i703 = load ptr, ptr %i.af, align 8, !tbaa !67
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.ip = phi i64 [ %i.im, %bb.ch ], [ %i.hy, %bb.cg ]
  %i.iq = phi ptr [ %.pre90.i703, %bb.ch ], [ %i.ih, %bb.cg ]
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.ip
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ir, ptr align 1 %.0575793.ph908, i64 %i.hx, i1 false)
  %i.is = load i64, ptr %i.ab, align 8, !tbaa !78
  %i.it = add i64 %i.is, %i.hx
  br label %LZ4F_updateDict.exit704

bb.cj:                                            ; preds = %bb.cf
  %i.iu = sub nsw i64 65536, %i.hx
  %spec.select89.i701 = tail call i64 @llvm.umin.i64(i64 %i.iu, i64 %i.hy) ; 4 uses
  %i.iv = sub i64 0, %spec.select89.i701
  %i.iw = getelementptr inbounds i8, ptr %i.ib, i64 %i.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ih, ptr align 1 %i.iw, i64 %spec.select89.i701, i1 false)
  %i.ix = load ptr, ptr %i.af, align 8, !tbaa !67
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 %spec.select89.i701
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iy, ptr align 1 %.0575793.ph908, i64 %i.hx, i1 false)
  %i.iz = load ptr, ptr %i.af, align 8, !tbaa !67
  store ptr %i.iz, ptr %i.p, align 8, !tbaa !79
  %i.ja = add i64 %spec.select89.i701, %i.hx
  br label %LZ4F_updateDict.exit704

LZ4F_updateDict.exit704:                          ; preds = %bb.cc, %bb.ce, %bb.ci, %bb.cj
  %.sink.i702 = phi i64 [ %i.ja, %bb.cj ], [ %i.it, %bb.ci ], [ %i.if, %bb.ce ], [ %i.id, %bb.cc ]
  store i64 %.sink.i702, ptr %i.ab, align 8, !tbaa !78
  br label %.thread753

.thread753:                                       ; preds = %bb.by, %LZ4F_updateDict.exit704
  %i.jb = getelementptr inbounds nuw i8, ptr %.0575793.ph908, i64 %i.hx
  store i32 3, ptr %i.m, align 4, !tbaa !65
  br label %thread-pre-split.backedge

bb.ck:                                            ; preds = %bb.br, %.thread751
  %i.jc = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.jd = icmp eq i32 %i.jc, 0
  br i1 %i.jd, label %bb.cl, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ck
  %.pre802 = load i64, ptr %i.ab, align 8, !tbaa !78
  %.pre803 = load ptr, ptr %i.ac, align 8, !tbaa !99
  br label %bb.cq

bb.cl:                                            ; preds = %bb.ck
  %i.je = load ptr, ptr %i.af, align 8, !tbaa !67 ; 4 uses
  %i.jf = icmp eq ptr %.pre801.pre, %i.je
  %i.jg = load i64, ptr %i.ab, align 8, !tbaa !78 ; 5 uses
  br i1 %i.jf, label %bb.cm, label %bb.cp

bb.cm:                                            ; preds = %bb.cl
  %i.jh = icmp ugt i64 %i.jg, 131072
  br i1 %i.jh, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.ji = getelementptr inbounds nuw i8, ptr %.pre801.pre, i64 %i.jg
  %i.jj = getelementptr inbounds i8, ptr %i.ji, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65536) %i.je, ptr noundef nonnull align 1 dereferenceable(65536) %i.jj, i64 65536, i1 false)
  store i64 65536, ptr %i.ab, align 8, !tbaa !78
  %.pre799 = load ptr, ptr %i.af, align 8, !tbaa !67
  %.pre800.pre = load ptr, ptr %i.p, align 8, !tbaa !79
  %.pre804.pre = load i64, ptr %i.aa, align 8, !tbaa !68
end_hunk_1
