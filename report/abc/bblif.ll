Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bblif?download=true
inline.NumInlined: 111
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Bbl_ManDumpBinaryBlif:bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.g = load i32, ptr %i.c, align 4, !tbaa !15
  %i.h = sext i32 %i.g to i64
  %i.i = tail call i64 @fwrite(ptr noundef %i.f, i64 noundef 1, i64 noundef %i.h, ptr noundef %i.a) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  %i.m = tail call i64 @fwrite(ptr noundef nonnull readonly %i.l, i64 noundef 4, i64 noundef 1, ptr noundef %i.a) ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.p = load i32, ptr %i.l, align 4, !tbaa !15
  %i.q = sext i32 %i.p to i64
  %i.r = tail call i64 @fwrite(ptr noundef %i.o, i64 noundef 1, i64 noundef %i.q, ptr noundef %i.a) ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !26   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 2 uses
  %i.v = tail call i64 @fwrite(ptr noundef nonnull readonly %i.u, i64 noundef 4, i64 noundef 1, ptr noundef %i.a) ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !17
  %i.y = load i32, ptr %i.u, align 4, !tbaa !15
  %i.z = sext i32 %i.y to i64
  %i.aa = tail call i64 @fwrite(ptr noundef %i.x, i64 noundef 1, i64 noundef %i.z, ptr noundef %i.a) ; 0 uses
  %i.ab = tail call i32 @fclose(ptr noundef %i.a) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Bbl_ManReadBinaryBlif(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %calloc = tail call dereferenceable_or_null(1232) ptr @calloc(i64 1, i64 1232) ; 7 uses
  %i.a = tail call noalias ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str) ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %Bbl_ManFileSize.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 2) ; 0 uses
  %i.d = tail call i64 @ftell(ptr noundef nonnull %i.a)
  %i.e = trunc i64 %i.d to i32
  %i.f = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %Bbl_ManFileSize.exit

Bbl_ManFileSize.exit:                             ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %calloc, i64 48
  store i32 %.0.i, ptr %i.g, align 8, !tbaa !50
  %i.h = tail call ptr @Bbl_ManFileRead(ptr noundef %0) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %calloc, i64 56
  store ptr %i.h, ptr %i.i, align 8, !tbaa !27
  %calloc.i = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %calloc.i, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  %i.l = load i32, ptr %i.h, align 4, !tbaa !20   ; 2 uses
  store i32 %i.l, ptr %i.j, align 4, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  store ptr %i.m, ptr %i.k, align 8, !tbaa !17
  %i.n = sext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n ; 2 uses
  store ptr %calloc.i, ptr %calloc, align 8, !tbaa !24
  %calloc.i23 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %calloc.i23, i64 4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %calloc.i23, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.o, align 4, !tbaa !20   ; 3 uses
  store i32 %i.r, ptr %i.p, align 4, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  store ptr %i.s, ptr %i.q, align 8, !tbaa !17
  %i.t = sext i32 %i.r to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %calloc, i64 8
  store ptr %calloc.i23, ptr %i.v, align 8, !tbaa !25
  %calloc.i24 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %calloc.i24, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %calloc.i24, i64 8
  %i.y = load i32, ptr %i.u, align 4, !tbaa !20
  store i32 %i.y, ptr %i.w, align 4, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store ptr %i.z, ptr %i.x, align 8, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %calloc, i64 16
  store ptr %calloc.i24, ptr %i.aa, align 8, !tbaa !26
  %i.ab = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 4 uses
  store i32 0, ptr %i.ac, align 4, !tbaa !30
  store i32 1000, ptr %i.ab, align 8, !tbaa !31
  %i.ad = tail call noalias dereferenceable_or_null(4000) ptr @malloc(i64 noundef 4000) #25 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %calloc, i64 32
  store ptr %i.ab, ptr %i.af, align 8, !tbaa !33
  %i.ag = icmp sgt i32 %i.r, 0
  br i1 %i.ag, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Bbl_ManFileSize.exit, %Vec_IntPush.exit
  %i.ah = phi ptr [ %.pre.i29, %Vec_IntPush.exit ], [ %i.ad, %Bbl_ManFileSize.exit ] ; 5 uses
  %i.ai = phi i32 [ %.val21, %Vec_IntPush.exit ], [ 0, %Bbl_ManFileSize.exit ] ; 3 uses
  %.027 = phi i32 [ %i.be, %Vec_IntPush.exit ], [ 0, %Bbl_ManFileSize.exit ] ; 2 uses
  %.val = load ptr, ptr %i.q, align 8, !tbaa !17  ; 2 uses
  %i.aj = zext nneg i32 %.027 to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aj ; 3 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !35
  %i.am = load i32, ptr %i.ab, align 8, !tbaa !31
  %i.an = icmp eq i32 %i.ai, %i.am
  br i1 %i.an, label %bb.e, label %Vec_IntPush.exit

bb.e:                                             ; preds = %bb.d
  %i.ao = icmp slt i32 %i.ai, 16
  br i1 %i.ao, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not9.i.i = icmp eq ptr %i.ah, null
  br i1 %.not9.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ah, i64 noundef 64) #24
  br label %Vec_IntPush.exit.sink.split

bb.h:                                             ; preds = %bb.f
  %i.aq = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #25
  br label %Vec_IntPush.exit.sink.split

