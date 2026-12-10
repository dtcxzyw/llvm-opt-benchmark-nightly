Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/x509_create?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@mbedtls_oid_from_numeric_string:bb.a
  %.1.ph.ph = phi i32 [ %i.am, %bb.e ], [ %.075, %.lr.ph.i ]
  store ptr %i.ao, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %.loopexit, %bb.c
  %i.ap = phi ptr [ %i.ae, %bb.c ], [ %i.ao, %.loopexit ] ; 3 uses
  %.1.ph = phi i32 [ %i.ad, %bb.c ], [ %.1.ph.ph, %.loopexit ] ; 3 uses
  %i.aq = icmp ult i32 %.1.ph, 3
  %.not67 = icmp ult ptr %i.ap, %i.e
  %or.cond102 = select i1 %i.aq, i1 %.not67, i1 false
  br i1 %or.cond102, label %bb.g, label %oid_parse_number.exit

bb.g:                                             ; preds = %bb.f
  %i.ar = load i8, ptr %i.ap, align 1, !tbaa !10
  %.not68 = icmp eq i8 %i.ar, 46
  br i1 %.not68, label %bb.h, label %oid_parse_number.exit

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store ptr %i.as, ptr %i.a, align 8, !tbaa !17
  %i.at = call fastcc i32 @oid_parse_number(ptr noundef %i.c, ptr noundef %i.a, ptr noundef nonnull %i.e) ; 2 uses
  %.not69 = icmp eq i32 %i.at, 0
  br i1 %.not69, label %bb.i, label %oid_parse_number.exit

bb.i:                                             ; preds = %bb.h
  %i.au = icmp ne i32 %.1.ph, 2
  %i.av = load i32, ptr %i.c, align 4             ; 3 uses
  %i.aw = icmp ugt i32 %i.av, 39
  %or.cond3 = select i1 %i.au, i1 %i.aw, i1 false
  br i1 %or.cond3, label %oid_parse_number.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !17  ; 4 uses
  %i.ay = icmp ult ptr %i.ax, %i.e
  br i1 %i.ay, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.az = load i8, ptr %i.ax, align 1, !tbaa !10
  %i.ba = icmp eq i8 %i.az, 46
  br i1 %i.ba, label %bb.l, label %oid_parse_number.exit

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 1 ; 2 uses
  store ptr %i.bb, ptr %i.a, align 8, !tbaa !17
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.bc = phi ptr [ %i.bb, %bb.l ], [ %i.ax, %bb.j ]
  %i.bd = mul nuw nsw i32 %.1.ph, 40              ; 2 uses
  %i.be = xor i32 %i.bd, -1
  %i.bf = icmp ugt i32 %i.av, %i.be
  br i1 %i.bf, label %oid_parse_number.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = add i32 %i.av, %i.bd
  %i.bh = call fastcc i32 @oid_subidentifier_encode_into(ptr noundef %i.d, ptr noundef nonnull %i.z, i32 noundef %i.bg) ; 2 uses
  %.not70 = icmp eq i32 %i.bh, 0
  br i1 %.not70, label %.preheader, label %oid_parse_number.exit

.preheader:                                       ; preds = %bb.n, %bb.s
  %i.bi = phi ptr [ %i.bq, %bb.s ], [ %i.bc, %bb.n ]
  %i.bj = icmp ult ptr %i.bi, %i.e
  br i1 %i.bj, label %bb.o, label %bb.t

bb.o:                                             ; preds = %.preheader
  %i.bk = call fastcc i32 @oid_parse_number(ptr noundef %i.b, ptr noundef %i.a, ptr noundef nonnull %i.e) ; 2 uses
  %.not71 = icmp eq i32 %i.bk, 0
  br i1 %.not71, label %bb.p, label %oid_parse_number.exit

