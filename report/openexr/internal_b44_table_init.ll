Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_b44_table_init?download=true
inline.NumInlined: 8
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.__once_flag = type { i32 }

@b44_tables_once = internal global %struct.__once_flag zeroinitializer, align 4
@exrcore_expTable = external local_unnamed_addr global ptr, align 8
@exrcore_logTable = external local_unnamed_addr global ptr, align 8

; Function Attrs: nounwind uwtable
define hidden void @exrcore_ensure_b44_tables() local_unnamed_addr #0 {
bb.a:
  tail call void @call_once(ptr noundef nonnull @b44_tables_once, ptr noundef nonnull @init_b44_tables) #6
  ret void
}

declare void @call_once(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define internal void @init_b44_tables() #2 {
bb.a:
  %i.a = load ptr, ptr @exrcore_logTable, align 8, !tbaa !11
  %i.b = load ptr, ptr @exrcore_expTable, align 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %b44_convertToLinear.exit
  ret void

bb.c:                                             ; preds = %bb.a, %b44_convertToLinear.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %b44_convertToLinear.exit ] ; 10 uses
  %i.c = trunc i64 %indvars.iv to i16             ; 2 uses
  %i.d = and i16 %i.c, 31744
  %i.e = icmp eq i16 %i.d, 31744
  br i1 %i.e, label %b44_convertFromLinear.exit.thread, label %bb.d

b44_convertFromLinear.exit.thread:                ; preds = %bb.c
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv
  store i16 0, ptr %i.f, align 2, !tbaa !13
  br label %b44_convertToLinear.exit

bb.d:                                             ; preds = %bb.c
  %or.cond = icmp sgt i16 %i.c, 21899
  br i1 %or.cond, label %b44_convertFromLinear.exit.thread12, label %bb.e

b44_convertFromLinear.exit.thread12:              ; preds = %bb.d
  %0 = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv
  store i16 31743, ptr %0, align 2, !tbaa !13
  %indvars.iv.tr36 = trunc nuw nsw i64 %indvars.iv to i32
  %.pre20 = shl nuw nsw i32 %indvars.iv.tr36, 13
  %.pre22 = and i32 %.pre20, 268427264
  br label %bb.u

bb.e:                                             ; preds = %bb.d
  %indvars.iv.tr = trunc nuw nsw i64 %indvars.iv to i32
  %i.g = shl nuw nsw i32 %indvars.iv.tr, 13
  %i.h = and i32 %i.g, 268427264                  ; 7 uses
  %indvars.iv.tr24 = trunc nuw i64 %indvars.iv to i32
  %i.i = shl nuw i32 %indvars.iv.tr24, 16
  %i.j = and i32 %i.i, -2147483648                ; 4 uses
  %i.k = icmp samesign ugt i32 %i.h, 8388607
  br i1 %i.k, label %bb.f, label %bb.i, !prof !14

bb.f:                                             ; preds = %bb.e
  %i.l = or disjoint i32 %i.h, %i.j               ; 2 uses
  %i.m = icmp samesign ult i32 %i.h, 260046848
  br i1 %i.m, label %bb.g, label %bb.h, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.n = add nuw nsw i32 %i.l, 939524096
  br label %half_to_float.exit

bb.h:                                             ; preds = %bb.f
  %i.o = or i32 %i.l, 2139095040
  br label %half_to_float.exit

bb.i:                                             ; preds = %bb.e
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %half_to_float.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.h, i1 true)
  %i.q = add nsw i32 %i.p, -8                     ; 2 uses
  %i.r = shl i32 %i.h, %i.q
  %i.s = or i32 %i.j, %i.r
  %i.t = or i32 %i.s, 947912704
  %i.u = shl nuw nsw i32 %i.q, 23
  %i.v = sub nuw i32 %i.t, %i.u
  br label %half_to_float.exit

