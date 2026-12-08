Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zfp/original/zfp?download=true
inline.NumInlined: 142
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@zfp_stream_omp_threads:bb.a
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = load i32, ptr %i.e, align 4, !tbaa !41
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @zfp_stream_omp_chunk_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @zfp_stream_set_execution(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  switch i32 %1, label %bb.j [
    i32 0, label %bb.b
    i32 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %.not20 = icmp eq i32 %i.b, 0
  br i1 %.not20, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35   ; 2 uses
  %.not21 = icmp eq ptr %i.d, null
  br i1 %.not21, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #20
  store ptr null, ptr %i.c, align 8, !tbaa !35
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !34
  %.not = icmp eq i32 %i.f, 1
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !35   ; 2 uses
  %.not19 = icmp eq ptr %i.h, null
  br i1 %.not19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.h) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.i = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #23 ; 3 uses
  store i32 0, ptr %i.i, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !42
  store ptr %i.i, ptr %i.g, align 8, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.b, %bb.c, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %1, ptr %i.k, align 8, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.0 = phi i32 [ 1, %bb.i ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef range(i32 0, 2) i32 @zfp_stream_set_omp_threads(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %.not.i = icmp eq i32 %i.b, 1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !35 ; 3 uses
  br i1 %.not.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not19.i = icmp eq ptr %.pre, null
  br i1 %.not19.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %.pre) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #23 ; 4 uses
  store i32 0, ptr %i.c, align 4, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !42
  store ptr %i.c, ptr %.phi.trans.insert, align 8, !tbaa !35
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.d
  %i.e = phi ptr [ %i.c, %bb.d ], [ %.pre, %bb.a ]
  store i32 1, ptr %i.a, align 8, !tbaa !34
  store i32 %1, ptr %i.e, align 4, !tbaa !41
  ret i32 1
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef range(i32 0, 2) i32 @zfp_stream_set_omp_chunk_size(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %.not.i = icmp eq i32 %i.b, 1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !35 ; 3 uses
  br i1 %.not.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not19.i = icmp eq ptr %.pre, null
  br i1 %.not19.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %.pre) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #23 ; 4 uses
  store i32 0, ptr %i.c, align 4, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !42
  store ptr %i.c, ptr %.phi.trans.insert, align 8, !tbaa !35
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.d
  %i.e = phi ptr [ %i.c, %bb.d ], [ %.pre, %bb.a ]
  store i32 1, ptr %i.a, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %1, ptr %i.f, align 4, !tbaa !42
  ret i32 1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @zfp_promote_int8_to_int32(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 4 uses
  %i.b = shl nuw i32 1, %i.a                      ; 5 uses
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a
  %xtraiter = and i32 %i.b, 1
  %lcmp.mod.not.not = icmp eq i32 %i.a, 0
  br i1 %lcmp.mod.not.not, label %scalar.ph.prol, label %scalar.ph.prol.loopexit

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.07.prol = phi i32 [ %i.d, %scalar.ph.prol ], [ %i.b, %scalar.ph.preheader ]
  %.036.prol = phi ptr [ %i.i, %scalar.ph.prol ], [ %0, %scalar.ph.preheader ] ; 2 uses
  %.045.prol = phi ptr [ %i.e, %scalar.ph.prol ], [ %1, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.d = add nsw i32 %.07.prol, -1                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.045.prol, i64 1 ; 2 uses
  %i.f = load i8, ptr %.045.prol, align 1, !tbaa !16
  %i.g = sext i8 %i.f to i32
  %i.h = shl nsw i32 %i.g, 23
  %i.i = getelementptr inbounds nuw i8, ptr %.036.prol, i64 4 ; 2 uses
  store i32 %i.h, ptr %.036.prol, align 4, !tbaa !33
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !64

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.07.unr = phi i32 [ %i.b, %scalar.ph.preheader ], [ %i.d, %scalar.ph.prol ]
  %.036.unr = phi ptr [ %0, %scalar.ph.preheader ], [ %i.i, %scalar.ph.prol ]
  %.045.unr = phi ptr [ %1, %scalar.ph.preheader ], [ %i.e, %scalar.ph.prol ]
  %i.j = icmp eq i32 %i.a, 0
  br i1 %i.j, label %middle.block, label %scalar.ph

vector.memcheck:                                  ; preds = %bb.a
  %i.k = add nsw i32 %i.b, -1
  %i.l = zext nneg i32 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 2
  %i.n = getelementptr i8, ptr %0, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 4
  %i.p = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %0, %i.p
  %bound1 = icmp ult ptr %1, %i.o
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.c, 1431655760
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %0, i64 %i.q  ; 2 uses
  %next.gep9 = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.r = getelementptr i8, ptr %next.gep9, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep9, align 1, !tbaa !16, !alias.scope !70
  %wide.load10 = load <4 x i8>, ptr %i.r, align 1, !tbaa !16, !alias.scope !70
  %i.s = sext <4 x i8> %wide.load to <4 x i32>
  %i.t = sext <4 x i8> %wide.load10 to <4 x i32>
  %i.u = shl nsw <4 x i32> %i.s, splat (i32 23)
  %i.v = shl nsw <4 x i32> %i.t, splat (i32 23)
  %i.w = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %i.u, ptr %next.gep, align 4, !tbaa !33, !alias.scope !71, !noalias !70
  store <4 x i32> %i.v, ptr %i.w, align 4, !tbaa !33, !alias.scope !71, !noalias !70
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !68

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.07 = phi i32 [ %i.an, %scalar.ph ], [ %.07.unr, %scalar.ph.prol.loopexit ]
  %.036 = phi ptr [ %i.as, %scalar.ph ], [ %.036.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.045 = phi ptr [ %i.ao, %scalar.ph ], [ %.045.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.045, i64 1
  %i.z = load i8, ptr %.045, align 1, !tbaa !16
  %i.aa = sext i8 %i.z to i32
  %i.ab = shl nsw i32 %i.aa, 23
  %i.ac = getelementptr inbounds nuw i8, ptr %.036, i64 4
  store i32 %i.ab, ptr %.036, align 4, !tbaa !33
  %i.ad = getelementptr inbounds nuw i8, ptr %.045, i64 2
  %i.ae = load i8, ptr %i.y, align 1, !tbaa !16
  %i.af = sext i8 %i.ae to i32
  %i.ag = shl nsw i32 %i.af, 23
  %i.ah = getelementptr inbounds nuw i8, ptr %.036, i64 8
  store i32 %i.ag, ptr %i.ac, align 4, !tbaa !33
  %i.ai = getelementptr inbounds nuw i8, ptr %.045, i64 3
  %i.aj = load i8, ptr %i.ad, align 1, !tbaa !16
  %i.ak = sext i8 %i.aj to i32
  %i.al = shl nsw i32 %i.ak, 23
  %i.am = getelementptr inbounds nuw i8, ptr %.036, i64 12
  store i32 %i.al, ptr %i.ah, align 4, !tbaa !33
  %i.an = add nsw i32 %.07, -4                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.045, i64 4
  %i.ap = load i8, ptr %i.ai, align 1, !tbaa !16
  %i.aq = sext i8 %i.ap to i32
  %i.ar = shl nsw i32 %i.aq, 23
  %i.as = getelementptr inbounds nuw i8, ptr %.036, i64 16
  store i32 %i.ar, ptr %i.am, align 4, !tbaa !33
  %.not.3 = icmp eq i32 %i.an, 0
  br i1 %.not.3, label %middle.block, label %scalar.ph, !llvm.loop !69

middle.block:                                     ; preds = %vector.body, %scalar.ph.prol.loopexit, %scalar.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @zfp_promote_uint8_to_int32(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 4 uses
  %i.b = shl nuw i32 1, %i.a                      ; 5 uses
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a
  %xtraiter = and i32 %i.b, 1
  %lcmp.mod.not.not = icmp eq i32 %i.a, 0
  br i1 %lcmp.mod.not.not, label %scalar.ph.prol, label %scalar.ph.prol.loopexit

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.07.prol = phi i32 [ %i.d, %scalar.ph.prol ], [ %i.b, %scalar.ph.preheader ]
  %.036.prol = phi ptr [ %i.j, %scalar.ph.prol ], [ %0, %scalar.ph.preheader ] ; 2 uses
  %.045.prol = phi ptr [ %i.e, %scalar.ph.prol ], [ %1, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.d = add nsw i32 %.07.prol, -1                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.045.prol, i64 1 ; 2 uses
  %i.f = load i8, ptr %.045.prol, align 1, !tbaa !16
  %i.g = zext i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 23
  %i.i = add nsw i32 %i.h, -1073741824
  %i.j = getelementptr inbounds nuw i8, ptr %.036.prol, i64 4 ; 2 uses
  store i32 %i.i, ptr %.036.prol, align 4, !tbaa !33
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !72

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.07.unr = phi i32 [ %i.b, %scalar.ph.preheader ], [ %i.d, %scalar.ph.prol ]
  %.036.unr = phi ptr [ %0, %scalar.ph.preheader ], [ %i.j, %scalar.ph.prol ]
  %.045.unr = phi ptr [ %1, %scalar.ph.preheader ], [ %i.e, %scalar.ph.prol ]
  %i.k = icmp eq i32 %i.a, 0
  br i1 %i.k, label %middle.block, label %scalar.ph

vector.memcheck:                                  ; preds = %bb.a
  %i.l = add nsw i32 %i.b, -1
  %i.m = zext nneg i32 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 2
  %i.o = getelementptr i8, ptr %0, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 4
  %i.q = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %0, %i.q
  %bound1 = icmp ult ptr %1, %i.p
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.c, 1431655760
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %0, i64 %i.r  ; 2 uses
  %next.gep9 = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.s = getelementptr i8, ptr %next.gep9, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep9, align 1, !tbaa !16, !alias.scope !78
  %wide.load10 = load <4 x i8>, ptr %i.s, align 1, !tbaa !16, !alias.scope !78
  %i.t = zext <4 x i8> %wide.load to <4 x i32>
  %i.u = zext <4 x i8> %wide.load10 to <4 x i32>
  %i.v = shl nuw nsw <4 x i32> %i.t, splat (i32 23)
  %i.w = shl nuw nsw <4 x i32> %i.u, splat (i32 23)
  %i.x = add nsw <4 x i32> %i.v, splat (i32 -1073741824)
  %i.y = add nsw <4 x i32> %i.w, splat (i32 -1073741824)
  %i.z = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %i.x, ptr %next.gep, align 4, !tbaa !33, !alias.scope !79, !noalias !78
  store <4 x i32> %i.y, ptr %i.z, align 4, !tbaa !33, !alias.scope !79, !noalias !78
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !76

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.07 = phi i32 [ %i.at, %scalar.ph ], [ %.07.unr, %scalar.ph.prol.loopexit ]
  %.036 = phi ptr [ %i.az, %scalar.ph ], [ %.036.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.045 = phi ptr [ %i.au, %scalar.ph ], [ %.045.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.045, i64 1
  %i.ac = load i8, ptr %.045, align 1, !tbaa !16
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 23
  %i.af = add nsw i32 %i.ae, -1073741824
  %i.ag = getelementptr inbounds nuw i8, ptr %.036, i64 4
  store i32 %i.af, ptr %.036, align 4, !tbaa !33
  %i.ah = getelementptr inbounds nuw i8, ptr %.045, i64 2
  %i.ai = load i8, ptr %i.ab, align 1, !tbaa !16
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw nsw i32 %i.aj, 23
  %i.al = add nsw i32 %i.ak, -1073741824
  %i.am = getelementptr inbounds nuw i8, ptr %.036, i64 8
  store i32 %i.al, ptr %i.ag, align 4, !tbaa !33
  %i.an = getelementptr inbounds nuw i8, ptr %.045, i64 3
  %i.ao = load i8, ptr %i.ah, align 1, !tbaa !16
  %i.ap = zext i8 %i.ao to i32
  %i.aq = shl nuw nsw i32 %i.ap, 23
  %i.ar = add nsw i32 %i.aq, -1073741824
  %i.as = getelementptr inbounds nuw i8, ptr %.036, i64 12
  store i32 %i.ar, ptr %i.am, align 4, !tbaa !33
  %i.at = add nsw i32 %.07, -4                    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.045, i64 4
  %i.av = load i8, ptr %i.an, align 1, !tbaa !16
  %i.aw = zext i8 %i.av to i32
  %i.ax = shl nuw nsw i32 %i.aw, 23
  %i.ay = add nsw i32 %i.ax, -1073741824
  %i.az = getelementptr inbounds nuw i8, ptr %.036, i64 16
  store i32 %i.ay, ptr %i.as, align 4, !tbaa !33
  %.not.3 = icmp eq i32 %i.at, 0
  br i1 %.not.3, label %middle.block, label %scalar.ph, !llvm.loop !77

middle.block:                                     ; preds = %vector.body, %scalar.ph.prol.loopexit, %scalar.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @zfp_promote_int16_to_int32(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 2 uses
  %i.b = shl nuw i32 1, %i.a                      ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 3
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %i.c = and i32 %i.b, 1431655760
  %n.vec = zext nneg i32 %i.c to i64
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %0, i64 %i.d  ; 2 uses
  %i.e = shl i64 %index, 1
  %next.gep8 = getelementptr i8, ptr %1, i64 %i.e ; 2 uses
  %i.f = getelementptr i8, ptr %next.gep8, i64 8
  %wide.load = load <4 x i16>, ptr %next.gep8, align 2, !tbaa !47
  %wide.load9 = load <4 x i16>, ptr %i.f, align 2, !tbaa !47
  %i.g = sext <4 x i16> %wide.load to <4 x i32>
  %i.h = sext <4 x i16> %wide.load9 to <4 x i32>
  %i.i = shl nsw <4 x i32> %i.g, splat (i32 15)
  %i.j = shl nsw <4 x i32> %i.h, splat (i32 15)
  %i.k = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %i.i, ptr %next.gep, align 4, !tbaa !33
  store <4 x i32> %i.j, ptr %i.k, align 4, !tbaa !33
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !80

scalar.ph:                                        ; preds = %bb.a, %scalar.ph
  %.07 = phi i32 [ %i.m, %scalar.ph ], [ %i.b, %bb.a ]
  %.036 = phi ptr [ %i.r, %scalar.ph ], [ %0, %bb.a ] ; 2 uses
  %.045 = phi ptr [ %i.n, %scalar.ph ], [ %1, %bb.a ] ; 2 uses
  %i.m = add nsw i32 %.07, -1                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.045, i64 2
  %i.o = load i16, ptr %.045, align 2, !tbaa !47
  %i.p = sext i16 %i.o to i32
  %i.q = shl nsw i32 %i.p, 15
  %i.r = getelementptr inbounds nuw i8, ptr %.036, i64 4
  store i32 %i.q, ptr %.036, align 4, !tbaa !33
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %middle.block, label %scalar.ph, !llvm.loop !81

middle.block:                                     ; preds = %vector.body, %scalar.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @zfp_promote_uint16_to_int32(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 2 uses
  %i.b = shl nuw i32 1, %i.a                      ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 3
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %i.c = and i32 %i.b, 1431655760
  %n.vec = zext nneg i32 %i.c to i64
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %0, i64 %i.d  ; 2 uses
  %i.e = shl i64 %index, 1
  %next.gep8 = getelementptr i8, ptr %1, i64 %i.e ; 2 uses
  %i.f = getelementptr i8, ptr %next.gep8, i64 8
  %wide.load = load <4 x i16>, ptr %next.gep8, align 2, !tbaa !47
  %wide.load9 = load <4 x i16>, ptr %i.f, align 2, !tbaa !47
  %i.g = zext <4 x i16> %wide.load to <4 x i32>
  %i.h = zext <4 x i16> %wide.load9 to <4 x i32>
  %i.i = shl nuw nsw <4 x i32> %i.g, splat (i32 15)
  %i.j = shl nuw nsw <4 x i32> %i.h, splat (i32 15)
  %i.k = add nsw <4 x i32> %i.i, splat (i32 -1073741824)
  %i.l = add nsw <4 x i32> %i.j, splat (i32 -1073741824)
  %i.m = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %i.k, ptr %next.gep, align 4, !tbaa !33
  store <4 x i32> %i.l, ptr %i.m, align 4, !tbaa !33
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !82

scalar.ph:                                        ; preds = %bb.a, %scalar.ph
  %.07 = phi i32 [ %i.o, %scalar.ph ], [ %i.b, %bb.a ]
  %.036 = phi ptr [ %i.u, %scalar.ph ], [ %0, %bb.a ] ; 2 uses
  %.045 = phi ptr [ %i.p, %scalar.ph ], [ %1, %bb.a ] ; 2 uses
  %i.o = add nsw i32 %.07, -1                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.045, i64 2
  %i.q = load i16, ptr %.045, align 2, !tbaa !47
  %i.r = zext i16 %i.q to i32
  %i.s = shl nuw nsw i32 %i.r, 15
  %i.t = add nsw i32 %i.s, -1073741824
  %i.u = getelementptr inbounds nuw i8, ptr %.036, i64 4
  store i32 %i.t, ptr %.036, align 4, !tbaa !33
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %middle.block, label %scalar.ph, !llvm.loop !83

middle.block:                                     ; preds = %vector.body, %scalar.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @zfp_demote_int32_to_int8(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 4 uses
  %i.b = shl nuw i32 1, %i.a                      ; 4 uses
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a
  %lcmp.mod.not.not = icmp eq i32 %i.a, 0
  br i1 %lcmp.mod.not.not, label %scalar.ph.prol, label %scalar.ph.prol.loopexit

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.d = add nsw i32 %i.b, -1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %1, align 4, !tbaa !33
  %i.g = ashr i32 %i.f, 23
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 -128)
  %i.i = tail call i32 @llvm.smin.i32(i32 %i.h, i32 127)
  %i.j = trunc nsw i32 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.j, ptr %0, align 1, !tbaa !16
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.011.unr = phi ptr [ %0, %scalar.ph.preheader ], [ %i.k, %scalar.ph.prol ]
  %.0710.unr = phi i32 [ %i.b, %scalar.ph.preheader ], [ %i.d, %scalar.ph.prol ]
  %.089.unr = phi ptr [ %1, %scalar.ph.preheader ], [ %i.e, %scalar.ph.prol ]
  %i.l = icmp eq i32 %i.a, 0
  br i1 %i.l, label %middle.block, label %scalar.ph

vector.memcheck:                                  ; preds = %bb.a
  %3 = getelementptr i8, ptr %0, i64 %i.c
  %i.m = add nsw i32 %i.b, -1
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 2
  %i.p = getelementptr i8, ptr %1, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 4
  %bound0 = icmp ult ptr %0, %i.q
  %bound1 = icmp ult ptr %1, %3
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.c, 1431655760
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %0, i64 %index ; 2 uses
  %i.r = shl i64 %index, 2
  %next.gep13 = getelementptr i8, ptr %1, i64 %i.r ; 2 uses
  %i.s = getelementptr i8, ptr %next.gep13, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep13, align 4, !tbaa !33, !alias.scope !89
  %wide.load14 = load <4 x i32>, ptr %i.s, align 4, !tbaa !33, !alias.scope !89
  %i.t = ashr <4 x i32> %wide.load, splat (i32 23)
  %i.u = ashr <4 x i32> %wide.load14, splat (i32 23)
  %i.v = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.t, <4 x i32> splat (i32 -128))
  %i.w = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.u, <4 x i32> splat (i32 -128))
  %i.x = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.v, <4 x i32> splat (i32 127))
  %i.y = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.w, <4 x i32> splat (i32 127))
  %i.z = trunc nsw <4 x i32> %i.x to <4 x i8>
  %i.aa = trunc nsw <4 x i32> %i.y to <4 x i8>
  %i.ab = getelementptr i8, ptr %next.gep, i64 4
  store <4 x i8> %i.z, ptr %next.gep, align 1, !tbaa !16, !alias.scope !90, !noalias !89
  store <4 x i8> %i.aa, ptr %i.ab, align 1, !tbaa !16, !alias.scope !90, !noalias !89
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !87

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.011 = phi ptr [ %i.ar, %scalar.ph ], [ %.011.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.0710 = phi i32 [ %i.ak, %scalar.ph ], [ %.0710.unr, %scalar.ph.prol.loopexit ]
  %.089 = phi ptr [ %i.al, %scalar.ph ], [ %.089.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.089, i64 4
  %i.ae = load i32, ptr %.089, align 4, !tbaa !33
  %i.af = ashr i32 %i.ae, 23
  %i.ag = tail call i32 @llvm.smax.i32(i32 %i.af, i32 -128)
  %i.ah = tail call i32 @llvm.smin.i32(i32 %i.ag, i32 127)
  %i.ai = trunc nsw i32 %i.ah to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %.011, i64 1
  store i8 %i.ai, ptr %.011, align 1, !tbaa !16
  %i.ak = add nsw i32 %.0710, -2                  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.089, i64 8
  %i.am = load i32, ptr %i.ad, align 4, !tbaa !33
  %i.an = ashr i32 %i.am, 23
  %i.ao = tail call i32 @llvm.smax.i32(i32 %i.an, i32 -128)
  %i.ap = tail call i32 @llvm.smin.i32(i32 %i.ao, i32 127)
  %i.aq = trunc nsw i32 %i.ap to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %.011, i64 2
  store i8 %i.aq, ptr %i.aj, align 1, !tbaa !16
  %.not.1 = icmp eq i32 %i.ak, 0
  br i1 %.not.1, label %middle.block, label %scalar.ph, !llvm.loop !88

middle.block:                                     ; preds = %vector.body, %scalar.ph.prol.loopexit, %scalar.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @zfp_demote_int32_to_uint8(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 4 uses
  %i.b = shl nuw i32 1, %i.a                      ; 4 uses
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a
  %lcmp.mod.not.not = icmp eq i32 %i.a, 0
  br i1 %lcmp.mod.not.not, label %scalar.ph.prol, label %scalar.ph.prol.loopexit

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.d = add nsw i32 %i.b, -1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %1, align 4, !tbaa !33
  %i.g = ashr i32 %i.f, 23
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 -128)
  %i.i = tail call i32 @llvm.smin.i32(i32 %i.h, i32 127)
  %i.j = trunc nsw i32 %i.i to i8
  %i.k = xor i8 %i.j, -128
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.k, ptr %0, align 1, !tbaa !16
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.011.unr = phi ptr [ %0, %scalar.ph.preheader ], [ %i.l, %scalar.ph.prol ]
  %.0710.unr = phi i32 [ %i.b, %scalar.ph.preheader ], [ %i.d, %scalar.ph.prol ]
  %.089.unr = phi ptr [ %1, %scalar.ph.preheader ], [ %i.e, %scalar.ph.prol ]
  %i.m = icmp eq i32 %i.a, 0
  br i1 %i.m, label %middle.block, label %scalar.ph

vector.memcheck:                                  ; preds = %bb.a
  %3 = getelementptr i8, ptr %0, i64 %i.c
  %i.n = add nsw i32 %i.b, -1
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 2
  %i.q = getelementptr i8, ptr %1, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %bound0 = icmp ult ptr %0, %i.r
  %bound1 = icmp ult ptr %1, %3
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.c, 1431655760
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %0, i64 %index ; 2 uses
  %i.s = shl i64 %index, 2
  %next.gep13 = getelementptr i8, ptr %1, i64 %i.s ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep13, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep13, align 4, !tbaa !33, !alias.scope !96
  %wide.load14 = load <4 x i32>, ptr %i.t, align 4, !tbaa !33, !alias.scope !96
  %i.u = ashr <4 x i32> %wide.load, splat (i32 23)
  %i.v = ashr <4 x i32> %wide.load14, splat (i32 23)
  %i.w = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.u, <4 x i32> splat (i32 -128))
  %i.x = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.v, <4 x i32> splat (i32 -128))
  %i.y = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.w, <4 x i32> splat (i32 127))
  %i.z = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.x, <4 x i32> splat (i32 127))
  %i.aa = trunc nsw <4 x i32> %i.y to <4 x i8>
  %i.ab = xor <4 x i8> %i.aa, splat (i8 -128)
  %i.ac = trunc nsw <4 x i32> %i.z to <4 x i8>
  %i.ad = xor <4 x i8> %i.ac, splat (i8 -128)
  %i.ae = getelementptr i8, ptr %next.gep, i64 4
  store <4 x i8> %i.ab, ptr %next.gep, align 1, !tbaa !16, !alias.scope !97, !noalias !96
  store <4 x i8> %i.ad, ptr %i.ae, align 1, !tbaa !16, !alias.scope !97, !noalias !96
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !94

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.011 = phi ptr [ %i.aw, %scalar.ph ], [ %.011.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.0710 = phi i32 [ %i.ao, %scalar.ph ], [ %.0710.unr, %scalar.ph.prol.loopexit ]
  %.089 = phi ptr [ %i.ap, %scalar.ph ], [ %.089.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.089, i64 4
  %i.ah = load i32, ptr %.089, align 4, !tbaa !33
  %i.ai = ashr i32 %i.ah, 23
  %i.aj = tail call i32 @llvm.smax.i32(i32 %i.ai, i32 -128)
  %i.ak = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 127)
  %i.al = trunc nsw i32 %i.ak to i8
  %i.am = xor i8 %i.al, -128
  %i.an = getelementptr inbounds nuw i8, ptr %.011, i64 1
  store i8 %i.am, ptr %.011, align 1, !tbaa !16
  %i.ao = add nsw i32 %.0710, -2                  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.089, i64 8
  %i.aq = load i32, ptr %i.ag, align 4, !tbaa !33
  %i.ar = ashr i32 %i.aq, 23
  %i.as = tail call i32 @llvm.smax.i32(i32 %i.ar, i32 -128)
  %i.at = tail call i32 @llvm.smin.i32(i32 %i.as, i32 127)
  %i.au = trunc nsw i32 %i.at to i8
  %i.av = xor i8 %i.au, -128
  %i.aw = getelementptr inbounds nuw i8, ptr %.011, i64 2
  store i8 %i.av, ptr %i.an, align 1, !tbaa !16
  %.not.1 = icmp eq i32 %i.ao, 0
  br i1 %.not.1, label %middle.block, label %scalar.ph, !llvm.loop !95

middle.block:                                     ; preds = %vector.body, %scalar.ph.prol.loopexit, %scalar.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @zfp_demote_int32_to_int16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 2 uses
  %i.b = shl nuw i32 1, %i.a                      ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 3
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %i.c = and i32 %i.b, 1431655760
  %n.vec = zext nneg i32 %i.c to i64
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %0, i64 %i.d  ; 2 uses
  %i.e = shl i64 %index, 2
  %next.gep12 = getelementptr i8, ptr %1, i64 %i.e ; 2 uses
  %i.f = getelementptr i8, ptr %next.gep12, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep12, align 4, !tbaa !33
  %wide.load13 = load <4 x i32>, ptr %i.f, align 4, !tbaa !33
  %i.g = ashr <4 x i32> %wide.load, splat (i32 15)
  %i.h = ashr <4 x i32> %wide.load13, splat (i32 15)
  %i.i = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.g, <4 x i32> splat (i32 -32768))
  %i.j = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.h, <4 x i32> splat (i32 -32768))
  %i.k = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.i, <4 x i32> splat (i32 32767))
  %i.l = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.j, <4 x i32> splat (i32 32767))
  %i.m = trunc nsw <4 x i32> %i.k to <4 x i16>
  %i.n = trunc nsw <4 x i32> %i.l to <4 x i16>
  %i.o = getelementptr i8, ptr %next.gep, i64 8
  store <4 x i16> %i.m, ptr %next.gep, align 2, !tbaa !47
  store <4 x i16> %i.n, ptr %i.o, align 2, !tbaa !47
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !98

scalar.ph:                                        ; preds = %bb.a, %scalar.ph
  %.011 = phi ptr [ %i.x, %scalar.ph ], [ %0, %bb.a ] ; 2 uses
  %.0710 = phi i32 [ %i.q, %scalar.ph ], [ %i.b, %bb.a ]
  %.089 = phi ptr [ %i.r, %scalar.ph ], [ %1, %bb.a ] ; 2 uses
  %i.q = add nsw i32 %.0710, -1                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.089, i64 4
  %i.s = load i32, ptr %.089, align 4, !tbaa !33
  %i.t = ashr i32 %i.s, 15
  %i.u = tail call i32 @llvm.smax.i32(i32 %i.t, i32 -32768)
  %i.v = tail call i32 @llvm.smin.i32(i32 %i.u, i32 32767)
  %i.w = trunc nsw i32 %i.v to i16
  %i.x = getelementptr inbounds nuw i8, ptr %.011, i64 2
  store i16 %i.w, ptr %.011, align 2, !tbaa !47
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %middle.block, label %scalar.ph, !llvm.loop !99

middle.block:                                     ; preds = %vector.body, %scalar.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @zfp_demote_int32_to_uint16(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 2 uses
  %i.b = shl nuw i32 1, %i.a                      ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 3
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %i.c = and i32 %i.b, 1431655760
  %n.vec = zext nneg i32 %i.c to i64
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %0, i64 %i.d  ; 2 uses
  %i.e = shl i64 %index, 2
  %next.gep12 = getelementptr i8, ptr %1, i64 %i.e ; 2 uses
  %i.f = getelementptr i8, ptr %next.gep12, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep12, align 4, !tbaa !33
  %wide.load13 = load <4 x i32>, ptr %i.f, align 4, !tbaa !33
  %i.g = ashr <4 x i32> %wide.load, splat (i32 15)
  %i.h = ashr <4 x i32> %wide.load13, splat (i32 15)
  %i.i = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.g, <4 x i32> splat (i32 -32768))
  %i.j = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.h, <4 x i32> splat (i32 -32768))
  %i.k = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.i, <4 x i32> splat (i32 32767))
  %i.l = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.j, <4 x i32> splat (i32 32767))
  %i.m = trunc nsw <4 x i32> %i.k to <4 x i16>
  %i.n = xor <4 x i16> %i.m, splat (i16 -32768)
  %i.o = trunc nsw <4 x i32> %i.l to <4 x i16>
  %i.p = xor <4 x i16> %i.o, splat (i16 -32768)
  %i.q = getelementptr i8, ptr %next.gep, i64 8
  store <4 x i16> %i.n, ptr %next.gep, align 2, !tbaa !47
  store <4 x i16> %i.p, ptr %i.q, align 2, !tbaa !47
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !100

