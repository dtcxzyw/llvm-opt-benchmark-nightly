Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/codegen_internal?download=true
inline.NumInlined: 761
inline.NumDeleted: 291
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5arrow7compute8internal12ReplaceTypesERKNS_10TypeHolderEPS2_m:bb.a
_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i.i = phi i32 [ %i.p, %bb.j ], [ %i.z, %bb.k ]
  %i.aa = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.aa, label %bb.l, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, !prof !60

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #25
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i: ; preds = %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.h, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  store ptr %i.e, ptr %i.d, align 8, !tbaa !52
  br label %_ZN5arrow10TypeHolderaSERKS0_.exit

_ZN5arrow10TypeHolderaSERKS0_.exit:               ; preds = %bb.b, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.08, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ab, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !7
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow7compute8internal13CommonNumericERKSt6vectorINS_10TypeHolderESaIS3_EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.arrow::TypeHolder") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #1 !guid !240 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !84     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !120
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 24
  tail call void @_ZN5arrow7compute8internal13CommonNumericEPKNS_10TypeHolderEm(ptr dead_on_unwind writable sret(%"struct.arrow::TypeHolder") align 8 %0, ptr noundef %i.a, i64 noundef %i.g)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow7compute8internal13CommonNumericEPKNS_10TypeHolderEm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.arrow::TypeHolder") align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !245 {
