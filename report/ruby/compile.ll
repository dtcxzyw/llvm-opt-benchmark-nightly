Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/compile?download=true
inline.NumInlined: 6700
inline.NumDeleted: 337
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 108
loop-unroll.NumUnrolled: 112
begin_hunk_0_@pm_parse_errors_format:bb.a

bb.bb:                                            ; preds = %bb.ba, %bb.az
  tail call void @pm_buffer_append_byte(ptr noundef nonnull %2, i8 noundef zeroext 10) #36
  %i.gn = load i32, ptr %i.ca, align 8, !tbaa !2255 ; 3 uses
  %i.go = load i64, ptr %1, align 8, !tbaa !855
  %i.gp = add i64 %i.go, -1
  %i.gq = icmp eq i64 %.0220289, %i.gp
  br i1 %i.gq, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.gr = load i64, ptr %i.bt, align 8, !tbaa !845 ; 2 uses
  %i.gs = trunc i64 %i.gr to i32
  %i.gt = load i32, ptr %i.a, align 8, !tbaa !760
  %i.gu = add i32 %i.gt, %i.gs
  %i.gv = load ptr, ptr %i.bv, align 8, !tbaa !842
  %i.gw = load ptr, ptr %i.bu, align 8, !tbaa !844
  %i.gx = getelementptr [8 x i8], ptr %i.gw, i64 %i.gr
  %i.gy = getelementptr i8, ptr %i.gx, i64 -8
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !454
  %i.ha = getelementptr i8, ptr %i.gv, i64 %i.gz
  %i.hb = load ptr, ptr %i.bw, align 8, !tbaa !843
  %i.hc = icmp eq ptr %i.ha, %i.hb
  %i.hd = sext i1 %i.hc to i32
  %spec.select248 = add i32 %i.gu, %i.hd
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.he = getelementptr i8, ptr %i.bz, i64 32
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !2255
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %.0 = phi i32 [ %i.hf, %bb.bd ], [ %spec.select248, %bb.bc ] ; 2 uses
  %i.hg = sub i32 %.0, %i.gn
  %i.hh = icmp sgt i32 %i.hg, 1
  br i1 %i.hh, label %bb.bf, label %pm_parse_errors_format_line.exit267

bb.bf:                                            ; preds = %bb.be
  tail call void @pm_buffer_append_string(ptr noundef nonnull %2, ptr noundef nonnull @.str.336, i64 noundef 2) #36
  %i.hi = add i32 %i.gn, 1                        ; 5 uses
  %.val250 = load i64, ptr %i.bt, align 8, !tbaa !845
  %.val251 = load ptr, ptr %i.bu, align 8, !tbaa !844
  %i.hj = load i32, ptr %i.a, align 8, !tbaa !760
  %i.hk = sub i32 %i.hi, %i.hj
  %i.hl = sext i32 %i.hk to i64                   ; 2 uses
  %i.hm = load ptr, ptr %i.bv, align 8, !tbaa !842 ; 2 uses
  %i.hn = getelementptr [8 x i8], ptr %.val251, i64 %i.hl ; 2 uses
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !454
  %i.hp = getelementptr i8, ptr %i.hm, i64 %i.ho  ; 2 uses
  %i.hq = add i64 %.val250, -1
  %.not.i264 = icmp ugt i64 %i.hq, %i.hl
  br i1 %.not.i264, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hr = load ptr, ptr %i.bw, align 8, !tbaa !843
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.hs = getelementptr i8, ptr %i.hn, i64 8
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !454
  %i.hu = getelementptr i8, ptr %i.hm, i64 %i.ht
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.054.i265 = phi ptr [ %i.hr, %bb.bg ], [ %i.hu, %bb.bh ] ; 3 uses
  tail call void (ptr, ptr, ...) @pm_buffer_append_format(ptr noundef nonnull %2, ptr noundef nonnull %.sroa.0129.0, i32 noundef %i.hi) #36
  %i.hv = ptrtoint ptr %.054.i265 to i64
  %i.hw = ptrtoint ptr %i.hp to i64
  %i.hx = sub i64 %i.hv, %i.hw
  tail call void @pm_buffer_append_string(ptr noundef nonnull %2, ptr noundef %i.hp, i64 noundef %i.hx) #36
  %i.hy = load ptr, ptr %i.bw, align 8, !tbaa !843
  %i.hz = icmp eq ptr %.054.i265, %i.hy
  br i1 %i.hz, label %bb.bj, label %pm_parse_errors_format_line.exit267

