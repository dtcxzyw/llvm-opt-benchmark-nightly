Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/squeeze?download=true
inline.NumInlined: 1
begin_hunk_0_@_ZNK4ncnn7Squeeze7forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  call void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %29, ptr noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.f, ptr noundef %i.bhb)
  %i.bhc = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  %i.bhd = load ptr, ptr %i.bhc, align 8, !tbaa !17 ; 2 uses
  %.not.i = icmp eq ptr %i.bhd, null
  br i1 %.not.i, label %bb.vw, label %bb.vv

bb.vv:                                            ; preds = %bb.vu
  %i.bhe = atomicrmw add ptr %i.bhd, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.vw

bb.vw:                                            ; preds = %bb.vv, %bb.vu
  %i.bhf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bhg = load ptr, ptr %i.bhf, align 8, !tbaa !17 ; 2 uses
  %.not.i720 = icmp eq ptr %i.bhg, null
  br i1 %.not.i720, label %bb.wc, label %bb.vx

bb.vx:                                            ; preds = %bb.vw
  %i.bhh = atomicrmw add ptr %i.bhg, i32 -1 acq_rel, align 4
  %i.bhi = icmp eq i32 %i.bhh, 1
  br i1 %i.bhi, label %bb.vy, label %bb.wc

bb.vy:                                            ; preds = %bb.vx
  %i.bhj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bhk = load ptr, ptr %i.bhj, align 8, !tbaa !18 ; 3 uses
  %.not3.i721 = icmp eq ptr %i.bhk, null
  %i.bhl = load ptr, ptr %2, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i721, label %bb.wa, label %bb.vz

bb.vz:                                            ; preds = %bb.vy
  %i.bhm = load ptr, ptr %i.bhk, align 8, !tbaa !11
  %i.bhn = getelementptr inbounds nuw i8, ptr %i.bhm, i64 24
  %i.bho = load ptr, ptr %i.bhn, align 8
  invoke void %i.bho(ptr noundef nonnull align 8 dereferenceable(8) %i.bhk, ptr noundef %i.bhl)
          to label %bb.wc unwind label %bb.wj, !inline_history !0

bb.wa:                                            ; preds = %bb.vy
  %.not.i724 = icmp eq ptr %i.bhl, null
  br i1 %.not.i724, label %bb.wc, label %bb.wb

bb.wb:                                            ; preds = %bb.wa
  call void @free(ptr noundef nonnull %i.bhl) #10
  br label %bb.wc

bb.wc:                                            ; preds = %bb.wb, %bb.wa, %bb.vz, %bb.vw, %bb.vx
  %i.bhp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bhq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bhr = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bhs = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bht = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bhu = load ptr, ptr %i.bhc, align 8, !tbaa !17 ; 2 uses
  %i.bhv = load <2 x ptr>, ptr %29, align 16, !tbaa !42
  store <2 x ptr> %i.bhv, ptr %2, align 8, !tbaa !42
  %i.bhw = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.bhx = load i64, ptr %i.bhw, align 16, !tbaa !43
  store i64 %i.bhx, ptr %i.bhp, align 8, !tbaa !43
  %i.bhy = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.bhz = load i32, ptr %i.bhy, align 8, !tbaa !44
  store i32 %i.bhz, ptr %i.bhq, align 8, !tbaa !44
  %i.bia = getelementptr inbounds nuw i8, ptr %29, i64 32 ; 2 uses
  %i.bib = load ptr, ptr %i.bia, align 16, !tbaa !18
  %i.bic = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.bib, ptr %i.bic, align 8, !tbaa !18
  %i.bid = getelementptr inbounds nuw i8, ptr %29, i64 40
  %i.bie = load <4 x i32>, ptr %i.bid, align 8, !tbaa !22
  store <4 x i32> %i.bie, ptr %i.bhr, align 8, !tbaa !22
  %i.bif = getelementptr inbounds nuw i8, ptr %29, i64 56
  %i.big = load i32, ptr %i.bif, align 8, !tbaa !45
  store i32 %i.big, ptr %i.bhs, align 8, !tbaa !45
  %i.bih = getelementptr inbounds nuw i8, ptr %29, i64 64
  %i.bii = load i64, ptr %i.bih, align 16, !tbaa !20
  store i64 %i.bii, ptr %i.bht, align 8, !tbaa !20
  %.not.i609 = icmp eq ptr %i.bhu, null
  br i1 %.not.i609, label %_ZN4ncnn3MatD2Ev.exit361, label %bb.wd

