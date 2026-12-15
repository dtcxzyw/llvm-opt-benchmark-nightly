Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_ds?download=true
inline.NumInlined: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@stbds_hm_find_slot:bb.a

bb.e:                                             ; preds = %bb.c
  %i.at = load i32, ptr %2, align 1
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aw = load i32, ptr %i.av, align 1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = shl nuw i64 %i.ax, 32
  %i.az = or i64 %i.ay, %i.au
  %i.ba = xor i64 %i.az, %i.g                     ; 2 uses
  %i.bb = xor i64 %i.ba, -1
  %i.bc = shl i64 %i.ba, 21
  %i.bd = add i64 %i.bc, %i.bb                    ; 3 uses
  %i.be = tail call i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 40)
  %i.bf = xor i64 %i.be, %i.bd                    ; 2 uses
  %i.bg = mul i64 %i.bf, 265                      ; 2 uses
  %i.bh = lshr i64 %i.bg, 14
  %i.bi = mul i64 %i.bf, 298363475313295360
  %i.bj = or disjoint i64 %i.bh, %i.bi
  %i.bk = xor i64 %i.g, %i.bj
  %i.bl = xor i64 %i.bk, %i.bg                    ; 2 uses
  %i.bm = mul i64 %i.bl, 21                       ; 2 uses
  %i.bn = lshr i64 %i.bm, 28
  %i.bo = mul i64 %i.bl, 1443109011456
  %i.bp = or disjoint i64 %i.bn, %i.bo
  %i.bq = xor i64 %i.bp, %i.bm                    ; 2 uses
  %i.br = mul i64 %i.bq, 2147483649
  %i.bs = xor i64 %i.br, -1
  %i.bt = mul i64 %i.bq, 562949953683456
  %i.bu = add i64 %i.bt, %i.bs
  br label %stbds_hash_bytes.exit

bb.f:                                             ; preds = %bb.c
  %i.bv = tail call i64 @stbds_siphash_bytes(ptr noundef readonly %2, i64 noundef %3, i64 noundef %i.g)
  br label %stbds_hash_bytes.exit

stbds_hash_bytes.exit:                            ; preds = %bb.f, %bb.e, %bb.d, %stbds_hash_string.exit
  %i.bw = phi i64 [ %i.ac, %stbds_hash_string.exit ], [ %i.as, %bb.d ], [ %i.bu, %bb.e ], [ %i.bv, %bb.f ] ; 3 uses
  %i.bx = icmp ult i64 %i.bw, 2
  %i.by = or disjoint i64 %i.bw, 2
  %spec.select = select i1 %i.bx, i64 %i.by, i64 %i.bw ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !24
  %i.cb = add i64 %i.ca, -1                       ; 2 uses
  %i.cc = and i64 %i.cb, %spec.select
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !23
  %invariant.gep = getelementptr i8, ptr %0, i64 %4 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %stbds_hash_bytes.exit
  %.059 = phi i64 [ 8, %stbds_hash_bytes.exit ], [ %i.dy, %._crit_edge ] ; 2 uses
  %.0 = phi i64 [ %i.cc, %stbds_hash_bytes.exit ], [ %i.dz, %._crit_edge ] ; 5 uses
  %i.cf = lshr i64 %.0, 3
  %i.cg = getelementptr inbounds nuw [128 x i8], ptr %i.ce, i64 %i.cf ; 5 uses
  %i.ch = and i64 %.0, 7                          ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 64 ; 4 uses
  br i1 %i.e, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.g, %bb.i
  %.05880.us = phi i64 [ %i.cs, %bb.i ], [ %i.ch, %bb.g ] ; 4 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %.05880.us
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !17 ; 2 uses
  %i.cl = icmp eq i64 %i.ck, %spec.select
  br i1 %i.cl, label %stbds_is_key_equal.exit.us, label %bb.h

bb.h:                                             ; preds = %.split.us
  %i.cm = icmp eq i64 %i.ck, 0
  br i1 %i.cm, label %.loopexit, label %bb.i

stbds_is_key_equal.exit.us:                       ; preds = %.split.us
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.05880.us
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !17
  %i.cp = mul i64 %i.co, %1
  %gep.us = getelementptr i8, ptr %invariant.gep, i64 %i.cp
  %i.cq = load ptr, ptr %gep.us, align 8, !tbaa !32
  %i.cr = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %i.cq) #23
  %.0.in.i.not.us = icmp eq i32 %i.cr, 0
  br i1 %.0.in.i.not.us, label %.split82.us, label %bb.i

bb.i:                                             ; preds = %stbds_is_key_equal.exit.us, %bb.h
  %i.cs = add nuw nsw i64 %.05880.us, 1           ; 2 uses
  %exitcond116.not = icmp eq i64 %i.cs, 8
  br i1 %exitcond116.not, label %.preheader, label %.split.us, !llvm.loop !50

.preheader:                                       ; preds = %bb.m, %bb.i
  %.not = icmp eq i64 %i.ch, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  br i1 %i.e, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.k
  %.186.us = phi i64 [ %i.dc, %bb.k ], [ 0, %.lr.ph ] ; 4 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %.186.us
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !17 ; 2 uses
  %i.cv = icmp eq i64 %i.cu, %spec.select
  br i1 %i.cv, label %stbds_is_key_equal.exit71.us, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.us
  %i.cw = icmp eq i64 %i.cu, 0
  br i1 %i.cw, label %.loopexit, label %bb.k

