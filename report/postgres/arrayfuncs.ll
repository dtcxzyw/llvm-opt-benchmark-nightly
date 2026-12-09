Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/arrayfuncs?download=true
inline.NumInlined: 302
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0_@array_get_slice:bb.a
  br i1 %i.cb, label %bb.n, label %bb.m

bb.n:                                             ; preds = %.lr.ph137
  %i.cc = tail call ptr @palloc0(i64 noundef 16) #16 ; 5 uses
  store i32 64, ptr %i.cc, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 0, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i32 0, ptr %i.ce, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  store i32 %i.s, ptr %i.cf, align 4
  br label %bb.u

._crit_edge:                                      ; preds = %bb.m, %.preheader
  call void @mda_get_range(i32 noundef %i.m, ptr noundef nonnull %i.e, ptr noundef %3, ptr noundef %2) #16
  %i.cg = call fastcc i32 @array_slice_size(ptr noundef nonnull %i.z, ptr noundef %spec.select, i32 noundef %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q, ptr noundef %3, ptr noundef %2, i32 noundef %7, i8 noundef signext %9)
  %i.ch = shl nuw nsw i32 %i.m, 3                 ; 2 uses
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  %i.ci = call i32 @ArrayGetNItems(i32 noundef %i.m, ptr noundef nonnull %i.e) #16
  %i.cj = add i32 %i.ci, 7
  %i.ck = sdiv i32 %i.cj, 8
  %i.cl = add nuw nsw i32 %i.ch, 23
  %i.cm = add nsw i32 %i.cl, %i.ck
  %i.cn = and i32 %i.cm, -8                       ; 2 uses
  br label %bb.q

bb.p:                                             ; preds = %._crit_edge
  %i.co = add nuw nsw i32 %i.ch, 16
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cp = phi i32 [ %i.cn, %bb.o ], [ 0, %bb.p ]  ; 3 uses
  %.pn = phi i32 [ %i.cn, %bb.o ], [ %i.co, %bb.p ]
  %.0 = add i32 %.pn, %i.cg                       ; 2 uses
  %i.cq = sext i32 %.0 to i64
  %i.cr = call ptr @palloc0(i64 noundef %i.cq) #16 ; 8 uses
  %i.cs = shl i32 %.0, 2
  store i32 %i.cs, ptr %i.cr, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  store i32 %i.m, ptr %i.ct, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i32 %i.cp, ptr %i.cu, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  store i32 %i.s, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cw, ptr nonnull align 16 %i.e, i64 %i.p, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.p ; 8 uses
  %i.cy = icmp sgt i32 %i.m, 0
  br i1 %i.cy, label %.lr.ph140.preheader, label %._crit_edge141

.lr.ph140.preheader:                              ; preds = %bb.q
  %min.iters.check = icmp ult i32 %i.m, 8
  br i1 %min.iters.check, label %.lr.ph140, label %vector.body

vector.body:                                      ; preds = %.lr.ph140.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph140.preheader ] ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %index ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store <4 x i32> splat (i32 1), ptr %i.cz, align 4
  store <4 x i32> splat (i32 1), ptr %i.da, align 4
  %index.next = add nuw i64 %index, 8
  br label %vector.body, !llvm.loop !65

.lr.ph140:                                        ; preds = %.lr.ph140.preheader
  store i32 1, ptr %i.cx, align 4
  %exitcond153.not = icmp eq i32 %i.m, 1
  br i1 %exitcond153.not, label %._crit_edge141, label %.lr.ph140.1

.lr.ph140.1:                                      ; preds = %.lr.ph140
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  store i32 1, ptr %i.db, align 4
  %exitcond153.not.1 = icmp eq i32 %i.m, 2
  br i1 %exitcond153.not.1, label %._crit_edge141, label %.lr.ph140.2

.lr.ph140.2:                                      ; preds = %.lr.ph140.1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i32 1, ptr %i.dc, align 4
  %exitcond153.not.2 = icmp eq i32 %i.m, 3
  br i1 %exitcond153.not.2, label %._crit_edge141, label %.lr.ph140.3

.lr.ph140.3:                                      ; preds = %.lr.ph140.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 12
  store i32 1, ptr %i.dd, align 4
  %exitcond153.not.3 = icmp eq i32 %i.m, 4
  br i1 %exitcond153.not.3, label %._crit_edge141, label %.lr.ph140.4

.lr.ph140.4:                                      ; preds = %.lr.ph140.3
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i32 1, ptr %i.de, align 4
  %exitcond153.not.4 = icmp eq i32 %i.m, 5
  br i1 %exitcond153.not.4, label %._crit_edge141, label %.lr.ph140.5

.lr.ph140.5:                                      ; preds = %.lr.ph140.4
  %i.df = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  store i32 1, ptr %i.df, align 4
  %exitcond153.not.5 = icmp eq i32 %i.m, 6
  br i1 %exitcond153.not.5, label %._crit_edge141, label %.lr.ph140.6

.lr.ph140.6:                                      ; preds = %.lr.ph140.5
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  store i32 1, ptr %i.dg, align 4
  br label %._crit_edge141

._crit_edge141:                                   ; preds = %.lr.ph140, %.lr.ph140.1, %.lr.ph140.2, %.lr.ph140.3, %.lr.ph140.4, %.lr.ph140.5, %.lr.ph140.6, %bb.q
  %.not.i = icmp eq i32 %i.cp, 0                  ; 2 uses
  %i.dh = sext i32 %i.cp to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.w
  %i.dk = freeze ptr %i.dj                        ; 2 uses
  %i.dl = getelementptr i8, ptr %i.cr, i64 %i.w
  %i.dm = getelementptr i8, ptr %i.dl, i64 16
  %i.dn = select i1 %.not.i, ptr %i.dm, ptr %i.di ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.do = call i32 @ArrayGetOffset(i32 noundef range(i32 1, 7) %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q, ptr noundef %3) #16 ; 3 uses
  %i.dp = call fastcc ptr @array_seek(ptr noundef nonnull %i.z, i32 noundef 0, ptr noundef readonly %spec.select, i32 noundef %i.do, i32 noundef %7, i8 noundef signext %9) ; 2 uses
  call void @mda_get_prod(i32 noundef range(i32 1, 7) %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.a) #16
  call void @mda_get_range(i32 noundef range(i32 1, 7) %i.m, ptr noundef nonnull %i.b, ptr noundef %3, ptr noundef %2) #16
  call void @mda_get_offset_values(i32 noundef range(i32 1, 7) %i.m, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  %i.dq = shl nuw nsw i32 %i.m, 2
  %i.dr = zext nneg i32 %i.dq to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.d, i8 0, i64 range(i64 0, 25) %i.dr, i1 false)
  %i.ds = add nsw i32 %i.m, -1                    ; 2 uses
  %.not69.i173 = icmp eq ptr %i.dk, null
  %.not69.i = or i1 %.not.i, %.not69.i173
  br i1 %.not69.i, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %._crit_edge141, %array_bitmap_copy.exit.us.i
  %.061.us.i = phi ptr [ %i.ee, %array_bitmap_copy.exit.us.i ], [ %i.dn, %._crit_edge141 ] ; 2 uses
  %.059.us.i = phi ptr [ %i.ef, %array_bitmap_copy.exit.us.i ], [ %i.dp, %._crit_edge141 ] ; 2 uses
  %.058.us.i = phi i32 [ %i.eg, %array_bitmap_copy.exit.us.i ], [ %i.do, %._crit_edge141 ] ; 3 uses
  %.0.us.i = phi i32 [ %i.eh, %array_bitmap_copy.exit.us.i ], [ %i.ds, %._crit_edge141 ]
  %i.dt = sext i32 %.0.us.i to i64
  %i.du = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dt ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4            ; 2 uses
  %.not68.us.i = icmp eq i32 %i.dv, 0
  br i1 %.not68.us.i, label %array_bitmap_copy.exit.us.i, label %bb.r

