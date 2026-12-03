Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/bit-vector?download=true
inline.NumInlined: 192
inline.NumDeleted: 69
begin_hunk_0_@_ZNK6marisa8grimoire6vector9BitVector5rank1Em:bb.a
  %i.bc = tail call noundef range(i64 0, 64) i64 @llvm.ctpop.i64(i64 %i.bb)
  %i.bd = add nuw nsw i64 %i.bc, %.0
  ret i64 %i.bd
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZNK6marisa8grimoire6vector9BitVector7select0Em(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = lshr i64 %1, 9
  %i.b = and i64 %1, 511
  %i.c = icmp eq i64 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.a ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !32   ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %i.g to i64
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i32 %i.g, 9
  %i.j = zext nneg i32 %i.i to i64                ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !32
  %i.m = add i32 %i.l, 511
  %i.n = lshr i32 %i.m, 9
  %i.o = zext nneg i32 %i.n to i64                ; 2 uses
  %i.p = add nuw nsw i64 %i.j, 10
  %.not = icmp samesign ult i64 %i.p, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !20   ; 3 uses
  br i1 %.not, label %.preheader, label %.preheader81

.preheader81:                                     ; preds = %bb.c, %.preheader81
  %.066 = phi i64 [ %i.s, %.preheader81 ], [ %i.j, %bb.c ] ; 2 uses
  %i.s = add i64 %.066, 1                         ; 3 uses
  %i.t = shl i64 %i.s, 9
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %i.s
  %i.v = load i32, ptr %i.u, align 4, !tbaa !22
  %i.w = zext i32 %i.v to i64
  %i.x = sub i64 %i.t, %i.w
  %.not72 = icmp ult i64 %1, %i.x
  br i1 %.not72, label %.loopexit, label %.preheader81, !llvm.loop !39

.preheader:                                       ; preds = %bb.c, %.preheader
  %.06584 = phi i64 [ %..065, %.preheader ], [ %i.o, %bb.c ] ; 2 uses
  %.16783 = phi i64 [ %.167., %.preheader ], [ %i.j, %bb.c ] ; 2 uses
  %i.y = add nuw i64 %.06584, %.16783
  %i.z = lshr i64 %i.y, 1                         ; 4 uses
  %i.aa = shl i64 %i.z, 9
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %i.z
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !22
  %i.ad = zext i32 %i.ac to i64
  %i.ae = sub i64 %i.aa, %i.ad
  %i.af = icmp ult i64 %1, %i.ae                  ; 2 uses
  %.167. = select i1 %i.af, i64 %.16783, i64 %i.z ; 3 uses
  %..065 = select i1 %i.af, i64 %i.z, i64 %.06584 ; 2 uses
  %i.ag = add nuw i64 %.167., 1
  %i.ah = icmp ult i64 %i.ag, %..065
  br i1 %i.ah, label %.preheader, label %.loopexit, !llvm.loop !40

.loopexit:                                        ; preds = %.preheader81, %.preheader
  %.3 = phi i64 [ %.167., %.preheader ], [ %.066, %.preheader81 ] ; 3 uses
  %i.ai = shl i64 %.3, 9
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %.3 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !22
  %i.al = zext i32 %i.ak to i64
  %.neg = sub i64 %i.al, %i.ai
  %i.am = add i64 %.neg, %1                       ; 15 uses
  %i.an = shl i64 %.3, 3                          ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !23 ; 4 uses
  %i.aq = lshr i32 %i.ap, 23
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = sub nsw i64 256, %i.ar
  %i.at = icmp ult i64 %i.am, %i.as
  br i1 %i.at, label %bb.d, label %bb.j

bb.d:                                             ; preds = %.loopexit
  %i.au = lshr i32 %i.ap, 7
  %i.av = and i32 %i.au, 255
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = sub nsw i64 128, %i.aw
  %i.ay = icmp ult i64 %i.am, %i.ax
  br i1 %i.ay, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.az = and i32 %i.ap, 127
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = sub nsw i64 64, %i.ba
  %.not79 = icmp ult i64 %i.am, %i.bb
  br i1 %.not79, label %bb.q, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bc = or disjoint i64 %i.an, 1
  %.neg80 = add nsw i64 %i.ba, -64
  %i.bd = add i64 %.neg80, %i.am
  br label %bb.q

bb.g:                                             ; preds = %bb.d
  %i.be = lshr i32 %i.ap, 15
  %i.bf = and i32 %i.be, 255
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = sub nsw i64 192, %i.bg
  %i.bi = icmp ult i64 %i.am, %i.bh
  br i1 %i.bi, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bj = or disjoint i64 %i.an, 2
  %.neg78 = add i64 %i.am, -128
  %i.bk = add i64 %.neg78, %i.aw
  br label %bb.q

bb.i:                                             ; preds = %bb.g
  %i.bl = or disjoint i64 %i.an, 3
  %.neg77 = add i64 %i.am, -192
  %i.bm = add i64 %.neg77, %i.bg
  br label %bb.q

bb.j:                                             ; preds = %.loopexit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !24 ; 3 uses
  %i.bp = lshr i32 %i.bo, 9
  %i.bq = and i32 %i.bp, 511
  %i.br = zext nneg i32 %i.bq to i64              ; 2 uses
  %i.bs = sub nsw i64 384, %i.br
  %i.bt = icmp ult i64 %i.am, %i.bs
  br i1 %i.bt, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bu = and i32 %i.bo, 511
  %i.bv = zext nneg i32 %i.bu to i64              ; 2 uses
  %i.bw = sub nsw i64 320, %i.bv
  %i.bx = icmp ult i64 %i.am, %i.bw
  br i1 %i.bx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.by = or disjoint i64 %i.an, 4
  %.neg76 = add nsw i64 %i.ar, -256
  %i.bz = add i64 %.neg76, %i.am
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.ca = or disjoint i64 %i.an, 5
  %.neg75 = add i64 %i.am, -320
  %i.cb = add i64 %.neg75, %i.bv
  br label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.cc = lshr i32 %i.bo, 18
  %i.cd = and i32 %i.cc, 511
  %i.ce = zext nneg i32 %i.cd to i64              ; 2 uses
  %i.cf = sub nsw i64 448, %i.ce
  %i.cg = icmp ult i64 %i.am, %i.cf
  br i1 %i.cg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ch = or disjoint i64 %i.an, 6
  %.neg74 = add i64 %i.am, -384
  %i.ci = add i64 %.neg74, %i.br
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cj = or disjoint i64 %i.an, 7
  %.neg73 = add i64 %i.am, -448
  %i.ck = add i64 %.neg73, %i.ce
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.l, %bb.p, %bb.o, %bb.f, %bb.e, %bb.i, %bb.h
  %.068 = phi i64 [ %i.bd, %bb.f ], [ %i.am, %bb.e ], [ %i.bk, %bb.h ], [ %i.bm, %bb.i ], [ %i.bz, %bb.l ], [ %i.cb, %bb.m ], [ %i.ci, %bb.o ], [ %i.ck, %bb.p ] ; 2 uses
  %.0 = phi i64 [ %i.bc, %bb.f ], [ %i.an, %bb.e ], [ %i.bj, %bb.h ], [ %i.bl, %bb.i ], [ %i.by, %bb.l ], [ %i.ca, %bb.m ], [ %i.ch, %bb.o ], [ %i.cj, %bb.p ] ; 2 uses
  %i.cl = shl i64 %.0, 6
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !27
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %.0
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !28
  %i.cq = xor i64 %i.cp, -1                       ; 3 uses
  %i.cr = lshr i64 %i.cq, 1
  %i.cs = and i64 %i.cr, 6148914691236517205
  %i.ct = sub i64 %i.cq, %i.cs                    ; 2 uses
  %i.cu = and i64 %i.ct, 3689348814741910323
  %i.cv = lshr i64 %i.ct, 2
  %i.cw = and i64 %i.cv, 3689348814741910323
  %i.cx = add nuw nsw i64 %i.cw, %i.cu            ; 2 uses
  %i.cy = lshr i64 %i.cx, 4
  %i.cz = add nuw nsw i64 %i.cy, %i.cx
  %i.da = and i64 %i.cz, 1085102592571150095      ; 2 uses
  %i.db = mul i64 %i.da, 72340172838076673
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr @_ZN6marisa8grimoire6vector12_GLOBAL__N_119PREFIX_SUM_OVERFLOWE, i64 %.068
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !28
  %i.de = add i64 %i.db, %i.dd
  %i.df = lshr i64 %i.de, 7
  %i.dg = and i64 %i.df, 72340172838076673
  %i.dh = tail call noundef range(i64 0, 57) i64 @llvm.cttz.i64(i64 range(i64 0, 72340172838076674) %i.dg, i1 true) ; 3 uses
  %i.di = lshr i64 %i.cq, %i.dh
  %i.dj = mul i64 %i.da, 72340172838076672
  %i.dk = lshr i64 %i.dj, %i.dh
  %i.dl = and i64 %i.dk, 255
  %i.dm = sub nsw i64 %.068, %i.dl
  %i.dn = getelementptr inbounds nuw [256 x i8], ptr @_ZN6marisa8grimoire6vector12_GLOBAL__N_112SELECT_TABLEE, i64 %i.dm
  %i.do = and i64 %i.di, 255
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !34
  %i.dr = zext i8 %i.dq to i64
  %i.ds = add i64 %i.cl, %i.dr
  %i.dt = add i64 %i.ds, %i.dh
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.b
  %.069 = phi i64 [ %i.h, %bb.b ], [ %i.dt, %bb.q ]
  ret i64 %.069
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZNK6marisa8grimoire6vector9BitVector7select1Em(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = lshr i64 %1, 9
  %i.b = and i64 %1, 511
  %i.c = icmp eq i64 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.a ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !32   ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %i.g to i64
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i32 %i.g, 9
  %i.j = zext nneg i32 %i.i to i64                ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !32
  %i.m = add i32 %i.l, 511
  %i.n = lshr i32 %i.m, 9
  %i.o = zext nneg i32 %i.n to i64                ; 2 uses
  %i.p = add nuw nsw i64 %i.j, 10
  %.not = icmp samesign ult i64 %i.p, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !20   ; 3 uses
  br i1 %.not, label %.preheader, label %.preheader71

.preheader71:                                     ; preds = %bb.c, %.preheader71
  %.063 = phi i64 [ %i.s, %.preheader71 ], [ %i.j, %bb.c ] ; 2 uses
  %i.s = add i64 %.063, 1                         ; 2 uses
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !22
  %i.v = zext i32 %i.u to i64
  %.not69 = icmp ult i64 %1, %i.v
  br i1 %.not69, label %.loopexit, label %.preheader71, !llvm.loop !41

.preheader:                                       ; preds = %bb.c, %.preheader
  %.06274 = phi i64 [ %..062, %.preheader ], [ %i.o, %bb.c ] ; 2 uses
  %.16473 = phi i64 [ %.164., %.preheader ], [ %i.j, %bb.c ] ; 2 uses
  %i.w = add nuw i64 %.06274, %.16473
  %i.x = lshr i64 %i.w, 1                         ; 3 uses
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !22
  %i.aa = zext i32 %i.z to i64
  %i.ab = icmp ult i64 %1, %i.aa                  ; 2 uses
  %.164. = select i1 %i.ab, i64 %.16473, i64 %i.x ; 3 uses
  %..062 = select i1 %i.ab, i64 %i.x, i64 %.06274 ; 2 uses
  %i.ac = add nuw i64 %.164., 1
  %i.ad = icmp ult i64 %i.ac, %..062
  br i1 %i.ad, label %.preheader, label %.loopexit, !llvm.loop !42

.loopexit:                                        ; preds = %.preheader71, %.preheader
  %.3 = phi i64 [ %.164., %.preheader ], [ %.063, %.preheader71 ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %.3 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !22
  %i.ag = zext i32 %i.af to i64
  %i.ah = sub i64 %1, %i.ag                       ; 15 uses
  %i.ai = shl i64 %.3, 3                          ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !23 ; 4 uses
  %i.al = lshr i32 %i.ak, 23
  %i.am = zext nneg i32 %i.al to i64              ; 2 uses
  %i.an = icmp ult i64 %i.ah, %i.am
  br i1 %i.an, label %bb.d, label %bb.j

bb.d:                                             ; preds = %.loopexit
  %i.ao = lshr i32 %i.ak, 7
  %i.ap = and i32 %i.ao, 255
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = icmp samesign ult i64 %i.ah, %i.aq
  br i1 %i.ar, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.as = and i32 %i.ak, 127
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %.not70 = icmp samesign ult i64 %i.ah, %i.at
  br i1 %.not70, label %bb.q, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = or disjoint i64 %i.ai, 1
  %i.av = sub nuw nsw i64 %i.ah, %i.at
  br label %bb.q

bb.g:                                             ; preds = %bb.d
  %i.aw = lshr i32 %i.ak, 15
  %i.ax = and i32 %i.aw, 255
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = icmp samesign ult i64 %i.ah, %i.ay
  br i1 %i.az, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ba = or disjoint i64 %i.ai, 2
  %i.bb = sub nuw nsw i64 %i.ah, %i.aq
  br label %bb.q

bb.i:                                             ; preds = %bb.g
  %i.bc = or disjoint i64 %i.ai, 3
  %i.bd = sub nuw nsw i64 %i.ah, %i.ay
  br label %bb.q

bb.j:                                             ; preds = %.loopexit
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !24 ; 3 uses
  %i.bg = lshr i32 %i.bf, 9
  %i.bh = and i32 %i.bg, 511
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = icmp ult i64 %i.ah, %i.bi
  br i1 %i.bj, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bk = and i32 %i.bf, 511
  %i.bl = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bm = icmp samesign ult i64 %i.ah, %i.bl
  br i1 %i.bm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bn = or disjoint i64 %i.ai, 4
  %i.bo = sub nuw nsw i64 %i.ah, %i.am
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.bp = or disjoint i64 %i.ai, 5
  %i.bq = sub nuw nsw i64 %i.ah, %i.bl
  br label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.br = lshr i32 %i.bf, 18
  %i.bs = and i32 %i.br, 511
  %i.bt = zext nneg i32 %i.bs to i64              ; 2 uses
  %i.bu = icmp ult i64 %i.ah, %i.bt
  br i1 %i.bu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bv = or disjoint i64 %i.ai, 6
  %i.bw = sub nuw nsw i64 %i.ah, %i.bi
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bx = or disjoint i64 %i.ai, 7
  %i.by = sub nuw i64 %i.ah, %i.bt
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.l, %bb.p, %bb.o, %bb.f, %bb.e, %bb.i, %bb.h
  %.065 = phi i64 [ %i.av, %bb.f ], [ %i.ah, %bb.e ], [ %i.bb, %bb.h ], [ %i.bd, %bb.i ], [ %i.bo, %bb.l ], [ %i.bq, %bb.m ], [ %i.bw, %bb.o ], [ %i.by, %bb.p ] ; 2 uses
  %.0 = phi i64 [ %i.au, %bb.f ], [ %i.ai, %bb.e ], [ %i.ba, %bb.h ], [ %i.bc, %bb.i ], [ %i.bn, %bb.l ], [ %i.bp, %bb.m ], [ %i.bv, %bb.o ], [ %i.bx, %bb.p ] ; 2 uses
  %i.bz = shl i64 %.0, 6
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !27
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %.0
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !28 ; 3 uses
  %i.ce = lshr i64 %i.cd, 1
  %i.cf = and i64 %i.ce, 6148914691236517205
  %i.cg = sub i64 %i.cd, %i.cf                    ; 2 uses
  %i.ch = and i64 %i.cg, 3689348814741910323
  %i.ci = lshr i64 %i.cg, 2
  %i.cj = and i64 %i.ci, 3689348814741910323
  %i.ck = add nuw nsw i64 %i.cj, %i.ch            ; 2 uses
  %i.cl = lshr i64 %i.ck, 4
  %i.cm = add nuw nsw i64 %i.cl, %i.ck
  %i.cn = and i64 %i.cm, 1085102592571150095      ; 2 uses
  %i.co = mul i64 %i.cn, 72340172838076673
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr @_ZN6marisa8grimoire6vector12_GLOBAL__N_119PREFIX_SUM_OVERFLOWE, i64 %.065
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !28
  %i.cr = add i64 %i.co, %i.cq
  %i.cs = lshr i64 %i.cr, 7
  %i.ct = and i64 %i.cs, 72340172838076673
  %i.cu = tail call noundef range(i64 0, 57) i64 @llvm.cttz.i64(i64 range(i64 0, 72340172838076674) %i.ct, i1 true) ; 3 uses
  %i.cv = lshr i64 %i.cd, %i.cu
  %i.cw = mul i64 %i.cn, 72340172838076672
  %i.cx = lshr i64 %i.cw, %i.cu
  %i.cy = and i64 %i.cx, 255
  %i.cz = sub nsw i64 %.065, %i.cy
  %i.da = getelementptr inbounds nuw [256 x i8], ptr @_ZN6marisa8grimoire6vector12_GLOBAL__N_112SELECT_TABLEE, i64 %i.cz
  %i.db = and i64 %i.cv, 255
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !34
  %i.de = zext i8 %i.dd to i64
  %i.df = add i64 %i.bz, %i.de
  %i.dg = add i64 %i.df, %i.cu
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.b
  %.066 = phi i64 [ %i.h, %bb.b ], [ %i.dg, %bb.q ]
  ret i64 %.066
}

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa8grimoire6vector9BitVector11build_indexERKS2_bb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, i1 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load i64, ptr %i.a, align 8, !tbaa !45   ; 7 uses
  %i.c = lshr i64 %i.b, 9
  %i.d = and i64 %i.b, 511
  %.not = icmp ne i64 %i.d, 0                     ; 2 uses
  %i.e = zext i1 %.not to i64
  %i.f = add nuw nsw i64 %i.c, %i.e               ; 3 uses
  %i.g = add nuw nsw i64 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !46   ; 3 uses
  %.not.i.i.not = icmp ult i64 %i.f, %i.i
  br i1 %.not.i.i.not, label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reserveEm.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.k = lshr i64 %i.g, 1
  %i.l = icmp samesign ugt i64 %i.i, %i.k
  %i.m = shl nuw nsw i64 %i.i, 1
  %.0.i.i = select i1 %i.l, i64 %i.m, i64 %i.g    ; 2 uses
  %i.n = mul nuw nsw i64 %.0.i.i, 12
  %i.o = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.n) #11 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.s = load i64, ptr %i.r, align 8, !tbaa !48
  %i.t = mul i64 %i.s, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.o, ptr align 4 %i.q, i64 %i.t, i1 false)
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !35   ; 2 uses
  store ptr %i.o, ptr %i.j, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reallocEm.exit.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.u) #12
  br label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reallocEm.exit.i.i