stbds_is_key_equal.exit71.us:                     ; preds = %.lr.ph.split.us
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.186.us
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !17
  %i.cz = mul i64 %i.cy, %1
  %gep85.us = getelementptr i8, ptr %invariant.gep, i64 %i.cz
  %i.da = load ptr, ptr %gep85.us, align 8, !tbaa !32
  %i.db = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %i.da) #23
  %.0.in.i69.not.us = icmp eq i32 %i.db, 0
  br i1 %.0.in.i69.not.us, label %.split88.us, label %bb.k

bb.k:                                             ; preds = %stbds_is_key_equal.exit71.us, %bb.j
  %i.dc = add nuw nsw i64 %.186.us, 1             ; 2 uses
  %exitcond118.not = icmp eq i64 %i.dc, %i.ch
  br i1 %exitcond118.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !51

.split:                                           ; preds = %bb.g, %bb.m
  %.05880 = phi i64 [ %i.dm, %bb.m ], [ %i.ch, %bb.g ] ; 4 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %.05880
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !17 ; 2 uses
  %i.df = icmp eq i64 %i.de, %spec.select
  br i1 %i.df, label %stbds_is_key_equal.exit, label %bb.l

stbds_is_key_equal.exit:                          ; preds = %.split
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.05880
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !17
  %i.di = mul i64 %i.dh, %1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.di
  %bcmp = tail call i32 @bcmp(ptr %2, ptr %gep, i64 %3)
  %.0.in.i.not = icmp eq i32 %bcmp, 0
  br i1 %.0.in.i.not, label %.split82.us, label %bb.m

.split82.us:                                      ; preds = %stbds_is_key_equal.exit, %stbds_is_key_equal.exit.us
  %.us-phi83 = phi i64 [ %.05880.us, %stbds_is_key_equal.exit.us ], [ %.05880, %stbds_is_key_equal.exit ]
  %i.dj = and i64 %.0, -8
  %i.dk = or disjoint i64 %.us-phi83, %i.dj
  br label %.loopexit

bb.l:                                             ; preds = %.split
  %i.dl = icmp eq i64 %i.de, 0
  br i1 %i.dl, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %stbds_is_key_equal.exit, %bb.l
  %i.dm = add nuw nsw i64 %.05880, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.dm, 8
  br i1 %exitcond.not, label %.preheader, label %.split, !llvm.loop !50

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.o
  %.186 = phi i64 [ %i.dw, %bb.o ], [ 0, %.lr.ph ] ; 4 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %.186
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !17 ; 2 uses
  %i.dp = icmp eq i64 %i.do, %spec.select
  br i1 %i.dp, label %stbds_is_key_equal.exit71, label %bb.n

stbds_is_key_equal.exit71:                        ; preds = %.lr.ph.split
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.186
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !17
  %i.ds = mul i64 %i.dr, %1
  %gep85 = getelementptr i8, ptr %invariant.gep, i64 %i.ds
  %bcmp91 = tail call i32 @bcmp(ptr %2, ptr %gep85, i64 %3)
  %.0.in.i69.not = icmp eq i32 %bcmp91, 0
  br i1 %.0.in.i69.not, label %.split88.us, label %bb.o

.split88.us:                                      ; preds = %stbds_is_key_equal.exit71, %stbds_is_key_equal.exit71.us
  %.us-phi90 = phi i64 [ %.186.us, %stbds_is_key_equal.exit71.us ], [ %.186, %stbds_is_key_equal.exit71 ]
  %i.dt = and i64 %.0, -8
  %i.du = add nuw i64 %.us-phi90, %i.dt
  br label %.loopexit

bb.n:                                             ; preds = %.lr.ph.split
  %i.dv = icmp eq i64 %i.do, 0
  br i1 %i.dv, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %stbds_is_key_equal.exit71, %bb.n
  %i.dw = add nuw nsw i64 %.186, 1                ; 2 uses
  %exitcond117.not = icmp eq i64 %i.dw, %i.ch
  br i1 %exitcond117.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !51

._crit_edge:                                      ; preds = %bb.o, %bb.k, %.preheader
  %i.dx = add i64 %.0, %.059
  %i.dy = add i64 %.059, 8
  %i.dz = and i64 %i.dx, %i.cb
  br label %bb.g

