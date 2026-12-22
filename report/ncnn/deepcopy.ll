Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deepcopy?download=true
begin_hunk_0_@_ZN4ncnn5Layer10load_paramERKNS_9ParamDictE
declare noundef i32 @_ZN4ncnn5Layer10load_paramERKNS_9ParamDictE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn8DeepCopy7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %2, ptr nofree nonnull readnone align 8 captures(none) %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @_ZNK4ncnn3Mat5cloneEPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %4, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef null)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %.not.i11 = icmp eq ptr %i.e, null
  br i1 %.not.i11, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 3 uses
  %.not3.i12 = icmp eq ptr %i.i, null
  %i.j = load ptr, ptr %2, align 8, !tbaa !19     ; 3 uses
  br i1 %.not3.i12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.j)
          to label %bb.i unwind label %bb.q, !inline_history !14

bb.g:                                             ; preds = %bb.e
  %.not.i15 = icmp eq ptr %i.j, null
  br i1 %.not.i15, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.j) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.c, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.t = load <2 x ptr>, ptr %4, align 16, !tbaa !20
  store <2 x ptr> %i.t, ptr %2, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.v = load i64, ptr %i.u, align 16, !tbaa !21
  store i64 %i.v, ptr %i.n, align 8, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !22
  store i32 %i.x, ptr %i.o, align 8, !tbaa !22
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ac = load <4 x i32>, ptr %i.ab, align 8, !tbaa !23
  store <4 x i32> %i.ac, ptr %i.p, align 8, !tbaa !23
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !24
  store i32 %i.ae, ptr %i.q, align 8, !tbaa !24
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ag = load i64, ptr %i.af, align 16, !tbaa !25
  store i64 %i.ag, ptr %i.r, align 8, !tbaa !25
  %.not.i6 = icmp eq ptr %i.s, null
  br i1 %.not.i6, label %_ZN4ncnn3MatD2Ev.exit5, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = atomicrmw add ptr %i.s, i32 -1 acq_rel, align 4
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %bb.k, label %_ZN4ncnn3MatD2Ev.exit5

bb.k:                                             ; preds = %bb.j
  %i.aj = load ptr, ptr %i.y, align 16, !tbaa !18 ; 3 uses
  %.not3.i = icmp eq ptr %i.aj, null
  %i.ak = load ptr, ptr %4, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  invoke void %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noundef %i.ak)
          to label %_ZN4ncnn3MatD2Ev.exit5 unwind label %bb.o, !inline_history !14

bb.m:                                             ; preds = %bb.k
  %.not.i18 = icmp eq ptr %i.ak, null
  br i1 %.not.i18, label %_ZN4ncnn3MatD2Ev.exit5, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.ak) #9
  br label %_ZN4ncnn3MatD2Ev.exit5

bb.o:                                             ; preds = %bb.l
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #11
  unreachable

_ZN4ncnn3MatD2Ev.exit5:                           ; preds = %bb.j, %bb.i, %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.aq = load ptr, ptr %2, align 8, !tbaa !19
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %_ZN4ncnn3MatD2Ev.exit5
  %i.as = load i64, ptr %i.r, align 8, !tbaa !25
  %i.at = load i32, ptr %i.q, align 8, !tbaa !24
  %i.au = sext i32 %i.at to i64
  %i.av = mul i64 %i.as, %i.au
  %.fr = freeze i64 %i.av
  %i.aw = icmp eq i64 %.fr, 0
  br i1 %i.aw, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.p

_ZNK4ncnn3Mat5emptyEv.exit.thread:                ; preds = %_ZN4ncnn3MatD2Ev.exit5, %_ZNK4ncnn3Mat5emptyEv.exit
  br label %bb.p

bb.p:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit, %_ZNK4ncnn3Mat5emptyEv.exit.thread
  %i.ax = phi i32 [ -100, %_ZNK4ncnn3Mat5emptyEv.exit.thread ], [ 0, %_ZNK4ncnn3Mat5emptyEv.exit ]
  ret i32 %i.ax

bb.q:                                             ; preds = %bb.f
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %.not.i7 = icmp eq ptr %i.az, null
  br i1 %.not.i7, label %_ZN4ncnn3MatD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = atomicrmw add ptr %i.az, i32 -1 acq_rel, align 4
  %i.bb = icmp eq i32 %i.ba, 1
  br i1 %i.bb, label %bb.s, label %_ZN4ncnn3MatD2Ev.exit

bb.s:                                             ; preds = %bb.r
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bd = load ptr, ptr %i.bc, align 16, !tbaa !18 ; 3 uses
  %.not3.i8 = icmp eq ptr %i.bd, null
  %i.be = load ptr, ptr %4, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i8, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  invoke void %i.bh(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef %i.be)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.w, !inline_history !14

bb.u:                                             ; preds = %bb.s
  %.not.i16 = icmp eq ptr %i.be, null
  br i1 %.not.i16, label %_ZN4ncnn3MatD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef nonnull %i.be) #9
  br label %_ZN4ncnn3MatD2Ev.exit

bb.w:                                             ; preds = %bb.t
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #11
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.r, %bb.q, %bb.t, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  resume { ptr, i32 } %i.ay
}

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn8DeepCopyC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn8DeepCopyE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.a, align 8, !tbaa !40
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %1, align 1, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.b, align 1, !tbaa !42
  ret void
}

declare void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare void @_ZNK4ncnn3Mat5cloneEPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 int", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"vtable pointer", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = distinct !{null}
!15 = !{!"p1 _ZTSN4ncnn9AllocatorE", !9, i64 0}
!16 = !{!"_ZTSN4ncnn3MatE", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !15, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !11, i64 64}
!17 = !{!16, !10, i64 8}
!18 = !{!16, !15, i64 32}
!19 = !{!16, !9, i64 0}
!20 = !{!9, !9, i64 0}
!21 = !{!16, !11, i64 16}
!22 = !{!16, !6, i64 24}
!23 = !{!6, !6, i64 0}
!24 = !{!16, !6, i64 56}
!25 = !{!16, !11, i64 64}
!26 = !{!"bool", !5, i64 0}
!27 = !{!"p1 omnipotent char", !9, i64 0}
!28 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !27, i64 0}
!29 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !28, i64 0, !11, i64 8, !5, i64 16}
!30 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!31 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !30, i64 0}
!32 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !31, i64 0}
!33 = !{!"_ZTSSt6vectorIiSaIiEE", !32, i64 0}
!34 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!35 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !34, i64 0, !34, i64 8, !34, i64 16}
!36 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !35, i64 0}
!37 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !36, i64 0}
!38 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !37, i64 0}
!39 = !{!"_ZTSN4ncnn5LayerE", !26, i64 8, !26, i64 9, !26, i64 10, !26, i64 11, !26, i64 12, !26, i64 13, !26, i64 14, !26, i64 15, !26, i64 16, !26, i64 17, !26, i64 18, !26, i64 19, !26, i64 20, !26, i64 21, !26, i64 22, !26, i64 23, !26, i64 24, !26, i64 25, !26, i64 26, !26, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !29, i64 48, !29, i64 80, !33, i64 112, !33, i64 136, !38, i64 160, !38, i64 184}
!40 = !{!39, !26, i64 8}
!41 = !{!39, !26, i64 9}
!42 = !{!39, !26, i64 11}
end_hunk_0