bb.i:                                             ; preds = %bb.e
  %i.ar = shl nuw nsw i32 %i.ai, 1                ; 3 uses
  %.not9.i9.i = icmp eq ptr %i.ah, null
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 2                ; 2 uses
  br i1 %.not9.i9.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = tail call ptr @realloc(ptr noundef nonnull %i.ah, i64 noundef %i.at) #24
  br label %Vec_IntPush.exit.sink.split

bb.k:                                             ; preds = %bb.i
  %i.av = tail call noalias ptr @malloc(i64 noundef %i.at) #25
  br label %Vec_IntPush.exit.sink.split

Vec_IntPush.exit.sink.split:                      ; preds = %bb.j, %bb.k, %bb.g, %bb.h
  %.sink34 = phi ptr [ %i.aq, %bb.h ], [ %i.ap, %bb.g ], [ %i.au, %bb.j ], [ %i.av, %bb.k ] ; 2 uses
  %.sink = phi i32 [ 16, %bb.h ], [ 16, %bb.g ], [ %i.ar, %bb.j ], [ %i.ar, %bb.k ]
  store ptr %.sink34, ptr %i.ae, align 8, !tbaa !32
  store i32 %.sink, ptr %i.ab, align 8, !tbaa !31
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %Vec_IntPush.exit.sink.split, %bb.d
  %.pre.i29 = phi ptr [ %i.ah, %bb.d ], [ %.sink34, %Vec_IntPush.exit.sink.split ] ; 2 uses
  %i.aw = load i32, ptr %i.ac, align 4, !tbaa !30 ; 2 uses
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.ac, align 4, !tbaa !30
  %i.ay = sext i32 %i.aw to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %.pre.i29, i64 %i.ay
  store i32 %i.al, ptr %i.az, align 4, !tbaa !20
  %.val21 = load i32, ptr %i.ac, align 4, !tbaa !30 ; 2 uses
  %i.ba = add nsw i32 %.val21, -1
  store i32 %i.ba, ptr %i.ak, align 4, !tbaa !35
  %i.bb = getelementptr i8, ptr %i.ak, i64 8
  %.val22 = load i32, ptr %i.bb, align 4
  %i.bc = lshr i32 %.val22, 2
  %i.bd = and i32 %i.bc, 1073741820
  %narrow.i = add nuw nsw i32 %.027, 12
  %i.be = add nuw nsw i32 %narrow.i, %i.bd        ; 2 uses
  %i.bf = load i32, ptr %i.p, align 4, !tbaa !15
  %i.bg = icmp slt i32 %i.be, %i.bf
  br i1 %i.bg, label %.lr.ph, label %.critedge, !llvm.loop !49

.critedge:                                        ; preds = %.lr.ph, %Vec_IntPush.exit, %Bbl_ManFileSize.exit
  ret ptr %calloc
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nofree nounwind uwtable
define void @Bbl_ManPrintStats(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !17  ; 2 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.039 = phi i32 [ %i.i, %.lr.ph.split ], [ 0, %.lr.ph ]
  %.02338 = phi i32 [ %i.m, %.lr.ph.split ], [ 0, %.lr.ph ]
  %.02537 = phi i32 [ %i.p, %.lr.ph.split ], [ 0, %.lr.ph ] ; 2 uses
  %i.g = zext nneg i32 %.02537 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 %i.g
  %i.i = add nuw nsw i32 %.039, 1                 ; 2 uses
  %i.j = getelementptr i8, ptr %i.h, i64 8
  %.val30 = load i32, ptr %i.j, align 4
  %.8.val.fr.i = freeze i32 %.val30               ; 3 uses
  %1 = and i32 %.8.val.fr.i, 1
  %i.k = lshr i32 %.8.val.fr.i, 1
  %.lobit.i = and i32 %i.k, 1
  %i.l = xor i32 %.lobit.i, 1
  %2 = lshr i32 %i.l, %1
  %i.m = add nuw nsw i32 %2, %.02338              ; 2 uses
  %i.n = lshr i32 %.8.val.fr.i, 2
  %i.o = and i32 %i.n, 1073741820
  %narrow.i = add nuw nsw i32 %.02537, 12
  %i.p = add nuw nsw i32 %narrow.i, %i.o          ; 2 uses
  %i.q = icmp slt i32 %i.p, %i.d
  br i1 %i.q, label %.lr.ph.split, label %.critedge, !llvm.loop !51

.critedge:                                        ; preds = %.lr.ph.split, %.lr.ph, %bb.a
  %.023.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph ], [ %i.m, %.lr.ph.split ]
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph ], [ %i.i, %.lr.ph.split ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !15   ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph46, label %.critedge2

.lr.ph46:                                         ; preds = %.critedge
  %i.w = getelementptr i8, ptr %i.s, i64 8
  %.val31 = load ptr, ptr %i.w, align 8, !tbaa !17 ; 2 uses
  %.not28 = icmp eq ptr %.val31, null
  br i1 %.not28, label %.critedge2, label %.lr.ph46.split

.lr.ph46.split:                                   ; preds = %.lr.ph46, %.lr.ph46.split
  %.02445 = phi i32 [ %i.z, %.lr.ph46.split ], [ 0, %.lr.ph46 ]
  %.144 = phi i32 [ %i.ac, %.lr.ph46.split ], [ 0, %.lr.ph46 ] ; 2 uses
  %i.x = sext i32 %.144 to i64
  %i.y = getelementptr inbounds i8, ptr %.val31, i64 %i.x
  %i.z = add nuw nsw i32 %.02445, 1               ; 2 uses
  %.val32 = load i32, ptr %i.y, align 4, !tbaa !37
  %i.aa = shl i32 %.val32, 2
  %i.ab = add i32 %.144, 4
  %i.ac = add i32 %i.ab, %i.aa                    ; 2 uses
  %i.ad = icmp slt i32 %i.ac, %i.u
  br i1 %i.ad, label %.lr.ph46.split, label %.critedge2, !llvm.loop !52

.critedge2:                                       ; preds = %.lr.ph46.split, %.lr.ph46, %.critedge
  %.024.lcssa = phi i32 [ 0, %.critedge ], [ 0, %.lr.ph46 ], [ %i.z, %.lr.ph46.split ]
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %.0.lcssa, i32 noundef %.023.lcssa, i32 noundef %.024.lcssa) ; 0 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !24
  %i.ag = getelementptr i8, ptr %i.af, i64 4
  %.val35 = load i32, ptr %i.ag, align 4, !tbaa !15
  %i.ah = sitofp i32 %.val35 to double
  %i.ai = fmul nnan double %i.ah, f0x3EB0000000000000
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, double noundef %i.ai) ; 0 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.al = getelementptr i8, ptr %i.ak, i64 4
  %.val34 = load i32, ptr %i.al, align 4, !tbaa !15
  %i.am = sitofp i32 %.val34 to double
  %i.an = fmul nnan double %i.am, f0x3EB0000000000000
  %i.ao = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, double noundef %i.an) ; 0 uses
  %i.ap = load ptr, ptr %i.r, align 8, !tbaa !26
  %i.aq = getelementptr i8, ptr %i.ap, i64 4
  %.val33 = load i32, ptr %i.aq, align 4, !tbaa !15
  %i.ar = sitofp i32 %.val33 to double
  %i.as = fmul nnan double %i.ar, f0x3EB0000000000000
  %i.at = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, double noundef %i.as) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @Bbl_ManStop(ptr noundef captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.d) #26
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.b, %bb.c
  tail call void @free(ptr noundef nonnull %i.b) #26
  br label %bb.d