half_to_float.exit:                               ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %.sroa.0.0.i = phi i32 [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.v, %bb.j ], [ %i.j, %bb.i ]
  %i.w = bitcast i32 %.sroa.0.0.i to float
  %i.x = fmul float %i.w, 1.250000e-01
  %i.y = tail call float @expf(float noundef %i.x) #6 ; 2 uses
  %i.z = bitcast float %i.y to i32
  %i.aa = tail call float @llvm.fabs.f32(float %i.y)
  %i.ab = bitcast float %i.aa to i32              ; 10 uses
  %i.ac = lshr i32 %i.z, 16                       ; 3 uses
  %i.ad = trunc nuw i32 %i.ac to i16
  %i.ae = and i16 %i.ad, -32768                   ; 3 uses
  %i.af = icmp samesign ugt i32 %i.ab, 947912703
  br i1 %i.af, label %bb.k, label %bb.q

bb.k:                                             ; preds = %half_to_float.exit
  %i.ag = icmp samesign ugt i32 %i.ab, 2139095039
  br i1 %i.ag, label %bb.l, label %bb.n, !prof !15

bb.l:                                             ; preds = %bb.k
  %i.ah = or disjoint i16 %i.ae, 31744            ; 2 uses
  %i.ai = icmp eq i32 %i.ab, 2139095040
  br i1 %i.ai, label %b44_convertFromLinear.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = lshr i32 %i.ab, 13
  %i.ak = and i32 %i.aj, 1023                     ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  %i.am = zext i1 %i.al to i16
  %i.an = trunc nuw nsw i32 %i.ak to i16
  %i.ao = or i16 %i.an, %i.am
  %i.ap = or disjoint i16 %i.ao, %i.ah
  br label %b44_convertFromLinear.exit

bb.n:                                             ; preds = %bb.k
  %i.aq = icmp samesign ugt i32 %i.ab, 1199566847
  br i1 %i.aq, label %bb.o, label %bb.p, !prof !15

bb.o:                                             ; preds = %bb.n
  %i.ar = or disjoint i16 %i.ae, 31744
  br label %b44_convertFromLinear.exit

bb.p:                                             ; preds = %bb.n
  %i.as = add nuw nsw i32 %i.ab, 134221823
  %i.at = lshr i32 %i.ab, 13
  %i.au = and i32 %i.at, 1
  %i.av = add nuw nsw i32 %i.as, %i.au
  %i.aw = lshr i32 %i.av, 13
  %i.ax = and i32 %i.ac, 32768
  %i.ay = or i32 %i.aw, %i.ax
  %i.az = trunc i32 %i.ay to i16
  br label %b44_convertFromLinear.exit

bb.q:                                             ; preds = %half_to_float.exit
  %i.ba = icmp samesign ult i32 %i.ab, 855638017
  br i1 %i.ba, label %b44_convertFromLinear.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bb = lshr i32 %i.ab, 23                      ; 2 uses
  %i.bc = sub nuw nsw i32 126, %i.bb
  %i.bd = and i32 %i.ab, 8388607
  %i.be = or disjoint i32 %i.bd, 8388608          ; 2 uses
  %i.bf = add nsw i32 %i.bb, -94
  %i.bg = shl i32 %i.be, %i.bf                    ; 2 uses
  %i.bh = lshr i32 %i.be, %i.bc                   ; 2 uses
  %i.bi = and i32 %i.ac, 32768
  %i.bj = or i32 %i.bh, %i.bi
  %i.bk = trunc nuw i32 %i.bj to i16              ; 2 uses
  %i.bl = icmp ugt i32 %i.bg, -2147483648
  br i1 %i.bl, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = icmp ne i32 %i.bg, -2147483648
  %i.bn = and i32 %i.bh, 1
  %.not.i8 = icmp eq i32 %i.bn, 0
  %or.cond.i = select i1 %i.bm, i1 true, i1 %.not.i8
  br i1 %or.cond.i, label %b44_convertFromLinear.exit, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bo = add nuw i16 %i.bk, 1
  br label %b44_convertFromLinear.exit