_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reallocEm.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i, %bb.b
  store ptr %i.o, ptr %i.p, align 8, !tbaa !47
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.o, ptr %i.v, align 8, !tbaa !20
  store i64 %.0.i.i, ptr %i.h, align 8, !tbaa !46
  br label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reserveEm.exit.i

_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reserveEm.exit.i: ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reallocEm.exit.i.i, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !48   ; 3 uses
  %.not160 = icmp ugt i64 %i.x, %i.f
  br i1 %.not160, label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE6resizeEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reserveEm.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !47
  %i.aa = mul nuw nsw i64 %i.x, 12
  %scevgep.i = getelementptr nuw i8, ptr %i.z, i64 %i.aa
  %i.ab = sub nuw nsw i64 %i.g, %i.x
  %i.ac = mul nuw nsw i64 %i.ab, 12
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i, i8 0, i64 %i.ac, i1 false), !tbaa !32
  br label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE6resizeEm.exit

_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE6resizeEm.exit: ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE7reserveEm.exit.i, %.lr.ph.i
  store i64 %i.g, ptr %i.w, align 8, !tbaa !48
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !49 ; 2 uses
  %.not165 = icmp eq i64 %i.ae, 0
  br i1 %.not165, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE6resizeEm.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %.phi.trans.insert.i105 = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 176
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %bb.u
  %i.ap = trunc i64 %i.gz to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE6resizeEm.exit
  %.090.lcssa = phi i32 [ 0, %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEE6resizeEm.exit ], [ %i.ap, %._crit_edge.loopexit ] ; 8 uses
  br i1 %.not, label %bb.v, label %bb.ad