bb.r:                                             ; preds = %.split.us.i
  %i.dw = call fastcc ptr @array_seek(ptr noundef %.059.us.i, i32 noundef %.058.us.i, ptr noundef readonly %spec.select, i32 noundef %i.dv, i32 noundef %7, i8 noundef signext %9)
  %i.dx = load i32, ptr %i.du, align 4
  %i.dy = add i32 %i.dx, %.058.us.i
  br label %array_bitmap_copy.exit.us.i

array_bitmap_copy.exit.us.i:                      ; preds = %bb.r, %.split.us.i
  %.160.us.i = phi ptr [ %i.dw, %bb.r ], [ %.059.us.i, %.split.us.i ] ; 4 uses
  %.1.us.i = phi i32 [ %i.dy, %bb.r ], [ %.058.us.i, %.split.us.i ] ; 2 uses
  %i.dz = call fastcc ptr @array_seek(ptr noundef %.160.us.i, i32 noundef %.1.us.i, ptr noundef readonly %spec.select, i32 noundef 1, i32 noundef %7, i8 noundef signext %9)
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = ptrtoint ptr %.160.us.i to i64
  %i.ec = sub i64 %i.ea, %i.eb
  %sext.i.us.i = shl i64 %i.ec, 32
  %i.ed = ashr exact i64 %sext.i.us.i, 32         ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.061.us.i, ptr align 1 %.160.us.i, i64 %i.ed, i1 false)
  %i.ee = getelementptr inbounds i8, ptr %.061.us.i, i64 %i.ed
  %i.ef = getelementptr inbounds i8, ptr %.160.us.i, i64 %i.ed
  %i.eg = add i32 %.1.us.i, 1
  %i.eh = call i32 @mda_next_tuple(i32 noundef range(i32 1, 7) %i.m, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b) #16 ; 2 uses
  %.not70.us.i = icmp eq i32 %i.eh, -1
  br i1 %.not70.us.i, label %array_extract_slice.exit, label %.split.us.i, !llvm.loop !66

.split.i:                                         ; preds = %._crit_edge141, %array_bitmap_copy.exit.i
  %.061.i = phi ptr [ %i.fm, %array_bitmap_copy.exit.i ], [ %i.dn, %._crit_edge141 ] ; 2 uses
  %.059.i = phi ptr [ %i.fn, %array_bitmap_copy.exit.i ], [ %i.dp, %._crit_edge141 ] ; 2 uses
  %.058.i = phi i32 [ %i.fo, %array_bitmap_copy.exit.i ], [ %i.do, %._crit_edge141 ] ; 3 uses
  %.057.i = phi i32 [ %i.fp, %array_bitmap_copy.exit.i ], [ 0, %._crit_edge141 ] ; 3 uses
  %.0.i = phi i32 [ %i.fq, %array_bitmap_copy.exit.i ], [ %i.ds, %._crit_edge141 ]
  %i.ei = sext i32 %.0.i to i64
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ei ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4            ; 2 uses
  %.not68.i = icmp eq i32 %i.ek, 0
  br i1 %.not68.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.split.i
  %i.el = call fastcc ptr @array_seek(ptr noundef %.059.i, i32 noundef %.058.i, ptr noundef readonly %spec.select, i32 noundef %i.ek, i32 noundef %7, i8 noundef signext %9)
  %i.em = load i32, ptr %i.ej, align 4
  %i.en = add i32 %i.em, %.058.i
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.split.i
  %.160.i = phi ptr [ %i.el, %bb.s ], [ %.059.i, %.split.i ] ; 4 uses
  %.1.i = phi i32 [ %i.en, %bb.s ], [ %.058.i, %.split.i ] ; 4 uses
  %i.eo = call fastcc ptr @array_seek(ptr noundef %.160.i, i32 noundef %.1.i, ptr noundef readonly %spec.select, i32 noundef 1, i32 noundef %7, i8 noundef signext %9)
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = ptrtoint ptr %.160.i to i64
  %i.er = sub i64 %i.ep, %i.eq
  %sext.i.i = shl i64 %i.er, 32
  %i.es = ashr exact i64 %sext.i.i, 32            ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.061.i, ptr align 1 %.160.i, i64 %i.es, i1 false)
  %i.et = sdiv i32 %.057.i, 8
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds i8, ptr %i.dk, i64 %i.eu ; 2 uses
  %i.ew = and i32 %.057.i, 7
  %i.ex = shl nuw nsw i32 1, %i.ew                ; 3 uses
  %i.ey = load i8, ptr %i.ev, align 1
  %i.ez = zext i8 %i.ey to i32                    ; 3 uses
  br i1 %.not, label %.lr.ph94.i.outer.preheader.i, label %.lr.ph.preheader.i.i

.lr.ph94.i.outer.preheader.i:                     ; preds = %bb.t
  %10 = or i32 %i.ex, %i.ez
  br label %array_bitmap_copy.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.t
  %i.fa = sdiv i32 %.1.i, 8
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds i8, ptr %i.aa, i64 %i.fb
  %i.fd = load i8, ptr %i.fc, align 1
  %i.fe = zext i8 %i.fd to i32
  %i.ff = and i32 %.1.i, 7
  %i.fg = shl nuw nsw i32 1, %i.ff
  %i.fh = and i32 %i.fg, %i.fe
  %.not65.i.i = icmp eq i32 %i.fh, 0
  %i.fi = or i32 %i.ex, %i.ez
  %i.fj = xor i32 %i.ex, -1
  %i.fk = and i32 %i.ez, %i.fj
  %.145.i.i = select i1 %.not65.i.i, i32 %i.fk, i32 %i.fi
  br label %array_bitmap_copy.exit.i