b44_convertFromLinear.exit:                       ; preds = %bb.l, %bb.m, %bb.o, %bb.p, %bb.q, %bb.s, %bb.t
  %.06 = phi i16 [ %i.bo, %bb.t ], [ %i.bk, %bb.s ], [ %i.ae, %bb.q ], [ %i.ap, %bb.m ], [ %i.ar, %bb.o ], [ %i.az, %bb.p ], [ %i.ah, %bb.l ]
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv
  store i16 %.06, ptr %i.bp, align 2, !tbaa !13
  %i.bq = icmp samesign ugt i64 %indvars.iv, 32768
  br i1 %i.bq, label %b44_convertToLinear.exit, label %bb.u

bb.u:                                             ; preds = %b44_convertFromLinear.exit.thread12, %b44_convertFromLinear.exit
  %.pre-phi29 = phi i32 [ 0, %b44_convertFromLinear.exit.thread12 ], [ %i.j, %b44_convertFromLinear.exit ] ; 3 uses
  %.pre-phi23 = phi i32 [ %.pre22, %b44_convertFromLinear.exit.thread12 ], [ %i.h, %b44_convertFromLinear.exit ] ; 6 uses
  %i.br = icmp samesign ugt i32 %.pre-phi23, 8388607
  br i1 %i.br, label %bb.v, label %bb.y, !prof !14

bb.v:                                             ; preds = %bb.u
  %i.bs = or disjoint i32 %.pre-phi23, %.pre-phi29 ; 2 uses
  %i.bt = icmp samesign ult i32 %.pre-phi23, 260046848
  br i1 %i.bt, label %bb.w, label %bb.x, !prof !14

bb.w:                                             ; preds = %bb.v
  %i.bu = add nuw nsw i32 %i.bs, 939524096
  br label %half_to_float.exit8

bb.x:                                             ; preds = %bb.v
  %i.bv = or i32 %i.bs, 2139095040
  br label %half_to_float.exit8

bb.y:                                             ; preds = %bb.u
  %.not = icmp eq i32 %.pre-phi23, 0
  br i1 %.not, label %half_to_float.exit8, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %.pre-phi23, i1 true)
  %i.bx = add nsw i32 %i.bw, -8                   ; 2 uses
  %i.by = shl i32 %.pre-phi23, %i.bx
  %i.bz = or i32 %.pre-phi29, %i.by
  %i.ca = or i32 %i.bz, 947912704
  %i.cb = shl nuw nsw i32 %i.bx, 23
  %i.cc = sub nuw i32 %i.ca, %i.cb
  br label %half_to_float.exit8

half_to_float.exit8:                              ; preds = %bb.y, %bb.z, %bb.w, %bb.x
  %.sroa.0.0 = phi i32 [ %i.bu, %bb.w ], [ %i.bv, %bb.x ], [ %i.cc, %bb.z ], [ %.pre-phi29, %bb.y ]
  %i.cd = bitcast i32 %.sroa.0.0 to float
  %i.ce = tail call float @logf(float noundef %i.cd) #6
  %i.cf = fmul float %i.ce, 8.000000e+00          ; 2 uses
  %i.cg = bitcast float %i.cf to i32
  %i.ch = tail call float @llvm.fabs.f32(float %i.cf)
  %i.ci = bitcast float %i.ch to i32              ; 10 uses
  %i.cj = lshr i32 %i.cg, 16                      ; 3 uses
  %i.ck = trunc nuw i32 %i.cj to i16
  %i.cl = and i16 %i.ck, -32768                   ; 3 uses
  %i.cm = icmp samesign ugt i32 %i.ci, 947912703
  br i1 %i.cm, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %half_to_float.exit8
  %i.cn = icmp samesign ugt i32 %i.ci, 2139095039
  br i1 %i.cn, label %bb.ab, label %bb.ad, !prof !15

