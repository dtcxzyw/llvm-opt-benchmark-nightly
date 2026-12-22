Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/ingraphs?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
begin_hunk_0_@nextGraph:bb.a
  %i.ak = load ptr, ptr %0, align 8, !tbaa !12
  %i.al = load i32, ptr %i.o, align 8, !tbaa !13  ; 2 uses
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.o, align 8, !tbaa !13
  %i.an = sext i32 %i.al to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !16 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %.thread52, label %bb.g, !llvm.loop !22

.thread52:                                        ; preds = %bb.i, %bb.f, %.preheader.i
  store ptr null, ptr %i.j, align 8, !tbaa !14
  br label %.loopexit

select.unfold:                                    ; preds = %bb.g, %bb.f
  %.1.i = load ptr, ptr @stdin, align 8           ; 3 uses
  store ptr %.1.i, ptr %i.j, align 8, !tbaa !14
  %.not2034 = icmp eq ptr %.1.i, null
  br i1 %.not2034, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.thread55, %select.unfold
  %.pr51 = phi ptr [ %i.z, %.thread55 ], [ %.1.i, %select.unfold ], [ %i.k, %bb.d ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %nextFile.exit32
  %i.at = phi ptr [ %.pr51, %.lr.ph ], [ %.1.i29, %nextFile.exit32 ]
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !20
  %i.av = load i32, ptr %i.a, align 4, !tbaa !11
  %.not.i24 = icmp eq i32 %i.av, 0
  br i1 %.not.i24, label %bb.k, label %fileName.exit

bb.k:                                             ; preds = %bb.j
  %i.aw = load ptr, ptr %0, align 8, !tbaa !12    ; 2 uses
  %.not10.i = icmp eq ptr %i.aw, null
  br i1 %.not10.i, label %fileName.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = load i32, ptr %i.ar, align 8, !tbaa !13 ; 2 uses
  %.not11.i = icmp eq i32 %i.ax, 0
  br i1 %.not11.i, label %fileName.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr [8 x i8], ptr %i.aw, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 -8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !16 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !12
  %i.bd = icmp eq i8 %i.bc, 45
  %.str.1..i = select i1 %i.bd, ptr @.str.1, ptr %i.bb
  br label %fileName.exit

fileName.exit:                                    ; preds = %bb.j, %bb.k, %bb.l, %bb.m
  %.0.i = phi ptr [ @.str, %bb.l ], [ %.str.1..i, %bb.m ], [ @.str, %bb.j ], [ @.str.1, %bb.k ]
  %i.be = tail call ptr %i.au(ptr noundef %.0.i, ptr noundef nonnull %i.at) #8 ; 2 uses
  %.not21 = icmp eq ptr %i.be, null
  br i1 %.not21, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %fileName.exit
  %i.bf = load ptr, ptr %0, align 8, !tbaa !12
  %.not22 = icmp eq ptr %i.bf, null
  br i1 %.not22, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.n
  %i.bg = load i32, ptr %i.ar, align 8, !tbaa !13 ; 2 uses
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.ar, align 8, !tbaa !13
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bi = load ptr, ptr %i.j, align 8, !tbaa !14
  %i.bj = tail call i32 @fclose(ptr noundef %i.bi) ; 0 uses
  %.pr33 = load ptr, ptr %0, align 8, !tbaa !12   ; 2 uses
  %i.bk = icmp eq ptr %.pr33, null
  %i.bl = load i32, ptr %i.ar, align 8, !tbaa !13 ; 3 uses
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr %i.ar, align 8, !tbaa !13
  br i1 %i.bk, label %bb.p, label %.preheader.i25

.preheader.i25:                                   ; preds = %bb.o
  %i.bn = sext i32 %i.bl to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr %.pr33, i64 %i.bn
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !16 ; 2 uses
  %.not15.i26 = icmp eq ptr %i.bp, null
  br i1 %.not15.i26, label %nextFile.exit32.thread, label %.lr.ph.i27

bb.p:                                             ; preds = %.thread, %bb.o
  %i.bq = phi i32 [ %i.bg, %.thread ], [ %i.bl, %bb.o ]
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = load ptr, ptr @stdin, align 8
  br i1 %i.br, label %nextFile.exit32, label %nextFile.exit32.thread

.lr.ph.i27:                                       ; preds = %.preheader.i25, %bb.s
  %i.bt = phi ptr [ %i.cn, %bb.s ], [ %i.bp, %.preheader.i25 ] ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !12
  %i.bv = icmp eq i8 %i.bu, 45
  br i1 %i.bv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.i27
  %i.bw = load ptr, ptr @stdin, align 8, !tbaa !18
  br label %nextFile.exit32

bb.r:                                             ; preds = %.lr.ph.i27
  %i.bx = tail call ptr @gv_fopen(ptr noundef nonnull %i.bt, ptr noundef nonnull @.str.2) #8 ; 2 uses
  %.not14.i28 = icmp eq ptr %i.bx, null
  br i1 %.not14.i28, label %bb.s, label %nextFile.exit32

bb.s:                                             ; preds = %bb.r
  %i.by = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.bz = load ptr, ptr %0, align 8, !tbaa !12
  %i.ca = load i32, ptr %i.ar, align 8, !tbaa !13
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr [8 x i8], ptr %i.bz, i64 %i.cb
  %i.cd = getelementptr i8, ptr %i.cc, i64 -8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !16
  %i.cf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.by, ptr noundef nonnull @.str.3, ptr noundef %i.ce) #9 ; 0 uses
  %i.cg = load i32, ptr %i.as, align 4, !tbaa !19
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.as, align 4, !tbaa !19
  %i.ci = load ptr, ptr %0, align 8, !tbaa !12
  %i.cj = load i32, ptr %i.ar, align 8, !tbaa !13 ; 2 uses
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.ar, align 8, !tbaa !13
  %i.cl = sext i32 %i.cj to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !16 ; 2 uses
  %.not.i30 = icmp eq ptr %i.cn, null
  br i1 %.not.i30, label %nextFile.exit32.thread, label %.lr.ph.i27, !llvm.loop !22