array_bitmap_copy.exit.i:                         ; preds = %.lr.ph.preheader.i.i, %.lr.ph94.i.outer.preheader.i
  %.145.i.sink.i = phi i32 [ %.145.i.i, %.lr.ph.preheader.i.i ], [ %10, %.lr.ph94.i.outer.preheader.i ]
  %i.fl = trunc nuw i32 %.145.i.sink.i to i8
  store i8 %i.fl, ptr %i.ev, align 1
  %i.fm = getelementptr inbounds i8, ptr %.061.i, i64 %i.es
  %i.fn = getelementptr inbounds i8, ptr %.160.i, i64 %i.es
  %i.fo = add i32 %.1.i, 1
  %i.fp = add i32 %.057.i, 1
  %i.fq = call i32 @mda_next_tuple(i32 noundef range(i32 1, 7) %i.m, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b) #16 ; 2 uses
  %.not70.i = icmp eq i32 %i.fq, -1
  br i1 %.not70.i, label %array_extract_slice.exit, label %.split.i, !llvm.loop !66

array_extract_slice.exit:                         ; preds = %array_bitmap_copy.exit.i, %array_bitmap_copy.exit.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.u

bb.u:                                             ; preds = %array_extract_slice.exit, %bb.n, %bb.k, %bb.d
  %.0124.in = phi ptr [ %i.af, %bb.d ], [ %i.bo, %bb.k ], [ %i.cc, %bb.n ], [ %i.cr, %array_extract_slice.exit ]
  %.0124 = ptrtoint ptr %.0124.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  ret i64 %.0124
}

declare void @mda_get_range(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @array_slice_size(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef range(i32 1, 7) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, i8 noundef signext %8) unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 8 uses
  %i.b = alloca [6 x i32], align 16               ; 4 uses
  %i.c = alloca [6 x i32], align 16               ; 6 uses
  %i.d = alloca [6 x i32], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %switch.tableidx = add i8 %8, -99               ; 3 uses
  %i.e = icmp ult i8 %switch.tableidx, 17
  br i1 %i.e, label %switch.hole_check, label %bb.b

bb.b:                                             ; preds = %switch.hole_check, %bb.a
  %i.f = sext i8 %8 to i32
  %i.g = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #17 ; 0 uses
  %i.h = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.47, i32 noundef %i.f) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.48, i32 noundef 322, ptr noundef nonnull @__func__.typalign_to_alignby) #16
  unreachable

switch.hole_check:                                ; preds = %bb.a
  %switch.maskindex = zext nneg i8 %switch.tableidx to i32
  %switch.shifted = lshr i32 65603, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %switch.hole_check
  %i.i = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.width_bucket_array, i64 %i.i
  %switch.load = load i8, ptr %switch.gep, align 1, !range !10 ; 2 uses
  call void @mda_get_range(i32 noundef %2, ptr noundef nonnull %i.a, ptr noundef %5, ptr noundef %6) #16
  %i.j = icmp slt i32 %7, 1
  %i.k = icmp ne ptr %1, null                     ; 4 uses
  %or.cond = or i1 %i.k, %i.j
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %switch.lookup
  %i.l = call i32 @ArrayGetNItems(i32 noundef %2, ptr noundef nonnull %i.a) #16
  %i.m = zext nneg i8 %switch.load to i32         ; 2 uses
  %i.n = add nsw i32 %7, -1
  %i.o = add nuw i32 %i.n, %i.m
  %i.p = sub nsw i32 0, %i.m
  %i.q = and i32 %i.o, %i.p
  %i.r = mul i32 %i.l, %i.q
  br label %.loopexit

