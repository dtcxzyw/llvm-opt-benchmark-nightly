Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/time?download=true
inline.NumInlined: 123
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN6google8protobuf8internal9ParseTimeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPlPi:bb.a

bb.o:                                             ; preds = %bb.n
  %i.da = getelementptr inbounds nuw i8, ptr %.017.lcssa.i101130134, i64 1
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.dc = load i8, ptr %i.da, align 1, !tbaa !25  ; 2 uses
  %i.dd = add i8 %i.dc, -48
  %i.de = icmp ult i8 %i.dd, 10
  br i1 %i.de, label %.preheader.1, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

.preheader.1:                                     ; preds = %bb.o
  %scevgep = getelementptr i8, ptr %.017.lcssa.i101130134, i64 3 ; 2 uses
  %i.df = zext nneg i8 %i.dc to i32
  %i.dg = add nsw i32 %i.df, -48                  ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.017.lcssa.i101130134, i64 2 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !25  ; 2 uses
  %i.dj = add i8 %i.di, -48
  %i.dk = icmp ult i8 %i.dj, 10
  br i1 %i.dk, label %bb.p, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109.thread

_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109.thread: ; preds = %.preheader.1
  store i32 %i.dg, ptr %i.db, align 4, !tbaa !9
  br label %bb.q

bb.p:                                             ; preds = %.preheader.1
  %i.dl = mul nuw nsw i32 %i.dg, 10
  %i.dm = zext nneg i8 %i.di to i32
  %i.dn = add nsw i32 %i.dl, -48
  %i.do = add nsw i32 %i.dn, %i.dm                ; 2 uses
  %or.cond = icmp samesign ugt i32 %i.do, 59
  br i1 %or.cond, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109

_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109: ; preds = %bb.p
  store i32 %i.do, ptr %i.db, align 4, !tbaa !9
  %i.dp = icmp eq ptr %scevgep, null
  br i1 %i.dp, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109.thread, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109
  %.017.lcssa139143 = phi ptr [ %i.dh, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109.thread ], [ %scevgep, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109 ] ; 3 uses
  %i.dq = call noundef zeroext i1 @_ZN6google8protobuf8internal17DateTimeToSecondsERKNS1_8DateTimeEPl(ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef %1)
  br i1 %i.dq, label %bb.r, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.dr = load i8, ptr %.017.lcssa139143, align 1, !tbaa !25
  %i.ds = icmp eq i8 %i.dr, 46
  br i1 %i.ds, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dt = getelementptr inbounds nuw i8, ptr %.017.lcssa139143, i64 1
  %i.du = tail call fastcc noundef ptr @_ZN6google8protobuf8internal12_GLOBAL__N_110ParseNanosEPKcPi(ptr noundef %i.dt, ptr noundef %2) ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread, label %bb.u

bb.t:                                             ; preds = %bb.r
  store i32 0, ptr %2, align 4, !tbaa !9
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.032 = phi ptr [ %i.du, %bb.s ], [ %.017.lcssa139143, %bb.t ] ; 4 uses
  %i.dw = load i8, ptr %.032, align 1, !tbaa !25
  switch i8 %i.dw, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread [
    i8 90, label %bb.v
    i8 43, label %bb.w
    i8 45, label %bb.y
  ]

bb.v:                                             ; preds = %bb.u
  %i.dx = getelementptr inbounds nuw i8, ptr %.032, i64 1
  br label %bb.aa

bb.w:                                             ; preds = %bb.u
  %i.dy = getelementptr inbounds nuw i8, ptr %.032, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.dz = call fastcc noundef ptr @_ZN6google8protobuf8internal12_GLOBAL__N_119ParseTimezoneOffsetEPKcPl(ptr noundef nonnull %i.dy, ptr noundef %i.a) ; 2 uses
  %.not49 = icmp eq ptr %i.dz, null
  br i1 %.not49, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ea = load i64, ptr %i.a, align 8, !tbaa !20
  %i.eb = load i64, ptr %1, align 8, !tbaa !20
  %i.ec = sub nsw i64 %i.eb, %i.ea
  store i64 %i.ec, ptr %1, align 8, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.aa