bb.bj:                                            ; preds = %bb.bi
  %i.ia = getelementptr i8, ptr %.054.i265, i64 -1
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !438
  %.not63.i266 = icmp eq i8 %i.ib, 10
  br i1 %.not63.i266, label %pm_parse_errors_format_line.exit267, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @pm_buffer_append_string(ptr noundef nonnull %2, ptr noundef nonnull @.str.346, i64 noundef 1) #36
  br label %pm_parse_errors_format_line.exit267

pm_parse_errors_format_line.exit267:              ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.be
  %.1224 = phi i32 [ %i.gn, %bb.be ], [ %i.hi, %bb.bi ], [ %i.hi, %bb.bj ], [ %i.hi, %bb.bk ] ; 3 uses
  %i.ic = sub i32 %.0, %.1224
  %i.id = icmp sgt i32 %i.ic, 1
  br i1 %i.id, label %bb.bl, label %pm_parse_errors_format_line.exit271

bb.bl:                                            ; preds = %pm_parse_errors_format_line.exit267
  tail call void @pm_buffer_append_string(ptr noundef nonnull %2, ptr noundef nonnull @.str.336, i64 noundef 2) #36
  %i.ie = add i32 %.1224, 1                       ; 5 uses
  %.val = load i64, ptr %i.bt, align 8, !tbaa !845
  %.val249 = load ptr, ptr %i.bu, align 8, !tbaa !844
  %i.if = load i32, ptr %i.a, align 8, !tbaa !760
  %i.ig = sub i32 %i.ie, %i.if
  %i.ih = sext i32 %i.ig to i64                   ; 2 uses
  %i.ii = load ptr, ptr %i.bv, align 8, !tbaa !842 ; 2 uses
  %i.ij = getelementptr [8 x i8], ptr %.val249, i64 %i.ih ; 2 uses
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !454
  %i.il = getelementptr i8, ptr %i.ii, i64 %i.ik  ; 2 uses
  %i.im = add i64 %.val, -1
  %.not.i268 = icmp ugt i64 %i.im, %i.ih
  br i1 %.not.i268, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.in = load ptr, ptr %i.bw, align 8, !tbaa !843
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.io = getelementptr i8, ptr %i.ij, i64 8
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !454
  %i.iq = getelementptr i8, ptr %i.ii, i64 %i.ip
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.054.i269 = phi ptr [ %i.in, %bb.bm ], [ %i.iq, %bb.bn ] ; 3 uses
  tail call void (ptr, ptr, ...) @pm_buffer_append_format(ptr noundef nonnull %2, ptr noundef nonnull %.sroa.0129.0, i32 noundef %i.ie) #36
  %i.ir = ptrtoint ptr %.054.i269 to i64
  %i.is = ptrtoint ptr %i.il to i64
  %i.it = sub i64 %i.ir, %i.is
  tail call void @pm_buffer_append_string(ptr noundef nonnull %2, ptr noundef %i.il, i64 noundef %i.it) #36
  %i.iu = load ptr, ptr %i.bw, align 8, !tbaa !843
  %i.iv = icmp eq ptr %.054.i269, %i.iu
  br i1 %i.iv, label %bb.bp, label %pm_parse_errors_format_line.exit271

bb.bp:                                            ; preds = %bb.bo
  %i.iw = getelementptr i8, ptr %.054.i269, i64 -1
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !438
  %.not63.i270 = icmp eq i8 %i.ix, 10
  br i1 %.not63.i270, label %pm_parse_errors_format_line.exit271, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @pm_buffer_append_string(ptr noundef nonnull %2, ptr noundef nonnull @.str.346, i64 noundef 1) #36
  br label %pm_parse_errors_format_line.exit271

pm_parse_errors_format_line.exit271:              ; preds = %bb.bq, %bb.bp, %bb.bo, %pm_parse_errors_format_line.exit267
  %.2225 = phi i32 [ %.1224, %pm_parse_errors_format_line.exit267 ], [ %i.ie, %bb.bo ], [ %i.ie, %bb.bp ], [ %i.ie, %bb.bq ]
  %i.iy = add nuw i64 %.0220289, 1                ; 2 uses
  %i.iz = load i64, ptr %1, align 8, !tbaa !855
  %i.ja = icmp ult i64 %i.iy, %i.iz
  br i1 %i.ja, label %bb.s, label %._crit_edge292, !llvm.loop !2248
}

