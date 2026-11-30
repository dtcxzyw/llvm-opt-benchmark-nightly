Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/Hacl_Streaming_HMAC?download=true
inline.NumInlined: 201
inline.NumDeleted: 24
begin_hunk_0_@_Py_LibHacl_Hacl_Streaming_HMAC_digest:bb.a

default.unreachable239:                           ; preds = %impl_of_state.exit.i
  unreachable

switch.lookup243:                                 ; preds = %_Py_LibHacl_Hacl_Streaming_HMAC_index_of_state.exit
  %switch.gep244 = getelementptr inbounds nuw i8, ptr @switch.table.init0, i64 %i.g
  %switch.load245 = load i8, ptr %switch.gep244, align 1
  %switch.ext246 = zext i8 %switch.load245 to i64
  %i.h = urem i64 %.sroa.772.0.copyload, %switch.ext246
  %i.i = trunc nuw nsw i64 %i.h to i32
  br label %block_len.exit103

switch.lookup:                                    ; preds = %_Py_LibHacl_Hacl_Streaming_HMAC_index_of_state.exit
  %switch.gep240 = getelementptr inbounds nuw i8, ptr @switch.table.init0, i64 %i.g
  %switch.load241 = load i8, ptr %switch.gep240, align 1
  %switch.ext242 = zext i8 %switch.load241 to i32
  br label %block_len.exit103

block_len.exit103:                                ; preds = %switch.lookup, %switch.lookup243
  %.087 = phi i32 [ %i.i, %switch.lookup243 ], [ %switch.ext242, %switch.lookup ] ; 4 uses
  %i.j = tail call fastcc ptr @malloc_(i8 noundef zeroext %.val.i) ; 6 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.critedge, label %bb.c

bb.c:                                             ; preds = %block_len.exit103
  %i.l = tail call fastcc ptr @malloc_(i8 noundef zeroext %.val.i) ; 5 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.critedge.sink.split, label %switch.lookup247

switch.lookup247:                                 ; preds = %bb.c
  %.sroa.469.0.copyload.val = load i8, ptr %.sroa.5142.0.copyload, align 8, !tbaa !23
  %i.n = getelementptr i8, ptr %.sroa.5142.0.copyload, i64 8
  %.sroa.469.0.copyload.val93 = load ptr, ptr %i.n, align 8, !tbaa !23
  tail call fastcc void @copy(i8 %.sroa.469.0.copyload.val, ptr %.sroa.469.0.copyload.val93, ptr noundef nonnull %i.j)
  %.sroa.570.0.copyload.val = load i8, ptr %.sroa.570.0.copyload, align 8, !tbaa !23
  %i.o = getelementptr i8, ptr %.sroa.570.0.copyload, i64 8
  %.sroa.570.0.copyload.val92 = load ptr, ptr %i.o, align 8, !tbaa !23
  tail call fastcc void @copy(i8 %.sroa.570.0.copyload.val, ptr %.sroa.570.0.copyload.val92, ptr noundef nonnull %i.l)
  %i.p = zext nneg i32 %.087 to i64               ; 2 uses
  %i.q = sub i64 %.sroa.772.0.copyload, %i.p      ; 2 uses
  %i.r = zext nneg i8 %.val.i to i64
  %switch.gep248 = getelementptr inbounds nuw i8, ptr @switch.table.init0, i64 %i.r
  %switch.load249 = load i8, ptr %switch.gep248, align 1
  %.lhs.trunc = trunc nuw i32 %.087 to i8         ; 2 uses
  %i.s = urem i8 %.lhs.trunc, %switch.load249
  %i.t = icmp eq i8 %i.s, 0
  %i.u = icmp ne i32 %.087, 0
  %or.cond3 = and i1 %i.u, %i.t
  %i.v = zext nneg i8 %.val.i to i64              ; 2 uses
  br i1 %or.cond3, label %switch.lookup250, label %switch.lookup254

switch.lookup254:                                 ; preds = %switch.lookup247
  %switch.gep255 = getelementptr inbounds nuw i8, ptr @switch.table.init0, i64 %i.v
  %switch.load256 = load i8, ptr %switch.gep255, align 1
  %i.w = urem i8 %.lhs.trunc, %switch.load256
  br label %block_len.exit123