bb.wd:                                            ; preds = %bb.wc
  %i.bij = atomicrmw add ptr %i.bhu, i32 -1 acq_rel, align 4
  %i.bik = icmp eq i32 %i.bij, 1
  br i1 %i.bik, label %bb.we, label %_ZN4ncnn3MatD2Ev.exit361

bb.we:                                            ; preds = %bb.wd
  %i.bil = load ptr, ptr %i.bia, align 16, !tbaa !18 ; 3 uses
  %.not3.i610 = icmp eq ptr %i.bil, null
  %i.bim = load ptr, ptr %29, align 16, !tbaa !19 ; 3 uses
  br i1 %.not3.i610, label %bb.wg, label %bb.wf

bb.wf:                                            ; preds = %bb.we
  %i.bin = load ptr, ptr %i.bil, align 8, !tbaa !11
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bin, i64 24
  %i.bip = load ptr, ptr %i.bio, align 8
  invoke void %i.bip(ptr noundef nonnull align 8 dereferenceable(8) %i.bil, ptr noundef %i.bim)
          to label %_ZN4ncnn3MatD2Ev.exit361 unwind label %bb.wi, !inline_history !0

bb.wg:                                            ; preds = %bb.we
  %.not.i779 = icmp eq ptr %i.bim, null
  br i1 %.not.i779, label %_ZN4ncnn3MatD2Ev.exit361, label %bb.wh

bb.wh:                                            ; preds = %bb.wg
  call void @free(ptr noundef nonnull %i.bim) #10
  br label %_ZN4ncnn3MatD2Ev.exit361

bb.wi:                                            ; preds = %bb.wf
  %i.biq = landingpad { ptr, i32 }
          catch ptr null
  %i.bir = extractvalue { ptr, i32 } %i.biq, 0
  call void @__clang_call_terminate(ptr %i.bir) #11
  unreachable

_ZN4ncnn3MatD2Ev.exit361:                         ; preds = %bb.wd, %bb.wc, %bb.wf, %bb.wg, %bb.wh
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #10
  br label %bb.wq

bb.wj:                                            ; preds = %bb.vz
  %i.bis = landingpad { ptr, i32 }
          cleanup
  %i.bit = load ptr, ptr %i.bhc, align 8, !tbaa !17 ; 2 uses
  %.not.i613 = icmp eq ptr %i.bit, null
  br i1 %.not.i613, label %_ZN4ncnn3MatD2Ev.exit, label %bb.wk

bb.wk:                                            ; preds = %bb.wj
  %i.biu = atomicrmw add ptr %i.bit, i32 -1 acq_rel, align 4
  %i.biv = icmp eq i32 %i.biu, 1
  br i1 %i.biv, label %bb.wl, label %_ZN4ncnn3MatD2Ev.exit

bb.wl:                                            ; preds = %bb.wk
  %i.biw = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.bix = load ptr, ptr %i.biw, align 16, !tbaa !18 ; 3 uses
  %.not3.i614 = icmp eq ptr %i.bix, null
  %i.biy = load ptr, ptr %29, align 16, !tbaa !19 ; 3 uses
  br i1 %.not3.i614, label %bb.wn, label %bb.wm

