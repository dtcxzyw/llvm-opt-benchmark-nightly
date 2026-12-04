Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/tasn_enc?download=true
inline.NumInlined: 28
inline.NumDeleted: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [53 x i8] c"/opt-bench/work/aws-lc/aws-lc/crypto/asn1/tasn_enc.c\00", align 1

; Function Attrs: nounwind uwtable
define i32 @ASN1_item_i2d(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !10
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.split, label %bb.b

.split:                                           ; preds = %bb.a
  %i.c = call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %2, i32 noundef -1, i32 noundef 0, i32 noundef 0), !inline_history !11
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !13
  %.not23 = icmp eq ptr %i.d, null
  br i1 %.not23, label %bb.c, label %.split17

.split17:                                         ; preds = %bb.b
  %i.e = call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef nonnull %i.a, ptr noundef nonnull %1, ptr noundef %2, i32 noundef -1, i32 noundef 0, i32 noundef 0), !inline_history !11
  br label %bb.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.f = call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %2, i32 noundef -1, i32 noundef 0, i32 noundef 0), !inline_history !11 ; 4 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = zext nneg i32 %i.f to i64
  %i.i = call ptr @OPENSSL_malloc(i64 noundef %i.h) #6 ; 4 uses
  %.not24 = icmp eq ptr %i.i, null
  br i1 %.not24, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.i, ptr %i.b, align 8, !tbaa !13
  %i.j = call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %2, i32 noundef -1, i32 noundef 0, i32 noundef 0), !inline_history !11 ; 2 uses
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @OPENSSL_free(ptr noundef nonnull %i.i) #6
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store ptr %i.i, ptr %1, align 8, !tbaa !13
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d, %bb.c
  %.1 = phi i32 [ %i.f, %bb.c ], [ -1, %bb.d ], [ %i.j, %bb.f ], [ %i.f, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %bb.i

bb.i:                                             ; preds = %.split, %.split17, %bb.h
  %.2 = phi i32 [ %.1, %bb.h ], [ %i.c, %.split ], [ %i.e, %.split17 ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @ASN1_item_ex_i2d(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef 0)
  ret i32 %i.a
}

declare ptr @OPENSSL_malloc(i64 noundef) local_unnamed_addr #2

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = load i8, ptr %2, align 8, !tbaa !17      ; 2 uses
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !10
  %.not111 = icmp eq ptr %i.c, null
  br i1 %.not111, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not112 = icmp eq i32 %5, 0
  br i1 %.not112, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 155, ptr noundef nonnull @.str, i32 noundef 88) #6
  br label %.critedge

bb.e:                                             ; preds = %bb.b
  switch i8 %i.b, label %bb.ag [
    i8 1, label %bb.w
    i8 5, label %bb.j
    i8 2, label %bb.m
    i8 4, label %bb.u
  ]

.thread:                                          ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30   ; 3 uses
  %.not120 = icmp eq ptr %i.e, null
  br i1 %.not120, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.f = load i32, ptr %i.e, align 8, !tbaa !20
  %i.g = and i32 %i.f, 1
  %.not121 = icmp eq i32 %i.g, 0
  br i1 %.not121, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 97) #6
  br label %.critedge

bb.h:                                             ; preds = %bb.f
  %i.h = tail call fastcc i32 @asn1_template_ex_i2d(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.e, i32 noundef %3, i32 noundef %4, i32 noundef %5)
  br label %.critedge

bb.i:                                             ; preds = %.thread
  %i.i = tail call fastcc i32 @asn1_i2d_ex_primitive(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %3, i32 noundef %4, i32 noundef %5)
  br label %.critedge

bb.j:                                             ; preds = %bb.e
  %.not119 = icmp eq i32 %3, -1
  br i1 %.not119, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 109) #6
  br label %.critedge

bb.l:                                             ; preds = %bb.j
  %i.j = tail call fastcc i32 @asn1_i2d_ex_primitive(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef -1, i32 noundef 0, i32 noundef %5)
  br label %.critedge

bb.m:                                             ; preds = %bb.e
  %.not116 = icmp eq i32 %3, -1
  br i1 %.not116, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 118) #6
  br label %.critedge

bb.o:                                             ; preds = %bb.m
  %i.k = tail call i32 @asn1_get_choice_selector(ptr noundef nonnull %0, ptr noundef nonnull %2) #6 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.m = zext nneg i32 %i.k to i64                ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !31
  %.not117 = icmp sgt i64 %i.o, %i.m
  br i1 %.not117, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 163, ptr noundef nonnull @.str, i32 noundef 123) #6
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.m ; 3 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !20
  %i.t = and i32 %i.s, 1
  %.not118 = icmp eq i32 %i.t, 0
  br i1 %.not118, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 128) #6
  br label %.critedge