switch.lookup250:                                 ; preds = %switch.lookup247
  %switch.gep251 = getelementptr inbounds nuw i8, ptr @switch.table.init0, i64 %i.v
  %switch.load252 = load i8, ptr %switch.gep251, align 1
  br label %block_len.exit123

block_len.exit123:                                ; preds = %switch.lookup250, %switch.lookup254
  %switch.load252.sink = phi i8 [ %switch.load252, %switch.lookup250 ], [ %i.w, %switch.lookup254 ]
  %switch.ext253 = zext i8 %switch.load252.sink to i64
  %i.x = getelementptr i8, ptr %.sroa.671.0.copyload, i64 %i.p
  %i.y = sub nsw i64 0, %switch.ext253
  %i.z = getelementptr i8, ptr %i.x, i64 %i.y
  %.sroa.11.1.val = load i8, ptr %i.j, align 8, !tbaa !23 ; 6 uses
  %i.aa = getelementptr i8, ptr %i.j, i64 8
  %.sroa.11.1.val91 = load ptr, ptr %i.aa, align 8, !tbaa !23 ; 13 uses
  tail call fastcc void @update_multi(i8 %.sroa.11.1.val, ptr %.sroa.11.1.val91, i64 noundef %i.q, ptr noundef %.sroa.671.0.copyload, i32 noundef 0)
  tail call fastcc void @update_last(i8 %.sroa.11.1.val, ptr %.sroa.11.1.val91, i64 noundef %i.q, ptr noundef %i.z, i32 noundef %.087)
  %switch.i.i.i131 = icmp ult i8 %.sroa.11.1.val, 14
  br i1 %switch.i.i.i131, label %impl_of_state.exit.i, label %bb.d

bb.d:                                             ; preds = %block_len.exit123
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !21
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ab, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 175, ptr noundef nonnull @.str.2) #11 ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

impl_of_state.exit.i:                             ; preds = %block_len.exit123
  switch i8 %.sroa.11.1.val, label %default.unreachable239 [
    i8 0, label %block_len.exit.i.thread216
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %block_len.exit.thread.i
    i8 7, label %block_len.exit.thread26.i
    i8 8, label %block_len.exit.thread29.i
    i8 9, label %block_len.exit.thread32.i
    i8 10, label %bb.g
    i8 11, label %bb.g
    i8 12, label %bb.i
    i8 13, label %bb.i
  ]

block_len.exit.i.thread216:                       ; preds = %impl_of_state.exit.i
  tail call fastcc void @finish(i8 0, ptr %.sroa.11.1.val91, ptr noundef %1)
  br label %free_.exit

block_len.exit.thread.i:                          ; preds = %impl_of_state.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %1, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.11.1.val91, i64 28, i1 false)
  br label %free_.exit

block_len.exit.thread26.i:                        ; preds = %impl_of_state.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11.1.val91, i64 32, i1 false)
  br label %free_.exit

block_len.exit.thread29.i:                        ; preds = %impl_of_state.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.1.val91, i64 48, i1 false)
  br label %free_.exit

block_len.exit.thread32.i:                        ; preds = %impl_of_state.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.11.1.val91, i64 64, i1 false)
  br label %free_.exit

bb.e:                                             ; preds = %impl_of_state.exit.i
  tail call fastcc void @finish(i8 1, ptr %.sroa.11.1.val91, ptr noundef %1)
  br label %free_.exit

bb.f:                                             ; preds = %impl_of_state.exit.i
  tail call fastcc void @finish(i8 2, ptr %.sroa.11.1.val91, ptr noundef %1)
  br label %free_.exit

bb.g:                                             ; preds = %impl_of_state.exit.i, %impl_of_state.exit.i, %impl_of_state.exit.i
  tail call fastcc void @finish(i8 %.sroa.11.1.val, ptr %.sroa.11.1.val91, ptr noundef %1)
  br label %free_.exit

bb.h:                                             ; preds = %impl_of_state.exit.i
  tail call fastcc void @finish(i8 4, ptr %.sroa.11.1.val91, ptr noundef %1)
  br label %free_.exit