bb.d:                                             ; preds = %Vec_IntFree.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33   ; 3 uses
  %.not24 = icmp eq ptr %i.f, null
  br i1 %.not24, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32   ; 2 uses
  %.not.i28 = icmp eq ptr %i.h, null
  br i1 %.not.i28, label %Vec_IntFree.exit29, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.h) #26
  br label %Vec_IntFree.exit29

Vec_IntFree.exit29:                               ; preds = %bb.e, %bb.f
  tail call void @free(ptr noundef nonnull %i.f) #26
  br label %bb.g

bb.g:                                             ; preds = %Vec_IntFree.exit29, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !39   ; 3 uses
  %.not25 = icmp eq ptr %i.j, null
  br i1 %.not25, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %.not.i30 = icmp eq ptr %i.l, null
  br i1 %.not.i30, label %Vec_IntFree.exit31, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %i.l) #26
  br label %Vec_IntFree.exit31

Vec_IntFree.exit31:                               ; preds = %bb.h, %bb.i
  tail call void @free(ptr noundef nonnull %i.j) #26
  br label %bb.j

bb.j:                                             ; preds = %Vec_IntFree.exit31, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %.not26 = icmp eq ptr %i.n, null
  br i1 %.not26, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.n) #26
  store ptr null, ptr %i.m, align 8, !tbaa !27
  %i.o = load ptr, ptr %0, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr null, ptr %i.p, align 8, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr null, ptr %i.s, align 8, !tbaa !17
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr null, ptr %i.v, align 8, !tbaa !17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !40   ; 3 uses
  %.not27 = icmp eq ptr %i.x, null
  br i1 %.not27, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !17   ; 2 uses
  %.not.i32 = icmp eq ptr %i.z, null
  br i1 %.not.i32, label %Vec_StrFree.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.z) #26
  br label %Vec_StrFree.exit

Vec_StrFree.exit:                                 ; preds = %bb.m, %bb.n
  tail call void @free(ptr noundef nonnull %i.x) #26
  br label %bb.o

bb.o:                                             ; preds = %Vec_StrFree.exit, %bb.l
  %i.aa = load ptr, ptr %0, align 8, !tbaa !24    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !17 ; 2 uses
  %.not.i33 = icmp eq ptr %i.ac, null
  br i1 %.not.i33, label %Vec_StrFree.exit34, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.ac) #26
  br label %Vec_StrFree.exit34

Vec_StrFree.exit34:                               ; preds = %bb.o, %bb.p
  tail call void @free(ptr noundef nonnull %i.aa) #26
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !25 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !17 ; 2 uses
  %.not.i35 = icmp eq ptr %i.ag, null
  br i1 %.not.i35, label %Vec_StrFree.exit36, label %bb.q

bb.q:                                             ; preds = %Vec_StrFree.exit34
  tail call void @free(ptr noundef nonnull %i.ag) #26
  br label %Vec_StrFree.exit36