bb.p:                                             ; preds = %bb.o
  %i.bl = load ptr, ptr %i.a, align 8, !tbaa !17  ; 4 uses
  %i.bm = icmp ult ptr %i.bl, %i.e
  br i1 %i.bm, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bn = load i8, ptr %i.bl, align 1, !tbaa !10
  %i.bo = icmp eq i8 %i.bn, 46
  br i1 %i.bo, label %bb.r, label %oid_parse_number.exit

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 1 ; 2 uses
  store ptr %i.bp, ptr %i.a, align 8, !tbaa !17
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.bq = phi ptr [ %i.bp, %bb.r ], [ %i.bl, %bb.p ]
  %i.br = load i32, ptr %i.b, align 4, !tbaa !9
  %i.bs = call fastcc i32 @oid_subidentifier_encode_into(ptr noundef %i.d, ptr noundef nonnull %i.z, i32 noundef %i.br) ; 2 uses
  %.not72 = icmp eq i32 %i.bs, 0
  br i1 %.not72, label %.preheader, label %oid_parse_number.exit, !llvm.loop !30

bb.t:                                             ; preds = %.preheader
  %i.bt = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.bu = load ptr, ptr %i.x, align 8, !tbaa !16  ; 3 uses
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw                    ; 3 uses
  %i.by = tail call noalias ptr @calloc(i64 noundef %i.bx, i64 noundef 1) #14 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %oid_parse_number.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.by, ptr align 1 %i.bu, i64 %i.bx, i1 false)
  tail call void @free(ptr noundef %i.bu) #13
  store ptr %i.by, ptr %i.x, align 8, !tbaa !16
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bx, ptr %i.ca, align 8, !tbaa !19
  store i32 6, ptr %0, align 8, !tbaa !33
  br label %bb.v

oid_parse_number.exit:                            ; preds = %bb.d, %bb.q, %bb.s, %bb.o, %.lr.ph.preheader.i, %bb.t, %bb.m, %bb.k, %bb.i, %bb.g, %bb.f, %bb.n, %bb.h
  %.053 = phi i32 [ -141, %bb.t ], [ -104, %bb.i ], [ -104, %bb.f ], [ %i.at, %bb.h ], [ -104, %bb.q ], [ -104, %bb.k ], [ %i.bh, %bb.n ], [ -104, %bb.g ], [ -104, %.lr.ph.preheader.i ], [ -104, %bb.m ], [ %i.bs, %bb.s ], [ %i.bk, %bb.o ], [ -104, %bb.d ]
  %i.cb = load ptr, ptr %i.x, align 8, !tbaa !16
  tail call void @free(ptr noundef %i.cb) #13
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i8 0, i64 16, i1 false), !tbaa !10
  br label %bb.v

bb.v:                                             ; preds = %oid_parse_number.exit, %bb.u
  %.054 = phi i32 [ %.053, %oid_parse_number.exit ], [ 0, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.v, %bb.b, %._crit_edge
  %.2 = phi i32 [ -104, %._crit_edge ], [ %.054, %bb.v ], [ -141, %bb.b ], [ -104, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -104, 1) i32 @oid_parse_number(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #3 {
bb.a:
  store i32 0, ptr %0, align 4, !tbaa !9
  %i.a = load ptr, ptr %1, align 8, !tbaa !17     ; 4 uses
  %i.b = icmp ult ptr %i.a, %2
  br i1 %i.b, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = load i8, ptr %i.a, align 1, !tbaa !10
  %i.d = add i8 %i.c, -48
  %or.cond.peel = icmp ult i8 %i.d, 10
  br i1 %or.cond.peel, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph.preheader
  %i.e = load i8, ptr %i.a, align 1, !tbaa !10
  %i.f = sext i8 %i.e to i32
  %i.g = add nsw i32 %i.f, -48                    ; 2 uses
  store i32 %i.g, ptr %0, align 4, !tbaa !9
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  store ptr %i.h, ptr %1, align 8, !tbaa !17
  %exitcond.peel.not = icmp eq ptr %i.h, %2
  br i1 %exitcond.peel.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %i.i = phi i32 [ %i.r, %bb.d ], [ %i.g, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %i.s, %bb.d ], [ %i.h, %bb.b ] ; 3 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10
  %i.l = add i8 %i.k, -48
  %or.cond = icmp ult i8 %i.l, 10
  br i1 %or.cond, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %i.m = icmp ugt i32 %i.i, 429496729
  br i1 %i.m, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = mul nuw i32 %i.i, 10                     ; 2 uses
  store i32 %i.n, ptr %0, align 4, !tbaa !9
  %i.o = load i8, ptr %i.j, align 1, !tbaa !10
  %i.p = sext i8 %i.o to i32
  %i.q = add i32 %i.n, -48
  %i.r = add i32 %i.q, %i.p                       ; 2 uses
  store i32 %i.r, ptr %0, align 4, !tbaa !9
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  store ptr %i.s, ptr %1, align 8, !tbaa !17
  %exitcond.not = icmp eq ptr %i.s, %2
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !0

.critedge:                                        ; preds = %bb.c, %.lr.ph, %bb.d, %.lr.ph.preheader, %bb.b, %bb.a
  %.011 = phi i32 [ -104, %bb.a ], [ -104, %.lr.ph.preheader ], [ 0, %bb.b ], [ -104, %bb.c ], [ 0, %bb.d ], [ 0, %.lr.ph ]
  ret i32 %.011
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -138, 1) i32 @oid_subidentifier_encode_into(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 2, %bb.a ] ; 3 uses
  %.04.i = phi i32 [ %i.a, %bb.b ], [ %2, %bb.a ]
  %.0.i = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]   ; 5 uses
  %i.a = lshr i32 %.04.i, 7                       ; 2 uses
  %i.b = add nuw nsw i64 %.0.i, 1                 ; 4 uses
  %.not.i = icmp eq i32 %i.a, 0
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %.not.i, label %oid_subidentifier_num_bytes.exit, label %bb.b, !llvm.loop !34