bb.i:                                             ; preds = %impl_of_state.exit.i, %impl_of_state.exit.i, %impl_of_state.exit.i
  tail call fastcc void @finish(i8 %.sroa.11.1.val, ptr %.sroa.11.1.val91, ptr noundef %1)
  br label %free_.exit

free_.exit:                                       ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %block_len.exit.thread32.i, %block_len.exit.thread29.i, %block_len.exit.thread26.i, %block_len.exit.thread.i, %block_len.exit.i.thread216
  %i.ad = phi i64 [ 64, %block_len.exit.i.thread216 ], [ 64, %bb.e ], [ 128, %bb.h ], [ 64, %bb.f ], [ 64, %bb.g ], [ 144, %block_len.exit.thread.i ], [ 136, %block_len.exit.thread26.i ], [ 104, %block_len.exit.thread29.i ], [ 72, %block_len.exit.thread32.i ], [ 128, %bb.i ]
  %.0.i16.i = phi i32 [ 16, %block_len.exit.i.thread216 ], [ 20, %bb.e ], [ 48, %bb.h ], [ 28, %bb.f ], [ 32, %bb.g ], [ 28, %block_len.exit.thread.i ], [ 32, %block_len.exit.thread26.i ], [ 48, %block_len.exit.thread29.i ], [ 64, %block_len.exit.thread32.i ], [ 64, %bb.i ]
  %.val9.i = load i8, ptr %i.l, align 8, !tbaa !23 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.l, i64 8
  %.val10.i = load ptr, ptr %i.ae, align 8, !tbaa !23 ; 3 uses
  tail call fastcc void @update_last(i8 %.val9.i, ptr %.val10.i, i64 noundef %i.ad, ptr noundef %1, i32 noundef %.0.i16.i)
  tail call fastcc void @finish(i8 %.val9.i, ptr %.val10.i, ptr noundef %1)
  tail call void @free(ptr noundef %.sroa.11.1.val91) #15
  tail call void @free(ptr noundef nonnull %i.j) #15
  %switch.i133 = icmp ult i8 %.val9.i, 14
  br i1 %switch.i133, label %free_.exit136, label %bb.j

bb.j:                                             ; preds = %free_.exit
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !21
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 1152, ptr noundef nonnull @.str.2) #11 ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

free_.exit136:                                    ; preds = %free_.exit
  tail call void @free(ptr noundef %.val10.i) #15
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.c, %free_.exit136
  %.sink = phi ptr [ %i.l, %free_.exit136 ], [ %i.j, %bb.c ]
  %.0.ph = phi i8 [ 0, %free_.exit136 ], [ 4, %bb.c ]
  tail call void @free(ptr noundef nonnull %.sink) #15
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %block_len.exit103
  %.0 = phi i8 [ 4, %block_len.exit103 ], [ %.0.ph, %.critedge.sink.split ]
  ret i8 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias noundef ptr @malloc_(i8 noundef zeroext %0) unnamed_addr #4 !guid !41 {
bb.a:
  switch i8 %0, label %bb.az [
    i8 0, label %bb.b
    i8 1, label %bb.f
    i8 2, label %bb.j
    i8 3, label %bb.n
    i8 4, label %bb.r
    i8 5, label %bb.v
    i8 6, label %bb.z
    i8 7, label %bb.ad
    i8 8, label %bb.ah
    i8 9, label %bb.al
    i8 10, label %bb.ap
    i8 11, label %bb.at
    i8 12, label %bb.au
    i8 13, label %bb.ay
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 4, i64 noundef 4) #13 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.ba, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 4 uses
  %cond = icmp eq ptr %i.c, null
  br i1 %cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.3120.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %i.c, align 8
  store ptr %i.a, ptr %.sroa.3120.0..sroa_idx.a, align 8, !tbaa !23
  br label %bb.ba

bb.e:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.a) #15
  br label %bb.ba

bb.f:                                             ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(20) ptr @calloc(i64 noundef 5, i64 noundef 4) #13 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.ba, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond188 = icmp eq ptr %i.f, null
  br i1 %cond188, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.2108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2108.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 1, ptr %i.f, align 8, !tbaa !23
  %.sroa.3109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.d, ptr %.sroa.3109.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.i:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.d) #15
  br label %bb.ba

