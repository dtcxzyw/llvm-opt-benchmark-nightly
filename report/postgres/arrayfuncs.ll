Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/arrayfuncs?download=true
inline.NumInlined: 302
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0_@array_set_element:bb.a
array_bitmap_copy.exit:                           ; preds = %bb.dv, %bb.ea, %bb.dr, %array_bitmap_copy.exit283, %bb.ek, %bb.dt, %._crit_edge.i245, %._crit_edge95.thread.sink.split.i, %._crit_edge, %array_set_element_expanded.exit, %bb.j
  %.0196.in = phi ptr [ %i.aa, %bb.j ], [ %i.jn, %array_set_element_expanded.exit ], [ %i.kb, %._crit_edge ], [ %i.rw, %._crit_edge95.thread.sink.split.i ], [ %i.rw, %bb.dr ], [ %i.rw, %._crit_edge.i245 ], [ %i.rw, %bb.ea ], [ %i.rw, %bb.dt ], [ %i.rw, %bb.ek ], [ %i.rw, %array_bitmap_copy.exit283 ], [ %i.rw, %bb.dv ]
  %.0196 = ptrtoint ptr %.0196.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  ret i64 %.0196
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @construct_md_array(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i1 noundef zeroext %7, i8 noundef signext %8) local_unnamed_addr #0 {
bb.a:
  %switch.tableidx = add i8 %8, -99               ; 3 uses
  %i.a = icmp ult i8 %switch.tableidx, 17
  br i1 %i.a, label %switch.hole_check, label %bb.b

bb.b:                                             ; preds = %switch.hole_check, %bb.a
  %i.b = sext i8 %8 to i32
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #17 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.47, i32 noundef %i.b) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.48, i32 noundef 322, ptr noundef nonnull @__func__.typalign_to_alignby) #16
  unreachable

switch.hole_check:                                ; preds = %bb.a
  %switch.maskindex = zext nneg i8 %switch.tableidx to i32
  %switch.shifted = lshr i32 65603, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %switch.hole_check
  %i.e = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.width_bucket_array, i64 %i.e
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64       ; 2 uses
  %i.f = icmp slt i32 %2, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %switch.lookup
  %i.g = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #17 ; 0 uses
  %i.h = tail call i32 @errcode(i32 noundef 50856066) #16 ; 0 uses
  %i.i = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.12, i32 noundef %2) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3518, ptr noundef nonnull @__func__.construct_md_array) #16
  unreachable

bb.d:                                             ; preds = %switch.lookup
  %i.j = icmp samesign ugt i32 %2, 6
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #17 ; 0 uses
  %i.l = tail call i32 @errcode(i32 noundef 261) #16 ; 0 uses
  %i.m = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.13, i32 noundef %2, i32 noundef 6) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3523, ptr noundef nonnull @__func__.construct_md_array) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = tail call i32 @ArrayGetNItems(i32 noundef %2, ptr noundef %3) #16 ; 7 uses
  tail call void @ArrayCheckBounds(i32 noundef %2, ptr noundef %3, ptr noundef %4) #16
  %i.o = icmp slt i32 %i.n, 1
  br i1 %i.o, label %bb.r, label %.preheader

.preheader:                                       ; preds = %bb.f
  %.not = icmp eq ptr %1, null                    ; 3 uses
  %i.p = icmp eq i32 %6, -1
  %i.q = add nuw nsw i64 %switch.ext, 4294967295  ; 5 uses
  %i.r = sub nsw i64 0, %switch.ext               ; 5 uses
  br i1 %i.p, label %.preheader.split.us.preheader, label %.preheader.split

.preheader.split.us.preheader:                    ; preds = %.preheader
  %wide.trip.count130 = zext nneg i32 %i.n to i64
  br label %.preheader.split.us

