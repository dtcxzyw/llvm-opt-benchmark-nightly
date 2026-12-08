Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/decode?download=true
inline.NumInlined: 13
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@switch.table._ZN5boost4urls6detail10decode_oneEPKc = private unnamed_addr constant [54 x i8] c"\00\10 0@P`p\80\90\F0\F0\F0\F0\F0\F0\F0\A0\B0\C0\D0\E0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\A0\B0\C0\D0\E0", align 1
@switch.table._ZN5boost4urls6detail10decode_oneEPKc.1 = private unnamed_addr constant [55 x i8] c"\00\01\02\03\04\05\06\07\08\09\FF\FF\FF\FF\FF\FF\FF\0A\0B\0C\0D\0E\0F\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\0A\0B\0C\0D\0E\0F", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef signext i8 @_ZN5boost4urls6detail10decode_oneEPKc(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !8
  %switch.tableidx = add i8 %i.a, -48             ; 2 uses
  %i.b = icmp ult i8 %switch.tableidx, 54
  br i1 %i.b, label %switch.lookup, label %_ZN5boost4urls7grammar12hexdig_valueEc.exit

switch.lookup:                                    ; preds = %bb.a
  %i.c = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN5boost4urls6detail10decode_oneEPKc, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !10, !noundef !11
  br label %_ZN5boost4urls7grammar12hexdig_valueEc.exit

_ZN5boost4urls7grammar12hexdig_valueEc.exit:      ; preds = %switch.lookup, %bb.a
  %.0.i = phi i8 [ -16, %bb.a ], [ %switch.load, %switch.lookup ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !8
  %switch.tableidx5 = add i8 %i.e, -48            ; 2 uses
  %i.f = icmp ult i8 %switch.tableidx5, 55
  br i1 %i.f, label %switch.lookup6, label %_ZN5boost4urls7grammar12hexdig_valueEc.exit4

switch.lookup6:                                   ; preds = %_ZN5boost4urls7grammar12hexdig_valueEc.exit
  %i.g = zext nneg i8 %switch.tableidx5 to i64
  %switch.gep7 = getelementptr inbounds nuw i8, ptr @switch.table._ZN5boost4urls6detail10decode_oneEPKc.1, i64 %i.g
  %switch.load8 = load i8, ptr %switch.gep7, align 1, !range !12, !noundef !11
  br label %_ZN5boost4urls7grammar12hexdig_valueEc.exit4

_ZN5boost4urls7grammar12hexdig_valueEc.exit4:     ; preds = %switch.lookup6, %_ZN5boost4urls7grammar12hexdig_valueEc.exit
  %.0.i3 = phi i8 [ -1, %_ZN5boost4urls7grammar12hexdig_valueEc.exit ], [ %switch.load8, %switch.lookup6 ]
  %i.h = add i8 %.0.i3, %.0.i
  ret i8 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN5boost4urls6detail19decode_bytes_unsafeENS_4core17basic_string_viewIcEE(ptr %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.b = icmp ugt i64 %1, 2
  br i1 %i.b, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -2
  %i.d = icmp sgt i64 %1, 2
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.015 = phi i64 [ %i.f, %.lr.ph ], [ 0, %bb.b ]
  %.01014 = phi ptr [ %.111, %.lr.ph ], [ %0, %bb.b ] ; 2 uses
  %i.e = load i8, ptr %.01014, align 1, !tbaa !8
  %.not = icmp eq i8 %i.e, 37
  %.111.v = select i1 %.not, i64 3, i64 1
  %.111 = getelementptr inbounds nuw i8, ptr %.01014, i64 %.111.v ; 3 uses
  %i.f = add i64 %.015, 1                         ; 2 uses
  %i.g = icmp ult ptr %.111, %i.c
  br i1 %i.g, label %.lr.ph, label %.loopexit, !llvm.loop !13

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.2 = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.111, %.lr.ph ]
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.f, %.lr.ph ]
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = ptrtoint ptr %.2 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = add i64 %i.j, %.1
  ret i64 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i64 0, 2) i64 @_ZN5boost4urls6detail26decode_unsafe_is_plus_implILb1EEEmc(i8 noundef signext %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i8 %0, 43
  %i.b = zext i1 %i.a to i64
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i64 @_ZN5boost4urls6detail26decode_unsafe_is_plus_implILb0EEEmc(i8 noundef signext %0) local_unnamed_addr #1 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef %0, ptr noundef %1, ptr %2, i64 %3, i24 %4) local_unnamed_addr #2 {
bb.a:
  %i.a = trunc i24 %4 to i1
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 4 uses
  %.not35.i = icmp samesign eq i64 %3, 0          ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  br i1 %.not35.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = icmp eq ptr %0, %1
  br i1 %i.d, label %._crit_edge41, label %.lr.ph40

bb.c:                                             ; preds = %.backedge.i
  %i.e = icmp eq ptr %.0.be.i, %1
  br i1 %i.e, label %._crit_edge41, label %.lr.ph40, !llvm.loop !14

._crit_edge41:                                    ; preds = %bb.c, %.lr.ph.i
  %i.f = ptrtoint ptr %1 to i64
  br label %_ZN5boost4urls6detail18decode_unsafe_implILb1EEEmPcPKcNS_4core17basic_string_viewIcEE.exit

.lr.ph40:                                         ; preds = %.lr.ph.i, %bb.c
  %.02736.i39 = phi ptr [ %.027.be.i, %bb.c ], [ %2, %.lr.ph.i ] ; 5 uses
  %.037.i38 = phi ptr [ %.0.be.i, %bb.c ], [ %0, %.lr.ph.i ] ; 6 uses
  %i.g = load i8, ptr %.02736.i39, align 1, !tbaa !8 ; 2 uses
  switch i8 %i.g, label %bb.h [
    i8 43, label %bb.d
    i8 37, label %bb.e
  ]

bb.d:                                             ; preds = %.lr.ph40
  store i8 32, ptr %.037.i38, align 1, !tbaa !8
  %i.h = getelementptr inbounds nuw i8, ptr %.02736.i39, i64 1
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.h, %bb.g, %bb.d
  %.027.be.i = phi ptr [ %i.h, %bb.d ], [ %i.q, %bb.g ], [ %i.r, %bb.h ] ; 2 uses
  %.0.be.i = getelementptr inbounds nuw i8, ptr %.037.i38, i64 1 ; 3 uses
  %.not.i = icmp eq ptr %.027.be.i, %i.b
  br i1 %.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !14

bb.e:                                             ; preds = %.lr.ph40
  %i.i = getelementptr inbounds nuw i8, ptr %.02736.i39, i64 1 ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.c, %i.j
  %i.l = icmp slt i64 %i.k, 2
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = ptrtoint ptr %1 to i64
  %i.n = ptrtoint ptr %.037.i38 to i64            ; 2 uses
  %i.o = sub i64 %i.m, %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %.037.i38, i8 0, i64 %i.o, i1 false)
  br label %_ZN5boost4urls6detail18decode_unsafe_implILb1EEEmPcPKcNS_4core17basic_string_viewIcEE.exit

