Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.04?download=true
inline.NumInlined: 10536
inline.NumDeleted: 4602
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  %i.awb = getelementptr i8, ptr %1, i64 48
  %.val247 = load ptr, ptr %i.awb, align 8, !nonnull !45, !align !46, !noundef !45
  %.val248 = load i8, ptr %i.ir, align 8, !range !51, !noundef !45 ; 2 uses
  %i.awc = icmp ne i8 %.val248, 4
  call void @llvm.assume(i1 %i.awc)
  %i.awd = icmp eq i8 %.val248, 3
  %spec.select.i337 = select i1 %i.awd, i32 -1, i32 -2
  %i.awe = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %spec.select.i337, ptr %i.awe, align 8, !alias.scope !14550
  %i.awf = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.awf, align 4, !alias.scope !14550
  store ptr %.val247, ptr %0, align 8, !alias.scope !14550
  br label %bb.mt

bb.mt:                                            ; preds = %bb.ms, %bb.mr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  br label %bb.mq

bb.mu:                                            ; preds = %bb.mm
  %i.awg = getelementptr inbounds nuw i8, ptr %5, i64 4
  call fastcc void @_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtNtB7_8relation19TypeRelationChecker34check_meta_type_satisfies_protocol(ptr noalias noundef align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef readonly align 4 captures(address) dereferenceable(16) %4, ptr noalias noundef readonly align 4 captures(address) dereferenceable(12) %i.awg)
  br label %bb.mw

bb.mv:                                            ; preds = %bb.mm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11subclass_ofNtB5_15SubclassOfInner10into_class(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.ch, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %5, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  store ptr %1, ptr %i.cg, align 8
  %i.awh = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr %2, ptr %i.awh, align 8
  %i.awi = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store ptr %3, ptr %i.awi, align 8
  %i.awj = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store ptr %i.cj, ptr %i.awj, align 8
  %i.awk = load i32, ptr %i.ch, align 4, !range !56, !noundef !45
  %.not154 = icmp eq i32 %i.awk, -2
  br i1 %.not154, label %bb.my, label %bb.mx

bb.mw:                                            ; preds = %bb.mz, %bb.mu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  br label %bb.ag

bb.mx:                                            ; preds = %bb.mv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.be, ptr noundef nonnull align 4 dereferenceable(12) %i.ch, i64 12, i1 false)
  call fastcc void @_RNCNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19TypeRelationChecker15check_type_pairsD_0Bb_(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ci, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %i.cg, ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i64 16, i1 false)
  br label %bb.mz

bb.my:                                            ; preds = %bb.mv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  %i.awl = getelementptr i8, ptr %1, i64 48
  %.val249 = load ptr, ptr %i.awl, align 8, !nonnull !45, !align !46, !noundef !45
  %.val250 = load i8, ptr %i.ir, align 8, !range !51, !noundef !45 ; 2 uses
  %i.awm = icmp ne i8 %.val250, 4
  call void @llvm.assume(i1 %i.awm)
  %i.awn = icmp eq i8 %.val250, 3
  %spec.select.i338 = select i1 %i.awn, i32 -1, i32 -2
  %i.awo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %spec.select.i338, ptr %i.awo, align 8, !alias.scope !14551
  %i.awp = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.awp, align 4, !alias.scope !14551
  store ptr %.val249, ptr %0, align 8, !alias.scope !14551
  br label %bb.mz

bb.mz:                                            ; preds = %bb.my, %bb.mx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %bb.mw

bb.na:                                            ; preds = %bb.mk
  %i.awq = icmp eq i32 %.val170, 1
  br i1 %i.awq, label %bb.nd, label %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread

bb.nb:                                            ; preds = %.thread676.thread.thread738, %.thread681
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cf, ptr noundef nonnull align 4 dereferenceable(12) %i.it, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral23metaclass_instance_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.ce, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.cf, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.v, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.ce, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  br label %bb.ag

.thread681.thread813:                             ; preds = %.thread676.thread.thread738, %bb.bb, %.thread681
  %i.awr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aws = load i32, ptr %i.awr, align 4, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  %i.awt = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 %.val187.fr, ptr %i.awt, align 4
  %i.awu = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i32 %i.aws, ptr %i.awu, align 4
  store i32 -1, ptr %i.cc, align 4
  call void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType23metaclass_instance_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.cd, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.cc, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.u, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.cd, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  br label %bb.ag

bb.nc:                                            ; preds = %bb.ni
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.ca, i8 noundef 5, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.t, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cb, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.ca, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  %i.awv = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aww = load ptr, ptr %i.awv, align 8, !nonnull !45, !align !46, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  store ptr %1, ptr %i.bz, align 8
  %i.awx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %2, ptr %i.awx, align 8
  %i.awy = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store ptr %3, ptr %i.awy, align 8
  %i.awz = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store ptr %5, ptr %i.awz, align 8
  %i.axa = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  store ptr %i.je, ptr %i.axa, align 8
  call void @_RINvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsNtB6_13ConstraintSet2orNCNvMs2_NtB8_8relationNtB1v_19TypeRelationChecker15check_type_pairsF_0EBa_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.cb, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 8 %i.aww, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %bb.ag