.loopexit:                                        ; preds = %bb.l, %bb.h, %bb.n, %bb.j, %.split88.us, %.split82.us
  %.061 = phi i64 [ %i.dk, %.split82.us ], [ -1, %bb.j ], [ %i.du, %.split88.us ], [ -1, %bb.h ], [ -1, %bb.n ], [ -1, %bb.l ]
  ret i64 %.061
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define ptr @stbds_hmget_key_ts(ptr nofree noundef readonly captures(address_is_null, ret: address, provenance) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %4, i32 noundef %5) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = shl i64 %1, 2
  %i.c = add i64 %i.b, 32
  %malloc = tail call ptr @malloc(i64 %i.c)       ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %malloc, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %malloc, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !16
  %6 = getelementptr inbounds nuw i8, ptr %malloc, i64 8
  store i64 4, ptr %6, align 8, !tbaa !15
  store i64 1, ptr %malloc, align 8, !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.d, i8 0, i64 %1, i1 false)
  store i64 -1, ptr %4, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = sub i64 0, %1
  %i.h = getelementptr inbounds i8, ptr %0, i64 %i.g
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef 0, i32 noundef %5) ; 3 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.p = lshr i64 %i.l, 3
  %i.q = getelementptr inbounds nuw [128 x i8], ptr %i.o, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = and i64 %i.l, 7
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %storemerge30 = phi i64 [ -1, %bb.c ], [ %i.u, %bb.e ], [ -1, %bb.d ]
  store i64 %storemerge30, ptr %4, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ %0, %bb.f ]
  ret ptr %.0
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define ptr @stbds_hmget_key(ptr nofree noundef captures(address_is_null, ret: address, provenance) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = shl i64 %1, 2
  %i.c = add i64 %i.b, 32
  %malloc.i = tail call ptr @malloc(i64 %i.c)     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %malloc.i, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !16
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 8
  store i64 4, ptr %5, align 8, !tbaa !15
  store i64 1, ptr %malloc.i, align 8, !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.d, i8 0, i64 %1, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  %.pre = sub i64 0, %1
  br label %stbds_hmget_key_ts.exit

bb.c:                                             ; preds = %bb.a
  %i.g = sub i64 0, %1                            ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %0, i64 %i.g
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %stbds_hmget_key_ts.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull readonly %0, i64 noundef %1, ptr noundef readonly %2, i64 noundef %3, i64 noundef 0, i32 noundef %4) ; 3 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %stbds_hmget_key_ts.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.p = lshr i64 %i.l, 3
  %i.q = getelementptr inbounds nuw [128 x i8], ptr %i.o, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = and i64 %i.l, 7
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !17
  br label %stbds_hmget_key_ts.exit

stbds_hmget_key_ts.exit:                          ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %.pre-phi = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %i.g, %bb.e ], [ %.pre, %bb.b ]
  %.0 = phi i64 [ -1, %bb.c ], [ -1, %bb.d ], [ %i.u, %bb.e ], [ -1, %bb.b ]
  %.0.i = phi ptr [ %0, %bb.c ], [ %0, %bb.d ], [ %0, %bb.e ], [ %i.f, %bb.b ] ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %.0.i, i64 %.pre-phi
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8
  store i64 %.0, ptr %i.w, align 8, !tbaa !38
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define ptr @stbds_hmput_default(ptr noundef captures(address, ret: address, provenance) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null                     ; 2 uses
  %.pre15 = sub i64 0, %1                         ; 2 uses
  br i1 %i.a, label %._crit_edge14, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.pre15
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !14
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %._crit_edge14, label %bb.f

._crit_edge14:                                    ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds i8, ptr %0, i64 %.pre15 ; 4 uses
  %i.g = select i1 %i.a, ptr null, ptr %i.f       ; 2 uses
  %.not.i = icmp eq ptr %i.g, null                ; 3 uses
  br i1 %.not.i, label %.critedge.i, label %.thread36.i

.thread36.i:                                      ; preds = %._crit_edge14
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14   ; 2 uses
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1) ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 -24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !15   ; 2 uses
  %.not3338.i = icmp ugt i64 %spec.select.i, %i.k
  br i1 %.not3338.i, label %.thread40.i, label %stbds_arrgrowf.exit

.thread40.i:                                      ; preds = %.thread36.i
  %i.l = shl i64 %i.k, 1                          ; 2 uses
  %i.m = icmp ult i64 %spec.select.i, %i.l
  br i1 %i.m, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %._crit_edge14, %.thread40.i
  %spec.select353943.i = phi i64 [ %spec.select.i, %.thread40.i ], [ 1, %._crit_edge14 ]
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %spec.select353943.i, i64 4)
  br label %bb.c