nextFile.exit32.thread:                           ; preds = %bb.p, %.preheader.i25, %bb.s
  store ptr null, ptr %i.j, align 8, !tbaa !14
  br label %.loopexit

nextFile.exit32:                                  ; preds = %bb.r, %bb.p, %bb.q
  %.1.i29 = phi ptr [ %i.bw, %bb.q ], [ %i.bs, %bb.p ], [ %i.bx, %bb.r ] ; 3 uses
  store ptr %.1.i29, ptr %i.j, align 8, !tbaa !14
  %.not20 = icmp eq ptr %.1.i29, null
  br i1 %.not20, label %.loopexit, label %bb.j, !llvm.loop !23

.loopexit:                                        ; preds = %fileName.exit, %nextFile.exit32, %nextFile.exit32.thread, %.thread52, %select.unfold, %bb.b, %bb.c
  %.017 = phi ptr [ null, %bb.b ], [ %i.h, %bb.c ], [ null, %select.unfold ], [ null, %.thread52 ], [ null, %nextFile.exit32.thread ], [ %i.be, %fileName.exit ], [ null, %nextFile.exit32 ]
  ret ptr %.017
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @fileName(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !11
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %.not10 = icmp eq ptr %i.c, null
  br i1 %.not10, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !13   ; 2 uses
  %.not11 = icmp eq i32 %i.e, 0
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr [8 x i8], ptr %i.c, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16   ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !12
  %i.k = icmp eq i8 %i.j, 45
  %.str.1. = select i1 %i.k, ptr @.str.1, ptr %i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  %.0 = phi ptr [ @.str, %bb.c ], [ %.str.1., %bb.d ], [ @.str, %bb.a ], [ @.str.1, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef ptr @newIng(ptr noundef captures(address_is_null, ret: address, provenance) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null                  ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #10 ; 2 uses
  %.not26.i = icmp eq ptr %i.a, null
  br i1 %.not26.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.4, i64 24, i64 1, ptr %i.b) #11 ; 0 uses
  br label %new_ing.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sink36.i = phi ptr [ %i.a, %bb.b ], [ %0, %bb.a ] ; 9 uses
  %.sink34.i = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  %3 = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 32
  store i8 %.sink34.i, ptr %3, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 12
  store i32 0, ptr %i.c, align 4, !tbaa !11
  store ptr %1, ptr %.sink36.i, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 36
  store i32 0, ptr %i.e, align 4, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !14
  %.not28.i = icmp eq ptr %2, null
  br i1 %.not28.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %.sink36.i) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite29.i = tail call i64 @fwrite(ptr nonnull @.str.5, i64 29, i64 1, ptr %i.g) #11 ; 0 uses
  br label %new_ing.exit

bb.h:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 24
  store ptr %2, ptr %i.h, align 8, !tbaa !20
  br label %new_ing.exit

new_ing.exit:                                     ; preds = %bb.c, %bb.g, %bb.h
  %.0.i = phi ptr [ %.sink36.i, %bb.h ], [ null, %bb.g ], [ null, %bb.c ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define noundef ptr @newIngGraphs(ptr noundef captures(address_is_null, ret: address, provenance) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null                  ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #10 ; 2 uses
  %.not26.i = icmp eq ptr %i.a, null
  br i1 %.not26.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.4, i64 24, i64 1, ptr %i.b) #11 ; 0 uses
  br label %new_ing.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sink36.i = phi ptr [ %i.a, %bb.b ], [ %0, %bb.a ] ; 9 uses
  %.sink34.i = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 32
  store i8 %.sink34.i, ptr %i.c, align 8, !tbaa !21
  %.not27.i = icmp ne ptr %1, null
  %.sink.i = zext i1 %.not27.i to i32
  %i.d = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 12
  store i32 %.sink.i, ptr %i.d, align 4, !tbaa !11
  store ptr %1, ptr %.sink36.i, align 8, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 36
  store i32 0, ptr %i.f, align 4, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !14
  %.not28.i = icmp eq ptr %2, null
  br i1 %.not28.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %.sink36.i) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite29.i = tail call i64 @fwrite(ptr nonnull @.str.5, i64 29, i64 1, ptr %i.h) #11 ; 0 uses
  br label %new_ing.exit

bb.h:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.sink36.i, i64 24
  store ptr %2, ptr %i.i, align 8, !tbaa !20
  br label %new_ing.exit

new_ing.exit:                                     ; preds = %bb.c, %bb.g, %bb.h
  %.0.i = phi ptr [ %.sink36.i, %bb.h ], [ null, %bb.g ], [ null, %bb.c ]
  ret ptr %.0.i
}

