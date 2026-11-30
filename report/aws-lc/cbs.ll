Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/cbs?download=true
inline.NumInlined: 101
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@CBS_peek_asn1_tag:bb.a
  br label %parse_asn1_tag.exit

parse_asn1_tag.exit:                              ; preds = %bb.c, %CBS_get_u8.exit.i.i, %.preheader, %.preheader.preheader, %bb.e, %bb.a, %parse_base128_integer.exit.i
  %.2.i = phi i32 [ 0, %bb.a ], [ %i.ac, %bb.e ], [ 0, %parse_base128_integer.exit.i ], [ 0, %.preheader.preheader ], [ 0, %.preheader ], [ 0, %CBS_get_u8.exit.i.i ], [ 0, %bb.c ]
  ret i32 %.2.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_asn1_uint64(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = call range(i32 0, 2) i32 @cbs_get_any_asn1_element(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0, i32 noundef 0)
  %.not.i.i = icmp ne i32 %i.c, 0
  %i.d = load i32, ptr %i.b, align 4
  %.not6.i.i = icmp eq i32 %i.d, 2
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not6.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %CBS_get_asn1.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !tbaa !17   ; 4 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i, align 8, !tbaa !15 ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %CBS_get_asn1.exit.thread, label %bb.c

CBS_get_asn1.exit.thread:                         ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %CBS_is_unsigned_asn1_integer.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %2, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e ; 3 uses
  %i.j = sub nuw i64 %i.f, %i.e                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.k = icmp eq i64 %i.f, %i.e
  br i1 %i.k, label %CBS_is_unsigned_asn1_integer.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i8, ptr %i.i, align 1, !tbaa !18    ; 4 uses
  %i.m = icmp eq i64 %i.j, 1
  br i1 %i.m, label %CBS_is_unsigned_asn1_integer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !18
  %i.p = icmp eq i8 %i.l, 0
  %i.q = icmp sgt i8 %i.o, -1                     ; 2 uses
  %or.cond.i.i16 = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond.i.i16, label %CBS_is_unsigned_asn1_integer.exit.thread, label %CBS_is_valid_asn1_integer.exit.i

CBS_is_valid_asn1_integer.exit.i:                 ; preds = %bb.e
  %i.r = icmp ne i8 %i.l, -1
  %or.cond8.i.i = select i1 %i.r, i1 true, i1 %i.q
  %or.cond8.i.fr.i = freeze i1 %or.cond8.i.i
  %.shrunk.i = icmp sgt i8 %i.l, -1
  %or.cond.not = select i1 %or.cond8.i.fr.i, i1 %.shrunk.i, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %CBS_is_unsigned_asn1_integer.exit.thread

CBS_is_unsigned_asn1_integer.exit:                ; preds = %bb.d
  %.shrunk.i.old = icmp slt i8 %i.l, 0
  br i1 %.shrunk.i.old, label %CBS_is_unsigned_asn1_integer.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %CBS_is_unsigned_asn1_integer.exit, %CBS_is_valid_asn1_integer.exit.i
  store i64 0, ptr %1, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.g
  %i.s = phi i64 [ 0, %.lr.ph ], [ %i.x, %bb.g ]  ; 2 uses
  %.022 = phi i64 [ 0, %.lr.ph ], [ %i.y, %bb.g ] ; 2 uses
  %.not14 = icmp ult i64 %i.s, 72057594037927936
  br i1 %.not14, label %bb.g, label %CBS_is_unsigned_asn1_integer.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.t = shl nuw i64 %i.s, 8                      ; 2 uses
  store i64 %i.t, ptr %1, align 8, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 %.022
  %i.v = load i8, ptr %i.u, align 1, !tbaa !18
  %i.w = zext i8 %i.v to i64
  %i.x = or disjoint i64 %i.t, %i.w               ; 2 uses
  store i64 %i.x, ptr %1, align 8, !tbaa !17
  %i.y = add nuw i64 %.022, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.y, %i.j
  br i1 %exitcond.not, label %CBS_is_unsigned_asn1_integer.exit.thread, label %bb.f, !llvm.loop !1

CBS_is_unsigned_asn1_integer.exit.thread:         ; preds = %bb.f, %bb.g, %CBS_is_valid_asn1_integer.exit.i, %bb.e, %bb.c, %CBS_get_asn1.exit.thread, %CBS_is_unsigned_asn1_integer.exit
  %.2 = phi i32 [ 0, %CBS_is_valid_asn1_integer.exit.i ], [ 0, %CBS_is_unsigned_asn1_integer.exit ], [ 0, %CBS_get_asn1.exit.thread ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.f ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_is_unsigned_asn1_integer(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !17 ; 2 uses
  %i.a = icmp eq i64 %.sroa.7.0.copyload.i, 0
  br i1 %i.a, label %CBS_is_valid_asn1_integer.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !tbaa !16 ; 2 uses
  %i.b = load i8, ptr %.sroa.0.0.copyload.i, align 1, !tbaa !18 ; 4 uses
  %i.c = icmp eq i64 %.sroa.7.0.copyload.i, 1
  br i1 %i.c, label %CBS_is_valid_asn1_integer.exit.thread7, label %bb.c

CBS_is_valid_asn1_integer.exit.thread7:           ; preds = %bb.b
  %.not111 = icmp sgt i8 %i.b, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !18
  %i.f = icmp eq i8 %i.b, 0
  %i.g = icmp sgt i8 %i.e, -1                     ; 2 uses
  %or.cond.i = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond.i, label %CBS_is_valid_asn1_integer.exit.thread, label %CBS_is_valid_asn1_integer.exit

CBS_is_valid_asn1_integer.exit:                   ; preds = %bb.c
  %i.h = icmp ne i8 %i.b, -1
  %or.cond8.i = select i1 %i.h, i1 true, i1 %i.g
  %or.cond8.i.fr = freeze i1 %or.cond8.i
  %.not1 = icmp sgt i8 %i.b, -1
  br i1 %or.cond8.i.fr, label %bb.d, label %CBS_is_valid_asn1_integer.exit.thread

CBS_is_valid_asn1_integer.exit.thread:            ; preds = %bb.c, %bb.a, %CBS_is_valid_asn1_integer.exit
  br label %bb.d

bb.d:                                             ; preds = %CBS_is_valid_asn1_integer.exit.thread7, %CBS_is_valid_asn1_integer.exit, %CBS_is_valid_asn1_integer.exit.thread
  %.shrunk = phi i1 [ false, %CBS_is_valid_asn1_integer.exit.thread ], [ %.not1, %CBS_is_valid_asn1_integer.exit ], [ %.not111, %CBS_is_valid_asn1_integer.exit.thread7 ]
  %i.i = zext i1 %.shrunk to i32
  ret i32 %i.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_asn1_int64(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.d = call range(i32 0, 2) i32 @cbs_get_any_asn1_element(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0, i32 noundef 0)
  %.not.i.i = icmp ne i32 %i.d, 0
  %i.e = load i32, ptr %i.b, align 4
  %.not6.i.i = icmp eq i32 %i.e, 2
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not6.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %CBS_get_asn1.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !tbaa !17   ; 4 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i, align 8, !tbaa !15 ; 4 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %CBS_get_asn1.exit.thread, label %bb.c

CBS_get_asn1.exit.thread:                         ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %CBS_is_valid_asn1_integer.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %2, align 8, !tbaa !14     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f ; 2 uses
  %i.k = sub nuw i64 %i.g, %i.f                   ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.l = icmp eq i64 %i.g, %i.f
  br i1 %i.l, label %CBS_is_valid_asn1_integer.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.j, align 1, !tbaa !18    ; 3 uses
  %i.n = icmp eq i64 %i.k, 1
  br i1 %i.n, label %iter.check, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !18
  %i.q = icmp eq i8 %i.m, 0
  %i.r = icmp sgt i8 %i.p, -1                     ; 2 uses
  %or.cond.i = select i1 %i.q, i1 %i.r, i1 false
  br i1 %or.cond.i, label %CBS_is_valid_asn1_integer.exit.thread, label %CBS_is_valid_asn1_integer.exit

CBS_is_valid_asn1_integer.exit:                   ; preds = %bb.e
  %i.s = icmp ne i8 %i.m, -1
  %or.cond8.i = select i1 %i.s, i1 true, i1 %i.r
  %i.t = icmp ult i64 %i.k, 9
  %or.cond.not = and i1 %i.t, %or.cond8.i
  br i1 %or.cond.not, label %iter.check, label %CBS_is_valid_asn1_integer.exit.thread

iter.check:                                       ; preds = %CBS_is_valid_asn1_integer.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %.lobit = ashr i8 %i.m, 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 %.lobit, i64 8, i1 false)
  %i.u = getelementptr i8, ptr %i.i, i64 %i.g     ; 3 uses
  %min.iters.check = icmp ult i64 %i.k, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check32 = icmp ult i64 %i.k, 32
  br i1 %min.iters.check32, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.v = and i64 %i.k, 24
  %n.vec = and i64 %i.k, -32                      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = xor i64 %index, -1
  %i.x = getelementptr i8, ptr %i.u, i64 %i.w     ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -15
  %i.z = getelementptr i8, ptr %i.x, i64 -31
  %wide.load = load <16 x i8>, ptr %i.y, align 1, !tbaa !18
  %wide.load33 = load <16 x i8>, ptr %i.z, align 1, !tbaa !18
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse34 = shufflevector <16 x i8> %wide.load33, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 %index ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store <16 x i8> %reverse, ptr %i.aa, align 8, !tbaa !18
  store <16 x i8> %reverse34, ptr %i.ab, align 8, !tbaa !18
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.v, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !25

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec35 = and i64 %i.k, -8                     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index36 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next39, %vec.epilog.vector.body ] ; 3 uses
  %i.ad = xor i64 %index36, -1
  %i.ae = getelementptr i8, ptr %i.u, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 -7
  %wide.load37 = load <8 x i8>, ptr %i.af, align 1, !tbaa !18
  %reverse38 = shufflevector <8 x i8> %wide.load37, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 %index36
  store <8 x i8> %reverse38, ptr %i.ag, align 8, !tbaa !18
  %index.next39 = add nuw i64 %index36, 8         ; 2 uses
  %i.ah = icmp eq i64 %index.next39, %n.vec35
  br i1 %i.ah, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !32

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n40 = icmp eq i64 %i.k, %n.vec35
  br i1 %cmp.n40, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.029.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec35, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.pre = load i64, ptr %i.c, align 8
  store i64 %.pre, ptr %1, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %CBS_is_valid_asn1_integer.exit.thread

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.029 = phi i64 [ %i.am, %vec.epilog.scalar.ph ], [ %.029.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.ai = xor i64 %.029, -1
  %i.aj = getelementptr i8, ptr %i.u, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 %.029
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !18
  %i.am = add nuw nsw i64 %.029, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.am, %i.k
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !33

CBS_is_valid_asn1_integer.exit.thread:            ; preds = %bb.e, %bb.c, %CBS_get_asn1.exit.thread, %._crit_edge, %CBS_is_valid_asn1_integer.exit
  %.1 = phi i32 [ 0, %CBS_get_asn1.exit.thread ], [ 0, %CBS_is_valid_asn1_integer.exit ], [ 1, %._crit_edge ], [ 0, %bb.e ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_is_valid_asn1_integer(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #7 {
bb.a:
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !17 ; 2 uses
  %i.a = icmp eq i64 %.sroa.7.0.copyload, 0
  br i1 %i.a, label %CBS_get_u8.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 1
  %i.c = load i8, ptr %.sroa.0.0.copyload, align 1, !tbaa !18 ; 3 uses
  %.not4 = icmp eq ptr %1, null
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.lobit = lshr i8 %i.c, 7
  %i.d = zext nneg i8 %.lobit to i32
  store i32 %i.d, ptr %1, align 4, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = icmp eq i64 %.sroa.7.0.copyload, 1
  br i1 %i.e, label %CBS_get_u8.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load i8, ptr %i.b, align 1, !tbaa !18
  %i.g = icmp eq i8 %i.c, 0
  %i.h = icmp sgt i8 %i.f, -1                     ; 2 uses
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %CBS_get_u8.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = icmp ne i8 %i.c, -1
  %or.cond8 = select i1 %i.i, i1 true, i1 %i.h
  %spec.select = zext i1 %or.cond8 to i32
  br label %CBS_get_u8.exit.thread

CBS_get_u8.exit.thread:                           ; preds = %bb.d, %bb.a, %bb.f, %bb.e
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.e ], [ %spec.select, %bb.f ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_asn1_bool(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = call range(i32 0, 2) i32 @cbs_get_any_asn1_element(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0, i32 noundef 0)
  %.not.i.i = icmp ne i32 %i.c, 0
  %i.d = load i32, ptr %i.b, align 4
  %.not6.i.i = icmp eq i32 %i.d, 1
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not6.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %CBS_get_asn1.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i, align 8, !tbaa !15 ; 2 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %CBS_get_asn1.exit.thread, label %bb.c

CBS_get_asn1.exit.thread:                         ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %2, align 8, !tbaa !14
  %i.i = sub nuw i64 %i.f, %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not7 = icmp eq i64 %i.i, 1
  br i1 %.not7, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e
  %i.k = load i8, ptr %i.j, align 1, !tbaa !18    ; 2 uses
  %i.l = add i8 %i.k, -1
  %or.cond = icmp ult i8 %i.l, -2
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = icmp ne i8 %i.k, 0
  %i.n = zext i1 %i.m to i32
  store i32 %i.n, ptr %1, align 4, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %CBS_get_asn1.exit.thread, %bb.e, %bb.d, %bb.c
  %.1 = phi i32 [ 0, %CBS_get_asn1.exit.thread ], [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_optional_asn1(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.cbs_st, align 8             ; 5 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !17 ; 2 uses
  %i.c = icmp eq i64 %.sroa.6.0.copyload.i, 0
  br i1 %i.c, label %CBS_peek_asn1_tag.exit.thread, label %bb.b

end_hunk_0
begin_hunk_1_@CBS_parse_rfc5280_time_internal:bb.a
  %i.dq = add nsw i32 %i.dp, -528
  %i.dr = add nsw i32 %i.dq, %i.dn                ; 2 uses
  %i.ds = icmp sgt i32 %i.dr, 59
  br i1 %i.ds, label %cbs_get_two_digits.exit.thread, label %bb.y

bb.y:                                             ; preds = %cbs_get_two_digits.exit84
  %i.dt = call fastcc i32 @cbs_get_two_digits(ptr noundef %4, ptr noundef %i.a)
  %i.du = icmp eq i32 %i.dt, 0
  %i.dv = load i32, ptr %i.a, align 4             ; 2 uses
  %i.dw = icmp sgt i32 %i.dv, 59
  %or.cond9 = select i1 %i.du, i1 true, i1 %i.dw
  br i1 %or.cond9, label %cbs_get_two_digits.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dx = load i64, ptr %i.bc, align 8, !tbaa !15 ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %cbs_get_two_digits.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dz = load ptr, ptr %4, align 8, !tbaa !14    ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 1
  store ptr %i.ea, ptr %4, align 8, !tbaa !14
  %i.eb = add i64 %i.dx, -1                       ; 2 uses
  store i64 %i.eb, ptr %i.bc, align 8, !tbaa !15
  %i.ec = load i8, ptr %i.dz, align 1, !tbaa !18
  switch i8 %i.ec, label %cbs_get_two_digits.exit.thread [
    i8 90, label %.critedge
    i8 43, label %bb.ac
    i8 45, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %.036 = phi i32 [ -1, %bb.ab ], [ 1, %bb.aa ]
  %.not53 = icmp eq i32 %2, 0
  br i1 %.not53, label %cbs_get_two_digits.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.ed = call fastcc i32 @cbs_get_two_digits(ptr noundef %4, ptr noundef %i.b)
  %i.ee = icmp eq i32 %i.ed, 0
  %i.ef = load i32, ptr %i.b, align 4             ; 2 uses
  %i.eg = icmp sgt i32 %i.ef, 23
  %or.cond11 = select i1 %i.ee, i1 true, i1 %i.eg
  br i1 %or.cond11, label %.critedge59, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eh = call fastcc i32 @cbs_get_two_digits(ptr noundef %4, ptr noundef %i.c)
  %i.ei = icmp eq i32 %i.eh, 0
  %i.ej = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, 59
  %or.cond13 = select i1 %i.ei, i1 true, i1 %i.ek
  br i1 %or.cond13, label %.critedge59, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.el = mul nsw i32 %i.ef, 3600
  %i.em = mul nsw i32 %i.ej, 60
  %i.en = add nsw i32 %i.em, %i.el
  %i.eo = mul nsw i32 %i.en, %.036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %.pr = load i64, ptr %i.bc, align 8, !tbaa !15
  br label %.critedge

.critedge:                                        ; preds = %bb.aa, %bb.af
  %i.ep = phi i64 [ %i.eb, %bb.aa ], [ %.pr, %bb.af ]
  %.1 = phi i32 [ 0, %bb.aa ], [ %i.eo, %bb.af ]  ; 2 uses
  %.not54 = icmp eq i64 %i.ep, 0
  br i1 %.not54, label %bb.ag, label %cbs_get_two_digits.exit.thread

bb.ag:                                            ; preds = %.critedge
  %.not55 = icmp eq ptr %3, null
  br i1 %.not55, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eq = add nsw i32 %.139, -1900
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %i.eq, ptr %i.er, align 4, !tbaa !38
  %i.es = add nsw i32 %i.bp, -1
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.es, ptr %i.et, align 8, !tbaa !39
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.cf, ptr %i.eu, align 4, !tbaa !40
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.dc, ptr %i.ev, align 8, !tbaa !41
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.dr, ptr %i.ew, align 4, !tbaa !42
  store i32 %i.dv, ptr %3, align 8, !tbaa !43
  %.not56 = icmp eq i32 %.1, 0
  br i1 %.not56, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ex = sext i32 %.1 to i64
  %i.ey = tail call i32 @OPENSSL_gmtime_adj(ptr noundef nonnull %3, i32 noundef 0, i64 noundef %i.ex) #17
  %.not57 = icmp eq i32 %i.ey, 0
  br i1 %.not57, label %cbs_get_two_digits.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai, %bb.ag
  br label %cbs_get_two_digits.exit.thread

.critedge59:                                      ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %cbs_get_two_digits.exit.thread

default.unreachable:                              ; preds = %bb.s
  unreachable

cbs_get_two_digits.exit.thread:                   ; preds = %.split152, %.split151, %.split, %bb.z, %bb.x, %bb.w, %bb.v, %bb.u, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.aa, %bb.ai, %.critedge, %.critedge59, %bb.ac, %bb.aj, %cbs_get_two_digits.exit71, %is_valid_day.exit, %cbs_get_two_digits.exit80, %cbs_get_two_digits.exit84, %bb.y, %bb.l
  %.3 = phi i32 [ 0, %bb.l ], [ 0, %cbs_get_two_digits.exit71 ], [ 0, %.split151 ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.r ], [ 0, %bb.y ], [ 0, %cbs_get_two_digits.exit84 ], [ 0, %cbs_get_two_digits.exit80 ], [ 0, %is_valid_day.exit ], [ 0, %bb.v ], [ 0, %bb.aa ], [ 0, %bb.ac ], [ 1, %bb.aj ], [ 0, %.critedge ], [ 0, %.critedge59 ], [ 0, %bb.ai ], [ 0, %.split ], [ 0, %bb.u ], [ 0, %bb.z ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.m ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %.split152 ], [ 0, %bb.p ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @CBS_parse_utc_time(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc i32 @CBS_parse_rfc5280_time_internal(ptr noundef %0, i32 noundef 0, i32 noundef %2, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_optional_asn1_int64(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.cbs_st, align 8             ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %5 = alloca %struct.cbs_st, align 8             ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.e = call i32 @CBS_get_optional_asn1(ptr noundef %0, ptr noundef nonnull %5, ptr noundef nonnull %i.d, i32 noundef %2)
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !21
  %.not5 = icmp eq i32 %i.f, 0
  br i1 %.not5, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.g = call range(i32 0, 2) i32 @cbs_get_any_asn1_element(ptr noundef nonnull %5, ptr noundef nonnull %4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0, i32 noundef 0)
  %.not.i.i.i = icmp ne i32 %i.g, 0
  %i.h = load i32, ptr %i.b, align 4
  %.not6.i.i.i = icmp eq i32 %i.h, 2
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %.not6.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.d, label %CBS_get_asn1.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr %i.a, align 8, !tbaa !17   ; 4 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i.i, align 8, !tbaa !15 ; 4 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %CBS_get_asn1.exit.thread.i, label %bb.e

CBS_get_asn1.exit.thread.i:                       ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %CBS_get_asn1_int64.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %4, align 8, !tbaa !14     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i ; 2 uses
  %i.n = sub nuw i64 %i.j, %i.i                   ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.o = icmp eq i64 %i.j, %i.i
  br i1 %i.o, label %CBS_get_asn1_int64.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i8, ptr %i.m, align 1, !tbaa !18    ; 3 uses
  %i.q = icmp eq i64 %i.n, 1
  br i1 %i.q, label %iter.check, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !18
  %i.t = icmp eq i8 %i.p, 0
  %i.u = icmp sgt i8 %i.s, -1                     ; 2 uses
  %or.cond.i.i = select i1 %i.t, i1 %i.u, i1 false
  br i1 %or.cond.i.i, label %CBS_get_asn1_int64.exit.thread, label %CBS_is_valid_asn1_integer.exit.i

CBS_is_valid_asn1_integer.exit.i:                 ; preds = %bb.g
  %i.v = icmp ne i8 %i.p, -1
  %or.cond8.i.i = select i1 %i.v, i1 true, i1 %i.u
  %i.w = icmp ult i64 %i.n, 9
  %or.cond.not.i = and i1 %i.w, %or.cond8.i.i
  br i1 %or.cond.not.i, label %iter.check, label %CBS_get_asn1_int64.exit.thread

iter.check:                                       ; preds = %CBS_is_valid_asn1_integer.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %.lobit.i = ashr i8 %i.p, 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 %.lobit.i, i64 8, i1 false)
  %i.x = getelementptr i8, ptr %i.l, i64 %i.j     ; 3 uses
  %min.iters.check = icmp ult i64 %i.n, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check13 = icmp ult i64 %i.n, 32
  br i1 %min.iters.check13, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.y = and i64 %i.n, 24
  %n.vec = and i64 %i.n, -32                      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.z = xor i64 %index, -1
  %i.aa = getelementptr i8, ptr %i.x, i64 %i.z    ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 -15
  %i.ac = getelementptr i8, ptr %i.aa, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ab, align 1, !tbaa !18
  %wide.load14 = load <16 x i8>, ptr %i.ac, align 1, !tbaa !18
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse15 = shufflevector <16 x i8> %wide.load14, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 %index ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store <16 x i8> %reverse, ptr %i.ad, align 8, !tbaa !18
  store <16 x i8> %reverse15, ptr %i.ae, align 8, !tbaa !18
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !44

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.y, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !25

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec16 = and i64 %i.n, -8                     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index17 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next20, %vec.epilog.vector.body ] ; 3 uses
  %i.ag = xor i64 %index17, -1
  %i.ah = getelementptr i8, ptr %i.x, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 -7
  %wide.load18 = load <8 x i8>, ptr %i.ai, align 1, !tbaa !18
  %reverse19 = shufflevector <8 x i8> %wide.load18, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 %index17
  store <8 x i8> %reverse19, ptr %i.aj, align 8, !tbaa !18
  %index.next20 = add nuw i64 %index17, 8         ; 2 uses
  %i.ak = icmp eq i64 %index.next20, %n.vec16
  br i1 %i.ak, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !45

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n21 = icmp eq i64 %i.n, %n.vec16
  br i1 %cmp.n21, label %.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.029.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec16, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.029.i = phi i64 [ %i.ap, %vec.epilog.scalar.ph ], [ %.029.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.al = xor i64 %.029.i, -1
  %i.am = getelementptr i8, ptr %i.x, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 %.029.i
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !18
  %i.ap = add nuw nsw i64 %.029.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ap, %i.n
  br i1 %exitcond.not.i, label %.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !46

CBS_get_asn1_int64.exit.thread:                   ; preds = %CBS_get_asn1.exit.thread.i, %CBS_is_valid_asn1_integer.exit.i, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.j

.loopexit:                                        ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.pre.i = load i64, ptr %i.c, align 8
  store i64 %.pre.i, ptr %1, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !15
  %.not7 = icmp eq i64 %i.ar, 0
  br i1 %.not7, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.b
  store i64 %3, ptr %1, align 8, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.h
  br label %bb.j

bb.j:                                             ; preds = %CBS_get_asn1_int64.exit.thread, %.loopexit, %bb.a, %bb.i
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.i ], [ 0, %.loopexit ], [ 0, %CBS_get_asn1_int64.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #14

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @cbs_get_two_digits(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %CBS_get_u8.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.e, ptr %0, align 8, !tbaa !14
  %i.f = add i64 %i.b, -1
  store i64 %i.f, ptr %i.a, align 8, !tbaa !15
  %i.g = load i8, ptr %i.d, align 1, !tbaa !18
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = tail call i32 @OPENSSL_isdigit(i32 noundef %i.h) #17
  %.not3 = icmp eq i32 %i.i, 0
  br i1 %.not3, label %CBS_get_u8.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %CBS_get_u8.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store ptr %i.m, ptr %0, align 8, !tbaa !14
  %i.n = add i64 %i.j, -1
  store i64 %i.n, ptr %i.a, align 8, !tbaa !15
  %i.o = load i8, ptr %i.l, align 1, !tbaa !18
  %i.p = zext i8 %i.o to i32                      ; 2 uses
  %i.q = tail call i32 @OPENSSL_isdigit(i32 noundef %i.p) #17
  %.not5 = icmp eq i32 %i.q, 0
  br i1 %.not5, label %CBS_get_u8.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = mul nuw nsw i32 %i.h, 10
  %i.s = add nsw i32 %i.r, -528
  %i.t = add nsw i32 %i.s, %i.p
  store i32 %i.t, ptr %1, align 4, !tbaa !21
  br label %CBS_get_u8.exit.thread

CBS_get_u8.exit.thread:                           ; preds = %bb.c, %bb.a, %bb.d, %bb.b, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

declare i32 @OPENSSL_gmtime_adj(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

end_hunk_1
