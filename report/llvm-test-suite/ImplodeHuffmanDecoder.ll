Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/ImplodeHuffmanDecoder?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN9NCompress8NImplode8NHuffman8CDecoder14SetCodeLengthsEPKh:.preheader37
  %i.gj = sext i32 %i.gi to i64
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.gb, i64 %i.gj
  %i.gl = trunc nuw i64 %indvars.iv51 to i32
  store i32 %i.gl, ptr %i.gk, align 4, !tbaa !7
  %.pre54 = load i32, ptr %i.c, align 8, !tbaa !11
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.gm = phi i32 [ %i.gc, %bb.q ], [ %.pre54, %bb.r ] ; 2 uses
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %i.gn = zext i32 %i.gm to i64
  %i.go = icmp samesign ult i64 %indvars.iv.next52, %i.gn
  br i1 %i.go, label %bb.q, label %.loopexit, !llvm.loop !19

.loopexit:                                        ; preds = %bb.s, %bb.p, %._crit_edge, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %.033 = phi i1 [ %not..not, %bb.p ], [ false, %bb.a ], [ false, %._crit_edge ], [ false, %bb.o ], [ false, %bb.n ], [ false, %bb.m ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ true, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i1 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN9NCompress8NImplode8NHuffman8CDecoder12DecodeSymbolEPN5NBitl8CDecoderI9CInBufferEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !23 {
bb.a:
  %.pr.i.i = load i32, ptr %1, align 8, !tbaa !31 ; 2 uses
  %i.a = icmp ugt i32 %.pr.i.i, 7
  br i1 %i.a, label %.lr.ph.i.i, label %._ZN5NBitl8CDecoderI9CInBufferE9NormalizeEv.exit_crit_edge.i

._ZN5NBitl8CDecoderI9CInBufferE9NormalizeEv.exit_crit_edge.i: ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !32
  br label %_ZN5NBitl8CDecoderI9CInBufferE8GetValueEj.exit

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !34
  %.not.i.i.i = icmp ult ptr %i.g, %i.h
  br i1 %.not.i.i.i, label %_ZN9CInBuffer8ReadByteERh.exit.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZN9CInBuffer9ReadBlockEv(ptr noundef nonnull align 8 dereferenceable(45) %i.b)
  br i1 %i.i, label %._crit_edge.i.i.i, label %_ZN9CInBuffer8ReadByteERh.exit.i.i

._crit_edge.i.i.i:                                ; preds = %bb.c
  %.pre.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !33
  br label %_ZN9CInBuffer8ReadByteERh.exit.thread.i.i

_ZN9CInBuffer8ReadByteERh.exit.thread.i.i:        ; preds = %._crit_edge.i.i.i, %bb.b
  %i.j = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.g, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.b, align 8, !tbaa !33
  %i.l = load i8, ptr %i.j, align 1, !tbaa !13
  br label %bb.d

_ZN9CInBuffer8ReadByteERh.exit.i.i:               ; preds = %bb.c
  %i.m = load i32, ptr %i.d, align 8, !tbaa !35
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr %i.d, align 8, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %_ZN9CInBuffer8ReadByteERh.exit.i.i, %_ZN9CInBuffer8ReadByteERh.exit.thread.i.i
  %.0.i.i = phi i8 [ %i.l, %_ZN9CInBuffer8ReadByteERh.exit.thread.i.i ], [ -1, %_ZN9CInBuffer8ReadByteERh.exit.i.i ] ; 2 uses
  %i.o = zext i8 %.0.i.i to i32
  %i.p = load i32, ptr %1, align 8, !tbaa !31     ; 2 uses
  %i.q = sub i32 32, %i.p
  %i.r = shl i32 %i.o, %i.q
  %i.s = load i32, ptr %i.e, align 4, !tbaa !37
  %i.t = or i32 %i.r, %i.s
  store i32 %i.t, ptr %i.e, align 4, !tbaa !37
  %i.u = load i32, ptr %i.f, align 4, !tbaa !32
  %i.v = shl i32 %i.u, 8
  %i.w = zext i8 %.0.i.i to i64
  %i.x = getelementptr inbounds nuw i8, ptr @_ZN5NBitl12kInvertTableE, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !13
  %i.z = zext i8 %i.y to i32
  %i.aa = or disjoint i32 %i.v, %i.z              ; 2 uses
  store i32 %i.aa, ptr %i.f, align 4, !tbaa !32
  %i.ab = add i32 %i.p, -8                        ; 3 uses
  store i32 %i.ab, ptr %1, align 8, !tbaa !31
  %i.ac = icmp ugt i32 %i.ab, 7
  br i1 %i.ac, label %bb.b, label %_ZN5NBitl8CDecoderI9CInBufferE8GetValueEj.exit, !llvm.loop !22

_ZN5NBitl8CDecoderI9CInBufferE8GetValueEj.exit:   ; preds = %bb.d, %._ZN5NBitl8CDecoderI9CInBufferE9NormalizeEv.exit_crit_edge.i
  %i.ad = phi i32 [ %.pr.i.i, %._ZN5NBitl8CDecoderI9CInBufferE9NormalizeEv.exit_crit_edge.i ], [ %i.ab, %bb.d ] ; 2 uses
  %i.ae = phi i32 [ %.pre.i, %._ZN5NBitl8CDecoderI9CInBufferE9NormalizeEv.exit_crit_edge.i ], [ %i.aa, %bb.d ]
  %i.af = sub nuw nsw i32 8, %i.ad
  %i.ag = lshr i32 %i.ae, %i.af
  %i.ah = lshr i32 %i.ag, 8
  %i.ai = and i32 %i.ah, 65535                    ; 17 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !7
  %i.al = icmp ult i32 %i.ai, %i.ak
  br i1 %i.al, label %.thread, label %bb.e

bb.e:                                             ; preds = %_ZN5NBitl8CDecoderI9CInBufferE8GetValueEj.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.an = load i32, ptr %i.am, align 4, !tbaa !7
  %i.ao = icmp ult i32 %i.ai, %i.an
  br i1 %i.ao, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !7
  %i.ar = icmp ult i32 %i.ai, %i.aq
  br i1 %i.ar, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.at = load i32, ptr %i.as, align 4, !tbaa !7
  %i.au = icmp ult i32 %i.ai, %i.at
  br i1 %i.au, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !7
  %i.ax = icmp ult i32 %i.ai, %i.aw
  br i1 %i.ax, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !7
  %i.ba = icmp ult i32 %i.ai, %i.az
  br i1 %i.ba, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !7
  %i.bd = icmp ult i32 %i.ai, %i.bc
  br i1 %i.bd, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !7
  %i.bg = icmp ult i32 %i.ai, %i.bf
  br i1 %i.bg, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !7
  %i.bj = icmp ult i32 %i.ai, %i.bi
  br i1 %i.bj, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !7
  %i.bm = icmp ult i32 %i.ai, %i.bl
  br i1 %i.bm, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !7
  %i.bp = icmp ult i32 %i.ai, %i.bo
  br i1 %i.bp, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !7
  %i.bs = icmp ult i32 %i.ai, %i.br
  br i1 %i.bs, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !7
  %i.bv = icmp ult i32 %i.ai, %i.bu
  br i1 %i.bv, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !7
  %i.by = icmp ult i32 %i.ai, %i.bx
  br i1 %i.by, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !7
  %i.cb = icmp ult i32 %i.ai, %i.ca
  br i1 %i.cb, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !7
  %i.ce = icmp ult i32 %i.ai, %i.cd
  br i1 %i.ce, label %.thread, label %bb.u

.thread:                                          ; preds = %_ZN5NBitl8CDecoderI9CInBufferE8GetValueEj.exit, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s
  %.023.lcssa = phi i32 [ 16, %_ZN5NBitl8CDecoderI9CInBufferE8GetValueEj.exit ], [ 15, %bb.e ], [ 14, %bb.f ], [ 13, %bb.g ], [ 12, %bb.h ], [ 11, %bb.i ], [ 10, %bb.j ], [ 9, %bb.k ], [ 8, %bb.l ], [ 7, %bb.m ], [ 6, %bb.n ], [ 5, %bb.o ], [ 4, %bb.p ], [ 3, %bb.q ], [ 2, %bb.r ], [ 1, %bb.s ] ; 5 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !37
  %i.cf = add nuw nsw i32 %i.ad, %.023.lcssa
  store i32 %i.cf, ptr %1, align 8, !tbaa !31
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ch = lshr i32 %.pre, %.023.lcssa
  store i32 %i.ch, ptr %i.cg, align 4, !tbaa !37
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cj = zext nneg i32 %.023.lcssa to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !7
  %i.cm = zext nneg i32 %.023.lcssa to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !7
  %i.cq = sub i32 %i.ai, %i.cp
  %i.cr = sub nuw nsw i32 16, %.023.lcssa
  %i.cs = lshr i32 %i.cq, %i.cr
  %i.ct = add i32 %i.cs, %i.cl                    ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !11
  %.not = icmp ult i32 %i.ct, %i.cv
  br i1 %.not, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !12
  %i.cy = zext i32 %i.ct to i64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !7
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %.thread
  %.1 = phi i32 [ -1, %.thread ], [ %i.da, %bb.t ], [ -1, %bb.s ]
  ret i32 %.1
}

declare noundef zeroext i1 @_ZN9CInBuffer9ReadBlockEv(ptr noundef nonnull align 8 dereferenceable(45)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { builtin allocsize(0) }
attributes #10 = { builtin nounwind }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!"p1 int", !8, i64 0}
!10 = !{!"_ZTSN9NCompress8NImplode8NHuffman8CDecoderE", !5, i64 0, !5, i64 72, !6, i64 144, !9, i64 152}
!11 = !{!10, !6, i64 144}
!12 = !{!10, !9, i64 152}
!13 = !{!5, !5, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i64 -1122991885022979935}
!16 = !{i64 -6347826903257677758}
!17 = distinct !{!17, !14}
!18 = distinct !{!18, !21}
!19 = distinct !{!19, !14}
!20 = !{i64 -3225828174462981675}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = distinct !{!22, !14}
!23 = !{i64 -1051395832290636336}
!24 = !{!"p1 omnipotent char", !8, i64 0}
!25 = !{!"p1 _ZTS19ISequentialInStream", !8, i64 0}
!26 = !{!"_ZTS9CMyComPtrI19ISequentialInStreamE", !25, i64 0}
!27 = !{!"long long", !5, i64 0}
!28 = !{!"bool", !5, i64 0}
!29 = !{!"_ZTS9CInBuffer", !24, i64 0, !24, i64 8, !24, i64 16, !26, i64 24, !27, i64 32, !6, i64 40, !28, i64 44}
!30 = !{!"_ZTSN5NBitl12CBaseDecoderI9CInBufferEE", !6, i64 0, !6, i64 4, !29, i64 8, !6, i64 56}
!31 = !{!30, !6, i64 0}
!32 = !{!30, !6, i64 4}
!33 = !{!29, !24, i64 0}
!34 = !{!29, !24, i64 8}
!35 = !{!30, !6, i64 56}
!36 = !{!"_ZTSN5NBitl8CDecoderI9CInBufferEE", !30, i64 0, !6, i64 60}
!37 = !{!36, !6, i64 60}
end_hunk_0