bb.g:                                             ; preds = %bb.e
  %i.p = tail call noundef signext i8 @_ZN5boost4urls6detail10decode_oneEPKc(ptr noundef nonnull %i.i) #4
  store i8 %i.p, ptr %.037.i38, align 1, !tbaa !8
  %i.q = getelementptr inbounds nuw i8, ptr %.02736.i39, i64 3
  br label %.backedge.i

bb.h:                                             ; preds = %.lr.ph40
  %i.r = getelementptr inbounds nuw i8, ptr %.02736.i39, i64 1
  store i8 %i.g, ptr %.037.i38, align 1, !tbaa !8
  br label %.backedge.i

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.b
  %.0.lcssa.i = phi ptr [ %0, %bb.b ], [ %.0.be.i, %.backedge.i ]
  %i.s = ptrtoint ptr %.0.lcssa.i to i64
  br label %_ZN5boost4urls6detail18decode_unsafe_implILb1EEEmPcPKcNS_4core17basic_string_viewIcEE.exit

bb.i:                                             ; preds = %bb.a
  br i1 %.not35.i, label %._crit_edge.i15, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.t = ptrtoint ptr %i.b to i64
  %i.u = icmp eq ptr %0, %1
  br i1 %i.u, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %.backedge.i11
  %i.v = icmp eq ptr %.0.be.i13, %1
  br i1 %i.v, label %._crit_edge, label %.lr.ph, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.j, %.lr.ph.i10
  %i.w = ptrtoint ptr %1 to i64
  br label %_ZN5boost4urls6detail18decode_unsafe_implILb1EEEmPcPKcNS_4core17basic_string_viewIcEE.exit

