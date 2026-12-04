Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/heapam_xlog?download=true
inline.NumInlined: 139
inline.NumDeleted: 40
begin_hunk_0_@heap2_redo:bb.a
  %.sroa.2.0.copyload.i16 = load i32, ptr %.sroa.2.0..sroa_idx.i15, align 8
  call void @XLogRecordPageWithFreeSpace(i64 %.sroa.0.0.copyload.i14, i32 %.sroa.2.0.copyload.i16, i32 noundef %i.ns, i64 noundef %.098.i) #6
  br label %heap_xlog_multi_insert.exit

heap_xlog_multi_insert.exit:                      ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %bb.ci

bb.bq:                                            ; preds = %bb.a
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.nu = load i64, ptr %i.nt, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.nv = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.nw = load ptr, ptr %i.nv, align 8            ; 4 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 7
  %i.ny = load i8, ptr %i.nx, align 1
  %i.nz = and i8 %i.ny, 1
  %.not.i21 = icmp eq i8 %i.nz, 0
  br i1 %.not.i21, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @XLogRecGetBlockTag(ptr noundef nonnull %0, i8 noundef zeroext 0, ptr noundef nonnull %1, ptr noundef null, ptr noundef nonnull %i.c) #6
  %.sroa.0.0.copyload.i22 = load i64, ptr %1, align 8
  %.sroa.2.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i24 = load i32, ptr %.sroa.2.0..sroa_idx.i23, align 8
  %i.oa = call ptr @CreateFakeRelcacheEntry(i64 %.sroa.0.0.copyload.i22, i32 %.sroa.2.0.copyload.i24) #6 ; 3 uses
  %i.ob = load i32, ptr %i.c, align 4
  call void @visibilitymap_pin(ptr noundef %i.oa, i32 noundef %i.ob, ptr noundef nonnull %i.b) #6
  %i.oc = load i32, ptr %i.c, align 4
  %i.od = load i32, ptr %i.b, align 4
  %i.oe = call zeroext i1 @visibilitymap_clear(ptr noundef %i.oa, i32 noundef %i.oc, i32 noundef %i.od, i8 noundef zeroext 2) #6 ; 0 uses
  %i.of = load i32, ptr %i.b, align 4
  call void @ReleaseBuffer(i32 noundef %i.of) #6
  call void @FreeFakeRelcacheEntry(ptr noundef %i.oa) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.og = call i32 @XLogReadBufferForRedo(ptr noundef nonnull %0, i8 noundef zeroext 0, ptr noundef nonnull %i.a) #6
  %i.oh = icmp eq i32 %i.og, 0
  br i1 %i.oh, label %bb.bt, label %bb.ce

bb.bt:                                            ; preds = %bb.bs
  %i.oi = load i32, ptr %i.a, align 4             ; 3 uses
  %i.oj = icmp slt i32 %i.oi, 0
  br i1 %i.oj, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ok = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ol = xor i32 %i.oi, -1
  %i.om = zext nneg i32 %i.ol to i64
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %i.om
  %i.oo = load ptr, ptr %i.on, align 8
  br label %BufferGetPage.exit.i25

bb.bv:                                            ; preds = %bb.bt
  %i.op = load ptr, ptr @BufferBlocks, align 8
  %i.oq = add nsw i32 %i.oi, -1
  %i.or = sext i32 %i.oq to i64
  %i.os = shl nsw i64 %i.or, 13
  %i.ot = getelementptr inbounds nuw i8, ptr %i.op, i64 %i.os
  br label %BufferGetPage.exit.i25

