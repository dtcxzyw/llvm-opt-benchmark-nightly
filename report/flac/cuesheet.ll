Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/cuesheet?download=true
inline.NumInlined: 20
inline.NumDeleted: 3
begin_hunk_0_@local__get_field_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 4 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !15
  %i.m = load i8, ptr %i.l, align 1, !tbaa !20
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.l, i32 noundef 34) #13 ; 3 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !15
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.sink.split, label %.sink.split.sink.split

.lr.ph53:                                         ; preds = %.critedge, %bb.e
  %i.q = phi i8 [ %i.w, %bb.e ], [ %i.d, %.critedge ] ; 2 uses
  %i.r = phi ptr [ %i.v, %bb.e ], [ %i.e, %.critedge ] ; 2 uses
  %i.s = zext nneg i8 %i.q to i64
  %memchr.bounds43 = icmp ugt i8 %i.q, 63
  %i.t = shl nuw i64 1, %i.s
  %i.u = and i64 %i.t, 4294977025
  %memchr.bits44 = icmp eq i64 %i.u, 0
  %memchr.not = select i1 %memchr.bounds43, i1 true, i1 %memchr.bits44
  br i1 %memchr.not, label %bb.e, label %.sink.split.sink.split

bb.e:                                             ; preds = %.lr.ph53
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 3 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !15
  %i.w = load i8, ptr %i.v, align 1, !tbaa !20    ; 2 uses
  %.not38 = icmp eq i8 %i.w, 0
  br i1 %.not38, label %.sink.split, label %.lr.ph53, !llvm.loop !1