bb.c:                                             ; preds = %.critedge.i, %.thread40.i
  %.1.i = phi i64 [ %spec.store.select.i, %.critedge.i ], [ %i.l, %.thread40.i ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.g, i64 -32
  %i.o = select i1 %.not.i, ptr null, ptr %i.n
  %i.p = mul i64 %.1.i, %1
  %i.q = add i64 %i.p, 32
  %i.r = tail call ptr @realloc(ptr noundef %i.o, i64 noundef %i.q) #21 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  br i1 %.not.i, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre.pre = load i64, ptr %i.r, align 8, !tbaa !14
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %i.r, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.pre = phi i64 [ %.pre.pre, %._crit_edge ], [ 0, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.1.i, ptr %i.u, align 8, !tbaa !15
  br label %stbds_arrgrowf.exit

stbds_arrgrowf.exit:                              ; preds = %.thread36.i, %bb.e
  %i.v = phi i64 [ %.pre, %bb.e ], [ %i.i, %.thread36.i ]
  %.028.i = phi ptr [ %i.s, %bb.e ], [ %i.f, %.thread36.i ] ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.028.i, i64 -32
  %i.x = add i64 %i.v, 1
  store i64 %i.x, ptr %i.w, align 8, !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.028.i, i8 0, i64 %1, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %.028.i, i64 %1
  br label %bb.f

bb.f:                                             ; preds = %stbds_arrgrowf.exit, %bb.b
  %.0 = phi ptr [ %i.y, %stbds_arrgrowf.exit ], [ %0, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define ptr @stbds_hmput_key(ptr noundef captures(address, ret: address, provenance) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = shl i64 %1, 2
  %i.c = add i64 %i.b, 32
  %malloc = tail call ptr @malloc(i64 %i.c)       ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %malloc, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %malloc, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !16
  %5 = getelementptr inbounds nuw i8, ptr %malloc, i64 8
  store i64 4, ptr %5, align 8, !tbaa !15
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.d, i8 0, i64 %1, i1 false)
  store i64 1, ptr %malloc, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0169 = phi ptr [ %i.f, %bb.b ], [ %0, %bb.a ] ; 9 uses
  %i.g = sub i64 0, %1
  %i.h = getelementptr inbounds i8, ptr %.0169, i64 %i.g ; 7 uses
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -32 ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.split171, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.p = load i64, ptr %i.o, align 8, !tbaa !28
  %.not = icmp ult i64 %i.n, %i.p
  br i1 %.not, label %bb.g, label %bb.e

.split171:                                        ; preds = %bb.c
  %malloc.i = tail call dereferenceable_or_null(295) ptr @malloc(i64 295) ; 13 uses
  %i.q = getelementptr inbounds nuw i8, ptr %malloc.i, i64 104
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = add i64 %i.r, 63
  %i.t = and i64 %i.s, -64
  %i.u = inttoptr i64 %i.t to ptr                 ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 96
  store ptr %i.u, ptr %6, align 8, !tbaa !23
  %7 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 8
  store i64 8, ptr %7, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw i8, ptr %malloc.i, i64 64
  store i64 3, ptr %i.v, align 8, !tbaa !25
  %i.w = getelementptr inbounds nuw i8, ptr %malloc.i, i64 40
  store i64 0, ptr %i.w, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16
  store i64 0, ptr %i.x, align 8, !tbaa !27
  %i.y = getelementptr inbounds nuw i8, ptr %malloc.i, i64 24
  store i64 6, ptr %i.y, align 8, !tbaa !28
  %i.z = getelementptr inbounds nuw i8, ptr %malloc.i, i64 48
  store i64 1, ptr %i.z, align 8, !tbaa !29
  %8 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 32
  store i64 0, ptr %8, align 8, !tbaa !30
  %i.aa = getelementptr inbounds nuw i8, ptr %malloc.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false)
  %i.ab = load i64, ptr @stbds_hash_seed, align 8, !tbaa !17 ; 2 uses
  %i.ac = mul i64 %i.ab, 2862933555777941757
  %i.ad = add i64 %i.ac, 3037000493
  store i64 %i.ad, ptr @stbds_hash_seed, align 8, !tbaa !17
  %i.ae = getelementptr inbounds nuw i8, ptr %malloc.i, i64 56
  store i64 %i.ab, ptr %i.ae, align 8, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.u, i8 0, i64 64, i1 false), !tbaa !17
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.af, i8 -1, i64 64, i1 false), !tbaa !17
  %i.ag = icmp sgt i32 %4, 0
  %i.ah = zext i1 %i.ag to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %malloc.i, i64 89
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !34
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !24
  %i.al = shl i64 %i.ak, 1
  %i.am = tail call ptr @stbds_make_hash_index(i64 noundef %i.al, ptr noundef nonnull %i.k)
  tail call void @free(ptr noundef nonnull %i.k) #22
  br label %bb.f

bb.f:                                             ; preds = %.split171, %bb.e
  %phi.call197 = phi ptr [ %malloc.i, %.split171 ], [ %i.am, %bb.e ] ; 2 uses
  store ptr %phi.call197, ptr %i.j, align 8, !tbaa !33
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.an = phi ptr [ %phi.call197, %bb.f ], [ %i.k, %bb.d ] ; 10 uses
  %i.ao = icmp sgt i32 %4, 0                      ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !31 ; 8 uses
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = load i8, ptr %2, align 1, !tbaa !16     ; 2 uses
  %.not26.i = icmp eq i8 %i.ar, 0
  br i1 %.not26.i, label %stbds_hash_string.exit, label %.lr.ph.i184

.lr.ph.i184:                                      ; preds = %bb.h, %.lr.ph.i184
  %i.as = phi i8 [ %i.ax, %.lr.ph.i184 ], [ %i.ar, %bb.h ]
  %.028.i = phi i64 [ %i.aw, %.lr.ph.i184 ], [ %i.aq, %bb.h ] ; 2 uses
  %.02427.i = phi ptr [ %i.au, %.lr.ph.i184 ], [ %2, %bb.h ]
  %i.at = tail call i64 @llvm.fshl.i64(i64 %.028.i, i64 %.028.i, i64 9)
  %i.au = getelementptr inbounds nuw i8, ptr %.02427.i, i64 1 ; 2 uses
  %i.av = zext i8 %i.as to i64
  %i.aw = add i64 %i.at, %i.av                    ; 2 uses
  %i.ax = load i8, ptr %i.au, align 1, !tbaa !16  ; 2 uses
  %.not.i = icmp eq i8 %i.ax, 0
  br i1 %.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i184, !llvm.loop !1

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i184
  %i.ay = xor i64 %i.aw, %i.aq
  br label %stbds_hash_string.exit

stbds_hash_string.exit:                           ; preds = %bb.h, %._crit_edge.loopexit.i
  %.0.lcssa.i = phi i64 [ 0, %bb.h ], [ %i.ay, %._crit_edge.loopexit.i ] ; 2 uses
  %i.az = xor i64 %.0.lcssa.i, -1
  %i.ba = shl i64 %.0.lcssa.i, 18
  %i.bb = add i64 %i.ba, %i.az                    ; 2 uses
  %i.bc = tail call i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 33) ; 2 uses
  %i.bd = mul i64 %i.bc, 21
  %i.be = lshr i64 %i.bd, 11
  %i.bf = mul i64 %i.bc, 189151184349560832
  %i.bg = or disjoint i64 %i.be, %i.bf            ; 2 uses
  %i.bh = mul i64 %i.bg, 65                       ; 2 uses
  %i.bi = lshr i64 %i.bh, 22
  %i.bj = mul i64 %i.bg, 285873023221760
  %i.bk = or disjoint i64 %i.bi, %i.bj
  %i.bl = xor i64 %i.bk, %i.bh
  %i.bm = add i64 %i.bl, %i.aq
  br label %stbds_hash_bytes.exit