bb.y:                                             ; preds = %bb.u
  %i.ed = getelementptr inbounds nuw i8, ptr %.032, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.ee = call fastcc noundef ptr @_ZN6google8protobuf8internal12_GLOBAL__N_119ParseTimezoneOffsetEPKcPl(ptr noundef nonnull %i.ed, ptr noundef %i.b) ; 2 uses
  %.not48 = icmp eq ptr %i.ee, null
  br i1 %.not48, label %.critedge51, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ef = load i64, ptr %i.b, align 8, !tbaa !20
  %i.eg = load i64, ptr %1, align 8, !tbaa !20
  %i.eh = add nsw i64 %i.eg, %i.ef
  store i64 %i.eh, ptr %1, align 8, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v
  %.133 = phi ptr [ %i.dx, %bb.v ], [ %i.dz, %bb.x ], [ %i.ee, %bb.z ]
  %i.ei = load i8, ptr %.133, align 1, !tbaa !25
  %i.ej = icmp eq i8 %i.ei, 0
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

.critedge:                                        ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

.critedge51:                                      ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread: ; preds = %bb.p, %bb.o, %bb.m, %bb.l, %bb.j, %bb.i, %.preheader.i69.1, %bb.g, %.preheader.i55.1, %bb.e, %bb.c, %bb.a, %bb.u, %.critedge51, %.critedge, %bb.s, %bb.q, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109, %bb.n, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit107, %bb.k, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit93, %bb.h, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit79, %bb.f, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit65, %bb.d, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit, %bb.aa
  %.2 = phi i1 [ false, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit109 ], [ false, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit ], [ false, %bb.d ], [ false, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit65 ], [ false, %bb.f ], [ false, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit79 ], [ false, %bb.h ], [ false, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit93 ], [ false, %bb.k ], [ false, %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit107 ], [ false, %bb.n ], [ false, %bb.q ], [ %i.ej, %bb.aa ], [ false, %bb.u ], [ false, %.critedge ], [ false, %.critedge51 ], [ false, %bb.s ], [ false, %bb.m ], [ false, %bb.c ], [ false, %.preheader.i55.1 ], [ false, %.preheader.i69.1 ], [ false, %bb.j ], [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.i ], [ false, %bb.l ], [ false, %bb.o ], [ false, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i1 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN6google8protobuf8internal12_GLOBAL__N_110ParseNanosEPKcPi(ptr nofree noundef nonnull readonly captures(ret: address, provenance) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !25      ; 2 uses
  %i.b = add i8 %i.a, -48
  %i.c = icmp ult i8 %i.b, 10
  br i1 %i.c, label %.lr.ph, label %bb.b

.preheader:                                       ; preds = %.lr.ph
  %i.d = icmp samesign ult i32 %.020, 8
  br i1 %i.d, label %.lr.ph25.preheader, label %._crit_edge

.lr.ph25.preheader:                               ; preds = %.preheader
  %i.e = sub nuw nsw i32 8, %.020
  %min.iters.check.not = icmp eq i32 %.020, 0
  br i1 %min.iters.check.not, label %vector.ph, label %.lr.ph25

vector.ph:                                        ; preds = %.lr.ph25.preheader
  %i.f = insertelement <4 x i32> <i32 poison, i32 1, i32 1, i32 1>, i32 %.114, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %i.f, %vector.ph ], [ %i.g, %vector.body ]
  %vec.phi33 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.h, %vector.body ]
  %i.g = mul <4 x i32> %vec.phi, splat (i32 10)   ; 2 uses
  %i.h = mul <4 x i32> %vec.phi33, splat (i32 10) ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.i = icmp eq i32 %index.next, %i.e
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.h, %i.g
  %i.j = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx)
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.k = phi i8 [ %i.s, %.lr.ph ], [ %i.a, %bb.a ]
  %.020 = phi i32 [ %i.q, %.lr.ph ], [ 0, %bb.a ] ; 5 uses
  %.01319 = phi i32 [ %.114, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %.01618 = phi ptr [ %i.r, %.lr.ph ], [ %0, %bb.a ]
  %i.l = icmp samesign ult i32 %.020, 9
  %i.m = mul nsw i32 %.01319, 10
  %i.n = zext nneg i8 %i.k to i32
  %i.o = add i32 %i.m, -48
  %i.p = add i32 %i.o, %i.n
  %.114 = select i1 %i.l, i32 %i.p, i32 %.01319   ; 4 uses
  %i.q = add nuw nsw i32 %.020, 1                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01618, i64 1 ; 3 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !25    ; 2 uses
  %i.t = add i8 %i.s, -48
  %i.u = icmp ult i8 %i.t, 10
  br i1 %i.u, label %.lr.ph, label %.preheader, !llvm.loop !51

.lr.ph25:                                         ; preds = %.lr.ph25.preheader, %.lr.ph25
  %.124 = phi i32 [ %i.w, %.lr.ph25 ], [ %i.q, %.lr.ph25.preheader ]
  %.223 = phi i32 [ %i.v, %.lr.ph25 ], [ %.114, %.lr.ph25.preheader ]
  %i.v = mul nsw i32 %.223, 10                    ; 2 uses
  %i.w = add i32 %.124, 1                         ; 2 uses
  %exitcond.not = icmp eq i32 %i.w, 9
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph25, !llvm.loop !52

._crit_edge:                                      ; preds = %.lr.ph25, %middle.block, %.preheader
  %.2.lcssa = phi i32 [ %.114, %.preheader ], [ %i.j, %middle.block ], [ %i.v, %.lr.ph25 ]
  store i32 %.2.lcssa, ptr %1, align 4, !tbaa !9
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge
  %.015 = phi ptr [ %i.r, %._crit_edge ], [ null, %bb.a ]
  ret ptr %.015
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN6google8protobuf8internal12_GLOBAL__N_119ParseTimezoneOffsetEPKcPl(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !25      ; 2 uses
  %i.b = add i8 %i.a, -48
  %i.c = icmp ult i8 %i.b, 10
  br i1 %i.c, label %.preheader.i.1, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

.preheader.i.1:                                   ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %0, i64 2    ; 3 uses
  %i.d = zext nneg i8 %i.a to i32
  %i.e = add nsw i32 %i.d, -48                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !25    ; 3 uses
  %i.h = add i8 %i.g, -48
  %i.i = icmp ult i8 %i.h, 10
  br i1 %i.i, label %2, label %.thread

2:                                                ; preds = %.preheader.i.1
  %3 = mul nuw nsw i32 %i.e, 10
  %4 = zext nneg i8 %i.g to i32
  %5 = add nsw i32 %3, -48
  %6 = add nsw i32 %5, %4                         ; 2 uses
  %or.cond.i = icmp samesign ugt i32 %6, 23
  %7 = icmp eq ptr %scevgep.i, null
  %or.cond = or i1 %7, %or.cond.i
  br i1 %or.cond, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread, label %thread-pre-split

thread-pre-split:                                 ; preds = %2
  %.pr = load i8, ptr %scevgep.i, align 1, !tbaa !25
  br label %.thread

.thread:                                          ; preds = %.preheader.i.1, %thread-pre-split
  %8 = phi i8 [ %.pr, %thread-pre-split ], [ %i.g, %.preheader.i.1 ]
  %.015.lcssa.i35 = phi i32 [ %6, %thread-pre-split ], [ %i.e, %.preheader.i.1 ]
  %.017.lcssa.i34 = phi ptr [ %scevgep.i, %thread-pre-split ], [ %i.f, %.preheader.i.1 ] ; 3 uses
  %.not = icmp eq i8 %8, 58
  br i1 %.not, label %bb.b, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

bb.b:                                             ; preds = %.thread
  %9 = getelementptr inbounds nuw i8, ptr %.017.lcssa.i34, i64 1
  %i.j = load i8, ptr %9, align 1, !tbaa !25      ; 2 uses
  %10 = add i8 %i.j, -48
  %11 = icmp ult i8 %10, 10
  br i1 %11, label %bb.c, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

bb.c:                                             ; preds = %bb.b
  %12 = zext nneg i8 %i.j to i32
  %13 = add nsw i32 %12, -48                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.017.lcssa.i34, i64 2 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !25    ; 2 uses
  %i.m = add i8 %i.l, -48
  %i.n = icmp ult i8 %i.m, 10
  br i1 %i.n, label %.preheader.i11.1, label %bb.d

.preheader.i11.1:                                 ; preds = %bb.c
  %i.o = getelementptr i8, ptr %.017.lcssa.i34, i64 3 ; 2 uses
  %i.p = mul nuw nsw i32 %13, 10
  %i.q = zext nneg i8 %i.l to i32
  %i.r = add nsw i32 %i.p, -48
  %i.s = add nsw i32 %i.r, %i.q                   ; 2 uses
  %or.cond.i19 = icmp samesign ugt i32 %i.s, 59
  %i.t = icmp eq ptr %i.o, null
  %or.cond29 = or i1 %i.t, %or.cond.i19
  br i1 %or.cond29, label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader.i11.1
  %.015.lcssa.i1642 = phi i32 [ %i.s, %.preheader.i11.1 ], [ %13, %bb.c ]
  %.017.lcssa.i1541 = phi ptr [ %i.o, %.preheader.i11.1 ], [ %i.k, %bb.c ]
  %i.u = mul nuw nsw i32 %.015.lcssa.i35, 60
  %i.v = add nuw nsw i32 %.015.lcssa.i1642, %i.u
  %i.w = mul nuw nsw i32 %i.v, 60
  %i.x = zext nneg i32 %i.w to i64
  store i64 %i.x, ptr %1, align 8, !tbaa !20
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread

_ZN6google8protobuf8internal12_GLOBAL__N_18ParseIntEPKciiiPi.exit.thread: ; preds = %.preheader.i11.1, %bb.b, %2, %bb.a, %bb.d, %.thread
  %.1 = phi ptr [ null, %2 ], [ null, %.preheader.i11.1 ], [ null, %.thread ], [ %.017.lcssa.i1541, %bb.d ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.1
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.mul.v4i32(<4 x i32>) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { noreturn }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!5, !5, i64 0}
!10 = !{!"_ZTSN6google8protobuf8internal8DateTimeE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20}
!11 = !{!10, !5, i64 0}
!12 = !{!10, !5, i64 4}
!13 = !{!10, !5, i64 8}
!14 = !{!10, !5, i64 12}
!15 = !{!10, !5, i64 16}
!16 = !{!10, !5, i64 20}
!17 = !{!"llvm.loop.isvectorized", i32 1}
!18 = !{!"llvm.loop.unroll.runtime.disable"}
!19 = !{!"long", !4, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"any pointer", !4, i64 0}
!22 = !{!"p1 omnipotent char", !21, i64 0}
!23 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !22, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !23, i64 0, !19, i64 8, !4, i64 16}
!25 = !{!4, !4, i64 0}
!26 = !{!24, !22, i64 0}
!27 = distinct !{!27, !8}
!28 = distinct !{!28, !8}
!29 = distinct !{!29, !8}
!30 = distinct !{!30, !8}
!31 = distinct !{!31, !8, !32}
!32 = !{!"llvm.loop.peeled.count", i32 2}
!33 = distinct !{!33, !8, !17, !18}
!34 = distinct !{!34, !8, !17, !18}
!35 = distinct !{!35, !8, !18, !17}
!36 = distinct !{!36, !8, !17, !18}
!37 = distinct !{!37, !8, !18, !17}
!38 = distinct !{!38, !8, !18, !17}
!39 = distinct !{!39, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!40 = distinct !{!40, !39, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!41 = distinct !{!41, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_"}
!42 = distinct !{!42, !41, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_: argument 0"}
!43 = distinct !{!43, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!44 = distinct !{!44, !43, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!45 = !{!23, !22, i64 0}
!46 = !{!24, !19, i64 8}
!47 = !{!40}
!48 = !{!42}
!49 = !{!44, !42}
!50 = distinct !{!50, !8, !17, !18}
!51 = distinct !{!51, !8}
!52 = distinct !{!52, !8, !18, !17}
end_hunk_0