bb.t:                                             ; preds = %bb.r
  %i.u = tail call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.r) #6
  %i.v = tail call fastcc i32 @asn1_template_ex_i2d(ptr noundef %i.u, ptr noundef %1, ptr noundef nonnull %i.r, i32 noundef -1, i32 noundef 0, i32 noundef 0)
  br label %.critedge

bb.u:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.aa = tail call i32 %i.z(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %3, i32 noundef %4) #6 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.v, label %.critedge

bb.v:                                             ; preds = %bb.u
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 143) #6
  br label %.critedge

bb.w:                                             ; preds = %bb.e
  %i.ac = call i32 @asn1_enc_restore(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef nonnull %0, ptr noundef nonnull %2) #6 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not113 = icmp eq i32 %i.ac, 0
  br i1 %.not113, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !21
  br label %.critedge

bb.z:                                             ; preds = %bb.x
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.af = icmp eq i32 %3, -1                      ; 2 uses
  %spec.select = select i1 %i.af, i32 0, i32 %4
  %spec.select122 = select i1 %i.af, i32 16, i32 %3 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !31
  %i.aj = icmp sgt i64 %i.ai, 0
  br i1 %i.aj, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.z
  %i.ak = load ptr, ptr %i.ag, align 8, !tbaa !30
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ac
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.ac ]
  %.096127 = phi ptr [ %i.ak, %.lr.ph.preheader ], [ %i.at, %bb.ac ] ; 2 uses
  %i.al = call ptr @asn1_do_adb(ptr noundef nonnull %0, ptr noundef %.096127, i32 noundef 1) #6 ; 3 uses
  %.not115 = icmp eq ptr %i.al, null
  br i1 %.not115, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph
  %i.am = call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.al) #6
  %i.an = call fastcc i32 @asn1_template_ex_i2d(ptr noundef %i.am, ptr noundef null, ptr noundef nonnull %i.al, i32 noundef -1, i32 noundef 0, i32 noundef 0) ; 3 uses
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !21  ; 2 uses
  %i.aq = sub nsw i32 2147483647, %i.ap
  %i.ar = icmp sgt i32 %i.an, %i.aq
  br i1 %i.ar, label %.critedge, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.as = add nsw i32 %i.ap, %i.an                ; 2 uses
  store i32 %i.as, ptr %i.a, align 4, !tbaa !21
  %i.at = getelementptr inbounds nuw i8, ptr %.096127, i64 32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.au = load i64, ptr %i.ah, align 8, !tbaa !31
  %i.av = icmp sgt i64 %i.au, %indvars.iv.next
  br i1 %i.av, label %.lr.ph, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.ac, %bb.z
  %i.aw = phi i32 [ 0, %bb.z ], [ %i.as, %bb.ac ]
  %i.ax = call i32 @ASN1_object_size(i32 noundef 1, i32 noundef %i.aw, i32 noundef %spec.select122) #6 ; 4 uses
  %i.ay = icmp eq ptr %1, null
  %i.az = icmp eq i32 %i.ax, -1
  %or.cond = select i1 %i.ay, i1 true, i1 %i.az
  br i1 %or.cond, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge
  %i.ba = load i32, ptr %i.a, align 4, !tbaa !21
  call void @ASN1_put_object(ptr noundef nonnull %1, i32 noundef 1, i32 noundef %i.ba, i32 noundef %spec.select122, i32 noundef %spec.select) #6
  %i.bb = load i64, ptr %i.ah, align 8, !tbaa !31
  %i.bc = icmp sgt i64 %i.bb, 0
  br i1 %i.bc, label %.lr.ph132.preheader, label %.critedge

.lr.ph132.preheader:                              ; preds = %bb.ad
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !30
  br label %.lr.ph132

.lr.ph132:                                        ; preds = %.lr.ph132.preheader, %bb.af
  %indvars.iv139 = phi i64 [ 0, %.lr.ph132.preheader ], [ %indvars.iv.next140, %bb.af ]
  %.197129 = phi ptr [ %i.bd, %.lr.ph132.preheader ], [ %i.bi, %bb.af ] ; 2 uses
  %i.be = call ptr @asn1_do_adb(ptr noundef nonnull %0, ptr noundef %.197129, i32 noundef 1) #6 ; 3 uses
  %.not114 = icmp eq ptr %i.be, null
  br i1 %.not114, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph132
  %i.bf = call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.be) #6
  %i.bg = call fastcc i32 @asn1_template_ex_i2d(ptr noundef %i.bf, ptr noundef nonnull %1, ptr noundef nonnull %i.be, i32 noundef -1, i32 noundef 0, i32 noundef 0)
  %i.bh = icmp sgt i32 %i.bg, -1
  br i1 %i.bh, label %bb.af, label %.critedge