Vec_StrFree.exit36:                               ; preds = %Vec_StrFree.exit34, %bb.q
  tail call void @free(ptr noundef nonnull %i.ae) #26
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !26 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !17 ; 2 uses
  %.not.i37 = icmp eq ptr %i.ak, null
  br i1 %.not.i37, label %Vec_StrFree.exit38, label %bb.r

bb.r:                                             ; preds = %Vec_StrFree.exit36
  tail call void @free(ptr noundef nonnull %i.ak) #26
  br label %Vec_StrFree.exit38

end_hunk_0
begin_hunk_1_@Bbl_ManCreateObject:bb.a
bb.w:                                             ; preds = %bb.v
  %i.cf = tail call ptr @realloc(ptr noundef nonnull %i.cc, i64 noundef %i.ce) #24
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.cg = tail call noalias ptr @malloc(i64 noundef %i.ce) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ch = phi ptr [ %i.cf, %bb.w ], [ %i.cg, %bb.x ]
  store ptr %i.ch, ptr %i.cb, align 8, !tbaa !32
  br label %Vec_IntGrow.exit.sink.split.i.i37

bb.z:                                             ; preds = %bb.t
  br i1 %.not.i.i.not.i35, label %Vec_IntGrow.exit.i.i40, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !32 ; 2 uses
  %.not9.i21.i.i46 = icmp eq ptr %i.cj, null
  %i.ck = sext i32 %i.ca to i64
  %i.cl = shl nuw nsw i64 %i.ck, 2                ; 2 uses
  br i1 %.not9.i21.i.i46, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cm = tail call ptr @realloc(ptr noundef nonnull %i.cj, i64 noundef %i.cl) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.cn = tail call noalias ptr @malloc(i64 noundef %i.cl) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.co = phi ptr [ %i.cm, %bb.ab ], [ %i.cn, %bb.ac ]
  store ptr %i.co, ptr %i.ci, align 8, !tbaa !32
  br label %Vec_IntGrow.exit.sink.split.i.i37

Vec_IntGrow.exit.sink.split.i.i37:                ; preds = %bb.ad, %bb.y
  %.sink.i.i38 = phi i32 [ %i.ca, %bb.ad ], [ %i.aq, %bb.y ]
  store i32 %.sink.i.i38, ptr %i.bw, align 8, !tbaa !31
  %.pre.i39 = load i32, ptr %i.bx, align 4, !tbaa !30
  br label %Vec_IntGrow.exit.i.i40

Vec_IntGrow.exit.i.i40:                           ; preds = %Vec_IntGrow.exit.sink.split.i.i37, %bb.z, %bb.u
  %i.cp = phi i32 [ %.pre.i39, %Vec_IntGrow.exit.sink.split.i.i37 ], [ %i.by, %bb.z ], [ %i.by, %bb.u ] ; 3 uses
  %.not4.i41 = icmp sgt i32 %i.cp, %2
  br i1 %.not4.i41, label %._crit_edge.i.i44, label %.lr.ph.i.i42

.lr.ph.i.i42:                                     ; preds = %Vec_IntGrow.exit.i.i40
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !32
  %i.cs = sext i32 %i.cp to i64
  %i.ct = shl nsw i64 %i.cs, 2
  %scevgep.i.i43 = getelementptr i8, ptr %i.cr, i64 %i.ct
  %i.cu = sub i32 %2, %i.cp
  %i.cv = zext i32 %i.cu to i64
  %i.cw = shl nuw nsw i64 %i.cv, 2
  %i.cx = add nuw nsw i64 %i.cw, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i43, i8 0, i64 %i.cx, i1 false), !tbaa !20
  br label %._crit_edge.i.i44

._crit_edge.i.i44:                                ; preds = %.lr.ph.i.i42, %Vec_IntGrow.exit.i.i40
  store i32 %i.aq, ptr %i.bx, align 4, !tbaa !30
  br label %Vec_IntSetEntry.exit47

Vec_IntSetEntry.exit47:                           ; preds = %Vec_IntSetEntry.exit, %._crit_edge.i.i44
  %i.cy = getelementptr i8, ptr %i.bw, i64 8
  %.val.i45 = load ptr, ptr %i.cy, align 8, !tbaa !32
  %i.cz = getelementptr inbounds [4 x i8], ptr %.val.i45, i64 %i.bt
  store i32 0, ptr %i.cz, align 4, !tbaa !20
  %i.da = zext i1 %i.a to i32
  %i.db = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = and i32 %i.dc, -4
  %i.de = select i1 %i.d, i32 2, i32 0
  %i.df = or disjoint i32 %i.de, %i.da
  %i.dg = or disjoint i32 %i.df, %i.dd            ; 2 uses
  store i32 %i.dg, ptr %i.db, align 4
  store i32 %2, ptr %i.ag, align 4, !tbaa !35
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %Vec_IntSetEntry.exit47
  %i.dh = tail call i32 @Bbl_ManSaveSop(ptr noundef nonnull %0, ptr noundef nonnull %4, i32 noundef %3)
  %.pre = load i32, ptr %i.db, align 4
  br label %bb.af