bb.d:                                             ; preds = %switch.lookup
  %i.s = call i32 @ArrayGetOffset(i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #16 ; 4 uses
  %i.t = call fastcc ptr @array_seek(ptr noundef %0, i32 noundef 0, ptr noundef %1, i32 noundef %i.s, i32 noundef %7, i8 noundef signext %8) ; 3 uses
  call void @mda_get_prod(i32 noundef %2, ptr noundef %3, ptr noundef nonnull %i.b) #16
  call void @mda_get_offset_values(i32 noundef %2, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #16
  %i.u = shl nuw nsw i32 %2, 2
  %i.v = zext nneg i32 %i.u to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.d, i8 0, i64 range(i64 0, 25) %i.v, i1 false)
  %i.w = add nsw i32 %2, -1                       ; 3 uses
  %i.x = icmp sgt i32 %7, 0
  %i.y = zext nneg i8 %switch.load to i64         ; 3 uses
  %i.z = add nuw nsw i64 %i.y, 4294967295         ; 2 uses
  %i.aa = sub nsw i64 0, %i.y                     ; 3 uses
  br i1 %i.x, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.d
  %i.ab = zext nneg i32 %7 to i64
  %i.ac = add nuw nsw i64 %i.z, %i.ab
  %i.ad = and i64 %i.ac, %i.aa                    ; 2 uses
  %i.ae = trunc i64 %i.ad to i32
  %sext.us = shl i64 %i.ad, 32
  %i.af = ashr exact i64 %sext.us, 32
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %.split.us
  %.060.us = phi i32 [ %i.s, %.split.us ], [ %i.aw, %bb.h ] ; 3 uses
  %.058.us = phi ptr [ %i.t, %.split.us ], [ %.2.us, %bb.h ] ; 2 uses
  %.056.us = phi i32 [ %i.w, %.split.us ], [ %i.ax, %bb.h ]
  %.0.us = phi i32 [ 0, %.split.us ], [ %.1.us, %bb.h ] ; 2 uses
  %i.ag = sext i32 %.056.us to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ag ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %.not.us = icmp eq i32 %i.ai, 0
  br i1 %.not.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = call fastcc ptr @array_seek(ptr noundef %.058.us, i32 noundef %.060.us, ptr noundef %1, i32 noundef %i.ai, i32 noundef %7, i8 noundef signext %8)
  %i.ak = load i32, ptr %i.ah, align 4
  %i.al = add i32 %i.ak, %.060.us
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.161.us = phi i32 [ %i.al, %bb.f ], [ %.060.us, %bb.e ] ; 3 uses
  %.159.us = phi ptr [ %i.aj, %bb.f ], [ %.058.us, %bb.e ] ; 2 uses
  br i1 %i.k, label %array_get_isnull.exit.us, label %array_get_isnull.exit.thread.us

array_get_isnull.exit.us:                         ; preds = %bb.g
  %i.am = sdiv i32 %.161.us, 8
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %1, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i32
  %i.ar = and i32 %.161.us, 7
  %i.as = shl nuw nsw i32 1, %i.ar
  %i.at = and i32 %i.as, %i.aq
  %.not.i.us = icmp eq i32 %i.at, 0
  br i1 %.not.i.us, label %bb.h, label %array_get_isnull.exit.thread.us

array_get_isnull.exit.thread.us:                  ; preds = %array_get_isnull.exit.us, %bb.g
  %i.au = getelementptr inbounds i8, ptr %.159.us, i64 %i.af
  %i.av = add i32 %.0.us, %i.ae
  br label %bb.h

bb.h:                                             ; preds = %array_get_isnull.exit.thread.us, %array_get_isnull.exit.us
  %.2.us = phi ptr [ %.159.us, %array_get_isnull.exit.us ], [ %i.au, %array_get_isnull.exit.thread.us ]
  %.1.us = phi i32 [ %.0.us, %array_get_isnull.exit.us ], [ %i.av, %array_get_isnull.exit.thread.us ] ; 2 uses
  %i.aw = add i32 %.161.us, 1
  %i.ax = call i32 @mda_next_tuple(i32 noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a) #16 ; 2 uses
  %.not69.us = icmp eq i32 %i.ax, -1
  br i1 %.not69.us, label %.loopexit, label %bb.e, !llvm.loop !69

.split:                                           ; preds = %bb.d
  %i.ay = icmp eq i32 %7, -1
  br i1 %i.ay, label %.split.split.us, label %.split.split

.split.split.us:                                  ; preds = %.split, %bb.o
  %.060.us75 = phi i32 [ %i.ch, %bb.o ], [ %i.s, %.split ] ; 3 uses
  %.058.us76 = phi ptr [ %.2.us87, %bb.o ], [ %i.t, %.split ] ; 2 uses
  %.056.us77 = phi i32 [ %i.ci, %bb.o ], [ %i.w, %.split ]
  %.0.us78 = phi i32 [ %.1.us88, %bb.o ], [ 0, %.split ] ; 2 uses
  %i.az = sext i32 %.056.us77 to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.az ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4            ; 2 uses
  %.not.us79 = icmp eq i32 %i.bb, 0
  br i1 %.not.us79, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.split.split.us
  %i.bc = call fastcc ptr @array_seek(ptr noundef %.058.us76, i32 noundef %.060.us75, ptr noundef %1, i32 noundef %i.bb, i32 noundef -1, i8 noundef signext %8)
  %i.bd = load i32, ptr %i.ba, align 4
  %i.be = add i32 %i.bd, %.060.us75
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.split.split.us
  %.161.us80 = phi i32 [ %i.be, %bb.i ], [ %.060.us75, %.split.split.us ] ; 3 uses
  %.159.us81 = phi ptr [ %i.bc, %bb.i ], [ %.058.us76, %.split.split.us ] ; 5 uses
  br i1 %i.k, label %array_get_isnull.exit.us82, label %array_get_isnull.exit.thread.us84

array_get_isnull.exit.us82:                       ; preds = %bb.j
  %i.bf = sdiv i32 %.161.us80, 8
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %1, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = zext i8 %i.bi to i32
  %i.bk = and i32 %.161.us80, 7
  %i.bl = shl nuw nsw i32 1, %i.bk
  %i.bm = and i32 %i.bl, %i.bj
  %.not.i.us83 = icmp eq i32 %i.bm, 0
  br i1 %.not.i.us83, label %bb.o, label %array_get_isnull.exit.thread.us84

array_get_isnull.exit.thread.us84:                ; preds = %array_get_isnull.exit.us82, %bb.j
  %i.bn = load i8, ptr %.159.us81, align 1        ; 2 uses
  %i.bo = zext i8 %i.bn to i32                    ; 2 uses
  %i.bp = icmp eq i8 %i.bn, 1
  br i1 %i.bp, label %bb.n, label %bb.k

bb.k:                                             ; preds = %array_get_isnull.exit.thread.us84
  %i.bq = and i32 %i.bo, 1
  %.not.i71.us = icmp eq i32 %i.bq, 0
  br i1 %.not.i71.us, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = lshr i32 %i.bo, 1
  %i.bs = zext nneg i32 %i.br to i64
  br label %VARSIZE_ANY.exit.us85

bb.m:                                             ; preds = %bb.k
end_hunk_0
begin_hunk_1_@array_set_slice:bb.a
  %.25491.i.ph.i.lcssa = phi ptr [ %i.le, %.lr.ph94.i.outer.i.preheader ], [ %i.na, %.thread.i ]
  %i.nj = or i32 %.393.i.ph.i.lcssa, 1
  br label %._crit_edge95.thread.sink.split.i.i

._crit_edge95.thread.sink.split.i.i:              ; preds = %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit428.i, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit425.i, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit422.i, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit419.i, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit416.i, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit413.i, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit.i, %._crit_edge.i.i
  %.273110.sink.i.i = phi i32 [ %.2.i.i, %._crit_edge.i.i ], [ %i.ni, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit425.i ], [ %i.nh, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit422.i ], [ %i.ng, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit419.i ], [ %i.nf, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit416.i ], [ %i.ne, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit413.i ], [ %i.nd, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit.i ], [ %i.nj, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit428.i ]
  %.15369112.sink.i.i = phi ptr [ %.153.i.i, %._crit_edge.i.i ], [ %.25491.i.ph.i500, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit425.i ], [ %.25491.i.ph.i500, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit422.i ], [ %.25491.i.ph.i500, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit419.i ], [ %.25491.i.ph.i500, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit416.i ], [ %.25491.i.ph.i500, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit413.i ], [ %.25491.i.ph.i500, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit.i ], [ %.25491.i.ph.i.lcssa, %._crit_edge95.thread.sink.split.i.loopexit.split.loop.exit428.i ]
  %i.nk = trunc i32 %.273110.sink.i.i to i8
  store i8 %i.nk, ptr %.15369112.sink.i.i, align 1
  br label %array_bitmap_copy.exit.i

array_bitmap_copy.exit.i:                         ; preds = %bb.bs, %bb.bx, %._crit_edge95.thread.sink.split.i.i, %._crit_edge.i.i, %bb.bq
  call void @mda_get_prod(i32 noundef range(i32 2, 7) %i.t, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #16
  call void @mda_get_range(i32 noundef range(i32 2, 7) %i.t, ptr noundef nonnull %i.b, ptr noundef %3, ptr noundef %2) #16
  call void @mda_get_offset_values(i32 noundef range(i32 2, 7) %i.t, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.d, i8 0, i64 range(i64 0, 25) %i.bo, i1 false)
  %i.nl = add nsw i32 %i.t, -1
  %.not.i145.i = icmp eq ptr %i.lj, null          ; 2 uses
  %.not.i184.i = icmp eq ptr %i.lo, null
  br label %bb.by

bb.by:                                            ; preds = %array_bitmap_copy.exit221.i, %array_bitmap_copy.exit.i
  %.0126.i = phi ptr [ %i.lx, %array_bitmap_copy.exit.i ], [ %i.qo, %array_bitmap_copy.exit221.i ] ; 3 uses
  %.0124.i = phi ptr [ %i.ly, %array_bitmap_copy.exit.i ], [ %i.qs, %array_bitmap_copy.exit221.i ] ; 5 uses
  %.0123.i = phi ptr [ %i.la, %array_bitmap_copy.exit.i ], [ %i.qp, %array_bitmap_copy.exit221.i ] ; 4 uses
  %.0121.i = phi i32 [ %i.lr, %array_bitmap_copy.exit.i ], [ %i.qq, %array_bitmap_copy.exit221.i ] ; 4 uses
  %.0120.i = phi i32 [ %i.lr, %array_bitmap_copy.exit.i ], [ %i.qt, %array_bitmap_copy.exit221.i ] ; 5 uses
  %.0119.i = phi i32 [ 0, %array_bitmap_copy.exit.i ], [ %i.qr, %array_bitmap_copy.exit221.i ] ; 4 uses
  %.0.i = phi i32 [ %i.nl, %array_bitmap_copy.exit.i ], [ %i.qu, %array_bitmap_copy.exit221.i ]
  %i.nm = sext i32 %.0.i to i64
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.nm ; 3 uses
  %i.no = load i32, ptr %i.nn, align 4            ; 2 uses
  %.not142.i = icmp eq i32 %i.no, 0
  br i1 %.not142.i, label %bb.cj, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.np = call fastcc ptr @array_seek(ptr noundef %.0124.i, i32 noundef %.0120.i, ptr noundef readonly %i.lj, i32 noundef %i.no, i32 noundef %9, i8 noundef signext %11)
  %i.nq = ptrtoint ptr %i.np to i64
  %i.nr = ptrtoint ptr %.0124.i to i64
  %i.ns = sub i64 %i.nq, %i.nr
  %sext.i144.i = shl i64 %i.ns, 32
  %i.nt = ashr exact i64 %sext.i144.i, 32         ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0126.i, ptr align 1 %.0124.i, i64 %i.nt, i1 false)
  %i.nu = getelementptr inbounds i8, ptr %.0126.i, i64 %i.nt
  %i.nv = getelementptr inbounds i8, ptr %.0124.i, i64 %i.nt
  br i1 %.not.i, label %array_bitmap_copy.exit182.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.nw = load i32, ptr %i.nn, align 4            ; 3 uses
  %i.nx = icmp slt i32 %i.nw, 1
  br i1 %i.nx, label %array_bitmap_copy.exit182.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ny = sdiv i32 %.0121.i, 8
  %i.nz = sext i32 %i.ny to i64
  %i.oa = getelementptr inbounds i8, ptr %i.le, i64 %i.nz ; 3 uses
  %i.ob = and i32 %.0121.i, 7
  %i.oc = shl nuw nsw i32 1, %i.ob                ; 2 uses
  %i.od = load i8, ptr %i.oa, align 1
  %i.oe = zext i8 %i.od to i32                    ; 2 uses
  br i1 %.not.i145.i, label %.lr.ph94.i171.outer.i, label %.lr.ph.preheader.i146.i

.lr.ph.preheader.i146.i:                          ; preds = %bb.cb
  %i.of = sdiv i32 %.0120.i, 8
  %i.og = sext i32 %i.of to i64
  %i.oh = getelementptr inbounds i8, ptr %i.lj, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1
  %i.oj = zext i8 %i.oi to i32
  %i.ok = and i32 %.0120.i, 7
  %i.ol = shl nuw nsw i32 1, %i.ok
  br label %.lr.ph.i147.i

.lr.ph.i147.i:                                    ; preds = %.thread75.i160.i, %.lr.ph.preheader.i146.i
  %.in.i148.i = phi i32 [ %i.om, %.thread75.i160.i ], [ %i.nw, %.lr.ph.preheader.i146.i ] ; 2 uses
  %.088.i149.i = phi i32 [ %.1.i163.i, %.thread75.i160.i ], [ %i.oj, %.lr.ph.preheader.i146.i ] ; 2 uses
  %.04287.i150.i = phi i32 [ %.143.i162.i, %.thread75.i160.i ], [ %i.ol, %.lr.ph.preheader.i146.i ] ; 2 uses
  %.04486.i151.i = phi i32 [ %.2.i159.i, %.thread75.i160.i ], [ %i.oe, %.lr.ph.preheader.i146.i ] ; 2 uses
  %.04685.i152.i = phi i32 [ %.147.i158.i, %.thread75.i160.i ], [ %i.oc, %.lr.ph.preheader.i146.i ] ; 3 uses
  %.05284.i153.i = phi ptr [ %.153.i157.i, %.thread75.i160.i ], [ %i.oa, %.lr.ph.preheader.i146.i ] ; 3 uses
  %.05683.i154.i = phi ptr [ %.157.i161.i, %.thread75.i160.i ], [ %i.oh, %.lr.ph.preheader.i146.i ] ; 2 uses
  %i.om = add nsw i32 %.in.i148.i, -1             ; 3 uses
  %i.on = and i32 %.04287.i150.i, %.088.i149.i
  %.not65.i155.i = icmp eq i32 %i.on, 0
  %i.oo = or i32 %.04685.i152.i, %.04486.i151.i
  %i.op = xor i32 %.04685.i152.i, -1
  %i.oq = and i32 %.04486.i151.i, %i.op
  %.145.i156.i = select i1 %.not65.i155.i, i32 %i.oq, i32 %i.oo ; 2 uses
  %i.or = shl i32 %.04685.i152.i, 1               ; 2 uses
  %i.os = icmp eq i32 %i.or, 256
  br i1 %i.os, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %.lr.ph.i147.i
  %i.ot = trunc i32 %.145.i156.i to i8
  store i8 %i.ot, ptr %.05284.i153.i, align 1
  %.not80.i170.i = icmp eq i32 %i.om, 0
  br i1 %.not80.i170.i, label %array_bitmap_copy.exit182.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ou = getelementptr inbounds nuw i8, ptr %.05284.i153.i, i64 1 ; 2 uses
  %i.ov = load i8, ptr %i.ou, align 1
  %i.ow = zext i8 %i.ov to i32
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %.lr.ph.i147.i
  %.153.i157.i = phi ptr [ %i.ou, %bb.cd ], [ %.05284.i153.i, %.lr.ph.i147.i ] ; 2 uses
  %.147.i158.i = phi i32 [ 1, %bb.cd ], [ %i.or, %.lr.ph.i147.i ] ; 2 uses
  %.2.i159.i = phi i32 [ %i.ow, %bb.cd ], [ %.145.i156.i, %.lr.ph.i147.i ] ; 2 uses
  %i.ox = shl i32 %.04287.i150.i, 1               ; 2 uses
  %i.oy = icmp eq i32 %i.ox, 256
  br i1 %i.oy, label %bb.cf, label %.thread75.i160.i

bb.cf:                                            ; preds = %bb.ce
  %.not81.i169.i = icmp eq i32 %i.om, 0
  br i1 %.not81.i169.i, label %._crit_edge.i164.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.oz = getelementptr inbounds nuw i8, ptr %.05683.i154.i, i64 1 ; 2 uses
  %i.pa = load i8, ptr %i.oz, align 1
  %i.pb = zext i8 %i.pa to i32
  br label %.thread75.i160.i

.thread75.i160.i:                                 ; preds = %bb.cg, %bb.ce
  %.157.i161.i = phi ptr [ %i.oz, %bb.cg ], [ %.05683.i154.i, %bb.ce ]
  %.143.i162.i = phi i32 [ 1, %bb.cg ], [ %i.ox, %bb.ce ]
  %.1.i163.i = phi i32 [ %i.pb, %bb.cg ], [ %.088.i149.i, %bb.ce ]
  %i.pc = icmp samesign ugt i32 %.in.i148.i, 1
  br i1 %i.pc, label %.lr.ph.i147.i, label %._crit_edge.i164.i, !llvm.loop !0

._crit_edge.i164.i:                               ; preds = %.thread75.i160.i, %bb.cf
  %.not64.i165.i = icmp eq i32 %.147.i158.i, 1
  br i1 %.not64.i165.i, label %array_bitmap_copy.exit182.i, label %._crit_edge95.thread.sink.split.i166.i

.lr.ph94.i171.i:                                  ; preds = %.lr.ph94.i171.outer.i, %bb.ci
  %.in99.i172.i = phi i32 [ %i.pd, %bb.ci ], [ %.in99.i172.ph.i, %.lr.ph94.i171.outer.i ] ; 2 uses
  %.393.i173.i = phi i32 [ %i.pe, %bb.ci ], [ %.393.i173.ph.i, %.lr.ph94.i171.outer.i ]
  %.24892.i174.i = phi i32 [ %i.pf, %bb.ci ], [ %.24892.i174.ph.i, %.lr.ph94.i171.outer.i ] ; 2 uses
  %i.pd = add nsw i32 %.in99.i172.i, -1           ; 3 uses
  %i.pe = or i32 %.24892.i174.i, %.393.i173.i     ; 3 uses
  %i.pf = shl i32 %.24892.i174.i, 1               ; 2 uses
  %i.pg = icmp eq i32 %i.pf, 256
  br i1 %i.pg, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %.lr.ph94.i171.i
  %i.ph = trunc i32 %i.pe to i8
  store i8 %i.ph, ptr %.25491.i175.ph.i, align 1
  %.not82.i181.i = icmp eq i32 %i.pd, 0
  br i1 %.not82.i181.i, label %array_bitmap_copy.exit182.i, label %.thread271.i

bb.ci:                                            ; preds = %.lr.ph94.i171.i
  %i.pi = icmp samesign ugt i32 %.in99.i172.i, 1
  br i1 %i.pi, label %.lr.ph94.i171.i, label %._crit_edge95.thread.sink.split.i166.i, !llvm.loop !1

.thread271.i:                                     ; preds = %bb.ch
  %i.pj = getelementptr inbounds nuw i8, ptr %.25491.i175.ph.i, i64 1 ; 2 uses
  %i.pk = load i8, ptr %i.pj, align 1
  %i.pl = zext i8 %i.pk to i32
  br label %.lr.ph94.i171.outer.i, !llvm.loop !1

.lr.ph94.i171.outer.i:                            ; preds = %bb.cb, %.thread271.i
  %.in99.i172.ph.i = phi i32 [ %i.pd, %.thread271.i ], [ %i.nw, %bb.cb ]
  %.393.i173.ph.i = phi i32 [ %i.pl, %.thread271.i ], [ %i.oe, %bb.cb ]
  %.24892.i174.ph.i = phi i32 [ 1, %.thread271.i ], [ %i.oc, %bb.cb ]
  %.25491.i175.ph.i = phi ptr [ %i.pj, %.thread271.i ], [ %i.oa, %bb.cb ] ; 3 uses
  br label %.lr.ph94.i171.i

._crit_edge95.thread.sink.split.i166.i:           ; preds = %bb.ci, %._crit_edge.i164.i
  %.273110.sink.i167.i = phi i32 [ %.2.i159.i, %._crit_edge.i164.i ], [ %i.pe, %bb.ci ]
  %.15369112.sink.i168.i = phi ptr [ %.153.i157.i, %._crit_edge.i164.i ], [ %.25491.i175.ph.i, %bb.ci ]
  %i.pm = trunc i32 %.273110.sink.i167.i to i8
  store i8 %i.pm, ptr %.15369112.sink.i168.i, align 1
  br label %array_bitmap_copy.exit182.i

array_bitmap_copy.exit182.i:                      ; preds = %bb.cc, %bb.ch, %._crit_edge95.thread.sink.split.i166.i, %._crit_edge.i164.i, %bb.ca, %bb.bz
  %i.pn = load i32, ptr %i.nn, align 4            ; 2 uses
  %i.po = add i32 %i.pn, %.0121.i
  %i.pp = add i32 %i.pn, %.0120.i
  br label %bb.cj

bb.cj:                                            ; preds = %array_bitmap_copy.exit182.i, %bb.by
  %.1127.i = phi ptr [ %i.nu, %array_bitmap_copy.exit182.i ], [ %.0126.i, %bb.by ] ; 2 uses
  %.1125.i = phi ptr [ %i.nv, %array_bitmap_copy.exit182.i ], [ %.0124.i, %bb.by ]
  %.1122.i = phi i32 [ %i.po, %array_bitmap_copy.exit182.i ], [ %.0121.i, %bb.by ] ; 3 uses
  %.1.i = phi i32 [ %i.pp, %array_bitmap_copy.exit182.i ], [ %.0120.i, %bb.by ] ; 2 uses
  %i.pq = call fastcc ptr @array_seek(ptr noundef %.0123.i, i32 noundef %.0119.i, ptr noundef readonly %i.lo, i32 noundef 1, i32 noundef %9, i8 noundef signext %11)
  %i.pr = ptrtoint ptr %i.pq to i64
  %i.ps = ptrtoint ptr %.0123.i to i64
  %i.pt = sub i64 %i.pr, %i.ps
  %sext.i183.i = shl i64 %i.pt, 32
  %i.pu = ashr exact i64 %sext.i183.i, 32         ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1127.i, ptr align 1 %.0123.i, i64 %i.pu, i1 false)
  br i1 %.not.i, label %array_bitmap_copy.exit221.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.pv = sdiv i32 %.1122.i, 8
  %i.pw = sext i32 %i.pv to i64
  %i.px = getelementptr inbounds i8, ptr %i.le, i64 %i.pw ; 2 uses
  %i.py = and i32 %.1122.i, 7
  %i.pz = shl nuw nsw i32 1, %i.py                ; 3 uses
  %i.qa = load i8, ptr %i.px, align 1
  %i.qb = zext i8 %i.qa to i32                    ; 3 uses
  br i1 %.not.i184.i, label %.lr.ph94.i210.outer.preheader.i, label %.lr.ph.preheader.i185.i

