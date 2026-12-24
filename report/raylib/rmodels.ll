Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1438
inline.NumDeleted: 231
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@cgltf_parse_json:bb.a
  br label %.critedge

cgltf_fixup_pointers.exit:                        ; preds = %._crit_edge1161.i, %bb.fm
  %i.aha = getelementptr inbounds nuw i8, ptr %i.aa, i64 416
  store ptr %1, ptr %i.aha, align 8
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.aa, i64 424
  store i64 %2, ptr %i.ahb, align 8
  store ptr %i.aa, ptr %3, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.d, %bb.h, %bb.j, %cgltf_fixup_pointers.exit, %.loopexit, %bb.f
  %.5 = phi i32 [ 0, %cgltf_fixup_pointers.exit ], [ 3, %bb.b ], [ 8, %bb.d ], [ 3, %bb.f ], [ 8, %bb.h ], [ 4, %.loopexit ], [ %switch.select58, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #53
  ret i32 %.5
}

; Function Attrs: nounwind uwtable
define hidden i32 @cgltf_parse_file(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  %spec.select = select i1 %.not, ptr @cgltf_default_file_read, ptr %i.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not25 = icmp eq ptr %i.g, null
  %i.h = select i1 %.not25, ptr @cgltf_default_file_release, ptr %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #53
  store i64 0, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = call i32 %spec.select(ptr noundef nonnull %i.i, ptr noundef nonnull %i.d, ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #53 ; 2 uses
  %.not26 = icmp eq i32 %i.j, 0
  br i1 %.not26, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.a, align 8
  %i.l = load i64, ptr %i.b, align 8
  %i.m = call i32 @cgltf_parse(ptr noundef nonnull %0, ptr noundef %i.k, i64 noundef %i.l, ptr noundef %2) ; 2 uses
  %.not27 = icmp eq i32 %i.m, 0
  %i.n = load ptr, ptr %i.a, align 8              ; 2 uses
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.b, align 8
  call void %i.h(ptr noundef nonnull %i.i, ptr noundef nonnull %i.d, ptr noundef %i.n, i64 noundef %i.o) #53
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %2, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.n, ptr %i.q, align 8
  %i.r = load i64, ptr %i.b, align 8
  %i.s = load ptr, ptr %2, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %i.r, ptr %i.t, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.e ], [ %i.m, %bb.d ], [ %i.j, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.1 = phi i32 [ %.0, %bb.f ], [ 5, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 9) i32 @cgltf_default_file_read(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %spec.select = select i1 %.not, ptr @cgltf_default_alloc, ptr %i.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not49 = icmp eq ptr %i.c, null
  %i.d = select i1 %.not49, ptr @cgltf_default_free, ptr %i.c
  %i.e = tail call noalias ptr @fopen(ptr noundef %2, ptr noundef nonnull @.str.120) ; 8 uses
  %.not50 = icmp eq ptr %i.e, null
  br i1 %.not50, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not51 = icmp eq ptr %3, null                  ; 2 uses
  br i1 %.not51, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %3, align 8                ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.b, %bb.c
  %i.h = tail call i32 @fseek(ptr noundef nonnull %i.e, i64 noundef 0, i32 noundef 2) ; 0 uses
  %i.i = tail call i64 @ftell(ptr noundef nonnull %i.e) ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1
  br i1 %i.j, label %.thread55, label %bb.d

.thread55:                                        ; preds = %.thread
  %i.k = tail call i32 @fseek(ptr noundef nonnull %i.e, i64 noundef 0, i32 noundef 0) ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %.thread
  %i.l = tail call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.m

bb.e:                                             ; preds = %.thread55, %bb.c
  %.1 = phi i64 [ %i.i, %.thread55 ], [ %i.f, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call ptr %spec.select(ptr noundef %i.n, i64 noundef %.1) #53 ; 4 uses
  %.not52 = icmp eq ptr %i.o, null
  br i1 %.not52, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.q = tail call i64 @fread(ptr noundef nonnull %i.o, i64 noundef 1, i64 noundef %.1, ptr noundef nonnull %i.e)
  %i.r = tail call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  %.not53 = icmp eq i64 %i.q, %.1
  br i1 %.not53, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %i.m, align 8
  tail call void %i.d(ptr noundef %i.s, ptr noundef nonnull %i.o) #53
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  br i1 %.not51, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i64 %.1, ptr %3, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.not54 = icmp eq ptr %4, null
  br i1 %.not54, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.o, ptr %4, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %bb.h, %bb.l, %bb.k, %bb.f, %bb.a
  %.4 = phi i32 [ 6, %bb.a ], [ 7, %bb.d ], [ 8, %bb.f ], [ 7, %bb.h ], [ 0, %bb.l ], [ 0, %bb.k ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define internal void @cgltf_default_file_release(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2, i64 %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %spec.select = select i1 %.not, ptr @cgltf_default_free, ptr %i.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %spec.select(ptr noundef %i.d, ptr noundef %2) #53
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 9) i32 @cgltf_load_buffer_base64(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %spec.select = select i1 %.not, ptr @cgltf_default_alloc, ptr %i.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not56 = icmp eq ptr %i.d, null
  %i.e = select i1 %.not56, ptr @cgltf_default_free, ptr %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call ptr %spec.select(ptr noundef %i.g, i64 noundef %1) #53 ; 4 uses
  %.not57 = icmp eq ptr %i.h, null
  br i1 %.not57, label %bb.o, label %.preheader63

.preheader63:                                     ; preds = %bb.a
  %.not5872.not = icmp eq i64 %1, 0
  br i1 %.not5872.not, label %.critedge, label %.preheader

.preheader:                                       ; preds = %.preheader63, %._crit_edge
  %.076 = phi i64 [ %i.ao, %._crit_edge ], [ 0, %.preheader63 ] ; 2 uses
  %.03875 = phi i32 [ %i.ak, %._crit_edge ], [ 0, %.preheader63 ] ; 5 uses
  %.03974 = phi i32 [ %.140.lcssa, %._crit_edge ], [ 0, %.preheader63 ] ; 3 uses
  %.04773 = phi ptr [ %.148.lcssa, %._crit_edge ], [ %2, %.preheader63 ] ; 4 uses
  %i.i = icmp ult i32 %.03875, 8
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %.04773, i64 1 ; 2 uses
  %i.k = load i8, ptr %.04773, align 1            ; 2 uses
  %i.l = sext i8 %i.k to i32                      ; 5 uses
  %i.m = add nsw i32 %i.l, -65                    ; 2 uses
  %i.n = icmp ult i32 %i.m, 26
  br i1 %i.n, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %4 = add nsw i32 %i.l, -97
  %i.o = icmp ult i32 %4, 26
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = add nsw i32 %i.l, -71
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %5 = add nsw i32 %i.l, -48
  %i.q = icmp ult i32 %5, 10
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = add nuw nsw i32 %i.l, 4
  br label %.thread

bb.f:                                             ; preds = %bb.d
  switch i8 %i.k, label %bb.n [
    i8 43, label %.thread
    i8 47, label %bb.g
  ]

.thread:                                          ; preds = %bb.f, %bb.c, %bb.e, %.lr.ph
  %.ph = phi i32 [ %i.p, %bb.c ], [ %i.m, %.lr.ph ], [ %i.r, %bb.e ], [ 62, %bb.f ]
  %i.s = shl i32 %.03974, 6
  %i.t = or i32 %.ph, %i.s
  br label %.backedge

bb.g:                                             ; preds = %bb.f
  %i.u = shl i32 %.03974, 6
  %i.v = or disjoint i32 %i.u, 63
  br label %.backedge

.backedge:                                        ; preds = %bb.g, %.thread
  %.140.be = phi i32 [ %i.t, %.thread ], [ %i.v, %bb.g ] ; 3 uses
  %.1.be = add nuw nsw i32 %.03875, 6
  %i.w = icmp samesign ult i32 %.03875, 2
  br i1 %i.w, label %.lr.ph.1, label %._crit_edge

.lr.ph.1:                                         ; preds = %.backedge
  %i.x = getelementptr inbounds nuw i8, ptr %.04773, i64 2
  %i.y = load i8, ptr %i.j, align 1               ; 2 uses
  %i.z = sext i8 %i.y to i32                      ; 5 uses
  %i.aa = add nsw i32 %i.z, -65                   ; 2 uses
  %i.ab = icmp ult i32 %i.aa, 26
  br i1 %i.ab, label %.thread.1, label %bb.h

bb.h:                                             ; preds = %.lr.ph.1
  %6 = add nsw i32 %i.z, -97
  %i.ac = icmp ult i32 %6, 26
  br i1 %i.ac, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %7 = add nsw i32 %i.z, -48
  %i.ad = icmp ult i32 %7, 10
  br i1 %i.ad, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i8 %i.y, label %bb.n [
    i8 43, label %.thread.1
    i8 47, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.ae = shl i32 %.140.be, 6
  %i.af = or disjoint i32 %i.ae, 63
  br label %.backedge.1

bb.l:                                             ; preds = %bb.i
  %i.ag = add nuw nsw i32 %i.z, 4
  br label %.thread.1

bb.m:                                             ; preds = %bb.h
  %i.ah = add nsw i32 %i.z, -71
  br label %.thread.1

.thread.1:                                        ; preds = %bb.m, %bb.l, %bb.j, %.lr.ph.1
  %.ph.1 = phi i32 [ %i.ah, %bb.m ], [ %i.aa, %.lr.ph.1 ], [ %i.ag, %bb.l ], [ 62, %bb.j ]
  %i.ai = shl i32 %.140.be, 6
  %i.aj = or i32 %.ph.1, %i.ai
  br label %.backedge.1

.backedge.1:                                      ; preds = %.thread.1, %bb.k
  %.140.be.1 = phi i32 [ %i.aj, %.thread.1 ], [ %i.af, %bb.k ]
  %.1.be.1 = or disjoint i32 %.03875, 12
  br label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.1, %.preheader
  %.148.lcssa = phi ptr [ %.04773, %.preheader ], [ %i.j, %.backedge ], [ %i.x, %.backedge.1 ]
  %.140.lcssa = phi i32 [ %.03974, %.preheader ], [ %.140.be, %.backedge ], [ %.140.be.1, %.backedge.1 ] ; 2 uses
  %.1.lcssa = phi i32 [ %.03875, %.preheader ], [ %.1.be, %.backedge ], [ %.1.be.1, %.backedge.1 ]
  %i.ak = add i32 %.1.lcssa, -8                   ; 2 uses
  %i.al = lshr i32 %.140.lcssa, %i.ak
  %i.am = trunc i32 %i.al to i8
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 %.076
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = add nuw i64 %.076, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, %1
  br i1 %exitcond.not, label %.critedge, label %.preheader

bb.n:                                             ; preds = %bb.j, %bb.f
  %i.ap = load ptr, ptr %i.f, align 8
  tail call void %i.e(ptr noundef %i.ap, ptr noundef nonnull %i.h) #53
  br label %bb.o

.critedge:                                        ; preds = %._crit_edge, %.preheader63
  store ptr %i.h, ptr %3, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge, %bb.a
  %.5 = phi i32 [ 8, %bb.a ], [ 0, %.critedge ], [ 7, %bb.n ]
  ret i32 %.5
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden i64 @cgltf_decode_string(ptr noundef %0) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call i64 @strcspn(ptr noundef %0, ptr noundef nonnull @.str.1) #50 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a ; 3 uses
  %i.c = load i8, ptr %i.b, align 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.aa, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.z
  %i.e = phi ptr [ %i.cm, %bb.z ], [ %i.b, %bb.a ] ; 24 uses
  %.05468 = phi ptr [ %i.cl, %bb.z ], [ %i.b, %bb.a ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05468, i64 1
  %i.g = getelementptr inbounds nuw i8, ptr %.05468, i64 2 ; 10 uses
  %i.h = load i8, ptr %i.f, align 1
  switch i8 %i.h, label %bb.z [
    i8 34, label %bb.b
    i8 47, label %bb.c
    i8 92, label %bb.d
    i8 98, label %bb.e
    i8 102, label %bb.f
    i8 114, label %bb.g
    i8 110, label %bb.h
    i8 116, label %bb.i
    i8 117, label %.preheader.preheader
  ]

.preheader.preheader:                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.05468, i64 3
  %i.j = load i8, ptr %i.g, align 1
  %i.k = sext i8 %i.j to i32                      ; 5 uses
  %i.l = add nsw i32 %i.k, -48                    ; 2 uses
  %i.m = icmp ult i32 %i.l, 10
  br i1 %i.m, label %cgltf_unhex.exit, label %bb.j

bb.b:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 34, ptr %i.e, align 1
  br label %bb.z

bb.c:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 47, ptr %i.e, align 1
  br label %bb.z

bb.d:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 92, ptr %i.e, align 1
  br label %bb.z

bb.e:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 8, ptr %i.e, align 1
  br label %bb.z

bb.f:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 12, ptr %i.e, align 1
  br label %bb.z

bb.g:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 13, ptr %i.e, align 1
  br label %bb.z

bb.h:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 10, ptr %i.e, align 1
  br label %bb.z

bb.i:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 9, ptr %i.e, align 1
  br label %bb.z

bb.j:                                             ; preds = %.preheader.preheader
  %1 = add nsw i32 %i.k, -65
  %i.v = icmp ult i32 %1, 6
  br i1 %i.v, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.w = add nsw i32 %i.k, -55
  br label %cgltf_unhex.exit

bb.l:                                             ; preds = %bb.j
  %2 = add nsw i32 %i.k, -97
  %i.x = icmp ult i32 %2, 6
  %i.y = add nsw i32 %i.k, -87
  %i.z = select i1 %i.x, i32 %i.y, i32 -1
  br label %cgltf_unhex.exit

cgltf_unhex.exit:                                 ; preds = %.preheader.preheader, %bb.k, %bb.l
  %i.aa = phi i32 [ %i.z, %bb.l ], [ %i.w, %bb.k ], [ %i.l, %.preheader.preheader ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.05468, i64 4
  %i.ac = load i8, ptr %i.i, align 1
  %i.ad = sext i8 %i.ac to i32                    ; 5 uses
  %i.ae = add nsw i32 %i.ad, -48                  ; 2 uses
  %i.af = icmp ult i32 %i.ae, 10
  br i1 %i.af, label %cgltf_unhex.exit.1, label %bb.m

bb.m:                                             ; preds = %cgltf_unhex.exit
  %3 = add nsw i32 %i.ad, -65
  %i.ag = icmp ult i32 %3, 6
  br i1 %i.ag, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %4 = add nsw i32 %i.ad, -97
  %i.ah = icmp ult i32 %4, 6
  %i.ai = add nsw i32 %i.ad, -87
  %i.aj = select i1 %i.ah, i32 %i.ai, i32 -1
  br label %cgltf_unhex.exit.1

bb.o:                                             ; preds = %bb.m
  %i.ak = add nsw i32 %i.ad, -55
  br label %cgltf_unhex.exit.1

cgltf_unhex.exit.1:                               ; preds = %bb.o, %bb.n, %cgltf_unhex.exit
  %i.al = phi i32 [ %i.aj, %bb.n ], [ %i.ak, %bb.o ], [ %i.ae, %cgltf_unhex.exit ]
  %i.am = shl nsw i32 %i.aa, 8
  %i.an = shl nsw i32 %i.al, 4
  %i.ao = add nsw i32 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.05468, i64 5
  %i.aq = load i8, ptr %i.ab, align 1
  %i.ar = sext i8 %i.aq to i32                    ; 5 uses
  %i.as = add nsw i32 %i.ar, -48                  ; 2 uses
  %i.at = icmp ult i32 %i.as, 10
  br i1 %i.at, label %cgltf_unhex.exit.2, label %bb.p

bb.p:                                             ; preds = %cgltf_unhex.exit.1
  %5 = add nsw i32 %i.ar, -65
  %i.au = icmp ult i32 %5, 6
  br i1 %i.au, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %6 = add nsw i32 %i.ar, -97
  %i.av = icmp ult i32 %6, 6
  %i.aw = add nsw i32 %i.ar, -87
  %i.ax = select i1 %i.av, i32 %i.aw, i32 -1
  br label %cgltf_unhex.exit.2

bb.r:                                             ; preds = %bb.p
  %i.ay = add nsw i32 %i.ar, -55
  br label %cgltf_unhex.exit.2

cgltf_unhex.exit.2:                               ; preds = %bb.r, %bb.q, %cgltf_unhex.exit.1
  %i.az = phi i32 [ %i.ax, %bb.q ], [ %i.ay, %bb.r ], [ %i.as, %cgltf_unhex.exit.1 ]
  %i.ba = add nsw i32 %i.az, %i.ao
  %i.bb = shl nsw i32 %i.ba, 4
  %i.bc = load i8, ptr %i.ap, align 1
  %i.bd = sext i8 %i.bc to i32                    ; 5 uses
  %i.be = add nsw i32 %i.bd, -48                  ; 2 uses
  %i.bf = icmp ult i32 %i.be, 10
  br i1 %i.bf, label %cgltf_unhex.exit.3, label %bb.s

bb.s:                                             ; preds = %cgltf_unhex.exit.2
  %7 = add nsw i32 %i.bd, -65
  %i.bg = icmp ult i32 %7, 6
  br i1 %i.bg, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %8 = add nsw i32 %i.bd, -97
  %i.bh = icmp ult i32 %8, 6
  %i.bi = add nsw i32 %i.bd, -87
  %i.bj = select i1 %i.bh, i32 %i.bi, i32 -1
  br label %cgltf_unhex.exit.3

bb.u:                                             ; preds = %bb.s
  %i.bk = add nsw i32 %i.bd, -55
  br label %cgltf_unhex.exit.3

cgltf_unhex.exit.3:                               ; preds = %bb.u, %bb.t, %cgltf_unhex.exit.2
  %i.bl = phi i32 [ %i.bj, %bb.t ], [ %i.bk, %bb.u ], [ %i.be, %cgltf_unhex.exit.2 ]
  %i.bm = add nsw i32 %i.bl, %i.bb                ; 8 uses
  %scevgep = getelementptr i8, ptr %.05468, i64 6 ; 3 uses
  %i.bn = icmp slt i32 %i.bm, 128
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 3 uses
  br i1 %i.bn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %cgltf_unhex.exit.3
  %i.bp = trunc i32 %i.bm to i8
  store i8 %i.bp, ptr %i.e, align 1
  br label %bb.z

bb.w:                                             ; preds = %cgltf_unhex.exit.3
  %i.bq = icmp samesign ult i32 %i.bm, 2048
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.br = lshr i32 %i.bm, 6
  %i.bs = trunc nuw nsw i32 %i.br to i8
  %i.bt = or disjoint i8 %i.bs, -64
  store i8 %i.bt, ptr %i.e, align 1
  %i.bu = trunc i32 %i.bm to i8
  %i.bv = and i8 %i.bu, 63
  %i.bw = or disjoint i8 %i.bv, -128
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  store i8 %i.bw, ptr %i.bo, align 1
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.by = lshr i32 %i.bm, 12
  %i.bz = trunc i32 %i.by to i8
  %i.ca = or i8 %i.bz, -32
  store i8 %i.ca, ptr %i.e, align 1
  %i.cb = lshr i32 %i.bm, 6
  %i.cc = trunc i32 %i.cb to i8
  %i.cd = and i8 %i.cc, 63
  %i.ce = or disjoint i8 %i.cd, -128
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  store i8 %i.ce, ptr %i.bo, align 1
  %i.cg = trunc i32 %i.bm to i8
  %i.ch = and i8 %i.cg, 63
  %i.ci = or disjoint i8 %i.ch, -128
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  store i8 %i.ci, ptr %i.cf, align 1
  br label %bb.z

bb.z:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %.lr.ph, %bb.x, %bb.y, %bb.v
  %.256 = phi ptr [ %i.g, %.lr.ph ], [ %i.g, %bb.b ], [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %i.g, %bb.e ], [ %i.g, %bb.f ], [ %i.g, %bb.g ], [ %i.g, %bb.h ], [ %i.g, %bb.i ], [ %scevgep, %bb.x ], [ %scevgep, %bb.y ], [ %scevgep, %bb.v ] ; 3 uses
  %.2 = phi ptr [ %i.e, %.lr.ph ], [ %i.n, %bb.b ], [ %i.o, %bb.c ], [ %i.p, %bb.d ], [ %i.q, %bb.e ], [ %i.r, %bb.f ], [ %i.s, %bb.g ], [ %i.t, %bb.h ], [ %i.u, %bb.i ], [ %i.bx, %bb.x ], [ %i.cj, %bb.y ], [ %i.bo, %bb.v ] ; 2 uses
  %i.ck = tail call i64 @strcspn(ptr noundef nonnull %.256, ptr noundef nonnull @.str.1) #50 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.256, i64 %i.ck ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.2, ptr nonnull align 1 %.256, i64 %i.ck, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %.2, i64 %i.ck ; 3 uses
  %i.cn = load i8, ptr %i.cl, align 1
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.z
  store i8 0, ptr %i.cm, align 1
  %i.cp = ptrtoint ptr %i.cm to i64
  %i.cq = ptrtoint ptr %0 to i64
  %i.cr = sub i64 %i.cp, %i.cq
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %._crit_edge
  %.058 = phi i64 [ %i.cr, %._crit_edge ], [ %i.a, %bb.a ]
  ret i64 %.058
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden i64 @cgltf_decode_uri(ptr noundef %0) local_unnamed_addr #13 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.020 = phi ptr [ %0, %bb.a ], [ %.020.be, %.backedge ] ; 5 uses
  %.018 = phi ptr [ %0, %bb.a ], [ %.018.be, %.backedge ] ; 5 uses
  %i.a = load i8, ptr %.018, align 1              ; 2 uses
  switch i8 %i.a, label %.thread45 [
    i8 0, label %bb.l
    i8 37, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.018, i64 1
  %i.c = load i8, ptr %i.b, align 1               ; 2 uses
  %i.d = sext i8 %i.c to i32                      ; 5 uses
  %i.e = add nsw i32 %i.d, -48                    ; 2 uses
  %i.f = icmp ult i32 %i.e, 10
  br i1 %i.f, label %cgltf_unhex.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %1 = add nsw i32 %i.d, -65
  %i.g = icmp ult i32 %1, 6
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = add nsw i32 %i.d, -55
  br label %cgltf_unhex.exit.thread

bb.f:                                             ; preds = %bb.d
  %2 = add nsw i32 %i.d, -97
  %3 = icmp ult i32 %2, 6
  %i.i = add nsw i32 %i.d, -87
  %4 = icmp sgt i8 %i.c, 86
  %or.cond = and i1 %4, %3
  br i1 %or.cond, label %cgltf_unhex.exit.thread, label %.thread45

cgltf_unhex.exit.thread:                          ; preds = %bb.f, %bb.c, %bb.e
  %i.j = phi i32 [ %i.i, %bb.f ], [ %i.e, %bb.c ], [ %i.h, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.018, i64 2
  %i.l = load i8, ptr %i.k, align 1               ; 3 uses
  %i.m = sext i8 %i.l to i32                      ; 4 uses
  %i.n = add nsw i32 %i.m, -48                    ; 2 uses
  %i.o = icmp ult i32 %i.n, 10
  br i1 %i.o, label %bb.j, label %bb.g

bb.g:                                             ; preds = %cgltf_unhex.exit.thread
  %5 = add nsw i32 %i.m, -65
  %i.p = icmp ult i32 %5, 6
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = add nsw i32 %i.m, -55
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %6 = add nsw i32 %i.m, -103
  %i.r = icmp ult i32 %6, -6
  %7 = icmp slt i8 %i.l, 87
  %or.cond49 = or i1 %7, %i.r
  br i1 %or.cond49, label %.thread45, label %.thread42

.thread42:                                        ; preds = %bb.i
  %.tr = trunc i32 %i.j to i8
  %i.s = shl i8 %.tr, 4
  %i.t = add i8 %i.s, -87
  %i.u = add i8 %i.t, %i.l
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %cgltf_unhex.exit.thread
  %.ph31 = phi i32 [ %i.n, %cgltf_unhex.exit.thread ], [ %i.q, %bb.h ]
  %i.v = shl nuw nsw i32 %i.j, 4
  %i.w = add nuw nsw i32 %.ph31, %i.v
  %i.x = trunc i32 %i.w to i8
  br label %bb.k

bb.k:                                             ; preds = %.thread42, %bb.j
  %storemerge = phi i8 [ %i.u, %.thread42 ], [ %i.x, %bb.j ]
  store i8 %storemerge, ptr %.020, align 1
  %.3 = getelementptr inbounds nuw i8, ptr %.018, i64 3
  br label %.backedge

.thread45:                                        ; preds = %bb.i, %bb.f, %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %.018, i64 1
  store i8 %i.a, ptr %.020, align 1
  br label %.backedge

.backedge:                                        ; preds = %.thread45, %bb.k
  %.018.be = phi ptr [ %i.y, %.thread45 ], [ %.3, %bb.k ]
  %.020.be = getelementptr inbounds nuw i8, ptr %.020, i64 1
  br label %bb.b

bb.l:                                             ; preds = %bb.b
  store i8 0, ptr %.020, align 1
  %i.z = ptrtoint ptr %.020 to i64
  %i.aa = ptrtoint ptr %0 to i64
  %i.ab = sub i64 %i.z, %i.aa
  ret i64 %i.ab
}

; Function Attrs: nounwind uwtable
define hidden i32 @cgltf_load_buffers(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %.lr.ph

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not68 = icmp eq ptr %i.o, null
  br i1 %.not68, label %.lr.ph, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = icmp ult i64 %i.q, %i.s
  br i1 %i.t, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.o, ptr %i.h, align 8
  %i.u = load ptr, ptr %i.f, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i32 0, ptr %i.v, align 8
  %.pre = load i64, ptr %i.d, align 8
  %i.w = icmp eq i64 %.pre, 0
  br i1 %i.w, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d, %bb.e, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 4 uses
  %i.y = icmp ne ptr %2, null
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.ad = ptrtoint ptr %2 to i64
  %invariant.op = sub i64 1, %i.ad
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.ao
  %.055112 = phi i64 [ 0, %.lr.ph ], [ %i.ey, %bb.ao ] ; 5 uses
  %i.ae = load ptr, ptr %i.x, align 8
  %i.af = getelementptr inbounds nuw [80 x i8], ptr %i.ae, i64 %.055112 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %.not69 = icmp eq ptr %i.ah, null
  br i1 %.not69, label %bb.i, label %bb.ao

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8            ; 8 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.ao, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.aj, ptr noundef nonnull dereferenceable(6) @.str.2, i64 noundef 5) #50
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.k, label %bb.aa

bb.k:                                             ; preds = %bb.j
  %i.an = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.aj, i32 noundef 44) #50 ; 4 uses
  %.not71 = icmp ne ptr %i.an, null
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.aj to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = icmp sgt i64 %i.aq, 6
  %or.cond76 = and i1 %.not71, %i.ar
  br i1 %or.cond76, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 -7
  %i.at = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.as, ptr noundef nonnull dereferenceable(8) @.str.3, i64 noundef 7) #50
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aw = load i64, ptr %i.av, align 8            ; 3 uses
  %i.ax = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.ax, null
  %spec.select.i = select i1 %.not.i, ptr @cgltf_default_alloc, ptr %i.ax
  %i.ay = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.az = load ptr, ptr %i.ac, align 8
  %i.ba = call ptr %spec.select.i(ptr noundef %i.az, i64 noundef %i.aw) #53, !inline_history !25 ; 4 uses
  %.not57.i = icmp eq ptr %i.ba, null
  br i1 %.not57.i, label %.thread.sink.split, label %.preheader63.i

.preheader63.i:                                   ; preds = %bb.m
  %.not5872.not.i = icmp eq i64 %i.aw, 0
  br i1 %.not5872.not.i, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader63.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %._crit_edge.i
  %.076.i = phi i64 [ %i.ci, %._crit_edge.i ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %.03875.i = phi i32 [ %i.ce, %._crit_edge.i ], [ 0, %.preheader.i.preheader ] ; 5 uses
  %.03974.i = phi i32 [ %.140.lcssa.i, %._crit_edge.i ], [ 0, %.preheader.i.preheader ] ; 3 uses
  %.04773.i = phi ptr [ %.148.lcssa.i, %._crit_edge.i ], [ %i.bb, %.preheader.i.preheader ] ; 4 uses
  %i.bc = icmp ult i32 %.03875.i, 8
  br i1 %i.bc, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.04773.i, i64 1 ; 2 uses
  %i.be = load i8, ptr %.04773.i, align 1         ; 2 uses
  %i.bf = sext i8 %i.be to i32                    ; 5 uses
  %i.bg = add nsw i32 %i.bf, -65                  ; 2 uses
  %i.bh = icmp ult i32 %i.bg, 26
  br i1 %i.bh, label %.thread.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i
  %3 = add nsw i32 %i.bf, -97
  %i.bi = icmp ult i32 %3, 26
  br i1 %i.bi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bj = add nsw i32 %i.bf, -71
  br label %.thread.i

bb.p:                                             ; preds = %bb.n
  %4 = add nsw i32 %i.bf, -48
  %i.bk = icmp ult i32 %4, 10
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bl = add nuw nsw i32 %i.bf, 4
  br label %.thread.i

bb.r:                                             ; preds = %bb.p
  switch i8 %i.be, label %bb.z [
    i8 43, label %.thread.i
    i8 47, label %bb.s
  ]

.thread.i:                                        ; preds = %bb.r, %bb.q, %bb.o, %.lr.ph.i
  %.ph.i = phi i32 [ %i.bj, %bb.o ], [ %i.bg, %.lr.ph.i ], [ %i.bl, %bb.q ], [ 62, %bb.r ]
  %i.bm = shl i32 %.03974.i, 6
  %i.bn = or i32 %.ph.i, %i.bm
  br label %.backedge.i

bb.s:                                             ; preds = %bb.r
  %i.bo = shl i32 %.03974.i, 6
  %i.bp = or disjoint i32 %i.bo, 63
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.s, %.thread.i
  %.140.be.i = phi i32 [ %i.bn, %.thread.i ], [ %i.bp, %bb.s ] ; 3 uses
  %.1.be.i = add nuw nsw i32 %.03875.i, 6
  %i.bq = icmp samesign ult i32 %.03875.i, 2
  br i1 %i.bq, label %.lr.ph.i.1, label %._crit_edge.i

.lr.ph.i.1:                                       ; preds = %.backedge.i
  %i.br = getelementptr inbounds nuw i8, ptr %.04773.i, i64 2
  %i.bs = load i8, ptr %i.bd, align 1             ; 2 uses
  %i.bt = sext i8 %i.bs to i32                    ; 5 uses
  %i.bu = add nsw i32 %i.bt, -65                  ; 2 uses
  %i.bv = icmp ult i32 %i.bu, 26
  br i1 %i.bv, label %.thread.i.1, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.1
  %5 = add nsw i32 %i.bt, -97
  %i.bw = icmp ult i32 %5, 26
  br i1 %i.bw, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %6 = add nsw i32 %i.bt, -48
  %i.bx = icmp ult i32 %6, 10
  br i1 %i.bx, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  switch i8 %i.bs, label %bb.z [
    i8 43, label %.thread.i.1
    i8 47, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v
  %i.by = shl i32 %.140.be.i, 6
  %i.bz = or disjoint i32 %i.by, 63
  br label %.backedge.i.1

bb.x:                                             ; preds = %bb.u
  %i.ca = add nuw nsw i32 %i.bt, 4
  br label %.thread.i.1

bb.y:                                             ; preds = %bb.t
  %i.cb = add nsw i32 %i.bt, -71
  br label %.thread.i.1

.thread.i.1:                                      ; preds = %bb.y, %bb.x, %bb.v, %.lr.ph.i.1
  %.ph.i.1 = phi i32 [ %i.cb, %bb.y ], [ %i.bu, %.lr.ph.i.1 ], [ %i.ca, %bb.x ], [ 62, %bb.v ]
  %i.cc = shl i32 %.140.be.i, 6
  %i.cd = or i32 %.ph.i.1, %i.cc
  br label %.backedge.i.1

.backedge.i.1:                                    ; preds = %.thread.i.1, %bb.w
  %.140.be.i.1 = phi i32 [ %i.cd, %.thread.i.1 ], [ %i.bz, %bb.w ]
  %.1.be.i.1 = or disjoint i32 %.03875.i, 12
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.backedge.i, %.backedge.i.1, %.preheader.i
  %.148.lcssa.i = phi ptr [ %.04773.i, %.preheader.i ], [ %i.bd, %.backedge.i ], [ %i.br, %.backedge.i.1 ]
  %.140.lcssa.i = phi i32 [ %.03974.i, %.preheader.i ], [ %.140.be.i, %.backedge.i ], [ %.140.be.i.1, %.backedge.i.1 ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %.03875.i, %.preheader.i ], [ %.1.be.i, %.backedge.i ], [ %.1.be.i.1, %.backedge.i.1 ]
  %i.ce = add i32 %.1.lcssa.i, -8                 ; 2 uses
  %i.cf = lshr i32 %.140.lcssa.i, %i.ce
  %i.cg = trunc i32 %i.cf to i8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.076.i
  store i8 %i.cg, ptr %i.ch, align 1
  %i.ci = add nuw i64 %.076.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ci, %i.aw
  br i1 %exitcond.not.i, label %.loopexit, label %.preheader.i

bb.z:                                             ; preds = %bb.v, %bb.r
  %.not56.i.le = icmp eq ptr %i.ay, null
  %i.cj = select i1 %.not56.i.le, ptr @cgltf_default_free, ptr %i.ay
  %i.ck = load ptr, ptr %i.ac, align 8
  call void %i.cj(ptr noundef %i.ck, ptr noundef nonnull %i.ba) #53, !inline_history !25
  br label %.thread.sink.split

.loopexit:                                        ; preds = %._crit_edge.i, %.preheader63.i
  store ptr %i.ba, ptr %i.ag, align 8
  %i.cl = load ptr, ptr %i.x, align 8
  %i.cm = getelementptr inbounds nuw [80 x i8], ptr %i.cl, i64 %.055112
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store i32 2, ptr %i.cn, align 8
  br label %bb.ao

bb.aa:                                            ; preds = %bb.j
  %i.co = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.aj, ptr noundef nonnull dereferenceable(1) @.str.4) #50
  %i.cp = icmp eq ptr %i.co, null
  %or.cond = and i1 %i.y, %i.cp
  br i1 %or.cond, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.cr = load i64, ptr %i.cq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.cr, ptr %i.a, align 8
  %i.cs = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i78 = icmp eq ptr %i.cs, null
  %spec.select.i79 = select i1 %.not.i78, ptr @cgltf_default_alloc, ptr %i.cs
  %i.ct = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not31.i = icmp eq ptr %i.ct, null
  %i.cu = select i1 %.not31.i, ptr @cgltf_default_free, ptr %i.ct
  %i.cv = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not32.i = icmp eq ptr %i.cv, null
  %i.cw = select i1 %.not32.i, ptr @cgltf_default_file_read, ptr %i.cv
  %i.cx = load ptr, ptr %i.ac, align 8
  %i.cy = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.aj) #50
  %i.cz = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #50
  %i.da = add i64 %i.cy, 1
  %i.db = add i64 %i.da, %i.cz
  %i.dc = call ptr %spec.select.i79(ptr noundef %i.cx, i64 noundef %i.db) #53, !inline_history !24 ; 8 uses
  %.not33.i = icmp eq ptr %i.dc, null
  br i1 %.not33.i, label %cgltf_load_buffer_file.exit.thread, label %bb.ac

cgltf_load_buffer_file.exit.thread:               ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread.sink.split

bb.ac:                                            ; preds = %bb.ab
  %i.dd = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 47) #50 ; 3 uses
  %i.de = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 92) #50 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dd, null
  %i.df = icmp ugt ptr %i.de, %i.dd
  %i.dg = select i1 %.not.i.i, i1 true, i1 %i.df
  %i.dh = select i1 %i.dg, ptr %i.de, ptr %i.dd   ; 2 uses
  %.not22.i.i = icmp eq ptr %i.dh, null
  br i1 %.not22.i.i, label %cgltf_combine_paths.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.di = ptrtoint ptr %i.dh to i64
  %.reass.reass.reass = add i64 %i.di, %invariant.op ; 2 uses
  %i.dj = call ptr @strncpy(ptr noundef nonnull %i.dc, ptr noundef nonnull %2, i64 noundef %.reass.reass.reass) #53 ; 0 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.reass.reass.reass
  br label %cgltf_combine_paths.exit.i

cgltf_combine_paths.exit.i:                       ; preds = %bb.ad, %bb.ac
  %.sink.i.i = phi ptr [ %i.dk, %bb.ad ], [ %i.dc, %bb.ac ]
  %i.dl = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %.sink.i.i, ptr noundef nonnull readonly dereferenceable(1) %i.aj) #53 ; 0 uses
  %i.dm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dc) #50
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dm
  %i.do = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.aj) #50
  %i.dp = sub i64 0, %i.do
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %i.dp ; 2 uses
  br label %bb.ae

bb.ae:                                            ; preds = %.backedge.i.i, %cgltf_combine_paths.exit.i
  %.020.i.i = phi ptr [ %i.dq, %cgltf_combine_paths.exit.i ], [ %.020.be.i.i, %.backedge.i.i ] ; 4 uses
  %.018.i.i = phi ptr [ %i.dq, %cgltf_combine_paths.exit.i ], [ %.018.be.i.i, %.backedge.i.i ] ; 5 uses
  %i.dr = load i8, ptr %.018.i.i, align 1         ; 2 uses
  switch i8 %i.dr, label %.thread45.i.i [
    i8 0, label %cgltf_load_buffer_file.exit
    i8 37, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  %i.ds = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 1
  %i.dt = load i8, ptr %i.ds, align 1             ; 2 uses
  %i.du = sext i8 %i.dt to i32                    ; 5 uses
  %i.dv = add nsw i32 %i.du, -48                  ; 2 uses
  %i.dw = icmp ult i32 %i.dv, 10
  br i1 %i.dw, label %cgltf_unhex.exit.thread.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %7 = add nsw i32 %i.du, -65
  %i.dx = icmp ult i32 %7, 6
  br i1 %i.dx, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dy = add nsw i32 %i.du, -55
  br label %cgltf_unhex.exit.thread.i.i

bb.ai:                                            ; preds = %bb.ag
  %8 = add nsw i32 %i.du, -97
  %9 = icmp ult i32 %8, 6
  %i.dz = add nsw i32 %i.du, -87
  %10 = icmp sgt i8 %i.dt, 86
  %or.cond.i.i = and i1 %10, %9
  br i1 %or.cond.i.i, label %cgltf_unhex.exit.thread.i.i, label %.thread45.i.i

cgltf_unhex.exit.thread.i.i:                      ; preds = %bb.ai, %bb.ah, %bb.af
  %i.ea = phi i32 [ %i.dz, %bb.ai ], [ %i.dv, %bb.af ], [ %i.dy, %bb.ah ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 2
  %i.ec = load i8, ptr %i.eb, align 1             ; 3 uses
  %i.ed = sext i8 %i.ec to i32                    ; 4 uses
  %i.ee = add nsw i32 %i.ed, -48                  ; 2 uses
  %i.ef = icmp ult i32 %i.ee, 10
  br i1 %i.ef, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %cgltf_unhex.exit.thread.i.i
  %11 = add nsw i32 %i.ed, -65
  %i.eg = icmp ult i32 %11, 6
  br i1 %i.eg, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.eh = add nsw i32 %i.ed, -55
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %12 = add nsw i32 %i.ed, -103
  %i.ei = icmp ult i32 %12, -6
  %13 = icmp slt i8 %i.ec, 87
  %or.cond49.i.i = or i1 %13, %i.ei
  br i1 %or.cond49.i.i, label %.thread45.i.i, label %.thread42.i.i

.thread42.i.i:                                    ; preds = %bb.al
  %.tr.i.i = trunc i32 %i.ea to i8
  %i.ej = shl i8 %.tr.i.i, 4
  %i.ek = add nsw i8 %i.ec, -87
  %i.el = add i8 %i.ek, %i.ej
  br label %bb.an

bb.am:                                            ; preds = %bb.ak, %cgltf_unhex.exit.thread.i.i
  %.ph31.i.i = phi i32 [ %i.ee, %cgltf_unhex.exit.thread.i.i ], [ %i.eh, %bb.ak ]
  %i.em = shl nuw nsw i32 %i.ea, 4
  %i.en = add nuw nsw i32 %.ph31.i.i, %i.em
  %i.eo = trunc i32 %i.en to i8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.thread42.i.i
  %storemerge.i.i = phi i8 [ %i.el, %.thread42.i.i ], [ %i.eo, %bb.am ]
  store i8 %storemerge.i.i, ptr %.020.i.i, align 1
  %.3.i.i = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 3
  br label %.backedge.i.i

.thread45.i.i:                                    ; preds = %bb.al, %bb.ai, %bb.ae
  %i.ep = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 1
  store i8 %i.dr, ptr %.020.i.i, align 1
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.thread45.i.i, %bb.an
  %.018.be.i.i = phi ptr [ %i.ep, %.thread45.i.i ], [ %.3.i.i, %bb.an ]
  %.020.be.i.i = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 1
  br label %bb.ae

cgltf_load_buffer_file.exit:                      ; preds = %bb.ae
  store i8 0, ptr %.020.i.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #53
  store ptr null, ptr %i.b, align 8
  %i.eq = call i32 %i.cw(ptr noundef nonnull %i.z, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #53, !inline_history !24 ; 2 uses
  %i.er = load ptr, ptr %i.ac, align 8
  call void %i.cu(ptr noundef %i.er, ptr noundef nonnull %i.dc) #53, !inline_history !24
  %i.es = icmp eq i32 %i.eq, 0                    ; 2 uses
  %i.et = load ptr, ptr %i.b, align 8
  %i.eu = select i1 %i.es, ptr %i.et, ptr null
  store ptr %i.eu, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ev = load ptr, ptr %i.x, align 8
  %i.ew = getelementptr inbounds nuw [80 x i8], ptr %i.ev, i64 %.055112
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  store i32 1, ptr %i.ex, align 8
  br i1 %i.es, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %cgltf_load_buffer_file.exit, %bb.i, %.loopexit, %bb.h
  %i.ey = add nuw i64 %.055112, 1                 ; 2 uses
  %i.ez = load i64, ptr %i.d, align 8
  %i.fa = icmp ult i64 %i.ey, %i.ez
  br i1 %i.fa, label %bb.h, label %.thread

.thread.sink.split:                               ; preds = %bb.m, %bb.z, %cgltf_load_buffer_file.exit.thread
  %.sink = phi i32 [ 1, %cgltf_load_buffer_file.exit.thread ], [ 2, %bb.z ], [ 2, %bb.m ]
  %.8.ph = phi i32 [ 8, %cgltf_load_buffer_file.exit.thread ], [ 7, %bb.z ], [ 8, %bb.m ]
  %i.fb = load ptr, ptr %i.x, align 8
  %i.fc = getelementptr inbounds nuw [80 x i8], ptr %i.fb, i64 %.055112
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  store i32 %.sink, ptr %i.fd, align 8
  br label %.thread

.thread:                                          ; preds = %bb.ao, %bb.aa, %cgltf_load_buffer_file.exit, %bb.l, %bb.k, %.thread.sink.split, %bb.b, %bb.g, %bb.f, %bb.a
  %.8 = phi i32 [ 1, %bb.f ], [ 5, %bb.a ], [ 0, %bb.b ], [ %.8.ph, %.thread.sink.split ], [ 0, %bb.g ], [ 2, %bb.k ], [ 2, %bb.l ], [ %i.eq, %cgltf_load_buffer_file.exit ], [ 2, %bb.aa ], [ 0, %bb.ao ]
  ret i32 %.8
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 5) i32 @cgltf_validate(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %.not654 = icmp eq i64 %i.b, 0
  br i1 %.not654, label %.preheader594, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8
  br label %bb.b

.preheader594:                                    ; preds = %.thread481, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %.not655 = icmp eq i64 %i.f, 0
  br i1 %.not655, label %.preheader592, label %.lr.ph612

.lr.ph612:                                        ; preds = %.preheader594
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = load ptr, ptr %i.g, align 8
  br label %bb.t

bb.b:                                             ; preds = %.lr.ph, %.thread481
  %.0328610 = phi i64 [ 0, %.lr.ph ], [ %i.eq, %.thread481 ] ; 2 uses
  %i.i = getelementptr inbounds nuw [288 x i8], ptr %i.d, i64 %.0328610 ; 14 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.thread486, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = load i32, ptr %i.m, align 8              ; 3 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.thread486, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i32 %i.k, label %bb.f [
    i32 1, label %cgltf_component_size.exit.i
    i32 2, label %cgltf_component_size.exit.i
    i32 3, label %cgltf_component_size.exit.thread.i
    i32 4, label %cgltf_component_size.exit.thread.i
    i32 5, label %bb.e
    i32 6, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  br label %cgltf_component_size.exit.thread.i

bb.f:                                             ; preds = %bb.d
  br label %cgltf_component_size.exit.thread.i

cgltf_component_size.exit.i:                      ; preds = %bb.d, %bb.d
  %i.p = icmp eq i32 %i.n, 5
  br i1 %i.p, label %cgltf_calc_size.exit, label %cgltf_component_size.exit.thread.i

cgltf_component_size.exit.thread.i:               ; preds = %cgltf_component_size.exit.i, %bb.f, %bb.e, %bb.d, %bb.d
  %.0.i21.i = phi i64 [ 1, %cgltf_component_size.exit.i ], [ 0, %bb.f ], [ 4, %bb.e ], [ 2, %bb.d ], [ 2, %bb.d ] ; 3 uses
  switch i32 %i.n, label %bb.j [
    i32 6, label %bb.k
    i32 2, label %cgltf_num_components.exit.i
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.h
    i32 7, label %bb.i
  ]

bb.g:                                             ; preds = %cgltf_component_size.exit.thread.i
  br label %cgltf_num_components.exit.i

bb.h:                                             ; preds = %cgltf_component_size.exit.thread.i, %cgltf_component_size.exit.thread.i
  br label %cgltf_num_components.exit.i

bb.i:                                             ; preds = %cgltf_component_size.exit.thread.i
  br label %cgltf_num_components.exit.i

bb.j:                                             ; preds = %cgltf_component_size.exit.thread.i
  br label %cgltf_num_components.exit.i

bb.k:                                             ; preds = %cgltf_component_size.exit.thread.i
  %i.q = add nsw i64 %.0.i21.i, -1
  %or.cond3.i = icmp ult i64 %i.q, 2
  br i1 %or.cond3.i, label %bb.l, label %cgltf_num_components.exit.i

bb.l:                                             ; preds = %bb.k
  %i.r = mul nuw nsw i64 %.0.i21.i, 12
  br label %cgltf_calc_size.exit

cgltf_num_components.exit.i:                      ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %cgltf_component_size.exit.thread.i
  %phi.call.i = phi i64 [ 9, %bb.k ], [ 1, %bb.j ], [ 16, %bb.i ], [ 3, %bb.g ], [ 4, %bb.h ], [ 2, %cgltf_component_size.exit.thread.i ]
  %i.s = mul nuw nsw i64 %phi.call.i, %.0.i21.i
  br label %cgltf_calc_size.exit

cgltf_calc_size.exit:                             ; preds = %cgltf_component_size.exit.i, %bb.l, %cgltf_num_components.exit.i
  %.0.i = phi i64 [ %i.s, %cgltf_num_components.exit.i ], [ %i.r, %bb.l ], [ 8, %cgltf_component_size.exit.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %cgltf_calc_size.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = add i64 %i.aa, -1
  %i.ac = mul i64 %i.ab, %i.y
  %i.ad = add i64 %i.w, %.0.i
  %i.ae = add i64 %i.ad, %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ag = load i64, ptr %i.af, align 8
  %.not383 = icmp ult i64 %i.ag, %i.ae
  br i1 %.not383, label %.thread486, label %bb.n

bb.n:                                             ; preds = %bb.m, %cgltf_calc_size.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  %i.ai = load i32, ptr %i.ah, align 8
  %.not384 = icmp eq i32 %i.ai, 0
  br i1 %.not384, label %.thread481, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 224
  %i.al = load i32, ptr %i.ak, align 8            ; 3 uses
  %switch.tableidx = add i32 %i.al, -1            ; 2 uses
  %i.am = icmp ult i32 %switch.tableidx, 6
end_hunk_0
begin_hunk_1_@_m3dstbi_zlib_decode_malloc_guesssize_headerflag:bb.a
  %.promoted.i.i100.i65.i.i = load ptr, ptr %6, align 8 ; 5 uses
  %i.yr = sub i32 24, %i.yo                       ; 2 uses
  %i.ys = and i32 %i.yr, 8
  %lcmp.mod420.not.not = icmp eq i32 %i.ys, 0
  br i1 %lcmp.mod420.not.not, label %.prol.preheader416, label %.prol.loopexit417

.prol.preheader416:                               ; preds = %bb.cz
  %.not.i.i.i102.i66.i.i.prol = icmp ult ptr %.promoted.i.i100.i65.i.i, %i.yq
  br i1 %.not.i.i.i102.i66.i.i.prol, label %bb.da, label %_m3dstbi__zget8.exit.i.i103.i67.i.i.prol

bb.da:                                            ; preds = %.prol.preheader416
  %i.yt = getelementptr inbounds nuw i8, ptr %.promoted.i.i100.i65.i.i, i64 1 ; 2 uses
  store ptr %i.yt, ptr %6, align 8
  %i.yu = load i8, ptr %.promoted.i.i100.i65.i.i, align 1
  %i.yv = zext i8 %i.yu to i32
  br label %_m3dstbi__zget8.exit.i.i103.i67.i.i.prol

_m3dstbi__zget8.exit.i.i103.i67.i.i.prol:         ; preds = %bb.da, %.prol.preheader416
  %i.yw = phi ptr [ %i.yt, %bb.da ], [ %.promoted.i.i100.i65.i.i, %.prol.preheader416 ]
  %.0.i.i.i104.i68.i.i.prol = phi i32 [ %i.yv, %bb.da ], [ 0, %.prol.preheader416 ]
  %i.yx = shl i32 %.0.i.i.i104.i68.i.i.prol, %i.yo
  %i.yy = or i32 %i.yx, %.promoted6.i.i101.i.i.i  ; 3 uses
  store i32 %i.yy, ptr %i.ab, align 4
  %i.yz = add nsw i32 %i.yo, 8                    ; 3 uses
  store i32 %i.yz, ptr %i.aa, align 8
  br label %.prol.loopexit417

.prol.loopexit417:                                ; preds = %_m3dstbi__zget8.exit.i.i103.i67.i.i.prol, %bb.cz
  %.unr421 = phi i32 [ %.promoted6.i.i101.i.i.i, %bb.cz ], [ %i.yy, %_m3dstbi__zget8.exit.i.i103.i67.i.i.prol ]
  %.unr422 = phi i32 [ %i.yo, %bb.cz ], [ %i.yz, %_m3dstbi__zget8.exit.i.i103.i67.i.i.prol ]
  %.unr423 = phi ptr [ %.promoted.i.i100.i65.i.i, %bb.cz ], [ %i.yw, %_m3dstbi__zget8.exit.i.i103.i67.i.i.prol ]
  %.lcssa337.unr = phi i32 [ poison, %bb.cz ], [ %i.yy, %_m3dstbi__zget8.exit.i.i103.i67.i.i.prol ]
  %.lcssa336.unr = phi i32 [ poison, %bb.cz ], [ %i.yz, %_m3dstbi__zget8.exit.i.i103.i67.i.i.prol ]
  %i.za = icmp ult i32 %i.yr, 8
  br i1 %i.za, label %_m3dstbi__fill_bits.exit.i93.i.i.i, label %.new418

.new418:                                          ; preds = %.prol.loopexit417, %_m3dstbi__zget8.exit.i.i103.i67.i.i.1
  %i.zb = phi i32 [ %i.zq, %_m3dstbi__zget8.exit.i.i103.i67.i.i.1 ], [ %.unr421, %.prol.loopexit417 ]
  %i.zc = phi i32 [ %i.zr, %_m3dstbi__zget8.exit.i.i103.i67.i.i.1 ], [ %.unr422, %.prol.loopexit417 ] ; 4 uses
  %i.zd = phi ptr [ %i.zo, %_m3dstbi__zget8.exit.i.i103.i67.i.i.1 ], [ %.unr423, %.prol.loopexit417 ] ; 4 uses
  %.not.i.i.i102.i66.i.i = icmp ult ptr %i.zd, %i.yq
  br i1 %.not.i.i.i102.i66.i.i, label %bb.db, label %_m3dstbi__zget8.exit.i.i103.i67.i.i

bb.db:                                            ; preds = %.new418
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 1 ; 2 uses
  store ptr %i.ze, ptr %6, align 8
  %i.zf = load i8, ptr %i.zd, align 1
  %i.zg = zext i8 %i.zf to i32
  br label %_m3dstbi__zget8.exit.i.i103.i67.i.i

_m3dstbi__zget8.exit.i.i103.i67.i.i:              ; preds = %bb.db, %.new418
  %i.zh = phi ptr [ %i.ze, %bb.db ], [ %i.zd, %.new418 ] ; 4 uses
  %.0.i.i.i104.i68.i.i = phi i32 [ %i.zg, %bb.db ], [ 0, %.new418 ]
  %i.zi = shl i32 %.0.i.i.i104.i68.i.i, %i.zc
  %i.zj = or i32 %i.zi, %i.zb                     ; 2 uses
  store i32 %i.zj, ptr %i.ab, align 4
  %i.zk = add nsw i32 %i.zc, 8                    ; 2 uses
  store i32 %i.zk, ptr %i.aa, align 8
  %.not.i.i.i102.i66.i.i.1 = icmp ult ptr %i.zh, %i.yq
  br i1 %.not.i.i.i102.i66.i.i.1, label %bb.dc, label %_m3dstbi__zget8.exit.i.i103.i67.i.i.1

bb.dc:                                            ; preds = %_m3dstbi__zget8.exit.i.i103.i67.i.i
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zh, i64 1 ; 2 uses
  store ptr %i.zl, ptr %6, align 8
  %i.zm = load i8, ptr %i.zh, align 1
  %i.zn = zext i8 %i.zm to i32
  br label %_m3dstbi__zget8.exit.i.i103.i67.i.i.1

_m3dstbi__zget8.exit.i.i103.i67.i.i.1:            ; preds = %bb.dc, %_m3dstbi__zget8.exit.i.i103.i67.i.i
  %i.zo = phi ptr [ %i.zl, %bb.dc ], [ %i.zh, %_m3dstbi__zget8.exit.i.i103.i67.i.i ]
  %.0.i.i.i104.i68.i.i.1 = phi i32 [ %i.zn, %bb.dc ], [ 0, %_m3dstbi__zget8.exit.i.i103.i67.i.i ]
  %i.zp = shl i32 %.0.i.i.i104.i68.i.i.1, %i.zk
  %i.zq = or i32 %i.zp, %i.zj                     ; 3 uses
  store i32 %i.zq, ptr %i.ab, align 4
  %i.zr = add nsw i32 %i.zc, 16                   ; 3 uses
  store i32 %i.zr, ptr %i.aa, align 8
  %i.zs = icmp slt i32 %i.zc, 9
  br i1 %i.zs, label %.new418, label %_m3dstbi__fill_bits.exit.i93.i.i.i

_m3dstbi__fill_bits.exit.i93.i.i.i:               ; preds = %.prol.loopexit417, %_m3dstbi__zget8.exit.i.i103.i67.i.i.1, %thread-pre-split.i.i.i
  %i.zt = phi i32 [ %i.yo, %thread-pre-split.i.i.i ], [ %.lcssa336.unr, %.prol.loopexit417 ], [ %i.zr, %_m3dstbi__zget8.exit.i.i103.i67.i.i.1 ] ; 2 uses
  %i.zu = phi i32 [ %.promoted6.i.i101.i.i.i, %thread-pre-split.i.i.i ], [ %.lcssa337.unr, %.prol.loopexit417 ], [ %i.zq, %_m3dstbi__zget8.exit.i.i103.i67.i.i.1 ] ; 4 uses
  %i.zv = and i32 %i.zu, 511
  %i.zw = zext nneg i32 %i.zv to i64
  %i.zx = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.zw
  %i.zy = load i16, ptr %i.zx, align 2            ; 2 uses
  %.not.i94.i.i.i = icmp eq i16 %i.zy, 0
  br i1 %.not.i94.i.i.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %_m3dstbi__fill_bits.exit.i93.i.i.i
  %i.zz = zext i16 %i.zy to i32                   ; 2 uses
  %i.aaa = lshr i32 %i.zz, 9                      ; 2 uses
  %i.aab = lshr i32 %i.zu, %i.aaa                 ; 2 uses
  store i32 %i.aab, ptr %i.ab, align 4
  %i.aac = sub nsw i32 %i.zt, %i.aaa              ; 2 uses
  store i32 %i.aac, ptr %i.aa, align 8
  %i.aad = and i32 %i.zz, 511
  br label %bb.di

bb.de:                                            ; preds = %_m3dstbi__fill_bits.exit.i93.i.i.i
  %trunc.i.i.i.i96.i.i.i = trunc i32 %i.zu to i16
  %rev.i.i.i.i97.i.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i.i.i96.i.i.i)
  %i.aae = zext i16 %rev.i.i.i.i97.i.i.i to i32   ; 2 uses
  br label %bb.df

bb.df:                                            ; preds = %bb.df, %bb.de
  %indvars.iv.i.i98.i.i.i = phi i64 [ %indvars.iv.next.i.i99.i.i.i, %bb.df ], [ 10, %bb.de ] ; 6 uses
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i.i98.i.i.i
  %i.aag = load i32, ptr %i.aaf, align 4
  %i.aah = icmp sgt i32 %i.aag, %i.aae
  %indvars.iv.next.i.i99.i.i.i = add nuw nsw i64 %indvars.iv.i.i98.i.i.i, 1
  br i1 %i.aah, label %bb.dg, label %bb.df

bb.dg:                                            ; preds = %bb.df
  %i.aai = icmp eq i64 %indvars.iv.i.i98.i.i.i, 16
  br i1 %i.aai, label %.loopexit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.aaj = trunc nuw nsw i64 %indvars.iv.i.i98.i.i.i to i32 ; 3 uses
  %i.aak = sub nsw i32 16, %i.aaj
  %i.aal = lshr i32 %i.aae, %i.aak
  %i.aam = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.i.i98.i.i.i
  %i.aan = load i16, ptr %i.aam, align 2
  %i.aao = zext i16 %i.aan to i32
  %i.aap = sub nsw i32 %i.aal, %i.aao
  %i.aaq = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.i.i98.i.i.i
  %i.aar = load i16, ptr %i.aaq, align 2
  %i.aas = zext i16 %i.aar to i32
  %i.aat = add nsw i32 %i.aap, %i.aas
  %i.aau = lshr i32 %i.zu, %i.aaj                 ; 2 uses
  store i32 %i.aau, ptr %i.ab, align 4
  %i.aav = sub nsw i32 %i.zt, %i.aaj              ; 2 uses
  store i32 %i.aav, ptr %i.aa, align 8
  %i.aaw = sext i32 %i.aat to i64
  %i.aax = getelementptr inbounds [2 x i8], ptr %i.ap, i64 %i.aaw
  %i.aay = load i16, ptr %i.aax, align 2
  %i.aaz = zext i16 %i.aay to i32
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dd
  %.promoted6.i.i112.i.i.i = phi i32 [ %i.aau, %bb.dh ], [ %i.aab, %bb.dd ] ; 2 uses
  %i.aba = phi i32 [ %i.aav, %bb.dh ], [ %i.aac, %bb.dd ] ; 3 uses
  %.0.i95.ph.i.i.i = phi i32 [ %i.aaz, %bb.dh ], [ %i.aad, %bb.dd ] ; 2 uses
  %i.abb = zext nneg i32 %.0.i95.ph.i.i.i to i64  ; 2 uses
  %i.abc = getelementptr inbounds nuw [4 x i8], ptr @_m3dstbi__zdist_base, i64 %i.abb
  %i.abd = load i32, ptr %i.abc, align 4          ; 2 uses
  %i.abe = add nsw i32 %.0.i95.ph.i.i.i, -30
  %.not71.i.i.i = icmp ult i32 %i.abe, -26
  br i1 %.not71.i.i.i, label %bb.dn, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr @_m3dstbi__zdist_extra, i64 %i.abb
  %i.abg = load i32, ptr %i.abf, align 4          ; 4 uses
  %i.abh = icmp slt i32 %i.aba, %i.abg
  br i1 %i.abh, label %bb.dk, label %_m3dstbi__zreceive.exit116.i.i.i

bb.dk:                                            ; preds = %bb.dj
  %i.abi = load ptr, ptr %i.i, align 8
  %.promoted.i.i111.i.i.i = load ptr, ptr %6, align 8
  br label %bb.dl

bb.dl:                                            ; preds = %_m3dstbi__zget8.exit.i.i114.i.i.i, %bb.dk
  %i.abj = phi i32 [ %i.abr, %_m3dstbi__zget8.exit.i.i114.i.i.i ], [ %.promoted6.i.i112.i.i.i, %bb.dk ]
  %i.abk = phi i32 [ %i.abs, %_m3dstbi__zget8.exit.i.i114.i.i.i ], [ %i.aba, %bb.dk ] ; 3 uses
  %i.abl = phi ptr [ %i.abp, %_m3dstbi__zget8.exit.i.i114.i.i.i ], [ %.promoted.i.i111.i.i.i, %bb.dk ] ; 4 uses
  %.not.i.i.i113.i.i.i = icmp ult ptr %i.abl, %i.abi
  br i1 %.not.i.i.i113.i.i.i, label %bb.dm, label %_m3dstbi__zget8.exit.i.i114.i.i.i

bb.dm:                                            ; preds = %bb.dl
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 1 ; 2 uses
  store ptr %i.abm, ptr %6, align 8
  %i.abn = load i8, ptr %i.abl, align 1
  %i.abo = zext i8 %i.abn to i32
  br label %_m3dstbi__zget8.exit.i.i114.i.i.i

_m3dstbi__zget8.exit.i.i114.i.i.i:                ; preds = %bb.dm, %bb.dl
  %i.abp = phi ptr [ %i.abm, %bb.dm ], [ %i.abl, %bb.dl ]
  %.0.i.i.i115.i.i.i = phi i32 [ %i.abo, %bb.dm ], [ 0, %bb.dl ]
  %i.abq = shl i32 %.0.i.i.i115.i.i.i, %i.abk
  %i.abr = or i32 %i.abq, %i.abj                  ; 3 uses
  store i32 %i.abr, ptr %i.ab, align 4
  %i.abs = add nsw i32 %i.abk, 8                  ; 3 uses
  store i32 %i.abs, ptr %i.aa, align 8
  %i.abt = icmp slt i32 %i.abk, 17
  br i1 %i.abt, label %bb.dl, label %_m3dstbi__zreceive.exit116.i.i.i

_m3dstbi__zreceive.exit116.i.i.i:                 ; preds = %_m3dstbi__zget8.exit.i.i114.i.i.i, %bb.dj
  %i.abu = phi i32 [ %i.aba, %bb.dj ], [ %i.abs, %_m3dstbi__zget8.exit.i.i114.i.i.i ]
  %i.abv = phi i32 [ %.promoted6.i.i112.i.i.i, %bb.dj ], [ %i.abr, %_m3dstbi__zget8.exit.i.i114.i.i.i ] ; 2 uses
  %notmask.i110.i.i.i = shl nsw i32 -1, %i.abg
  %i.abw = xor i32 %notmask.i110.i.i.i, -1
  %i.abx = and i32 %i.abv, %i.abw
  %i.aby = lshr i32 %i.abv, %i.abg
  store i32 %i.aby, ptr %i.ab, align 4
  %i.abz = sub nsw i32 %i.abu, %i.abg
  store i32 %i.abz, ptr %i.aa, align 8
  %i.aca = add i32 %i.abx, %i.abd
  br label %bb.dn

bb.dn:                                            ; preds = %_m3dstbi__zreceive.exit116.i.i.i, %bb.di
  %.0.i64.i.i = phi i32 [ %i.aca, %_m3dstbi__zreceive.exit116.i.i.i ], [ %i.abd, %bb.di ] ; 2 uses
  %i.acb = load ptr, ptr %i.j, align 8            ; 2 uses
  %i.acc = ptrtoint ptr %.058.i.i.i to i64
  %i.acd = ptrtoint ptr %i.acb to i64             ; 2 uses
  %i.ace = sub i64 %i.acc, %i.acd                 ; 3 uses
  %i.acf = sext i32 %.0.i64.i.i to i64            ; 3 uses
  %i.acg = icmp slt i64 %i.ace, %i.acf
  br i1 %i.acg, label %.loopexit, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.ach = sext i32 %.054.i.i.i to i64
  %i.aci = getelementptr inbounds i8, ptr %.058.i.i.i, i64 %i.ach
  %i.acj = load ptr, ptr %i.m, align 8            ; 2 uses
  %i.ack = icmp ugt ptr %i.aci, %i.acj
  br i1 %i.ack, label %bb.dp, label %bb.du

bb.dp:                                            ; preds = %bb.do
  %i.acl = load i32, ptr %i.n, align 8
  %.not.i117.i.i.i = icmp eq i32 %i.acl, 0
  br i1 %.not.i117.i.i.i, label %.loopexit, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.acm = trunc i64 %i.ace to i32
  %i.acn = ptrtoint ptr %i.acj to i64
  %i.aco = sub i64 %i.acn, %i.acd
  %i.acp = trunc i64 %i.aco to i32
  %i.acq = add nsw i32 %.054.i.i.i, %i.acm
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dr, %bb.dq
  %.0.i118.i.i.i = phi i32 [ %i.acp, %bb.dq ], [ %i.acs, %bb.dr ] ; 3 uses
  %i.acr = icmp sgt i32 %i.acq, %.0.i118.i.i.i
  %i.acs = shl nsw i32 %.0.i118.i.i.i, 1
  br i1 %i.acr, label %bb.dr, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.act = sext i32 %.0.i118.i.i.i to i64         ; 2 uses
  %i.acu = tail call ptr @realloc(ptr noundef %i.acb, i64 noundef %i.act) #51 ; 4 uses
  %i.acv = icmp eq ptr %i.acu, null
  br i1 %i.acv, label %.loopexit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  store ptr %i.acu, ptr %i.j, align 8
  %sext.i119.i.i.i = shl i64 %i.ace, 32
  %i.acw = ashr exact i64 %sext.i119.i.i.i, 32
  %i.acx = getelementptr inbounds i8, ptr %i.acu, i64 %i.acw ; 2 uses
  store ptr %i.acx, ptr %i.k, align 8
  %i.acy = getelementptr inbounds i8, ptr %i.acu, i64 %i.act
  store ptr %i.acy, ptr %i.m, align 8
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.do
  %.260.i.i.i = phi ptr [ %i.acx, %bb.dt ], [ %.058.i.i.i, %bb.do ] ; 10 uses
  %i.acz = sub nsw i64 0, %i.acf
  %i.ada = getelementptr inbounds i8, ptr %.260.i.i.i, i64 %i.acz ; 6 uses
  %i.adb = icmp eq i32 %.0.i64.i.i, 1
  %.not75.i.i.i = icmp eq i32 %.054.i.i.i, 0      ; 2 uses
  br i1 %i.adb, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  br i1 %.not75.i.i.i, label %.loopexit.i.i.i.backedge, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %bb.dv
  %i.adc = load i8, ptr %i.ada, align 1
  %i.add = zext i32 %.054.i.i.i to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.260.i.i.i, i8 %i.adc, i64 %i.add, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %.260.i.i.i, i64 1
  %i.ade = add i32 %.054.i.i.i, -1
  %i.adf = zext i32 %i.ade to i64
  %scevgep173.i.i.i = getelementptr i8, ptr %scevgep.i.i.i, i64 %i.adf
  br label %.loopexit.i.i.i.backedge

bb.dw:                                            ; preds = %bb.du
  br i1 %.not75.i.i.i, label %.loopexit.i.i.i.backedge, label %iter.check

iter.check:                                       ; preds = %bb.dw
  %i.adg = zext i32 %.054.i.i.i to i64            ; 5 uses
  %min.iters.check = icmp ult i32 %.054.i.i.i, 4
  %7 = add nsw i64 %i.acf, -1
  %diff.check = icmp ult i64 %7, 31
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.preheader138.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check293 = icmp ult i32 %.054.i.i.i, 32
  br i1 %min.iters.check293, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.adh = and i64 %i.adg, 28
  %n.vec = and i64 %i.adg, 4294967264             ; 6 uses
  %i.adi = getelementptr i8, ptr %.260.i.i.i, i64 %n.vec ; 2 uses
  %i.adj = getelementptr i8, ptr %i.ada, i64 %n.vec
  %i.adk = trunc nuw i64 %n.vec to i32
  %i.adl = sub i32 %.054.i.i.i, %i.adk
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.260.i.i.i, i64 %index ; 2 uses
  %next.gep294 = getelementptr i8, ptr %i.ada, i64 %index ; 2 uses
  %i.adm = getelementptr i8, ptr %next.gep294, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep294, align 1
  %wide.load295 = load <16 x i8>, ptr %i.adm, align 1
  %i.adn = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1
  store <16 x i8> %wide.load295, ptr %i.adn, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ado = icmp eq i64 %index.next, %n.vec
  br i1 %i.ado, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.adg
  br i1 %cmp.n, label %.loopexit.i.i.i.backedge, label %vec.epilog.iter.check

.loopexit.i.i.i.backedge:                         ; preds = %.preheader138.i.i.i.prol.loopexit, %.preheader138.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.dw, %.preheader.preheader.i.i.i, %bb.dv, %bb.cs
  %.058.i.i.i.be = phi ptr [ %scevgep173.i.i.i, %.preheader.preheader.i.i.i ], [ %.260.i.i.i, %bb.dv ], [ %i.xl, %bb.cs ], [ %.260.i.i.i, %bb.dw ], [ %i.adp, %vec.epilog.middle.block ], [ %i.adi, %middle.block ], [ %.lcssa340.unr, %.preheader138.i.i.i.prol.loopexit ], [ %i.aex, %.preheader138.i.i.i ]
  br label %.loopexit.i.i.i

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.adh, 0
  br i1 %min.epilog.iters.check, label %.preheader138.i.i.i.preheader, label %vec.epilog.ph, !prof !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec296 = and i64 %i.adg, 4294967292          ; 5 uses
  %i.adp = getelementptr i8, ptr %.260.i.i.i, i64 %n.vec296 ; 2 uses
  %i.adq = getelementptr i8, ptr %i.ada, i64 %n.vec296
  %i.adr = trunc nuw i64 %n.vec296 to i32
  %i.ads = sub i32 %.054.i.i.i, %i.adr
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index297 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next301, %vec.epilog.vector.body ] ; 3 uses
  %next.gep298 = getelementptr i8, ptr %.260.i.i.i, i64 %index297
  %next.gep299 = getelementptr i8, ptr %i.ada, i64 %index297
  %wide.load300 = load <4 x i8>, ptr %next.gep299, align 1
  store <4 x i8> %wide.load300, ptr %next.gep298, align 1
  %index.next301 = add nuw i64 %index297, 4       ; 2 uses
  %i.adt = icmp eq i64 %index.next301, %n.vec296
  br i1 %i.adt, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !69

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n302 = icmp eq i64 %n.vec296, %i.adg
  br i1 %cmp.n302, label %.loopexit.i.i.i.backedge, label %.preheader138.i.i.i.preheader

.preheader138.i.i.i.preheader:                    ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.5.i.i.i.ph = phi ptr [ %.260.i.i.i, %iter.check ], [ %i.adi, %vec.epilog.iter.check ], [ %i.adp, %vec.epilog.middle.block ] ; 2 uses
  %.055.i.i.i.ph = phi ptr [ %i.ada, %iter.check ], [ %i.adj, %vec.epilog.iter.check ], [ %i.adq, %vec.epilog.middle.block ] ; 2 uses
  %.2.i.i.i.ph = phi i32 [ %.054.i.i.i, %iter.check ], [ %i.adl, %vec.epilog.iter.check ], [ %i.ads, %vec.epilog.middle.block ] ; 4 uses
  %i.adu = add nsw i32 %.2.i.i.i.ph, -1
  %xtraiter424 = and i32 %.2.i.i.i.ph, 7          ; 2 uses
  %lcmp.mod425.not = icmp eq i32 %xtraiter424, 0
  br i1 %lcmp.mod425.not, label %.preheader138.i.i.i.prol.loopexit, label %.preheader138.i.i.i.prol

.preheader138.i.i.i.prol:                         ; preds = %.preheader138.i.i.i.preheader, %.preheader138.i.i.i.prol
  %.5.i.i.i.prol = phi ptr [ %i.adx, %.preheader138.i.i.i.prol ], [ %.5.i.i.i.ph, %.preheader138.i.i.i.preheader ] ; 2 uses
  %.055.i.i.i.prol = phi ptr [ %i.adv, %.preheader138.i.i.i.prol ], [ %.055.i.i.i.ph, %.preheader138.i.i.i.preheader ] ; 2 uses
  %.2.i.i.i.prol = phi i32 [ %i.ady, %.preheader138.i.i.i.prol ], [ %.2.i.i.i.ph, %.preheader138.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader138.i.i.i.prol ], [ 0, %.preheader138.i.i.i.preheader ]
  %i.adv = getelementptr inbounds nuw i8, ptr %.055.i.i.i.prol, i64 1 ; 2 uses
  %i.adw = load i8, ptr %.055.i.i.i.prol, align 1
  %i.adx = getelementptr inbounds nuw i8, ptr %.5.i.i.i.prol, i64 1 ; 3 uses
  store i8 %i.adw, ptr %.5.i.i.i.prol, align 1
  %i.ady = add nsw i32 %.2.i.i.i.prol, -1         ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter424
  br i1 %prol.iter.cmp.not, label %.preheader138.i.i.i.prol.loopexit, label %.preheader138.i.i.i.prol, !llvm.loop !70

.preheader138.i.i.i.prol.loopexit:                ; preds = %.preheader138.i.i.i.prol, %.preheader138.i.i.i.preheader
  %.lcssa340.unr = phi ptr [ poison, %.preheader138.i.i.i.preheader ], [ %i.adx, %.preheader138.i.i.i.prol ]
  %.5.i.i.i.unr = phi ptr [ %.5.i.i.i.ph, %.preheader138.i.i.i.preheader ], [ %i.adx, %.preheader138.i.i.i.prol ]
  %.055.i.i.i.unr = phi ptr [ %.055.i.i.i.ph, %.preheader138.i.i.i.preheader ], [ %i.adv, %.preheader138.i.i.i.prol ]
  %.2.i.i.i.unr = phi i32 [ %.2.i.i.i.ph, %.preheader138.i.i.i.preheader ], [ %i.ady, %.preheader138.i.i.i.prol ]
  %i.adz = icmp ult i32 %i.adu, 7
  br i1 %i.adz, label %.loopexit.i.i.i.backedge, label %.preheader138.i.i.i

.preheader138.i.i.i:                              ; preds = %.preheader138.i.i.i.prol.loopexit, %.preheader138.i.i.i
  %.5.i.i.i = phi ptr [ %i.aex, %.preheader138.i.i.i ], [ %.5.i.i.i.unr, %.preheader138.i.i.i.prol.loopexit ] ; 9 uses
  %.055.i.i.i = phi ptr [ %i.aev, %.preheader138.i.i.i ], [ %.055.i.i.i.unr, %.preheader138.i.i.i.prol.loopexit ] ; 9 uses
  %.2.i.i.i = phi i32 [ %i.aey, %.preheader138.i.i.i ], [ %.2.i.i.i.unr, %.preheader138.i.i.i.prol.loopexit ]
  %i.aea = getelementptr inbounds nuw i8, ptr %.055.i.i.i, i64 1
  %i.aeb = load i8, ptr %.055.i.i.i, align 1
  %i.aec = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 1
  store i8 %i.aeb, ptr %.5.i.i.i, align 1
  %i.aed = getelementptr inbounds nuw i8, ptr %.055.i.i.i, i64 2
  %i.aee = load i8, ptr %i.aea, align 1
  %i.aef = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 2
  store i8 %i.aee, ptr %i.aec, align 1
  %i.aeg = getelementptr inbounds nuw i8, ptr %.055.i.i.i, i64 3
  %i.aeh = load i8, ptr %i.aed, align 1
  %i.aei = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 3
  store i8 %i.aeh, ptr %i.aef, align 1
  %i.aej = getelementptr inbounds nuw i8, ptr %.055.i.i.i, i64 4
  %i.aek = load i8, ptr %i.aeg, align 1
  %i.ael = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 4
  store i8 %i.aek, ptr %i.aei, align 1
  %i.aem = getelementptr inbounds nuw i8, ptr %.055.i.i.i, i64 5
  %i.aen = load i8, ptr %i.aej, align 1
  %i.aeo = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 5
  store i8 %i.aen, ptr %i.ael, align 1
  %i.aep = getelementptr inbounds nuw i8, ptr %.055.i.i.i, i64 6
  %i.aeq = load i8, ptr %i.aem, align 1
  %i.aer = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 6
  store i8 %i.aeq, ptr %i.aeo, align 1
  %i.aes = getelementptr inbounds nuw i8, ptr %.055.i.i.i, i64 7
  %i.aet = load i8, ptr %i.aep, align 1
  %i.aeu = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 7
  store i8 %i.aet, ptr %i.aer, align 1
  %i.aev = getelementptr inbounds nuw i8, ptr %.055.i.i.i, i64 8
  %i.aew = load i8, ptr %i.aes, align 1
  %i.aex = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 8 ; 2 uses
  store i8 %i.aew, ptr %i.aeu, align 1
  %i.aey = add nsw i32 %.2.i.i.i, -8              ; 2 uses
  %.not74.i.i.i.7 = icmp eq i32 %i.aey, 0
  br i1 %.not74.i.i.i.7, label %.loopexit.i.i.i.backedge, label %.preheader138.i.i.i, !llvm.loop !71

_m3dstbi__parse_huffman_block.exit.i.i:           ; preds = %bb.ct
  store ptr %.058.i.i.i, ptr %i.k, align 8
  br label %bb.dx

bb.dx:                                            ; preds = %_m3dstbi__parse_huffman_block.exit.i.i, %_m3dstbi__parse_uncompressed_block.exit.i.i
  %.pr.i.i = phi i32 [ %.pr.i60.i.i, %_m3dstbi__parse_huffman_block.exit.i.i ], [ %.pr.i.i115, %_m3dstbi__parse_uncompressed_block.exit.i.i ]
  %i.aez = phi ptr [ %.058.i.i.i, %_m3dstbi__parse_huffman_block.exit.i.i ], [ %i.gh, %_m3dstbi__parse_uncompressed_block.exit.i.i ] ; 2 uses
  %.pre.i.i.i109 = phi i32 [ %.promoted6.i.i86.i.i.i, %_m3dstbi__parse_huffman_block.exit.i.i ], [ %.pre.i.i.i110, %_m3dstbi__parse_uncompressed_block.exit.i.i ]
  %.not22.i.i = icmp eq i32 %i.de, 0
  br i1 %.not22.i.i, label %thread-pre-split.i.i, label %_m3dstbi__do_zlib.exit

_m3dstbi__do_zlib.exit:                           ; preds = %bb.dx
  %.not12 = icmp eq ptr %3, null
  %.pre113 = load ptr, ptr %i.j, align 8          ; 3 uses
  br i1 %.not12, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %_m3dstbi__do_zlib.exit
  %i.afa = ptrtoint ptr %i.aez to i64
  %i.afb = ptrtoint ptr %.pre113 to i64
  %i.afc = sub i64 %i.afa, %i.afb
  %i.afd = trunc i64 %i.afc to i32
  store i32 %i.afd, ptr %3, align 4
  br label %bb.dz

.loopexit:                                        ; preds = %_m3dstbi__compute_huffman_codes.exit.i.i, %bb.ab, %_m3dstbi__zreceive.exit31.i.i, %bb.ac, %bb.ds, %bb.dp, %bb.dn, %bb.dg, %bb.cq, %bb.cn, %bb.ck, %_m3dstbi__zget8.exit11.i.i.i, %_m3dstbi__compute_huffman_codes.exit.thread.i.i, %_m3dstbi__parse_uncompressed_block.exit.thread.i.i
  %i.afe = load ptr, ptr %i.j, align 8
  tail call void @free(ptr noundef %i.afe) #53
  br label %bb.dz

bb.dz:                                            ; preds = %_m3dstbi__do_zlib.exit, %bb.dy, %bb.a, %.loopexit
  %.0 = phi ptr [ null, %.loopexit ], [ null, %bb.a ], [ %.pre113, %bb.dy ], [ %.pre113, %_m3dstbi__do_zlib.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #53
  ret ptr %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define hidden noalias noundef ptr @_m3d_safestr(ptr nofree noundef readonly captures(address) %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1                 ; 2 uses
  %.not86 = icmp eq i8 %i.a, 0
  br i1 %.not86, label %bb.e, label %.preheader99

.preheader99:                                     ; preds = %bb.b
  %i.b = and i32 %1, 1
  %.not89 = icmp eq i32 %i.b, 0                   ; 2 uses
  br i1 %.not89, label %.preheader99.split.us, label %.preheader99.split.preheader

.preheader99.split.us:                            ; preds = %.preheader99, %bb.d
  %.0101.us = phi i32 [ %i.g, %bb.d ], [ 0, %.preheader99 ] ; 4 uses
  %.075100.us = phi ptr [ %i.f, %bb.d ], [ %0, %.preheader99 ]
  %i.c = phi i8 [ %.pr.us, %bb.d ], [ %i.a, %.preheader99 ] ; 2 uses
  %.not90.us = icmp eq i8 %i.c, 13
  br i1 %.not90.us, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.preheader99.split.us
  %i.d = icmp ne i8 %i.c, 10
  %i.e = icmp samesign ult i32 %.0101.us, 256
  %or.cond.us = select i1 %i.d, i1 %i.e, i1 false
  br i1 %or.cond.us, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
end_hunk_1
begin_hunk_2_@GetRayCollisionQuad:bb.a

bb.j:                                             ; preds = %bb.i
  %i.ee = fmul float %i.ce, %i.dt
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.ct, float %i.dq, float %i.ee)
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.dw, float %i.ef)
  %i.eh = fmul float %i.eg, %i.de                 ; 4 uses
  %i.ei = fcmp ogt float %i.eh, f0x358637BD
  br i1 %i.ei, label %bb.k, label %GetRayCollisionTriangle.exit59

bb.k:                                             ; preds = %bb.j
  %i.ej = fmul float %i.db, %i.cn
  %i.ek = fmul float %i.cj, %i.cr
  %i.el = insertelement <2 x float> poison, float %i.ej, i64 0
  %i.em = insertelement <2 x float> %i.el, float %i.ek, i64 1
  %i.en = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.cm, <2 x float> %i.em) ; 5 uses
  %i.eo = fmul float %i.cy, %i.cv
  %i.ep = tail call float @llvm.fmuladd.f32(float %i.cj, float %i.ce, float %i.eo) ; 4 uses
  %foldExtExtBinop93 = fmul <2 x float> %i.en, %i.en
  %i.eq = extractelement <2 x float> %foldExtExtBinop93, i64 1
  %i.er = extractelement <2 x float> %i.en, i64 0 ; 2 uses
  %i.es = tail call float @llvm.fmuladd.f32(float %i.er, float %i.er, float %i.eq)
  %i.et = tail call float @llvm.fmuladd.f32(float %i.ep, float %i.ep, float %i.es) ; 2 uses
  %i.eu = fcmp une float %i.et, 0.000000e+00
  br i1 %i.eu, label %bb.l, label %Vector3Normalize.exit.i49

bb.l:                                             ; preds = %bb.k
  %sqrt.i.i56 = tail call float @llvm.sqrt.f32(float %i.et)
  %i.ev = fdiv float 1.000000e+00, %sqrt.i.i56    ; 2 uses
  %i.ew = insertelement <2 x float> poison, float %i.ev, i64 0
  %i.ex = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ey = fmul <2 x float> %i.en, %i.ex
  %i.ez = fmul float %i.ep, %i.ev
  br label %Vector3Normalize.exit.i49

Vector3Normalize.exit.i49:                        ; preds = %bb.l, %bb.k
  %.sroa.013.0.i.i50 = phi <2 x float> [ %i.ey, %bb.l ], [ %i.en, %bb.k ]
  %.sroa.617.0.i.i51 = phi float [ %i.ez, %bb.l ], [ %i.ep, %bb.k ]
  %i.fa = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.fb = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fc = fmul <2 x float> %.sroa.569.0.copyload, %i.fb
  %i.fd = fmul float %.sroa.670.0.copyload, %i.eh
  %i.fe = fadd <2 x float> %.sroa.068.0.copyload, %i.fc
  %i.ff = fadd float %.sroa.4.0.copyload, %i.fd
  br label %GetRayCollisionTriangle.exit59

GetRayCollisionTriangle.exit59:                   ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %Vector3Normalize.exit.i49
  %.sroa.0.0 = phi i8 [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ 1, %Vector3Normalize.exit.i49 ], [ 0, %bb.j ]
  %.sroa.560.0 = phi float [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.h ], [ 0.000000e+00, %bb.i ], [ %i.eh, %Vector3Normalize.exit.i49 ], [ 0.000000e+00, %bb.j ]
  %.sroa.7.0 = phi float [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.h ], [ 0.000000e+00, %bb.i ], [ %i.ff, %Vector3Normalize.exit.i49 ], [ 0.000000e+00, %bb.j ]
  %.sroa.9.0 = phi float [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.h ], [ 0.000000e+00, %bb.i ], [ %.sroa.617.0.i.i51, %Vector3Normalize.exit.i49 ], [ 0.000000e+00, %bb.j ]
  %.sroa.8.0 = phi <2 x float> [ zeroinitializer, %bb.g ], [ zeroinitializer, %bb.h ], [ zeroinitializer, %bb.i ], [ %.sroa.013.0.i.i50, %Vector3Normalize.exit.i49 ], [ zeroinitializer, %bb.j ]
  %.sroa.6.0 = phi <2 x float> [ zeroinitializer, %bb.g ], [ zeroinitializer, %bb.h ], [ zeroinitializer, %bb.i ], [ %i.fe, %Vector3Normalize.exit.i49 ], [ zeroinitializer, %bb.j ]
  store i8 %.sroa.0.0, ptr %0, align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.562.0..sroa_idx, i8 0, i64 3, i1 false)
  store float %.sroa.560.0, ptr %.sroa.563.0..sroa_idx, align 4
  store <2 x float> %.sroa.6.0, ptr %.sroa.664.0..sroa_idx, align 4
  store float %.sroa.7.0, ptr %.sroa.765.0..sroa_idx, align 4
  store <2 x float> %.sroa.8.0, ptr %.sroa.866.0..sroa_idx, align 4
  store float %.sroa.9.0, ptr %.sroa.967.0..sroa_idx, align 4
  br label %bb.m

bb.m:                                             ; preds = %GetRayCollisionTriangle.exit59, %GetRayCollisionTriangle.exit
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @m3d_loaderhook(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @LoadFileData(ptr noundef %0, ptr noundef %1) #53
  ret ptr %i.a
}

declare ptr @LoadFileData(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define hidden void @m3d_freehook(ptr noundef %0) #0 {
bb.a:
  tail call void @UnloadFileData(ptr noundef %0) #53
  ret void
}

declare void @UnloadFileData(ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #41

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #42

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @my_strdup(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) unnamed_addr #25 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %1, 0
  br i1 %.not.i, label %length_until_line_feed.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext i32 %1 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.c = load i8, ptr %i.b, align 1
  switch i8 %i.c, label %bb.c [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i
    i8 13, label %._crit_edge.loopexit.split.loop.exit.i
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %length_until_line_feed.exit, label %.lr.ph.i

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %.lr.ph.i, %.lr.ph.i
  %i.d = trunc nuw i64 %indvars.iv.i to i32
  br label %length_until_line_feed.exit

length_until_line_feed.exit:                      ; preds = %bb.c, %bb.b, %._crit_edge.loopexit.split.loop.exit.i
  %.0.lcssa.i = phi i32 [ 0, %bb.b ], [ %i.d, %._crit_edge.loopexit.split.loop.exit.i ], [ %1, %bb.c ] ; 2 uses
  %i.e = add i32 %.0.lcssa.i, 1
  %i.f = zext i32 %i.e to i64
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #55 ; 3 uses
  %i.h = zext i32 %.0.lcssa.i to i64              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %0, i64 %i.h, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.h
  store i8 0, ptr %i.i, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %length_until_line_feed.exit
  %.0 = phi ptr [ %i.g, %length_until_line_feed.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc float @parseFloat(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #20 {
bb.a:
  %.promoted.i = load ptr, ptr %0, align 8
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %bb.a
  %i.a = phi ptr [ %i.c, %.critedge.i ], [ %.promoted.i, %bb.a ] ; 7 uses
  %i.b = load i8, ptr %i.a, align 1               ; 5 uses
  switch i8 %i.b, label %skip_space.exit [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %bb.b, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store ptr %i.c, ptr %0, align 8
  br label %bb.b

skip_space.exit:                                  ; preds = %bb.b, %bb.c
  %i.d = phi i8 [ %.pre, %bb.c ], [ %i.b, %bb.b ]
  %.0.i = phi ptr [ %i.e, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  switch i8 %i.d, label %bb.c [
    i8 0, label %until_space.exit
    i8 32, label %until_space.exit
    i8 9, label %until_space.exit
    i8 13, label %until_space.exit
  ]

bb.c:                                             ; preds = %skip_space.exit
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.e, align 1
  br label %skip_space.exit

until_space.exit:                                 ; preds = %skip_space.exit, %skip_space.exit, %skip_space.exit, %skip_space.exit
  %i.f = ptrtoint ptr %.0.i to i64
  %i.g = ptrtoint ptr %i.a to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = shl i64 %i.h, 32
  %i.j = ashr exact i64 %i.i, 32                  ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.a, i64 %i.j ; 8 uses
  %.not.i = icmp sgt i64 %i.j, 0
  br i1 %.not.i, label %bb.d, label %tryParseDouble.exit

bb.d:                                             ; preds = %until_space.exit
  switch i8 %i.b, label %bb.f [
    i8 43, label %bb.e
    i8 45, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.m = icmp eq i8 %i.b, 43
  %i.n = select i1 %i.m, double 1.000000e+00, double -1.000000e+00
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %1 = sext i8 %i.b to i32
  %2 = add nsw i32 %1, -48
  %i.o = icmp ult i32 %2, 10
  br i1 %i.o, label %bb.g, label %tryParseDouble.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0103.i = phi double [ %i.n, %bb.e ], [ 1.000000e+00, %bb.f ]
  %.097.i = phi ptr [ %i.l, %bb.e ], [ %i.a, %bb.f ] ; 2 uses
  %.092.in.not141.i = icmp eq ptr %.097.i, %i.k
  br i1 %.092.in.not141.i, label %tryParseDouble.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.094144.i = phi i32 [ %i.x, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %.198143.i = phi ptr [ %i.w, %bb.h ], [ %.097.i, %bb.g ] ; 5 uses
  %.0106142.i = phi double [ %i.v, %bb.h ], [ 0.000000e+00, %bb.g ] ; 6 uses
  %i.p = load i8, ptr %.198143.i, align 1         ; 2 uses
  %i.q = sext i8 %i.p to i32
  %i.r = add nsw i32 %i.q, -48                    ; 2 uses
  %i.s = icmp ult i32 %i.r, 10
  br i1 %i.s, label %bb.h, label %.critedge.thread.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.t = fmul double %.0106142.i, 1.000000e+01
  %i.u = uitofp nneg i32 %i.r to double
  %i.v = fadd double %i.t, %i.u                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.198143.i, i64 1 ; 2 uses
  %i.x = add nuw nsw i32 %.094144.i, 1
  %.092.in.not.i = icmp eq ptr %i.w, %i.k
  br i1 %.092.in.not.i, label %._crit_edge.i, label %.lr.ph.i

.critedge.thread.i:                               ; preds = %.lr.ph.i
  %i.y = icmp eq i32 %.094144.i, 0
  br i1 %i.y, label %tryParseDouble.exit, label %bb.i

bb.i:                                             ; preds = %.critedge.thread.i
  switch i8 %i.p, label %._crit_edge.i [
    i8 46, label %.preheader135.i
    i8 101, label %.thread130.i
    i8 69, label %.thread130.i
  ]

.preheader135.i:                                  ; preds = %bb.i
  %.299148.i = getelementptr inbounds nuw i8, ptr %.198143.i, i64 1 ; 2 uses
  %.193.in.not149.i = icmp eq ptr %.299148.i, %i.k
  br i1 %.193.in.not149.i, label %._crit_edge.i, label %.lr.ph153.i

.lr.ph153.i:                                      ; preds = %.preheader135.i, %.epilog-lcssa
  %indvar = phi i32 [ %indvar.next, %.epilog-lcssa ], [ 0, %.preheader135.i ] ; 2 uses
  %.299152.i = phi ptr [ %.299.i, %.epilog-lcssa ], [ %.299148.i, %.preheader135.i ] ; 4 uses
  %.195151.i = phi i32 [ %i.an, %.epilog-lcssa ], [ 1, %.preheader135.i ] ; 3 uses
  %.1107150.i = phi double [ %i.am, %.epilog-lcssa ], [ %.0106142.i, %.preheader135.i ] ; 4 uses
  %i.z = load i8, ptr %.299152.i, align 1         ; 2 uses
  %3 = sext i8 %i.z to i32
  %4 = add nsw i32 %3, -48                        ; 2 uses
  %i.aa = icmp ult i32 %4, 10
  br i1 %i.aa, label %.preheader134.i.preheader, label %bb.j

.preheader134.i.preheader:                        ; preds = %.lr.ph153.i
  %xtraiter = and i32 %.195151.i, 7               ; 3 uses
  %i.ab = icmp ult i32 %indvar, 7
  br i1 %i.ab, label %.preheader134.i.epil.preheader, label %.preheader134.i.preheader.new

.preheader134.i.preheader.new:                    ; preds = %.preheader134.i.preheader
  %unroll_iter = and i32 %.195151.i, -8
  br label %.preheader134.i

.preheader134.i:                                  ; preds = %.preheader134.i, %.preheader134.i.preheader.new
  %.091146.i = phi double [ 1.000000e+00, %.preheader134.i.preheader.new ], [ %i.aj, %.preheader134.i ]
  %niter = phi i32 [ 0, %.preheader134.i.preheader.new ], [ %niter.next.7, %.preheader134.i ]
  %i.ac = fmul double %.091146.i, 1.000000e-01
  %i.ad = fmul double %i.ac, 1.000000e-01
  %i.ae = fmul double %i.ad, 1.000000e-01
  %i.af = fmul double %i.ae, 1.000000e-01
  %i.ag = fmul double %i.af, 1.000000e-01
  %i.ah = fmul double %i.ag, 1.000000e-01
  %i.ai = fmul double %i.ah, 1.000000e-01
  %i.aj = fmul double %i.ai, 1.000000e-01         ; 3 uses
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.unr-lcssa, label %.preheader134.i

.unr-lcssa:                                       ; preds = %.preheader134.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.preheader134.i.epil.preheader

.preheader134.i.epil.preheader:                   ; preds = %.unr-lcssa, %.preheader134.i.preheader
  %.091146.i.epil.init = phi double [ 1.000000e+00, %.preheader134.i.preheader ], [ %i.aj, %.unr-lcssa ]
  %lcmp.mod113 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod113)
  br label %.preheader134.i.epil

.preheader134.i.epil:                             ; preds = %.preheader134.i.epil, %.preheader134.i.epil.preheader
  %.091146.i.epil = phi double [ %i.ak, %.preheader134.i.epil ], [ %.091146.i.epil.init, %.preheader134.i.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.preheader134.i.epil ], [ 0, %.preheader134.i.epil.preheader ]
  %i.ak = fmul double %.091146.i.epil, 1.000000e-01 ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %.preheader134.i.epil, !llvm.loop !218

.epilog-lcssa:                                    ; preds = %.preheader134.i.epil, %.unr-lcssa
  %.lcssa97 = phi double [ %i.aj, %.unr-lcssa ], [ %i.ak, %.preheader134.i.epil ]
  %i.al = uitofp nneg i32 %4 to double
  %i.am = tail call double @llvm.fmuladd.f64(double %i.al, double %.lcssa97, double %.1107150.i) ; 2 uses
  %i.an = add nuw i32 %.195151.i, 1
  %.299.i = getelementptr inbounds nuw i8, ptr %.299152.i, i64 1 ; 2 uses
  %.193.in.not.i = icmp eq ptr %.299.i, %i.k
  %indvar.next = add i32 %indvar, 1
  br i1 %.193.in.not.i, label %._crit_edge.i, label %.lr.ph153.i

bb.j:                                             ; preds = %.lr.ph153.i
  switch i8 %i.z, label %._crit_edge.i [
    i8 101, label %.thread130.i
    i8 69, label %.thread130.i
  ]

.thread130.i:                                     ; preds = %bb.j, %bb.j, %bb.i, %bb.i
  %.4129.i = phi ptr [ %.198143.i, %bb.i ], [ %.299152.i, %bb.j ], [ %.299152.i, %bb.j ], [ %.198143.i, %bb.i ] ; 2 uses
  %.3109128.i = phi double [ %.0106142.i, %bb.i ], [ %.1107150.i, %bb.j ], [ %.1107150.i, %bb.j ], [ %.0106142.i, %bb.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.4129.i, i64 1 ; 3 uses
  %.not121.i = icmp eq ptr %i.ao, %i.k
  %.pre.i = load i8, ptr %i.ao, align 1           ; 3 uses
  br i1 %.not121.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.thread130.i
  switch i8 %.pre.i, label %bb.m [
    i8 43, label %bb.l
    i8 45, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %.4129.i, i64 2
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %.thread130.i
  %5 = sext i8 %.pre.i to i32
  %6 = add nsw i32 %5, -48
  %i.aq = icmp ult i32 %6, 10
  br i1 %i.aq, label %bb.n, label %tryParseDouble.exit

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0101.i = phi i8 [ %.pre.i, %bb.l ], [ 43, %bb.m ] ; 3 uses
  %.5.i = phi ptr [ %i.ap, %bb.l ], [ %i.ao, %bb.m ] ; 2 uses
  %.3.in.not155.i = icmp eq ptr %.5.i, %i.k
  br i1 %.3.in.not155.i, label %tryParseDouble.exit, label %.lr.ph159.i

.lr.ph159.i:                                      ; preds = %bb.n, %bb.o
  %.296158.i = phi i32 [ %i.ay, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %.6157.i = phi ptr [ %i.ax, %bb.o ], [ %.5.i, %bb.n ] ; 2 uses
  %.0104156.i = phi i32 [ %i.aw, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.ar = load i8, ptr %.6157.i, align 1
  %i.as = sext i8 %i.ar to i32
  %i.at = add nsw i32 %i.as, -48                  ; 2 uses
  %i.au = icmp ult i32 %i.at, 10
  br i1 %i.au, label %bb.o, label %.critedge4.i

bb.o:                                             ; preds = %.lr.ph159.i
  %i.av = mul nsw i32 %.0104156.i, 10
  %i.aw = add nsw i32 %i.at, %i.av                ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.6157.i, i64 1 ; 2 uses
  %i.ay = add nuw nsw i32 %.296158.i, 1
  %.3.in.not.i = icmp eq ptr %i.ax, %i.k
  br i1 %.3.in.not.i, label %.critedge2.i, label %.lr.ph159.i

.critedge4.i:                                     ; preds = %.lr.ph159.i
  %i.az = icmp eq i32 %.296158.i, 0
  br i1 %i.az, label %tryParseDouble.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.o, %.critedge4.i
  %.1105.i = phi i32 [ %.0104156.i, %.critedge4.i ], [ %i.aw, %bb.o ] ; 7 uses
  %i.ba = icmp sgt i32 %.1105.i, 0
  br i1 %i.ba, label %.lr.ph167.i.preheader, label %._crit_edge.i

.lr.ph167.i.preheader:                            ; preds = %.critedge2.i
  %xtraiter114 = and i32 %.1105.i, 7              ; 3 uses
  %i.bb = icmp ult i32 %.1105.i, 8
  br i1 %i.bb, label %.lr.ph167.i.epil.preheader, label %.lr.ph167.i.preheader.new

.lr.ph167.i.preheader.new:                        ; preds = %.lr.ph167.i.preheader
  %unroll_iter119 = and i32 %.1105.i, 2147483640
  br label %.lr.ph167.i

.lr.ph167.i:                                      ; preds = %.lr.ph167.i, %.lr.ph167.i.preheader.new
  %.088165.i = phi double [ 1.000000e+00, %.lr.ph167.i.preheader.new ], [ %i.bj, %.lr.ph167.i ]
  %niter120 = phi i32 [ 0, %.lr.ph167.i.preheader.new ], [ %niter120.next.7, %.lr.ph167.i ]
  %i.bc = fmul double %.088165.i, 5.000000e+00
  %i.bd = fmul double %i.bc, 5.000000e+00
  %i.be = fmul double %i.bd, 5.000000e+00
  %i.bf = fmul double %i.be, 5.000000e+00
  %i.bg = fmul double %i.bf, 5.000000e+00
  %i.bh = fmul double %i.bg, 5.000000e+00
  %i.bi = fmul double %i.bh, 5.000000e+00
  %i.bj = fmul double %i.bi, 5.000000e+00         ; 3 uses
  %niter120.next.7 = add nuw nsw i32 %niter120, 8 ; 2 uses
  %niter120.ncmp.7 = icmp eq i32 %niter120.next.7, %unroll_iter119
  br i1 %niter120.ncmp.7, label %.lr.ph171.i.preheader.unr-lcssa, label %.lr.ph167.i

.lr.ph171.i.preheader.unr-lcssa:                  ; preds = %.lr.ph167.i
  %lcmp.mod116.not = icmp eq i32 %xtraiter114, 0
  br i1 %lcmp.mod116.not, label %.lr.ph171.i.preheader, label %.lr.ph167.i.epil.preheader

.lr.ph167.i.epil.preheader:                       ; preds = %.lr.ph171.i.preheader.unr-lcssa, %.lr.ph167.i.preheader
  %.088165.i.epil.init = phi double [ 1.000000e+00, %.lr.ph167.i.preheader ], [ %i.bj, %.lr.ph171.i.preheader.unr-lcssa ]
  %lcmp.mod118 = icmp ne i32 %xtraiter114, 0
  tail call void @llvm.assume(i1 %lcmp.mod118)
  br label %.lr.ph167.i.epil

.lr.ph167.i.epil:                                 ; preds = %.lr.ph167.i.epil, %.lr.ph167.i.epil.preheader
  %.088165.i.epil = phi double [ %i.bk, %.lr.ph167.i.epil ], [ %.088165.i.epil.init, %.lr.ph167.i.epil.preheader ]
  %epil.iter115 = phi i32 [ %epil.iter115.next, %.lr.ph167.i.epil ], [ 0, %.lr.ph167.i.epil.preheader ]
  %i.bk = fmul double %.088165.i.epil, 5.000000e+00 ; 2 uses
  %epil.iter115.next = add i32 %epil.iter115, 1   ; 2 uses
  %epil.iter115.cmp.not = icmp eq i32 %epil.iter115.next, %xtraiter114
  br i1 %epil.iter115.cmp.not, label %.lr.ph171.i.preheader, label %.lr.ph167.i.epil, !llvm.loop !219

.lr.ph171.i.preheader:                            ; preds = %.lr.ph167.i.epil, %.lr.ph171.i.preheader.unr-lcssa
  %.lcssa92 = phi double [ %i.bj, %.lr.ph171.i.preheader.unr-lcssa ], [ %i.bk, %.lr.ph167.i.epil ] ; 2 uses
  %xtraiter121 = and i32 %.1105.i, 7              ; 3 uses
  %i.bl = icmp ult i32 %.1105.i, 8
  br i1 %i.bl, label %.lr.ph171.i.epil.preheader, label %.lr.ph171.i.preheader.new

.lr.ph171.i.preheader.new:                        ; preds = %.lr.ph171.i.preheader
  %unroll_iter126 = and i32 %.1105.i, 2147483640
  br label %.lr.ph171.i

.lr.ph171.i:                                      ; preds = %.lr.ph171.i, %.lr.ph171.i.preheader.new
  %.086169.i = phi double [ 1.000000e+00, %.lr.ph171.i.preheader.new ], [ %i.bt, %.lr.ph171.i ]
  %niter127 = phi i32 [ 0, %.lr.ph171.i.preheader.new ], [ %niter127.next.7, %.lr.ph171.i ]
  %i.bm = fmul double %.086169.i, 2.000000e+00
  %i.bn = fmul double %i.bm, 2.000000e+00
  %i.bo = fmul double %i.bn, 2.000000e+00
  %i.bp = fmul double %i.bo, 2.000000e+00
  %i.bq = fmul double %i.bp, 2.000000e+00
  %i.br = fmul double %i.bq, 2.000000e+00
  %i.bs = fmul double %i.br, 2.000000e+00
  %i.bt = fmul double %i.bs, 2.000000e+00         ; 3 uses
  %niter127.next.7 = add nuw nsw i32 %niter127, 8 ; 2 uses
  %niter127.ncmp.7 = icmp eq i32 %niter127.next.7, %unroll_iter126
  br i1 %niter127.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph171.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph171.i
  %lcmp.mod123.not = icmp eq i32 %xtraiter121, 0
  br i1 %lcmp.mod123.not, label %._crit_edge.i, label %.lr.ph171.i.epil.preheader

.lr.ph171.i.epil.preheader:                       ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph171.i.preheader
  %.086169.i.epil.init = phi double [ 1.000000e+00, %.lr.ph171.i.preheader ], [ %i.bt, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod125 = icmp ne i32 %xtraiter121, 0
  tail call void @llvm.assume(i1 %lcmp.mod125)
  br label %.lr.ph171.i.epil

.lr.ph171.i.epil:                                 ; preds = %.lr.ph171.i.epil, %.lr.ph171.i.epil.preheader
  %.086169.i.epil = phi double [ %i.bu, %.lr.ph171.i.epil ], [ %.086169.i.epil.init, %.lr.ph171.i.epil.preheader ]
  %epil.iter122 = phi i32 [ %epil.iter122.next, %.lr.ph171.i.epil ], [ 0, %.lr.ph171.i.epil.preheader ]
  %i.bu = fmul double %.086169.i.epil, 2.000000e+00 ; 2 uses
  %epil.iter122.next = add i32 %epil.iter122, 1   ; 2 uses
  %epil.iter122.cmp.not = icmp eq i32 %epil.iter122.next, %xtraiter121
  br i1 %epil.iter122.cmp.not, label %._crit_edge.i, label %.lr.ph171.i.epil, !llvm.loop !220

._crit_edge.i:                                    ; preds = %bb.h, %.epilog-lcssa, %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph171.i.epil, %.critedge2.i, %bb.j, %.preheader135.i, %bb.i
  %.088.lcssa211.i = phi double [ %.lcssa92, %._crit_edge.i.loopexit.unr-lcssa ], [ 1.000000e+00, %.critedge2.i ], [ 1.000000e+00, %bb.j ], [ 1.000000e+00, %.epilog-lcssa ], [ 1.000000e+00, %bb.i ], [ 1.000000e+00, %.preheader135.i ], [ %.lcssa92, %.lr.ph171.i.epil ], [ 1.000000e+00, %bb.h ] ; 2 uses
  %.4110202210.i = phi double [ %.3109128.i, %._crit_edge.i.loopexit.unr-lcssa ], [ %.3109128.i, %.critedge2.i ], [ %.1107150.i, %bb.j ], [ %i.am, %.epilog-lcssa ], [ %.0106142.i, %bb.i ], [ %.0106142.i, %.preheader135.i ], [ %.3109128.i, %.lr.ph171.i.epil ], [ %i.v, %bb.h ]
  %.1102204209.i = phi i8 [ %.0101.i, %._crit_edge.i.loopexit.unr-lcssa ], [ %.0101.i, %.critedge2.i ], [ 43, %bb.j ], [ 43, %.epilog-lcssa ], [ 43, %bb.i ], [ 43, %.preheader135.i ], [ %.0101.i, %.lr.ph171.i.epil ], [ 43, %bb.h ]
  %.086.lcssa.i = phi double [ %i.bu, %.lr.ph171.i.epil ], [ 1.000000e+00, %.critedge2.i ], [ 1.000000e+00, %bb.j ], [ 1.000000e+00, %.epilog-lcssa ], [ 1.000000e+00, %bb.i ], [ 1.000000e+00, %.preheader135.i ], [ %i.bt, %._crit_edge.i.loopexit.unr-lcssa ], [ 1.000000e+00, %bb.h ] ; 2 uses
  %i.bv = icmp eq i8 %.1102204209.i, 45           ; 2 uses
  %i.bw = insertelement <2 x double> poison, double %.088.lcssa211.i, i64 0
  %i.bx = insertelement <2 x double> %i.bw, double %.086.lcssa.i, i64 1
  %i.by = fdiv <2 x double> splat (double 1.000000e+00), %i.bx ; 2 uses
  %i.bz = extractelement <2 x double> %i.by, i64 0
  %.189.i = select i1 %i.bv, double %i.bz, double %.088.lcssa211.i
  %i.ca = extractelement <2 x double> %i.by, i64 1
  %.187.i = select i1 %i.bv, double %i.ca, double %.086.lcssa.i
  %i.cb = fmul double %.4110202210.i, %.189.i
  %i.cc = fmul double %i.cb, %.187.i
  %i.cd = fmul double %.0103.i, %i.cc
  %i.ce = fptrunc double %i.cd to float
  br label %tryParseDouble.exit

tryParseDouble.exit:                              ; preds = %until_space.exit, %bb.f, %bb.g, %.critedge.thread.i, %bb.m, %bb.n, %.critedge4.i, %._crit_edge.i
  %.0 = phi float [ 0.000000e+00, %bb.g ], [ %i.ce, %._crit_edge.i ], [ 0.000000e+00, %.critedge.thread.i ], [ 0.000000e+00, %bb.n ], [ 0.000000e+00, %.critedge4.i ], [ 0.000000e+00, %bb.m ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %until_space.exit ]
  store ptr %i.k, ptr %0, align 8
  ret float %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @jsmn_parse(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef captures(address_is_null) %3, i64 noundef %4) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = icmp ult i64 %i.c, %2
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %.not200 = icmp eq ptr %3, null                 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 11 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.az
  %i.f = phi i64 [ %i.c, %.lr.ph ], [ %i.eg, %bb.az ] ; 6 uses
  %.0102191 = phi i32 [ %i.b, %.lr.ph ], [ %.1103, %bb.az ] ; 18 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1               ; 3 uses
  switch i8 %i.h, label %.thread163 [
    i8 0, label %.critedge
    i8 123, label %bb.c
    i8 91, label %bb.c
    i8 125, label %bb.g
    i8 93, label %bb.g
    i8 34, label %bb.q
    i8 9, label %bb.az
    i8 13, label %bb.az
    i8 10, label %bb.az
    i8 32, label %bb.az
    i8 58, label %bb.ak
    i8 44, label %bb.al
    i8 45, label %bb.ap
    i8 48, label %bb.ap
    i8 49, label %bb.ap
    i8 50, label %bb.ap
    i8 51, label %bb.ap
    i8 52, label %bb.ap
    i8 53, label %bb.ap
    i8 54, label %bb.ap
end_hunk_2
begin_hunk_3_@_m3dstbi__create_png_image_raw:bb.a
bb.a:
  %i.a = icmp eq i32 %6, 16                       ; 5 uses
  %i.b = load ptr, ptr %0, align 8                ; 3 uses
  %i.c = mul i32 %4, %3                           ; 4 uses
  %i.d = zext i1 %i.a to i32                      ; 3 uses
  %i.e = shl i32 %i.c, %i.d                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8              ; 8 uses
  %i.h = shl i32 %3, %i.d                         ; 6 uses
  %i.i = shl i32 %i.g, %i.d
  %i.j = or i32 %5, %4
  %or.cond.not.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %or.cond.not.i.i.i, label %bb.b, label %_m3dstbi__malloc_mad3.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %5, 0                        ; 2 uses
  br i1 %i.k, label %_m3dstbi__mul2sizes_valid.exit.thread15.i.i, label %_m3dstbi__mul2sizes_valid.exit.i.i

_m3dstbi__mul2sizes_valid.exit.i.i:               ; preds = %bb.b
  %i.l = udiv i32 2147483647, %5
  %.not23.i.i = icmp sgt i32 %4, %i.l
  br i1 %.not23.i.i, label %_m3dstbi__malloc_mad3.exit.thread, label %_m3dstbi__mul2sizes_valid.exit.thread15.i.i

_m3dstbi__mul2sizes_valid.exit.thread15.i.i:      ; preds = %_m3dstbi__mul2sizes_valid.exit.i.i, %bb.b
  %i.m = mul nuw nsw i32 %5, %4                   ; 3 uses
  %i.n = or i32 %i.h, %i.m
  %or.cond.not.i10.i.i = icmp sgt i32 %i.n, -1
  br i1 %or.cond.not.i10.i.i, label %bb.c, label %_m3dstbi__malloc_mad3.exit.thread

bb.c:                                             ; preds = %_m3dstbi__mul2sizes_valid.exit.thread15.i.i
  %i.o = icmp eq i32 %i.h, 0
  br i1 %i.o, label %_m3dstbi__malloc_mad3.exit, label %_m3dstbi__mul2sizes_valid.exit12.i.i

_m3dstbi__mul2sizes_valid.exit12.i.i:             ; preds = %bb.c
  %i.p = udiv i32 2147483647, %i.h
  %.not.i.i = icmp sgt i32 %i.m, %i.p
  br i1 %.not.i.i, label %_m3dstbi__malloc_mad3.exit.thread, label %_m3dstbi__malloc_mad3.exit

_m3dstbi__malloc_mad3.exit.thread:                ; preds = %_m3dstbi__mul2sizes_valid.exit12.i.i, %_m3dstbi__mul2sizes_valid.exit.i.i, %bb.a, %_m3dstbi__mul2sizes_valid.exit.thread15.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.q, align 8
  br label %.loopexit713.sink.split

_m3dstbi__malloc_mad3.exit:                       ; preds = %bb.c, %_m3dstbi__mul2sizes_valid.exit12.i.i
  %i.r = mul nuw nsw i32 %i.h, %i.m
  %i.s = zext nneg i32 %i.r to i64
  %i.t = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 2147483648) %i.s) #55 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  store ptr %i.t, ptr %i.u, align 8
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.loopexit713.sink.split, label %bb.d

bb.d:                                             ; preds = %_m3dstbi__malloc_mad3.exit
  %i.v = or i32 %i.g, %4
  %or.cond.not.i.i = icmp sgt i32 %i.v, -1
  br i1 %or.cond.not.i.i, label %bb.e, label %.loopexit713.sink.split

bb.e:                                             ; preds = %bb.d
  %i.w = icmp ne i32 %4, 0                        ; 2 uses
  br i1 %i.w, label %_m3dstbi__mul2sizes_valid.exit.i, label %_m3dstbi__mul2sizes_valid.exit.thread15.i

_m3dstbi__mul2sizes_valid.exit.i:                 ; preds = %bb.e
  %i.x = udiv i32 2147483647, %4
  %.not23.i = icmp sgt i32 %i.g, %i.x
  br i1 %.not23.i, label %.loopexit713.sink.split, label %_m3dstbi__mul2sizes_valid.exit.thread15.i

_m3dstbi__mul2sizes_valid.exit.thread15.i:        ; preds = %_m3dstbi__mul2sizes_valid.exit.i, %bb.e
  %i.y = mul i32 %i.g, %4                         ; 14 uses
  %i.z = or i32 %i.y, %6
  %or.cond.not.i10.i = icmp sgt i32 %i.z, -1
  br i1 %or.cond.not.i10.i, label %bb.f, label %.loopexit713.sink.split

bb.f:                                             ; preds = %_m3dstbi__mul2sizes_valid.exit.thread15.i
  %i.aa = icmp eq i32 %6, 0
  br i1 %i.aa, label %_m3dstbi__mad3sizes_valid.exit._crit_edge, label %_m3dstbi__mul2sizes_valid.exit12.i

_m3dstbi__mul2sizes_valid.exit12.i:               ; preds = %bb.f
  %i.ab = udiv i32 2147483647, %6
  %.not.i = icmp sgt i32 %i.y, %i.ab
  %i.ac = mul i32 %i.y, %6                        ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 2147483640
  %or.cond705 = or i1 %.not.i, %i.ad
  br i1 %or.cond705, label %.loopexit713.sink.split, label %_m3dstbi__mad3sizes_valid.exit._crit_edge

_m3dstbi__mad3sizes_valid.exit._crit_edge:        ; preds = %bb.f, %_m3dstbi__mul2sizes_valid.exit12.i
  %.pre-phi = phi i32 [ %i.ac, %_m3dstbi__mul2sizes_valid.exit12.i ], [ 0, %bb.f ]
  %i.ae = add nsw i32 %.pre-phi, 7
  %i.af = lshr i32 %i.ae, 3                       ; 4 uses
  %i.ag = add nuw nsw i32 %i.af, 1
  %i.ah = mul i32 %i.ag, %5                       ; 2 uses
  %i.ai = load i32, ptr %i.b, align 8
  %i.aj = icmp eq i32 %i.ai, %4
  br i1 %i.aj, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_m3dstbi__mad3sizes_valid.exit._crit_edge
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = icmp eq i32 %i.al, %5
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not597 = icmp eq i32 %2, %i.ah
  br i1 %.not597, label %bb.j, label %.loopexit713.sink.split

bb.i:                                             ; preds = %bb.g, %_m3dstbi__mad3sizes_valid.exit._crit_edge
  %i.an = icmp ult i32 %2, %i.ah
  br i1 %i.an, label %.loopexit713.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %i.k, label %._crit_edge837.thread, label %.lr.ph836

.lr.ph836:                                        ; preds = %bb.j
  %i.ao = zext i32 %i.e to i64                    ; 7 uses
  %i.ap = sub nsw i64 0, %i.ao
  %i.aq = icmp slt i32 %6, 8                      ; 4 uses
  %i.ar = sub i32 %i.c, %i.af
  %narrow = select i1 %i.aq, i32 %i.ar, i32 0
  %.0537.idx = zext i32 %narrow to i64            ; 7 uses
  %i.as = icmp eq i32 %6, 8
  %.not612 = icmp eq i32 %i.g, %3                 ; 3 uses
  %i.at = zext nneg i32 %i.h to i64               ; 38 uses
  %i.au = zext nneg i32 %i.g to i64               ; 2 uses
  %i.av = sext i32 %3 to i64                      ; 2 uses
  %or.cond = select i1 %i.aq, i1 true, i1 %.not612
  %.6573753 = add nsw i32 %4, -1                  ; 8 uses
  %.not614754 = icmp eq i32 %.6573753, 0          ; 7 uses
  %i.aw = zext nneg i32 %i.h to i64               ; 23 uses
  %wide.trip.count977 = zext nneg i32 %5 to i64
  %i.ax = sub nsw i64 %i.ao, %.0537.idx           ; 4 uses
  %i.ay = add nsw i32 %4, -2                      ; 2 uses
  %i.az = zext i32 %i.ay to i64                   ; 2 uses
  %i.ba = mul nuw nsw i64 %i.at, %i.az
  %i.bb = zext i32 %i.ay to i64                   ; 3 uses
  %i.bc = add nsw i64 %i.bb, -1
  %i.bd = mul nsw i64 %i.bc, %i.at
  %i.be = sub nsw i64 0, %i.at
  %i.bf = mul nuw nsw i64 %i.at, %i.bb
  %i.bg = add nsw i32 %4, -2                      ; 2 uses
  %i.bh = zext i32 %i.bg to i64                   ; 2 uses
  %i.bi = mul nuw nsw i64 %i.at, %i.bh            ; 2 uses
  %i.bj = add nuw i64 %i.bi, %.0537.idx
  %i.bk = sub i64 %i.bj, %i.ao
  %i.bl = zext i32 %i.bg to i64                   ; 3 uses
  %i.bm = add nsw i64 %i.bl, -1
  %i.bn = mul nsw i64 %i.bm, %i.at
  %i.bo = sub nsw i64 0, %i.at
  %i.bp = mul nuw nsw i64 %i.at, %i.bl            ; 2 uses
  %i.bq = add nuw i64 %i.bp, %.0537.idx
  %i.br = sub i64 %i.bq, %i.ao
  %i.bs = add nsw i32 %4, -2
  %i.bt = zext i32 %i.bs to i64                   ; 3 uses
  %i.bu = add nsw i64 %i.bt, -1
  %i.bv = mul nsw i64 %i.bu, %i.at                ; 2 uses
  %i.bw = add i64 %i.bv, %.0537.idx
  %i.bx = sub i64 %i.bw, %i.ao
  %i.by = add nuw nsw i64 %i.ao, %i.at
  %i.bz = sub nsw i64 %.0537.idx, %i.by
  %i.ca = mul nuw nsw i64 %i.at, %i.bt            ; 2 uses
  %i.cb = add nuw i64 %i.ca, %.0537.idx
  %i.cc = sub i64 %i.cb, %i.ao
  %i.cd = sub nsw i64 0, %i.at                    ; 2 uses
  %i.ce = add nsw i32 %4, -2                      ; 2 uses
  %i.cf = zext i32 %i.ce to i64                   ; 3 uses
  %i.cg = add nsw i64 %i.cf, -1
  %i.ch = mul nsw i64 %i.cg, %i.at
  %i.ci = mul nuw nsw i64 %i.at, %i.cf
  %i.cj = zext i32 %i.ce to i64                   ; 3 uses
  %i.ck = add nsw i64 %i.cj, -1
  %i.cl = mul nsw i64 %i.ck, %i.at
  %i.cm = sub nsw i64 0, %i.at
  %i.cn = mul nuw nsw i64 %i.at, %i.cj
  %brmerge.not = and i1 %i.w, %i.a
  %xtraiter1783 = and i32 %4, 7                   ; 3 uses
  %i.co = icmp ult i32 %4, 8
  %unroll_iter = and i32 %4, 2147483640
  %lcmp.mod1784.not = icmp eq i32 %xtraiter1783, 0
  %lcmp.mod1785 = icmp ne i32 %xtraiter1783, 0
  %invariant.op = add i64 %i.ax, -1
  %invariant.op1823 = add i64 %i.ax, -1
  %invariant.op1825 = add i64 %i.ax, -1
  %invariant.op1827 = add i64 %i.ax, -1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph836, %.loopexit734
  %indvars.iv974 = phi i64 [ 0, %.lr.ph836 ], [ %indvars.iv.next975, %.loopexit734 ] ; 3 uses
  %.0548834 = phi i32 [ %4, %.lr.ph836 ], [ %.1549, %.loopexit734 ]
  %.0551833 = phi i32 [ %i.i, %.lr.ph836 ], [ %.1552, %.loopexit734 ] ; 17 uses
  %.0579831 = phi ptr [ %1, %.lr.ph836 ], [ %.11590, %.loopexit734 ] ; 3 uses
  %i.cp = load ptr, ptr %i.u, align 8             ; 7 uses
  %i.cq = ptrtoaddr ptr %i.cp to i64              ; 4 uses
  %i.cr = trunc i64 %indvars.iv974 to i32
  %i.cs = mul i32 %i.e, %i.cr
  %i.ct = zext i32 %i.cs to i64                   ; 10 uses
  %i.cu = getelementptr i8, ptr %i.cp, i64 %i.ct  ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.0579831, i64 1 ; 9 uses
  %i.cw = load i8, ptr %.0579831, align 1         ; 3 uses
  %i.cx = icmp ult i8 %i.cw, 5
  br i1 %i.cx, label %bb.l, label %.loopexit713.sink.split

bb.l:                                             ; preds = %bb.k
  %.1552 = select i1 %i.aq, i32 1, i32 %.0551833  ; 30 uses
  %.1549 = select i1 %i.aq, i32 %i.af, i32 %.0548834 ; 2 uses
  %.0537 = getelementptr i8, ptr %i.cu, i64 %.0537.idx ; 3 uses
  %i.cy = getelementptr i8, ptr %.0537, i64 %i.ap ; 4 uses
  %i.cz = icmp eq i64 %indvars.iv974, 0
  br i1 %i.cz, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.da = zext nneg i8 %i.cw to i64
  %i.db = getelementptr inbounds nuw i8, ptr @first_row_filter, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0528.in = phi i8 [ %i.dc, %bb.m ], [ %i.cw, %bb.l ] ; 3 uses
  %i.dd = icmp sgt i32 %.1552, 0                  ; 8 uses
  br i1 %i.dd, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %wide.trip.count = zext nneg i32 %.1552 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.v
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.v ] ; 12 uses
  switch i8 %.0528.in, label %bb.v [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.r
    i8 4, label %bb.s
    i8 5, label %bb.t
    i8 6, label %bb.u
  ]

bb.o:                                             ; preds = %.lr.ph
  %i.de = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv
  %i.df = load i8, ptr %i.de, align 1
  br label %.sink.split

bb.p:                                             ; preds = %.lr.ph
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv
  %i.dh = load i8, ptr %i.dg, align 1
  br label %.sink.split

bb.q:                                             ; preds = %.lr.ph
  %i.di = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv
  %i.dj = load i8, ptr %i.di, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 %indvars.iv
  %i.dl = load i8, ptr %i.dk, align 1
  %.narrow648 = add i8 %i.dl, %i.dj
  br label %.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv
  %i.dn = load i8, ptr %i.dm, align 1
  %i.do = getelementptr inbounds nuw i8, ptr %i.cy, i64 %indvars.iv
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = lshr i8 %i.dp, 1
  %.narrow646 = add i8 %i.dq, %i.dn
  br label %.sink.split

bb.s:                                             ; preds = %.lr.ph
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cy, i64 %indvars.iv
  %i.du = load i8, ptr %i.dt, align 1
  %.narrow644 = add i8 %i.du, %i.ds
  br label %.sink.split

bb.t:                                             ; preds = %.lr.ph
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv
  %i.dw = load i8, ptr %i.dv, align 1
  br label %.sink.split

bb.u:                                             ; preds = %.lr.ph
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv
  %i.dy = load i8, ptr %i.dx, align 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %.sink = phi i8 [ %i.df, %bb.o ], [ %i.dh, %bb.p ], [ %.narrow648, %bb.q ], [ %.narrow646, %bb.r ], [ %.narrow644, %bb.s ], [ %i.dw, %bb.t ], [ %i.dy, %bb.u ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.0537, i64 %indvars.iv
  store i8 %.sink, ptr %i.dz, align 1
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.v, %bb.n
  br i1 %i.as, label %bb.w, label %bb.z

bb.w:                                             ; preds = %._crit_edge
  br i1 %.not612, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.au
  store i8 -1, ptr %i.ea, align 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.au
  %i.ec = getelementptr inbounds i8, ptr %i.cu, i64 %i.av
  br label %bb.ad

bb.z:                                             ; preds = %._crit_edge
  br i1 %i.a, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %.pre992 = sext i32 %.0551833 to i64            ; 2 uses
  br i1 %.not612, label %._crit_edge991, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ed = getelementptr inbounds i8, ptr %i.cu, i64 %.pre992 ; 2 uses
  store i8 -1, ptr %i.ed, align 1
  %i.ee = getelementptr i8, ptr %i.ed, i64 1
  store i8 -1, ptr %i.ee, align 1
  br label %._crit_edge991

._crit_edge991:                                   ; preds = %bb.aa, %bb.ab
  %i.ef = getelementptr inbounds i8, ptr %i.cv, i64 %.pre992
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.at
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.eh = getelementptr inbounds nuw i8, ptr %.0579831, i64 2
  %i.ei = getelementptr inbounds nuw i8, ptr %.0537, i64 1
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge991, %bb.ac, %bb.y
  %.sink1041 = phi i64 [ %i.at, %._crit_edge991 ], [ 1, %bb.ac ], [ %i.av, %bb.y ] ; 9 uses
  %.1580 = phi ptr [ %i.ef, %._crit_edge991 ], [ %i.eh, %bb.ac ], [ %i.eb, %bb.y ] ; 62 uses
  %.1538 = phi ptr [ %i.eg, %._crit_edge991 ], [ %i.ei, %bb.ac ], [ %i.ec, %bb.y ] ; 95 uses
  %.15801079 = ptrtoaddr ptr %.1580 to i64        ; 6 uses
  %.15381080 = ptrtoaddr ptr %.1538 to i64        ; 10 uses
  %i.ej = getelementptr i8, ptr %i.cy, i64 %.sink1041 ; 24 uses
  br i1 %or.cond, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.ek = add nsw i32 %.1549, -1
  %i.el = mul i32 %i.ek, %.1552                   ; 26 uses
  switch i8 %.0528.in, label %.loopexit723 [
    i8 0, label %bb.af
    i8 1, label %.preheader722
    i8 2, label %.preheader724
    i8 3, label %.preheader726
    i8 4, label %.preheader728
    i8 5, label %.preheader730
    i8 6, label %.preheader732
  ]

.preheader732:                                    ; preds = %bb.ae
  %i.em = icmp sgt i32 %i.el, 0
  br i1 %i.em, label %iter.check1279, label %.loopexit723

iter.check1279:                                   ; preds = %.preheader732
  %i.en = sext i32 %.1552 to i64                  ; 6 uses
  %wide.trip.count947 = zext nneg i32 %i.el to i64 ; 8 uses
  %min.iters.check1261 = icmp ult i32 %i.el, 4
  br i1 %min.iters.check1261, label %.lr.ph820.preheader, label %vector.memcheck1262

vector.memcheck1262:                              ; preds = %iter.check1279
  %i.eo = sub i64 %.15801079, %.15381080
  %diff.check1263 = icmp ugt i64 %i.eo, -32
  %8 = add nsw i64 %i.en, -1
  %diff.check1264 = icmp ult i64 %8, 31
  %conflict.rdx1265 = or i1 %diff.check1263, %diff.check1264
  br i1 %conflict.rdx1265, label %.lr.ph820.preheader, label %vector.main.loop.iter.check1266

vector.main.loop.iter.check1266:                  ; preds = %vector.memcheck1262
  %min.iters.check1267 = icmp ult i32 %i.el, 32
  br i1 %min.iters.check1267, label %vec.epilog.ph1283, label %vector.ph1268

vector.ph1268:                                    ; preds = %vector.main.loop.iter.check1266
  %i.ep = and i64 %wide.trip.count947, 28
  %n.vec1269 = and i64 %wide.trip.count947, 2147483616 ; 4 uses
  br label %vector.body1270

vector.body1270:                                  ; preds = %vector.ph1268, %vector.body1270
  %index1271 = phi i64 [ 0, %vector.ph1268 ], [ %index.next1276, %vector.body1270 ] ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1271 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %wide.load1272 = load <16 x i8>, ptr %i.eq, align 1
  %wide.load1273 = load <16 x i8>, ptr %i.er, align 1
  %i.es = sub nsw i64 %index1271, %i.en
  %i.et = getelementptr inbounds i8, ptr %.1538, i64 %i.es ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %wide.load1274 = load <16 x i8>, ptr %i.et, align 1
  %wide.load1275 = load <16 x i8>, ptr %i.eu, align 1
  %i.ev = add <16 x i8> %wide.load1274, %wide.load1272
  %i.ew = add <16 x i8> %wide.load1275, %wide.load1273
  %i.ex = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1271 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store <16 x i8> %i.ev, ptr %i.ex, align 1
  store <16 x i8> %i.ew, ptr %i.ey, align 1
  %index.next1276 = add nuw i64 %index1271, 32    ; 2 uses
  %i.ez = icmp eq i64 %index.next1276, %n.vec1269
  br i1 %i.ez, label %middle.block1277, label %vector.body1270, !llvm.loop !289

middle.block1277:                                 ; preds = %vector.body1270
  %cmp.n1278 = icmp eq i64 %n.vec1269, %wide.trip.count947
  br i1 %cmp.n1278, label %.loopexit723, label %vec.epilog.iter.check1280

vec.epilog.iter.check1280:                        ; preds = %middle.block1277
  %min.epilog.iters.check1282 = icmp eq i64 %i.ep, 0
  br i1 %min.epilog.iters.check1282, label %.lr.ph820.preheader, label %vec.epilog.ph1283, !prof !18

vec.epilog.ph1283:                                ; preds = %vector.main.loop.iter.check1266, %vec.epilog.iter.check1280
  %vec.epilog.resume.val1284 = phi i64 [ %n.vec1269, %vec.epilog.iter.check1280 ], [ 0, %vector.main.loop.iter.check1266 ]
  %n.vec1285 = and i64 %wide.trip.count947, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1286

vec.epilog.vector.body1286:                       ; preds = %vec.epilog.vector.body1286, %vec.epilog.ph1283
  %index1287 = phi i64 [ %vec.epilog.resume.val1284, %vec.epilog.ph1283 ], [ %index.next1290, %vec.epilog.vector.body1286 ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1287
  %wide.load1288 = load <4 x i8>, ptr %i.fa, align 1
  %i.fb = sub nsw i64 %index1287, %i.en
  %i.fc = getelementptr inbounds i8, ptr %.1538, i64 %i.fb
  %wide.load1289 = load <4 x i8>, ptr %i.fc, align 1
  %i.fd = add <4 x i8> %wide.load1289, %wide.load1288
  %i.fe = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1287
  store <4 x i8> %i.fd, ptr %i.fe, align 1
  %index.next1290 = add nuw i64 %index1287, 4     ; 2 uses
  %i.ff = icmp eq i64 %index.next1290, %n.vec1285
  br i1 %i.ff, label %vec.epilog.middle.block1291, label %vec.epilog.vector.body1286, !llvm.loop !290

vec.epilog.middle.block1291:                      ; preds = %vec.epilog.vector.body1286
  %cmp.n1292 = icmp eq i64 %n.vec1285, %wide.trip.count947
  br i1 %cmp.n1292, label %.loopexit723, label %.lr.ph820.preheader

.lr.ph820.preheader:                              ; preds = %iter.check1279, %vector.memcheck1262, %vec.epilog.iter.check1280, %vec.epilog.middle.block1291
  %indvars.iv944.ph = phi i64 [ 0, %iter.check1279 ], [ 0, %vector.memcheck1262 ], [ %n.vec1269, %vec.epilog.iter.check1280 ], [ %n.vec1285, %vec.epilog.middle.block1291 ] ; 6 uses
  %xtraiter1786 = and i64 %wide.trip.count947, 1
  %lcmp.mod1787.not = icmp eq i64 %xtraiter1786, 0
  br i1 %lcmp.mod1787.not, label %.lr.ph820.prol.loopexit, label %.lr.ph820.prol

.lr.ph820.prol:                                   ; preds = %.lr.ph820.preheader
  %i.fg = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv944.ph
  %i.fh = load i8, ptr %i.fg, align 1
  %i.fi = sub nsw i64 %indvars.iv944.ph, %i.en
  %i.fj = getelementptr inbounds i8, ptr %.1538, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1
  %.narrow632.prol = add i8 %i.fk, %i.fh
  %i.fl = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv944.ph
  store i8 %.narrow632.prol, ptr %i.fl, align 1
  %indvars.iv.next945.prol = or disjoint i64 %indvars.iv944.ph, 1
  br label %.lr.ph820.prol.loopexit

.lr.ph820.prol.loopexit:                          ; preds = %.lr.ph820.prol, %.lr.ph820.preheader
  %indvars.iv944.unr = phi i64 [ %indvars.iv944.ph, %.lr.ph820.preheader ], [ %indvars.iv.next945.prol, %.lr.ph820.prol ]
  %i.fm = add nsw i64 %wide.trip.count947, -1
  %i.fn = icmp eq i64 %indvars.iv944.ph, %i.fm
  br i1 %i.fn, label %.loopexit723, label %.lr.ph820

.preheader730:                                    ; preds = %bb.ae
  %i.fo = icmp sgt i32 %i.el, 0
  br i1 %i.fo, label %iter.check1242, label %.loopexit723

iter.check1242:                                   ; preds = %.preheader730
  %i.fp = sext i32 %.1552 to i64                  ; 6 uses
  %wide.trip.count952 = zext nneg i32 %i.el to i64 ; 8 uses
  %min.iters.check1224 = icmp ult i32 %i.el, 4
  br i1 %min.iters.check1224, label %.lr.ph822.preheader, label %vector.memcheck1225

vector.memcheck1225:                              ; preds = %iter.check1242
  %i.fq = sub i64 %.15801079, %.15381080
  %diff.check1226 = icmp ugt i64 %i.fq, -32
  %9 = add nsw i64 %i.fp, -1
  %diff.check1227 = icmp ult i64 %9, 31
  %conflict.rdx1228 = or i1 %diff.check1226, %diff.check1227
  br i1 %conflict.rdx1228, label %.lr.ph822.preheader, label %vector.main.loop.iter.check1229

vector.main.loop.iter.check1229:                  ; preds = %vector.memcheck1225
  %min.iters.check1230 = icmp ult i32 %i.el, 32
  br i1 %min.iters.check1230, label %vec.epilog.ph1246, label %vector.ph1231

vector.ph1231:                                    ; preds = %vector.main.loop.iter.check1229
  %i.fr = and i64 %wide.trip.count952, 28
  %n.vec1232 = and i64 %wide.trip.count952, 2147483616 ; 4 uses
  br label %vector.body1233

vector.body1233:                                  ; preds = %vector.ph1231, %vector.body1233
  %index1234 = phi i64 [ 0, %vector.ph1231 ], [ %index.next1239, %vector.body1233 ] ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1234 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %wide.load1235 = load <16 x i8>, ptr %i.fs, align 1
  %wide.load1236 = load <16 x i8>, ptr %i.ft, align 1
  %i.fu = sub nsw i64 %index1234, %i.fp
  %i.fv = getelementptr inbounds i8, ptr %.1538, i64 %i.fu ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %wide.load1237 = load <16 x i8>, ptr %i.fv, align 1
  %wide.load1238 = load <16 x i8>, ptr %i.fw, align 1
  %i.fx = lshr <16 x i8> %wide.load1237, splat (i8 1)
  %i.fy = lshr <16 x i8> %wide.load1238, splat (i8 1)
  %i.fz = add <16 x i8> %i.fx, %wide.load1235
  %i.ga = add <16 x i8> %i.fy, %wide.load1236
  %i.gb = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1234 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  store <16 x i8> %i.fz, ptr %i.gb, align 1
  store <16 x i8> %i.ga, ptr %i.gc, align 1
  %index.next1239 = add nuw i64 %index1234, 32    ; 2 uses
  %i.gd = icmp eq i64 %index.next1239, %n.vec1232
  br i1 %i.gd, label %middle.block1240, label %vector.body1233, !llvm.loop !291

middle.block1240:                                 ; preds = %vector.body1233
  %cmp.n1241 = icmp eq i64 %n.vec1232, %wide.trip.count952
  br i1 %cmp.n1241, label %.loopexit723, label %vec.epilog.iter.check1243

vec.epilog.iter.check1243:                        ; preds = %middle.block1240
  %min.epilog.iters.check1245 = icmp eq i64 %i.fr, 0
  br i1 %min.epilog.iters.check1245, label %.lr.ph822.preheader, label %vec.epilog.ph1246, !prof !18

vec.epilog.ph1246:                                ; preds = %vector.main.loop.iter.check1229, %vec.epilog.iter.check1243
  %vec.epilog.resume.val1247 = phi i64 [ %n.vec1232, %vec.epilog.iter.check1243 ], [ 0, %vector.main.loop.iter.check1229 ]
  %n.vec1248 = and i64 %wide.trip.count952, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1249

vec.epilog.vector.body1249:                       ; preds = %vec.epilog.vector.body1249, %vec.epilog.ph1246
  %index1250 = phi i64 [ %vec.epilog.resume.val1247, %vec.epilog.ph1246 ], [ %index.next1253, %vec.epilog.vector.body1249 ] ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1250
  %wide.load1251 = load <4 x i8>, ptr %i.ge, align 1
  %i.gf = sub nsw i64 %index1250, %i.fp
  %i.gg = getelementptr inbounds i8, ptr %.1538, i64 %i.gf
  %wide.load1252 = load <4 x i8>, ptr %i.gg, align 1
  %i.gh = lshr <4 x i8> %wide.load1252, splat (i8 1)
  %i.gi = add <4 x i8> %i.gh, %wide.load1251
  %i.gj = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1250
  store <4 x i8> %i.gi, ptr %i.gj, align 1
  %index.next1253 = add nuw i64 %index1250, 4     ; 2 uses
  %i.gk = icmp eq i64 %index.next1253, %n.vec1248
  br i1 %i.gk, label %vec.epilog.middle.block1254, label %vec.epilog.vector.body1249, !llvm.loop !292

vec.epilog.middle.block1254:                      ; preds = %vec.epilog.vector.body1249
  %cmp.n1255 = icmp eq i64 %n.vec1248, %wide.trip.count952
  br i1 %cmp.n1255, label %.loopexit723, label %.lr.ph822.preheader

.lr.ph822.preheader:                              ; preds = %iter.check1242, %vector.memcheck1225, %vec.epilog.iter.check1243, %vec.epilog.middle.block1254
  %indvars.iv949.ph = phi i64 [ 0, %iter.check1242 ], [ 0, %vector.memcheck1225 ], [ %n.vec1232, %vec.epilog.iter.check1243 ], [ %n.vec1248, %vec.epilog.middle.block1254 ] ; 6 uses
  %xtraiter1789 = and i64 %wide.trip.count952, 1
  %lcmp.mod1790.not = icmp eq i64 %xtraiter1789, 0
  br i1 %lcmp.mod1790.not, label %.lr.ph822.prol.loopexit, label %.lr.ph822.prol

.lr.ph822.prol:                                   ; preds = %.lr.ph822.preheader
  %i.gl = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv949.ph
  %i.gm = load i8, ptr %i.gl, align 1
  %i.gn = sub nsw i64 %indvars.iv949.ph, %i.fp
  %i.go = getelementptr inbounds i8, ptr %.1538, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1
  %i.gq = lshr i8 %i.gp, 1
  %.narrow634.prol = add i8 %i.gq, %i.gm
  %i.gr = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv949.ph
  store i8 %.narrow634.prol, ptr %i.gr, align 1
  %indvars.iv.next950.prol = or disjoint i64 %indvars.iv949.ph, 1
  br label %.lr.ph822.prol.loopexit

.lr.ph822.prol.loopexit:                          ; preds = %.lr.ph822.prol, %.lr.ph822.preheader
  %indvars.iv949.unr = phi i64 [ %indvars.iv949.ph, %.lr.ph822.preheader ], [ %indvars.iv.next950.prol, %.lr.ph822.prol ]
  %i.gs = add nsw i64 %wide.trip.count952, -1
  %i.gt = icmp eq i64 %indvars.iv949.ph, %i.gs
  br i1 %i.gt, label %.loopexit723, label %.lr.ph822

.preheader728:                                    ; preds = %bb.ae
  %i.gu = icmp sgt i32 %i.el, 0
  br i1 %i.gu, label %iter.check1203, label %.loopexit723

iter.check1203:                                   ; preds = %.preheader728
  %i.gv = sext i32 %.1552 to i64                  ; 5 uses
  %wide.trip.count957 = zext nneg i32 %i.el to i64 ; 6 uses
  %min.iters.check1181 = icmp ult i32 %i.el, 4
  br i1 %min.iters.check1181, label %.lr.ph824.preheader, label %vector.memcheck1182

vector.memcheck1182:                              ; preds = %iter.check1203
  %i.gw = sub i64 %.15801079, %.15381080
  %diff.check1183 = icmp ugt i64 %i.gw, -16
  %10 = add nsw i64 %i.gv, -1
  %diff.check1184 = icmp ult i64 %10, 15
  %conflict.rdx1185 = or i1 %diff.check1183, %diff.check1184
  %i.gx = add i64 %.sink1041, %i.cq
  %i.gy = add i64 %i.gx, %i.ct
  %i.gz = sub i64 %.15381080, %i.gy
  %.reass = add i64 %i.gz, %invariant.op
  %diff.check1186 = icmp ult i64 %.reass, 15
  %conflict.rdx1187 = or i1 %conflict.rdx1185, %diff.check1186
  %i.ha = add i64 %.15381080, %i.gv
  %i.hb = add i64 %.sink1041, %i.cq
  %i.hc = add i64 %i.hb, %i.ct
  %i.hd = sub i64 %i.ha, %i.hc
  %.reass1824 = add i64 %i.hd, %invariant.op1823
  %diff.check1188 = icmp ult i64 %.reass1824, 15
  %conflict.rdx1189 = or i1 %conflict.rdx1187, %diff.check1188
  br i1 %conflict.rdx1189, label %.lr.ph824.preheader, label %vector.main.loop.iter.check1190

vector.main.loop.iter.check1190:                  ; preds = %vector.memcheck1182
  %min.iters.check1191 = icmp ult i32 %i.el, 16
  br i1 %min.iters.check1191, label %vec.epilog.ph1207, label %vector.ph1192

vector.ph1192:                                    ; preds = %vector.main.loop.iter.check1190
  %i.he = and i64 %wide.trip.count957, 12
  %n.vec1193 = and i64 %wide.trip.count957, 2147483632 ; 4 uses
  br label %vector.body1194

vector.body1194:                                  ; preds = %vector.ph1192, %vector.body1194
  %index1195 = phi i64 [ 0, %vector.ph1192 ], [ %index.next1200, %vector.body1194 ] ; 5 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1195
  %wide.load1196 = load <16 x i8>, ptr %i.hf, align 1
  %i.hg = sub nsw i64 %index1195, %i.gv           ; 2 uses
  %i.hh = getelementptr inbounds i8, ptr %.1538, i64 %i.hg
  %wide.load1197 = load <16 x i8>, ptr %i.hh, align 1 ; 2 uses
  %i.hi = zext <16 x i8> %wide.load1197 to <16 x i32> ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ej, i64 %index1195
  %wide.load1198 = load <16 x i8>, ptr %i.hj, align 1 ; 2 uses
  %i.hk = zext <16 x i8> %wide.load1198 to <16 x i32> ; 2 uses
  %i.hl = getelementptr inbounds i8, ptr %i.ej, i64 %i.hg
  %wide.load1199 = load <16 x i8>, ptr %i.hl, align 1 ; 2 uses
  %i.hm = zext <16 x i8> %wide.load1199 to <16 x i32> ; 2 uses
  %i.hn = add nuw nsw <16 x i32> %i.hk, %i.hi
  %i.ho = sub nsw <16 x i32> %i.hn, %i.hm         ; 3 uses
  %i.hp = sub nsw <16 x i32> %i.ho, %i.hi
  %i.hq = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.hp, i1 true) ; 2 uses
  %i.hr = sub nsw <16 x i32> %i.ho, %i.hk
  %i.hs = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.hr, i1 true) ; 2 uses
  %i.ht = sub nsw <16 x i32> %i.ho, %i.hm
  %i.hu = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.ht, i1 true) ; 2 uses
  %i.hv = icmp samesign ugt <16 x i32> %i.hq, %i.hs
  %i.hw = icmp samesign ugt <16 x i32> %i.hq, %i.hu
  %i.hx = select <16 x i1> %i.hv, <16 x i1> splat (i1 true), <16 x i1> %i.hw
  %i.hy = icmp samesign ugt <16 x i32> %i.hs, %i.hu
  %i.hz = select <16 x i1> %i.hy, <16 x i8> %wide.load1199, <16 x i8> %wide.load1198
  %i.ia = select <16 x i1> %i.hx, <16 x i8> %i.hz, <16 x i8> %wide.load1197
  %i.ib = add <16 x i8> %i.ia, %wide.load1196
  %i.ic = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1195
  store <16 x i8> %i.ib, ptr %i.ic, align 1
  %index.next1200 = add nuw i64 %index1195, 16    ; 2 uses
  %i.id = icmp eq i64 %index.next1200, %n.vec1193
  br i1 %i.id, label %middle.block1201, label %vector.body1194, !llvm.loop !293

middle.block1201:                                 ; preds = %vector.body1194
  %cmp.n1202 = icmp eq i64 %n.vec1193, %wide.trip.count957
  br i1 %cmp.n1202, label %.loopexit723, label %vec.epilog.iter.check1204

vec.epilog.iter.check1204:                        ; preds = %middle.block1201
  %min.epilog.iters.check1206 = icmp eq i64 %i.he, 0
  br i1 %min.epilog.iters.check1206, label %.lr.ph824.preheader, label %vec.epilog.ph1207, !prof !19

vec.epilog.ph1207:                                ; preds = %vector.main.loop.iter.check1190, %vec.epilog.iter.check1204
  %vec.epilog.resume.val1208 = phi i64 [ %n.vec1193, %vec.epilog.iter.check1204 ], [ 0, %vector.main.loop.iter.check1190 ]
  %n.vec1209 = and i64 %wide.trip.count957, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1210

vec.epilog.vector.body1210:                       ; preds = %vec.epilog.vector.body1210, %vec.epilog.ph1207
  %index1211 = phi i64 [ %vec.epilog.resume.val1208, %vec.epilog.ph1207 ], [ %index.next1216, %vec.epilog.vector.body1210 ] ; 5 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1211
  %wide.load1212 = load <4 x i8>, ptr %i.ie, align 1
  %i.if = sub nsw i64 %index1211, %i.gv           ; 2 uses
  %i.ig = getelementptr inbounds i8, ptr %.1538, i64 %i.if
  %wide.load1213 = load <4 x i8>, ptr %i.ig, align 1 ; 2 uses
  %i.ih = zext <4 x i8> %wide.load1213 to <4 x i32> ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ej, i64 %index1211
  %wide.load1214 = load <4 x i8>, ptr %i.ii, align 1 ; 2 uses
  %i.ij = zext <4 x i8> %wide.load1214 to <4 x i32> ; 2 uses
  %i.ik = getelementptr inbounds i8, ptr %i.ej, i64 %i.if
  %wide.load1215 = load <4 x i8>, ptr %i.ik, align 1 ; 2 uses
  %i.il = zext <4 x i8> %wide.load1215 to <4 x i32> ; 2 uses
  %i.im = add nuw nsw <4 x i32> %i.ij, %i.ih
  %i.in = sub nsw <4 x i32> %i.im, %i.il          ; 3 uses
  %i.io = sub nsw <4 x i32> %i.in, %i.ih
  %i.ip = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.io, i1 true) ; 2 uses
  %i.iq = sub nsw <4 x i32> %i.in, %i.ij
  %i.ir = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.iq, i1 true) ; 2 uses
  %i.is = sub nsw <4 x i32> %i.in, %i.il
  %i.it = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.is, i1 true) ; 2 uses
  %i.iu = icmp samesign ugt <4 x i32> %i.ip, %i.ir
  %i.iv = icmp samesign ugt <4 x i32> %i.ip, %i.it
  %i.iw = select <4 x i1> %i.iu, <4 x i1> splat (i1 true), <4 x i1> %i.iv
  %i.ix = icmp samesign ugt <4 x i32> %i.ir, %i.it
  %i.iy = select <4 x i1> %i.ix, <4 x i8> %wide.load1215, <4 x i8> %wide.load1214
  %i.iz = select <4 x i1> %i.iw, <4 x i8> %i.iy, <4 x i8> %wide.load1213
  %i.ja = add <4 x i8> %i.iz, %wide.load1212
  %i.jb = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1211
  store <4 x i8> %i.ja, ptr %i.jb, align 1
  %index.next1216 = add nuw i64 %index1211, 4     ; 2 uses
  %i.jc = icmp eq i64 %index.next1216, %n.vec1209
  br i1 %i.jc, label %vec.epilog.middle.block1217, label %vec.epilog.vector.body1210, !llvm.loop !294

vec.epilog.middle.block1217:                      ; preds = %vec.epilog.vector.body1210
  %cmp.n1218 = icmp eq i64 %n.vec1209, %wide.trip.count957
  br i1 %cmp.n1218, label %.loopexit723, label %.lr.ph824.preheader

.lr.ph824.preheader:                              ; preds = %iter.check1203, %vector.memcheck1182, %vec.epilog.iter.check1204, %vec.epilog.middle.block1217
  %indvars.iv954.ph = phi i64 [ 0, %iter.check1203 ], [ 0, %vector.memcheck1182 ], [ %n.vec1193, %vec.epilog.iter.check1204 ], [ %n.vec1209, %vec.epilog.middle.block1217 ]
  br label %.lr.ph824

.preheader726:                                    ; preds = %bb.ae
  %i.jd = icmp sgt i32 %i.el, 0
  br i1 %i.jd, label %iter.check1157, label %.loopexit723

iter.check1157:                                   ; preds = %.preheader726
  %i.je = sext i32 %.1552 to i64                  ; 6 uses
  %wide.trip.count962 = zext nneg i32 %i.el to i64 ; 8 uses
  %min.iters.check1135 = icmp ult i32 %i.el, 8
  br i1 %min.iters.check1135, label %.lr.ph826.preheader, label %vector.memcheck1136

vector.memcheck1136:                              ; preds = %iter.check1157
  %i.jf = sub i64 %.15801079, %.15381080
  %diff.check1137 = icmp ugt i64 %i.jf, -32
  %i.jg = add i64 %.sink1041, %i.cq
  %i.jh = add i64 %i.jg, %i.ct
  %i.ji = sub i64 %.15381080, %i.jh
  %.reass1826 = add i64 %i.ji, %invariant.op1825
  %diff.check1138 = icmp ult i64 %.reass1826, 31
  %conflict.rdx1139 = or i1 %diff.check1137, %diff.check1138
  %11 = add nsw i64 %i.je, -1
  %diff.check1140 = icmp ult i64 %11, 31
  %conflict.rdx1141 = or i1 %conflict.rdx1139, %diff.check1140
  br i1 %conflict.rdx1141, label %.lr.ph826.preheader, label %vector.main.loop.iter.check1142

vector.main.loop.iter.check1142:                  ; preds = %vector.memcheck1136
  %min.iters.check1143 = icmp ult i32 %i.el, 32
  br i1 %min.iters.check1143, label %vec.epilog.ph1161, label %vector.ph1144

vector.ph1144:                                    ; preds = %vector.main.loop.iter.check1142
  %i.jj = and i64 %wide.trip.count962, 24
  %n.vec1145 = and i64 %wide.trip.count962, 2147483616 ; 4 uses
  br label %vector.body1146

vector.body1146:                                  ; preds = %vector.ph1144, %vector.body1146
  %index1147 = phi i64 [ 0, %vector.ph1144 ], [ %index.next1154, %vector.body1146 ] ; 5 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1147 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  %wide.load1148 = load <16 x i8>, ptr %i.jk, align 1
  %wide.load1149 = load <16 x i8>, ptr %i.jl, align 1
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ej, i64 %index1147 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  %wide.load1150 = load <16 x i8>, ptr %i.jm, align 1
  %wide.load1151 = load <16 x i8>, ptr %i.jn, align 1
  %i.jo = zext <16 x i8> %wide.load1150 to <16 x i16>
  %i.jp = zext <16 x i8> %wide.load1151 to <16 x i16>
  %i.jq = sub nsw i64 %index1147, %i.je
  %i.jr = getelementptr inbounds i8, ptr %.1538, i64 %i.jq ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %wide.load1152 = load <16 x i8>, ptr %i.jr, align 1
  %wide.load1153 = load <16 x i8>, ptr %i.js, align 1
  %i.jt = zext <16 x i8> %wide.load1152 to <16 x i16>
  %i.ju = zext <16 x i8> %wide.load1153 to <16 x i16>
  %i.jv = add nuw nsw <16 x i16> %i.jt, %i.jo
  %i.jw = add nuw nsw <16 x i16> %i.ju, %i.jp
  %i.jx = lshr <16 x i16> %i.jv, splat (i16 1)
  %i.jy = lshr <16 x i16> %i.jw, splat (i16 1)
  %i.jz = trunc nuw <16 x i16> %i.jx to <16 x i8>
  %i.ka = trunc nuw <16 x i16> %i.jy to <16 x i8>
  %i.kb = add <16 x i8> %wide.load1148, %i.jz
  %i.kc = add <16 x i8> %wide.load1149, %i.ka
  %i.kd = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1147 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  store <16 x i8> %i.kb, ptr %i.kd, align 1
  store <16 x i8> %i.kc, ptr %i.ke, align 1
  %index.next1154 = add nuw i64 %index1147, 32    ; 2 uses
  %i.kf = icmp eq i64 %index.next1154, %n.vec1145
  br i1 %i.kf, label %middle.block1155, label %vector.body1146, !llvm.loop !295

middle.block1155:                                 ; preds = %vector.body1146
  %cmp.n1156 = icmp eq i64 %n.vec1145, %wide.trip.count962
  br i1 %cmp.n1156, label %.loopexit723, label %vec.epilog.iter.check1158

vec.epilog.iter.check1158:                        ; preds = %middle.block1155
  %min.epilog.iters.check1160 = icmp eq i64 %i.jj, 0
  br i1 %min.epilog.iters.check1160, label %.lr.ph826.preheader, label %vec.epilog.ph1161, !prof !365

vec.epilog.ph1161:                                ; preds = %vector.main.loop.iter.check1142, %vec.epilog.iter.check1158
  %vec.epilog.resume.val1162 = phi i64 [ %n.vec1145, %vec.epilog.iter.check1158 ], [ 0, %vector.main.loop.iter.check1142 ]
  %n.vec1163 = and i64 %wide.trip.count962, 2147483640 ; 3 uses
  br label %vec.epilog.vector.body1164

vec.epilog.vector.body1164:                       ; preds = %vec.epilog.vector.body1164, %vec.epilog.ph1161
  %index1165 = phi i64 [ %vec.epilog.resume.val1162, %vec.epilog.ph1161 ], [ %index.next1169, %vec.epilog.vector.body1164 ] ; 5 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1165
  %wide.load1166 = load <8 x i8>, ptr %i.kg, align 1
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ej, i64 %index1165
  %wide.load1167 = load <8 x i8>, ptr %i.kh, align 1
  %i.ki = zext <8 x i8> %wide.load1167 to <8 x i16>
  %i.kj = sub nsw i64 %index1165, %i.je
  %i.kk = getelementptr inbounds i8, ptr %.1538, i64 %i.kj
  %wide.load1168 = load <8 x i8>, ptr %i.kk, align 1
  %i.kl = zext <8 x i8> %wide.load1168 to <8 x i16>
  %i.km = add nuw nsw <8 x i16> %i.kl, %i.ki
  %i.kn = lshr <8 x i16> %i.km, splat (i16 1)
  %i.ko = trunc nuw <8 x i16> %i.kn to <8 x i8>
  %i.kp = add <8 x i8> %wide.load1166, %i.ko
  %i.kq = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1165
  store <8 x i8> %i.kp, ptr %i.kq, align 1
  %index.next1169 = add nuw i64 %index1165, 8     ; 2 uses
  %i.kr = icmp eq i64 %index.next1169, %n.vec1163
  br i1 %i.kr, label %vec.epilog.middle.block1170, label %vec.epilog.vector.body1164, !llvm.loop !296

vec.epilog.middle.block1170:                      ; preds = %vec.epilog.vector.body1164
  %cmp.n1171 = icmp eq i64 %n.vec1163, %wide.trip.count962
  br i1 %cmp.n1171, label %.loopexit723, label %.lr.ph826.preheader

.lr.ph826.preheader:                              ; preds = %iter.check1157, %vector.memcheck1136, %vec.epilog.iter.check1158, %vec.epilog.middle.block1170
  %indvars.iv959.ph = phi i64 [ 0, %iter.check1157 ], [ 0, %vector.memcheck1136 ], [ %n.vec1145, %vec.epilog.iter.check1158 ], [ %n.vec1163, %vec.epilog.middle.block1170 ] ; 7 uses
  %xtraiter1792 = and i64 %wide.trip.count962, 1
  %lcmp.mod1793.not = icmp eq i64 %xtraiter1792, 0
  br i1 %lcmp.mod1793.not, label %.lr.ph826.prol.loopexit, label %.lr.ph826.prol

.lr.ph826.prol:                                   ; preds = %.lr.ph826.preheader
  %i.ks = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv959.ph
  %i.kt = load i8, ptr %i.ks, align 1
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv959.ph
  %i.kv = load i8, ptr %i.ku, align 1
  %i.kw = zext i8 %i.kv to i16
  %i.kx = sub nsw i64 %indvars.iv959.ph, %i.je
  %i.ky = getelementptr inbounds i8, ptr %.1538, i64 %i.kx
  %i.kz = load i8, ptr %i.ky, align 1
  %i.la = zext i8 %i.kz to i16
  %i.lb = add nuw nsw i16 %i.la, %i.kw
  %i.lc = lshr i16 %i.lb, 1
  %.tr637.prol = trunc nuw i16 %i.lc to i8
  %.narrow638.prol = add i8 %i.kt, %.tr637.prol
  %i.ld = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv959.ph
  store i8 %.narrow638.prol, ptr %i.ld, align 1
  %indvars.iv.next960.prol = or disjoint i64 %indvars.iv959.ph, 1
  br label %.lr.ph826.prol.loopexit

.lr.ph826.prol.loopexit:                          ; preds = %.lr.ph826.prol, %.lr.ph826.preheader
  %indvars.iv959.unr = phi i64 [ %indvars.iv959.ph, %.lr.ph826.preheader ], [ %indvars.iv.next960.prol, %.lr.ph826.prol ]
  %i.le = add nsw i64 %wide.trip.count962, -1
  %i.lf = icmp eq i64 %indvars.iv959.ph, %i.le
  br i1 %i.lf, label %.loopexit723, label %.lr.ph826

.preheader724:                                    ; preds = %bb.ae
  %i.lg = icmp sgt i32 %i.el, 0
  br i1 %i.lg, label %iter.check1114, label %.loopexit723

iter.check1114:                                   ; preds = %.preheader724
  %wide.trip.count967 = zext nneg i32 %i.el to i64 ; 8 uses
  %min.iters.check1096 = icmp ult i32 %i.el, 4
  br i1 %min.iters.check1096, label %.lr.ph828.preheader, label %vector.memcheck1097

vector.memcheck1097:                              ; preds = %iter.check1114
  %i.lh = sub i64 %.15801079, %.15381080
  %diff.check1098 = icmp ugt i64 %i.lh, -32
  %i.li = add i64 %.sink1041, %i.cq
  %i.lj = add i64 %i.li, %i.ct
  %i.lk = sub i64 %.15381080, %i.lj
  %.reass1828 = add i64 %i.lk, %invariant.op1827
  %diff.check1099 = icmp ult i64 %.reass1828, 31
  %conflict.rdx1100 = or i1 %diff.check1098, %diff.check1099
  br i1 %conflict.rdx1100, label %.lr.ph828.preheader, label %vector.main.loop.iter.check1101

vector.main.loop.iter.check1101:                  ; preds = %vector.memcheck1097
  %min.iters.check1102 = icmp ult i32 %i.el, 32
  br i1 %min.iters.check1102, label %vec.epilog.ph1118, label %vector.ph1103

vector.ph1103:                                    ; preds = %vector.main.loop.iter.check1101
  %i.ll = and i64 %wide.trip.count967, 28
  %n.vec1104 = and i64 %wide.trip.count967, 2147483616 ; 4 uses
  br label %vector.body1105

vector.body1105:                                  ; preds = %vector.ph1103, %vector.body1105
  %index1106 = phi i64 [ 0, %vector.ph1103 ], [ %index.next1111, %vector.body1105 ] ; 4 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1106 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %wide.load1107 = load <16 x i8>, ptr %i.lm, align 1
  %wide.load1108 = load <16 x i8>, ptr %i.ln, align 1
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ej, i64 %index1106 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 16
  %wide.load1109 = load <16 x i8>, ptr %i.lo, align 1
  %wide.load1110 = load <16 x i8>, ptr %i.lp, align 1
  %i.lq = add <16 x i8> %wide.load1109, %wide.load1107
  %i.lr = add <16 x i8> %wide.load1110, %wide.load1108
  %i.ls = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1106 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  store <16 x i8> %i.lq, ptr %i.ls, align 1
  store <16 x i8> %i.lr, ptr %i.lt, align 1
  %index.next1111 = add nuw i64 %index1106, 32    ; 2 uses
  %i.lu = icmp eq i64 %index.next1111, %n.vec1104
  br i1 %i.lu, label %middle.block1112, label %vector.body1105, !llvm.loop !297

middle.block1112:                                 ; preds = %vector.body1105
  %cmp.n1113 = icmp eq i64 %n.vec1104, %wide.trip.count967
  br i1 %cmp.n1113, label %.loopexit723, label %vec.epilog.iter.check1115

vec.epilog.iter.check1115:                        ; preds = %middle.block1112
  %min.epilog.iters.check1117 = icmp eq i64 %i.ll, 0
  br i1 %min.epilog.iters.check1117, label %.lr.ph828.preheader, label %vec.epilog.ph1118, !prof !18

vec.epilog.ph1118:                                ; preds = %vector.main.loop.iter.check1101, %vec.epilog.iter.check1115
  %vec.epilog.resume.val1119 = phi i64 [ %n.vec1104, %vec.epilog.iter.check1115 ], [ 0, %vector.main.loop.iter.check1101 ]
  %n.vec1120 = and i64 %wide.trip.count967, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1121

vec.epilog.vector.body1121:                       ; preds = %vec.epilog.vector.body1121, %vec.epilog.ph1118
  %index1122 = phi i64 [ %vec.epilog.resume.val1119, %vec.epilog.ph1118 ], [ %index.next1125, %vec.epilog.vector.body1121 ] ; 4 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1122
  %wide.load1123 = load <4 x i8>, ptr %i.lv, align 1
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ej, i64 %index1122
  %wide.load1124 = load <4 x i8>, ptr %i.lw, align 1
  %i.lx = add <4 x i8> %wide.load1124, %wide.load1123
  %i.ly = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1122
  store <4 x i8> %i.lx, ptr %i.ly, align 1
  %index.next1125 = add nuw i64 %index1122, 4     ; 2 uses
  %i.lz = icmp eq i64 %index.next1125, %n.vec1120
  br i1 %i.lz, label %vec.epilog.middle.block1126, label %vec.epilog.vector.body1121, !llvm.loop !298

vec.epilog.middle.block1126:                      ; preds = %vec.epilog.vector.body1121
  %cmp.n1127 = icmp eq i64 %n.vec1120, %wide.trip.count967
  br i1 %cmp.n1127, label %.loopexit723, label %.lr.ph828.preheader

.lr.ph828.preheader:                              ; preds = %iter.check1114, %vector.memcheck1097, %vec.epilog.iter.check1115, %vec.epilog.middle.block1126
  %indvars.iv964.ph = phi i64 [ 0, %iter.check1114 ], [ 0, %vector.memcheck1097 ], [ %n.vec1104, %vec.epilog.iter.check1115 ], [ %n.vec1120, %vec.epilog.middle.block1126 ] ; 3 uses
  %xtraiter1795 = and i64 %wide.trip.count967, 3  ; 2 uses
  %lcmp.mod1796.not = icmp eq i64 %xtraiter1795, 0
  br i1 %lcmp.mod1796.not, label %.lr.ph828.prol.loopexit, label %.lr.ph828.prol

.lr.ph828.prol:                                   ; preds = %.lr.ph828.preheader, %.lr.ph828.prol
  %indvars.iv964.prol = phi i64 [ %indvars.iv.next965.prol, %.lr.ph828.prol ], [ %indvars.iv964.ph, %.lr.ph828.preheader ] ; 4 uses
  %prol.iter1797 = phi i64 [ %prol.iter1797.next, %.lr.ph828.prol ], [ 0, %.lr.ph828.preheader ]
  %i.ma = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv964.prol
  %i.mb = load i8, ptr %i.ma, align 1
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv964.prol
  %i.md = load i8, ptr %i.mc, align 1
  %.narrow640.prol = add i8 %i.md, %i.mb
  %i.me = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv964.prol
  store i8 %.narrow640.prol, ptr %i.me, align 1
  %indvars.iv.next965.prol = add nuw nsw i64 %indvars.iv964.prol, 1 ; 2 uses
  %prol.iter1797.next = add i64 %prol.iter1797, 1 ; 2 uses
  %prol.iter1797.cmp.not = icmp eq i64 %prol.iter1797.next, %xtraiter1795
  br i1 %prol.iter1797.cmp.not, label %.lr.ph828.prol.loopexit, label %.lr.ph828.prol, !llvm.loop !299

.lr.ph828.prol.loopexit:                          ; preds = %.lr.ph828.prol, %.lr.ph828.preheader
  %indvars.iv964.unr = phi i64 [ %indvars.iv964.ph, %.lr.ph828.preheader ], [ %indvars.iv.next965.prol, %.lr.ph828.prol ]
  %i.mf = sub nsw i64 %indvars.iv964.ph, %wide.trip.count967
  %i.mg = icmp ugt i64 %i.mf, -4
  br i1 %i.mg, label %.loopexit723, label %.lr.ph828

.preheader722:                                    ; preds = %bb.ae
  %i.mh = icmp sgt i32 %i.el, 0
  br i1 %i.mh, label %iter.check, label %.loopexit723

iter.check:                                       ; preds = %.preheader722
  %i.mi = sext i32 %.1552 to i64                  ; 6 uses
  %wide.trip.count972 = zext nneg i32 %i.el to i64 ; 8 uses
  %min.iters.check = icmp ult i32 %i.el, 4
  br i1 %min.iters.check, label %.lr.ph830.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.mj = sub i64 %.15801079, %.15381080
  %diff.check = icmp ugt i64 %i.mj, -32
  %12 = add nsw i64 %i.mi, -1
  %diff.check1081 = icmp ult i64 %12, 31
  %conflict.rdx = or i1 %diff.check, %diff.check1081
  br i1 %conflict.rdx, label %.lr.ph830.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check1082 = icmp ult i32 %i.el, 32
  br i1 %min.iters.check1082, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.mk = and i64 %wide.trip.count972, 28
  %n.vec = and i64 %wide.trip.count972, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %.1580, i64 %index ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 16
  %wide.load = load <16 x i8>, ptr %i.ml, align 1
  %wide.load1083 = load <16 x i8>, ptr %i.mm, align 1
  %i.mn = sub nsw i64 %index, %i.mi
  %i.mo = getelementptr inbounds i8, ptr %.1538, i64 %i.mn ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 16
  %wide.load1084 = load <16 x i8>, ptr %i.mo, align 1
  %wide.load1085 = load <16 x i8>, ptr %i.mp, align 1
  %i.mq = add <16 x i8> %wide.load1084, %wide.load
  %i.mr = add <16 x i8> %wide.load1085, %wide.load1083
  %i.ms = getelementptr inbounds nuw i8, ptr %.1538, i64 %index ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  store <16 x i8> %i.mq, ptr %i.ms, align 1
  store <16 x i8> %i.mr, ptr %i.mt, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.mu = icmp eq i64 %index.next, %n.vec
  br i1 %i.mu, label %middle.block, label %vector.body, !llvm.loop !300

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count972
  br i1 %cmp.n, label %.loopexit723, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.mk, 0
  br i1 %min.epilog.iters.check, label %.lr.ph830.preheader, label %vec.epilog.ph, !prof !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1086 = and i64 %wide.trip.count972, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1087 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1090, %vec.epilog.vector.body ] ; 4 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1087
  %wide.load1088 = load <4 x i8>, ptr %i.mv, align 1
  %i.mw = sub nsw i64 %index1087, %i.mi
  %i.mx = getelementptr inbounds i8, ptr %.1538, i64 %i.mw
  %wide.load1089 = load <4 x i8>, ptr %i.mx, align 1
  %i.my = add <4 x i8> %wide.load1089, %wide.load1088
  %i.mz = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1087
  store <4 x i8> %i.my, ptr %i.mz, align 1
  %index.next1090 = add nuw i64 %index1087, 4     ; 2 uses
  %i.na = icmp eq i64 %index.next1090, %n.vec1086
  br i1 %i.na, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !301

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1091 = icmp eq i64 %n.vec1086, %wide.trip.count972
  br i1 %cmp.n1091, label %.loopexit723, label %.lr.ph830.preheader

.lr.ph830.preheader:                              ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv969.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec1086, %vec.epilog.middle.block ] ; 6 uses
  %xtraiter1798 = and i64 %wide.trip.count972, 1
  %lcmp.mod1799.not = icmp eq i64 %xtraiter1798, 0
  br i1 %lcmp.mod1799.not, label %.lr.ph830.prol.loopexit, label %.lr.ph830.prol

.lr.ph830.prol:                                   ; preds = %.lr.ph830.preheader
  %i.nb = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv969.ph
  %i.nc = load i8, ptr %i.nb, align 1
  %i.nd = sub nsw i64 %indvars.iv969.ph, %i.mi
  %i.ne = getelementptr inbounds i8, ptr %.1538, i64 %i.nd
  %i.nf = load i8, ptr %i.ne, align 1
  %.narrow642.prol = add i8 %i.nf, %i.nc
  %i.ng = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv969.ph
  store i8 %.narrow642.prol, ptr %i.ng, align 1
  %indvars.iv.next970.prol = or disjoint i64 %indvars.iv969.ph, 1
  br label %.lr.ph830.prol.loopexit

.lr.ph830.prol.loopexit:                          ; preds = %.lr.ph830.prol, %.lr.ph830.preheader
  %indvars.iv969.unr = phi i64 [ %indvars.iv969.ph, %.lr.ph830.preheader ], [ %indvars.iv.next970.prol, %.lr.ph830.prol ]
  %i.nh = add nsw i64 %wide.trip.count972, -1
  %i.ni = icmp eq i64 %indvars.iv969.ph, %i.nh
  br i1 %i.ni, label %.loopexit723, label %.lr.ph830

bb.af:                                            ; preds = %bb.ae
  %i.nj = sext i32 %i.el to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1538, ptr nonnull align 1 %.1580, i64 %i.nj, i1 false)
  br label %.loopexit723

.lr.ph830:                                        ; preds = %.lr.ph830.prol.loopexit, %.lr.ph830
  %indvars.iv969 = phi i64 [ %indvars.iv.next970.1, %.lr.ph830 ], [ %indvars.iv969.unr, %.lr.ph830.prol.loopexit ] ; 5 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv969
  %i.nl = load i8, ptr %i.nk, align 1
  %i.nm = sub nsw i64 %indvars.iv969, %i.mi
  %i.nn = getelementptr inbounds i8, ptr %.1538, i64 %i.nm
  %i.no = load i8, ptr %i.nn, align 1
  %.narrow642 = add i8 %i.no, %i.nl
  %i.np = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv969
  store i8 %.narrow642, ptr %i.np, align 1
  %indvars.iv.next970 = add nuw nsw i64 %indvars.iv969, 1 ; 3 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next970
  %i.nr = load i8, ptr %i.nq, align 1
  %i.ns = sub nsw i64 %indvars.iv.next970, %i.mi
  %i.nt = getelementptr inbounds i8, ptr %.1538, i64 %i.ns
  %i.nu = load i8, ptr %i.nt, align 1
  %.narrow642.1 = add i8 %i.nu, %i.nr
  %i.nv = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next970
  store i8 %.narrow642.1, ptr %i.nv, align 1
  %indvars.iv.next970.1 = add nuw nsw i64 %indvars.iv969, 2 ; 2 uses
  %exitcond973.not.1 = icmp eq i64 %indvars.iv.next970.1, %wide.trip.count972
  br i1 %exitcond973.not.1, label %.loopexit723, label %.lr.ph830, !llvm.loop !302

.lr.ph828:                                        ; preds = %.lr.ph828.prol.loopexit, %.lr.ph828
  %indvars.iv964 = phi i64 [ %indvars.iv.next965.3, %.lr.ph828 ], [ %indvars.iv964.unr, %.lr.ph828.prol.loopexit ] ; 7 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv964
  %i.nx = load i8, ptr %i.nw, align 1
  %i.ny = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv964
  %i.nz = load i8, ptr %i.ny, align 1
  %.narrow640 = add i8 %i.nz, %i.nx
  %i.oa = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv964
  store i8 %.narrow640, ptr %i.oa, align 1
  %indvars.iv.next965 = add nuw nsw i64 %indvars.iv964, 1 ; 3 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next965
  %i.oc = load i8, ptr %i.ob, align 1
  %i.od = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv.next965
  %i.oe = load i8, ptr %i.od, align 1
  %.narrow640.1 = add i8 %i.oe, %i.oc
  %i.of = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next965
  store i8 %.narrow640.1, ptr %i.of, align 1
  %indvars.iv.next965.1 = add nuw nsw i64 %indvars.iv964, 2 ; 3 uses
  %i.og = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next965.1
  %i.oh = load i8, ptr %i.og, align 1
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv.next965.1
  %i.oj = load i8, ptr %i.oi, align 1
  %.narrow640.2 = add i8 %i.oj, %i.oh
  %i.ok = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next965.1
  store i8 %.narrow640.2, ptr %i.ok, align 1
  %indvars.iv.next965.2 = add nuw nsw i64 %indvars.iv964, 3 ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next965.2
  %i.om = load i8, ptr %i.ol, align 1
  %i.on = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv.next965.2
  %i.oo = load i8, ptr %i.on, align 1
  %.narrow640.3 = add i8 %i.oo, %i.om
  %i.op = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next965.2
  store i8 %.narrow640.3, ptr %i.op, align 1
  %indvars.iv.next965.3 = add nuw nsw i64 %indvars.iv964, 4 ; 2 uses
  %exitcond968.not.3 = icmp eq i64 %indvars.iv.next965.3, %wide.trip.count967
  br i1 %exitcond968.not.3, label %.loopexit723, label %.lr.ph828, !llvm.loop !303

.lr.ph826:                                        ; preds = %.lr.ph826.prol.loopexit, %.lr.ph826
  %indvars.iv959 = phi i64 [ %indvars.iv.next960.1, %.lr.ph826 ], [ %indvars.iv959.unr, %.lr.ph826.prol.loopexit ] ; 6 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv959
  %i.or = load i8, ptr %i.oq, align 1
  %i.os = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv959
  %i.ot = load i8, ptr %i.os, align 1
  %i.ou = zext i8 %i.ot to i16
  %i.ov = sub nsw i64 %indvars.iv959, %i.je
  %i.ow = getelementptr inbounds i8, ptr %.1538, i64 %i.ov
  %i.ox = load i8, ptr %i.ow, align 1
  %i.oy = zext i8 %i.ox to i16
  %i.oz = add nuw nsw i16 %i.oy, %i.ou
  %i.pa = lshr i16 %i.oz, 1
  %.tr637 = trunc nuw i16 %i.pa to i8
  %.narrow638 = add i8 %i.or, %.tr637
  %i.pb = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv959
  store i8 %.narrow638, ptr %i.pb, align 1
  %indvars.iv.next960 = add nuw nsw i64 %indvars.iv959, 1 ; 4 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next960
  %i.pd = load i8, ptr %i.pc, align 1
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv.next960
  %i.pf = load i8, ptr %i.pe, align 1
  %i.pg = zext i8 %i.pf to i16
  %i.ph = sub nsw i64 %indvars.iv.next960, %i.je
  %i.pi = getelementptr inbounds i8, ptr %.1538, i64 %i.ph
  %i.pj = load i8, ptr %i.pi, align 1
  %i.pk = zext i8 %i.pj to i16
  %i.pl = add nuw nsw i16 %i.pk, %i.pg
  %i.pm = lshr i16 %i.pl, 1
  %.tr637.1 = trunc nuw i16 %i.pm to i8
  %.narrow638.1 = add i8 %i.pd, %.tr637.1
  %i.pn = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next960
  store i8 %.narrow638.1, ptr %i.pn, align 1
  %indvars.iv.next960.1 = add nuw nsw i64 %indvars.iv959, 2 ; 2 uses
  %exitcond963.not.1 = icmp eq i64 %indvars.iv.next960.1, %wide.trip.count962
  br i1 %exitcond963.not.1, label %.loopexit723, label %.lr.ph826, !llvm.loop !304

.lr.ph824:                                        ; preds = %.lr.ph824.preheader, %.lr.ph824
  %indvars.iv954 = phi i64 [ %indvars.iv.next955, %.lr.ph824 ], [ %indvars.iv954.ph, %.lr.ph824.preheader ] ; 5 uses
  %i.po = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv954
  %i.pp = load i8, ptr %i.po, align 1
  %i.pq = sub nsw i64 %indvars.iv954, %i.gv       ; 2 uses
  %i.pr = getelementptr inbounds i8, ptr %.1538, i64 %i.pq
  %i.ps = load i8, ptr %i.pr, align 1             ; 2 uses
  %i.pt = zext i8 %i.ps to i32                    ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv954
  %i.pv = load i8, ptr %i.pu, align 1             ; 2 uses
end_hunk_3