bb.c:                                             ; preds = %.lr.ph, %bb.u
  %.0164 = phi i64 [ 0, %.lr.ph ], [ %i.ha, %bb.u ] ; 4 uses
  %.090163 = phi i64 [ 0, %.lr.ph ], [ %i.gz, %bb.u ] ; 10 uses
  %.091162 = phi i64 [ 0, %.lr.ph ], [ %.1, %bb.u ] ; 3 uses
  %i.aq = shl i64 %.0164, 6                       ; 4 uses
  %i.ar = lshr i64 %i.aq, 9
  %i.as = and i64 %.0164, 7
  %i.at = load ptr, ptr %i.af, align 8, !tbaa !47
  %i.au = getelementptr inbounds nuw [12 x i8], ptr %i.at, i64 %i.ar ; 15 uses
  switch i64 %i.as, label %.unreachabledefault [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 4, label %bb.h
    i64 5, label %bb.i
    i64 6, label %bb.j
    i64 7, label %bb.k
  ]

bb.d:                                             ; preds = %bb.c
  %i.av = trunc i64 %.090163 to i32
  store i32 %i.av, ptr %i.au, align 4, !tbaa !22
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !22
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !23
  %i.az = and i32 %i.ay, -128
  %i.ba = trunc i64 %.090163 to i32
  %i.bb = sub i32 %i.ba, %i.aw
  %i.bc = and i32 %i.bb, 127
  %i.bd = or disjoint i32 %i.az, %i.bc
  store i32 %i.bd, ptr %i.ax, align 4, !tbaa !23
  br label %bb.l