bb.j:                                             ; preds = %bb.a
  %i.g = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 8, i64 noundef 4) #13 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.ba, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.i = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond189 = icmp eq ptr %i.i, null
  br i1 %cond189, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.297.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 2, ptr %i.i, align 8, !tbaa !23
  %.sroa.398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.g, ptr %.sroa.398.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.m:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.g) #15
  br label %bb.ba

bb.n:                                             ; preds = %bb.a
  %i.j = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 8, i64 noundef 4) #13 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.ba, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.l = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond190 = icmp eq ptr %i.l, null
  br i1 %cond190, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.286.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 3, ptr %i.l, align 8, !tbaa !23
  %.sroa.387.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.j, ptr %.sroa.387.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.q:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.j) #15
  br label %bb.ba

bb.r:                                             ; preds = %bb.a
  %i.m = tail call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 8, i64 noundef 8) #13 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.ba, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.o = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond191 = icmp eq ptr %i.o, null
  br i1 %cond191, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.275.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 4, ptr %i.o, align 8, !tbaa !23
  %.sroa.376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.m, ptr %.sroa.376.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.u:                                             ; preds = %bb.s
  tail call void @free(ptr noundef nonnull %i.m) #15
  br label %bb.ba

bb.v:                                             ; preds = %bb.a
  %i.p = tail call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 8, i64 noundef 8) #13 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.ba, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.r = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond192 = icmp eq ptr %i.r, null
  br i1 %cond192, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.264.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 5, ptr %i.r, align 8, !tbaa !23
  %.sroa.365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.p, ptr %.sroa.365.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.y:                                             ; preds = %bb.w
  tail call void @free(ptr noundef nonnull %i.p) #15
  br label %bb.ba

bb.z:                                             ; preds = %bb.a
  %i.s = tail call noalias dereferenceable_or_null(200) ptr @calloc(i64 noundef 25, i64 noundef 8) #13 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.ba, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.u = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond193 = icmp eq ptr %i.u, null
  br i1 %cond193, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.253.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 6, ptr %i.u, align 8, !tbaa !23
  %.sroa.354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.s, ptr %.sroa.354.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.ac:                                            ; preds = %bb.aa
  tail call void @free(ptr noundef nonnull %i.s) #15
  br label %bb.ba

bb.ad:                                            ; preds = %bb.a
  %i.v = tail call noalias dereferenceable_or_null(200) ptr @calloc(i64 noundef 25, i64 noundef 8) #13 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.ba, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.x = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond194 = icmp eq ptr %i.x, null
  br i1 %cond194, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.242.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 7, ptr %i.x, align 8, !tbaa !23
  %.sroa.343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.v, ptr %.sroa.343.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.ag:                                            ; preds = %bb.ae
  tail call void @free(ptr noundef nonnull %i.v) #15
  br label %bb.ba

bb.ah:                                            ; preds = %bb.a
  %i.y = tail call noalias dereferenceable_or_null(200) ptr @calloc(i64 noundef 25, i64 noundef 8) #13 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.ba, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.aa = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond195 = icmp eq ptr %i.aa, null
  br i1 %cond195, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.231.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 8, ptr %i.aa, align 8, !tbaa !23
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.y, ptr %.sroa.332.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.ak:                                            ; preds = %bb.ai
  tail call void @free(ptr noundef nonnull %i.y) #15
  br label %bb.ba

bb.al:                                            ; preds = %bb.a
  %i.ab = tail call noalias dereferenceable_or_null(200) ptr @calloc(i64 noundef 25, i64 noundef 8) #13 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.ba, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ad = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond196 = icmp eq ptr %i.ad, null
  br i1 %cond196, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.220.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 9, ptr %i.ad, align 8, !tbaa !23
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ab, ptr %.sroa.321.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.ao:                                            ; preds = %bb.am
  tail call void @free(ptr noundef nonnull %i.ab) #15
  br label %bb.ba