.lr.ph94.i210.outer.preheader.i:                  ; preds = %bb.ck
  %12 = or i32 %i.pz, %i.qb
  br label %array_bitmap_copy.exit221.sink.split.i

.lr.ph.preheader.i185.i:                          ; preds = %bb.ck
  %i.qc = sdiv i32 %.0119.i, 8
  %i.qd = sext i32 %i.qc to i64
  %i.qe = getelementptr inbounds i8, ptr %i.lo, i64 %i.qd
  %i.qf = load i8, ptr %i.qe, align 1
  %i.qg = zext i8 %i.qf to i32
  %i.qh = and i32 %.0119.i, 7
  %i.qi = shl nuw nsw i32 1, %i.qh
  %i.qj = and i32 %i.qi, %i.qg
  %.not65.i194.i = icmp eq i32 %i.qj, 0
  %i.qk = or i32 %i.pz, %i.qb
  %i.ql = xor i32 %i.pz, -1
  %i.qm = and i32 %i.qb, %i.ql
  %.145.i195.i = select i1 %.not65.i194.i, i32 %i.qm, i32 %i.qk
  br label %array_bitmap_copy.exit221.sink.split.i

array_bitmap_copy.exit221.sink.split.i:           ; preds = %.lr.ph.preheader.i185.i, %.lr.ph94.i210.outer.preheader.i
  %.145.i195.sink.i = phi i32 [ %.145.i195.i, %.lr.ph.preheader.i185.i ], [ %12, %.lr.ph94.i210.outer.preheader.i ]
  %i.qn = trunc nuw i32 %.145.i195.sink.i to i8
  store i8 %i.qn, ptr %i.px, align 1
  br label %array_bitmap_copy.exit221.i