bb.af:                                            ; preds = %Vec_IntSetEntry.exit47, %bb.ae
  %i.di = phi i32 [ %.pre, %bb.ae ], [ %i.dg, %Vec_IntSetEntry.exit47 ]
  %i.dj = phi i32 [ %i.dh, %bb.ae ], [ -1, %Vec_IntSetEntry.exit47 ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !46
  %i.dl = shl i32 %3, 4
  %i.dm = and i32 %i.di, 15
  %i.dn = or disjoint i32 %i.dm, %i.dl
  store i32 %i.dn, ptr %i.db, align 4
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.d, %bb.b
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Bbl_ManAddFanin(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val25 = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.b = getelementptr i8, ptr %0, i64 24
  %.val26 = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr i8, ptr %.val25, i64 8
  %.val25.val = load ptr, ptr %i.c, align 8, !tbaa !17 ; 2 uses
  %i.d = getelementptr i8, ptr %.val26, i64 8
  %.val26.val = load ptr, ptr %i.d, align 8, !tbaa !32 ; 2 uses
  %i.e = sext i32 %1 to i64                       ; 2 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %.val26.val, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !20   ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds i8, ptr %.val25.val, i64 %i.h ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val27 = load i32, ptr %i.j, align 4           ; 2 uses
  %i.k = and i32 %.val27, 1
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %1) ; 0 uses
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.m = sext i32 %2 to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %.val26.val, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !20   ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds i8, ptr %.val25.val, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %.val28 = load i32, ptr %i.r, align 4
  %i.s = and i32 %.val28, 2
  %.not21 = icmp eq i32 %i.s, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %2) ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !39
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val29 = load ptr, ptr %i.w, align 8, !tbaa !32
  %i.x = getelementptr inbounds [4 x i8], ptr %.val29, i64 %i.e ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !20   ; 3 uses
  %i.z = lshr i32 %.val27, 4                      ; 2 uses
  %.not22 = icmp slt i32 %i.y, %i.z
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %1, i32 noundef %i.z) ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ab = add nsw i32 %i.y, 1
  store i32 %i.ab, ptr %i.x, align 4, !tbaa !20
  %gepdiff = sub i32 %i.g, %i.o
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.ad = sext i32 %i.y to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ad
  store i32 %gepdiff, ptr %i.ae, align 4, !tbaa !20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 2) i32 @Bbl_ManCheck(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %i.g = phi ptr [ %i.b, %.lr.ph ], [ %i.an, %bb.n ]
  %.038 = phi i32 [ 1, %.lr.ph ], [ %.4, %bb.n ]  ; 3 uses
  %.02237 = phi i32 [ 0, %.lr.ph ], [ %i.am, %bb.n ] ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val = load ptr, ptr %i.h, align 8, !tbaa !17  ; 2 uses
  %i.i = zext nneg i32 %.02237 to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 %i.i ; 8 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.j, i64 8        ; 5 uses
  %.val31 = load i32, ptr %i.k, align 4
  %.8.val.fr.i = freeze i32 %.val31               ; 4 uses
  %1 = and i32 %.8.val.fr.i, 1
  %2 = lshr i32 %.8.val.fr.i, 1
  %i.l = and i32 %2, 1
  %3 = xor i32 %i.l, 1
  %4 = lshr i32 %3, %1
  %.not24.not = icmp eq i32 %4, 0
  br i1 %.not24.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !46
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load i32, ptr %i.j, align 4, !tbaa !35
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.p) ; 0 uses
  %.val32.pre = load i32, ptr %i.k, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.val32 = phi i32 [ %.val32.pre, %bb.e ], [ %.8.val.fr.i, %bb.d ], [ %.8.val.fr.i, %bb.c ] ; 3 uses
  %.1 = phi i32 [ 0, %bb.e ], [ %.038, %bb.d ], [ %.038, %bb.c ] ; 2 uses
  %i.r = and i32 %.val32, 1
  %.not25 = icmp eq i32 %i.r, 0
  br i1 %.not25, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !46
  %.not26 = icmp eq i32 %i.t, -1
  br i1 %.not26, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load i32, ptr %i.j, align 4, !tbaa !35
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.u) ; 0 uses
  %.val33.pre = load i32, ptr %i.k, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.val33 = phi i32 [ %.val33.pre, %bb.h ], [ %.val32, %bb.g ], [ %.val32, %bb.f ] ; 3 uses
  %.2 = phi i32 [ 0, %bb.h ], [ %.1, %bb.g ], [ %.1, %bb.f ] ; 2 uses
  %i.w = and i32 %.val33, 2
  %.not27 = icmp eq i32 %i.w, 0
  br i1 %.not27, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !46
  %.not28 = icmp eq i32 %i.y, -1
  br i1 %.not28, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = load i32, ptr %i.j, align 4, !tbaa !35
  %i.aa = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.z) ; 0 uses
  %.pre = load i32, ptr %i.k, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.ab = phi i32 [ %.pre, %bb.k ], [ %.val33, %bb.j ], [ %.val33, %bb.i ] ; 2 uses
  %.3 = phi i32 [ 0, %bb.k ], [ %.2, %bb.j ], [ %.2, %bb.i ]
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !39
  %i.ad = load i32, ptr %i.j, align 4, !tbaa !35  ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ac, i64 8
  %.val35 = load ptr, ptr %i.ae, align 8, !tbaa !32
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %.val35, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !20 ; 2 uses
  %i.ai = lshr i32 %i.ab, 4                       ; 2 uses
  %.not29 = icmp eq i32 %i.ah, %i.ai
  br i1 %.not29, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.ad, i32 noundef %i.ah, i32 noundef %i.ai) ; 0 uses
  %.val30.pre = load i32, ptr %i.k, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.val30 = phi i32 [ %.val30.pre, %bb.m ], [ %i.ab, %bb.l ]
  %.4 = phi i32 [ 0, %bb.m ], [ %.3, %bb.l ]      ; 2 uses
  %i.ak = lshr i32 %.val30, 2
  %i.al = and i32 %i.ak, 1073741820
  %narrow.i = add nuw nsw i32 %.02237, 12
  %i.am = add nuw nsw i32 %narrow.i, %i.al        ; 2 uses
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !25  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !15
  %i.aq = icmp slt i32 %i.am, %i.ap
  br i1 %i.aq, label %bb.b, label %.critedge, !llvm.loop !57