bb.a:
  %3 = alloca %"class.std::shared_ptr", align 8   ; 5 uses
  %4 = alloca %"class.std::shared_ptr", align 8   ; 5 uses
  %5 = alloca %"class.std::shared_ptr", align 8   ; 5 uses
  %6 = alloca %"class.std::shared_ptr", align 8   ; 5 uses
  %7 = alloca %"class.std::shared_ptr", align 8   ; 5 uses
  %8 = alloca %"class.std::shared_ptr", align 8   ; 5 uses
  %.not137 = icmp eq i64 %2, 0
  br i1 %.not137, label %.thread175, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.thread
  %.0129 = phi i64 [ %i.f, %.thread ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.0129
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !103  ; 3 uses
  %.off.i = add i32 %i.d, -10
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.off.i52 = add i32 %i.d, -2
  %switch.i53 = icmp ult i32 %.off.i52, 8
  br i1 %switch.i53, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %.critedge.thread

bb.d:                                             ; preds = %.lr.ph
  %i.e = icmp eq i32 %i.d, 10
  br i1 %i.e, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %.critedge.thread

.thread:                                          ; preds = %bb.b, %bb.d
  %i.f = add nuw i64 %.0129, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %2
  br i1 %exitcond.not, label %.critedge49, label %.lr.ph, !llvm.loop !241

.critedge:                                        ; preds = %.critedge49
  %i.g = add nuw i64 %.041130, 1                  ; 2 uses
  %exitcond141.not = icmp eq i64 %i.g, %2
  br i1 %exitcond141.not, label %.critedge51, label %.critedge49, !llvm.loop !242

.critedge49:                                      ; preds = %.thread, %.critedge
  %.041130 = phi i64 [ %i.g, %.critedge ], [ 0, %.thread ] ; 2 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.041130
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !106
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !103
  %.not = icmp eq i32 %i.k, 12
  br i1 %.not, label %bb.f, label %.critedge

bb.f:                                             ; preds = %.critedge49
  %i.l = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7float64Ev() ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !86   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !52   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %.thread123, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load i32, ptr %i.p, align 4, !tbaa !14
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !14
  br label %.thread123

bb.i:                                             ; preds = %bb.g
  %i.t = atomicrmw volatile add ptr %i.p, i32 1 acq_rel, align 4 ; 0 uses
  br label %.thread123

.thread123:                                       ; preds = %bb.f, %bb.h, %bb.i
  store ptr %i.m, ptr %0, align 8, !tbaa !106
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.u, align 8, !tbaa !86
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.o, ptr %i.v, align 8, !tbaa !52
  br label %.critedge.thread

bb.j:                                             ; preds = %.critedge51
  %i.w = add nuw i64 %.040131, 1                  ; 2 uses
  %exitcond142.not = icmp eq i64 %i.w, %2
  br i1 %exitcond142.not, label %.lr.ph135, label %.critedge51, !llvm.loop !243

.critedge51:                                      ; preds = %.critedge, %bb.j
  %.040131 = phi i64 [ %i.w, %bb.j ], [ 0, %.critedge ] ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.040131
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !106
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !103
  %.not46 = icmp eq i32 %i.aa, 11
  br i1 %.not46, label %bb.k, label %bb.j

bb.k:                                             ; preds = %.critedge51
  %i.ab = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7float32Ev() ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !86 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !52 ; 3 uses
  %.not.i.i.i55 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i55, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 3 uses
  %i.ag = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i56 = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i.i56, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !14
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.af, align 4, !tbaa !14
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.aj = atomicrmw volatile add ptr %i.af, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.m, %bb.n
  store ptr %i.ac, ptr %0, align 8, !tbaa !106
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.ak, align 8, !tbaa !86
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ae, ptr %i.al, align 8, !tbaa !52
  br label %.critedge.thread

._crit_edge:                                      ; preds = %_ZN5arrow9bit_widthENS_4Type4typeE.exit
  %i.am = icmp eq i32 %spec.select, 0
  br i1 %i.am, label %bb.p, label %bb.ag

.lr.ph135:                                        ; preds = %bb.j, %_ZN5arrow9bit_widthENS_4Type4typeE.exit
  %.039134 = phi i64 [ %i.au, %_ZN5arrow9bit_widthENS_4Type4typeE.exit ], [ 0, %bb.j ] ; 2 uses
  %.0118133 = phi i32 [ %spec.select127, %_ZN5arrow9bit_widthENS_4Type4typeE.exit ], [ 0, %bb.j ] ; 2 uses
  %.0120132 = phi i32 [ %spec.select, %_ZN5arrow9bit_widthENS_4Type4typeE.exit ], [ 0, %bb.j ] ; 2 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.039134
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !106
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !103 ; 2 uses
  %i.ar = add i32 %i.aq, -3
  %switch.and.i = and i32 %i.ar, -7
  %switch.selectcmp.i = icmp eq i32 %switch.and.i, 0 ; 3 uses
  %switch.tableidx = add i32 %i.aq, -1            ; 2 uses
  %i.as = icmp ult i32 %switch.tableidx, 44
  br i1 %i.as, label %switch.lookup, label %_ZN5arrow9bit_widthENS_4Type4typeE.exit

switch.lookup:                                    ; preds = %.lr.ph135
  %i.at = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZN5arrow7compute8internal13CommonNumericEPKNS_10TypeHolderEm, i64 %i.at
  %switch.load = load i16, ptr %switch.gep, align 2
  %switch.ext = zext i16 %switch.load to i32
  br label %_ZN5arrow9bit_widthENS_4Type4typeE.exit

_ZN5arrow9bit_widthENS_4Type4typeE.exit:          ; preds = %.lr.ph135, %switch.lookup
  %.0.i = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %.lr.ph135 ]
  %.sroa.speculated103 = select i1 %switch.selectcmp.i, i32 %.0120132, i32 %.0118133
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.0.i, i32 %.sroa.speculated103) ; 2 uses
  %spec.select = select i1 %switch.selectcmp.i, i32 %.sroa.speculated, i32 %.0120132 ; 4 uses
  %spec.select127 = select i1 %switch.selectcmp.i, i32 %.0118133, i32 %.sroa.speculated ; 5 uses
  %i.au = add nuw i64 %.039134, 1                 ; 2 uses
  %exitcond143.not = icmp eq i64 %i.au, %2
  br i1 %exitcond143.not, label %._crit_edge, label %.lr.ph135, !llvm.loop !244

bb.p:                                             ; preds = %._crit_edge
  %i.av = icmp sgt i32 %spec.select127, 63
  br i1 %i.av, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint64Ev() ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !86 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !52 ; 3 uses
  %.not.i.i.i63 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i63, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 3 uses
  %i.bb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i64 = icmp eq i8 %i.bb, 0
  br i1 %.not.i.i.i.i64, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !14
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !14
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70

bb.t:                                             ; preds = %bb.r
  %i.be = atomicrmw volatile add ptr %i.ba, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70: ; preds = %bb.t, %bb.s, %bb.q
  store ptr %i.ax, ptr %0, align 8, !tbaa !106
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.bf, align 8, !tbaa !86
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.az, ptr %i.bg, align 8, !tbaa !52
  br label %.critedge.thread

