Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/ber?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
begin_hunk_0_@CBS_asn1_ber_to_der:bb.a
; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @cbs_find_ber(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.cbs_st, align 8             ; 6 uses
  %4 = alloca %struct.cbs_st, align 8             ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = icmp ugt i32 %2, 128
  br i1 %i.d, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !15
  store i32 0, ptr %1, align 4, !tbaa !8
  %i.e = call i64 @CBS_len(ptr noundef nonnull %3) #3
  %.not23 = icmp eq i64 %i.e, 0
  br i1 %.not23, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.f = add nuw nsw i32 %2, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.g = call i32 @CBS_get_any_ber_asn1_element(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %1, ptr noundef nonnull %i.c) #3
  %.not12 = icmp eq i32 %i.g, 0
  br i1 %.not12, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %1, align 4, !tbaa !8
  %.not13 = icmp eq i32 %i.h, 0
  br i1 %.not13, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %i.a, align 4, !tbaa !8    ; 2 uses
  %i.j = and i32 %i.i, 536870912
  %.not14 = icmp eq i32 %i.j, 0
  br i1 %.not14, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = and i32 %i.i, -536870913
  switch i32 %i.k, label %bb.g [
    i32 4, label %is_string_type.exit
    i32 12, label %is_string_type.exit
    i32 18, label %is_string_type.exit
    i32 19, label %is_string_type.exit
    i32 20, label %is_string_type.exit
    i32 21, label %is_string_type.exit
    i32 22, label %is_string_type.exit
    i32 25, label %is_string_type.exit
    i32 26, label %is_string_type.exit
    i32 27, label %is_string_type.exit
    i32 28, label %is_string_type.exit
    i32 30, label %is_string_type.exit
  ]

is_string_type.exit:                              ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  store i32 1, ptr %1, align 4, !tbaa !8
  br label %.thread

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.b, align 8, !tbaa !13
  %i.m = call i32 @CBS_skip(ptr noundef nonnull %4, i64 noundef %i.l) #3
  %.not16 = icmp eq i32 %i.m, 0
  br i1 %.not16, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = call fastcc i32 @cbs_find_ber(ptr noundef nonnull %4, ptr noundef %1, i32 noundef %i.f)
  %.not17 = icmp eq i32 %i.n, 0
  br i1 %.not17, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = load i32, ptr %1, align 4, !tbaa !8
  %.not18 = icmp eq i32 %i.o, 0
  br i1 %.not18, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.c, %bb.g, %bb.d, %bb.h, %bb.i, %is_string_type.exit
  %.1.ph = phi i32 [ 1, %is_string_type.exit ], [ 0, %bb.c ], [ 0, %bb.g ], [ 1, %bb.d ], [ 0, %bb.h ], [ 1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #3
  br label %.loopexit

bb.j:                                             ; preds = %bb.e, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #3
  %i.p = call i64 @CBS_len(ptr noundef nonnull %3) #3
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !14

.loopexit:                                        ; preds = %bb.j, %bb.b, %.thread
  %.2 = phi i32 [ %.1.ph, %.thread ], [ 1, %bb.b ], [ 1, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #3
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %.loopexit
  %.3 = phi i32 [ %.2, %.loopexit ], [ 0, %bb.a ]
  ret i32 %.3
}

declare i32 @CBS_get_any_asn1_element(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @CBB_init(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @CBS_len(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @cbs_convert_ber(ptr noundef %0, ptr noundef nonnull %1, i32 noundef range(i32 0, -536870912) %2, i32 noundef range(i32 0, 2) %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.cbs_st, align 8             ; 8 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %6 = alloca %struct.cbb_st, align 8             ; 5 uses
  %i.d = icmp ugt i32 %4, 128
  br i1 %i.d, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = tail call i64 @CBS_len(ptr noundef %0) #3
  %.not58 = icmp eq i64 %i.e, 0
  br i1 %.not58, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %.not35 = icmp eq i32 %3, 0
  %.not38 = icmp eq i32 %2, 0
  %i.f = add nuw nsw i32 %4, 1                    ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.r
  br i1 %.not35, label %cbs_get_eoc.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = call i64 @CBS_len(ptr noundef %0) #3
  %i.h = icmp ugt i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %cbs_get_eoc.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.i = call ptr @CBS_data(ptr noundef %0) #3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !17
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.e, label %cbs_get_eoc.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.l = call ptr @CBS_data(ptr noundef %0) #3
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !17
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %cbs_get_eoc.exit, label %cbs_get_eoc.exit.thread

cbs_get_eoc.exit:                                 ; preds = %bb.e
  %i.p = call i32 @CBS_skip(ptr noundef %0, i64 noundef 2) #3
  %.not36 = icmp eq i32 %i.p, 0
  br i1 %.not36, label %cbs_get_eoc.exit.thread, label %.loopexit

cbs_get_eoc.exit.thread:                          ; preds = %bb.c, %bb.d, %bb.e, %cbs_get_eoc.exit, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.q = call i32 @CBS_get_any_ber_asn1_element(ptr noundef %0, ptr noundef nonnull %5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull %i.c) #3
  %.not37 = icmp eq i32 %i.q, 0
  br i1 %.not37, label %.thread, label %bb.f

bb.f:                                             ; preds = %cbs_get_eoc.exit.thread
  %i.r = load i32, ptr %i.a, align 4, !tbaa !8    ; 5 uses
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = and i32 %i.r, -536870913
  %.not42 = icmp eq i32 %i.s, %2
  br i1 %.not42, label %bb.j, label %.thread

bb.h:                                             ; preds = %bb.f
  %i.t = and i32 %i.r, 536870912
  %.not39 = icmp eq i32 %i.t, 0
  br i1 %.not39, label %is_string_type.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = and i32 %i.r, -536870913
  %switch.tableidx = add i32 %i.u, -4             ; 4 uses
  %i.v = icmp ult i32 %switch.tableidx, 27
  %switch.shifted = lshr i32 99074305, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.v, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %is_string_type.exit

switch.lookup:                                    ; preds = %bb.i
  %i.w = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.cbs_convert_ber.1, i64 %i.w
  %switch.load = load i8, ptr %switch.gep, align 1, !range !18
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.x = zext nneg i32 %switch.tableidx to i64
  %switch.gep66 = getelementptr inbounds nuw i8, ptr @switch.table.cbs_convert_ber.1, i64 %i.x
  %switch.load67 = load i8, ptr %switch.gep66, align 1, !range !18
  %switch.ext68 = zext nneg i8 %switch.load67 to i32
  br label %is_string_type.exit

is_string_type.exit:                              ; preds = %bb.i, %switch.lookup, %bb.h
  %.029 = phi i32 [ 0, %bb.h ], [ %switch.ext, %switch.lookup ], [ 0, %bb.i ]
  %.0 = phi i32 [ %i.r, %bb.h ], [ %switch.ext68, %switch.lookup ], [ %i.r, %bb.i ]
  %i.y = call i32 @CBB_add_asn1(ptr noundef nonnull %1, ptr noundef nonnull %6, i32 noundef %.0) #3
  %.not41.not = icmp eq i32 %i.y, 0
  br i1 %.not41.not, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.g, %is_string_type.exit
  %.130 = phi i32 [ %.029, %is_string_type.exit ], [ %2, %bb.g ] ; 2 uses
  %.128 = phi ptr [ %6, %is_string_type.exit ], [ %1, %bb.g ] ; 3 uses
  %i.z = load i32, ptr %i.c, align 4, !tbaa !8
  %.not43 = icmp eq i32 %i.z, 0
  br i1 %.not43, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = call fastcc i32 @cbs_convert_ber(ptr noundef %0, ptr noundef %.128, i32 noundef %.130, i32 noundef 1, i32 noundef %i.f)
  %.not49 = icmp eq i32 %i.aa, 0
  br i1 %.not49, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = call i32 @CBB_flush(ptr noundef nonnull %1) #3
  %.not50 = icmp eq i32 %i.ab, 0
  br i1 %.not50, label %.thread, label %bb.r

bb.m:                                             ; preds = %bb.j
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !13
  %i.ad = call i32 @CBS_skip(ptr noundef nonnull %5, i64 noundef %i.ac) #3
  %.not44 = icmp eq i32 %i.ad, 0
  br i1 %.not44, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !8
  %i.af = and i32 %i.ae, 536870912
  %.not45 = icmp eq i32 %i.af, 0
  br i1 %.not45, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = call fastcc i32 @cbs_convert_ber(ptr noundef nonnull %5, ptr noundef %.128, i32 noundef %.130, i32 noundef 0, i32 noundef %i.f)
  %.not47 = icmp eq i32 %i.ag, 0
  br i1 %.not47, label %.thread, label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ah = call ptr @CBS_data(ptr noundef nonnull %5) #3
  %i.ai = call i64 @CBS_len(ptr noundef nonnull %5) #3
  %i.aj = call i32 @CBB_add_bytes(ptr noundef nonnull %.128, ptr noundef %i.ah, i64 noundef %i.ai) #3
  %.not46 = icmp eq i32 %i.aj, 0
  br i1 %.not46, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ak = call i32 @CBB_flush(ptr noundef nonnull %1) #3
  %.not48 = icmp eq i32 %i.ak, 0
  br i1 %.not48, label %.thread, label %bb.r

.thread:                                          ; preds = %cbs_get_eoc.exit.thread, %bb.g, %bb.p, %bb.m, %bb.o, %bb.k, %is_string_type.exit, %bb.l, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  br label %.loopexit

bb.r:                                             ; preds = %bb.q, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  %i.al = call i64 @CBS_len(ptr noundef %0) #3
  %.not = icmp eq i64 %i.al, 0
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.r, %.preheader
  %i.am = xor i32 %3, 1
  br label %.loopexit

.loopexit:                                        ; preds = %cbs_get_eoc.exit, %.thread, %bb.a, %._crit_edge
  %.4 = phi i32 [ %i.am, %._crit_edge ], [ 0, %bb.a ], [ 0, %.thread ], [ 1, %cbs_get_eoc.exit ]
  ret i32 %.4
}

declare i32 @CBB_finish(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CBB_cleanup(ptr noundef) local_unnamed_addr #2

declare void @CBS_init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @CBS_get_asn1_implicit_string(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.cbb_st, align 8             ; 6 uses
  %6 = alloca %struct.cbs_st, align 8             ; 6 uses
  %7 = alloca %struct.cbs_st, align 8             ; 6 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 2 uses
  %i.c = tail call i32 @CBS_peek_asn1_tag(ptr noundef %0, i32 noundef %3) #3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !11
  %i.d = tail call i32 @CBS_get_asn1(ptr noundef %0, ptr noundef %1, i32 noundef %3) #3
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.e = tail call i64 @CBS_len(ptr noundef %0) #3
  %i.f = call i32 @CBB_init(ptr noundef nonnull %5, i64 noundef %i.e) #3
  %.not14 = icmp eq i32 %i.f, 0
  br i1 %.not14, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = or i32 %3, 536870912
  %i.h = call i32 @CBS_get_asn1(ptr noundef %0, ptr noundef nonnull %6, i32 noundef %i.g) #3
  %.not15 = icmp eq i32 %i.h, 0
  br i1 %.not15, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.i = call i64 @CBS_len(ptr noundef nonnull %6) #3
  %.not1621 = icmp eq i64 %i.i, 0
  br i1 %.not1621, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #3
  %i.j = call i32 @CBS_get_asn1(ptr noundef nonnull %6, ptr noundef nonnull %7, i32 noundef %4) #3
  %.not18 = icmp eq i32 %i.j, 0
  br i1 %.not18, label %.thread, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.k = call ptr @CBS_data(ptr noundef nonnull %7) #3
  %i.l = call i64 @CBS_len(ptr noundef nonnull %7) #3
  %i.m = call i32 @CBB_add_bytes(ptr noundef nonnull %5, ptr noundef %i.k, i64 noundef %i.l) #3
  %.not19 = icmp eq i32 %i.m, 0
  br i1 %.not19, label %.thread, label %bb.f

.thread:                                          ; preds = %.lr.ph, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #3
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #3
  %i.n = call i64 @CBS_len(ptr noundef nonnull %6) #3
  %.not16 = icmp eq i64 %i.n, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.o = call i32 @CBB_finish(ptr noundef nonnull %5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #3
  %.not17 = icmp eq i32 %i.o, 0
  br i1 %.not17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !11
  %i.q = load i64, ptr %i.b, align 8, !tbaa !13
  call void @CBS_init(ptr noundef %1, ptr noundef %i.p, i64 noundef %i.q) #3
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !11
  store ptr %i.r, ptr %2, align 8, !tbaa !11
  br label %bb.i

bb.h:                                             ; preds = %.thread, %._crit_edge, %bb.c, %bb.d
  call void @CBB_cleanup(ptr noundef nonnull %5) #3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.013 = phi i32 [ 1, %bb.g ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  %.1 = phi i32 [ %i.d, %bb.b ], [ %.013, %bb.i ]
  ret i32 %.1
}

declare i32 @CBS_peek_asn1_tag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @CBS_get_asn1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @CBB_add_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @CBS_data(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @CBS_get_any_ber_asn1_element(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @CBS_skip(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @CBB_add_asn1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @CBB_flush(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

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
!8 = !{!5, !5, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = distinct !{!14, !16}
!15 = !{i64 0, i64 8, !11, i64 8, i64 8, !13}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!4, !4, i64 0}
!18 = !{i8 4, i8 31}
end_hunk_0
