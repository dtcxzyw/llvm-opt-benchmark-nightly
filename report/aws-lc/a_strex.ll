Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/a_strex?download=true
inline.NumInlined: 19
inline.NumDeleted: 6
begin_hunk_0_@do_buf:bb.a
  %i.ax = add nuw nsw i32 %i.at, %.068124.us      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br i1 %i.ar, label %.loopexit, label %.lr.ph126.split.us, !llvm.loop !26

.lr.ph126.split:                                  ; preds = %.lr.ph126, %._crit_edge
  %.068124 = phi i32 [ %.169.lcssa, %._crit_edge ], [ 0, %.lr.ph126 ] ; 2 uses
  %.074123 = phi ptr [ %.276, %._crit_edge ], [ %0, %.lr.ph126 ] ; 13 uses
  %.086122 = phi i32 [ %.288, %._crit_edge ], [ %1, %.lr.ph126 ] ; 5 uses
  %i.ay = icmp eq ptr %.074123, %0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !28
  switch i32 %2, label %.critedge [
    i32 4100, label %bb.n
    i32 4098, label %bb.o
    i32 4097, label %bb.p
    i32 4096, label %bb.q
  ]

bb.n:                                             ; preds = %.lr.ph126.split
  %i.az = getelementptr inbounds nuw i8, ptr %.074123, i64 1
  %i.ba = load i8, ptr %.074123, align 1, !tbaa !16
  %i.bb = zext i8 %i.ba to i32
  %i.bc = shl nuw i32 %i.bb, 24                   ; 2 uses
  store i32 %i.bc, ptr %i.a, align 4, !tbaa !28
  %i.bd = getelementptr inbounds nuw i8, ptr %.074123, i64 2
  %i.be = load i8, ptr %i.az, align 1, !tbaa !16
  %i.bf = zext i8 %i.be to i32
  %i.bg = shl nuw nsw i32 %i.bf, 16
  %i.bh = or disjoint i32 %i.bg, %i.bc            ; 2 uses
  store i32 %i.bh, ptr %i.a, align 4, !tbaa !28
  %i.bi = getelementptr inbounds nuw i8, ptr %.074123, i64 3
  %i.bj = load i8, ptr %i.bd, align 1, !tbaa !16
  %i.bk = zext i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 8
  %i.bm = or disjoint i32 %i.bl, %i.bh            ; 2 uses
  store i32 %i.bm, ptr %i.a, align 4, !tbaa !28
  %i.bn = getelementptr inbounds nuw i8, ptr %.074123, i64 4
  %i.bo = load i8, ptr %i.bi, align 1, !tbaa !16
  %i.bp = zext i8 %i.bo to i32
  %i.bq = or disjoint i32 %i.bm, %i.bp            ; 2 uses
  store i32 %i.bq, ptr %i.a, align 4, !tbaa !28
  br label %bb.r

bb.o:                                             ; preds = %.lr.ph126.split
  %i.br = getelementptr inbounds nuw i8, ptr %.074123, i64 1
  %i.bs = load i8, ptr %.074123, align 1, !tbaa !16
  %i.bt = zext i8 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 8                ; 2 uses
  store i32 %i.bu, ptr %i.a, align 4, !tbaa !28
  %i.bv = getelementptr inbounds nuw i8, ptr %.074123, i64 2
  %i.bw = load i8, ptr %i.br, align 1, !tbaa !16
  %i.bx = zext i8 %i.bw to i32
  %i.by = or disjoint i32 %i.bu, %i.bx            ; 2 uses
  store i32 %i.by, ptr %i.a, align 4, !tbaa !28
  br label %bb.r

bb.p:                                             ; preds = %.lr.ph126.split
  %i.bz = getelementptr inbounds nuw i8, ptr %.074123, i64 1
  %i.ca = load i8, ptr %.074123, align 1, !tbaa !16
  %i.cb = zext i8 %i.ca to i32                    ; 2 uses
  store i32 %i.cb, ptr %i.a, align 4, !tbaa !28
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph126.split
  %i.cc = call i32 @UTF8_getc(ptr noundef %.074123, i32 noundef %.086122, ptr noundef nonnull %i.a) #6 ; 3 uses
  %i.cd = icmp sgt i32 %i.cc, -1
  br i1 %i.cd, label %._crit_edge132, label %.critedge

