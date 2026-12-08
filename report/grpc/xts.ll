Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/xts?download=true
inline.NumInlined: 8
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL14aes_xts_cipherP17evp_cipher_ctx_stPhPKhm:bb.a
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !39
  %i.co = call i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cj, i64 1) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull readonly align 1 dereferenceable(16) %.052.lcssa.i, i64 16, i1 false)
  %i.cp = load i64, ptr %5, align 16, !tbaa !39
  %i.cq = xor i64 %i.cp, %i.cl
  store i64 %i.cq, ptr %5, align 16, !tbaa !39
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !39
  %i.ct = xor i64 %i.cs, %i.co
  store i64 %i.ct, ptr %i.cr, align 8, !tbaa !39
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 512 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !40
  %i.cw = load ptr, ptr %i.c, align 8, !tbaa !41
  call void %i.cv(ptr noundef nonnull %5, ptr noundef nonnull %5, ptr noundef %i.cw), !inline_history !23
  %i.cx = load i64, ptr %5, align 16, !tbaa !39
  %i.cy = xor i64 %i.cx, %i.cl                    ; 2 uses
  store i64 %i.cy, ptr %5, align 16, !tbaa !39
  %i.cz = load i64, ptr %i.cr, align 8, !tbaa !39
  %i.da = xor i64 %i.cz, %i.co                    ; 2 uses
  store i64 %i.da, ptr %i.cr, align 8, !tbaa !39
  %.not76.i = icmp eq i64 %.1.lcssa.i, 0
  br i1 %.not76.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %bb.e
  %min.iters.check = icmp samesign ult i64 %.1.lcssa.i, 4
  br i1 %min.iters.check, label %.lr.ph72.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.db = getelementptr i8, ptr %.053.lcssa.i, i64 16 ; 2 uses
  %i.dc = or disjoint i64 %.1.lcssa.i, 16         ; 2 uses
  %i.dd = getelementptr i8, ptr %.053.lcssa.i, i64 %i.dc ; 2 uses
  %i.de = getelementptr i8, ptr %5, i64 %.1.lcssa.i ; 2 uses
  %i.df = getelementptr i8, ptr %.052.lcssa.i, i64 16 ; 2 uses
  %i.dg = getelementptr i8, ptr %.052.lcssa.i, i64 %i.dc ; 2 uses
  %bound0 = icmp ult ptr %i.db, %i.de
  %bound1 = icmp ult ptr %5, %i.dd
  %found.conflict = and i1 %bound0, %bound1
  %bound067 = icmp ult ptr %i.db, %i.dg
  %bound168 = icmp ult ptr %i.df, %i.dd
  %found.conflict69 = and i1 %bound067, %bound168
  %conflict.rdx = or i1 %found.conflict, %found.conflict69
  %bound070 = icmp ult ptr %5, %i.dg
  %bound171 = icmp ult ptr %i.df, %i.de
  %found.conflict72 = and i1 %bound070, %bound171
  %conflict.rdx73 = or i1 %conflict.rdx, %found.conflict72
  br i1 %conflict.rdx73, label %.lr.ph72.i.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vector.memcheck
  %n.vec78 = and i64 %.1.lcssa.i, 12              ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index79 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next82, %vec.epilog.vector.body ] ; 3 uses
  %i.dh = add nuw nsw i64 %index79, 16            ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.052.lcssa.i, i64 %i.dh
  %wide.load80 = load <4 x i8>, ptr %i.di, align 1, !tbaa !39, !alias.scope !49
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 %index79 ; 2 uses
  %wide.load81 = load <4 x i8>, ptr %i.dj, align 4, !tbaa !39, !alias.scope !50, !noalias !49
  %i.dk = getelementptr inbounds nuw i8, ptr %.053.lcssa.i, i64 %i.dh
  store <4 x i8> %wide.load81, ptr %i.dk, align 1, !tbaa !39, !alias.scope !51, !noalias !52
  store <4 x i8> %wide.load80, ptr %i.dj, align 4, !tbaa !39, !alias.scope !50, !noalias !49
  %index.next82 = add nuw i64 %index79, 4         ; 2 uses
  %i.dl = icmp eq i64 %index.next82, %n.vec78
  br i1 %i.dl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !35

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n83 = icmp eq i64 %.1.lcssa.i, %n.vec78
  br i1 %cmp.n83, label %._crit_edge.loopexit.i, label %.lr.ph72.i.preheader