oid_subidentifier_num_bytes.exit:                 ; preds = %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %.not21 = icmp ugt i64 %i.f, %.0.i
  br i1 %.not21, label %bb.c, label %bb.d

bb.c:                                             ; preds = %oid_subidentifier_num_bytes.exit
  %i.g = trunc i32 %2 to i8
  %i.h = and i8 %i.g, 127
  %i.i = getelementptr i8, ptr %i.c, i64 %.0.i
  store i8 %i.h, ptr %i.i, align 1, !tbaa !10
  %.not22 = icmp eq i64 %.0.i, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %umax = tail call i64 @llvm.umax.i64(i64 %indvars.iv, i64 3) ; 3 uses
  %xtraiter = and i64 %umax, 1
  %3 = icmp samesign ult i64 %indvars.iv, 4
  br i1 %3, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %umax, 9223372036854775806
  %4 = add nsw i64 %unroll_iter, -4
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.024.epil.init = phi i64 [ 2, %.lr.ph.preheader ], [ %i.aa, %._crit_edge.loopexit.unr-lcssa ]
  %.018.in23.epil.init = phi i32 [ %2, %.lr.ph.preheader ], [ %.018.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod25 = trunc i64 %umax to i1
  tail call void @llvm.assume(i1 %lcmp.mod25)
  %.018.epil = lshr i32 %.018.in23.epil.init, 7
  %i.j = trunc i32 %.018.epil to i8
  %i.k = or i8 %i.j, -128
  %i.l = load ptr, ptr %0, align 8, !tbaa !17
  %i.m = sub nuw nsw i64 %i.b, %.024.epil.init
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  store i8 %i.k, ptr %i.n, align 1, !tbaa !10
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.c
  %i.o = load ptr, ptr %0, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.b
  store ptr %i.p, ptr %0, align 8, !tbaa !17
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.024 = phi i64 [ 2, %.lr.ph.preheader.new ], [ %i.aa, %.lr.ph ] ; 3 uses
  %.018.in23 = phi i32 [ %2, %.lr.ph.preheader.new ], [ %.018.1, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ] ; 2 uses
  %.018 = lshr i32 %.018.in23, 7
  %i.q = trunc i32 %.018 to i8
  %i.r = or i8 %i.q, -128
  %i.s = load ptr, ptr %0, align 8, !tbaa !17
  %i.t = sub nuw nsw i64 %i.b, %.024
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  store i8 %i.r, ptr %i.u, align 1, !tbaa !10
  %.018.1 = lshr i32 %.018.in23, 14               ; 3 uses
  %i.v = trunc i32 %.018.1 to i8
  %i.w = or i8 %i.v, -128
  %i.x = load ptr, ptr %0, align 8, !tbaa !17
  %i.y = sub nsw i64 %.0.i, %.024
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  store i8 %i.w, ptr %i.z, align 1, !tbaa !10
  %i.aa = add nuw nsw i64 %.024, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %4
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !35

bb.d:                                             ; preds = %oid_subidentifier_num_bytes.exit, %._crit_edge
  %.019 = phi i32 [ 0, %._crit_edge ], [ -138, %oid_subidentifier_num_bytes.exit ]
  ret i32 %.019
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden range(i32 -10240, 1) i32 @mbedtls_x509_string_to_names(ptr noundef %0, ptr noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %2 = alloca %struct.mbedtls_asn1_buf, align 8   ; 6 uses
  %i.b = alloca [256 x i8], align 16              ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.d ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.mbedtls_x509_string_to_names.oid, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i64 0, ptr %i.c, align 8, !tbaa !41
  %i.f = load ptr, ptr %0, align 8, !tbaa !42
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.lr.ph, label %.critedge86

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.bp
  %.048211 = phi i32 [ 0, %.lr.ph ], [ %.2148, %bb.bp ] ; 2 uses
  %.049210 = phi i32 [ 1, %.lr.ph ], [ %.3, %bb.bp ]
  %.052209 = phi ptr [ null, %.lr.ph ], [ %.153146, %bb.bp ] ; 2 uses
  %.054208 = phi ptr [ %1, %.lr.ph ], [ %i.hc, %bb.bp ] ; 16 uses
  %.058206 = phi ptr [ %1, %.lr.ph ], [ %.361, %bb.bp ] ; 30 uses
  %.062205 = phi i32 [ -9088, %.lr.ph ], [ %.264, %bb.bp ] ; 3 uses
  %.not77 = icmp eq i32 %.049210, 0
  %.pre222 = load i8, ptr %.054208, align 1, !tbaa !10 ; 2 uses
  br i1 %.not77, label %bb.x, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i8 %.pre222, 61
  br i1 %i.i, label %bb.d, label %bb.bp

bb.d:                                             ; preds = %bb.c
  %i.j = ptrtoint ptr %.054208 to i64
  %i.k = ptrtoint ptr %.058206 to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  switch i64 %i.l, label %x509_attr_descr_from_name.exit [
    i64 2, label %sub_0
    i64 10, label %bb.e
    i64 1, label %bb.f
    i64 11, label %bb.g
    i64 16, label %bb.h
    i64 8, label %bb.i
    i64 22, label %bb.j
    i64 19, label %bb.k
    i64 12, label %bb.l
    i64 13, label %bb.n
    i64 5, label %bb.q
    i64 7, label %bb.r
    i64 9, label %bb.s
    i64 15, label %bb.u
  ]

sub_0:                                            ; preds = %bb.d
  %i.m = load i8, ptr %.058206, align 1           ; 6 uses
  %i.n = zext i8 %i.m to i32                      ; 2 uses
  switch i8 %i.m, label %sub_0177 [
    i8 67, label %.tail.thread
    i8 79, label %.tail172.thread238
  ]

.tail.thread:                                     ; preds = %sub_0
  %i.o = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.p = load i8, ptr %i.o, align 1
  %i.q = icmp eq i8 %i.p, 78
  br i1 %i.q, label %bb.v, label %.tail184

bb.e:                                             ; preds = %bb.d
  %i.r = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.2, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 10) #15
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.v, label %bb.o

bb.f:                                             ; preds = %bb.d
  %rhsc.i = load i8, ptr %.058206, align 1
  %switch.tableidx = add i8 %rhsc.i, -67          ; 3 uses
  %i.t = icmp ult i8 %switch.tableidx, 16
  br i1 %i.t, label %switch.hole_check, label %x509_attr_descr_from_name.exit

bb.g:                                             ; preds = %bb.d
  %i.u = call i32 @strncmp(ptr noundef nonnull dereferenceable(12) @.str.5, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 11) #15
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.v, label %bb.p

bb.h:                                             ; preds = %bb.d
  %i.w = call i32 @strncmp(ptr noundef nonnull dereferenceable(17) @.str.8, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 16) #15
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.v, label %x509_attr_descr_from_name.exit

bb.i:                                             ; preds = %bb.d
  %i.y = call i32 @strncmp(ptr noundef nonnull dereferenceable(9) @.str.11, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 8) #15
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.v, label %.thread91.thread.i

.tail172.thread238:                               ; preds = %sub_0
  %i.aa = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = icmp eq i8 %i.ab, 85
  br i1 %i.ac, label %bb.v, label %.tail184

bb.j:                                             ; preds = %bb.d
  %i.ad = call i32 @strncmp(ptr noundef nonnull dereferenceable(23) @.str.16, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 22) #15
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.v, label %x509_attr_descr_from_name.exit

sub_0177:                                         ; preds = %sub_0
  %i.af = sub nsw i32 83, %i.n                    ; 2 uses
  %.not214 = icmp eq i8 %i.m, 83                  ; 2 uses
  br i1 %.not214, label %sub_1178, label %.tail176

sub_1178:                                         ; preds = %sub_0177
  %i.ag = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i32
  %i.aj = sub nsw i32 84, %i.ai
  br label %.tail176

.tail176:                                         ; preds = %sub_0177, %sub_1178
  %i.ak = phi i32 [ %i.af, %sub_0177 ], [ %i.aj, %sub_1178 ]
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.v, label %sub_0181

bb.k:                                             ; preds = %bb.d
  %i.am = call i32 @strncmp(ptr noundef nonnull dereferenceable(20) @.str.19, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 19) #15
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.v, label %bb.t

bb.l:                                             ; preds = %bb.d
  %i.ao = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.20, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 12) #15
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.21, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 12) #15
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.v, label %x509_attr_descr_from_name.exit