._crit_edge132:                                   ; preds = %bb.q
  %i.ce = zext nneg i32 %i.cc to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %.074123, i64 %i.ce
  %i.cg = sub nsw i32 %.086122, %i.cc
  %.pre = load i32, ptr %i.a, align 4, !tbaa !28
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge132, %bb.p, %bb.o, %bb.n
  %i.ch = phi i32 [ %i.bq, %bb.n ], [ %i.by, %bb.o ], [ %i.cb, %bb.p ], [ %.pre, %._crit_edge132 ]
  %.288 = phi i32 [ %.086122, %bb.n ], [ %.086122, %bb.o ], [ %.086122, %bb.p ], [ %i.cg, %._crit_edge132 ]
  %.276 = phi ptr [ %i.bn, %bb.n ], [ %i.bv, %bb.o ], [ %i.bz, %bb.p ], [ %i.cf, %._crit_edge132 ] ; 2 uses
  %i.ci = icmp eq ptr %.276, %i.f                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.cj = call i32 @UTF8_putc(ptr noundef nonnull %i.b, i32 noundef 6, i32 noundef %i.ch) #6 ; 3 uses
  %.not98118 = icmp sgt i32 %i.cj, 0
  br i1 %.not98118, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.r
  %i.ck = add nsw i32 %i.cj, -1
  %i.cl = zext nneg i32 %i.ck to i64
  %wide.trip.count = zext nneg i32 %i.cj to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.v
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.v ] ; 4 uses
  %.169119 = phi i32 [ %.068124, %.lr.ph ], [ %i.cz, %bb.v ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !16
  %i.co = zext i8 %i.cn to i32
  %i.cp = icmp eq i64 %indvars.iv, 0
  %i.cq = and i1 %i.ay, %i.cp
  %i.cr = zext i1 %i.cq to i32
  %i.cs = icmp eq i64 %indvars.iv, %i.cl
  %i.ct = select i1 %i.ci, i1 %i.cs, i1 false
  %i.cu = zext i1 %i.ct to i32
  %i.cv = call fastcc i32 @do_esc_char(i32 noundef %i.co, i64 noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %.thread101, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cx = sub nuw nsw i32 2147483647, %.169119
  %i.cy = icmp samesign ugt i32 %i.cv, %i.cx
  br i1 %i.cy, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str.2, i32 noundef 156) #6
  br label %.thread101

.thread101:                                       ; preds = %bb.s, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %.thread108

bb.v:                                             ; preds = %bb.t
  %i.cz = add nuw nsw i32 %i.cv, %.169119         ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.s, !llvm.loop !27

._crit_edge:                                      ; preds = %bb.v, %bb.r
  %.169.lcssa = phi i32 [ %.068124, %bb.r ], [ %i.cz, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br i1 %i.ci, label %.loopexit, label %.lr.ph126.split, !llvm.loop !26

.split.us:                                        ; preds = %bb.l
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str.2, i32 noundef 167) #6
  br label %.thread108

.thread108:                                       ; preds = %bb.k, %.thread101, %.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.loopexit

.critedge:                                        ; preds = %bb.q, %.lr.ph126.split, %.lr.ph126.split.us, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge, %bb.m, %bb.f, %.thread108, %.critedge, %bb.e, %bb.c
  %.11 = phi i32 [ -1, %bb.e ], [ -1, %bb.c ], [ -1, %.thread108 ], [ -1, %.critedge ], [ 0, %bb.f ], [ %i.ax, %bb.m ], [ %.169.lcssa, %._crit_edge ]
  ret i32 %.11
}

; Function Attrs: nounwind uwtable
define i32 @ASN1_STRING_print_ex_fp(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @BIO_new_fp(ptr noundef nonnull %0, i32 noundef 0) #6 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.08 = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.c = tail call i32 @ASN1_STRING_print_ex(ptr noundef %.08, ptr noundef %1, i64 noundef %2)
  %i.d = tail call i32 @BIO_free(ptr noundef %.08) #6 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.c, %bb.c ], [ -1, %bb.b ]
  ret i32 %.0
}