array_bitmap_copy.exit221.i:                      ; preds = %array_bitmap_copy.exit221.sink.split.i, %bb.cj
  %i.qo = getelementptr inbounds i8, ptr %.1127.i, i64 %i.pu ; 2 uses
  %i.qp = getelementptr inbounds i8, ptr %.0123.i, i64 %i.pu
  %i.qq = add i32 %.1122.i, 1                     ; 3 uses
  %i.qr = add i32 %.0119.i, 1
  %i.qs = call fastcc ptr @array_seek(ptr noundef %.1125.i, i32 noundef %.1.i, ptr noundef %i.lj, i32 noundef 1, i32 noundef %9, i8 noundef signext %11) ; 4 uses
  %i.qt = add i32 %.1.i, 1                        ; 5 uses
  %i.qu = call i32 @mda_next_tuple(i32 noundef range(i32 2, 7) %i.t, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b) #16 ; 2 uses
  %.not143.i = icmp eq i32 %i.qu, -1
  br i1 %.not143.i, label %bb.cl, label %bb.by, !llvm.loop !78

bb.cl:                                            ; preds = %array_bitmap_copy.exit221.i
  %i.qv = sub i32 %i.lq, %i.qt                    ; 4 uses
  %i.qw = call fastcc ptr @array_seek(ptr noundef %i.qs, i32 noundef %i.qt, ptr noundef readonly %i.lj, i32 noundef %i.qv, i32 noundef %9, i8 noundef signext %11)
  %i.qx = ptrtoint ptr %i.qw to i64
  %i.qy = ptrtoint ptr %i.qs to i64
  %i.qz = sub i64 %i.qx, %i.qy
  %sext.i222.i = shl i64 %i.qz, 32
  %i.ra = ashr exact i64 %sext.i222.i, 32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qo, ptr align 1 %i.qs, i64 %i.ra, i1 false)
  %i.rb = icmp slt i32 %i.qv, 1
  %or.cond304.i = or i1 %.not.i, %i.rb
  br i1 %or.cond304.i, label %array_insert_slice.exit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.rc = sdiv i32 %i.qq, 8
  %i.rd = sext i32 %i.rc to i64
  %i.re = getelementptr inbounds i8, ptr %i.le, i64 %i.rd ; 3 uses
  %i.rf = and i32 %i.qq, 7
  %i.rg = shl nuw nsw i32 1, %i.rf                ; 2 uses
  %i.rh = load i8, ptr %i.re, align 1
  %i.ri = zext i8 %i.rh to i32                    ; 2 uses
  br i1 %.not.i145.i, label %.lr.ph94.i249.outer.i, label %.lr.ph.preheader.i224.i