BufferGetPage.exit.i25:                           ; preds = %bb.bv, %bb.bu
  %.0.i.i.i26 = phi ptr [ %i.oo, %bb.bu ], [ %i.ot, %bb.bv ] ; 4 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.nw, i64 4
  %i.ov = load i16, ptr %i.ou, align 4            ; 3 uses
  %i.ow = icmp eq i16 %i.ov, 0
  br i1 %i.ow, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %BufferGetPage.exit.i25
  %i.ox = getelementptr i8, ptr %.0.i.i.i26, i64 12
  %.val.i27 = load i16, ptr %i.ox, align 4        ; 2 uses
  %i.oy = icmp ult i16 %.val.i27, 25
  %i.oz = zext i16 %.val.i27 to i32
  %i.pa = add nuw nsw i32 %i.oz, 262120
  %i.pb = lshr i32 %i.pa, 2
  %i.pc = trunc i32 %i.pb to i16
  %.0.i.i = select i1 %i.oy, i16 0, i16 %i.pc
  %i.pd = icmp ugt i16 %i.ov, %.0.i.i
  br i1 %i.pd, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw, %BufferGetPage.exit.i25
  %i.pe = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #7 ; 0 uses
  %i.pf = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1128, ptr noundef nonnull @__func__.heap_xlog_lock_updated) #6
  unreachable

bb.by:                                            ; preds = %bb.bw
  %i.pg = zext i16 %i.ov to i64
  %i.ph = getelementptr i8, ptr %.0.i.i.i26, i64 20
  %i.pi = getelementptr [4 x i8], ptr %i.ph, i64 %i.pg
  %i.pj = load i32, ptr %i.pi, align 4            ; 2 uses
  %i.pk = and i32 %i.pj, 98304
  %i.pl = icmp eq i32 %i.pk, 32768
  br i1 %i.pl, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.pm = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #7 ; 0 uses
  %i.pn = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.6) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1131, ptr noundef nonnull @__func__.heap_xlog_lock_updated) #6
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.po = and i32 %i.pj, 32767
  %i.pp = zext nneg i32 %i.po to i64
  %i.pq = getelementptr inbounds nuw i8, ptr %.0.i.i.i26, i64 %i.pp ; 3 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 20 ; 4 uses
  %i.ps = load i16, ptr %i.pr, align 4
  %i.pt = and i16 %i.ps, 9007                     ; 4 uses
  store i16 %i.pt, ptr %i.pr, align 4
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pq, i64 18 ; 4 uses
  %i.pv = load i16, ptr %i.pu, align 2            ; 2 uses
  %i.pw = and i16 %i.pv, -8193                    ; 2 uses
  store i16 %i.pw, ptr %i.pu, align 2
  %i.px = getelementptr inbounds nuw i8, ptr %i.nw, i64 6
  %i.py = load i8, ptr %i.px, align 2             ; 5 uses
  store i16 %i.pt, ptr %i.pr, align 4
  store i16 %i.pw, ptr %i.pu, align 2
  %i.pz = zext i8 %i.py to i32                    ; 2 uses
  %.not.i.i28 = trunc i8 %i.py to i1              ; 2 uses
  %i.qa = and i32 %i.pz, 14
  %i.qb = icmp ne i32 %i.qa, 0
  %i.qc = or i1 %i.qb, %.not.i.i28
  br i1 %i.qc, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.qd = or disjoint i16 %i.pt, 4096
  %i.qe = select i1 %.not.i.i28, i16 %i.qd, i16 %i.pt
  %i.qf = shl i8 %i.py, 6
  %i.qg = and i8 %i.qf, -128
  %i.qh = zext i8 %i.qg to i16
  %i.qi = or disjoint i16 %i.qe, %i.qh
  %i.qj = shl i8 %i.py, 4
  %i.qk = and i8 %i.qj, 64
  %i.ql = zext nneg i8 %i.qk to i16
  %spec.select.i29 = or disjoint i16 %i.qi, %i.ql
  %i.qm = shl i8 %i.py, 1
  %i.qn = and i8 %i.qm, 16
  %i.qo = zext nneg i8 %i.qn to i16
  %spec.select29.i = or disjoint i16 %spec.select.i29, %i.qo
  store i16 %spec.select29.i, ptr %i.pr, align 4
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.qp = and i32 %i.pz, 16
  %.not14.i.i = icmp eq i32 %i.qp, 0
  br i1 %.not14.i.i, label %fix_infomask_from_infobits.exit.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.qq = or i16 %i.pv, 8192
  store i16 %i.qq, ptr %i.pu, align 2
  br label %fix_infomask_from_infobits.exit.i