declare ptr @BIO_new_fp(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ASN1_STRING_to_UTF8(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.asn1_string_st, align 8     ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12
  %switch.tableidx = add i32 %i.c, -12            ; 3 uses
  %i.d = icmp ult i32 %switch.tableidx, 19
  %switch.shifted = lshr i32 351681, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.d, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %string_type_to_encoding.exit

string_type_to_encoding.exit:                     ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 185, ptr noundef nonnull @.str.2, i32 noundef 361) #6
  br label %bb.e

switch.lookup:                                    ; preds = %bb.b
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.ASN1_STRING_to_UTF8, i64 %i.e
  %switch.load = load i16, ptr %switch.gep, align 2, !range !29
  %switch.ext = zext nneg i16 %switch.load to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr %2, ptr %i.a, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %2, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !14
  %i.i = load i32, ptr %1, align 8, !tbaa !13
  %i.j = sext i32 %i.i to i64
  %i.k = call i32 @ASN1_mbstring_copy(ptr noundef nonnull %i.a, ptr noundef %i.h, i64 noundef %i.j, i32 noundef %switch.ext, i64 noundef 8192) #6 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %switch.lookup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !14
  store ptr %i.m, ptr %0, align 8, !tbaa !17
  %i.n = load i32, ptr %2, align 8, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %switch.lookup, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ %i.k, %switch.lookup ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %bb.e

bb.e:                                             ; preds = %string_type_to_encoding.exit, %bb.d, %bb.a
  %.2 = phi i32 [ -1, %bb.a ], [ -1, %string_type_to_encoding.exit ], [ %.0, %bb.d ]
  ret i32 %.2
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ASN1_mbstring_copy(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ASN1_STRING_print(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.e = load i32, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %i.g = phi i32 [ %i.r, %bb.f ], [ %i.e, %bb.b ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.034 = phi i32 [ %.1, %bb.f ], [ 0, %bb.b ]    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.i = load i8, ptr %i.h, align 1, !tbaa !16
  %.fr = freeze i8 %i.i                           ; 5 uses
  %i.j = icmp eq i8 %.fr, 127
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.k = icmp sgt i8 %.fr, 31
  br i1 %i.k, label %bb.d, label %switch.early.test

switch.early.test:                                ; preds = %bb.c
  %switch.selectcmp = icmp eq i8 %.fr, 10
  %switch.select = select i1 %switch.selectcmp, i8 10, i8 46
  %switch.selectcmp40 = icmp eq i8 %.fr, 13
  %switch.select41 = select i1 %switch.selectcmp40, i8 13, i8 %switch.select
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph, %switch.early.test
  %.fr.sink = phi i8 [ 46, %.lr.ph ], [ %switch.select41, %switch.early.test ], [ %.fr, %bb.c ]
  %i.l = sext i32 %.034 to i64
  %i.m = getelementptr inbounds i8, ptr %i.a, i64 %i.l
  store i8 %.fr.sink, ptr %i.m, align 1, !tbaa !16
  %i.n = add nsw i32 %.034, 1                     ; 2 uses
  %i.o = icmp sgt i32 %.034, 78
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.n) #6
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %.loopexit, label %._crit_edge36

._crit_edge36:                                    ; preds = %bb.e
  %.pre = load i32, ptr %1, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge36, %bb.d
  %i.r = phi i32 [ %i.g, %bb.d ], [ %.pre, %._crit_edge36 ] ; 2 uses
  %.1 = phi i32 [ %i.n, %bb.d ], [ 0, %._crit_edge36 ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = icmp slt i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !32

._crit_edge:                                      ; preds = %bb.f
  %i.u = icmp sgt i32 %.1, 0
  br i1 %i.u, label %bb.g, label %._crit_edge.thread

bb.g:                                             ; preds = %._crit_edge
  %i.v = call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %.1) #6
  %i.w = icmp slt i32 %i.v, 1
  br i1 %i.w, label %.loopexit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b, %bb.g, %._crit_edge
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.g, %bb.a, %._crit_edge.thread
  %.025 = phi i32 [ 1, %._crit_edge.thread ], [ 0, %bb.a ], [ 0, %bb.g ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.025
}

declare i32 @BIO_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ASN1_TIME_print(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 4 uses
  %3 = alloca %struct.tm, align 8                 ; 9 uses
  %4 = alloca %struct.cbs_st, align 8             ; 4 uses
  %5 = alloca %struct.tm, align 8                 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12
  switch i32 %i.b, label %bb.h [
    i32 23, label %bb.b
    i32 24, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.e = load i32, ptr %1, align 8, !tbaa !13
  %i.f = sext i32 %i.e to i64
  call void @CBS_init(ptr noundef nonnull %4, ptr noundef %i.d, i64 noundef %i.f) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.g = call i32 @CBS_parse_utc_time(ptr noundef nonnull %4, ptr noundef nonnull %5, i32 noundef 0) #6
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %ASN1_UTCTIME_print.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !19
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [8 x i8], ptr @mon, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !21
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !22
  %i.t = load i32, ptr %5, align 8, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !24
  %i.w = add nsw i32 %i.v, 1900
  %i.x = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef %i.m, i32 noundef %i.o, i32 noundef %i.q, i32 noundef %i.s, i32 noundef %i.t, i32 noundef %i.w) #6
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = zext i1 %i.y to i32
  br label %ASN1_UTCTIME_print.exit

ASN1_UTCTIME_print.exit:                          ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.z, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !14
  %i.ac = load i32, ptr %1, align 8, !tbaa !13
  %i.ad = sext i32 %i.ac to i64
  call void @CBS_init(ptr noundef nonnull %2, ptr noundef %i.ab, i64 noundef %i.ad) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.ae = call i32 @CBS_parse_generalized_time(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef 0) #6
  %.not.i8 = icmp eq i32 %i.ae, 0
  br i1 %.not.i8, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %ASN1_GENERALIZEDTIME_print.exit

bb.g:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !19
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr @mon, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !22
  %i.ar = load i32, ptr %3, align 8, !tbaa !23
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.at = load i32, ptr %i.as, align 4, !tbaa !24
  %i.au = add nsw i32 %i.at, 1900
  %i.av = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef %i.ak, i32 noundef %i.am, i32 noundef %i.ao, i32 noundef %i.aq, i32 noundef %i.ar, i32 noundef %i.au) #6
  %i.aw = icmp sgt i32 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  br label %ASN1_GENERALIZEDTIME_print.exit

ASN1_GENERALIZEDTIME_print.exit:                  ; preds = %bb.f, %bb.g
  %.0.i9 = phi i32 [ %i.ax, %bb.g ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.ay = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %ASN1_GENERALIZEDTIME_print.exit, %ASN1_UTCTIME_print.exit
  %.0 = phi i32 [ %.0.i, %ASN1_UTCTIME_print.exit ], [ %.0.i9, %ASN1_GENERALIZEDTIME_print.exit ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ASN1_UTCTIME_print(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 4 uses
  %3 = alloca %struct.tm, align 8                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = load i32, ptr %1, align 8, !tbaa !13
  %i.d = sext i32 %i.c to i64
  call void @CBS_init(ptr noundef nonnull %2, ptr noundef %i.b, i64 noundef %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.e = call i32 @CBS_parse_utc_time(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef 0) #6
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !19
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [8 x i8], ptr @mon, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22
  %i.r = load i32, ptr %3, align 8, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.t = load i32, ptr %i.s, align 4, !tbaa !24
  %i.u = add nsw i32 %i.t, 1900
  %i.v = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef %i.k, i32 noundef %i.m, i32 noundef %i.o, i32 noundef %i.q, i32 noundef %i.r, i32 noundef %i.u) #6
  %i.w = icmp sgt i32 %i.v, 0
  %i.x = zext i1 %i.w to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.x, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ASN1_GENERALIZEDTIME_print(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 4 uses
  %3 = alloca %struct.tm, align 8                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = load i32, ptr %1, align 8, !tbaa !13
  %i.d = sext i32 %i.c to i64
  call void @CBS_init(ptr noundef nonnull %2, ptr noundef %i.b, i64 noundef %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.e = call i32 @CBS_parse_generalized_time(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef 0) #6
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
end_hunk_0
begin_hunk_1_@do_esc_char:bb.a

bb.d:                                             ; preds = %bb.c
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.7, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.e:                                             ; preds = %bb.c
  %i.h = and i64 %1, 4
  %i.i = icmp ne i64 %i.h, 0
  %i.j = icmp samesign ugt i32 %0, 127
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.8, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.g:                                             ; preds = %bb.e
  %i.l = and i64 %1, 2
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = icmp ugt i8 %i.c, 31
  %i.n = icmp ne i8 %i.c, 127
  %.not85 = and i1 %i.m, %i.n
  br i1 %.not85, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.8, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.p = and i64 %1, 1
  %.not58 = icmp eq i64 %i.p, 0
  br i1 %.not58, label %bb.w, label %bb.k

bb.k:                                             ; preds = %bb.j
  switch i8 %i.c, label %bb.m [
    i8 92, label %bb.l
    i8 34, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.q = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.9, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.m:                                             ; preds = %bb.k
  %i.r = and i32 %0, 253
  %i.s = icmp eq i32 %i.r, 60
  br i1 %i.s, label %bb.q, label %switch.early.test

switch.early.test:                                ; preds = %bb.m
  switch i8 %i.c, label %bb.n [
    i8 59, label %bb.q
    i8 44, label %bb.q
    i8 43, label %bb.q
  ]

bb.n:                                             ; preds = %switch.early.test
  %.not60 = icmp eq i32 %4, 0
  br i1 %.not60, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  switch i8 %i.c, label %bb.p [
    i8 35, label %bb.q
    i8 32, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.t = icmp ne i32 %5, 0
  %i.u = icmp eq i32 %0, 32
  %or.cond15 = and i1 %i.u, %i.t
  br i1 %or.cond15, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.o, %bb.o, %switch.early.test, %switch.early.test, %switch.early.test, %bb.m, %bb.p
  %i.v = and i64 %1, 8
  %.not62 = icmp eq i64 %i.v, 0
  br i1 %.not62, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not63 = icmp eq ptr %2, null
  br i1 %.not63, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %2, align 1, !tbaa !16
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.w = icmp eq ptr %3, null
  br i1 %i.w, label %maybe_write.exit.thread, label %maybe_write.exit

maybe_write.exit:                                 ; preds = %bb.t
  %i.x = call i32 @BIO_write(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i32 noundef 1) #6
  %.fr89 = freeze i32 %i.x
  %.not90 = icmp eq i32 %.fr89, 1
  %spec.select = select i1 %.not90, i32 1, i32 -1
  br label %maybe_write.exit.thread

bb.u:                                             ; preds = %bb.q
  %i.y = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.9, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.v:                                             ; preds = %bb.p
  %i.z = icmp eq ptr %3, null
  br i1 %i.z, label %maybe_write.exit.thread, label %maybe_write.exit66

maybe_write.exit66:                               ; preds = %bb.v
  %i.aa = call i32 @BIO_write(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i32 noundef 1) #6
  %.fr = freeze i32 %i.aa
  %.not88 = icmp eq i32 %.fr, 1
  %spec.select80 = select i1 %.not88, i32 1, i32 -1
  br label %maybe_write.exit.thread

bb.w:                                             ; preds = %bb.j
  %i.ab = and i64 %1, 14
  %i.ac = icmp ne i64 %i.ab, 0
  %i.ad = icmp eq i32 %0, 92
  %or.cond17 = and i1 %i.ad, %i.ac
  br i1 %or.cond17, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ae = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.9, i32 noundef 92) #6 ; 0 uses
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.af = icmp eq ptr %3, null
  br i1 %i.af, label %maybe_write.exit.thread, label %maybe_write.exit67

maybe_write.exit67:                               ; preds = %bb.y
  %i.ag = call i32 @BIO_write(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i32 noundef 1) #6
  %.fr91 = freeze i32 %i.ag
  %.not92 = icmp eq i32 %.fr91, 1
  %spec.select81 = select i1 %.not92, i32 1, i32 -1
  br label %maybe_write.exit.thread

bb.z:                                             ; preds = %bb.d, %bb.i, %bb.l, %bb.u, %bb.x, %bb.f, %bb.b
  %i.ah = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #7
  %i.ai = trunc i64 %i.ah to i32                  ; 4 uses
  %i.aj = icmp eq ptr %3, null
  br i1 %i.aj, label %maybe_write.exit.thread, label %maybe_write.exit68

maybe_write.exit68:                               ; preds = %bb.z
  %i.ak = call i32 @BIO_write(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef %i.ai) #6
  %i.al = icmp ne i32 %i.ak, %i.ai
  %cond.fr77 = freeze i1 %i.al
  %spec.select82 = select i1 %cond.fr77, i32 -1, i32 %i.ai
  br label %maybe_write.exit.thread

maybe_write.exit.thread:                          ; preds = %maybe_write.exit68, %maybe_write.exit67, %maybe_write.exit66, %maybe_write.exit, %bb.z, %bb.y, %bb.v, %bb.t
  %.0 = phi i32 [ 1, %bb.v ], [ 1, %bb.t ], [ 1, %bb.y ], [ %i.ai, %bb.z ], [ %spec.select81, %maybe_write.exit67 ], [ %spec.select, %maybe_write.exit ], [ %spec.select82, %maybe_write.exit68 ], [ %spec.select80, %maybe_write.exit66 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"asn1_string_st", !5, i64 0, !5, i64 4, !9, i64 8, !10, i64 16}
!12 = !{!11, !5, i64 4}
!13 = !{!11, !5, i64 0}
!14 = !{!11, !9, i64 8}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!4, !4, i64 0}
!17 = !{!9, !9, i64 0}
!18 = !{!"tm", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !10, i64 40, !9, i64 48}
!19 = !{!18, !5, i64 16}
!20 = !{!18, !5, i64 12}
!21 = !{!18, !5, i64 8}
!22 = !{!18, !5, i64 4}
!23 = !{!18, !5, i64 0}
!24 = !{!18, !5, i64 20}
!25 = distinct !{!25, !15}
!26 = distinct !{!26, !15}
!27 = distinct !{!27, !15}
!28 = !{!5, !5, i64 0}
!29 = !{i16 4096, i16 4101}
!30 = !{!"p1 _ZTS14asn1_string_st", !8, i64 0}
!31 = !{!30, !30, i64 0}
!32 = distinct !{!32, !15}
end_hunk_1