bb.wm:                                            ; preds = %bb.wl
  %i.biz = load ptr, ptr %i.bix, align 8, !tbaa !11
  %i.bja = getelementptr inbounds nuw i8, ptr %i.biz, i64 24
  %i.bjb = load ptr, ptr %i.bja, align 8
  invoke void %i.bjb(ptr noundef nonnull align 8 dereferenceable(8) %i.bix, ptr noundef %i.biy)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.wp, !inline_history !0

bb.wn:                                            ; preds = %bb.wl
  %.not.i777 = icmp eq ptr %i.biy, null
  br i1 %.not.i777, label %_ZN4ncnn3MatD2Ev.exit, label %bb.wo

bb.wo:                                            ; preds = %bb.wn
  call void @free(ptr noundef nonnull %i.biy) #10
  br label %_ZN4ncnn3MatD2Ev.exit

bb.wp:                                            ; preds = %bb.wm
  %i.bjc = landingpad { ptr, i32 }
          catch ptr null
  %i.bjd = extractvalue { ptr, i32 } %i.bjc, 0
  call void @__clang_call_terminate(ptr %i.bjd) #11
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.wk, %bb.wj, %bb.wm, %bb.wn, %bb.wo
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #10
  br label %bb.ws

bb.wq:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit401, %_ZN4ncnn3MatD2Ev.exit397, %_ZN4ncnn3MatD2Ev.exit393, %_ZN4ncnn3MatD2Ev.exit391, %bb.im, %_ZN4ncnn3MatD2Ev.exit395, %_ZN4ncnn3MatD2Ev.exit399, %_ZN4ncnn3MatD2Ev.exit403, %_ZN4ncnn3MatD2Ev.exit407, %_ZN4ncnn3MatD2Ev.exit405, %bb.ch, %_ZN4ncnn3MatD2Ev.exit409, %.thread, %bb.am, %_ZN4ncnn3MatD2Ev.exit389, %_ZN4ncnn3MatD2Ev.exit385, %_ZN4ncnn3MatD2Ev.exit381, %_ZN4ncnn3MatD2Ev.exit377, %_ZN4ncnn3MatD2Ev.exit373, %_ZN4ncnn3MatD2Ev.exit369, %_ZN4ncnn3MatD2Ev.exit365, %bb.vt, %_ZN4ncnn3MatD2Ev.exit361, %_ZN4ncnn3MatD2Ev.exit363, %_ZN4ncnn3MatD2Ev.exit367, %_ZN4ncnn3MatD2Ev.exit371, %_ZN4ncnn3MatD2Ev.exit375, %_ZN4ncnn3MatD2Ev.exit379, %_ZN4ncnn3MatD2Ev.exit383, %_ZN4ncnn3MatD2Ev.exit387
  %i.bje = load ptr, ptr %2, align 8, !tbaa !19
  %i.bjf = icmp eq ptr %i.bje, null
  br i1 %i.bjf, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.wq
  %i.bjg = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bjh = load i64, ptr %i.bjg, align 8, !tbaa !20
  %i.bji = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bjj = load i32, ptr %i.bji, align 8, !tbaa !45
  %i.bjk = sext i32 %i.bjj to i64
  %i.bjl = mul i64 %i.bjh, %i.bjk
  %.fr = freeze i64 %i.bjl
  %i.bjm = icmp eq i64 %.fr, 0
  br i1 %i.bjm, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.wr

_ZNK4ncnn3Mat5emptyEv.exit.thread:                ; preds = %bb.wq, %_ZNK4ncnn3Mat5emptyEv.exit
  br label %bb.wr

bb.wr:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit, %_ZNK4ncnn3Mat5emptyEv.exit.thread
  %i.bjn = phi i32 [ -100, %_ZNK4ncnn3Mat5emptyEv.exit.thread ], [ 0, %_ZNK4ncnn3Mat5emptyEv.exit ]
  ret i32 %i.bjn