bb.ab:                                            ; preds = %bb.aa
  %i.co = or disjoint i16 %i.cl, 31744            ; 2 uses
  %i.cp = icmp eq i32 %i.ci, 2139095040
  br i1 %i.cp, label %b44_convertToLinear.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cq = lshr i32 %i.ci, 13
  %i.cr = and i32 %i.cq, 1023                     ; 2 uses
  %i.cs = icmp eq i32 %i.cr, 0
  %i.ct = zext i1 %i.cs to i16
  %i.cu = trunc nuw nsw i32 %i.cr to i16
  %i.cv = or i16 %i.cu, %i.ct
  %i.cw = or disjoint i16 %i.cv, %i.co
  br label %b44_convertToLinear.exit

bb.ad:                                            ; preds = %bb.aa
  %i.cx = icmp samesign ugt i32 %i.ci, 1199566847
  br i1 %i.cx, label %bb.ae, label %bb.af, !prof !15

bb.ae:                                            ; preds = %bb.ad
  %i.cy = or disjoint i16 %i.cl, 31744
  br label %b44_convertToLinear.exit

bb.af:                                            ; preds = %bb.ad
  %i.cz = add nuw nsw i32 %i.ci, 134221823
  %i.da = lshr i32 %i.ci, 13
  %i.db = and i32 %i.da, 1
  %i.dc = add nuw nsw i32 %i.cz, %i.db
  %i.dd = lshr i32 %i.dc, 13
  %i.de = and i32 %i.cj, 32768
  %i.df = or i32 %i.dd, %i.de
  %i.dg = trunc i32 %i.df to i16
  br label %b44_convertToLinear.exit

bb.ag:                                            ; preds = %half_to_float.exit8
  %i.dh = icmp samesign ult i32 %i.ci, 855638017
  br i1 %i.dh, label %b44_convertToLinear.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.di = lshr i32 %i.ci, 23                      ; 2 uses
  %i.dj = sub nuw nsw i32 126, %i.di
  %i.dk = and i32 %i.ci, 8388607
  %i.dl = or disjoint i32 %i.dk, 8388608          ; 2 uses
  %i.dm = add nsw i32 %i.di, -94
  %i.dn = shl i32 %i.dl, %i.dm                    ; 2 uses
  %i.do = lshr i32 %i.dl, %i.dj                   ; 2 uses
  %i.dp = and i32 %i.cj, 32768
  %i.dq = or i32 %i.do, %i.dp
  %i.dr = trunc nuw i32 %i.dq to i16              ; 2 uses
  %i.ds = icmp ugt i32 %i.dn, -2147483648
  br i1 %i.ds, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dt = icmp ne i32 %i.dn, -2147483648
  %i.du = and i32 %i.do, 1
  %.not5 = icmp eq i32 %i.du, 0
  %or.cond6 = select i1 %i.dt, i1 true, i1 %.not5
  br i1 %or.cond6, label %b44_convertToLinear.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.dv = add nuw i16 %i.dr, 1
  br label %b44_convertToLinear.exit

b44_convertToLinear.exit:                         ; preds = %b44_convertFromLinear.exit.thread, %b44_convertFromLinear.exit, %bb.ai, %bb.aj, %bb.ag, %bb.ab, %bb.af, %bb.ae, %bb.ac
  %.09 = phi i16 [ 0, %b44_convertFromLinear.exit ], [ %i.cl, %bb.ag ], [ %i.cw, %bb.ac ], [ %i.cy, %bb.ae ], [ %i.dg, %bb.af ], [ %i.co, %bb.ab ], [ %i.dv, %bb.aj ], [ %i.dr, %bb.ai ], [ 0, %b44_convertFromLinear.exit.thread ]
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  store i16 %.09, ptr %i.dw, align 2, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65536
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !8
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @expf(float noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @logf(float noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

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
!8 = distinct !{!8, !16}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 short", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"short", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{!"llvm.loop.mustprogress"}
end_hunk_0