fix_infomask_from_infobits.exit.i:                ; preds = %bb.cd, %bb.cc
  %i.qr = load i32, ptr %i.nw, align 4
  %i.qs = getelementptr inbounds nuw i8, ptr %i.pq, i64 4
  store i32 %i.qr, ptr %i.qs, align 4
  %i.qt = call i64 @llvm.fshl.i64(i64 %i.nu, i64 %i.nu, i64 32)
  store volatile i64 %i.qt, ptr %.0.i.i.i26, align 8
  %i.qu = load i32, ptr %i.a, align 4
  call void @MarkBufferDirty(i32 noundef %i.qu) #6
  br label %bb.ce

bb.ce:                                            ; preds = %fix_infomask_from_infobits.exit.i, %bb.bs
  %i.qv = load i32, ptr %i.a, align 4             ; 2 uses
  %.not26.i = icmp eq i32 %i.qv, 0
  br i1 %.not26.i, label %heap_xlog_lock_updated.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @UnlockReleaseBuffer(i32 noundef %i.qv) #6
  br label %heap_xlog_lock_updated.exit

heap_xlog_lock_updated.exit:                      ; preds = %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.ci

bb.cg:                                            ; preds = %bb.a
  tail call void @heap_xlog_logical_rewrite(ptr noundef nonnull %0) #6
  br label %bb.ci

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.ch:                                            ; preds = %bb.a
  %i.qw = tail call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #7 ; 0 uses
  %i.qx = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %i.z) #6 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1273, ptr noundef nonnull @__func__.heap2_redo) #6
  unreachable

bb.ci:                                            ; preds = %bb.a, %bb.cg, %heap_xlog_lock_updated.exit, %heap_xlog_multi_insert.exit, %heap_xlog_prune_freeze.exit
  ret void
}