bb.ws:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit, %_ZN4ncnn3MatD2Ev.exit362, %_ZN4ncnn3MatD2Ev.exit364, %_ZN4ncnn3MatD2Ev.exit366, %_ZN4ncnn3MatD2Ev.exit368, %_ZN4ncnn3MatD2Ev.exit370, %_ZN4ncnn3MatD2Ev.exit372, %_ZN4ncnn3MatD2Ev.exit374, %_ZN4ncnn3MatD2Ev.exit376, %_ZN4ncnn3MatD2Ev.exit378, %_ZN4ncnn3MatD2Ev.exit380, %_ZN4ncnn3MatD2Ev.exit382, %_ZN4ncnn3MatD2Ev.exit384, %_ZN4ncnn3MatD2Ev.exit386, %_ZN4ncnn3MatD2Ev.exit388, %_ZN4ncnn3MatD2Ev.exit390, %_ZN4ncnn3MatD2Ev.exit392, %_ZN4ncnn3MatD2Ev.exit394, %_ZN4ncnn3MatD2Ev.exit396, %_ZN4ncnn3MatD2Ev.exit398, %_ZN4ncnn3MatD2Ev.exit400, %_ZN4ncnn3MatD2Ev.exit402, %_ZN4ncnn3MatD2Ev.exit404, %_ZN4ncnn3MatD2Ev.exit406, %_ZN4ncnn3MatD2Ev.exit408, %_ZN4ncnn3MatD2Ev.exit410
  %.pn = phi { ptr, i32 } [ %i.aeo, %_ZN4ncnn3MatD2Ev.exit388 ], [ %i.ags, %_ZN4ncnn3MatD2Ev.exit386 ], [ %i.aiw, %_ZN4ncnn3MatD2Ev.exit384 ], [ %i.ala, %_ZN4ncnn3MatD2Ev.exit382 ], [ %i.ane, %_ZN4ncnn3MatD2Ev.exit380 ], [ %i.api, %_ZN4ncnn3MatD2Ev.exit378 ], [ %i.arm, %_ZN4ncnn3MatD2Ev.exit376 ], [ %i.atq, %_ZN4ncnn3MatD2Ev.exit374 ], [ %i.avu, %_ZN4ncnn3MatD2Ev.exit372 ], [ %i.axy, %_ZN4ncnn3MatD2Ev.exit370 ], [ %i.bac, %_ZN4ncnn3MatD2Ev.exit368 ], [ %i.bcg, %_ZN4ncnn3MatD2Ev.exit366 ], [ %i.bek, %_ZN4ncnn3MatD2Ev.exit364 ], [ %i.bgo, %_ZN4ncnn3MatD2Ev.exit362 ], [ %i.bis, %_ZN4ncnn3MatD2Ev.exit ], [ %i.pl, %_ZN4ncnn3MatD2Ev.exit402 ], [ %i.rp, %_ZN4ncnn3MatD2Ev.exit400 ], [ %i.tt, %_ZN4ncnn3MatD2Ev.exit398 ], [ %i.vx, %_ZN4ncnn3MatD2Ev.exit396 ], [ %i.yb, %_ZN4ncnn3MatD2Ev.exit394 ], [ %i.aaf, %_ZN4ncnn3MatD2Ev.exit392 ], [ %i.acj, %_ZN4ncnn3MatD2Ev.exit390 ], [ %i.iy, %_ZN4ncnn3MatD2Ev.exit408 ], [ %i.lc, %_ZN4ncnn3MatD2Ev.exit406 ], [ %i.ng, %_ZN4ncnn3MatD2Ev.exit404 ], [ %i.gt, %_ZN4ncnn3MatD2Ev.exit410 ]
  resume { ptr, i32 } %.pn
}

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn7SqueezeC2Ev(ptr noundef nonnull align 8 dereferenceable(296) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn7SqueezeE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 0, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.b, i8 0, i64 28, i1 false), !tbaa !21
  store i8 1, ptr %i.d, align 8, !tbaa !61
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %1, align 1, !tbaa !62
  ret void
}

declare void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #3

declare noundef i32 @_ZNK4ncnn9ParamDict3getEii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare void @_ZNK4ncnn9ParamDict3getEiRKNS_3MatE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