bb.i:                                             ; preds = %bb.g
  switch i64 %3, label %bb.l [
    i64 4, label %bb.j
    i64 8, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.bn = load i32, ptr %2, align 1
  %i.bo = trunc i64 %i.aq to i32                  ; 2 uses
  %i.bp = xor i32 %i.bn, %i.bo                    ; 2 uses
  %i.bq = lshr i32 %i.bp, 16
  %i.br = xor i32 %i.bp, %i.bq
  %i.bs = xor i32 %i.br, 61
  %i.bt = mul i32 %i.bs, 9                        ; 2 uses
  %i.bu = lshr i32 %i.bt, 4
  %i.bv = xor i32 %i.bu, %i.bt
  %i.bw = mul i32 %i.bv, 668265261
  %i.bx = xor i32 %i.bw, %i.bo                    ; 2 uses
  %i.by = lshr i32 %i.bx, 15
  %i.bz = xor i32 %i.by, %i.bx
  %i.ca = zext i32 %i.bz to i64
  %i.cb = mul nuw i64 %i.ca, 4294967297
  %i.cc = xor i64 %i.cb, %i.aq
  br label %stbds_hash_bytes.exit

bb.k:                                             ; preds = %bb.i
  %i.cd = load i32, ptr %2, align 1
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cg = load i32, ptr %i.cf, align 1
  %i.ch = zext i32 %i.cg to i64
  %i.ci = shl nuw i64 %i.ch, 32
  %i.cj = or i64 %i.ci, %i.ce
  %i.ck = xor i64 %i.cj, %i.aq                    ; 2 uses
  %i.cl = xor i64 %i.ck, -1
  %i.cm = shl i64 %i.ck, 21
  %i.cn = add i64 %i.cm, %i.cl                    ; 3 uses
  %i.co = tail call i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cn, i64 40)
  %i.cp = xor i64 %i.co, %i.cn                    ; 2 uses
  %i.cq = mul i64 %i.cp, 265                      ; 2 uses
  %i.cr = lshr i64 %i.cq, 14
  %i.cs = mul i64 %i.cp, 298363475313295360
  %i.ct = or disjoint i64 %i.cr, %i.cs
  %i.cu = xor i64 %i.aq, %i.ct
  %i.cv = xor i64 %i.cu, %i.cq                    ; 2 uses
  %i.cw = mul i64 %i.cv, 21                       ; 2 uses
  %i.cx = lshr i64 %i.cw, 28
  %i.cy = mul i64 %i.cv, 1443109011456
  %i.cz = or disjoint i64 %i.cx, %i.cy
  %i.da = xor i64 %i.cz, %i.cw                    ; 2 uses
  %i.db = mul i64 %i.da, 2147483649
  %i.dc = xor i64 %i.db, -1
  %i.dd = mul i64 %i.da, 562949953683456
  %i.de = add i64 %i.dd, %i.dc
  br label %stbds_hash_bytes.exit

bb.l:                                             ; preds = %bb.i
  %i.df = tail call i64 @stbds_siphash_bytes(ptr noundef readonly %2, i64 noundef %3, i64 noundef %i.aq)
  br label %stbds_hash_bytes.exit

stbds_hash_bytes.exit:                            ; preds = %bb.l, %bb.k, %bb.j, %stbds_hash_string.exit
  %i.dg = phi i64 [ %i.bm, %stbds_hash_string.exit ], [ %i.cc, %bb.j ], [ %i.de, %bb.k ], [ %i.df, %bb.l ] ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 2
  %i.di = or disjoint i64 %i.dg, 2
  %spec.select = select i1 %i.dh, i64 %i.di, i64 %i.dg ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !24
  %i.dl = add i64 %i.dk, -1                       ; 2 uses
  %i.dm = and i64 %i.dl, %spec.select
  %i.dn = getelementptr inbounds nuw i8, ptr %i.an, i64 96 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !23 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge, %stbds_hash_bytes.exit
  %.0162 = phi i64 [ 8, %stbds_hash_bytes.exit ], [ %i.ga, %._crit_edge ] ; 2 uses
  %.0159 = phi i64 [ %i.dm, %stbds_hash_bytes.exit ], [ %i.gb, %._crit_edge ] ; 4 uses
  %.0157 = phi i64 [ -1, %stbds_hash_bytes.exit ], [ %.3.lcssa, %._crit_edge ] ; 2 uses
  %i.dp = lshr i64 %.0159, 3
  %i.dq = getelementptr inbounds nuw [128 x i8], ptr %i.do, i64 %i.dp ; 4 uses
  %i.dr = and i64 %.0159, 7                       ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 64 ; 7 uses
  %i.dt = and i64 %.0159, -8                      ; 5 uses
  br i1 %i.ao, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.m, %bb.q
  %.0156252.us = phi i64 [ %i.ej, %bb.q ], [ %i.dr, %bb.m ] ; 7 uses
  %.1158251.us = phi i64 [ %.2.us, %bb.q ], [ %.0157, %bb.m ] ; 5 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.0156252.us
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !17 ; 2 uses
  %i.dw = icmp eq i64 %i.dv, %spec.select
  br i1 %i.dw, label %stbds_is_key_equal.exit.us, label %bb.n

