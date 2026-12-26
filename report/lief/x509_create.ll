Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/x509_create?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@oid_parse_number:bb.a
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
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 2, %bb.a ] ; 2 uses
  %.04.i = phi i32 [ %i.a, %bb.b ], [ %2, %bb.a ]
  %.0.i = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]   ; 8 uses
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
  %xtraiter = and i64 %.0.i, 1
  %i.j = icmp eq i64 %indvars.iv, 3
  br i1 %i.j, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.0.i, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.024.epil.init = phi i64 [ 2, %.lr.ph.preheader ], [ %i.ab, %._crit_edge.loopexit.unr-lcssa ]
  %.018.in23.epil.init = phi i32 [ %2, %.lr.ph.preheader ], [ %.018.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod25 = trunc i64 %.0.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod25)
  %.018.epil = lshr i32 %.018.in23.epil.init, 7
  %i.k = trunc i32 %.018.epil to i8
  %i.l = or i8 %i.k, -128
  %i.m = load ptr, ptr %0, align 8, !tbaa !17
  %i.n = sub nuw nsw i64 %i.b, %.024.epil.init
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  store i8 %i.l, ptr %i.o, align 1, !tbaa !10
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.c
  %i.p = load ptr, ptr %0, align 8, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.b
  store ptr %i.q, ptr %0, align 8, !tbaa !17
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.024 = phi i64 [ 2, %.lr.ph.preheader.new ], [ %i.ab, %.lr.ph ] ; 3 uses
  %.018.in23 = phi i32 [ %2, %.lr.ph.preheader.new ], [ %.018.1, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %.018 = lshr i32 %.018.in23, 7
  %i.r = trunc i32 %.018 to i8
  %i.s = or i8 %i.r, -128
  %i.t = load ptr, ptr %0, align 8, !tbaa !17
  %i.u = sub nuw nsw i64 %i.b, %.024
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  store i8 %i.s, ptr %i.v, align 1, !tbaa !10
  %.018.1 = lshr i32 %.018.in23, 14               ; 3 uses
  %i.w = trunc i32 %.018.1 to i8
  %i.x = or i8 %i.w, -128
  %i.y = load ptr, ptr %0, align 8, !tbaa !17
  %i.z = sub nsw i64 %.0.i, %.024
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.z
  store i8 %i.x, ptr %i.aa, align 1, !tbaa !10
  %i.ab = add nuw nsw i64 %.024, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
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
  %.054208 = phi ptr [ %1, %.lr.ph ], [ %i.gm, %bb.bp ] ; 16 uses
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
  %3 = zext i8 %i.m to i32                        ; 2 uses
  switch i8 %i.m, label %sub_0177 [
    i8 67, label %.tail.thread
    i8 79, label %.tail172.thread238
  ]

.tail.thread:                                     ; preds = %sub_0
  %i.n = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, 78
  br i1 %i.p, label %bb.v, label %.tail184

bb.e:                                             ; preds = %bb.d
  %i.q = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.2, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 10) #15
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.v, label %bb.o

bb.f:                                             ; preds = %bb.d
  %rhsc.i = load i8, ptr %.058206, align 1
  %switch.tableidx = add i8 %rhsc.i, -67          ; 3 uses
  %i.s = icmp ult i8 %switch.tableidx, 16
  br i1 %i.s, label %switch.hole_check, label %x509_attr_descr_from_name.exit

bb.g:                                             ; preds = %bb.d
  %i.t = call i32 @strncmp(ptr noundef nonnull dereferenceable(12) @.str.5, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 11) #15
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.v, label %bb.p

bb.h:                                             ; preds = %bb.d
  %i.v = call i32 @strncmp(ptr noundef nonnull dereferenceable(17) @.str.8, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 16) #15
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.v, label %x509_attr_descr_from_name.exit

bb.i:                                             ; preds = %bb.d
  %i.x = call i32 @strncmp(ptr noundef nonnull dereferenceable(9) @.str.11, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 8) #15
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.v, label %.thread91.thread.i

.tail172.thread238:                               ; preds = %sub_0
  %i.z = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = icmp eq i8 %i.aa, 85
  br i1 %i.ab, label %bb.v, label %.tail184

bb.j:                                             ; preds = %bb.d
  %i.ac = call i32 @strncmp(ptr noundef nonnull dereferenceable(23) @.str.16, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 22) #15
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.v, label %x509_attr_descr_from_name.exit