declare i64 @rb_exc_new(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @pm_buffer_free(ptr noundef) local_unnamed_addr #4

declare i64 @rb_enc_str_new_cstr(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @rb_locale_encoding() local_unnamed_addr #4

declare i64 @pm_encoding_utf_8_char_width(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @pm_buffer_append_string(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @pm_parse_errors_format_line(ptr nofree noundef readonly captures(none) %0, i64 %.8.val, ptr nofree readonly captures(none) %.24.val, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %5) unnamed_addr #16 !guid !2259 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 664
  %i.b = load i32, ptr %i.a, align 8, !tbaa !760
  %i.c = sub i32 %2, %i.b
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 304
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !842  ; 2 uses
  %i.g = getelementptr [8 x i8], ptr %.24.val, i64 %i.d ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !454
  %i.i = getelementptr i8, ptr %i.f, i64 %i.h     ; 4 uses
  %i.j = add i64 %.8.val, -1
  %.not = icmp ugt i64 %i.j, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %0, i64 312
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !843
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %i.g, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !454
  %i.o = getelementptr i8, ptr %i.f, i64 %i.n
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.054 = phi ptr [ %i.l, %bb.b ], [ %i.o, %bb.c ] ; 3 uses
  tail call void (ptr, ptr, ...) @pm_buffer_append_format(ptr noundef nonnull %5, ptr noundef %1, i32 noundef %2) #36
  %.not62 = icmp eq i32 %4, 0
  br i1 %.not62, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = zext i32 %4 to i64
  %i.q = getelementptr i8, ptr %i.i, i64 %i.p     ; 2 uses
  %i.r = ptrtoint ptr %.054 to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = icmp sgt i64 %i.t, 29
  br i1 %i.u, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %i.q, i64 30       ; 4 uses
  %i.w = getelementptr i8, ptr %0, i64 520
  %i.x = getelementptr i8, ptr %0, i64 312
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.050 = phi ptr [ %i.i, %bb.f ], [ %i.ah, %bb.h ] ; 5 uses
  %i.y = icmp ult ptr %.050, %i.v
  br i1 %i.y, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !848
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1050
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !843
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %.050 to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = tail call i64 %i.aa(ptr noundef %.050, i64 noundef %i.ae) #36 ; 2 uses
  %i.ag = icmp ne i64 %i.af, 0
  %i.ah = getelementptr i8, ptr %.050, i64 %i.af  ; 2 uses
  %i.ai = icmp ule ptr %i.ah, %i.v                ; 2 uses
  %cond = and i1 %i.ag, %i.ai
  br i1 %cond, label %bb.g, label %.loopexit.loopexit.split.loop.exit6, !llvm.loop !2258

.loopexit.loopexit.split.loop.exit6:              ; preds = %bb.h
  %.152.le = select i1 %i.ai, ptr %i.v, ptr %.050
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %.loopexit.loopexit.split.loop.exit6, %bb.e, %bb.d
  %.155 = phi ptr [ %.054, %bb.d ], [ %.054, %bb.e ], [ %.152.le, %.loopexit.loopexit.split.loop.exit6 ], [ %i.v, %bb.g ] ; 3 uses
  %.053 = phi i1 [ false, %bb.d ], [ false, %bb.e ], [ true, %.loopexit.loopexit.split.loop.exit6 ], [ true, %bb.g ]
  %i.aj = icmp ugt i32 %3, 29
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit
  tail call void @pm_buffer_append_string(ptr noundef nonnull %5, ptr noundef nonnull @.str.344, i64 noundef 4) #36
  %i.ak = zext i32 %3 to i64
  %i.al = getelementptr i8, ptr %i.i, i64 %i.ak
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit
  %.056 = phi ptr [ %i.al, %bb.i ], [ %i.i, %.loopexit ] ; 2 uses
  %i.am = ptrtoint ptr %.155 to i64
  %i.an = ptrtoint ptr %.056 to i64
  %i.ao = sub i64 %i.am, %i.an
  tail call void @pm_buffer_append_string(ptr noundef nonnull %5, ptr noundef %.056, i64 noundef %i.ao) #36
  br i1 %.053, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @pm_buffer_append_string(ptr noundef nonnull %5, ptr noundef nonnull @.str.345, i64 noundef 5) #36
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ap = getelementptr i8, ptr %0, i64 312
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !843
  %i.ar = icmp eq ptr %.155, %i.aq
  br i1 %i.ar, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr i8, ptr %.155, i64 -1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !438
  %.not63 = icmp eq i8 %i.at, 10
  br i1 %.not63, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @pm_buffer_append_string(ptr noundef nonnull %5, ptr noundef nonnull @.str.346, i64 noundef 1) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.n, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @rb_enc_dummy_p(ptr noundef) local_unnamed_addr #25

declare i64 @rb_io_gets_limit_internal(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #31

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn }
attributes #15 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { allocsize(1,2) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree nounwind sspstrong willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { noreturn nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #32 = { nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { inlinehint nofree nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nounwind }
attributes #37 = { cold noreturn nounwind }
attributes #38 = { nounwind allocsize(0,1) }
attributes #39 = { nounwind allocsize(1,2) }
attributes #40 = { noreturn nounwind }
attributes #41 = { nounwind allocsize(0) }
attributes #42 = { "function-inline-cost-multiplier"="2" }
attributes #43 = { nounwind willreturn memory(read) }
attributes #44 = { cold nounwind }
attributes #45 = { nounwind willreturn memory(none) }
attributes #46 = { nounwind allocsize(1) }
attributes #47 = { noreturn }

!llvm.module.flags = !{!27, !28, !29, !30, !31, !32}
!llvm.ident = !{!33}
!llvm.errno.tbaa = !{!37}

!0 = distinct !{!0, !456}
!1 = distinct !{!1, !456}
!2 = distinct !{!2, !456}
!3 = distinct !{!3, !456}
!4 = distinct !{!4, !456}
!5 = distinct !{!5, !456}
!6 = distinct !{!6, !456}
!7 = distinct !{!7, !456}
!8 = distinct !{!8, !456}
!9 = distinct !{!9, !456}
!10 = distinct !{!10, !456}
!11 = distinct !{!11, !456}
!12 = distinct !{!12, !456}
!13 = distinct !{!13, !456}
!14 = distinct !{!14, !456}
!15 = distinct !{!15, !456}
!16 = distinct !{!16, !456}
!17 = distinct !{null}
!18 = distinct !{!18, !456}
!19 = distinct !{!19, !456}
!20 = distinct !{!20, !456}
!21 = distinct !{!21, !456}
!22 = distinct !{!22, !456}
!23 = distinct !{!23, !456}
!24 = distinct !{!24, !456}
!25 = distinct !{!25, !456}
!26 = distinct !{!26, !456}
!27 = !{i32 7, !"Dwarf Version", i32 5}
!28 = !{i32 2, !"Debug Info Version", i32 3}
!29 = !{i32 8, !"PIC Level", i32 2}
!30 = !{i32 7, !"PIE Level", i32 2}
!31 = !{i32 7, !"uwtable", i32 2}
!32 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!33 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!34 = !{!"Simple C/C++ TBAA"}
!35 = !{!"omnipotent char", !34, i64 0}
!36 = !{!"int", !35, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{i64 7003775559316632872}
!39 = !{i64 -2031291803151564739}
!40 = !{i64 -2746740238010365440}
!41 = !{i64 6093139553013127105}
!42 = !{i64 2868573577385941371}
!43 = !{i64 -4311842395084703576}
!44 = !{i64 -6599290339902122272}
!45 = !{i64 6726690553469091797}
!46 = !{i64 2087976266202426202}
!47 = !{i64 -1612481663885228537}
!48 = !{i64 -6732737387923604117}
!49 = !{i64 6728660958786144778}
!50 = !{i64 -8568699757417981575}
!51 = !{i64 -7054573199486703043}
!52 = !{i64 1372719215861337104}
!53 = !{i64 119866265102206442}
!54 = !{i64 8478529077056797360}
!55 = !{i64 -837918702130437976}
!56 = !{i64 458831869007915995}
!57 = !{i64 7708257973811934650}
!58 = !{i64 5992772232561117822}
!59 = !{i64 -2098265320081347311}
!60 = !{i64 -887313448571683376}
!61 = !{i64 -1633740738765073191}
!62 = !{i64 3581485684441642186}
!63 = !{i64 -8178937517501117017}
!64 = !{i64 -3248157812384425342}
!65 = !{i64 -5832196066166456030}
!66 = !{i64 -7069671375124900162}
!67 = !{i64 -5668519008372936972}
!68 = !{i64 -2666066204223769389}
!69 = !{i64 -6327893995666877358}
!70 = !{i64 2346069323060203424}
!71 = !{i64 5951214666958100196}
!72 = !{i64 -759267681481882244}
!73 = !{i64 6415590361052747640}
!74 = !{i64 -5969022248615542357}
!75 = !{i64 -6053619250263565127}
!76 = !{i64 591492127643221730}
!77 = !{i64 1961830076561224693}
!78 = !{i64 4907653225207600764}
!79 = !{i64 -7871353113948434972}
!80 = !{i64 3969715453740307364}
!81 = !{i64 7946044343830960730}
!82 = !{i64 4978533269889425219}
end_hunk_0