bb.ap:                                            ; preds = %bb.a
  %i.ae = tail call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 16, i64 noundef 4) #13 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.ba, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ag = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond197 = icmp eq ptr %i.ag, null
  br i1 %cond197, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.29.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 10, ptr %i.ag, align 8, !tbaa !23
  %.sroa.310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.ae, ptr %.sroa.310.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.as:                                            ; preds = %bb.aq
  tail call void @free(ptr noundef nonnull %i.ae) #15
  br label %bb.ba

bb.at:                                            ; preds = %bb.a
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !21
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ah, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 505, ptr noundef nonnull @.str.5) #11 ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.au:                                            ; preds = %bb.a
  %i.aj = tail call noalias dereferenceable_or_null(128) ptr @calloc(i64 noundef 16, i64 noundef 8) #13 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.ba, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.al = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #14 ; 5 uses
  %cond198 = icmp eq ptr %i.al, null
  br i1 %cond198, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 12, ptr %i.al, align 8, !tbaa !23
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.aj, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !23
  br label %bb.ba

bb.ax:                                            ; preds = %bb.av
  tail call void @free(ptr noundef nonnull %i.aj) #15
  br label %bb.ba

bb.ay:                                            ; preds = %bb.a
  %i.am = load ptr, ptr @stderr, align 8, !tbaa !21
  %i.an = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.am, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 568, ptr noundef nonnull @.str.5) #11 ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.az:                                            ; preds = %bb.a
  %i.ao = load ptr, ptr @stderr, align 8, !tbaa !21
  %i.ap = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ao, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 576) #11 ; 0 uses
  tail call void @exit(i32 noundef 253) #12
  unreachable

bb.ba:                                            ; preds = %bb.aw, %bb.ar, %bb.an, %bb.aj, %bb.af, %bb.ab, %bb.x, %bb.t, %bb.p, %bb.l, %bb.h, %bb.d, %bb.au, %bb.ax, %bb.ap, %bb.as, %bb.al, %bb.ao, %bb.ah, %bb.ak, %bb.ad, %bb.ag, %bb.z, %bb.ac, %bb.v, %bb.y, %bb.r, %bb.u, %bb.n, %bb.q, %bb.j, %bb.m, %bb.f, %bb.i, %bb.b, %bb.e
  %.24 = phi ptr [ %i.ag, %bb.ar ], [ %i.c, %bb.d ], [ %i.f, %bb.h ], [ %i.i, %bb.l ], [ %i.l, %bb.p ], [ %i.o, %bb.t ], [ %i.r, %bb.x ], [ %i.u, %bb.ab ], [ %i.x, %bb.af ], [ %i.aa, %bb.aj ], [ %i.ad, %bb.an ], [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.i ], [ null, %bb.j ], [ null, %bb.m ], [ null, %bb.n ], [ null, %bb.q ], [ null, %bb.r ], [ null, %bb.u ], [ null, %bb.v ], [ null, %bb.y ], [ null, %bb.z ], [ null, %bb.ac ], [ null, %bb.ad ], [ null, %bb.ag ], [ null, %bb.ah ], [ null, %bb.ak ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %bb.ap ], [ null, %bb.as ], [ null, %bb.au ], [ null, %bb.ax ], [ %i.al, %bb.aw ]
  ret ptr %.24
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @copy(i8 %.0.val, ptr nofree readonly captures(none) %.8.val, ptr nofree noundef readonly captures(none) %0) unnamed_addr #1 !guid !42 {
bb.a:
  switch i8 %.0.val, label %bb.al [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.h
    i8 3, label %bb.k
    i8 4, label %bb.n
    i8 5, label %bb.q
    i8 6, label %bb.t
    i8 7, label %bb.w
    i8 8, label %bb.z
    i8 9, label %bb.ac
    i8 10, label %bb.af
    i8 11, label %bb.am
    i8 12, label %bb.ai
    i8 13, label %bb.am
  ]

bb.b:                                             ; preds = %bb.a
  %.sroa.054.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.a = icmp eq i8 %.sroa.054.0.copyload, 0
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.456.0.copyload = load ptr, ptr %.sroa.456.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.456.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %.8.val, i64 16, i1 false)
  br label %bb.am