bb.n:                                             ; preds = %bb.d
  %i.as = call i32 @strncmp(ptr noundef nonnull dereferenceable(14) @.str.23, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 13) #15
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.v, label %x509_attr_descr_from_name.exit

bb.o:                                             ; preds = %bb.e
  %i.au = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.25, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 10) #15
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.v, label %x509_attr_descr_from_name.exit

bb.p:                                             ; preds = %bb.g
  %i.aw = call i32 @strncmp(ptr noundef nonnull dereferenceable(12) @.str.27, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 11) #15
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.v, label %x509_attr_descr_from_name.exit

bb.q:                                             ; preds = %bb.d
  %i.ay = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.29, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 5) #15
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.v, label %x509_attr_descr_from_name.exit

bb.r:                                             ; preds = %bb.d
  %i.ba = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.31, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 7) #15
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.v, label %x509_attr_descr_from_name.exit

sub_0181:                                         ; preds = %.tail176
  br i1 %.not214, label %sub_1182, label %.tail180

sub_1182:                                         ; preds = %sub_0181
  %i.bc = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = zext i8 %i.bd to i32
  %i.bf = sub nsw i32 78, %i.be
  br label %.tail180

.tail180:                                         ; preds = %sub_0181, %sub_1182
  %i.bg = phi i32 [ %i.af, %sub_0181 ], [ %i.bf, %sub_1182 ]
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.v, label %sub_0185