bb.n:                                             ; preds = %.split.us
  %i.dx = icmp eq i64 %i.dv, 0
  br i1 %i.dx, label %.split254.us, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dy = icmp slt i64 %.1158251.us, 0
  br i1 %i.dy, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.0156252.us
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !17
  %i.eb = icmp eq i64 %i.ea, -2
  %i.ec = or disjoint i64 %.0156252.us, %i.dt
  %spec.select266 = select i1 %i.eb, i64 %i.ec, i64 %.1158251.us
  br label %bb.q

stbds_is_key_equal.exit.us:                       ; preds = %.split.us
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.0156252.us
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !17 ; 2 uses
  %i.ef = mul i64 %i.ee, %1
  %i.eg = getelementptr inbounds nuw i8, ptr %.0169, i64 %i.ef
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !32
  %i.ei = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %i.eh) #23
  %.0.in.i.not.us = icmp eq i32 %i.ei, 0
  br i1 %.0.in.i.not.us, label %.split259.us, label %bb.q

bb.q:                                             ; preds = %bb.p, %stbds_is_key_equal.exit.us, %bb.o
  %.2.us = phi i64 [ %.1158251.us, %stbds_is_key_equal.exit.us ], [ %.1158251.us, %bb.o ], [ %spec.select266, %bb.p ] ; 2 uses
  %i.ej = add nuw nsw i64 %.0156252.us, 1         ; 2 uses
  %exitcond299.not = icmp eq i64 %i.ej, 8
  br i1 %exitcond299.not, label %.preheader, label %.split.us, !llvm.loop !52

end_hunk_0
begin_hunk_1_@stbds_hmput_key:bb.a

bb.al:                                            ; preds = %stbds_arrgrowf.exit
  %i.hv = getelementptr inbounds nuw i8, ptr %i.an, i64 72 ; 5 uses
  %i.hw = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #23 ; 3 uses
  %i.hx = add i64 %i.hw, 1                        ; 5 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.an, i64 80 ; 3 uses
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !39 ; 2 uses
  %i.ia = icmp ugt i64 %i.hx, %i.hz
  br i1 %i.ia, label %bb.am, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.al
  %.pre.i = load ptr, ptr %i.hv, align 8, !tbaa !35
  br label %bb.at

bb.am:                                            ; preds = %bb.al
  %i.ib = getelementptr inbounds nuw i8, ptr %i.an, i64 88 ; 2 uses
  %i.ic = load i8, ptr %i.ib, align 8, !tbaa !40  ; 2 uses
  %i.id = lshr i8 %i.ic, 1
  %i.ie = zext nneg i8 %i.id to i64
  %i.if = shl i64 512, %i.ie                      ; 4 uses
  %i.ig = icmp ult i64 %i.if, 1048576
  br i1 %i.ig, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ih = add i8 %i.ic, 1
  store i8 %i.ih, ptr %i.ib, align 8, !tbaa !40
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.not45.i = icmp ugt i64 %i.hx, %i.if
  br i1 %.not45.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.ii = add i64 %i.hw, 9
  %malloc44.i = tail call ptr @malloc(i64 %i.ii)  ; 5 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %malloc44.i, i64 8 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ij, ptr nonnull readonly align 1 %2, i64 %i.hx, i1 false)
  %i.ik = load ptr, ptr %i.hv, align 8, !tbaa !35 ; 3 uses
  %.not.i195 = icmp eq ptr %i.ik, null
  br i1 %.not.i195, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !37
  store ptr %i.il, ptr %malloc44.i, align 8, !tbaa !37
  store ptr %malloc44.i, ptr %i.ik, align 8, !tbaa !37
  br label %stbds_stralloc.exit

bb.ar:                                            ; preds = %bb.ap
  store ptr null, ptr %malloc44.i, align 8, !tbaa !37
  store ptr %malloc44.i, ptr %i.hv, align 8, !tbaa !35
  store i64 0, ptr %i.hy, align 8, !tbaa !39
  br label %stbds_stralloc.exit

bb.as:                                            ; preds = %bb.ao
  %i.im = or disjoint i64 %i.if, 8
  %malloc.i194 = tail call ptr @malloc(i64 %i.im) ; 3 uses
  %i.in = load ptr, ptr %i.hv, align 8, !tbaa !35
  store ptr %i.in, ptr %malloc.i194, align 8, !tbaa !37
  store ptr %malloc.i194, ptr %i.hv, align 8, !tbaa !35
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge.i
  %i.io = phi i64 [ %i.hz, %._crit_edge.i ], [ %i.if, %bb.as ] ; 2 uses
  %i.ip = phi ptr [ %.pre.i, %._crit_edge.i ], [ %malloc.i194, %bb.as ]
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.io
  %i.is = xor i64 %i.hw, -1
  %i.it = getelementptr inbounds i8, ptr %i.ir, i64 %i.is ; 2 uses
  %i.iu = sub i64 %i.io, %i.hx
  store i64 %i.iu, ptr %i.hy, align 8, !tbaa !39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.it, ptr nonnull readonly align 1 %2, i64 %i.hx, i1 false)
  br label %stbds_stralloc.exit