bb.u:                                             ; preds = %bb.p
  switch i32 %spec.select127, label %.thread175 [
    i32 32, label %bb.v
    i32 16, label %bb.z
  ]

bb.v:                                             ; preds = %bb.u
  %i.bh = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint32Ev() ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !86 ; 3 uses
  store ptr %i.bi, ptr %3, align 8, !tbaa !86
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !52 ; 4 uses
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !52
  %.not.i.i.i71 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i71, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit73, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 3 uses
  %i.bn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i72 = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i.i72, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !14
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bm, align 4, !tbaa !14
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit73

bb.y:                                             ; preds = %bb.w
  %i.bq = atomicrmw volatile add ptr %i.bm, i32 1 acq_rel, align 4 ; 0 uses
  %.pre151 = load ptr, ptr %3, align 8, !tbaa !86
  %.pre152 = load ptr, ptr %i.bj, align 8, !tbaa !52
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit73

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit73: ; preds = %bb.v, %bb.x, %bb.y
  %i.br = phi ptr [ null, %bb.v ], [ %i.bl, %bb.x ], [ %.pre152, %bb.y ]
  %i.bs = phi ptr [ %i.bi, %bb.v ], [ %i.bi, %bb.x ], [ %.pre151, %bb.y ] ; 2 uses
  store ptr %i.bs, ptr %0, align 8, !tbaa !106
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !86
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.bj, align 8, !tbaa !52
  store ptr %i.br, ptr %i.bu, align 8, !tbaa !52
  store ptr null, ptr %3, align 8, !tbaa !86
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %3) #25
  br label %.critedge.thread

bb.z:                                             ; preds = %bb.u
  %i.bv = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint16Ev() ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !86 ; 3 uses
  store ptr %i.bw, ptr %4, align 8, !tbaa !86
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !52 ; 4 uses
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !52
  %.not.i.i.i74 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i74, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit76, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 3 uses
  %i.cb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i75 = icmp eq i8 %i.cb, 0
  br i1 %.not.i.i.i.i75, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cc = load i32, ptr %i.ca, align 4, !tbaa !14
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %i.ca, align 4, !tbaa !14
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit76

bb.ac:                                            ; preds = %bb.aa
  %i.ce = atomicrmw volatile add ptr %i.ca, i32 1 acq_rel, align 4 ; 0 uses
  %.pre149 = load ptr, ptr %4, align 8, !tbaa !86
  %.pre150 = load ptr, ptr %i.bx, align 8, !tbaa !52
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit76

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit76: ; preds = %bb.z, %bb.ab, %bb.ac
  %i.cf = phi ptr [ null, %bb.z ], [ %i.bz, %bb.ab ], [ %.pre150, %bb.ac ]
  %i.cg = phi ptr [ %i.bw, %bb.z ], [ %i.bw, %bb.ab ], [ %.pre149, %bb.ac ] ; 2 uses
  store ptr %i.cg, ptr %0, align 8, !tbaa !106
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !86
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.bx, align 8, !tbaa !52
  store ptr %i.cf, ptr %i.ci, align 8, !tbaa !52
  store ptr null, ptr %4, align 8, !tbaa !86
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %4) #25
  br label %.critedge.thread

.thread175:                                       ; preds = %bb.a, %bb.u
  %i.cj = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5uint8Ev() ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !86 ; 3 uses
  store ptr %i.ck, ptr %5, align 8, !tbaa !86
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !52 ; 4 uses
  store ptr %i.cn, ptr %i.cl, align 8, !tbaa !52
  %.not.i.i.i77 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i77, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit79, label %bb.ad

bb.ad:                                            ; preds = %.thread175
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 3 uses
  %i.cp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i78 = icmp eq i8 %i.cp, 0
  br i1 %.not.i.i.i.i78, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !14
  %i.cr = add nsw i32 %i.cq, 1
  store i32 %i.cr, ptr %i.co, align 4, !tbaa !14
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit79