bb.s:                                             ; preds = %bb.d
  %i.bi = call i32 @strncmp(ptr noundef nonnull dereferenceable(10) @.str.34, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 9) #15
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.v, label %.thread85.i

end_hunk_0
begin_hunk_1_@mbedtls_x509_write_names:bb.a
  br i1 %i.am, label %x509_write_name.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = trunc i64 %.021.lcssa to i32
  %i.ao = add i32 %i.aj, %i.an
  %i.ap = add i32 %i.ao, %i.al
  br label %x509_write_name.exit.thread

x509_write_name.exit.thread:                      ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.lr.ph, %x509_write_name.exit, %bb.h, %._crit_edge, %bb.i
  %.022 = phi i32 [ %i.ap, %bb.i ], [ %i.al, %bb.h ], [ %i.aj, %._crit_edge ], [ %i.k, %.lr.ph ], [ %i.m, %bb.b ], [ %i.p, %bb.c ], [ %i.r, %bb.d ], [ %i.x, %bb.e ], [ %i.z, %bb.f ], [ %i.ad, %x509_write_name.exit ]
  ret i32 %.022
}

declare i32 @mbedtls_asn1_write_len(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare i32 @mbedtls_asn1_write_tag(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_x509_write_sig(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, i32 noundef %6) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17     ; 3 uses
  %i.b = icmp ult ptr %i.a, %1
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = icmp ult i64 %i.e, %5
  br i1 %i.f, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sub i64 0, %5
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %4, i64 %5, i1 false)
  %i.i = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = icmp slt i64 %i.k, 1
  br i1 %i.l, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds i8, ptr %i.i, i64 -1 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !17
  store i8 0, ptr %i.m, align 1, !tbaa !10
  %i.n = add i64 %5, 1                            ; 2 uses
  %i.o = tail call i32 @mbedtls_asn1_write_len(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.n) #13 ; 3 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 @mbedtls_asn1_write_tag(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext 3) #13 ; 3 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = icmp ne i32 %6, 3
  %. = zext i1 %i.s to i32
  %i.t = tail call i32 @mbedtls_asn1_write_algorithm_identifier_ext(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef 0, i32 noundef %.) #13 ; 3 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = trunc i64 %i.n to i32
  %i.w = add i32 %i.o, %i.v
  %i.x = add i32 %i.w, %i.q
  %i.y = add i32 %i.x, %i.t
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a, %bb.b, %bb.g
  %.036 = phi i32 [ %i.y, %bb.g ], [ -138, %bb.a ], [ -138, %bb.c ], [ %i.o, %bb.d ], [ %i.q, %bb.e ], [ -138, %bb.b ], [ %i.t, %bb.f ]
  ret i32 %.036
}