stbds_stralloc.exit:                              ; preds = %bb.aq, %bb.ar, %bb.at
  %.1.i193 = phi ptr [ %i.it, %bb.at ], [ %i.ij, %bb.aq ], [ %i.ij, %bb.ar ] ; 2 uses
  %i.iv = mul i64 %i.hc, %1
  %i.iw = getelementptr inbounds nuw i8, ptr %.1170, i64 %i.iv
  store ptr %.1.i193, ptr %i.iw, align 8, !tbaa !32
  %i.ix = getelementptr inbounds i8, ptr %.1170, i64 -16
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !33
  store ptr %.1.i193, ptr %i.iy, align 8, !tbaa !32
  br label %bb.aw

bb.au:                                            ; preds = %stbds_arrgrowf.exit
  %i.iz = mul i64 %i.hc, %1
  %i.ja = getelementptr inbounds nuw i8, ptr %.1170, i64 %i.iz
  store ptr %2, ptr %i.ja, align 8, !tbaa !32
  %i.jb = getelementptr inbounds i8, ptr %.1170, i64 -16
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !33
  store ptr %2, ptr %i.jc, align 8, !tbaa !32
  br label %bb.aw

bb.av:                                            ; preds = %stbds_arrgrowf.exit
  %i.jd = mul i64 %i.hc, %1
  %i.je = getelementptr inbounds nuw i8, ptr %.1170, i64 %i.jd
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.je, ptr align 1 %2, i64 %3, i1 false)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %stbds_stralloc.exit, %bb.ak
  %i.jf = getelementptr inbounds nuw i8, ptr %.1170, i64 %1
  br label %.thread203

.thread203:                                       ; preds = %.thread, %.split259.us, %bb.y, %bb.aw
  %.2168 = phi ptr [ %i.jf, %bb.aw ], [ %.0169, %bb.y ], [ %.0169, %.split259.us ], [ %.0169, %.thread ]
  ret ptr %.2168
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @stbds_strdup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #23
  %i.b = add i64 %i.a, 1                          ; 2 uses
  %malloc = tail call ptr @malloc(i64 %i.b)       ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %malloc, ptr nonnull align 1 %0, i64 %i.b, i1 false)
  ret ptr %malloc
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define nonnull ptr @stbds_stralloc(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #15 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #23 ; 3 uses
  %i.b = add i64 %i.a, 1                          ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %i.e = icmp ugt i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load ptr, ptr %0, align 8, !tbaa !35
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !40    ; 2 uses
  %i.h = lshr i8 %i.g, 1
  %i.i = zext nneg i8 %i.h to i64
  %i.j = shl i64 512, %i.i                        ; 4 uses
  %i.k = icmp ult i64 %i.j, 1048576
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = add i8 %i.g, 1
  store i8 %i.l, ptr %i.f, align 8, !tbaa !40
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not45 = icmp ugt i64 %i.b, %i.j
  br i1 %.not45, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = add i64 %i.a, 9
  %malloc44 = tail call ptr @malloc(i64 %i.m)     ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %malloc44, i64 8 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  %i.o = load ptr, ptr %0, align 8, !tbaa !35     ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !37
  store ptr %i.p, ptr %malloc44, align 8, !tbaa !37
  store ptr %malloc44, ptr %i.o, align 8, !tbaa !37
  br label %.thread

bb.g:                                             ; preds = %bb.e
  store ptr null, ptr %malloc44, align 8, !tbaa !37
  store ptr %malloc44, ptr %0, align 8, !tbaa !35
  store i64 0, ptr %i.c, align 8, !tbaa !39
  br label %.thread

bb.h:                                             ; preds = %bb.d
  %i.q = or disjoint i64 %i.j, 8
  %malloc = tail call ptr @malloc(i64 %i.q)       ; 3 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !35
  store ptr %i.r, ptr %malloc, align 8, !tbaa !37
  store ptr %malloc, ptr %0, align 8, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %i.s = phi i64 [ %i.d, %._crit_edge ], [ %i.j, %bb.h ] ; 2 uses
  %i.t = phi ptr [ %.pre, %._crit_edge ], [ %malloc, %bb.h ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  %i.w = xor i64 %i.a, -1
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 %i.w ; 2 uses
  %i.y = sub i64 %i.s, %i.b
  store i64 %i.y, ptr %i.c, align 8, !tbaa !39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.f, %bb.i
  %.1 = phi ptr [ %i.x, %bb.i ], [ %i.n, %bb.f ], [ %i.n, %bb.g ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, argmem: write, target_mem: none) uwtable
define noalias nonnull ptr @stbds_shmode_func(i64 noundef %0, i32 noundef %1) local_unnamed_addr #16 {
stbds_log2.exit.i:
  %i.a = shl i64 %0, 2
  %i.b = add i64 %i.a, 32
  %malloc = tail call ptr @malloc(i64 %i.b)       ; 5 uses
  %2 = getelementptr inbounds nuw i8, ptr %malloc, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %malloc, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %malloc, i64 24
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %malloc, i64 8
  store i64 4, ptr %i.e, align 8, !tbaa !15
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %2, i8 0, i64 %0, i1 false)
  store i64 1, ptr %malloc, align 8, !tbaa !14
  %malloc.i = tail call dereferenceable_or_null(295) ptr @malloc(i64 295) ; 13 uses
  %i.f = getelementptr inbounds nuw i8, ptr %malloc.i, i64 104
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = add i64 %i.g, 63
  %i.i = and i64 %i.h, -64
  %i.j = inttoptr i64 %i.i to ptr                 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 96
  store ptr %i.j, ptr %3, align 8, !tbaa !23
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 8
  store i64 8, ptr %4, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %malloc.i, i64 64
  store i64 3, ptr %i.k, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %malloc.i, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16
  store i64 0, ptr %i.m, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %malloc.i, i64 24
  store i64 6, ptr %i.n, align 8, !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %malloc.i, i64 48
  store i64 1, ptr %i.o, align 8, !tbaa !29
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 32
  store i64 0, ptr %5, align 8, !tbaa !30
  %i.p = getelementptr inbounds nuw i8, ptr %malloc.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  %i.q = load i64, ptr @stbds_hash_seed, align 8, !tbaa !17 ; 2 uses
  %i.r = mul i64 %i.q, 2862933555777941757
  %i.s = add i64 %i.r, 3037000493
  store i64 %i.s, ptr @stbds_hash_seed, align 8, !tbaa !17
  %i.t = getelementptr inbounds nuw i8, ptr %malloc.i, i64 56
  store i64 %i.q, ptr %i.t, align 8, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.j, i8 0, i64 64, i1 false), !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.u, i8 -1, i64 64, i1 false), !tbaa !17
  store ptr %malloc.i, ptr %i.c, align 8, !tbaa !33
  %i.v = trunc i32 %1 to i8
  %i.w = getelementptr inbounds nuw i8, ptr %malloc.i, i64 89
  store i8 %i.v, ptr %i.w, align 1, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %0
  ret ptr %i.x
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noundef ptr @stbds_hmdel_key(ptr nofree noundef returned captures(address_is_null, ret: address, provenance) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sub i64 0, %1
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -32 ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33   ; 11 uses
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !38
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef %5) ; 3 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.m = lshr i64 %i.i, 3
  %i.n = getelementptr inbounds nuw [128 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = and i64 %i.i, 7                          ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.o ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !17   ; 6 uses
  %i.s = load i64, ptr %i.d, align 8, !tbaa !14
  %i.t = add nsw i64 %i.s, -2                     ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !27
  %i.w = add i64 %i.v, -1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !27
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !26
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.x, align 8, !tbaa !26
  store i64 1, ptr %i.g, align 8, !tbaa !38
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o
  store i64 1, ptr %i.aa, align 8, !tbaa !17
  store i64 -2, ptr %i.q, align 8, !tbaa !17
  %i.ab = icmp eq i32 %5, 1
  br i1 %i.ab, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 89
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !34
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = mul i64 %i.r, %1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !32
  tail call void @free(ptr noundef %i.ah) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not = icmp eq i64 %i.r, %i.t
  br i1 %.not, label %bb.j, label %bb.h

.thread:                                          ; preds = %bb.d
  %.not91 = icmp eq i64 %i.r, %i.t
  br i1 %.not91, label %bb.j, label %.thread92

.thread92:                                        ; preds = %.thread
  %i.ai = mul i64 %i.r, %1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ai ; 2 uses
  %i.ak = mul i64 %i.t, %1
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %i.al, i64 %1, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %4
  %i.an = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %i.am, i64 noundef %3, i64 noundef %4, i32 noundef %5)
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ao = mul i64 %i.r, %1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %i.ao ; 2 uses
  %i.aq = mul i64 %i.t, %1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.aq
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull align 1 %i.ar, i64 %1, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %4
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !32
  %i.au = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %i.at, i64 noundef %3, i64 noundef %4, i32 noundef 1)
  br label %bb.i