.lr.ph.preheader.i224.i:                          ; preds = %bb.cm
  %i.rj = sdiv i32 %i.qt, 8
  %i.rk = sext i32 %i.rj to i64
  %i.rl = getelementptr inbounds i8, ptr %i.lj, i64 %i.rk ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1
  %i.rn = zext i8 %i.rm to i32
  %i.ro = and i32 %i.qt, 7
  %i.rp = shl nuw nsw i32 1, %i.ro
  br label %.lr.ph.i225.i

.lr.ph.i225.i:                                    ; preds = %.thread75.i238.i, %.lr.ph.preheader.i224.i
  %.in.i226.i = phi i32 [ %i.rq, %.thread75.i238.i ], [ %i.qv, %.lr.ph.preheader.i224.i ] ; 2 uses
  %.088.i227.i = phi i32 [ %.1.i241.i, %.thread75.i238.i ], [ %i.rn, %.lr.ph.preheader.i224.i ] ; 2 uses
  %.04287.i228.i = phi i32 [ %.143.i240.i, %.thread75.i238.i ], [ %i.rp, %.lr.ph.preheader.i224.i ] ; 2 uses
  %.04486.i229.i = phi i32 [ %.2.i237.i, %.thread75.i238.i ], [ %i.ri, %.lr.ph.preheader.i224.i ] ; 2 uses
  %.04685.i230.i = phi i32 [ %.147.i236.i, %.thread75.i238.i ], [ %i.rg, %.lr.ph.preheader.i224.i ] ; 3 uses
  %.05284.i231.i = phi ptr [ %.153.i235.i, %.thread75.i238.i ], [ %i.re, %.lr.ph.preheader.i224.i ] ; 3 uses
  %.05683.i232.i = phi ptr [ %.157.i239.i, %.thread75.i238.i ], [ %i.rl, %.lr.ph.preheader.i224.i ] ; 2 uses
  %i.rq = add nsw i32 %.in.i226.i, -1             ; 3 uses
  %i.rr = and i32 %.04287.i228.i, %.088.i227.i
  %.not65.i233.i = icmp eq i32 %i.rr, 0
  %i.rs = or i32 %.04685.i230.i, %.04486.i229.i
  %i.rt = xor i32 %.04685.i230.i, -1
  %i.ru = and i32 %.04486.i229.i, %i.rt
  %.145.i234.i = select i1 %.not65.i233.i, i32 %i.ru, i32 %i.rs ; 2 uses
  %i.rv = shl i32 %.04685.i230.i, 1               ; 2 uses
  %i.rw = icmp eq i32 %i.rv, 256
  br i1 %i.rw, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %.lr.ph.i225.i
  %i.rx = trunc i32 %.145.i234.i to i8
  store i8 %i.rx, ptr %.05284.i231.i, align 1
  %.not80.i248.i = icmp eq i32 %i.rq, 0
  br i1 %.not80.i248.i, label %array_insert_slice.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ry = getelementptr inbounds nuw i8, ptr %.05284.i231.i, i64 1 ; 2 uses
  %i.rz = load i8, ptr %i.ry, align 1
  %i.sa = zext i8 %i.rz to i32
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.lr.ph.i225.i
  %.153.i235.i = phi ptr [ %i.ry, %bb.co ], [ %.05284.i231.i, %.lr.ph.i225.i ] ; 2 uses
  %.147.i236.i = phi i32 [ 1, %bb.co ], [ %i.rv, %.lr.ph.i225.i ] ; 2 uses
  %.2.i237.i = phi i32 [ %i.sa, %bb.co ], [ %.145.i234.i, %.lr.ph.i225.i ] ; 2 uses
  %i.sb = shl i32 %.04287.i228.i, 1               ; 2 uses
  %i.sc = icmp eq i32 %i.sb, 256
  br i1 %i.sc, label %bb.cq, label %.thread75.i238.i