declare i32 @mbedtls_asn1_write_algorithm_identifier_ext(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_x509_write_extensions(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #6 {
bb.a:
  %.not14 = icmp eq ptr %2, null
  br i1 %.not14, label %x509_write_extension.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.l
  %.016 = phi ptr [ %i.ay, %bb.l ], [ %2, %bb.a ] ; 5 uses
  %.01015 = phi i32 [ %i.aw, %bb.l ], [ 0, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %.016, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.d = getelementptr inbounds nuw i8, ptr %.016, i64 32 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !26
  %i.f = add i64 %i.e, -1
  %i.g = tail call i32 @mbedtls_asn1_write_raw_buffer(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.c, i64 noundef %i.f) #13 ; 3 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %x509_write_extension.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = load i64, ptr %i.d, align 8, !tbaa !26
  %i.j = add i64 %i.i, -1
  %i.k = tail call i32 @mbedtls_asn1_write_len(ptr noundef %0, ptr noundef %1, i64 noundef %i.j) #13 ; 3 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %x509_write_extension.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = tail call i32 @mbedtls_asn1_write_tag(ptr noundef %0, ptr noundef %1, i8 noundef zeroext 4) #13 ; 3 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %x509_write_extension.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %narrow.i = add nuw i32 %i.k, %i.g
  %i.o = zext i32 %narrow.i to i64
  %i.p = zext nneg i32 %i.m to i64
  %i.q = add nuw nsw i64 %i.p, %i.o               ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  %.not.i = icmp eq i8 %i.s, 0
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call i32 @mbedtls_asn1_write_bool(ptr noundef %0, ptr noundef %1, i32 noundef 1) #13 ; 3 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %x509_write_extension.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = zext nneg i32 %i.t to i64
  %i.w = add nuw nsw i64 %i.q, %i.v
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.0.i = phi i64 [ %i.w, %bb.f ], [ %i.q, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %.016, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !24
  %i.z = getelementptr inbounds nuw i8, ptr %.016, i64 8 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !25
  %i.ab = tail call i32 @mbedtls_asn1_write_raw_buffer(ptr noundef %0, ptr noundef %1, ptr noundef %i.y, i64 noundef %i.aa) #13 ; 3 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %x509_write_extension.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !25
  %i.ae = tail call i32 @mbedtls_asn1_write_len(ptr noundef %0, ptr noundef %1, i64 noundef %i.ad) #13 ; 3 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %x509_write_extension.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call i32 @mbedtls_asn1_write_tag(ptr noundef %0, ptr noundef %1, i8 noundef zeroext 6) #13 ; 3 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %x509_write_extension.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = zext nneg i32 %i.ab to i64
  %i.aj = add nuw nsw i64 %.0.i, %i.ai
  %i.ak = zext nneg i32 %i.ae to i64
  %i.al = add nuw nsw i64 %i.aj, %i.ak
  %i.am = zext nneg i32 %i.ag to i64
  %i.an = add nuw nsw i64 %i.al, %i.am            ; 2 uses
  %i.ao = tail call i32 @mbedtls_asn1_write_len(ptr noundef %0, ptr noundef %1, i64 noundef %i.an) #13 ; 3 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %x509_write_extension.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = tail call i32 @mbedtls_asn1_write_tag(ptr noundef %0, ptr noundef %1, i8 noundef zeroext 48) #13 ; 3 uses
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %x509_write_extension.exit.thread, label %x509_write_extension.exit

x509_write_extension.exit:                        ; preds = %bb.k
  %i.as = trunc i64 %i.an to i32
  %i.at = add i32 %i.ao, %i.as
  %i.au = add i32 %i.at, %i.aq                    ; 3 uses
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %x509_write_extension.exit.thread, label %bb.l

bb.l:                                             ; preds = %x509_write_extension.exit
  %i.aw = add i32 %i.au, %.01015                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.016, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !27 ; 2 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %x509_write_extension.exit.thread, label %.lr.ph, !llvm.loop !47

x509_write_extension.exit.thread:                 ; preds = %x509_write_extension.exit, %.lr.ph, %bb.b, %bb.c, %bb.e, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.a
  %.011 = phi i32 [ 0, %bb.a ], [ %i.k, %bb.b ], [ %i.g, %.lr.ph ], [ %i.aw, %bb.l ], [ %i.aq, %bb.k ], [ %i.ao, %bb.j ], [ %i.ag, %bb.i ], [ %i.ae, %bb.h ], [ %i.ab, %bb.g ], [ %i.t, %bb.e ], [ %i.m, %bb.c ], [ %i.au, %x509_write_extension.exit ]
  ret i32 %.011
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

declare i32 @mbedtls_asn1_get_len(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

declare i32 @mbedtls_asn1_write_tagged_string(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare i32 @mbedtls_asn1_write_oid(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare i32 @mbedtls_asn1_write_raw_buffer(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare i32 @mbedtls_asn1_write_bool(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr, i32, i64) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { nounwind allocsize(0,1) }
attributes #15 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !11, !18}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!5, !5, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"long", !5, i64 0}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"mbedtls_asn1_buf", !6, i64 0, !12, i64 8, !14, i64 16}
!16 = !{!15, !14, i64 16}
!17 = !{!14, !14, i64 0}
!18 = !{!"llvm.loop.peeled.count", i32 1}
!19 = !{!15, !12, i64 8}
!20 = !{!"p1 _ZTS23mbedtls_asn1_named_data", !13, i64 0}
!21 = !{!"mbedtls_asn1_named_data", !15, i64 0, !15, i64 24, !20, i64 48, !5, i64 56}
!22 = !{!21, !6, i64 24}
!23 = !{!21, !14, i64 40}
!24 = !{!21, !14, i64 16}
!25 = !{!21, !12, i64 8}
!26 = !{!21, !12, i64 32}
!27 = !{!21, !20, i64 48}
!28 = distinct !{!28, !11, !31, !32}
!29 = distinct !{!29, !11, !32, !31}
!30 = distinct !{!30, !11}
!31 = !{!"llvm.loop.isvectorized", i32 1}
!32 = !{!"llvm.loop.unroll.runtime.disable"}
!33 = !{!15, !6, i64 0}
!34 = distinct !{!34, !11}
!35 = distinct !{!35, !11}
!36 = distinct !{!36, !11}
!37 = distinct !{!37, !11}
!38 = distinct !{!38, !11}
!39 = distinct !{!39, !11}
!40 = distinct !{!40, !11}
!41 = !{!12, !12, i64 0}
!42 = !{!20, !20, i64 0}
!43 = !{!"", !14, i64 0, !12, i64 8, !14, i64 16, !6, i64 24}
!44 = !{!43, !14, i64 16}
!45 = !{!43, !6, i64 24}
!46 = distinct !{!46, !11}
!47 = distinct !{!47, !11}
end_hunk_1