bb.nd:                                            ; preds = %bb.na
  %i.axb = load i8, ptr %i.ir, align 8, !range !51, !noundef !45 ; 2 uses
  %i.axc = icmp ne i8 %i.axb, 4
  call void @llvm.assume(i1 %i.axc)
  %i.axd = icmp eq i8 %i.axb, 3
  br i1 %i.axd, label %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340, label %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread

_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340: ; preds = %bb.nd
  %i.axe = load i8, ptr %i.jl, align 1, !range !50, !noundef !45
  %i.axf = trunc nuw i8 %i.axe to i1
  br i1 %i.axf, label %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread, label %bb.ne

_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread: ; preds = %bb.nd, %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340, %bb.na
  switch i64 %.sroa.0.13611702729, label %.unreachabledefault [
    i64 13, label %bb.nf
    i64 29, label %bb.nh
    i64 16, label %bb.ng
    i64 17, label %.thread681.thread
    i64 18, label %.thread692
    i64 14, label %.thread687
  ]

bb.ne:                                            ; preds = %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.by, i8 noundef 5, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.w, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.w, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.ag

.unreachabledefault:                              ; preds = %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread
  unreachable

.thread687:                                       ; preds = %.thread676.thread.thread738, %bb.ku, %bb.bh, %bb.lb, %bb.mh, %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread, %.thread682, %bb.nj
  %i.axg = getelementptr i8, ptr %1, i64 48
  %.val216 = load ptr, ptr %i.axg, align 8, !nonnull !45, !align !46, !noundef !45
  %i.axh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %i.axh, align 8, !alias.scope !14552
  %i.axi = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.axi, align 4, !alias.scope !14552
  store ptr %.val216, ptr %0, align 8, !alias.scope !14552
  br label %bb.ag