.preheader.split.us:                              ; preds = %.preheader.split.us.preheader, %bb.m
  %indvars.iv128 = phi i64 [ 0, %.preheader.split.us.preheader ], [ %indvars.iv.next129, %bb.m ] ; 3 uses
  %.06983.us = phi i32 [ 0, %.preheader.split.us.preheader ], [ %.1.us, %bb.m ] ; 2 uses
  %.07082.us = phi i1 [ false, %.preheader.split.us.preheader ], [ %.171.us, %bb.m ]
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader.split.us
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv128
  %i.t = load i8, ptr %i.s, align 1, !range !8, !noundef !9
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g, %.preheader.split.us
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv128 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = tail call ptr @pg_detoast_datum(ptr noundef %i.x) #16 ; 4 uses
  %i.z = ptrtoint ptr %i.y to i64
  store i64 %i.z, ptr %i.v, align 8
  %i.aa = zext i32 %.06983.us to i64
  %i.ab = load i8, ptr %i.y, align 1              ; 2 uses
  %i.ac = zext i8 %i.ab to i32                    ; 2 uses
  %i.ad = icmp eq i8 %i.ab, 1
  br i1 %i.ad, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = and i32 %i.ac, 1
  %.not.i.us = icmp eq i32 %i.ae, 0
  br i1 %.not.i.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = lshr i32 %i.ac, 1
  %i.ag = zext nneg i32 %i.af to i64
  br label %VARSIZE_ANY.exit.us

bb.k:                                             ; preds = %bb.i
  %i.ah = load i32, ptr %i.y, align 4
  %i.ai = lshr i32 %i.ah, 2
  %i.aj = zext nneg i32 %i.ai to i64
  br label %VARSIZE_ANY.exit.us

bb.l:                                             ; preds = %bb.h
  %i.ak = getelementptr i8, ptr %i.y, i64 1
  %.val.i.us = load i8, ptr %i.ak, align 1        ; 2 uses
  %i.al = add i8 %.val.i.us, -1
  %or.cond.i.i.i.us = icmp ult i8 %i.al, 3
  %i.am = icmp eq i8 %.val.i.us, 18
  %i.an = select i1 %i.am, i64 18, i64 2
  %i.ao = select i1 %or.cond.i.i.i.us, i64 10, i64 %i.an
  br label %VARSIZE_ANY.exit.us

VARSIZE_ANY.exit.us:                              ; preds = %bb.l, %bb.k, %bb.j
  %.0.i78.us = phi i64 [ %i.ao, %bb.l ], [ %i.ag, %bb.j ], [ %i.aj, %bb.k ]
  %i.ap = add nuw nsw i64 %.0.i78.us, %i.aa
  %i.aq = add nsw i64 %i.q, %i.ap
  %i.ar = and i64 %i.aq, %i.r                     ; 2 uses
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i64 %i.ar, 3221225472
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.m, label %.split.us

bb.m:                                             ; preds = %VARSIZE_ANY.exit.us, %bb.g
  %.171.us = phi i1 [ %.07082.us, %VARSIZE_ANY.exit.us ], [ true, %bb.g ] ; 2 uses
  %.1.us = phi i32 [ %i.as, %VARSIZE_ANY.exit.us ], [ %.06983.us, %bb.g ] ; 2 uses
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 2 uses
  %exitcond131.not = icmp eq i64 %indvars.iv.next129, %wide.trip.count130
  br i1 %exitcond131.not, label %.split87.us, label %.preheader.split.us, !llvm.loop !73

.preheader.split:                                 ; preds = %.preheader
  %i.av = icmp sgt i32 %6, 0
  br i1 %i.av, label %.preheader.split.split.us, label %.preheader.split.split

.preheader.split.split.us:                        ; preds = %.preheader.split
  br i1 %.not, label %.preheader.split.split.us.split.us, label %.preheader.split.split.us.split.preheader

.preheader.split.split.us.split.preheader:        ; preds = %.preheader.split.split.us
  %wide.trip.count125 = zext nneg i32 %i.n to i64
  br label %.preheader.split.split.us.split

.preheader.split.split.us.split.us:               ; preds = %.preheader.split.split.us, %bb.n
  %.084.us89.us = phi i32 [ %i.bd, %bb.n ], [ 0, %.preheader.split.split.us ]
  %.06983.us90.us = phi i32 [ %i.bc, %bb.n ], [ 0, %.preheader.split.split.us ]
  %i.aw = add i32 %.06983.us90.us, %6
  %i.ax = zext i32 %i.aw to i64
  %i.ay = add nuw nsw i64 %i.q, %i.ax
  %i.az = and i64 %i.ay, %i.r                     ; 2 uses
  %i.ba = and i64 %i.az, 3221225472
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.n, label %.split.us