bb.d:                                             ; preds = %bb.b
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1173, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.e:                                             ; preds = %bb.a
  %.sroa.049.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.c = icmp eq i8 %.sroa.049.0.copyload, 1
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.451.0.copyload = load ptr, ptr %.sroa.451.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.451.0.copyload, ptr noundef nonnull align 4 dereferenceable(20) %.8.val, i64 20, i1 false)
  br label %bb.am

bb.g:                                             ; preds = %bb.e
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1189, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.h:                                             ; preds = %bb.a
  %.sroa.044.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.e = icmp eq i8 %.sroa.044.0.copyload, 2
  br i1 %i.e, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.446.0.copyload = load ptr, ptr %.sroa.446.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.446.0.copyload, ptr noundef nonnull align 4 dereferenceable(32) %.8.val, i64 32, i1 false)
  br label %bb.am

bb.j:                                             ; preds = %bb.h
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1205, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.k:                                             ; preds = %bb.a
  %.sroa.039.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.g = icmp eq i8 %.sroa.039.0.copyload, 3
  br i1 %i.g, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.441.0.copyload = load ptr, ptr %.sroa.441.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.441.0.copyload, ptr noundef nonnull align 4 dereferenceable(32) %.8.val, i64 32, i1 false)
  br label %bb.am

bb.m:                                             ; preds = %bb.k
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1221, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.n:                                             ; preds = %bb.a
  %.sroa.034.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.i = icmp eq i8 %.sroa.034.0.copyload, 4
  br i1 %i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.436.0.copyload = load ptr, ptr %.sroa.436.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.436.0.copyload, ptr noundef nonnull align 8 dereferenceable(64) %.8.val, i64 64, i1 false)
  br label %bb.am

bb.p:                                             ; preds = %bb.n
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1237, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.q:                                             ; preds = %bb.a
  %.sroa.029.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.k = icmp eq i8 %.sroa.029.0.copyload, 5
  br i1 %i.k, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.431.0.copyload = load ptr, ptr %.sroa.431.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.431.0.copyload, ptr noundef nonnull align 8 dereferenceable(64) %.8.val, i64 64, i1 false)
  br label %bb.am

bb.s:                                             ; preds = %bb.q
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1253, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.t:                                             ; preds = %bb.a
  %.sroa.024.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.m = icmp eq i8 %.sroa.024.0.copyload, 6
  br i1 %i.m, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.426.0.copyload = load ptr, ptr %.sroa.426.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.426.0.copyload, ptr noundef nonnull align 8 dereferenceable(200) %.8.val, i64 200, i1 false)
  br label %bb.am

bb.v:                                             ; preds = %bb.t
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1269, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.w:                                             ; preds = %bb.a
  %.sroa.019.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.o = icmp eq i8 %.sroa.019.0.copyload, 7
  br i1 %i.o, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.421.0.copyload = load ptr, ptr %.sroa.421.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.421.0.copyload, ptr noundef nonnull align 8 dereferenceable(200) %.8.val, i64 200, i1 false)
  br label %bb.am

bb.y:                                             ; preds = %bb.w
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1285, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.z:                                             ; preds = %bb.a
  %.sroa.014.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.q = icmp eq i8 %.sroa.014.0.copyload, 8
  br i1 %i.q, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.416.0.copyload = load ptr, ptr %.sroa.416.0..sroa_idx, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.416.0.copyload, ptr noundef nonnull align 8 dereferenceable(200) %.8.val, i64 200, i1 false)
  br label %bb.am

bb.ab:                                            ; preds = %bb.z
  %i.r = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1301, ptr noundef nonnull @.str.2) ; 0 uses
  tail call void @exit(i32 noundef 255) #12
  unreachable

bb.ac:                                            ; preds = %bb.a
  %.sroa.09.0.copyload = load i8, ptr %0, align 8, !tbaa !23
  %i.s = icmp eq i8 %.sroa.09.0.copyload, 9
  br i1 %i.s, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.411.0.copyload = load ptr, ptr %.sroa.411.0..sroa_idx, align 8, !tbaa !23
end_hunk_0