bb.af:                                            ; preds = %bb.ad
  %i.cs = atomicrmw volatile add ptr %i.co, i32 1 acq_rel, align 4 ; 0 uses
  %.pre153 = load ptr, ptr %5, align 8, !tbaa !86
  %.pre154 = load ptr, ptr %i.cl, align 8, !tbaa !52
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit79

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit79: ; preds = %.thread175, %bb.ae, %bb.af
  %i.ct = phi ptr [ null, %.thread175 ], [ %i.cn, %bb.ae ], [ %.pre154, %bb.af ]
  %i.cu = phi ptr [ %i.ck, %.thread175 ], [ %i.ck, %bb.ae ], [ %.pre153, %bb.af ] ; 2 uses
  store ptr %i.cu, ptr %0, align 8, !tbaa !106
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !86
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.cl, align 8, !tbaa !52
  store ptr %i.ct, ptr %i.cw, align 8, !tbaa !52
  store ptr null, ptr %5, align 8, !tbaa !86
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %5) #25
  br label %.critedge.thread

bb.ag:                                            ; preds = %._crit_edge
  %.not47 = icmp sgt i32 %spec.select, %spec.select127
  br i1 %.not47, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %9 = zext nneg i32 %spec.select127 to i64       ; 2 uses
  %10 = lshr i64 %9, 1
  %11 = or i64 %10, %9                            ; 2 uses
  %12 = lshr i64 %11, 2
  %13 = or i64 %12, %11                           ; 2 uses
  %14 = lshr i64 %13, 4
  %15 = or i64 %14, %13                           ; 2 uses
  %16 = lshr i64 %15, 8
  %17 = or i64 %16, %15
  %18 = trunc nuw nsw i64 %17 to i32
  %i.cx = add nuw nsw i32 %18, 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.1121 = phi i32 [ %spec.select, %bb.ag ], [ %i.cx, %bb.ah ] ; 2 uses
  %i.cy = icmp sgt i32 %.1121, 63
  br i1 %i.cy, label %bb.aj, label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.cz = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int64Ev() ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !86 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !52 ; 3 uses
  %.not.i.i.i80 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i80, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 3 uses
  %i.de = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i81 = icmp eq i8 %i.de, 0
  br i1 %.not.i.i.i.i81, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.df = load i32, ptr %i.dd, align 4, !tbaa !14
  %i.dg = add nsw i32 %i.df, 1
  store i32 %i.dg, ptr %i.dd, align 4, !tbaa !14
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87

bb.am:                                            ; preds = %bb.ak
  %i.dh = atomicrmw volatile add ptr %i.dd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87: ; preds = %bb.am, %bb.al, %bb.aj
  store ptr %i.da, ptr %0, align 8, !tbaa !106
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.da, ptr %i.di, align 8, !tbaa !86
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dc, ptr %i.dj, align 8, !tbaa !52
  br label %.critedge.thread

bb.an:                                            ; preds = %bb.ai
  switch i32 %.1121, label %bb.aw [
    i32 32, label %bb.ao
    i32 16, label %bb.as
  ]

bb.ao:                                            ; preds = %bb.an
  %i.dk = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int32Ev() ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !86 ; 3 uses
  store ptr %i.dl, ptr %6, align 8, !tbaa !86
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !52 ; 4 uses
  store ptr %i.do, ptr %i.dm, align 8, !tbaa !52
  %.not.i.i.i88 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i88, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit90, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 3 uses
  %i.dq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i89 = icmp eq i8 %i.dq, 0
  br i1 %.not.i.i.i.i89, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !14
  %i.ds = add nsw i32 %i.dr, 1
  store i32 %i.ds, ptr %i.dp, align 4, !tbaa !14
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit90

bb.ar:                                            ; preds = %bb.ap
  %i.dt = atomicrmw volatile add ptr %i.dp, i32 1 acq_rel, align 4 ; 0 uses
  %.pre145 = load ptr, ptr %6, align 8, !tbaa !86
  %.pre146 = load ptr, ptr %i.dm, align 8, !tbaa !52
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit90

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit90: ; preds = %bb.ao, %bb.aq, %bb.ar
  %i.du = phi ptr [ null, %bb.ao ], [ %i.do, %bb.aq ], [ %.pre146, %bb.ar ]
  %i.dv = phi ptr [ %i.dl, %bb.ao ], [ %i.dl, %bb.aq ], [ %.pre145, %bb.ar ] ; 2 uses
  store ptr %i.dv, ptr %0, align 8, !tbaa !106
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !86
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.dm, align 8, !tbaa !52
  store ptr %i.du, ptr %i.dx, align 8, !tbaa !52
  store ptr null, ptr %6, align 8, !tbaa !86
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %6) #25
  br label %.critedge.thread