.lr.ph72.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %iter.check ], [ %n.vec78, %vec.epilog.middle.block ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv.i.ph, 1
  %xtraiter = and i64 %.1.lcssa.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph72.i.prol.loopexit, label %.lr.ph72.i.prol

.lr.ph72.i.prol:                                  ; preds = %.lr.ph72.i.preheader
  %i.dm = or disjoint i64 %indvars.iv.i.ph, 16    ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.052.lcssa.i, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !39
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.i.ph ; 2 uses
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !39
  %i.dr = getelementptr inbounds nuw i8, ptr %.053.lcssa.i, i64 %i.dm
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !39
  store i8 %i.do, ptr %i.dp, align 4, !tbaa !39
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %.lr.ph72.i.prol.loopexit

.lr.ph72.i.prol.loopexit:                         ; preds = %.lr.ph72.i.prol, %.lr.ph72.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph72.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph72.i.prol ]
  %i.ds = icmp eq i64 %.1.lcssa.i, %.neg
  br i1 %i.ds, label %._crit_edge.loopexit.i, label %.lr.ph72.i

.lr.ph72.i:                                       ; preds = %.lr.ph72.i.prol.loopexit, %.lr.ph72.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph72.i ], [ %indvars.iv.i.unr, %.lr.ph72.i.prol.loopexit ] ; 5 uses
  %i.dt = add nuw nsw i64 %indvars.iv.i, 16       ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.052.lcssa.i, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !39
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.i ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !39
  %i.dy = getelementptr inbounds nuw i8, ptr %.053.lcssa.i, i64 %i.dt
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !39
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !39
  %i.dz = add nuw nsw i64 %indvars.iv.i, 17       ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.052.lcssa.i, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !39
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 1 ; 2 uses
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !39
  %i.ef = getelementptr inbounds nuw i8, ptr %.053.lcssa.i, i64 %i.dz
  store i8 %i.ee, ptr %i.ef, align 1, !tbaa !39
  store i8 %i.eb, ptr %i.ed, align 1, !tbaa !39
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %.1.lcssa.i
  br i1 %exitcond.not.i.1, label %._crit_edge.loopexit.i, label %.lr.ph72.i, !llvm.loop !36

._crit_edge.loopexit.i:                           ; preds = %.lr.ph72.i.prol.loopexit, %.lr.ph72.i, %vec.epilog.middle.block
  %.pre87.i = load i64, ptr %5, align 16, !tbaa !39
  %.pre88.i = load i64, ptr %i.cr, align 8, !tbaa !39
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.e
  %i.eg = phi i64 [ %.pre88.i, %._crit_edge.loopexit.i ], [ %i.da, %bb.e ]
  %i.eh = phi i64 [ %.pre87.i, %._crit_edge.loopexit.i ], [ %i.cy, %bb.e ]
  %i.ei = load i64, ptr %4, align 16, !tbaa !39
  %i.ej = xor i64 %i.ei, %i.eh
  store i64 %i.ej, ptr %5, align 16, !tbaa !39
  %i.ek = load i64, ptr %i.cm, align 8, !tbaa !39
  %i.el = xor i64 %i.ek, %i.eg
  store i64 %i.el, ptr %i.cr, align 8, !tbaa !39
  %i.em = load ptr, ptr %i.cu, align 8, !tbaa !40
  %i.en = load ptr, ptr %i.c, align 8, !tbaa !41
  call void %i.em(ptr noundef nonnull %5, ptr noundef nonnull %5, ptr noundef %i.en), !inline_history !23
  %i.eo = load <2 x i64>, ptr %4, align 16, !tbaa !39
  %i.ep = load <2 x i64>, ptr %5, align 16, !tbaa !39
  %i.eq = xor <2 x i64> %i.ep, %i.eo
  store <2 x i64> %i.eq, ptr %5, align 16, !tbaa !39
  br label %.loopexit.sink.split.i