.critedge:                                        ; preds = %bb.b, %bb.n, %bb.a
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ %.4, %bb.n ], [ %.038, %bb.b ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Bbl_ObjIsInput(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 4
  %i.b = and i32 %.val, 1
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Bbl_ObjIsOutput(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 4
  %i.b = lshr i32 %.val, 1
  %i.c = and i32 %i.b, 1
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Bbl_ObjIsLut(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 4
  %.8.val.fr.i = freeze i32 %.val                 ; 2 uses
  %1 = and i32 %.8.val.fr.i, 1
  %i.b = lshr i32 %.8.val.fr.i, 1
  %.lobit.i = and i32 %i.b, 1
  %i.c = xor i32 %.lobit.i, 1
  %2 = lshr i32 %i.c, %1
  ret i32 %2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Bbl_ObjId(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !35
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Bbl_ObjIdOriginal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = load i32, ptr %1, align 4, !tbaa !35
  %i.d = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.e = sext i32 %i.c to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !20
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 268435456) i32 @Bbl_ObjFaninNumber(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 4
  %i.b = lshr i32 %.val, 4
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define nonnull ptr @Bbl_ObjSop(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !46
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.c, align 8, !tbaa !26
  %i.d = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.e = sext i32 %i.b to i64
  %i.f = getelementptr inbounds i8, ptr %.val.val, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  ret ptr %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Bbl_ObjIsMarked(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 4
  %i.c = lshr i32 %i.b, 3
  %i.d = and i32 %i.c, 1
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @Bbl_ObjMark(ptr nofree noundef captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = or i32 %i.b, 8
  store i32 %i.c, ptr %i.a, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Bbl_ObjFncHandle(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !46
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @Bbl_ManName(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Bbl_ManFncSize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @Bbl_ManObjFirst(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !17
  ret ptr %.val
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @Bbl_ManObjNext(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address, ret: address, provenance) %1) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load i32, ptr %i.a, align 4
  %i.b = lshr i32 %.val, 2
  %i.c = and i32 %i.b, 1073741820
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !15
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 %i.m
  %i.o = icmp ult ptr %i.f, %i.n
  %i.p = select i1 %i.o, ptr %i.f, ptr null
  ret ptr %i.p
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @Bbl_ObjFaninFirst(ptr nofree noundef readonly captures(ret: address, provenance) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 4
  %.not = icmp ult i32 %.val, 16
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !20
  %i.d = sext i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds i8, ptr %0, i64 %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  ret ptr %i.g
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define ptr @Bbl_ObjFaninNext(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 4
  %i.c = lshr i32 %i.b, 4                         ; 3 uses
  %.not16 = icmp eq i32 %i.c, 0
  br i1 %.not16, label %.critedge, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4, !tbaa !20
  %i.g = sext i32 %i.f to i64
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr inbounds i8, ptr %0, i64 %i.h
  %i.j = icmp eq ptr %i.i, %1
  br i1 %i.j, label %.critedge.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge.thread, label %.lr.ph.split, !llvm.loop !3

.critedge.loopexit:                               ; preds = %.lr.ph.split
  %i.k = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.k, %.critedge.loopexit ] ; 2 uses
  %i.l = add nsw i32 %i.c, -1
  %i.m = icmp slt i32 %.0.lcssa, %i.l
  br i1 %i.m, label %bb.c, label %.critedge.thread

bb.c:                                             ; preds = %.critedge
  %i.n = zext nneg i32 %.0.lcssa to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i32, ptr %i.p, align 4, !tbaa !20
  %i.r = sext i32 %i.q to i64
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds i8, ptr %0, i64 %i.s
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.b, %.critedge, %bb.c
  %i.u = phi ptr [ %i.t, %bb.c ], [ null, %.critedge ], [ null, %bb.b ]
  ret ptr %i.u
}

; Function Attrs: nofree nounwind uwtable
define void @Bbl_ManDumpBlif(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %1, ptr noundef nonnull @.str.17) ; 14 uses
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.18, i64 49, i64 1, ptr %i.a) ; 0 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.19, ptr noundef %i.d) #26 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val.i = load ptr, ptr %i.h, align 8, !tbaa !17 ; 2 uses
  %.not86 = icmp eq ptr %.val.i, null
  br i1 %.not86, label %select.unfold80._crit_edge, label %.lr.ph89

.lr.ph89:                                         ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph89, %select.unfold
  %.04487 = phi ptr [ %.val.i, %.lr.ph89 ], [ %i.ar, %select.unfold ] ; 10 uses
  %i.j = getelementptr i8, ptr %.04487, i64 8     ; 4 uses
  %.val.i57 = load i32, ptr %i.j, align 4
  %.8.val.fr.i.i = freeze i32 %.val.i57           ; 2 uses
  %i.k = and i32 %.8.val.fr.i.i, 1
  %.not52 = icmp eq i32 %i.k, 0
  br i1 %.not52, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %.04487, align 4, !tbaa !35
  %i.m = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.20, i32 noundef %i.l) #26 ; 0 uses
  br label %select.unfold

bb.d:                                             ; preds = %bb.b
  %i.n = and i32 %.8.val.fr.i.i, 2
  %.not53 = icmp eq i32 %i.n, 0
  br i1 %.not53, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i32, ptr %.04487, align 4, !tbaa !35
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.21, i32 noundef %i.o) #26 ; 0 uses
  br label %select.unfold

bb.f:                                             ; preds = %bb.d
  %fwrite55 = tail call i64 @fwrite(ptr nonnull @.str.22, i64 6, i64 1, ptr %i.a) ; 0 uses
  %.val.i60 = load i32, ptr %i.j, align 4
  %.not.i = icmp ult i32 %.val.i60, 16
  br i1 %.not.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.04487, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %.04487, i64 12
  br label %bb.g

bb.g:                                             ; preds = %Bbl_ObjFaninNext.exit, %.lr.ph
  %.pn119.in.in = phi ptr [ %i.q, %.lr.ph ], [ %i.ae, %Bbl_ObjFaninNext.exit ]
  %.pn119.in = load i32, ptr %.pn119.in.in, align 4, !tbaa !20 ; 2 uses
  %.pn119 = sext i32 %.pn119.in to i64
  %.pn = sub nsw i64 0, %.pn119
  %.085 = getelementptr inbounds i8, ptr %.04487, i64 %.pn
  %i.s = load i32, ptr %.085, align 4, !tbaa !35
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.23, i32 noundef %i.s) #26 ; 0 uses
  %i.u = load i32, ptr %i.j, align 4
  %i.v = lshr i32 %i.u, 4                         ; 3 uses
  %.not16.i = icmp eq i32 %i.v, 0
  br i1 %.not16.i, label %.critedge.i, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %bb.g
  %wide.trip.count.i = zext nneg i32 %i.v to i64
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.h, %.lr.ph.split.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.x = load i32, ptr %i.w, align 4, !tbaa !20
  %i.y = icmp eq i32 %.pn119.in, %i.x
  br i1 %i.y, label %.critedge.loopexit.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge, label %.lr.ph.split.i, !llvm.loop !3

.critedge.loopexit.i:                             ; preds = %.lr.ph.split.i
  %i.z = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.g
  %.0.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.z, %.critedge.loopexit.i ] ; 2 uses
  %i.aa = add nsw i32 %i.v, -1
  %i.ab = icmp slt i32 %.0.lcssa.i, %i.aa
  br i1 %i.ab, label %Bbl_ObjFaninNext.exit, label %._crit_edge

Bbl_ObjFaninNext.exit:                            ; preds = %.critedge.i
  %i.ac = zext nneg i32 %.0.lcssa.i to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.04487, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.g, !llvm.loop !58

._crit_edge:                                      ; preds = %.critedge.i, %bb.h, %bb.f
  %i.af = load i32, ptr %.04487, align 4, !tbaa !35
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.24, i32 noundef %i.af) #26 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.04487, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !46
  %.val.i61 = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.aj = getelementptr i8, ptr %.val.i61, i64 8
  %.val.val.i = load ptr, ptr %i.aj, align 8, !tbaa !17
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds i8, ptr %.val.val.i, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %fputs = tail call i32 @fputs(ptr nonnull %i.am, ptr %i.a) ; 0 uses
  br label %select.unfold

select.unfold:                                    ; preds = %bb.c, %._crit_edge, %bb.e
  %.val.i62 = load i32, ptr %i.j, align 4
  %i.an = lshr i32 %.val.i62, 2
  %i.ao = and i32 %i.an, 1073741820
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.04487, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 12 ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !tbaa !25  ; 3 uses
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !17 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !15
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %i.au, i64 %i.ax
  %.not = icmp ult ptr %i.ar, %i.ay
  br i1 %.not, label %bb.b, label %select.unfold._crit_edge

select.unfold._crit_edge:                         ; preds = %select.unfold
  %.not4694 = icmp eq ptr %i.au, null
  br i1 %.not4694, label %select.unfold80._crit_edge, label %.lr.ph97

.lr.ph97:                                         ; preds = %select.unfold._crit_edge, %select.unfold80
  %i.az = phi ptr [ %i.bt, %select.unfold80 ], [ %i.as, %select.unfold._crit_edge ]
  %.14595 = phi ptr [ %i.by, %select.unfold80 ], [ %i.au, %select.unfold._crit_edge ] ; 7 uses
  %i.ba = getelementptr i8, ptr %.14595, i64 8    ; 4 uses
  %.val.i64 = load i32, ptr %i.ba, align 4        ; 2 uses
  %i.bb = and i32 %.val.i64, 2
  %.not48 = icmp eq i32 %i.bb, 0
  br i1 %.not48, label %select.unfold80, label %bb.i

bb.i:                                             ; preds = %.lr.ph97
  %fwrite49 = tail call i64 @fwrite(ptr nonnull @.str.22, i64 6, i64 1, ptr %i.a) ; 0 uses
  %.val.i65 = load i32, ptr %i.ba, align 4
  %.not.i66 = icmp ult i32 %.val.i65, 16
  br i1 %.not.i66, label %._crit_edge93, label %.lr.ph92

.lr.ph92:                                         ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.14595, i64 12
  %i.bd = getelementptr inbounds nuw i8, ptr %.14595, i64 12
  br label %bb.j

bb.j:                                             ; preds = %Bbl_ObjFaninNext.exit78, %.lr.ph92
  %.pn121.in.in = phi ptr [ %i.bc, %.lr.ph92 ], [ %i.bq, %Bbl_ObjFaninNext.exit78 ]
  %.pn121.in = load i32, ptr %.pn121.in.in, align 4, !tbaa !20 ; 2 uses
  %.pn121 = sext i32 %.pn121.in to i64
  %.pn120 = sub nsw i64 0, %.pn121
  %.191 = getelementptr inbounds i8, ptr %.14595, i64 %.pn120
  %i.be = load i32, ptr %.191, align 4, !tbaa !35
  %i.bf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.23, i32 noundef %i.be) #26 ; 0 uses
  %i.bg = load i32, ptr %i.ba, align 4
  %i.bh = lshr i32 %i.bg, 4                       ; 3 uses
  %.not16.i68 = icmp eq i32 %i.bh, 0
  br i1 %.not16.i68, label %.critedge.i76, label %.lr.ph.split.preheader.i69

.lr.ph.split.preheader.i69:                       ; preds = %bb.j
  %wide.trip.count.i70 = zext nneg i32 %i.bh to i64
  br label %.lr.ph.split.i71

.lr.ph.split.i71:                                 ; preds = %bb.k, %.lr.ph.split.preheader.i69
  %indvars.iv.i72 = phi i64 [ 0, %.lr.ph.split.preheader.i69 ], [ %indvars.iv.next.i73, %bb.k ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv.i72
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !20
  %i.bk = icmp eq i32 %.pn121.in, %i.bj
  br i1 %i.bk, label %.critedge.loopexit.i75, label %bb.k

bb.k:                                             ; preds = %.lr.ph.split.i71
  %indvars.iv.next.i73 = add nuw nsw i64 %indvars.iv.i72, 1 ; 2 uses
  %exitcond.not.i74 = icmp eq i64 %indvars.iv.next.i73, %wide.trip.count.i70
  br i1 %exitcond.not.i74, label %._crit_edge93, label %.lr.ph.split.i71, !llvm.loop !3

.critedge.loopexit.i75:                           ; preds = %.lr.ph.split.i71
  %i.bl = trunc nuw nsw i64 %indvars.iv.i72 to i32
  br label %.critedge.i76

.critedge.i76:                                    ; preds = %.critedge.loopexit.i75, %bb.j
  %.0.lcssa.i77 = phi i32 [ 0, %bb.j ], [ %i.bl, %.critedge.loopexit.i75 ] ; 2 uses
  %i.bm = add nsw i32 %i.bh, -1
  %i.bn = icmp slt i32 %.0.lcssa.i77, %i.bm
  br i1 %i.bn, label %Bbl_ObjFaninNext.exit78, label %._crit_edge93

Bbl_ObjFaninNext.exit78:                          ; preds = %.critedge.i76
  %i.bo = zext nneg i32 %.0.lcssa.i77 to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.14595, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  br label %bb.j, !llvm.loop !59

._crit_edge93:                                    ; preds = %.critedge.i76, %bb.k, %bb.i
  %i.br = load i32, ptr %.14595, align 4, !tbaa !35
  %i.bs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.24, i32 noundef %i.br) #26 ; 0 uses
  %fwrite51 = tail call i64 @fwrite(ptr nonnull @.str.26, i64 4, i64 1, ptr %i.a) ; 0 uses
  %.val.i79.pre = load i32, ptr %i.ba, align 4
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !25
  br label %select.unfold80

select.unfold80:                                  ; preds = %.lr.ph97, %._crit_edge93
  %i.bt = phi ptr [ %i.az, %.lr.ph97 ], [ %.pre, %._crit_edge93 ] ; 3 uses
  %.val.i79 = phi i32 [ %.val.i64, %.lr.ph97 ], [ %.val.i79.pre, %._crit_edge93 ]
  %i.bu = lshr i32 %.val.i79, 2
  %i.bv = and i32 %i.bu, 1073741820
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %.14595, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 12 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !17
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !15
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds i8, ptr %i.ca, i64 %i.cd
  %.not98 = icmp ult ptr %i.by, %i.ce
  br i1 %.not98, label %.lr.ph97, label %select.unfold80._crit_edge

select.unfold80._crit_edge:                       ; preds = %select.unfold80, %bb.a, %select.unfold._crit_edge
  %fwrite47 = tail call i64 @fwrite(ptr nonnull @.str.27, i64 5, i64 1, ptr %i.a) ; 0 uses
  %i.cf = tail call i32 @fclose(ptr noundef %i.a) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind memory(write, argmem: read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @Bbl_ManTruthToSop(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #18 {
end_hunk_1