scalar.ph:                                        ; preds = %bb.a, %scalar.ph
  %.011 = phi ptr [ %i.aa, %scalar.ph ], [ %0, %bb.a ] ; 2 uses
  %.0710 = phi i32 [ %i.s, %scalar.ph ], [ %i.b, %bb.a ]
  %.089 = phi ptr [ %i.t, %scalar.ph ], [ %1, %bb.a ] ; 2 uses
  %i.s = add nsw i32 %.0710, -1                   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.089, i64 4
  %i.u = load i32, ptr %.089, align 4, !tbaa !33
  %i.v = ashr i32 %i.u, 15
  %i.w = tail call i32 @llvm.smax.i32(i32 %i.v, i32 -32768)
  %i.x = tail call i32 @llvm.smin.i32(i32 %i.w, i32 32767)
  %i.y = trunc nsw i32 %i.x to i16
  %i.z = xor i16 %i.y, -32768
  %i.aa = getelementptr inbounds nuw i8, ptr %.011, i64 2
  store i16 %i.z, ptr %.011, align 2, !tbaa !47
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %middle.block, label %scalar.ph, !llvm.loop !101

middle.block:                                     ; preds = %vector.body, %scalar.ph
  ret void
}

; Function Attrs: nounwind uwtable
define i64 @zfp_compress(ptr noundef %0, ptr noundef %1) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22
  %.not32.i = icmp eq i64 %i.d, 0
  br i1 %.not32.i, label %bb.b, label %zfp_field_stride.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load i64, ptr %i.e, align 8, !tbaa !23
  %.not33.i = icmp eq i64 %i.f, 0
  br i1 %.not33.i, label %bb.c, label %zfp_field_stride.exit

end_hunk_0