sub_0177:                                         ; preds = %sub_0
  %4 = sub nsw i32 83, %3                         ; 2 uses
  %.not214 = icmp eq i8 %i.m, 83                  ; 2 uses
  br i1 %.not214, label %sub_1178, label %.tail176

sub_1178:                                         ; preds = %sub_0177
  %i.ae = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.af = load i8, ptr %i.ae, align 1
  %5 = zext i8 %i.af to i32
  %6 = sub nsw i32 84, %5
  br label %.tail176

.tail176:                                         ; preds = %sub_0177, %sub_1178
  %7 = phi i32 [ %4, %sub_0177 ], [ %6, %sub_1178 ]
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %bb.v, label %sub_0181

bb.k:                                             ; preds = %bb.d
  %i.ag = call i32 @strncmp(ptr noundef nonnull dereferenceable(20) @.str.19, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 19) #15
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.v, label %bb.t

bb.l:                                             ; preds = %bb.d
  %i.ai = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.20, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 12) #15
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.21, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 12) #15
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.v, label %x509_attr_descr_from_name.exit

bb.n:                                             ; preds = %bb.d
  %i.am = call i32 @strncmp(ptr noundef nonnull dereferenceable(14) @.str.23, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 13) #15
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.v, label %x509_attr_descr_from_name.exit

bb.o:                                             ; preds = %bb.e
  %i.ao = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.25, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 10) #15
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.v, label %x509_attr_descr_from_name.exit

bb.p:                                             ; preds = %bb.g
  %i.aq = call i32 @strncmp(ptr noundef nonnull dereferenceable(12) @.str.27, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 11) #15
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.v, label %x509_attr_descr_from_name.exit

bb.q:                                             ; preds = %bb.d
  %i.as = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.29, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 5) #15
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.v, label %x509_attr_descr_from_name.exit

bb.r:                                             ; preds = %bb.d
  %i.au = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.31, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 7) #15
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.v, label %x509_attr_descr_from_name.exit

sub_0181:                                         ; preds = %.tail176
  br i1 %.not214, label %sub_1182, label %.tail180

sub_1182:                                         ; preds = %sub_0181
  %i.aw = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.ax = load i8, ptr %i.aw, align 1
  %9 = zext i8 %i.ax to i32
  %10 = sub nsw i32 78, %9
  br label %.tail180

.tail180:                                         ; preds = %sub_0181, %sub_1182
  %11 = phi i32 [ %4, %sub_0181 ], [ %10, %sub_1182 ]
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %bb.v, label %sub_0185

bb.s:                                             ; preds = %bb.d
  %i.ay = call i32 @strncmp(ptr noundef nonnull dereferenceable(10) @.str.34, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 9) #15
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.v, label %.thread85.i

sub_0185:                                         ; preds = %.tail180
  %cond = icmp eq i8 %i.m, 71
  br i1 %cond, label %.tail184.thread, label %sub_0189

.tail184:                                         ; preds = %.tail172.thread238, %.tail.thread
  %13 = icmp eq i8 %i.m, 71
  br i1 %13, label %bb.v, label %sub_0189

.tail184.thread:                                  ; preds = %sub_0185
  %i.ba = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = icmp eq i8 %i.bb, 78
  br i1 %i.bc, label %bb.v, label %x509_attr_descr_from_name.exit

.thread91.thread.i:                               ; preds = %bb.i
  %i.bd = call i32 @strncmp(ptr noundef nonnull dereferenceable(9) @.str.37, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 8) #15
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.v, label %x509_attr_descr_from_name.exit

.thread85.i:                                      ; preds = %bb.s
  %i.bf = call i32 @strncmp(ptr noundef nonnull dereferenceable(10) @.str.39, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 9) #15
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.v, label %x509_attr_descr_from_name.exit

bb.t:                                             ; preds = %bb.k
  %i.bh = call i32 @strncmp(ptr noundef nonnull dereferenceable(20) @.str.41, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 19) #15
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.v, label %x509_attr_descr_from_name.exit

bb.u:                                             ; preds = %bb.d
  %i.bj = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.43, ptr noundef nonnull readonly dereferenceable(1) %.058206, i64 noundef 15) #15
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.v, label %x509_attr_descr_from_name.exit

sub_0189:                                         ; preds = %sub_0185, %.tail184
  %14 = sub nsw i32 68, %3
  %.not217 = icmp eq i8 %i.m, 68
  br i1 %.not217, label %sub_1190, label %.tail188