declare void @heap_xlog_logical_rewrite(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @heap_mask(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @mask_page_lsn_and_checksum(ptr noundef %0) #6
  tail call void @mask_page_hint_bits(ptr noundef %0) #6
  tail call void @mask_unused_space(ptr noundef %0) #6
  %i.a = getelementptr i8, ptr %0, i64 12         ; 2 uses
  %.val34 = load i16, ptr %i.a, align 4           ; 2 uses
  %i.b = icmp ult i16 %.val34, 25
  %i.c = zext i16 %.val34 to i32
  %i.d = add nuw nsw i32 %i.c, 262120
  %i.e = and i32 %i.d, 262140
  %.not3638 = icmp eq i32 %i.e, 0
  %.not36 = select i1 %i.b, i1 true, i1 %.not3638
  br i1 %.not36, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 20
  %i.g = lshr i32 %1, 16
  %i.h = trunc nuw i32 %i.g to i16
  %i.i = trunc i32 %1 to i16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.037 = phi i16 [ 1, %.lr.ph ], [ %i.ai, %bb.h ] ; 3 uses
  %i.j = zext i16 %.037 to i64
  %i.k = getelementptr [4 x i8], ptr %i.f, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = and i32 %i.l, 32767
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.n ; 6 uses
  %i.p = and i32 %i.l, 98304
  %i.q = icmp eq i32 %i.p, 32768
  br i1 %i.q, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.o, i64 20       ; 2 uses
  %.val32 = load i16, ptr %i.r, align 4           ; 2 uses
  %i.s = and i16 %.val32, 768
  %i.t = icmp eq i16 %i.s, 768
  %storemerge.v = select i1 %i.t, i16 -3073, i16 15
  %storemerge = and i16 %.val32, %storemerge.v
  store i16 %storemerge, ptr %i.r, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 0, ptr %i.u, align 4
  %i.v = getelementptr i8, ptr %i.o, i64 16       ; 2 uses
  %.val33 = load i16, ptr %i.v, align 4
  %i.w = icmp eq i16 %.val33, -2
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i16 %i.h, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 14
  store i16 %i.i, ptr %i.y, align 2
  store i16 %.037, ptr %i.v, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.z = load i32, ptr %i.k, align 4
  %i.aa = lshr i32 %i.z, 17                       ; 4 uses
  %.not31 = icmp eq i32 %i.aa, 0
  br i1 %.not31, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = add nuw nsw i32 %i.aa, 7
  %i.ac = and i32 %i.ab, 65528
  %i.ad = sub nsw i32 %i.ac, %i.aa                ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = zext nneg i32 %i.aa to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.af
  %i.ah = zext nneg i32 %i.ad to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ag, i8 0, i64 %i.ah, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.ai = add i16 %.037, 1                        ; 2 uses
  %.val = load i16, ptr %i.a, align 4             ; 2 uses
  %i.aj = icmp ult i16 %.val, 25
  %i.ak = zext i16 %.val to i32
  %i.al = add nuw nsw i32 %i.ak, 262120
  %i.am = lshr i32 %i.al, 2
  %i.an = trunc i32 %i.am to i16
  %.0.i = select i1 %i.aj, i16 0, i16 %i.an
  %.not = icmp ugt i16 %i.ai, %.0.i
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !10

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void
}

declare void @mask_page_lsn_and_checksum(ptr noundef) local_unnamed_addr #3

declare void @mask_page_hint_bits(ptr noundef) local_unnamed_addr #3

declare void @mask_unused_space(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @XLogRecGetBlockTag(ptr noundef, i8 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @CreateFakeRelcacheEntry(i64, i32) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @visibilitymap_pin(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @visibilitymap_clear(ptr noundef, i32 noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #3

declare void @ReleaseBuffer(i32 noundef) local_unnamed_addr #3

declare void @FreeFakeRelcacheEntry(ptr noundef) local_unnamed_addr #3

declare i32 @XLogInitBufferForRedo(ptr noundef, i8 noundef zeroext) local_unnamed_addr #3

declare void @PageInit(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @XLogReadBufferForRedo(ptr noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #3

declare ptr @XLogRecGetBlockData(ptr noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #3

declare zeroext i16 @PageAddItemExtended(ptr noundef, ptr noundef, i64 noundef, i16 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare i64 @PageGetHeapFreeSpace(ptr noundef) local_unnamed_addr #3

declare void @MarkBufferDirty(i32 noundef) local_unnamed_addr #3

declare void @UnlockReleaseBuffer(i32 noundef) local_unnamed_addr #3

declare void @XLogRecordPageWithFreeSpace(i64, i32, i32 noundef, i64 noundef) local_unnamed_addr #3

declare zeroext i1 @XLogRecGetBlockTagExtended(ptr noundef, i8 noundef zeroext, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @BufferGetBlockNumber(i32 noundef) local_unnamed_addr #3

declare void @ProcessCommittedInvalidationMessages(ptr noundef, i32 noundef, i1 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @ResolveRecoveryConflictWithSnapshot(i32 noundef, i1 noundef zeroext, i64, i32) local_unnamed_addr #3

declare i32 @XLogReadBufferForRedoExtended(ptr noundef, i8 noundef zeroext, i32 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #3

declare void @heap_xlog_deserialize_prune_and_freeze(ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @heap_page_prune_execute(i32 noundef, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @DataChecksumsNeedWrite() local_unnamed_addr #3

declare void @visibilitymap_set(i32 noundef, i32 noundef, i8 noundef zeroext, i64, i32) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = distinct !{!10, !6}
end_hunk_0