.sink.split.sink.split:                           ; preds = %.lr.ph53, %bb.d
  %.lcssa.sink = phi ptr [ %i.o, %bb.d ], [ %i.r, %.lr.ph53 ]
  %.030.ph.ph = phi ptr [ %i.l, %bb.d ], [ %i.e, %.lr.ph53 ]
  store i8 0, ptr %.lcssa.sink, align 1, !tbaa !20
  %i.x = load ptr, ptr %0, align 8, !tbaa !15
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.e, %.sink.split.sink.split, %bb.d, %bb.c, %.preheader
  %.sink = phi ptr [ null, %bb.e ], [ null, %bb.c ], [ null, %bb.d ], [ %i.y, %.sink.split.sink.split ], [ null, %.preheader ], [ null, %bb.b ]
  %.030.ph = phi ptr [ %i.e, %bb.e ], [ null, %bb.c ], [ null, %bb.d ], [ %.030.ph.ph, %.sink.split.sink.split ], [ null, %.preheader ], [ null, %bb.b ]
  store ptr %.sink, ptr %0, align 8, !tbaa !15
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  %.030 = phi ptr [ null, %bb.a ], [ %.030.ph, %.sink.split ]
  ret ptr %.030
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable
define internal fastcc range(i32 -1, -2147483648) i32 @local__parse_int_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !20      ; 2 uses
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %local__parse_int64_.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %bb.b
  %.pn.i = phi ptr [ %i.f, %bb.b ], [ %0, %bb.a ]
  %.014.i = phi i64 [ %.fr, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = phi i8 [ %.pr.i, %bb.b ], [ %i.a, %bb.a ]
  %i.d = add i8 %i.c, -48                         ; 2 uses
  %or.cond.i = icmp ugt i8 %i.d, 9
  %i.e = icmp sgt i64 %.014.i, 922337203685477579
  %or.cond13.i = or i1 %or.cond.i, %i.e
  br i1 %or.cond13.i, label %local__parse_int64_.exit.thread, label %bb.b

bb.b:                                             ; preds = %.preheader.i
  %i.f = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.g = mul nsw i64 %.014.i, 10
  %i.h = zext nneg i8 %i.d to i64
  %i.i = add nsw i64 %i.g, %i.h
  %.fr = freeze i64 %i.i                          ; 3 uses
  %.pr.i = load i8, ptr %i.f, align 1, !tbaa !20  ; 2 uses
  %.not.i = icmp eq i8 %.pr.i, 0
  br i1 %.not.i, label %local__parse_int64_.exit, label %.preheader.i, !llvm.loop !2

local__parse_int64_.exit:                         ; preds = %bb.b
  %or.cond = icmp ugt i64 %.fr, 2147483647
  %i.j = trunc nuw nsw i64 %.fr to i32
  br i1 %or.cond, label %local__parse_int64_.exit.thread, label %bb.c

local__parse_int64_.exit.thread:                  ; preds = %.preheader.i, %bb.a, %local__parse_int64_.exit
  br label %bb.c

bb.c:                                             ; preds = %local__parse_int64_.exit, %local__parse_int64_.exit.thread
  %i.k = phi i32 [ -1, %local__parse_int64_.exit.thread ], [ %i.j, %local__parse_int64_.exit ]
  ret i32 %i.k
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable
define internal fastcc i64 @local__parse_msf_(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !20      ; 2 uses
  %i.c = add i8 %i.b, -48
  %or.cond = icmp ult i8 %i.c, 10
  br i1 %or.cond, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.d = zext nneg i8 %i.b to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.f = add nsw i64 %i.d, -48                    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.h = load i8, ptr %i.e, align 1, !tbaa !20    ; 2 uses
  %.not105 = icmp eq i8 %i.h, 58
  br i1 %.not105, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %i.i = phi i8 [ %i.q, %bb.d ], [ %i.h, %bb.c ]
  %i.j = phi ptr [ %i.p, %bb.d ], [ %i.g, %bb.c ] ; 3 uses
  %.073106 = phi i64 [ %i.o, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.k = add i8 %i.i, -48                         ; 2 uses
  %or.cond6 = icmp ugt i8 %i.k, 9
  %i.l = icmp sgt i64 %.073106, 922337203685477579
  %or.cond95 = select i1 %or.cond6, i1 true, i1 %i.l
  br i1 %or.cond95, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.m = mul nsw i64 %.073106, 10
  %i.n = zext nneg i8 %i.k to i64
  %i.o = add nsw i64 %i.m, %i.n                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 2 uses
  %i.q = load i8, ptr %i.j, align 1, !tbaa !20    ; 2 uses
  %.not = icmp eq i8 %i.q, 58
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %.078.lcssa = phi ptr [ %i.e, %bb.c ], [ %i.j, %bb.d ] ; 3 uses
  %.073.lcssa = phi i64 [ %i.f, %bb.c ], [ %i.o, %bb.d ] ; 2 uses
  %.lcssa = phi ptr [ %i.g, %bb.c ], [ %i.p, %bb.d ]
  %i.r = mul i32 %1, 60
  %i.s = zext i32 %i.r to i64
  %i.t = udiv i64 9223372036854775807, %i.s
  %.not87 = icmp slt i64 %.073.lcssa, %i.t
  br i1 %.not87, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %._crit_edge
  %i.u = mul nsw i64 %.073.lcssa, 60              ; 2 uses
  %i.v = zext i32 %1 to i64                       ; 2 uses
  %i.w = mul nsw i64 %i.u, %i.v
  %i.x = load i8, ptr %.lcssa, align 1, !tbaa !20 ; 2 uses
  %i.y = add i8 %i.x, -48
  %or.cond9 = icmp ult i8 %i.y, 10
  br i1 %or.cond9, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.z = zext nneg i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %.078.lcssa, i64 2
  %i.ab = add nsw i64 %i.z, -48                   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.078.lcssa, i64 3 ; 2 uses
  %i.ad = load i8, ptr %i.aa, align 1, !tbaa !20  ; 2 uses
  %.not88 = icmp eq i8 %i.ad, 58
  br i1 %.not88, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = add i8 %i.ad, -48                       ; 2 uses
  %or.cond12 = icmp ult i8 %i.ae, 10
  br i1 %or.cond12, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.af = mul nuw nsw i64 %i.ab, 10
  %i.ag = zext nneg i8 %i.ae to i64
  %i.ah = add nuw nsw i64 %i.af, %i.ag            ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.078.lcssa, i64 4
  %i.aj = load i8, ptr %i.ac, align 1, !tbaa !20
  %.not89 = icmp ne i8 %i.aj, 58
  %i.ak = icmp samesign ugt i64 %i.ah, 59
  %or.cond101 = select i1 %.not89, i1 true, i1 %i.ak
  br i1 %or.cond101, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.h, %bb.f
  %.174100 = phi i64 [ %i.ah, %bb.h ], [ %i.ab, %bb.f ]
  %.17999 = phi ptr [ %i.ai, %bb.h ], [ %i.ac, %bb.f ] ; 3 uses
  %i.al = add i64 %.174100, %i.u
  %i.am = mul i64 %i.al, %i.v                     ; 2 uses
  %.not90 = icmp slt i64 %i.am, %i.w
  br i1 %.not90, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.an = load i8, ptr %.17999, align 1, !tbaa !20 ; 2 uses
  %i.ao = add i8 %i.an, -48
  %or.cond15 = icmp ult i8 %i.ao, 10
  br i1 %or.cond15, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.ap = zext nneg i8 %i.an to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.17999, i64 1
  %i.ar = add nsw i64 %i.ap, -48                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.17999, i64 2
  %i.at = load i8, ptr %i.aq, align 1, !tbaa !20  ; 2 uses
  %.not91 = icmp eq i8 %i.at, 0
  br i1 %.not91, label %2, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = add i8 %i.at, -48                       ; 2 uses
  %or.cond18 = icmp ult i8 %i.au, 10
  br i1 %or.cond18, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.av = mul nuw nsw i64 %i.ar, 10
  %i.aw = zext nneg i8 %i.au to i64
  %i.ax = add nuw nsw i64 %i.av, %i.aw
  %i.ay = load i8, ptr %i.as, align 1, !tbaa !20
  %i.az = icmp ne i8 %i.ay, 0
  br label %2

2:                                                ; preds = %bb.l, %bb.j
  %.2 = phi i64 [ %i.ax, %bb.l ], [ %i.ar, %bb.j ] ; 2 uses
  %.072 = phi i1 [ %i.az, %bb.l ], [ false, %bb.j ]
  %3 = icmp samesign ugt i64 %.2, 74
  %or.cond96 = select i1 %.072, i1 true, i1 %3
  br i1 %or.cond96, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %2
  %i.ba = udiv i32 %1, 75
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = mul nuw nsw i64 %.2, %i.bb
  %i.bd = add nsw i64 %i.bc, %i.am
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.m, %2, %bb.k, %bb.i, %bb.g, %bb.h, %bb.e, %._crit_edge, %bb.b, %bb.a, %.thread
  %.277 = phi i64 [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %._crit_edge ], [ -1, %.thread ], [ -1, %bb.e ], [ -1, %bb.g ], [ -1, %bb.k ], [ -1, %2 ], [ -1, %bb.h ], [ %i.bd, %bb.m ], [ -1, %bb.i ], [ -1, %.lr.ph ]
  ret i64 %.277
}

; Function Attrs: nofree norecurse nounwind sspstrong uwtable
define internal fastcc i64 @local__parse_ms_(ptr noundef nonnull %0, i32 noundef %1) unnamed_addr #10 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !20      ; 2 uses
  %i.d = add i8 %i.c, -48
  %or.cond = icmp ult i8 %i.d, 10
  br i1 %or.cond, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i8 %i.c to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = add nsw i64 %i.e, -48                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.i = load i8, ptr %i.f, align 1, !tbaa !20    ; 2 uses
  %.not45 = icmp eq i8 %i.i, 58
  br i1 %.not45, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %i.j = phi i8 [ %i.r, %bb.d ], [ %i.i, %bb.c ]
  %i.k = phi ptr [ %i.q, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %.046 = phi i64 [ %i.p, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.l = add i8 %i.j, -48                         ; 2 uses
  %or.cond5 = icmp ugt i8 %i.l, 9
  %i.m = icmp sgt i64 %.046, 922337203685477579
  %or.cond42 = select i1 %or.cond5, i1 true, i1 %i.m
  br i1 %or.cond42, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.n = mul nsw i64 %.046, 10
  %i.o = zext nneg i8 %i.l to i64
  %i.p = add nsw i64 %i.n, %i.o                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %i.r = load i8, ptr %i.k, align 1, !tbaa !20    ; 2 uses
  %.not = icmp eq i8 %i.r, 58
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !38

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %.0.lcssa = phi i64 [ %i.g, %bb.c ], [ %i.p, %bb.d ] ; 2 uses
  %.lcssa = phi ptr [ %i.h, %bb.c ], [ %i.q, %bb.d ] ; 4 uses
  %i.s = mul i32 %1, 60
  %i.t = zext i32 %i.s to i64
  %i.u = udiv i64 9223372036854775807, %i.t
  %.not38 = icmp slt i64 %.0.lcssa, %i.u
  br i1 %.not38, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %._crit_edge
  %i.v = zext i32 %1 to i64
  %i.w = mul nuw nsw i64 %i.v, 60
  %i.x = mul i64 %i.w, %.0.lcssa
  %i.y = tail call i64 @strspn(ptr noundef nonnull %.lcssa, ptr noundef nonnull @.str.71) #13
  %i.z = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa) #13
  %.not39 = icmp eq i64 %i.y, %i.z
  br i1 %.not39, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.aa = call double @strtod(ptr noundef nonnull %.lcssa, ptr noundef nonnull %i.a) #12 ; 3 uses
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !15  ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !20
  %.not40 = icmp ne i8 %i.ac, 0
  %i.ad = icmp eq ptr %i.ab, %.lcssa
  %or.cond41 = select i1 %.not40, i1 true, i1 %i.ad
  br i1 %or.cond41, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = fcmp olt double %i.aa, 0.000000e+00
  %i.af = fcmp oge double %i.aa, 6.000000e+01
  %or.cond7 = or i1 %i.ae, %i.af
  br i1 %or.cond7, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = uitofp i32 %1 to double
  %i.ah = fmul double %i.aa, %i.ag
  %i.ai = fptosi double %i.ah to i64
  %i.aj = add nsw i64 %i.x, %i.ai
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.g, %bb.f, %bb.e, %._crit_edge, %bb.b, %bb.a, %bb.h
  %.032 = phi i64 [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.g ], [ %i.aj, %bb.h ], [ -1, %._crit_edge ], [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i64 %.032
}

declare i32 @FLAC__metadata_object_cuesheet_track_insert_blank_index(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @FLAC__metadata_object_cuesheet_insert_blank_track(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias returned writeonly, ptr noalias readonly captures(none), i64) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !21}
!1 = distinct !{!1, !21}
!2 = distinct !{!2, !21}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!9, !9, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"long", !8, i64 0}
!17 = !{!"", !8, i64 0, !16, i64 136, !9, i64 144, !9, i64 148, !13, i64 152}
!18 = !{!17, !16, i64 136}
!19 = !{!17, !9, i64 144}
!20 = !{!8, !8, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!17, !13, i64 152}
!23 = !{!17, !9, i64 148}
!24 = !{!"", !16, i64 0, !8, i64 8, !8, i64 9, !9, i64 22, !9, i64 22, !8, i64 23, !13, i64 24}
!25 = !{!24, !8, i64 23}
!26 = !{!24, !13, i64 24}
!27 = !{!"", !16, i64 0, !8, i64 8}
!28 = !{!27, !8, i64 8}
!29 = !{!27, !16, i64 0}
!30 = !{!24, !16, i64 0}
!31 = !{!24, !8, i64 8}
!32 = distinct !{!32, !21}
!33 = distinct !{!33, !21}
!34 = distinct !{!34, !21}
!35 = distinct !{!35, !21}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, !21}
!38 = distinct !{!38, !21}
end_hunk_0