bb.cq:                                            ; preds = %bb.cp
  %.not81.i247.i = icmp eq i32 %i.rq, 0
  br i1 %.not81.i247.i, label %._crit_edge.i242.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.sd = getelementptr inbounds nuw i8, ptr %.05683.i232.i, i64 1 ; 2 uses
  %i.se = load i8, ptr %i.sd, align 1
  %i.sf = zext i8 %i.se to i32
  br label %.thread75.i238.i

.thread75.i238.i:                                 ; preds = %bb.cr, %bb.cp
  %.157.i239.i = phi ptr [ %i.sd, %bb.cr ], [ %.05683.i232.i, %bb.cp ]
  %.143.i240.i = phi i32 [ 1, %bb.cr ], [ %i.sb, %bb.cp ]
  %.1.i241.i = phi i32 [ %i.sf, %bb.cr ], [ %.088.i227.i, %bb.cp ]
  %i.sg = icmp samesign ugt i32 %.in.i226.i, 1
  br i1 %i.sg, label %.lr.ph.i225.i, label %._crit_edge.i242.i, !llvm.loop !0

._crit_edge.i242.i:                               ; preds = %.thread75.i238.i, %bb.cq
  %.not64.i243.i = icmp eq i32 %.147.i236.i, 1
  br i1 %.not64.i243.i, label %array_insert_slice.exit, label %._crit_edge95.thread.sink.split.i244.i

.lr.ph94.i249.i:                                  ; preds = %.lr.ph94.i249.outer.i, %bb.ct
  %.in99.i250.i = phi i32 [ %i.sh, %bb.ct ], [ %.in99.i250.ph.i, %.lr.ph94.i249.outer.i ] ; 2 uses
  %.393.i251.i = phi i32 [ %i.si, %bb.ct ], [ %.393.i251.ph.i, %.lr.ph94.i249.outer.i ]
  %.24892.i252.i = phi i32 [ %i.sj, %bb.ct ], [ %.24892.i252.ph.i, %.lr.ph94.i249.outer.i ] ; 2 uses
  %i.sh = add nsw i32 %.in99.i250.i, -1           ; 3 uses
  %i.si = or i32 %.24892.i252.i, %.393.i251.i     ; 3 uses
  %i.sj = shl i32 %.24892.i252.i, 1               ; 2 uses
  %i.sk = icmp eq i32 %i.sj, 256
  br i1 %i.sk, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %.lr.ph94.i249.i
  %i.sl = trunc i32 %i.si to i8
  store i8 %i.sl, ptr %.25491.i253.ph.i, align 1
  %.not82.i259.i = icmp eq i32 %i.sh, 0
  br i1 %.not82.i259.i, label %array_insert_slice.exit, label %.thread293.i

bb.ct:                                            ; preds = %.lr.ph94.i249.i
  %i.sm = icmp samesign ugt i32 %.in99.i250.i, 1
  br i1 %i.sm, label %.lr.ph94.i249.i, label %._crit_edge95.thread.sink.split.i244.i, !llvm.loop !1

.thread293.i:                                     ; preds = %bb.cs
  %i.sn = getelementptr inbounds nuw i8, ptr %.25491.i253.ph.i, i64 1 ; 2 uses
  %i.so = load i8, ptr %i.sn, align 1
  %i.sp = zext i8 %i.so to i32
  br label %.lr.ph94.i249.outer.i, !llvm.loop !1

.lr.ph94.i249.outer.i:                            ; preds = %bb.cm, %.thread293.i
  %.in99.i250.ph.i = phi i32 [ %i.sh, %.thread293.i ], [ %i.qv, %bb.cm ]
  %.393.i251.ph.i = phi i32 [ %i.sp, %.thread293.i ], [ %i.ri, %bb.cm ]
  %.24892.i252.ph.i = phi i32 [ 1, %.thread293.i ], [ %i.rg, %bb.cm ]
  %.25491.i253.ph.i = phi ptr [ %i.sn, %.thread293.i ], [ %i.re, %bb.cm ] ; 3 uses
  br label %.lr.ph94.i249.i

._crit_edge95.thread.sink.split.i244.i:           ; preds = %bb.ct, %._crit_edge.i242.i
  %.273110.sink.i245.i = phi i32 [ %.2.i237.i, %._crit_edge.i242.i ], [ %i.si, %bb.ct ]
  %.15369112.sink.i246.i = phi ptr [ %.153.i235.i, %._crit_edge.i242.i ], [ %.25491.i253.ph.i, %bb.ct ]
  %i.sq = trunc i32 %.273110.sink.i245.i to i8
  store i8 %i.sq, ptr %.15369112.sink.i246.i, align 1
  br label %array_insert_slice.exit

array_insert_slice.exit:                          ; preds = %bb.cn, %bb.cs, %bb.cl, %._crit_edge.i242.i, %._crit_edge95.thread.sink.split.i244.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %array_bitmap_copy.exit394

bb.cu:                                            ; preds = %bb.bf
  %i.sr = sext i32 %.0273 to i64
  %i.ss = getelementptr inbounds i8, ptr %i.jx, i64 %i.sr ; 2 uses
  %i.st = getelementptr inbounds i8, ptr %i.p, i64 %i.js ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ss, ptr align 1 %i.st, i64 %.0272, i1 false)
  %i.su = getelementptr inbounds i8, ptr %i.ss, i64 %.0272 ; 2 uses
  %i.sv = load i32, ptr %i.gg, align 4            ; 2 uses
  %.not312 = icmp eq i32 %i.sv, 0
  br i1 %.not312, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.sw = sext i32 %i.sv to i64
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cu
  %i.sx = load i32, ptr %i.fq, align 4
  %i.sy = sext i32 %i.sx to i64
  %i.sz = shl nsw i64 %i.sy, 3
  %i.ta = add nsw i64 %i.sz, 16
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.tb = phi i64 [ %i.sw, %bb.cv ], [ %i.ta, %bb.cw ]
  %i.tc = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.tb
  %sext442 = shl i64 %i.gy, 32
  %i.td = ashr exact i64 %sext442, 32             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.su, ptr align 1 %i.tc, i64 %i.td, i1 false)
  %i.te = getelementptr inbounds i8, ptr %i.su, i64 %i.td
  %i.tf = getelementptr inbounds i8, ptr %i.st, i64 %.0272
  %i.tg = sext i32 %.1275 to i64
  %i.th = getelementptr inbounds i8, ptr %i.tf, i64 %i.tg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.te, ptr align 1 %i.th, i64 %.0271, i1 false)
  br i1 %.1277, label %bb.cy, label %array_bitmap_copy.exit394

bb.cy:                                            ; preds = %bb.cx
  %i.ti = load i32, ptr %i.ka, align 4
  %.not313 = icmp eq i32 %i.ti, 0
  br i1 %.not313, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.tj = load i32, ptr %i.jz, align 4
  %i.tk = sext i32 %i.tj to i64
  %i.tl = shl nsw i64 %i.tk, 3
  %i.tm = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.tl
  br label %bb.da
end_hunk_1