bb.af:                                            ; preds = %bb.ae
  %i.bi = getelementptr inbounds nuw i8, ptr %.197129, i64 32
  %indvars.iv.next140 = add nuw nsw i64 %indvars.iv139, 1 ; 2 uses
  %i.bj = load i64, ptr %i.ah, align 8, !tbaa !31
  %i.bk = icmp sgt i64 %i.bj, %indvars.iv.next140
  br i1 %i.bk, label %.lr.ph132, label %.critedge, !llvm.loop !29

bb.ag:                                            ; preds = %bb.e
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 207) #6
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph, %bb.ab, %bb.aa, %bb.ae, %bb.af, %.lr.ph132, %bb.ad, %._crit_edge, %bb.w, %bb.v, %bb.u, %bb.s, %bb.t, %bb.c, %bb.ag, %bb.y, %bb.q, %bb.n, %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.d
  %.6 = phi i32 [ -1, %bb.ag ], [ -1, %bb.g ], [ %i.h, %bb.h ], [ %i.i, %bb.i ], [ -1, %bb.k ], [ %i.j, %bb.l ], [ -1, %bb.n ], [ -1, %bb.q ], [ 0, %bb.c ], [ %i.v, %bb.t ], [ %i.aa, %bb.u ], [ %i.ae, %bb.y ], [ -1, %bb.v ], [ -1, %bb.w ], [ %i.ax, %._crit_edge ], [ %i.ax, %bb.ad ], [ -1, %bb.d ], [ -1, %bb.s ], [ -1, %.lr.ph132 ], [ %i.ax, %bb.af ], [ -1, %bb.ae ], [ -1, %bb.aa ], [ -1, %bb.ab ], [ -1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.6
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @asn1_template_ex_i2d(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 13 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = load i32, ptr %2, align 8, !tbaa !20     ; 7 uses
  %i.f = and i32 %i.e, 24
  %.not = icmp eq i32 %i.f, 0
  %.not101 = icmp eq i32 %3, -1                   ; 2 uses
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not101, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 234) #6
  br label %bb.ad

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !41
  %i.i = and i32 %i.e, 192
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.j = and i32 %4, 192
  %spec.select116 = select i1 %.not101, i32 0, i32 %i.j
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.090 = phi i32 [ %i.h, %bb.d ], [ %3, %bb.e ]  ; 7 uses
  %.089 = phi i32 [ %i.i, %bb.d ], [ %spec.select116, %bb.e ] ; 4 uses
  %i.k = icmp ne i32 %5, 0
  %i.l = trunc i32 %i.e to i1
  %i.m = or i1 %i.k, %i.l                         ; 2 uses
  %i.n = zext i1 %i.m to i32                      ; 2 uses
  %i.o = and i32 %i.e, 6
  %.not103 = icmp eq i32 %i.o, 0
  br i1 %.not103, label %bb.x, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %0, align 8, !tbaa !10     ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %.not105 = icmp eq ptr %i.p, null
  br i1 %.not105, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %i.m, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 155, ptr noundef nonnull @.str, i32 noundef 270) #6
  br label %.loopexit

bb.j:                                             ; preds = %bb.g
  %i.q = and i32 %i.e, 2
  %.not106 = icmp eq i32 %i.q, 0                  ; 2 uses
  %.not107 = icmp ne i32 %.090, -1
  %i.r = and i32 %i.e, 16
  %.not108 = icmp eq i32 %i.r, 0                  ; 2 uses
  %or.cond112 = and i1 %.not108, %.not107         ; 2 uses
  %.113 = select i1 %.not106, i32 16, i32 17
  %.085 = select i1 %or.cond112, i32 %.090, i32 %.113 ; 2 uses
  %.084 = select i1 %or.cond112, i32 %.089, i32 0
  %i.s = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %.not148 = icmp eq i64 %i.s, 0
  br i1 %.not148, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.l
  %.0139 = phi i32 [ 0, %.lr.ph ], [ %i.aa, %bb.l ] ; 2 uses
  %.088138 = phi i64 [ 0, %.lr.ph ], [ %i.ab, %bb.l ] ; 2 uses
  %i.u = call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.p, i64 noundef %.088138) #6
  store ptr %i.u, ptr %i.d, align 8, !tbaa !10
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !42
  %i.w = call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef nonnull %i.d, ptr noundef null, ptr noundef %i.v, i32 noundef -1, i32 noundef 0, i32 noundef 0), !inline_history !11 ; 3 uses
  %i.x = icmp ne i32 %i.w, -1
  %i.y = sub nsw i32 2147483647, %i.w
  %i.z = icmp sle i32 %.0139, %i.y
  %or.cond115.not = select i1 %i.x, i1 %i.z, i1 false
  br i1 %or.cond115.not, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.aa = add nsw i32 %i.w, %.0139                ; 2 uses
  %i.ab = add nuw i64 %.088138, 1                 ; 2 uses
  %i.ac = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.k, label %._crit_edge, !llvm.loop !35