bb.as:                                            ; preds = %bb.an
  %i.dy = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int16Ev() ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !86 ; 3 uses
  store ptr %i.dz, ptr %7, align 8, !tbaa !86
  %i.ea = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !52 ; 4 uses
  store ptr %i.ec, ptr %i.ea, align 8, !tbaa !52
  %.not.i.i.i91 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i91, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit93, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 3 uses
  %i.ee = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i92 = icmp eq i8 %i.ee, 0
  br i1 %.not.i.i.i.i92, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ef = load i32, ptr %i.ed, align 4, !tbaa !14
  %i.eg = add nsw i32 %i.ef, 1
  store i32 %i.eg, ptr %i.ed, align 4, !tbaa !14
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit93

bb.av:                                            ; preds = %bb.at
  %i.eh = atomicrmw volatile add ptr %i.ed, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %7, align 8, !tbaa !86
  %.pre144 = load ptr, ptr %i.ea, align 8, !tbaa !52
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit93

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit93: ; preds = %bb.as, %bb.au, %bb.av
  %i.ei = phi ptr [ null, %bb.as ], [ %i.ec, %bb.au ], [ %.pre144, %bb.av ]
  %i.ej = phi ptr [ %i.dz, %bb.as ], [ %i.dz, %bb.au ], [ %.pre, %bb.av ] ; 2 uses
  store ptr %i.ej, ptr %0, align 8, !tbaa !106
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ej, ptr %i.ek, align 8, !tbaa !86
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.ea, align 8, !tbaa !52
  store ptr %i.ei, ptr %i.el, align 8, !tbaa !52
  store ptr null, ptr %7, align 8, !tbaa !86
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %7) #25
  br label %.critedge.thread

bb.aw:                                            ; preds = %bb.an
  %i.em = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow4int8Ev() ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !86 ; 3 uses
  store ptr %i.en, ptr %8, align 8, !tbaa !86
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !52 ; 4 uses
  store ptr %i.eq, ptr %i.eo, align 8, !tbaa !52
  %.not.i.i.i94 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i94, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit96, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 3 uses
  %i.es = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i95 = icmp eq i8 %i.es, 0
  br i1 %.not.i.i.i.i95, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.et = load i32, ptr %i.er, align 4, !tbaa !14
  %i.eu = add nsw i32 %i.et, 1
  store i32 %i.eu, ptr %i.er, align 4, !tbaa !14
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit96

bb.az:                                            ; preds = %bb.ax
  %i.ev = atomicrmw volatile add ptr %i.er, i32 1 acq_rel, align 4 ; 0 uses
  %.pre147 = load ptr, ptr %8, align 8, !tbaa !86
  %.pre148 = load ptr, ptr %i.eo, align 8, !tbaa !52
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit96

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit96: ; preds = %bb.aw, %bb.ay, %bb.az
  %i.ew = phi ptr [ null, %bb.aw ], [ %i.eq, %bb.ay ], [ %.pre148, %bb.az ]
  %i.ex = phi ptr [ %i.en, %bb.aw ], [ %i.en, %bb.ay ], [ %.pre147, %bb.az ] ; 2 uses
  store ptr %i.ex, ptr %0, align 8, !tbaa !106
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ex, ptr %i.ey, align 8, !tbaa !86
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.eo, align 8, !tbaa !52
  store ptr %i.ew, ptr %i.ez, align 8, !tbaa !52
  store ptr null, ptr %8, align 8, !tbaa !86
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %8) #25
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.e, %bb.c, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit73, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit76, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit79, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit90, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit93, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit96, %bb.o, %.thread123
  ret void
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7float64Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7float32Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint64Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint32Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint16Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5uint8Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int64Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int16Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow4int8Ev() local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN5arrow7compute8internal24CommonTemporalResolutionEPKNS_10TypeHolderEmPNS_8TimeUnit4typeE(ptr nofree noundef readonly captures(address) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #7 !guid !247 {
bb.a:
  store i32 0, ptr %2, align 4, !tbaa !248
  %.idx = mul nuw nsw i64 %1, 24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.not49 = icmp eq i64 %1, 0
end_hunk_0