; Function Attrs: nofree nounwind uwtable
define noundef ptr @newIngraph(ptr nofree noundef writeonly captures(address_is_null, ret: address, provenance) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %.not.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #10 ; 2 uses
  %.not26.i.i = icmp eq ptr %i.a, null
  br i1 %.not26.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite.i.i = tail call i64 @fwrite(ptr nonnull @.str.4, i64 24, i64 1, ptr %i.b) #11 ; 0 uses
  br label %newIng.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sink36.i.i = phi ptr [ %i.a, %bb.b ], [ %0, %bb.a ] ; 8 uses
  %.sink34.i.i = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  %2 = getelementptr inbounds nuw i8, ptr %.sink36.i.i, i64 32
  store i8 %.sink34.i.i, ptr %2, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %.sink36.i.i, i64 12
  store i32 0, ptr %i.c, align 4, !tbaa !11
  store ptr %1, ptr %.sink36.i.i, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %.sink36.i.i, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %.sink36.i.i, i64 36
  store i32 0, ptr %i.e, align 4, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %.sink36.i.i, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %.sink36.i.i, i64 24
  store ptr @dflt_read, ptr %i.g, align 8, !tbaa !20
  br label %newIng.exit

newIng.exit:                                      ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %.sink36.i.i, %bb.d ], [ null, %bb.c ]
  ret ptr %.0.i.i
}

; Function Attrs: nounwind uwtable
define internal ptr @dflt_read(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @agconcat(ptr noundef null, ptr noundef %0, ptr noundef %1, ptr noundef null) #8
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @closeIngraph(ptr noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !11
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !12
  %.not6 = icmp eq ptr %i.c, null
  br i1 %.not6, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %.not7 = icmp eq ptr %i.e, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i8, ptr %i.g, align 8, !tbaa !21, !range !27, !noundef !28
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %0) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare hidden ptr @gv_fopen(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

declare ptr @agconcat(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind }
attributes #8 = { nounwind }
attributes #9 = { cold nounwind }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { cold }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"_Bool", !4, i64 0}
!10 = !{!"", !4, i64 0, !5, i64 8, !5, i64 12, !8, i64 16, !8, i64 24, !9, i64 32, !5, i64 36}
!11 = !{!10, !5, i64 12}
!12 = !{!4, !4, i64 0}
!13 = !{!10, !5, i64 8}
!14 = !{!10, !8, i64 16}
!15 = !{!"p1 omnipotent char", !8, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!10, !5, i64 36}
!20 = !{!10, !8, i64 24}
!21 = !{!10, !9, i64 32}
!22 = distinct !{!22, !26}
!23 = distinct !{!23, !26}
!24 = !{!"p1 _ZTS8Agraph_s", !8, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{i8 0, i8 2}
!28 = !{}
end_hunk_0