bb.n:                                             ; preds = %.preheader.split.split.us.split.us
  %i.bc = trunc i64 %i.az to i32                  ; 2 uses
  %i.bd = add nuw nsw i32 %.084.us89.us, 1        ; 2 uses
  %exitcond127.not = icmp eq i32 %i.bd, %i.n
  br i1 %exitcond127.not, label %.split87.us.thread, label %.preheader.split.split.us.split.us, !llvm.loop !73

.preheader.split.split.us.split:                  ; preds = %.preheader.split.split.us.split.preheader, %bb.p
  %indvars.iv123 = phi i64 [ 0, %.preheader.split.split.us.split.preheader ], [ %indvars.iv.next124, %bb.p ] ; 2 uses
  %.06983.us90 = phi i32 [ 0, %.preheader.split.split.us.split.preheader ], [ %.1.us93, %bb.p ] ; 2 uses
  %.07082.us91 = phi i1 [ false, %.preheader.split.split.us.split.preheader ], [ %.171.us92, %bb.p ]
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv123
  %i.bf = load i8, ptr %i.be, align 1, !range !8, !noundef !9
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader.split.split.us.split
  %i.bh = add i32 %.06983.us90, %6
  %i.bi = zext i32 %i.bh to i64
  %i.bj = add nuw nsw i64 %i.q, %i.bi
  %i.bk = and i64 %i.bj, %i.r                     ; 2 uses
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = and i64 %i.bk, 3221225472
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.p, label %.split.us

bb.p:                                             ; preds = %bb.o, %.preheader.split.split.us.split
  %.171.us92 = phi i1 [ %.07082.us91, %bb.o ], [ true, %.preheader.split.split.us.split ] ; 2 uses
  %.1.us93 = phi i32 [ %i.bl, %bb.o ], [ %.06983.us90, %.preheader.split.split.us.split ] ; 2 uses
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %exitcond126.not = icmp eq i64 %indvars.iv.next124, %wide.trip.count125
  br i1 %exitcond126.not, label %.split87.us, label %.preheader.split.split.us.split, !llvm.loop !73

.preheader.split.split:                           ; preds = %.preheader.split
  %wide.trip.count121 = zext nneg i32 %i.n to i64 ; 2 uses
  br i1 %.not, label %.preheader.split.split.split.us, label %.preheader.split.split.split

.preheader.split.split.split.us:                  ; preds = %.preheader.split.split, %bb.q
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %bb.q ], [ 0, %.preheader.split.split ] ; 2 uses
  %.06983.us99 = phi i64 [ %i.bv, %bb.q ], [ 0, %.preheader.split.split ]
  %sext = shl i64 %.06983.us99, 32
  %9 = ashr exact i64 %sext, 32
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv118
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bq) #18
  %i.bs = add nsw i64 %9, 1
  %i.bt = add i64 %i.bs, %i.br
  %i.bu = add i64 %i.q, %i.bt
  %i.bv = and i64 %i.bu, %i.r                     ; 3 uses
  %i.bw = and i64 %i.bv, 3221225472
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.q, label %.split.us

bb.q:                                             ; preds = %.preheader.split.split.split.us
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %.split87.us.loopexit114, label %.preheader.split.split.split.us, !llvm.loop !73

bb.r:                                             ; preds = %bb.f
  %i.by = tail call ptr @palloc0(i64 noundef 16) #16 ; 5 uses
  store i32 64, ptr %i.by, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store i32 0, ptr %i.bz, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i32 0, ptr %i.ca, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  store i32 %5, ptr %i.cb, align 4
  br label %bb.w

