Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/jfdctfst-8?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @jpeg_fdct_ifast(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
vector.ph:
  %wide.vec = load <64 x i16>, ptr %0, align 2, !tbaa !10 ; 8 uses
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56> ; 2 uses
  %strided.vec149 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57> ; 2 uses
  %strided.vec150 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58> ; 2 uses
  %strided.vec151 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59> ; 2 uses
  %strided.vec152 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60> ; 2 uses
  %strided.vec153 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61> ; 2 uses
  %strided.vec154 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62> ; 2 uses
  %strided.vec155 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63> ; 2 uses
  %i.a = add <8 x i16> %strided.vec155, %strided.vec ; 2 uses
  %i.b = sub <8 x i16> %strided.vec, %strided.vec155 ; 3 uses
  %i.c = add <8 x i16> %strided.vec154, %strided.vec149 ; 2 uses
  %i.d = sub <8 x i16> %strided.vec149, %strided.vec154 ; 2 uses
  %i.e = add <8 x i16> %strided.vec153, %strided.vec150 ; 2 uses
  %i.f = sub <8 x i16> %strided.vec150, %strided.vec153 ; 2 uses
  %i.g = add <8 x i16> %strided.vec152, %strided.vec151 ; 2 uses
  %i.h = add <8 x i16> %i.g, %i.a                 ; 2 uses
  %i.i = sub <8 x i16> %i.a, %i.g                 ; 3 uses
  %i.j = add <8 x i16> %i.e, %i.c                 ; 2 uses
  %i.k = sub <8 x i16> %i.c, %i.e
  %i.l = sub <8 x i16> %i.h, %i.j
  %i.m = sext <8 x i16> %i.k to <8 x i32>
  %i.n = sext <8 x i16> %i.i to <8 x i32>
  %i.o = add nsw <8 x i32> %i.n, %i.m
  %i.p = mul <8 x i32> %i.o, splat (i32 46336)
  %i.q = lshr <8 x i32> %i.p, splat (i32 16)
  %i.r = trunc nuw <8 x i32> %i.q to <8 x i16>    ; 2 uses
  %i.s = add <8 x i16> %i.i, %i.r
  %i.t = add <8 x i16> %i.f, %strided.vec151
  %i.u = sub <8 x i16> %i.t, %strided.vec152
  %i.v = add <8 x i16> %i.f, %i.d
  %i.w = add <8 x i16> %i.d, %i.b
  %i.x = sext <8 x i16> %i.u to <8 x i32>         ; 2 uses
  %i.y = sext <8 x i16> %i.w to <8 x i32>         ; 2 uses
  %i.z = sub nsw <8 x i32> %i.x, %i.y
  %i.aa = mul nsw <8 x i32> %i.x, splat (i32 35584)
  %i.ab = mul nsw <8 x i32> %i.z, splat (i32 25088)
  %i.ac = and <8 x i32> %i.ab, splat (i32 -65536) ; 2 uses
  %i.ad = mul <8 x i32> %i.y, splat (i32 85504)
  %i.ae = add <8 x i32> %i.ac, %i.ad
  %i.af = sext <8 x i16> %i.v to <8 x i32>
  %i.ag = mul nsw <8 x i32> %i.af, splat (i32 46336)
  %i.ah = lshr <8 x i32> %i.ag, splat (i32 16)
  %i.ai = trunc nuw <8 x i32> %i.ah to <8 x i16>  ; 2 uses
  %i.aj = add <8 x i16> %i.b, %i.ai               ; 2 uses
  %i.ak = sub <8 x i16> %i.b, %i.ai               ; 2 uses
  %i.al = add <8 x i32> %i.ac, %i.aa
  %i.am = lshr <8 x i32> %i.al, splat (i32 16)
  %i.an = trunc nuw <8 x i32> %i.am to <8 x i16>  ; 2 uses
  %i.ao = add <8 x i16> %i.ak, %i.an
  %i.ap = sub <8 x i16> %i.ak, %i.an
  %i.aq = lshr <8 x i32> %i.ae, splat (i32 16)
  %i.ar = trunc nuw <8 x i32> %i.aq to <8 x i16>  ; 2 uses
  %i.as = shufflevector <8 x i16> %i.h, <8 x i16> %i.aj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.at = shufflevector <8 x i16> %i.j, <8 x i16> %i.ar, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.au = add <16 x i16> %i.as, %i.at
  %i.av = shufflevector <8 x i16> %i.s, <8 x i16> %i.ap, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aw = shufflevector <8 x i16> %i.l, <8 x i16> %i.ao, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ax = shufflevector <8 x i16> %i.i, <8 x i16> %i.aj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ay = shufflevector <8 x i16> %i.r, <8 x i16> %i.ar, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.az = sub <16 x i16> %i.ax, %i.ay
  %i.ba = shufflevector <16 x i16> %i.au, <16 x i16> %i.av, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bb = shufflevector <16 x i16> %i.aw, <16 x i16> %i.az, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec = shufflevector <32 x i16> %i.ba, <32 x i16> %i.bb, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec, ptr %0, align 2, !tbaa !10
  %wide.load = load <8 x i16>, ptr %0, align 2, !tbaa !10 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %wide.load157 = load <8 x i16>, ptr %i.bc, align 2, !tbaa !10 ; 2 uses
  %i.bd = add <8 x i16> %wide.load157, %wide.load ; 2 uses
  %i.be = sub <8 x i16> %wide.load, %wide.load157 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %wide.load158 = load <8 x i16>, ptr %i.bf, align 2, !tbaa !10 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %wide.load159 = load <8 x i16>, ptr %i.bg, align 2, !tbaa !10 ; 2 uses
  %i.bh = add <8 x i16> %wide.load159, %wide.load158 ; 2 uses
  %i.bi = sub <8 x i16> %wide.load158, %wide.load159 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %wide.load160 = load <8 x i16>, ptr %i.bj, align 2, !tbaa !10 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %wide.load161 = load <8 x i16>, ptr %i.bk, align 2, !tbaa !10 ; 2 uses
  %i.bl = add <8 x i16> %wide.load161, %wide.load160 ; 2 uses
  %i.bm = sub <8 x i16> %wide.load160, %wide.load161 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %wide.load162 = load <8 x i16>, ptr %i.bn, align 2, !tbaa !10 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %wide.load163 = load <8 x i16>, ptr %i.bo, align 2, !tbaa !10 ; 2 uses
  %i.bp = add <8 x i16> %wide.load163, %wide.load162 ; 2 uses
  %i.bq = add <8 x i16> %i.bp, %i.bd              ; 2 uses
  %i.br = sub <8 x i16> %i.bd, %i.bp              ; 3 uses
  %i.bs = add <8 x i16> %i.bl, %i.bh              ; 2 uses
  %i.bt = sub <8 x i16> %i.bh, %i.bl
  %i.bu = add <8 x i16> %i.bq, %i.bs
  store <8 x i16> %i.bu, ptr %0, align 2, !tbaa !10
  %i.bv = sub <8 x i16> %i.bq, %i.bs
  store <8 x i16> %i.bv, ptr %i.bo, align 2, !tbaa !10
  %i.bw = sext <8 x i16> %i.bt to <8 x i32>
  %i.bx = sext <8 x i16> %i.br to <8 x i32>
  %i.by = add nsw <8 x i32> %i.bx, %i.bw
  %i.bz = mul <8 x i32> %i.by, splat (i32 46336)
  %i.ca = lshr <8 x i32> %i.bz, splat (i32 16)
  %i.cb = trunc nuw <8 x i32> %i.ca to <8 x i16>  ; 2 uses
  %i.cc = add <8 x i16> %i.br, %i.cb
  store <8 x i16> %i.cc, ptr %i.bj, align 2, !tbaa !10
  %i.cd = sub <8 x i16> %i.br, %i.cb
  store <8 x i16> %i.cd, ptr %i.bg, align 2, !tbaa !10
  %i.ce = add <8 x i16> %i.bm, %wide.load162
  %i.cf = sub <8 x i16> %i.ce, %wide.load163
  %i.cg = add <8 x i16> %i.bm, %i.bi
  %i.ch = add <8 x i16> %i.bi, %i.be
  %i.ci = sext <8 x i16> %i.cf to <8 x i32>       ; 2 uses
  %i.cj = sext <8 x i16> %i.ch to <8 x i32>       ; 2 uses
  %i.ck = sub nsw <8 x i32> %i.ci, %i.cj
  %i.cl = mul nsw <8 x i32> %i.ci, splat (i32 35584)
  %i.cm = mul nsw <8 x i32> %i.ck, splat (i32 25088)
  %i.cn = and <8 x i32> %i.cm, splat (i32 -65536) ; 2 uses
  %i.co = mul <8 x i32> %i.cj, splat (i32 85504)
  %i.cp = add <8 x i32> %i.cn, %i.co
  %i.cq = sext <8 x i16> %i.cg to <8 x i32>
  %i.cr = mul nsw <8 x i32> %i.cq, splat (i32 46336)
  %i.cs = lshr <8 x i32> %i.cr, splat (i32 16)
  %i.ct = trunc nuw <8 x i32> %i.cs to <8 x i16>  ; 2 uses
  %i.cu = add <8 x i16> %i.be, %i.ct              ; 2 uses
  %i.cv = sub <8 x i16> %i.be, %i.ct              ; 2 uses
  %i.cw = add <8 x i32> %i.cn, %i.cl
  %i.cx = lshr <8 x i32> %i.cw, splat (i32 16)
  %i.cy = trunc nuw <8 x i32> %i.cx to <8 x i16>  ; 2 uses
  %i.cz = add <8 x i16> %i.cv, %i.cy
  store <8 x i16> %i.cz, ptr %i.bk, align 2, !tbaa !10
  %i.da = sub <8 x i16> %i.cv, %i.cy
  store <8 x i16> %i.da, ptr %i.bn, align 2, !tbaa !10
  %i.db = lshr <8 x i32> %i.cp, splat (i32 16)
  %i.dc = trunc nuw <8 x i32> %i.db to <8 x i16>  ; 2 uses
  %i.dd = add <8 x i16> %i.cu, %i.dc
  store <8 x i16> %i.dd, ptr %i.bf, align 2, !tbaa !10
  %i.de = sub <8 x i16> %i.cu, %i.dc
  store <8 x i16> %i.de, ptr %i.bc, align 2, !tbaa !10
  ret void
}

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!9, !9, i64 0}
end_hunk_0