._crit_edge:                                      ; preds = %bb.l, %bb.j
  %.0.lcssa = phi i32 [ 0, %bb.j ], [ %i.aa, %bb.l ] ; 3 uses
  %i.ae = call i32 @ASN1_object_size(i32 noundef 1, i32 noundef %.0.lcssa, i32 noundef %.085) #6 ; 5 uses
  %i.af = icmp eq i32 %i.ae, -1
  br i1 %i.af, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  br i1 %.not108, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.ag = icmp eq ptr %1, null
  br i1 %i.ag, label %.loopexit, label %bb.p

.thread:                                          ; preds = %bb.m
  %i.ah = call i32 @ASN1_object_size(i32 noundef 1, i32 noundef %i.ae, i32 noundef %.090) #6 ; 3 uses
  %i.ai = icmp eq ptr %1, null
  %i.aj = icmp eq i32 %i.ah, -1
  %or.cond118 = select i1 %i.ai, i1 true, i1 %i.aj
  br i1 %or.cond118, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %.thread
  call void @ASN1_put_object(ptr noundef nonnull %1, i32 noundef 1, i32 noundef %i.ae, i32 noundef %.090, i32 noundef %.089) #6
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.091119123 = phi i32 [ %i.ah, %bb.o ], [ %i.ae, %bb.n ] ; 2 uses
  call void @ASN1_put_object(ptr noundef nonnull %1, i32 noundef 1, i32 noundef %.0.lcssa, i32 noundef %.085, i32 noundef %.084) #6
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !42 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br i1 %.not106, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %i.an = icmp ult i64 %i.am, 2
  br i1 %i.an, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ao = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %.not151 = icmp eq i64 %i.ao, 0
  br i1 %.not151, label %asn1_set_seq_out.exit.thread131, label %.lr.ph147

bb.s:                                             ; preds = %.lr.ph147
  %i.ap = add nuw i64 %.051.i145, 1               ; 2 uses
  %i.aq = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %i.ar = icmp ult i64 %i.ap, %i.aq
  br i1 %i.ar, label %.lr.ph147, label %asn1_set_seq_out.exit.thread131, !llvm.loop !36

asn1_set_seq_out.exit.thread131:                  ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.lr.ph147:                                        ; preds = %bb.r, %bb.s
  %.051.i145 = phi i64 [ %i.ap, %bb.s ], [ 0, %bb.r ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.as = call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.p, i64 noundef %.051.i145) #6
  store ptr %i.as, ptr %i.a, align 8, !tbaa !10
  %i.at = call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef nonnull %i.a, ptr noundef nonnull %1, ptr noundef %i.al, i32 noundef -1, i32 noundef 0, i32 noundef 0), !inline_history !37
  %i.au = icmp sgt i32 %i.at, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br i1 %i.au, label %bb.s, label %asn1_set_seq_out.exit.thread

asn1_set_seq_out.exit.thread:                     ; preds = %.lr.ph147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.t:                                             ; preds = %bb.q
  %i.av = sext i32 %.0.lcssa to i64
  %i.aw = call ptr @OPENSSL_malloc(i64 noundef %i.av) #6, !inline_history !38 ; 4 uses
  %i.ax = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %i.ay = call ptr @OPENSSL_calloc(i64 noundef %i.ax, i64 noundef 16) #6, !inline_history !38 ; 6 uses
  %i.az = icmp eq ptr %i.ay, null
  %i.ba = icmp eq ptr %i.aw, null
  %or.cond.i = select i1 %i.az, i1 true, i1 %i.ba
  br i1 %or.cond.i, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  store ptr %i.aw, ptr %i.b, align 8, !tbaa !13
  %i.bb = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %.not149 = icmp eq i64 %i.bb, 0
  br i1 %.not149, label %.thread126, label %.lr.ph142

bb.v:                                             ; preds = %.lr.ph142
  %i.bc = add nuw i64 %.048.i140, 1               ; 2 uses
  %i.bd = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %i.be = icmp ult i64 %i.bc, %i.bd
  br i1 %i.be, label %.lr.ph142, label %.thread126, !llvm.loop !39

.lr.ph142:                                        ; preds = %bb.u, %bb.v
  %.048.i140 = phi i64 [ %i.bc, %bb.v ], [ 0, %bb.u ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.bf = call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.p, i64 noundef %.048.i140) #6
  store ptr %i.bf, ptr %i.c, align 8, !tbaa !10
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %.048.i140 ; 2 uses
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !24
  %i.bi = call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, ptr noundef %i.al, i32 noundef -1, i32 noundef 0, i32 noundef 0), !inline_history !37 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i32 %i.bi, ptr %i.bj, align 8, !tbaa !25
  %i.bk = icmp sgt i32 %i.bi, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br i1 %i.bk, label %bb.v, label %.critedge