.lr.ph:                                           ; preds = %.lr.ph.i10, %bb.j
  %.02734.i37 = phi ptr [ %.027.be.i12, %bb.j ], [ %2, %.lr.ph.i10 ] ; 3 uses
  %.035.i36 = phi ptr [ %.0.be.i13, %bb.j ], [ %0, %.lr.ph.i10 ] ; 5 uses
  %i.x = load i8, ptr %.02734.i37, align 1, !tbaa !8 ; 2 uses
  %i.y = icmp eq i8 %i.x, 37
  %i.z = getelementptr inbounds nuw i8, ptr %.02734.i37, i64 1 ; 3 uses
  br i1 %i.y, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.lr.ph
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.t, %i.aa
  %i.ac = icmp slt i64 %i.ab, 2
  br i1 %i.ac, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = ptrtoint ptr %1 to i64
  %i.ae = ptrtoint ptr %.035.i36 to i64           ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @llvm.memset.p0.i64(ptr align 1 %.035.i36, i8 0, i64 %i.af, i1 false)
  br label %_ZN5boost4urls6detail18decode_unsafe_implILb1EEEmPcPKcNS_4core17basic_string_viewIcEE.exit

bb.m:                                             ; preds = %bb.k
  %i.ag = tail call noundef signext i8 @_ZN5boost4urls6detail10decode_oneEPKc(ptr noundef nonnull %i.z) #4
  store i8 %i.ag, ptr %.035.i36, align 1, !tbaa !8
  %i.ah = getelementptr inbounds nuw i8, ptr %.02734.i37, i64 3
  br label %.backedge.i11

.backedge.i11:                                    ; preds = %bb.n, %bb.m
  %.027.be.i12 = phi ptr [ %i.z, %bb.n ], [ %i.ah, %bb.m ] ; 2 uses
  %.0.be.i13 = getelementptr inbounds nuw i8, ptr %.035.i36, i64 1 ; 3 uses
  %.not.i14 = icmp eq ptr %.027.be.i12, %i.b
  br i1 %.not.i14, label %._crit_edge.i15, label %bb.j, !llvm.loop !15

bb.n:                                             ; preds = %.lr.ph
  store i8 %i.x, ptr %.035.i36, align 1, !tbaa !8
  br label %.backedge.i11

._crit_edge.i15:                                  ; preds = %.backedge.i11, %bb.i
  %.0.lcssa.i16 = phi ptr [ %0, %bb.i ], [ %.0.be.i13, %.backedge.i11 ]
  %i.ai = ptrtoint ptr %.0.lcssa.i16 to i64
  br label %_ZN5boost4urls6detail18decode_unsafe_implILb1EEEmPcPKcNS_4core17basic_string_viewIcEE.exit

_ZN5boost4urls6detail18decode_unsafe_implILb1EEEmPcPKcNS_4core17basic_string_viewIcEE.exit: ; preds = %._crit_edge.i15, %bb.l, %._crit_edge, %._crit_edge.i, %bb.f, %._crit_edge41
  %.sink.i17.sink = phi i64 [ %i.f, %._crit_edge41 ], [ %i.s, %._crit_edge.i ], [ %i.n, %bb.f ], [ %i.ai, %._crit_edge.i15 ], [ %i.ae, %bb.l ], [ %i.w, %._crit_edge ]
  %i.aj = ptrtoint ptr %0 to i64
  %i.ak = sub i64 %.sink.i17.sink, %i.aj
  ret i64 %i.ak
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{i8 -32, i8 -47}
!11 = !{}
!12 = !{i8 -1, i8 16}
!13 = distinct !{!13, !9}
!14 = distinct !{!14, !9}
!15 = distinct !{!15, !9}
end_hunk_0