bb.nf:                                            ; preds = %bb.ni, %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11subclass_ofNtB5_15SubclassOfInner10into_class(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.bw, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  %i.axj = load i32, ptr %i.bw, align 4, !range !56, !noundef !45
  %.not156 = icmp eq i32 %i.axj, -2
  br i1 %.not156, label %bb.nm, label %bb.nl

bb.ng:                                            ; preds = %.thread676.thread.thread738, %bb.mh, %.thread681, %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @_RNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types12special_formNtB4_15SpecialFormType17instance_fallback(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bu, i8 noundef %i.iv, i8 %i.ix, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.r, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bu, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  br label %bb.ag

.thread681.thread:                                ; preds = %.thread676.thread.thread738, %bb.cj, %bb.cn, %bb.ck, %bb.ch, %bb.hx, %bb.hy, %bb.hz, %bb.mh, %.thread681, %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bt, ptr noundef nonnull align 4 dereferenceable(12) %i.it, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14known_instanceNtB5_17KnownInstanceType17instance_fallback(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bs, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.bt, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.q, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bs, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %bb.ag

.thread692:                                       ; preds = %.thread676.thread.thread738, %bb.mh, %bb.nk, %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread
  %i.axk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.axl = load i32, ptr %i.axk, align 4, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @_RNvMsd_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB5_20PropertyInstanceType17instance_fallback(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bl, i32 noundef %.val187.fr, i32 noundef %i.axl, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.p, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bl, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  br label %bb.ag

bb.nh:                                            ; preds = %.thread676.thread.thread738, %bb.mh, %.thread681, %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_eager_assignability.exit340.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  %i.axm = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store i32 5, ptr %i.axm, align 4, !alias.scope !14553
  store i32 18, ptr %i.bv, align 4, !alias.scope !14553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bv, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %bb.ag

bb.ni:                                            ; preds = %bb.mh, %.thread681
  %i.axn = icmp eq i32 %.val172, 1
  br i1 %i.axn, label %bb.nc, label %bb.nf

bb.nj:                                            ; preds = %.thread681
  %i.axo = icmp eq i32 %narrow, 18
  br i1 %i.axo, label %bb.np, label %.thread687

.thread682:                                       ; preds = %.thread681
  switch i32 %narrow, label %.thread687 [
    i32 14, label %.thread682.thread762
    i32 18, label %bb.np
  ]

bb.nk:                                            ; preds = %.thread681
  %i.axp = icmp eq i32 %narrow, 18
  br i1 %i.axp, label %bb.no, label %.thread692

bb.nl:                                            ; preds = %bb.nf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bd, ptr noundef nonnull align 4 dereferenceable(12) %i.bw, i64 12, i1 false)
  call void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType23metaclass_instance_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.bx, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.bd, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  br label %bb.nn

bb.nm:                                            ; preds = %bb.nf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bx, i8 noundef 5, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67), !noalias !14554
  br label %bb.nn

bb.nn:                                            ; preds = %bb.nm, %bb.nl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.s, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bx, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %bb.ag

.thread682.thread762:                             ; preds = %.thread676.thread.thread738, %bb.ku, %bb.fa, %.thread682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.br, ptr noundef nonnull align 4 dereferenceable(12) %i.it, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.axq = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bq, ptr noundef nonnull align 4 dereferenceable(12) %i.axq, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store ptr %1, ptr %i.bp, align 8
  %i.axr = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %2, ptr %i.axr, align 8
  %i.axs = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store ptr %3, ptr %i.axs, align 8
  %i.axt = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store ptr %i.br, ptr %i.axt, align 8
  %i.axu = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store ptr %i.bq, ptr %i.axu, align 8
  call fastcc void @_RINvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB6_19TypeRelationChecker20with_recursion_guardNCNvB2_15check_type_pairsI_0EBa_(ptr noalias noundef align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %4, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %5, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %bb.ag

bb.no:                                            ; preds = %bb.nk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  %i.axv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.axw = load i32, ptr %i.axv, align 4, !noundef !45
  store i32 %.val187.fr, ptr %i.bo, align 4
  %i.axx = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store i32 %i.axw, ptr %i.axx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.axy = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.axz = load <2 x i32>, ptr %i.axy, align 4
  store <2 x i32> %i.axz, ptr %i.bn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store ptr %1, ptr %i.bm, align 8
  %i.aya = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %2, ptr %i.aya, align 8
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store ptr %3, ptr %i.ayb, align 8
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store ptr %i.bo, ptr %i.ayc, align 8
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store ptr %i.bn, ptr %i.ayd, align 8
  call fastcc void @_RINvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB6_19TypeRelationChecker20with_recursion_guardNCNvB2_15check_type_pairsJ_0EBa_(ptr noalias noundef align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %4, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %5, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.ag

bb.np:                                            ; preds = %bb.ku, %.thread682, %bb.nj
  %i.aye = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ayf = load i32, ptr %i.aye, align 4, !range !53, !noundef !45
  %i.ayg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ayh = load i32, ptr %i.ayg, align 4, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @_RNvMsd_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB5_20PropertyInstanceType17instance_fallback(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bk, i32 noundef %i.ayf, i32 noundef %i.ayh, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %i.je)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false)
  call void @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker15check_type_pair(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.ag
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i8 } @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker18into_error_context(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(96) %0) unnamed_addr #2 !guid !14555 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !45  ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = insertvalue { ptr, i8 } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, i8 } %i.d, i8 %i.c, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call { ptr, i8 } @_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_errorNtB5_16ErrorContextTree3new()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.merged = phi { ptr, i8 } [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret { ptr, i8 } %.merged
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB5_19TypeRelationChecker22is_top_paramspec_value(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !14562 {
bb.a:
  %i.a = tail call noundef i8 @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable1__NtB8_12CallableType4kindDNtNtBc_2db2DbEL_EBc_(i32 noundef %2, i32 noundef %3, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  %i.b = icmp eq i8 %i.a, 5
  br i1 %i.b, label %bb.b, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9SignatureENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMs2_NtBU_8relationNtB2N_19TypeRelationChecker22is_top_paramspec_value0EBW_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 ptr @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable1__NtB8_12CallableType10signaturesDNtNtBc_2db2DbEL_EBc_(i32 noundef %2, i32 noundef %3, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1) ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !14563, !noundef !45 ; 2 uses
  %i.e = icmp ugt i64 %i.d, 1                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !14563, !nonnull !45
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !14563
  %.sink10.i.i = select i1 %i.e, ptr %i.g, ptr %i.f ; 2 uses
  %.sink9.i.i = select i1 %i.e, i64 %i.i, i64 %i.d ; 2 uses
  %.idx = mul nuw nsw i64 %.sink9.i.i, 72
  %i.j = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 %.idx
  %i.k = icmp eq i64 %.sink9.i.i, 0
  br i1 %i.k, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9SignatureENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMs2_NtBU_8relationNtB2N_19TypeRelationChecker22is_top_paramspec_value0EBW_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.b
  %i.l = phi ptr [ %i.p, %.lr.ph ], [ %.sink10.i.i, %bb.b ] ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 40
  %.val.i = load ptr, ptr %i.m, align 8, !noalias !14564, !nonnull !45, !noundef !45
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 32
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.n, align 8, !noalias !14564
  %i.o = icmp eq i32 %.sroa.0.0.copyload.i.i, 2   ; 2 uses
  %.not = xor i1 %i.o, true
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.j
  %or.cond = select i1 %.not, i1 true, i1 %i.q
  br i1 %or.cond, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9SignatureENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMs2_NtBU_8relationNtB2N_19TypeRelationChecker22is_top_paramspec_value0EBW_.exit, label %.lr.ph

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9SignatureENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMs2_NtBU_8relationNtB2N_19TypeRelationChecker22is_top_paramspec_value0EBW_.exit: ; preds = %.lr.ph, %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.o, %.lr.ph ]
  ret i1 %.sroa.0.0
end_hunk_0