sub_1190:                                         ; preds = %sub_0189
  %i.bl = getelementptr inbounds nuw i8, ptr %.058206, i64 1
  %i.bm = load i8, ptr %i.bl, align 1
  %15 = zext i8 %i.bm to i32
  %16 = sub nsw i32 67, %15
  br label %.tail188

.tail188:                                         ; preds = %sub_0189, %sub_1190
  %17 = phi i32 [ %14, %sub_0189 ], [ %16, %sub_1190 ]
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %bb.v, label %x509_attr_descr_from_name.exit

x509_attr_descr_from_name.exit:                   ; preds = %switch.hole_check, %bb.f, %.tail184.thread, %bb.d, %bb.p, %bb.h, %bb.r, %bb.q, %.thread91.thread.i, %bb.n, %bb.j, %bb.o, %bb.m, %bb.t, %.thread85.i, %.tail188, %bb.u
  %i.bn = call i32 @mbedtls_oid_from_numeric_string(ptr noundef nonnull %2, ptr noundef %.058206, i64 noundef %i.l)
  %.not78 = icmp eq i32 %i.bn, 0
  br i1 %.not78, label %bb.w, label %.critedge86

switch.hole_check:                                ; preds = %bb.f
  %switch.maskindex = zext nneg i8 %switch.tableidx to i16
  %switch.shifted = lshr i16 -28159, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %x509_attr_descr_from_name.exit

switch.lookup:                                    ; preds = %switch.hole_check
  %i.bo = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.mbedtls_x509_string_to_names, i64 %i.bo
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.v

bb.v:                                             ; preds = %switch.lookup, %.tail184.thread, %.tail172.thread238, %.tail.thread, %bb.e, %.tail188, %bb.r, %bb.g, %bb.u, %bb.n, %bb.h, %bb.t, %.tail180, %bb.i, %.thread85.i, %bb.o, %.thread91.thread.i, %bb.j, %bb.q, %.tail176, %.tail184, %bb.k, %bb.p, %bb.l, %bb.s, %bb.m
  %..0.i.ph = phi ptr [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 448), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 672), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 416), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 544), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 384), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 704), %.tail184 ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 352), %.tail176 ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 576), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 320), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 736), %.thread91.thread.i ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 288), %.tail172.thread238 ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 512), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 32), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 768), %.thread85.i ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 224), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 640), %.tail180 ], [ @x509_attrs, %.tail.thread ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 800), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 160), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 480), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 704), %.tail184.thread ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 832), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 96), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 608), %bb.r ], [ %switch.load, %switch.lookup ], [ getelementptr inbounds nuw (i8, ptr @x509_attrs, i64 864), %.tail188 ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %..0.i.ph, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !44 ; 2 uses
  %i.br = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bq) #15 ; 3 uses
  store i64 %i.br, ptr %i.g, align 8, !tbaa !19
  %i.bs = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.br) #14 ; 2 uses
  store ptr %i.bs, ptr %i.h, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr nonnull align 1 %i.bq, i64 %i.br, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %x509_attr_descr_from_name.exit, %bb.v
  %..0.i138 = phi ptr [ %..0.i.ph, %bb.v ], [ null, %x509_attr_descr_from_name.exit ]
  %.1 = phi i32 [ 0, %bb.v ], [ 1, %x509_attr_descr_from_name.exit ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.054208, i64 1
  %.pre = load i8, ptr %.054208, align 1, !tbaa !10
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.b
  %i.bu = phi i8 [ %.pre222, %bb.b ], [ %.pre, %bb.w ]
  %.159.ph = phi ptr [ %.058206, %bb.b ], [ %i.bt, %bb.w ] ; 9 uses
  %.153.ph = phi ptr [ %.052209, %bb.b ], [ %..0.i138, %bb.w ] ; 4 uses
  %.2.ph = phi i32 [ %.048211, %bb.b ], [ %.1, %bb.w ] ; 4 uses
  %i.bv = icmp eq i8 %i.bu, 44
  br i1 %i.bv, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bw = getelementptr inbounds i8, ptr %.054208, i64 -1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !10
  %.not80 = icmp ne i8 %i.bx, 92
  %i.by = icmp eq ptr %.054208, %i.e
  %or.cond = select i1 %.not80, i1 true, i1 %i.by
  br i1 %or.cond, label %bb.aa, label %bb.bp

bb.z:                                             ; preds = %bb.x
  %.old = icmp eq ptr %.054208, %i.e
  br i1 %.old, label %bb.aa, label %bb.bp

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bz = icmp eq ptr %.159.ph, %.054208
  br i1 %i.bz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ca = load ptr, ptr %i.h, align 8, !tbaa !16
  br label %.critedge86.sink.split

bb.ac:                                            ; preds = %bb.aa
  %i.cb = load i8, ptr %.159.ph, align 1, !tbaa !10
  %i.cc = icmp eq i8 %i.cb, 35
  br i1 %i.cc, label %bb.ad, label %bb.at

bb.ad:                                            ; preds = %bb.ac
  %i.cd = getelementptr inbounds nuw i8, ptr %.159.ph, i64 1
  %i.ce = ptrtoint ptr %.054208 to i64
  %i.cf = ptrtoint ptr %.159.ph to i64
  %i.cg = xor i64 %i.cf, -1
  %i.ch = add i64 %i.cg, %i.ce                    ; 3 uses
  %i.ci = and i64 %i.ch, 1
  %.not.i = icmp eq i64 %i.ci, 0
  br i1 %.not.i, label %bb.ae, label %parse_attribute_value_hex_der_encoded.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.cj = lshr exact i64 %i.ch, 1                 ; 3 uses
  %i.ck = add i64 %i.ch, -521
  %or.cond.i = icmp ult i64 %i.ck, -520
  br i1 %or.cond.i, label %parse_attribute_value_hex_der_encoded.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cl = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.cj) #14 ; 7 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %parse_attribute_value_hex_der_encoded.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.af, %bb.ao
  %.03959.i = phi i64 [ %i.dr, %bb.ao ], [ 0, %bb.af ] ; 3 uses
  %i.cn = shl nuw nsw i64 %.03959.i, 1
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cn ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !10  ; 4 uses
  %i.cq = sext i8 %i.cp to i32                    ; 3 uses
  %i.cr = add i8 %i.cp, -48
  %or.cond.i.i.i = icmp ult i8 %i.cr, 10
  br i1 %or.cond.i.i.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.i
  %i.cs = add nsw i32 %i.cq, -48
  br label %hex_to_int.exit.i.i