.preheader.split.split.split:                     ; preds = %.preheader.split.split, %bb.t
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.t ], [ 0, %.preheader.split.split ] ; 3 uses
  %.06983 = phi i32 [ %.1, %bb.t ], [ 0, %.preheader.split.split ] ; 2 uses
  %.07082 = phi i1 [ %.171, %bb.t ], [ false, %.preheader.split.split ]
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.cd = load i8, ptr %i.cc, align 1, !range !8, !noundef !9
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.preheader.split.split.split
  %i.cf = zext i32 %.06983 to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = inttoptr i64 %i.ch to ptr
  %i.cj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ci) #18
  %i.ck = add nuw nsw i64 %i.cf, 1
  %i.cl = add i64 %i.ck, %i.cj
  %i.cm = add i64 %i.q, %i.cl
  %i.cn = and i64 %i.cm, %i.r                     ; 2 uses
  %i.co = trunc i64 %i.cn to i32
  %i.cp = and i64 %i.cn, 3221225472
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.t, label %.split.us

.split.us:                                        ; preds = %bb.s, %.preheader.split.split.split.us, %bb.o, %.preheader.split.split.us.split.us, %VARSIZE_ANY.exit.us
  %i.cr = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #17 ; 0 uses
  %i.cs = tail call i32 @errcode(i32 noundef 261) #16 ; 0 uses
  %i.ct = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7, i64 noundef 1073741823) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3553, ptr noundef nonnull @__func__.construct_md_array) #16
  unreachable