.thread126:                                       ; preds = %bb.v, %bb.u
  %i.bl = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  call void @qsort(ptr noundef nonnull %i.ay, i64 noundef %i.bl, i64 noundef 16, ptr noundef nonnull @der_cmp) #6, !inline_history !38
  %i.bm = load ptr, ptr %1, align 8, !tbaa !13
  store ptr %i.bm, ptr %i.b, align 8, !tbaa !13
  %i.bn = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %.not150 = icmp eq i64 %i.bn, 0
  br i1 %.not150, label %asn1_set_seq_out.exit, label %.lr.ph144

asn1_set_seq_out.exit:                            ; preds = %OPENSSL_memcpy.exit, %.thread126
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !13
  store ptr %i.bo, ptr %1, align 8, !tbaa !13
  call void @OPENSSL_free(ptr noundef nonnull %i.ay) #6, !inline_history !38
  call void @OPENSSL_free(ptr noundef %i.aw) #6, !inline_history !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.lr.ph144:                                        ; preds = %.thread126, %OPENSSL_memcpy.exit
  %.0.i143 = phi i64 [ %i.ca, %OPENSSL_memcpy.exit ], [ 0, %.thread126 ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %.0.i143 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !25 ; 2 uses
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %OPENSSL_memcpy.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph144
  %i.bt = sext i32 %i.br to i64
  %i.bu = load ptr, ptr %i.bp, align 8, !tbaa !24
  %i.bv = load ptr, ptr %i.b, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr readonly align 1 %i.bu, i64 range(i64 -2147483648, 2147483648) %i.bt, i1 false)
  %.pre = load i32, ptr %i.bq, align 8, !tbaa !25
  %i.bw = sext i32 %.pre to i64
  br label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %.lr.ph144, %bb.w
  %i.bx = phi i64 [ 0, %.lr.ph144 ], [ %i.bw, %bb.w ]
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 %i.bx
  store ptr %i.bz, ptr %i.b, align 8, !tbaa !13
  %i.ca = add nuw i64 %.0.i143, 1                 ; 2 uses
  %i.cb = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.p) #6
  %i.cc = icmp ult i64 %i.ca, %i.cb
  br i1 %i.cc, label %.lr.ph144, label %asn1_set_seq_out.exit, !llvm.loop !40

.critedge:                                        ; preds = %.lr.ph142, %bb.t
  call void @OPENSSL_free(ptr noundef %i.ay) #6, !inline_history !38
  call void @OPENSSL_free(ptr noundef %i.aw) #6, !inline_history !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.k, %asn1_set_seq_out.exit.thread, %.critedge, %asn1_set_seq_out.exit, %asn1_set_seq_out.exit.thread131, %.thread, %bb.n, %._crit_edge, %bb.h, %bb.i
  %.2 = phi i32 [ -1, %asn1_set_seq_out.exit.thread ], [ 0, %bb.h ], [ -1, %._crit_edge ], [ %i.ae, %bb.n ], [ %i.ah, %.thread ], [ -1, %bb.i ], [ %.091119123, %asn1_set_seq_out.exit.thread131 ], [ %.091119123, %asn1_set_seq_out.exit ], [ -1, %.critedge ], [ -1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %bb.ad

bb.x:                                             ; preds = %bb.f
  %i.cd = and i32 %i.e, 16
  %.not104 = icmp eq i32 %i.cd, 0
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !42 ; 2 uses
  br i1 %.not104, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cg = tail call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef %0, ptr noundef null, ptr noundef %i.cf, i32 noundef -1, i32 noundef 0, i32 noundef %i.n) ; 4 uses
  %i.ch = icmp slt i32 %i.cg, 1
  br i1 %i.ch, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ci = tail call i32 @ASN1_object_size(i32 noundef 1, i32 noundef %i.cg, i32 noundef %.090) #6 ; 2 uses
  %i.cj = icmp ne ptr %1, null
  %i.ck = icmp ne i32 %i.ci, -1
  %or.cond3 = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %or.cond3, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @ASN1_put_object(ptr noundef nonnull %1, i32 noundef 1, i32 noundef %i.cg, i32 noundef %.090, i32 noundef %.089) #6
  %i.cl = load ptr, ptr %i.ce, align 8, !tbaa !42
  %i.cm = tail call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.cl, i32 noundef -1, i32 noundef 0, i32 noundef 0), !inline_history !11
  %i.cn = icmp slt i32 %i.cm, 0
  br i1 %i.cn, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br label %bb.ad

