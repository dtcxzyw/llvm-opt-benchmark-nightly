Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/noise?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@noise:bb.a
  %.not88 = icmp eq i32 %.074, 0
  br i1 %.not88, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cb = tail call i32 @av_packet_make_writable(ptr noundef nonnull %1) #5 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  tail call void @av_packet_unref(ptr noundef nonnull %1) #5
  br label %bb.y

bb.v:                                             ; preds = %bb.s
  %i.cd = load i32, ptr %i.w, align 8, !tbaa !46  ; 3 uses
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %.lr.ph.split.us, label %.._crit_edge_crit_edge

.thread:                                          ; preds = %bb.t
  %i.cf = load i32, ptr %i.w, align 8, !tbaa !46  ; 2 uses
  %i.cg = icmp sgt i32 %i.cf, 0
  br i1 %i.cg, label %.lr.ph.split.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %.thread, %bb.v
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %.pre99 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !49
  br label %._crit_edge

.lr.ph.split.preheader:                           ; preds = %.thread
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 3 uses
  %.pre95 = load ptr, ptr %i.ch, align 8, !tbaa !51
  %.pre97 = load i32, ptr %i.ci, align 8, !tbaa !49
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 8 uses
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !51 ; 8 uses
  %.promoted = load i32, ptr %i.ck, align 8, !tbaa !49 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.cd to i64   ; 6 uses
  %min.iters.check = icmp ult i32 %i.cd, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us
  %i.cm = getelementptr i8, ptr %i.b, i64 156
  %i.cn = getelementptr i8, ptr %i.cl, i64 %wide.trip.count
  %bound0 = icmp ult ptr %i.ck, %i.cn
  %bound1 = icmp ult ptr %i.cl, %i.cm
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %i.co = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.co, %vector.ph ], [ %i.cv, %vector.body ]
  %vec.phi110 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cw, %vector.body ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 %index ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %wide.load = load <4 x i8>, ptr %i.cp, align 1, !tbaa !52, !alias.scope !53
  %wide.load111 = load <4 x i8>, ptr %i.cq, align 1, !tbaa !52, !alias.scope !53
  %i.cr = zext <4 x i8> %wide.load to <4 x i32>
  %i.cs = zext <4 x i8> %wide.load111 to <4 x i32>
  %i.ct = add nuw nsw <4 x i32> %i.cr, splat (i32 1)
  %i.cu = add nuw nsw <4 x i32> %i.cs, splat (i32 1)
  %i.cv = add <4 x i32> %i.ct, %vec.phi           ; 2 uses
  %i.cw = add <4 x i32> %i.cu, %vec.phi110        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cx = icmp eq i64 %index.next, %n.vec
  br i1 %i.cx, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cw, %i.cv
  %i.cy = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 3 uses
  store i32 %i.cy, ptr %i.ck, align 8, !tbaa !49, !alias.scope !57, !noalias !53
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.split.us, %middle.block
  %indvars.iv92.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.us ], [ %n.vec, %middle.block ] ; 3 uses
  %.ph = phi i32 [ %.promoted, %vector.memcheck ], [ %.promoted, %.lr.ph.split.us ], [ %i.cy, %middle.block ] ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv92.prol = phi i64 [ %indvars.iv.next93.prol, %scalar.ph.prol ], [ %indvars.iv92.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cz = phi i32 [ %i.de, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv92.prol
  %i.db = load i8, ptr %i.da, align 1, !tbaa !52
  %i.dc = zext i8 %i.db to i32
  %i.dd = add nuw nsw i32 %i.dc, 1
  %i.de = add i32 %i.dd, %i.cz                    ; 4 uses
  store i32 %i.de, ptr %i.ck, align 8, !tbaa !49
  %indvars.iv.next93.prol = add nuw nsw i64 %indvars.iv92.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !37

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %i.de, %scalar.ph.prol ]
  %indvars.iv92.unr = phi i64 [ %indvars.iv92.ph, %scalar.ph.preheader ], [ %indvars.iv.next93.prol, %scalar.ph.prol ]
  %.unr = phi i32 [ %.ph, %scalar.ph.preheader ], [ %i.de, %scalar.ph.prol ]
  %i.df = sub nsw i64 %indvars.iv92.ph, %wide.trip.count
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv92 = phi i64 [ %indvars.iv.next93.3, %scalar.ph ], [ %indvars.iv92.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.dh = phi i32 [ %i.ee, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv92
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !52
  %i.dk = zext i8 %i.dj to i32
  %i.dl = add nuw nsw i32 %i.dk, 1
  %i.dm = add i32 %i.dl, %i.dh                    ; 2 uses
  store i32 %i.dm, ptr %i.ck, align 8, !tbaa !49
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv92
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !52
  %i.dq = zext i8 %i.dp to i32
  %i.dr = add nuw nsw i32 %i.dq, 1
  %i.ds = add i32 %i.dr, %i.dm                    ; 2 uses
  store i32 %i.ds, ptr %i.ck, align 8, !tbaa !49
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv92
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 2
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !52
  %i.dw = zext i8 %i.dv to i32
  %i.dx = add nuw nsw i32 %i.dw, 1
  %i.dy = add i32 %i.dx, %i.ds                    ; 2 uses
  store i32 %i.dy, ptr %i.ck, align 8, !tbaa !49
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv92
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 3
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !52
  %i.ec = zext i8 %i.eb to i32
  %i.ed = add nuw nsw i32 %i.ec, 1
  %i.ee = add i32 %i.ed, %i.dy                    ; 3 uses
  store i32 %i.ee, ptr %i.ck, align 8, !tbaa !49
  %indvars.iv.next93.3 = add nuw nsw i64 %indvars.iv92, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next93.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !38

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.x
  %i.ef = phi i32 [ %i.cf, %.lr.ph.split.preheader ], [ %i.eq, %bb.x ]
  %i.eg = phi i32 [ %.pre97, %.lr.ph.split.preheader ], [ %i.er, %bb.x ]
  %i.eh = phi ptr [ %.pre95, %.lr.ph.split.preheader ], [ %i.es, %bb.x ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.x ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %indvars.iv ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !52
  %i.ek = zext i8 %i.ej to i32
  %i.el = add nuw nsw i32 %i.ek, 1
  %i.em = add i32 %i.el, %i.eg                    ; 4 uses
  store i32 %i.em, ptr %i.ci, align 8, !tbaa !49
  %i.en = urem i32 %i.em, %.074
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph.split
  %i.ep = trunc i32 %i.em to i8
  store i8 %i.ep, ptr %i.ei, align 1, !tbaa !52
  %.pre = load ptr, ptr %i.ch, align 8, !tbaa !51
  %.pre96 = load i32, ptr %i.ci, align 8, !tbaa !49
  %.pre98 = load i32, ptr %i.w, align 8, !tbaa !46
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph.split, %bb.w
  %i.eq = phi i32 [ %i.ef, %.lr.ph.split ], [ %.pre98, %bb.w ] ; 2 uses
  %i.er = phi i32 [ %i.em, %.lr.ph.split ], [ %.pre96, %bb.w ] ; 2 uses
  %i.es = phi ptr [ %i.eh, %.lr.ph.split ], [ %.pre, %bb.w ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.et = sext i32 %i.eq to i64
  %i.eu = icmp slt i64 %indvars.iv.next, %i.et
  br i1 %i.eu, label %.lr.ph.split, label %._crit_edge, !llvm.loop !39

._crit_edge:                                      ; preds = %bb.x, %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.._crit_edge_crit_edge
  %i.ev = phi i32 [ %.pre99, %.._crit_edge_crit_edge ], [ %i.ee, %scalar.ph ], [ %i.cy, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.er, %bb.x ]
  %i.ew = uitofp nsz i32 %i.ev to double
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store double %i.ew, ptr %i.ex, align 8, !tbaa !24
  br label %bb.y

bb.y:                                             ; preds = %bb.a, %._crit_edge, %bb.u, %bb.r
  %.076 = phi i32 [ 0, %._crit_edge ], [ -11, %bb.r ], [ %i.cb, %bb.u ], [ %i.c, %bb.a ]
  ret i32 %.076
}

; Function Attrs: nounwind uwtable
define internal void @noise_close(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  tail call void @av_expr_free(ptr noundef %i.d) #5
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  tail call void @av_expr_free(ptr noundef %i.f) #5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !59
  ret void
}

declare ptr @av_default_item_name(ptr noundef) #1

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @av_expr_parse(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ff_bsf_get_packet_ref(ptr noundef, ptr noundef) local_unnamed_addr #1

declare double @av_expr_eval(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @av_packet_unref(ptr noundef) local_unnamed_addr #1

declare i32 @av_packet_make_writable(ptr noundef) local_unnamed_addr #1

declare void @av_expr_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS17AVBitStreamFilter", !9, i64 0}
!12 = !{!"p1 _ZTS17AVCodecParameters", !9, i64 0}
!13 = !{!"AVRational", !6, i64 0, !6, i64 4}
!14 = !{!"AVBSFContext", !10, i64 0, !11, i64 8, !9, i64 16, !12, i64 24, !12, i64 32, !13, i64 40, !13, i64 48}
!15 = !{!14, !9, i64 16}
!16 = !{!"p1 omnipotent char", !9, i64 0}
!17 = !{!"p1 _ZTS6AVExpr", !9, i64 0}
!18 = !{!"NoiseContext", !10, i64 0, !16, i64 8, !16, i64 16, !6, i64 24, !17, i64 32, !17, i64 40, !5, i64 48, !6, i64 152, !6, i64 156}
!19 = !{!18, !16, i64 16}
!20 = !{!18, !6, i64 24}
!21 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!22 = !{!"long", !5, i64 0}
!23 = !{!"double", !5, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!18, !17, i64 32}
!26 = !{!18, !17, i64 40}
!27 = !{!18, !16, i64 8}
!28 = !{!14, !12, i64 24}
!29 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!30 = !{!"AVCodecParameters", !6, i64 0, !6, i64 4, !6, i64 8, !16, i64 16, !6, i64 24, !21, i64 32, !6, i64 40, !6, i64 44, !22, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !13, i64 80, !13, i64 88, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !29, i64 128, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176}
!31 = !{!30, !6, i64 4}
!32 = !{!14, !6, i64 52}
!33 = distinct !{!33, i1 false, !"LVerDomain"}
!34 = distinct !{!34, !33}
!35 = distinct !{!35, !54, !55, !56}
!36 = distinct !{!36, !33}
!37 = distinct !{!37, !58}
!38 = distinct !{!38, !54, !55}
!39 = distinct !{!39, !54}
!40 = !{!18, !6, i64 156}
!41 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!42 = !{!"AVPacket", !41, i64 0, !22, i64 8, !22, i64 16, !16, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !21, i64 48, !6, i64 56, !22, i64 64, !22, i64 72, !9, i64 80, !41, i64 88, !13, i64 96}
!43 = !{!42, !22, i64 8}
!44 = !{!42, !22, i64 16}
!45 = !{!42, !22, i64 64}
!46 = !{!42, !6, i64 32}
!47 = !{!42, !6, i64 40}
!48 = !{!42, !22, i64 72}
!49 = !{!18, !6, i64 152}
!50 = !{!42, !6, i64 36}
!51 = !{!42, !16, i64 24}
!52 = !{!5, !5, i64 0}
!53 = !{!34}
!54 = !{!"llvm.loop.mustprogress"}
!55 = !{!"llvm.loop.isvectorized", i32 1}
!56 = !{!"llvm.loop.unroll.runtime.disable"}
!57 = !{!36}
!58 = !{!"llvm.loop.unroll.disable"}
!59 = !{!17, !17, i64 0}
end_hunk_0