bb.t:                                             ; preds = %.preheader.split.split.split, %bb.s
  %.171 = phi i1 [ %.07082, %bb.s ], [ true, %.preheader.split.split.split ] ; 2 uses
  %.1 = phi i32 [ %i.co, %bb.s ], [ %.06983, %.preheader.split.split.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count121
  br i1 %exitcond.not, label %.split87.us, label %.preheader.split.split.split, !llvm.loop !73

.split87.us.loopexit114:                          ; preds = %bb.q
  %i.cu = trunc i64 %i.bv to i32
  br label %.split87.us.thread

.split87.us:                                      ; preds = %bb.t, %bb.p, %bb.m
  %.us-phi = phi i1 [ %.171.us, %bb.m ], [ %.171.us92, %bb.p ], [ %.171, %bb.t ]
  %.us-phi88 = phi i32 [ %.1.us, %bb.m ], [ %.1.us93, %bb.p ], [ %.1, %bb.t ] ; 2 uses
  br i1 %.us-phi, label %bb.u, label %.split87.us.thread

bb.u:                                             ; preds = %.split87.us
  %i.cv = shl nuw nsw i32 %2, 3
  %i.cw = add nuw i32 %i.n, 7
  %i.cx = sdiv i32 %i.cw, 8
  %i.cy = add nuw nsw i32 %i.cv, 23
  %i.cz = add nsw i32 %i.cy, %i.cx
  %i.da = and i32 %i.cz, -8                       ; 2 uses
  %i.db = add i32 %.us-phi88, %i.da
  br label %bb.v

.split87.us.thread:                               ; preds = %bb.n, %.split87.us.loopexit114, %.split87.us
  %.us-phi88141 = phi i32 [ %.us-phi88, %.split87.us ], [ %i.cu, %.split87.us.loopexit114 ], [ %i.bc, %bb.n ]
  %i.dc = shl nuw nsw i32 %2, 3
  %i.dd = add nuw nsw i32 %i.dc, 16
  %i.de = add i32 %i.dd, %.us-phi88141
  br label %bb.v

bb.v:                                             ; preds = %.split87.us.thread, %bb.u
  %.2 = phi i32 [ %i.db, %bb.u ], [ %i.de, %.split87.us.thread ] ; 2 uses
  %.068 = phi i32 [ %i.da, %bb.u ], [ 0, %.split87.us.thread ]
  %i.df = sext i32 %.2 to i64
  %i.dg = tail call ptr @palloc0(i64 noundef %i.df) #16 ; 7 uses
  %i.dh = shl i32 %.2, 2
  store i32 %i.dh, ptr %i.dg, align 4
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  store i32 %2, ptr %i.di, align 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i32 %.068, ptr %i.dj, align 4
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store i32 %5, ptr %i.dk, align 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 2 uses
  %i.dm = shl nuw nsw i32 %2, 2
  %i.dn = zext nneg i32 %i.dm to i64              ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.dl, ptr align 4 %3, i64 %i.dn, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.do, ptr align 4 %4, i64 %i.dn, i1 false)
  tail call void @CopyArrayEls(ptr noundef nonnull %i.dg, ptr noundef %0, ptr noundef %1, i32 noundef %i.n, i32 noundef %6, i1 noundef zeroext %7, i8 noundef signext %8, i1 noundef zeroext false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.r
  %.072 = phi ptr [ %i.by, %bb.r ], [ %i.dg, %bb.v ]
  ret ptr %.072
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @array_bitmap_copy(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp slt i32 %4, 1
  br i1 %i.a, label %._crit_edge95.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sdiv i32 %1, 8
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 3 uses
  %i.e = and i32 %1, 7
  %i.f = shl nuw nsw i32 1, %i.e                  ; 2 uses
  %i.g = load i8, ptr %i.d, align 1
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.lr.ph94, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.i = sdiv i32 %3, 8
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %2, i64 %i.j ; 2 uses
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i32
  %i.n = and i32 %3, 7
  %i.o = shl nuw nsw i32 1, %i.n
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.thread75
  %.in = phi i32 [ %i.p, %.thread75 ], [ %4, %.lr.ph.preheader ] ; 2 uses
  %.088 = phi i32 [ %.1, %.thread75 ], [ %i.m, %.lr.ph.preheader ] ; 2 uses
  %.04287 = phi i32 [ %.143, %.thread75 ], [ %i.o, %.lr.ph.preheader ] ; 2 uses
  %.04486 = phi i32 [ %.2, %.thread75 ], [ %i.h, %.lr.ph.preheader ] ; 2 uses
  %.04685 = phi i32 [ %.147, %.thread75 ], [ %i.f, %.lr.ph.preheader ] ; 3 uses
  %.05284 = phi ptr [ %.153, %.thread75 ], [ %i.d, %.lr.ph.preheader ] ; 3 uses
  %.05683 = phi ptr [ %.157, %.thread75 ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %i.p = add nsw i32 %.in, -1                     ; 3 uses
  %i.q = and i32 %.088, %.04287
  %.not65 = icmp eq i32 %i.q, 0
  %i.r = or i32 %.04486, %.04685
  %i.s = xor i32 %.04685, -1
  %i.t = and i32 %.04486, %i.s
  %.145 = select i1 %.not65, i32 %i.t, i32 %i.r   ; 2 uses
  %i.u = shl i32 %.04685, 1                       ; 2 uses
  %i.v = icmp eq i32 %i.u, 256
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.w = trunc i32 %.145 to i8
  store i8 %i.w, ptr %.05284, align 1
  %.not80 = icmp eq i32 %i.p, 0
  br i1 %.not80, label %._crit_edge95.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.05284, i64 1 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %.153 = phi ptr [ %i.x, %bb.d ], [ %.05284, %.lr.ph ] ; 2 uses
  %.147 = phi i32 [ 1, %bb.d ], [ %i.u, %.lr.ph ] ; 2 uses
  %.2 = phi i32 [ %i.z, %bb.d ], [ %.145, %.lr.ph ] ; 2 uses
  %i.aa = shl i32 %.04287, 1                      ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 256
  br i1 %i.ab, label %bb.f, label %.thread75

bb.f:                                             ; preds = %bb.e
  %.not81 = icmp eq i32 %i.p, 0
  br i1 %.not81, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %.05683, i64 1 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = zext i8 %i.ad to i32
  br label %.thread75

.thread75:                                        ; preds = %bb.g, %bb.e
  %.157 = phi ptr [ %i.ac, %bb.g ], [ %.05683, %bb.e ]
  %.143 = phi i32 [ 1, %bb.g ], [ %i.aa, %bb.e ]
  %.1 = phi i32 [ %i.ae, %bb.g ], [ %.088, %bb.e ]
  %i.af = icmp samesign ugt i32 %.in, 1
  br i1 %i.af, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.f, %.thread75
  %.not64 = icmp eq i32 %.147, 1
  br i1 %.not64, label %._crit_edge95.thread, label %._crit_edge95.thread.sink.split
end_hunk_0
