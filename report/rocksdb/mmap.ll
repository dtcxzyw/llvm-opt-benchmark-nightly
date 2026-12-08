Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/mmap?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.rocksdb::MemMapping" = type { ptr, i64 }

@_ZN7rocksdb10MemMappingD1Ev = unnamed_addr alias void (ptr), ptr @_ZN7rocksdb10MemMappingD2Ev
@_ZN7rocksdb10MemMappingC1EOS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN7rocksdb10MemMappingC2EOS0_

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7rocksdb10MemMappingD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  %i.d = tail call i32 @munmap(ptr noundef nonnull %i.a, i64 noundef %i.c) #5 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7rocksdb10MemMappingC2EOS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(16) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !14
  br i1 %i.a, label %_ZN7rocksdb10MemMappingaSEOS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7rocksdb10MemMappingD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !14
  br label %_ZN7rocksdb10MemMappingaSEOS0_.exit

_ZN7rocksdb10MemMappingaSEOS0_.exit:              ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb10MemMappingaSEOS0_(ptr noundef nonnull returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7rocksdb10MemMappingD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7rocksdb10MemMapping17AllocateAnonymousEmb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::MemMapping") align 8 captures(none) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  store i64 0, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8, !tbaa !13
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = select i1 %2, i32 262178, i32 34
  %i.d = tail call ptr @mmap(ptr noundef null, i64 noundef %1, i32 noundef 3, i32 noundef %i.c, i32 noundef -1, i64 noundef 0) #5 ; 2 uses
  %i.e = icmp eq ptr %i.d, inttoptr (i64 -1 to ptr)
  %spec.select = select i1 %i.e, ptr null, ptr %i.d
  store ptr %spec.select, ptr %0, align 8, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7rocksdb10MemMapping12AllocateHugeEm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::MemMapping") align 8 captures(none) initializes((0, 16)) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  store i64 0, ptr %0, align 8, !alias.scope !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8, !tbaa !13, !alias.scope !17
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %_ZN7rocksdb10MemMapping17AllocateAnonymousEmb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @mmap(ptr noundef null, i64 noundef %1, i32 noundef 3, i32 noundef 262178, i32 noundef -1, i64 noundef 0) #5, !noalias !17 ; 2 uses
  %i.d = icmp eq ptr %i.c, inttoptr (i64 -1 to ptr)
  %spec.select.i = select i1 %i.d, ptr null, ptr %i.c
  store ptr %spec.select.i, ptr %0, align 8, !tbaa !12, !alias.scope !17
  br label %_ZN7rocksdb10MemMapping17AllocateAnonymousEmb.exit

_ZN7rocksdb10MemMapping17AllocateAnonymousEmb.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7rocksdb10MemMapping18AllocateLazyZeroedEm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::MemMapping") align 8 captures(none) initializes((0, 16)) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20)
  store i64 0, ptr %0, align 8, !alias.scope !20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8, !tbaa !13, !alias.scope !20
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %_ZN7rocksdb10MemMapping17AllocateAnonymousEmb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @mmap(ptr noundef null, i64 noundef %1, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #5, !noalias !20 ; 2 uses
  %i.d = icmp eq ptr %i.c, inttoptr (i64 -1 to ptr)
  %spec.select.i = select i1 %i.d, ptr null, ptr %i.c
  store ptr %spec.select.i, ptr %0, align 8, !tbaa !12, !alias.scope !20
  br label %_ZN7rocksdb10MemMapping17AllocateAnonymousEmb.exit

_ZN7rocksdb10MemMapping17AllocateAnonymousEmb.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 4}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"_ZTSN7rocksdb10MemMappingE", !9, i64 0, !10, i64 8}
!12 = !{!11, !9, i64 0}
!13 = !{!11, !10, i64 8}
!14 = !{!5, !5, i64 0}
!15 = distinct !{!15, i1 true, !"_ZN7rocksdb10MemMapping17AllocateAnonymousEmb"}
!16 = distinct !{!16, !15, !"_ZN7rocksdb10MemMapping17AllocateAnonymousEmb: argument 0"}
!17 = !{!16}
!18 = distinct !{!18, i1 true, !"_ZN7rocksdb10MemMapping17AllocateAnonymousEmb"}
!19 = distinct !{!19, !18, !"_ZN7rocksdb10MemMapping17AllocateAnonymousEmb: argument 0"}
!20 = !{!19}
end_hunk_0