bb.ac:                                            ; preds = %bb.x
  %i.co = tail call fastcc i32 @asn1_item_ex_i2d_opt(ptr noundef %0, ptr noundef %1, ptr noundef %i.cf, i32 noundef %.090, i32 noundef %.089, i32 noundef %i.n)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aa, %bb.y, %bb.ac, %bb.ab, %.loopexit, %bb.c
  %.3 = phi i32 [ -1, %bb.c ], [ %.2, %.loopexit ], [ %i.co, %bb.ac ], [ %i.cg, %bb.y ], [ %i.ci, %bb.ab ], [ -1, %bb.aa ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @asn1_i2d_ex_primitive(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !26
  store i32 %i.d, ptr %i.b, align 4, !tbaa !21
  %i.e = call fastcc i32 @asn1_ex_i2c(ptr noundef %0, ptr noundef null, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %2) ; 7 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.a, align 4, !tbaa !21
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not31 = icmp eq i32 %5, 0
  br i1 %.not31, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 155, ptr noundef nonnull @.str, i32 noundef 451) #6
  br label %.critedge

bb.e:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.b, align 4, !tbaa !21   ; 3 uses
  %i.i = icmp eq i32 %3, -1
  %.025 = select i1 %i.i, i32 %i.h, i32 %3        ; 2 uses
  %.not30 = icmp eq ptr %1, null
  br i1 %.not30, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  switch i32 %i.h, label %bb.g [
    i32 -3, label %bb.h
    i32 17, label %bb.h
    i32 16, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  tail call void @ASN1_put_object(ptr noundef nonnull %1, i32 noundef 0, i32 noundef %i.e, i32 noundef %.025, i32 noundef %4) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.g
  %i.j = load ptr, ptr %1, align 8, !tbaa !13
  %i.k = call fastcc i32 @asn1_ex_i2c(ptr noundef %0, ptr noundef %i.j, ptr noundef %i.a, ptr noundef %i.b, ptr noundef nonnull %2)
  %i.l = icmp sgt i32 %i.k, -1
  br i1 %i.l, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.m = load ptr, ptr %1, align 8, !tbaa !13
  %i.n = zext nneg i32 %i.e to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  store ptr %i.o, ptr %1, align 8, !tbaa !13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  switch i32 %i.h, label %bb.k [
    i32 -3, label %.critedge
    i32 17, label %.critedge
    i32 16, label %.critedge
  ]

bb.k:                                             ; preds = %bb.j
  %i.p = tail call i32 @ASN1_object_size(i32 noundef 0, i32 noundef %i.e, i32 noundef %.025) #6
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.j, %bb.j, %bb.j, %bb.h, %bb.c, %bb.a, %bb.d
  %.2 = phi i32 [ 0, %bb.c ], [ -1, %bb.a ], [ -1, %bb.d ], [ %i.p, %bb.k ], [ %i.e, %bb.j ], [ -1, %bb.h ], [ %i.e, %bb.j ], [ %i.e, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.2
}

declare i32 @asn1_get_choice_selector(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @asn1_get_field_ptr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @asn1_enc_restore(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @asn1_do_adb(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ASN1_object_size(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @ASN1_put_object(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i64 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_value(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @OPENSSL_calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @der_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  %. = tail call i32 @llvm.smin.i32(i32 %i.b, i32 %i.d) ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !24
  %i.f = load ptr, ptr %1, align 8, !tbaa !24
  %.not16.i = icmp eq i32 %., 0
  br i1 %.not16.i, label %OPENSSL_memcmp.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.g = sext i32 %. to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.018.i = phi i64 [ %i.y, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %.01517.i = phi i64 [ %i.h, %.lr.ph.i ], [ %i.g, %.lr.ph.i.preheader ]
  %i.h = add i64 %.01517.i, -1                    ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.l = load i8, ptr %i.k, align 1, !tbaa !27
  %i.m = zext i8 %i.j to i32                      ; 2 uses
  %i.n = zext i8 %i.l to i32                      ; 2 uses
  %i.o = xor i32 %i.n, %i.m
  %i.p = zext nneg i32 %i.o to i64
  %i.q = add nsw i64 %i.p, -1
  %.neg.i.i.i = ashr i64 %i.q, 63                 ; 2 uses
  %i.r = xor i64 %.neg.i.i.i, -1
  %i.s = sub nsw i32 %i.m, %i.n
  %i.t = zext i32 %i.s to i64
  %i.u = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.r) #7, !srcloc !44
  %i.v = and i64 %i.u, %i.t
  %i.w = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i) #7, !srcloc !44
  %i.x = and i64 %i.w, %.018.i
  %i.y = or i64 %i.v, %i.x                        ; 3 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %OPENSSL_memcmp.exit, label %.lr.ph.i, !llvm.loop !43

OPENSSL_memcmp.exit:                              ; preds = %.lr.ph.i
  %i.z = trunc nuw i64 %i.y to i32
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %OPENSSL_memcmp.exit.thread, label %bb.b

OPENSSL_memcmp.exit.thread:                       ; preds = %bb.a, %OPENSSL_memcmp.exit
  %i.aa = sub nsw i32 %i.b, %i.d
  br label %bb.b

bb.b:                                             ; preds = %OPENSSL_memcmp.exit, %OPENSSL_memcmp.exit.thread
  %.0 = phi i32 [ %i.aa, %OPENSSL_memcmp.exit.thread ], [ %i.z, %OPENSSL_memcmp.exit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @asn1_ex_i2c(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 0, ptr %2, align 4, !tbaa !21
  %i.c = load i8, ptr %4, align 8, !tbaa !17      ; 2 uses
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !26   ; 2 uses
  %.not68 = icmp eq i32 %i.e, 1
  br i1 %.not68, label %.thread.thread, label %.thread79

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !10     ; 2 uses
  %.not69 = icmp eq ptr %i.f, null
  br i1 %.not69, label %bb.d, label %bb.e

.thread79:                                        ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !10
  %.not6980 = icmp eq ptr %i.g, null
  br i1 %.not6980, label %bb.d, label %.thread

bb.d:                                             ; preds = %.thread79, %bb.c
  store i32 1, ptr %2, align 4, !tbaa !21
  br label %.thread85

bb.e:                                             ; preds = %bb.c
  %i.h = icmp eq i8 %i.c, 5
  br i1 %i.h, label %bb.f, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.e
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !26
  br label %.thread

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !46   ; 5 uses
  %i.k = icmp slt i32 %i.j, 0
  %i.l = icmp ne i32 %i.j, -3
  %or.cond = and i1 %i.k, %i.l
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 191, ptr noundef nonnull @.str, i32 noundef 532) #6
  br label %.thread85

bb.h:                                             ; preds = %bb.f
  %i.m = icmp eq i32 %i.j, 258
  %i.n = icmp eq i32 %i.j, 266
  %spec.store.select = select i1 %i.n, i32 10, i32 %i.j
  %.063 = select i1 %i.m, i32 2, i32 %spec.store.select ; 2 uses
  store i32 %.063, ptr %3, align 4, !tbaa !21
  br label %bb.k

.thread:                                          ; preds = %..thread_crit_edge, %.thread79
  %i.o = phi i32 [ %.pre, %..thread_crit_edge ], [ %i.e, %.thread79 ]
  %i.p = icmp eq i32 %i.o, -4
  br i1 %i.p, label %bb.i, label %.thread.thread

bb.i:                                             ; preds = %.thread
  %i.q = load ptr, ptr %0, align 8, !tbaa !10     ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !48   ; 4 uses
  %i.s = icmp sgt i32 %i.r, -1
  %i.t = icmp eq i32 %i.r, -3
  %or.cond3.not = or i1 %i.s, %i.t
  br i1 %or.cond3.not, label %.thread82, label %bb.j

.thread82:                                        ; preds = %bb.i
  store i32 %i.r, ptr %3, align 4, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 191, ptr noundef nonnull @.str, i32 noundef 557) #6
  br label %.thread85

.thread.thread:                                   ; preds = %bb.b, %.thread
  %i.v = load i32, ptr %3, align 4, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %.thread82, %.thread.thread, %bb.h
  %.164 = phi i32 [ %.063, %bb.h ], [ %i.r, %.thread82 ], [ %i.v, %.thread.thread ]
  %.159 = phi ptr [ %0, %bb.h ], [ %i.u, %.thread82 ], [ %0, %.thread.thread ] ; 5 uses
  switch i32 %.164, label %bb.x [
    i32 6, label %bb.l
    i32 5, label %.thread85
    i32 1, label %bb.n
    i32 3, label %bb.v
    i32 2, label %bb.w
    i32 10, label %bb.w
  ]

bb.l:                                             ; preds = %bb.k
  %i.w = load ptr, ptr %.159, align 8, !tbaa !10  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !50
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !51  ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.m, label %bb.y

bb.m:                                             ; preds = %bb.l
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 134, ptr noundef nonnull @.str, i32 noundef 573) #6
  br label %.thread85

bb.n:                                             ; preds = %bb.k
  %i.ac = load i32, ptr %.159, align 4, !tbaa !21 ; 3 uses
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %2, align 4, !tbaa !21
  br label %.thread85

bb.p:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !26
  %.not74 = icmp eq i32 %i.af, -4
  br i1 %.not74, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not75 = icmp eq i32 %i.ac, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !52 ; 2 uses
  br i1 %.not75, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = icmp sgt i64 %i.ah, 0
  br i1 %i.ai, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %.not77 = icmp eq i64 %i.ah, 0
  br i1 %.not77, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  store i32 1, ptr %2, align 4, !tbaa !21
  br label %.thread85

bb.u:                                             ; preds = %bb.r, %bb.s, %bb.p
  %.not78 = icmp ne i32 %i.ac, 0
  %i.aj = sext i1 %.not78 to i8
  store i8 %i.aj, ptr %i.b, align 1, !tbaa !27
  br label %bb.y

bb.v:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %.159, align 8, !tbaa !10
  %.not73 = icmp eq ptr %1, null
  %. = select i1 %.not73, ptr null, ptr %i.a
  %i.al = call i32 @i2c_ASN1_BIT_STRING(ptr noundef %i.ak, ptr noundef %.) #6 ; 2 uses
  %i.am = icmp slt i32 %i.al, 1
  %i.an = select i1 %i.am, i32 -1, i32 %i.al
  br label %.thread85

bb.w:                                             ; preds = %bb.k, %bb.k
  %i.ao = load ptr, ptr %.159, align 8, !tbaa !10
  %.not72 = icmp eq ptr %1, null
  %.4 = select i1 %.not72, ptr null, ptr %i.a
  %i.ap = call i32 @i2c_ASN1_INTEGER(ptr noundef %i.ao, ptr noundef %.4) #6 ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 1
  %i.ar = select i1 %i.aq, i32 -1, i32 %i.ap
  br label %.thread85

bb.x:                                             ; preds = %bb.k
  %i.as = load ptr, ptr %.159, align 8, !tbaa !10 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !53
  %i.av = load i32, ptr %i.as, align 8, !tbaa !54
  br label %bb.y

bb.y:                                             ; preds = %bb.l, %bb.x, %bb.u
  %.062 = phi ptr [ %i.au, %bb.x ], [ %i.y, %bb.l ], [ %i.b, %bb.u ]
  %.061 = phi i32 [ %i.av, %bb.x ], [ %i.aa, %bb.l ], [ 1, %bb.u ] ; 4 uses
  %i.aw = icmp ne ptr %1, null
  %i.ax = icmp ne i32 %.061, 0
  %or.cond6 = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond6, label %OPENSSL_memcpy.exit, label %.thread85

OPENSSL_memcpy.exit:                              ; preds = %bb.y
  %i.ay = sext i32 %.061 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr readonly align 1 %.062, i64 range(i64 -2147483648, 2147483648) %i.ay, i1 false)
  br label %.thread85

.thread85:                                        ; preds = %bb.k, %bb.j, %bb.y, %OPENSSL_memcpy.exit, %bb.w, %bb.v, %bb.t, %bb.o, %bb.m, %bb.g, %bb.d
  %.1 = phi i32 [ -1, %bb.g ], [ 0, %bb.d ], [ -1, %bb.m ], [ 0, %bb.o ], [ 0, %bb.t ], [ %i.an, %bb.v ], [ %i.ar, %bb.w ], [ -1, %bb.j ], [ %.061, %OPENSSL_memcpy.exit ], [ %.061, %bb.y ], [ 0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  ret i32 %.1
}

declare i32 @i2c_ASN1_BIT_STRING(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @i2c_ASN1_INTEGER(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind memory(none) }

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
!9 = !{!"p1 _ZTS13ASN1_VALUE_st", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{ptr @ASN1_item_ex_i2d}
!12 = !{!"p1 omnipotent char", !8, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTS16ASN1_TEMPLATE_st", !8, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"ASN1_ITEM_st", !4, i64 0, !5, i64 4, !14, i64 8, !15, i64 16, !8, i64 24, !15, i64 32, !12, i64 40}
!17 = !{!16, !4, i64 0}
!18 = !{!"p1 _ZTS12ASN1_ITEM_st", !8, i64 0}
!19 = !{!"ASN1_TEMPLATE_st", !5, i64 0, !5, i64 4, !15, i64 8, !12, i64 16, !18, i64 24}
!20 = !{!19, !5, i64 0}
!21 = !{!5, !5, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"", !12, i64 0, !5, i64 8}
!24 = !{!23, !12, i64 0}
!25 = !{!23, !5, i64 8}
!26 = !{!16, !5, i64 4}
!27 = !{!4, !4, i64 0}
!28 = distinct !{!28, !22}
!29 = distinct !{!29, !22}
!30 = !{!16, !14, i64 8}
!31 = !{!16, !15, i64 16}
!32 = !{!16, !8, i64 24}
!33 = !{!"ASN1_EXTERN_FUNCS_st", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40}
!34 = !{!33, !8, i64 32}
!35 = distinct !{!35, !22}
!36 = distinct !{!36, !22}
!37 = distinct !{ptr @ASN1_item_ex_i2d, null}
!38 = distinct !{null}
!39 = distinct !{!39, !22}
!40 = distinct !{!40, !22}
!41 = !{!19, !5, i64 4}
!42 = !{!19, !18, i64 24}
!43 = distinct !{!43, !22}
!44 = !{i64 1051356}
!45 = !{!"asn1_string_st", !5, i64 0, !5, i64 4, !12, i64 8, !15, i64 16}
!46 = !{!45, !5, i64 4}
!47 = !{!"asn1_type_st", !5, i64 0, !4, i64 8}
!48 = !{!47, !5, i64 0}
!49 = !{!"asn1_object_st", !12, i64 0, !12, i64 8, !5, i64 16, !5, i64 20, !12, i64 24, !5, i64 32}
!50 = !{!49, !12, i64 24}
!51 = !{!49, !5, i64 20}
!52 = !{!16, !15, i64 32}
!53 = !{!45, !12, i64 8}
!54 = !{!45, !5, i64 0}
end_hunk_0