bb.i:                                             ; preds = %.thread92, %bb.h
  %.0 = phi i64 [ %i.au, %bb.h ], [ %i.an, %.thread92 ] ; 2 uses
  %i.av = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.aw = ashr i64 %.0, 3
  %i.ax = getelementptr inbounds [128 x i8], ptr %i.av, i64 %i.aw
  %i.ay = and i64 %.0, 7
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ay
  store i64 %i.r, ptr %i.ba, align 8, !tbaa !17
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.i, %bb.g
  %i.bb = load i64, ptr %i.d, align 8, !tbaa !14
  %i.bc = add i64 %i.bb, -1
  store i64 %i.bc, ptr %i.d, align 8, !tbaa !14
  %i.bd = load i64, ptr %i.u, align 8, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !30
  %i.bg = icmp ult i64 %i.bd, %i.bf
  br i1 %i.bg, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !24 ; 2 uses
  %i.bj = icmp ugt i64 %i.bi, 8
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bk = lshr i64 %i.bi, 1
  br label %.sink.split

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.bl = load i64, ptr %i.x, align 8, !tbaa !26
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !29
  %i.bo = icmp ugt i64 %i.bl, %i.bn
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !24
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %bb.l
  %.sink101 = phi i64 [ %i.bk, %bb.l ], [ %i.bq, %bb.n ]
  %i.br = tail call ptr @stbds_make_hash_index(i64 noundef %.sink101, ptr noundef nonnull %i.f)
  store ptr %i.br, ptr %i.e, align 8, !tbaa !33
  tail call void @free(ptr noundef nonnull %i.f) #22
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.b, %bb.m, %bb.c, %bb.a
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

attributes #0 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn memory(readwrite, argmem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nounwind allocsize(1) }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !18}
!1 = distinct !{!1, !18}
!2 = distinct !{!2, !18}
end_hunk_1