declare void @_ZNK4ncnn3Mat7reshapeEiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"p1 _ZTSN4ncnn9AllocatorE", !12, i64 0}
!16 = !{!"_ZTSN4ncnn3MatE", !12, i64 0, !13, i64 8, !14, i64 16, !7, i64 24, !15, i64 32, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !14, i64 64}
!17 = !{!16, !13, i64 8}
!18 = !{!16, !15, i64 32}
!19 = !{!16, !12, i64 0}
!20 = !{!16, !14, i64 64}
!21 = !{!6, !6, i64 0}
!22 = !{!7, !7, i64 0}
!23 = !{!"bool", !6, i64 0}
!24 = !{!"p1 omnipotent char", !12, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !25, i64 0, !14, i64 8, !6, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIiSaIiEE", !29, i64 0}
!31 = !{!"p1 _ZTSN4ncnn3MatE", !12, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !34, i64 0}
!36 = !{!"_ZTSN4ncnn5LayerE", !23, i64 8, !23, i64 9, !23, i64 10, !23, i64 11, !23, i64 12, !23, i64 13, !23, i64 14, !23, i64 15, !23, i64 16, !23, i64 17, !23, i64 18, !23, i64 19, !23, i64 20, !23, i64 21, !23, i64 22, !23, i64 23, !23, i64 24, !23, i64 25, !23, i64 26, !23, i64 27, !7, i64 28, !12, i64 32, !7, i64 40, !26, i64 48, !26, i64 80, !30, i64 112, !30, i64 136, !35, i64 160, !35, i64 184}
!37 = !{!"_ZTSN4ncnn7SqueezeE", !36, i64 0, !7, i64 208, !7, i64 212, !7, i64 216, !7, i64 220, !16, i64 224}
!38 = !{!37, !7, i64 208}
!39 = !{!37, !7, i64 212}
!40 = !{!37, !7, i64 216}
!41 = !{!37, !7, i64 220}
!42 = !{!12, !12, i64 0}
!43 = !{!16, !14, i64 16}
!44 = !{!16, !7, i64 24}
!45 = !{!16, !7, i64 56}
!46 = !{ptr @_ZN4ncnn7SqueezeD2Ev}
!47 = distinct !{!47, !56, !57, !58}
!48 = distinct !{!48, !56, !57, !58}
!49 = distinct !{!49, !56, !58, !57}
!50 = distinct !{!50, !56, !58, !57}
!51 = !{!16, !7, i64 44}
!52 = !{!16, !7, i64 48}
!53 = !{!16, !7, i64 52}
!54 = !{!16, !7, i64 40}
!55 = !{!37, !7, i64 268}
!56 = !{!"llvm.loop.mustprogress"}
!57 = !{!"llvm.loop.isvectorized", i32 1}
!58 = !{!"llvm.loop.unroll.runtime.disable"}
!59 = !{!"_ZTSN4ncnn6OptionE", !23, i64 0, !23, i64 1, !23, i64 2, !23, i64 3, !7, i64 4, !15, i64 8, !15, i64 16, !7, i64 24, !23, i64 28, !23, i64 29, !23, i64 30, !23, i64 31, !23, i64 32, !23, i64 33, !23, i64 34, !23, i64 35, !23, i64 36, !23, i64 37, !23, i64 38, !23, i64 39, !7, i64 40, !23, i64 44, !23, i64 45, !23, i64 46, !23, i64 47, !6, i64 48, !23, i64 49, !23, i64 50, !23, i64 51, !23, i64 52, !23, i64 53, !23, i64 54, !23, i64 55, !23, i64 56, !23, i64 57, !23, i64 58, !23, i64 59, !23, i64 60, !23, i64 61, !23, i64 62, !23, i64 63}
!60 = !{!59, !15, i64 8}
!61 = !{!36, !23, i64 8}
!62 = !{!36, !23, i64 9}
end_hunk_0