bb.ah:                                            ; preds = %.lr.ph.i
  %i.ct = add i8 %i.cp, -97
  %or.cond5.i.i.i = icmp ult i8 %i.ct, 6
  br i1 %or.cond5.i.i.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cu = add nsw i32 %i.cq, -87
  br label %hex_to_int.exit.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.cv = add i8 %i.cp, -65
  %or.cond8.i.i.i = icmp ult i8 %i.cv, 6
  %i.cw = add nsw i32 %i.cq, -55
  %i.cx = select i1 %or.cond8.i.i.i, i32 %i.cw, i32 -1
  br label %hex_to_int.exit.i.i

hex_to_int.exit.i.i:                              ; preds = %bb.aj, %bb.ai, %bb.ag
  %i.cy = phi i32 [ %i.cs, %bb.ag ], [ %i.cu, %bb.ai ], [ %i.cx, %bb.aj ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.co, i64 1
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !10  ; 4 uses
  %i.db = sext i8 %i.da to i32                    ; 3 uses
  %i.dc = add i8 %i.da, -48
  %or.cond.i9.i.i = icmp ult i8 %i.dc, 10
  br i1 %or.cond.i9.i.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %hex_to_int.exit.i.i
  %i.dd = add nsw i32 %i.db, -48
  br label %hexpair_to_int.exit.i

bb.al:                                            ; preds = %hex_to_int.exit.i.i
  %i.de = add i8 %i.da, -97
  %or.cond5.i10.i.i = icmp ult i8 %i.de, 6
  br i1 %or.cond5.i10.i.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.df = add nsw i32 %i.db, -87
  br label %hexpair_to_int.exit.i

bb.an:                                            ; preds = %bb.al
  %i.dg = add i8 %i.da, -65
  %or.cond8.i11.i.i = icmp ult i8 %i.dg, 6
  %i.dh = add nsw i32 %i.db, -55
  %i.di = select i1 %or.cond8.i11.i.i, i32 %i.dh, i32 -1
  br label %hexpair_to_int.exit.i

hexpair_to_int.exit.i:                            ; preds = %bb.an, %bb.am, %bb.ak
  %i.dj = phi i32 [ %i.dd, %bb.ak ], [ %i.df, %bb.am ], [ %i.di, %bb.an ] ; 2 uses
  %i.dk = icmp ne i32 %i.cy, -1
  %i.dl = icmp ne i32 %i.dj, -1
  %or.cond.i.i = select i1 %i.dk, i1 %i.dl, i1 false
  %i.dm = shl nsw i32 %i.cy, 4
  %i.dn = or i32 %i.dj, %i.dm
  %.0.i.i = select i1 %or.cond.i.i, i32 %i.dn, i32 -1 ; 2 uses
  %i.do = icmp sgt i32 %.0.i.i, -1
  br i1 %i.do, label %bb.ao, label %parse_attribute_value_hex_der_encoded.exit.thread.sink.split

bb.ao:                                            ; preds = %hexpair_to_int.exit.i
  %i.dp = trunc i32 %.0.i.i to i8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.03959.i
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !10
  %i.dr = add nuw nsw i64 %.03959.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dr, %i.cj
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !36

._crit_edge.i:                                    ; preds = %bb.ao
  %.pre.i = load i8, ptr %i.cl, align 1, !tbaa !10 ; 2 uses
  %i.ds = zext i8 %.pre.i to i32                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  store ptr %i.dt, ptr %i.a, align 8, !tbaa !17
  %i.du = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cj
  %i.dv = call i32 @mbedtls_asn1_get_len(ptr noundef nonnull %i.a, ptr noundef nonnull %i.du, ptr noundef nonnull %i.c) #13
  %.not49.i = icmp eq i32 %i.dv, 0
  br i1 %.not49.i, label %bb.ap, label %parse_attribute_value_hex_der_encoded.exit.thread159

bb.ap:                                            ; preds = %._crit_edge.i
  %i.dw = load i64, ptr %i.c, align 8, !tbaa !41  ; 5 uses
  %i.dx = icmp ugt i64 %i.dw, 256
  br i1 %i.dx, label %parse_attribute_value_hex_der_encoded.exit.thread159, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dy = icmp ult i8 %.pre.i, 32
  br i1 %i.dy, label %bb.ar, label %..loopexit_crit_edge.i

..loopexit_crit_edge.i:                           ; preds = %bb.aq
  %.pre66.i = load ptr, ptr %i.a, align 8, !tbaa !17
  br label %parse_attribute_value_hex_der_encoded.exit

bb.ar:                                            ; preds = %bb.aq
  %i.dz = shl nuw i32 1, %i.ds
  %i.ea = and i32 %i.dz, 1347948544
  %.not50.i = icmp ne i32 %i.ea, 0
  %.not5160.i = icmp ne i64 %i.dw, 0
  %or.cond63.i = and i1 %.not50.i, %.not5160.i
  %.pre67.i = load ptr, ptr %i.a, align 8, !tbaa !17 ; 3 uses
  br i1 %or.cond63.i, label %.lr.ph62.i, label %parse_attribute_value_hex_der_encoded.exit

bb.as:                                            ; preds = %.lr.ph62.i
  %i.eb = add nuw nsw i64 %.061.i, 1              ; 2 uses
  %exitcond65.not.i = icmp eq i64 %i.eb, %i.dw
  br i1 %exitcond65.not.i, label %parse_attribute_value_hex_der_encoded.exit, label %.lr.ph62.i, !llvm.loop !37

.lr.ph62.i:                                       ; preds = %bb.ar, %bb.as
  %.061.i = phi i64 [ %i.eb, %bb.as ], [ 0, %bb.ar ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.pre67.i, i64 %.061.i
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !10
  %i.ee = icmp eq i8 %i.ed, 0
  br i1 %i.ee, label %parse_attribute_value_hex_der_encoded.exit.thread159, label %bb.as

parse_attribute_value_hex_der_encoded.exit.thread159: ; preds = %._crit_edge.i, %bb.ap, %.lr.ph62.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %parse_attribute_value_hex_der_encoded.exit.thread.sink.split

parse_attribute_value_hex_der_encoded.exit:       ; preds = %bb.as, %..loopexit_crit_edge.i, %bb.ar
  %i.ef = phi ptr [ %.pre66.i, %..loopexit_crit_edge.i ], [ %.pre67.i, %bb.ar ], [ %.pre67.i, %bb.as ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 1 %i.ef, i64 %i.dw, i1 false)
end_hunk_0