.loopexit.sink.split.i:                           ; preds = %._crit_edge.i, %._crit_edge75.i
  %.sink.i = phi ptr [ %i.cf, %._crit_edge75.i ], [ %.053.lcssa.i, %._crit_edge.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sink.i, ptr noundef nonnull readonly align 16 dereferenceable(16) %5, i64 16, i1 false)
  br label %_ZL21CRYPTO_xts128_encryptPK14xts128_contextPKhS3_Phmi.exit

_ZL21CRYPTO_xts128_encryptPK14xts128_contextPKhS3_Phmi.exit: ; preds = %bb.d, %.loopexit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %_ZL21CRYPTO_xts128_encryptPK14xts128_contextPKhS3_Phmi.exit
  %.0 = phi i32 [ 1, %_ZL21CRYPTO_xts128_encryptPK14xts128_contextPKhS3_Phmi.exit ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL12aes_xts_ctrlP17evp_cipher_ctx_stiiPv(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 5 uses
  switch i32 %1, label %bb.i [
    i32 8, label %bb.b
    i32 0, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %.not20 = icmp eq ptr %i.f, null
  br i1 %.not20, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not21 = icmp eq ptr %i.f, %i.b
  br i1 %.not21, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  store ptr %i.d, ptr %i.g, align 8, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19   ; 2 uses
  %.not22 = icmp eq ptr %i.i, null
  br i1 %.not22, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %.not23 = icmp eq ptr %i.i, %i.j
  br i1 %.not23, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 248
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  store ptr %i.k, ptr %i.l, align 8, !tbaa !19
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !53
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.c, %bb.f, %bb.g, %bb.e, %bb.h
  %.1 = phi i32 [ 1, %bb.h ], [ 1, %bb.e ], [ 0, %bb.f ], [ 0, %bb.c ], [ 1, %bb.g ], [ -1, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @AES_set_encrypt_key(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @AES_encrypt(ptr noundef, ptr noundef, ptr noundef) #4

declare i32 @AES_set_decrypt_key(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @AES_decrypt(ptr noundef, ptr noundef, ptr noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS13evp_cipher_st", !11, i64 0}
!13 = !{!"_ZTS17evp_cipher_ctx_st", !12, i64 0, !11, i64 8, !11, i64 16, !8, i64 24, !8, i64 28, !8, i64 32, !7, i64 36, !7, i64 52, !7, i64 68, !8, i64 100, !8, i64 104, !8, i64 108, !7, i64 112, !8, i64 144}
!14 = !{!13, !11, i64 16}
!15 = !{!"p1 _ZTS10aes_key_st", !11, i64 0}
!16 = !{!"_ZTS14xts128_context", !15, i64 0, !15, i64 8, !11, i64 16, !11, i64 24}
!17 = !{!"_ZTS15EVP_AES_XTS_CTX", !7, i64 0, !7, i64 248, !16, i64 496}
!18 = !{!17, !15, i64 496}
!19 = !{!17, !15, i64 504}
!20 = !{!13, !8, i64 24}
!21 = !{!17, !11, i64 512}
!22 = !{!17, !11, i64 520}
!23 = distinct !{null}
!24 = distinct !{!24, !42}
!25 = distinct !{!25, i1 false, !"LVerDomain"}
!26 = distinct !{!26, !25}
!27 = distinct !{!27, !25}
!28 = distinct !{!28, !25}
!29 = distinct !{!29, !42, !47, !48}
!30 = distinct !{!30, !42, !47}
!31 = distinct !{!31, i1 false, !"LVerDomain"}
!32 = distinct !{!32, !31}
!33 = distinct !{!33, !31}
!34 = distinct !{!34, !31}
!35 = distinct !{!35, !42, !47, !48}
!36 = distinct !{!36, !42, !47}
!37 = !{!13, !8, i64 28}
!38 = !{!16, !11, i64 24}
!39 = !{!7, !7, i64 0}
!40 = !{!16, !11, i64 16}
!41 = !{!16, !15, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!26}
!44 = !{!27}
!45 = !{!28}
!46 = !{!27, !26}
!47 = !{!"llvm.loop.isvectorized", i32 1}
!48 = !{!"llvm.loop.unroll.runtime.disable"}
!49 = !{!32}
!50 = !{!33}
!51 = !{!34}
!52 = !{!33, !32}
!53 = !{!15, !15, i64 0}
end_hunk_0