bb.f:                                             ; preds = %bb.c
  %i.be = load i32, ptr %i.au, align 4, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !23
  %i.bh = and i32 %i.bg, -32641
  %i.bi = trunc i64 %.090163 to i32
  %.tr.i = sub i32 %i.bi, %i.be
  %i.bj = shl i32 %.tr.i, 7
  %i.bk = and i32 %i.bj, 32640
  %i.bl = or disjoint i32 %i.bk, %i.bh
  store i32 %i.bl, ptr %i.bf, align 4, !tbaa !23
  br label %bb.l

bb.g:                                             ; preds = %bb.c
  %i.bm = load i32, ptr %i.au, align 4, !tbaa !22
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !23
  %i.bp = and i32 %i.bo, -8355841
  %i.bq = trunc i64 %.090163 to i32
  %.tr.i94 = sub i32 %i.bq, %i.bm
  %i.br = shl i32 %.tr.i94, 15
  %i.bs = and i32 %i.br, 8355840
  %i.bt = or disjoint i32 %i.bs, %i.bp
  store i32 %i.bt, ptr %i.bn, align 4, !tbaa !23
  br label %bb.l

bb.h:                                             ; preds = %bb.c
  %i.bu = load i32, ptr %i.au, align 4, !tbaa !22
  %i.bv = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !23
  %i.bx = and i32 %i.bw, 8388607
  %i.by = trunc i64 %.090163 to i32
  %.tr.i95 = sub i32 %i.by, %i.bu
  %i.bz = shl i32 %.tr.i95, 23
  %i.ca = or disjoint i32 %i.bx, %i.bz
  store i32 %i.ca, ptr %i.bv, align 4, !tbaa !23
  br label %bb.l

bb.i:                                             ; preds = %bb.c
  %i.cb = load i32, ptr %i.au, align 4, !tbaa !22
  %i.cc = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !24
  %i.ce = and i32 %i.cd, -512
  %i.cf = trunc i64 %.090163 to i32
  %i.cg = sub i32 %i.cf, %i.cb
  %i.ch = and i32 %i.cg, 511
  %i.ci = or disjoint i32 %i.ce, %i.ch
  store i32 %i.ci, ptr %i.cc, align 4, !tbaa !24
  br label %bb.l

bb.j:                                             ; preds = %bb.c
  %i.cj = load i32, ptr %i.au, align 4, !tbaa !22
  %i.ck = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !24
  %i.cm = and i32 %i.cl, -261633
  %i.cn = trunc i64 %.090163 to i32
  %.tr.i96 = sub i32 %i.cn, %i.cj
end_hunk_0
