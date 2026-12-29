Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/deserializer?download=true
inline.NumInlined: 3442
inline.NumDeleted: 1310
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN2v88internal12DeserializerINS0_7IsolateEEC2EPS2_NS_4base6VectorIKhEEjbb:bb.a
vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.bt, 4611686018427387900     ; 3 uses
  %i.bu = shl i64 %n.vec, 3                       ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bl, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bm, i64 %i.bu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bx = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bl, i64 %i.bx ; 2 uses
  %next.gep29 = getelementptr i8, ptr %i.bm, i64 %i.bx ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !126)
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.by = getelementptr i8, ptr %next.gep29, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep29, align 8, !alias.scope !127
  %wide.load30 = load <2 x i64>, ptr %i.by, align 8, !alias.scope !127
  %i.bz = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !alias.scope !126
  store <2 x i64> %wide.load30, ptr %i.bz, align 8, !alias.scope !126
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !123

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bt, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i, label %.lr.ph.i.i.i.i.preheader32

.lr.ph.i.i.i.i.preheader32:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.bl, %.lr.ph.i.i.i.i.preheader ], [ %i.bv, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.bm, %.lr.ph.i.i.i.i.preheader ], [ %i.bw, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader32, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader32 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader32 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !126)
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.cb = load i64, ptr %.0911.i.i.i.i, align 8, !alias.scope !127
  store i64 %i.cb, ptr %.012.i.i.i.i, align 8, !alias.scope !126
  %i.cc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %.not.i.i.i.i = icmp eq ptr %i.cc, %i.bn
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !124

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.bm, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE13_M_deallocateEPS4_m.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i
  %i.ce = load ptr, ptr %i.ba, align 8
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.bm to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.ch) #18
  br label %_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE13_M_deallocateEPS4_m.exit.i

_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE13_M_deallocateEPS4_m.exit.i: ; preds = %bb.i, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i
  store ptr %i.bl, ptr %i.p, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store ptr %i.ci, ptr %i.bh, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bl, i64 16384
  store ptr %i.cj, ptr %i.ba, align 8
  br label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE7reserveEm.exit

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE7reserveEm.exit: ; preds = %_ZNSt12__shared_ptrIN2v88internal12BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE13_M_deallocateEPS4_m.exit.i
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = load ptr, ptr %i.q, align 8
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = icmp ult i64 %i.cp, 2048
  br i1 %i.cq, label %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit

_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE7reserveEm.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = sub i64 %i.ct, %i.co
  %i.cv = call noalias noundef nonnull dereferenceable(2048) ptr @_Znwm(i64 noundef 2048) #20 ; 4 uses
  %i.cw = load ptr, ptr %i.q, align 8             ; 4 uses
  %i.cx = load ptr, ptr %i.cr, align 8
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = ptrtoint ptr %i.cw to i64               ; 2 uses
  %i.da = sub i64 %i.cy, %i.cz                    ; 2 uses
  %i.db = icmp sgt i64 %i.da, 0
  br i1 %i.db, label %bb.j, label %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i

bb.j:                                             ; preds = %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_M_allocateEm.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cv, ptr align 4 %i.cw, i64 %i.da, i1 false)
  br label %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i

_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i: ; preds = %bb.j, %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_M_allocateEm.exit.i
  %.not.i8.i20 = icmp eq ptr %i.cw, null
  br i1 %.not.i8.i20, label %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE13_M_deallocateEPS5_m.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i
  %i.dc = load ptr, ptr %i.ck, align 8
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = sub i64 %i.dd, %i.cz
  call void @_ZdlPvm(ptr noundef nonnull %i.cw, i64 noundef %i.de) #18
  br label %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE13_M_deallocateEPS5_m.exit.i

_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE13_M_deallocateEPS5_m.exit.i: ; preds = %bb.k, %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i
  store ptr %i.cv, ptr %i.q, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.df, ptr %i.cr, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cv, i64 2048
  store ptr %i.dg, ptr %i.ck, align 8
  br label %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit

_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit: ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE7reserveEm.exit, %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE13_M_deallocateEPS5_m.exit.i
  %i.dh = load i32, ptr %i.i, align 8
  %i.di = icmp eq i32 %i.dh, -1059191434
  br i1 %i.di, label %bb.m, label %bb.l, !prof !106

bb.l:                                             ; preds = %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #19
  unreachable

bb.m:                                             ; preds = %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit
  ret void
}

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden void @_ZN2v88internal12DeserializerINS0_7IsolateEE26DeserializeDeferredObjectsEv(ptr noundef nonnull align 8 dereferenceable(456) %0) local_unnamed_addr #0 comdat align 2 !guid !129 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1591), align 1, !range !102, !noundef !103
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.2) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4
  %i.h = sext i32 %i.f to i64
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 %i.h
  %.0.in3 = load i8, ptr %i.i, align 1            ; 2 uses
  %.not4 = icmp eq i8 %.0.in3, 11
  br i1 %.not4, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  ret void

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.0.in5 = phi i8 [ %.0.in, %.lr.ph ], [ %.0.in3, %bb.c ]
  %i.j = tail call ptr @_ZN2v88internal12DeserializerINS0_7IsolateEE10ReadObjectENS0_13SnapshotSpaceE(ptr noundef nonnull align 8 dereferenceable(456) %0, i8 noundef zeroext %.0.in5) ; 0 uses
  %i.k = load ptr, ptr %i.c, align 8
  %i.l = load i32, ptr %i.e, align 4              ; 2 uses
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.e, align 4
  %i.n = sext i32 %i.l to i64
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 %i.n
  %.0.in = load i8, ptr %i.o, align 1             ; 2 uses
  %.not = icmp eq i8 %.0.in, 11
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !128
}

declare void @_ZN2v88internal6PrintFEPKcz(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden ptr @_ZN2v88internal12DeserializerINS0_7IsolateEE10ReadObjectENS0_13SnapshotSpaceE(ptr noundef nonnull align 8 dereferenceable(456) %0, i8 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 !guid !135 {
bb.a:
  %2 = alloca %"class.v8::internal::DirectHandle.4", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e ; 3 uses
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = getelementptr i8, ptr %i.f, i64 1
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 8
  %i.m = getelementptr i8, ptr %i.f, i64 2
  %i.n = load i16, ptr %i.m, align 1
  %i.o = zext i16 %i.n to i32
  %i.p = shl nuw i32 %i.o, 16
  %i.q = or disjoint i32 %i.l, %i.p
  %i.r = or disjoint i32 %i.q, %i.h
  %i.s = and i32 %i.h, 3
  %i.t = add nuw nsw i32 %i.s, 1                  ; 2 uses
  %i.u = add nsw i32 %i.t, %i.d                   ; 2 uses
  %i.v = shl nuw nsw i32 %i.t, 3
  %i.w = sub nuw nsw i32 32, %i.v
  %i.x = lshr i32 -1, %i.w
  %i.y = and i32 %i.x, %i.r                       ; 2 uses
  %i.z = lshr i32 %i.y, 2                         ; 4 uses
  %i.aa = shl nuw nsw i32 %i.z, 3                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr null, ptr %2, align 8
  %i.ab = add nsw i32 %i.u, 1
  store i32 %i.ab, ptr %i.c, align 4
  %i.ac = sext i32 %i.u to i64
  %i.ad = getelementptr inbounds i8, ptr %i.b, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef i32 @_ZN2v88internal12DeserializerINS0_7IsolateEE22ReadSingleBytecodeDataINS0_21SlotAccessorForHandleIS2_EEEEihT_(ptr noundef nonnull align 8 dereferenceable(456) %0, i8 noundef zeroext %i.ae, ptr nonnull %2, ptr %i.ag), !inline_history !109
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %_ZN2v88internal12DeserializerINS0_7IsolateEE10ReadObjectEv.exit, label %bb.b, !prof !106

bb.b:                                             ; preds = %bb.a
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #19, !inline_history !109
  unreachable

_ZN2v88internal12DeserializerINS0_7IsolateEE10ReadObjectEv.exit: ; preds = %bb.a
  %i.aj = load ptr, ptr %2, align 8               ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %switch.cast = zext i8 %1 to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 134349060, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8 ; 3 uses
  %i.ak = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 386), align 2, !range !102, !noundef !103
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZN2v88internal12DeserializerINS0_7IsolateEE10ReadObjectEv.exit
  %i.am = load i64, ptr %i.aj, align 8            ; 2 uses
  %i.an = add i64 %i.am, 11
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = load atomic volatile i16, ptr %i.ao monotonic, align 2 ; 2 uses
  %i.aq = and i16 %i.ap, -96
  %i.ar = icmp eq i16 %i.aq, 0
  br i1 %i.ar, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = add i16 %i.ap, -32
  %switch.and.i = and i16 %i.as, -75
  %switch.selectcmp.i = icmp eq i16 %switch.and.i, 0
  br i1 %switch.selectcmp.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.at = load ptr, ptr %i.af, align 8
  %i.au = call noundef zeroext i8 @_ZN2v88internal11FactoryBaseINS0_7FactoryEE50RefineAllocationTypeForInPlaceInternalizableStringENS0_14AllocationTypeENS0_6TaggedINS0_3MapEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.at, i8 noundef zeroext %switch.masked, i64 %i.am) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %_ZN2v88internal12DeserializerINS0_7IsolateEE10ReadObjectEv.exit
  %.1 = phi i8 [ %switch.masked, %_ZN2v88internal12DeserializerINS0_7IsolateEE10ReadObjectEv.exit ], [ %i.au, %bb.e ], [ %switch.masked, %bb.d ] ; 2 uses
  %i.av = add i8 %.1, -5
  %i.aw = icmp ult i8 %i.av, 2
  %i.ax = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 836), align 4, !range !102
  %i.ay = trunc nuw i8 %i.ax to i1
  %or.cond.i = select i1 %i.aw, i1 %i.ay, i1 false, !prof !110
  br i1 %or.cond.i, label %bb.g, label %_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit, !prof !110

bb.g:                                             ; preds = %bb.f
  %i.az = load i64, ptr %i.aj, align 8
  %i.ba = add i64 %i.az, 11
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load atomic volatile i16, ptr %i.bb monotonic, align 2 ; 2 uses
  %switch.selectcmp.i38 = icmp eq i16 %i.bc, 300
  %switch.select.i = select i1 %switch.selectcmp.i38, i8 2, i8 0
  %switch.selectcmp13.i = icmp eq i16 %i.bc, 301
  %switch.select14.i = select i1 %switch.selectcmp13.i, i8 1, i8 %switch.select.i
  br label %_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit

_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit: ; preds = %bb.f, %bb.g
  %.1.i = phi i8 [ 0, %bb.f ], [ %switch.select14.i, %bb.g ]
  %i.bd = load ptr, ptr %i.af, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 55464
  %i.bf = call noundef i64 @_ZN2v88internal4Heap17AllocateRawOrFailEiNS0_14AllocationTypeENS0_16AllocationOriginENS0_19AllocationAlignmentE(ptr noundef nonnull align 8 dereferenceable(2992) %i.be, i32 noundef %i.aa, i8 noundef zeroext %.1, i32 noundef 1, i8 noundef zeroext %.1.i) ; 7 uses
  %i.bg = add i64 %i.bf, 1                        ; 4 uses
  %i.bh = load i64, ptr %i.aj, align 8            ; 5 uses
  %i.bi = inttoptr i64 %i.bf to ptr               ; 3 uses
  store atomic volatile i64 %i.bh, ptr %i.bi monotonic, align 8
  %i.bj = trunc i64 %i.bh to i1
  br i1 %i.bj, label %bb.h, label %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_7IsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit

bb.h:                                             ; preds = %_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit
  %i.bk = and i64 %i.bg, -262144
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = load i64, ptr %i.bl, align 262144       ; 2 uses
  %i.bn = and i64 %i.bm, 32
  %.not.i.i.i = icmp eq i64 %i.bn, 0
  %i.bo = and i64 %i.bm, 25
  %.not37.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not37.i.i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bp = and i64 %i.bh, -262144
  %i.bq = inttoptr i64 %i.bp to ptr
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.bq, align 262144
  %i.br = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 25
  %.not38.i.i.i = icmp eq i64 %i.br, 0
  br i1 %.not38.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.bg, i64 noundef %i.bf, i64 %i.bh) #17
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  br i1 %.not.i.i.i, label %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_7IsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit, label %bb.l, !prof !106

bb.l:                                             ; preds = %bb.k
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.bg, i64 %i.bf, i64 %i.bh) #17
  br label %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_7IsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal10HeapObject24set_map_after_allocationINS0_7IsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit: ; preds = %_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit, %bb.k, %bb.l
  %i.bs = add i64 %i.bf, 8
  %i.bt = add nsw i32 %i.z, -1
  %i.bu = sext i32 %i.bt to i64
  %i.bv = inttoptr i64 %i.bs to ptr
  %i.bw = call { i64, ptr } asm sideeffect "cld;rep ; stosq", "=&{cx},=&{di},{ax},0,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 0, i64 %i.bu, ptr %i.bv) #17, !srcloc !111 ; 0 uses
  %i.bx = load atomic volatile i64, ptr %i.bi monotonic, align 8
  %i.by = add i64 %i.bx, 11
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = load atomic volatile i16, ptr %i.bz monotonic, align 2
  %i.cb = icmp eq i16 %i.ca, 286
  br i1 %i.cb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_7IsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit
  %i.cc = add i64 %i.bf, 68
  %i.cd = inttoptr i64 %i.cc to ptr
  store atomic volatile i16 0, ptr %i.cd monotonic, align 2
  br label %bb.p

bb.n:                                             ; preds = %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_7IsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit
  %i.ce = load atomic volatile i64, ptr %i.bi monotonic, align 8
  %i.cf = add i64 %i.ce, 11
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = load atomic volatile i16, ptr %i.cg monotonic, align 2
  %i.ci = icmp eq i16 %i.ch, 207
  br i1 %i.ci, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cj = add i64 %i.bf, 40
  %i.ck = load ptr, ptr %i.af, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 648
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = add nsw i32 %i.aa, -40
  %3 = ashr exact i32 %i.cn, 3
  %i.co = sext i32 %3 to i64
  %i.cp = inttoptr i64 %i.cj to ptr
  %i.cq = call { i64, ptr } asm sideeffect "cld;rep ; stosq", "=&{cx},=&{di},{ax},0,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.cm, i64 %i.co, ptr %i.cp) #17, !srcloc !111 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %i.cr = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 560 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 568
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = icmp eq ptr %i.ct, %i.cv
  br i1 %i.cw, label %bb.q, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, !prof !104

bb.q:                                             ; preds = %bb.p
  %i.cx = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.cr) #17
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit: ; preds = %bb.p, %bb.q
  %.0.i = phi ptr [ %i.cx, %bb.q ], [ %i.ct, %bb.p ] ; 5 uses
  %i.cy = ptrtoint ptr %.0.i to i64               ; 3 uses
  %i.cz = add i64 %i.cy, 8
  %i.da = inttoptr i64 %i.cz to ptr
  store ptr %i.da, ptr %i.cs, align 8
  store i64 %i.bg, ptr %.0.i, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 4 uses
  %i.dd = load ptr, ptr %i.dc, align 8            ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.df = load ptr, ptr %i.de, align 8
  %.not.i = icmp eq ptr %i.dd, %i.df
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit
  store i64 %i.cy, ptr %i.dd, align 8
  %i.dg = load ptr, ptr %i.dc, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 2 uses
  store ptr %i.dh, ptr %i.dc, align 8
  br label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit

bb.s:                                             ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit
  %i.di = load ptr, ptr %i.db, align 8            ; 7 uses
  %i.dj = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dk = ptrtoint ptr %i.di to i64               ; 4 uses
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = icmp eq i64 %i.dl, 9223372036854775800
  br i1 %i.dm, label %bb.t, label %_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.t:                                             ; preds = %bb.s
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #19
  unreachable

_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.s
  %i.dn = ashr exact i64 %i.dl, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dn, i64 1)
  %i.do = add nsw i64 %.sroa.speculated.i.i.i, %i.dn ; 2 uses
  %i.dp = icmp ult i64 %i.do, %i.dn
  %i.dq = call i64 @llvm.umin.i64(i64 %i.do, i64 1152921504606846975)
  %i.dr = select i1 %i.dp, i64 1152921504606846975, i64 %i.dq ; 3 uses
  %.not.i.i.i40 = icmp ne i64 %i.dr, 0
  call void @llvm.assume(i1 %.not.i.i.i40)
  %i.ds = shl nuw nsw i64 %i.dr, 3
  %i.dt = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ds) #20 ; 8 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dl
  store i64 %i.cy, ptr %i.du, align 8
  %.not10.i.i.i.i.i = icmp eq ptr %i.di, %i.dd
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.dv = ptrtoaddr ptr %i.dt to i64
  %i.dw = add i64 %i.dj, -8
  %i.dx = sub i64 %i.dw, %i.dk                    ; 2 uses
  %i.dy = lshr i64 %i.dx, 3
  %i.dz = add nuw nsw i64 %i.dy, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dx, 72
  %i.ea = sub i64 %i.dk, %i.dv
  %diff.check = icmp ugt i64 %i.ea, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader117, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.dz, 4611686018427387900     ; 3 uses
  %i.eb = shl i64 %n.vec, 3                       ; 2 uses
  %i.ec = getelementptr i8, ptr %i.dt, i64 %i.eb  ; 2 uses
  %i.ed = getelementptr i8, ptr %i.di, i64 %i.eb
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ee = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.dt, i64 %i.ee ; 2 uses
  %next.gep114 = getelementptr i8, ptr %i.di, i64 %i.ee ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.ef = getelementptr i8, ptr %next.gep114, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep114, align 8, !alias.scope !137
  %wide.load115 = load <2 x i64>, ptr %i.ef, align 8, !alias.scope !137
  %i.eg = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !alias.scope !136
  store <2 x i64> %wide.load115, ptr %i.eg, align 8, !alias.scope !136
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.eh = icmp eq i64 %index.next, %n.vec
  br i1 %i.eh, label %middle.block, label %vector.body, !llvm.loop !133

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dz, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader117

.lr.ph.i.i.i.i.i.preheader117:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.dt, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ec, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ed, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader117, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ek, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader117 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ej, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader117 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.ei = load i64, ptr %.0911.i.i.i.i.i, align 8, !alias.scope !137
  store i64 %i.ei, ptr %.012.i.i.i.i.i, align 8, !alias.scope !136
  %i.ej = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ej, %i.dd
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !134

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.dt, %_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.ec, %middle.block ], [ %i.ek, %.lr.ph.i.i.i.i.i ]
  %i.el = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.em = load ptr, ptr %i.de, align 8
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = sub i64 %i.en, %i.dk
  call void @_ZdlPvm(ptr noundef nonnull %i.di, i64 noundef %i.eo) #18
  br label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.u, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.dt, ptr %i.db, align 8
  store ptr %i.el, ptr %i.dc, align 8
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.dr
  store ptr %i.ep, ptr %i.de, align 8
  br label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit: ; preds = %bb.r, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.eq = phi ptr [ %i.dh, %bb.r ], [ %i.el, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ]
  %i.er = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1591), align 1, !range !102, !noundef !103
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = load ptr, ptr %i.db, align 8
  %i.ew = ptrtoint ptr %i.eq to i64
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = sub i64 %i.ew, %i.ex
  %i.ez = lshr exact i64 %i.ey, 3
  %i.fa = trunc i64 %i.ez to i32
  %i.fb = add i32 %i.fa, -1
  call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.36, i32 noundef %i.eu, ptr noundef nonnull @.str.37, i32 noundef %i.fb) #17
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit
  %i.fc = icmp ugt i32 %i.y, 7
  br i1 %i.fc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.w, %.lr.ph
  %.0.i41105 = phi i32 [ %i.fl, %.lr.ph ], [ 1, %bb.w ] ; 2 uses
  %i.fd = load ptr, ptr %i.a, align 8
  %i.fe = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ff = add nsw i32 %i.fe, 1
  store i32 %i.ff, ptr %i.c, align 4
  %i.fg = sext i32 %i.fe to i64
  %i.fh = getelementptr inbounds i8, ptr %i.fd, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1
  %i.fj = shl nsw i32 %.0.i41105, 3
  %i.fk = call noundef i32 @_ZN2v88internal12DeserializerINS0_7IsolateEE22ReadSingleBytecodeDataINS0_25SlotAccessorForHeapObjectEEEihT_(ptr noundef nonnull align 8 dereferenceable(456) %0, i8 noundef zeroext %i.fi, ptr nonnull %.0.i, i32 %i.fj), !inline_history !112
  %i.fl = add nsw i32 %i.fk, %.0.i41105           ; 3 uses
  %i.fm = icmp slt i32 %i.fl, %i.z
  br i1 %i.fm, label %.lr.ph, label %._crit_edge, !llvm.loop !3

._crit_edge:                                      ; preds = %.lr.ph, %bb.w
  %.0.i41.lcssa = phi i32 [ 1, %bb.w ], [ %i.fl, %.lr.ph ]
  %i.fn = icmp eq i32 %.0.i41.lcssa, %i.z
  br i1 %i.fn, label %_ZN2v88internal12DeserializerINS0_7IsolateEE8ReadDataENS0_6HandleINS0_10HeapObjectEEEii.exit, label %bb.x, !prof !106

bb.x:                                             ; preds = %._crit_edge
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.34) #19, !inline_history !112
  unreachable

_ZN2v88internal12DeserializerINS0_7IsolateEE8ReadDataENS0_6HandleINS0_10HeapObjectEEEii.exit: ; preds = %._crit_edge
  call void @_ZN2v88internal12DeserializerINS0_7IsolateEE20PostProcessNewObjectENS0_12DirectHandleINS0_3MapEEENS0_6HandleINS0_10HeapObjectEEENS0_13SnapshotSpaceE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr nonnull %i.aj, ptr nonnull %.0.i, i8 noundef zeroext %1)
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden void @_ZN2v88internal12DeserializerINS0_7IsolateEE15LogScriptEventsENS0_6TaggedINS0_6ScriptEEE(ptr noundef nonnull align 8 dereferenceable(456) %0, i64 %1) local_unnamed_addr #0 comdat align 2 !guid !138 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1833), align 1, !range !102, !noundef !103
end_hunk_0
begin_hunk_1_@_ZN2v88internal12DeserializerINS0_12LocalIsolateEEC2EPS2_NS_4base6VectorIKhEEjbb:bb.a
  %min.iters.check = icmp ult i64 %i.bs, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader32, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.bu, 4611686018427387900     ; 3 uses
  %i.bv = shl i64 %n.vec, 3                       ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bm, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.bn, i64 %i.bv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bm, i64 %i.by ; 2 uses
  %next.gep29 = getelementptr i8, ptr %i.bn, i64 %i.by ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.bz = getelementptr i8, ptr %next.gep29, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep29, align 8, !alias.scope !275
  %wide.load30 = load <2 x i64>, ptr %i.bz, align 8, !alias.scope !275
  %i.ca = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !alias.scope !274
  store <2 x i64> %wide.load30, ptr %i.ca, align 8, !alias.scope !274
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !271

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bu, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i, label %.lr.ph.i.i.i.i.preheader32

.lr.ph.i.i.i.i.preheader32:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.bm, %.lr.ph.i.i.i.i.preheader ], [ %i.bw, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.bn, %.lr.ph.i.i.i.i.preheader ], [ %i.bx, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader32, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader32 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader32 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.cc = load i64, ptr %.0911.i.i.i.i, align 8, !alias.scope !275
  store i64 %i.cc, ptr %.012.i.i.i.i, align 8, !alias.scope !274
  %i.cd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %.not.i.i.i.i = icmp eq ptr %i.cd, %i.bo
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !272

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.bn, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE13_M_deallocateEPS4_m.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i
  %i.cf = load ptr, ptr %i.bb, align 8
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %i.bn to i64
  %i.ci = sub i64 %i.cg, %i.ch
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.ci) #18
  br label %_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE13_M_deallocateEPS4_m.exit.i

_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE13_M_deallocateEPS4_m.exit.i: ; preds = %bb.i, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i
  store ptr %i.bm, ptr %i.q, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl
  store ptr %i.cj, ptr %i.bi, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 16384
  store ptr %i.ck, ptr %i.bb, align 8
  br label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE7reserveEm.exit

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE7reserveEm.exit: ; preds = %_ZNSt12__shared_ptrIN2v88internal12BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt12_Vector_baseIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE13_M_deallocateEPS4_m.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = load ptr, ptr %i.r, align 8
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = ptrtoint ptr %i.cn to i64               ; 2 uses
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = icmp ult i64 %i.cq, 2048
  br i1 %i.cr, label %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit

_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE7reserveEm.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = sub i64 %i.cu, %i.cp
  %i.cw = call noalias noundef nonnull dereferenceable(2048) ptr @_Znwm(i64 noundef 2048) #20 ; 4 uses
  %i.cx = load ptr, ptr %i.r, align 8             ; 4 uses
  %i.cy = load ptr, ptr %i.cs, align 8
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.db = sub i64 %i.cz, %i.da                    ; 2 uses
  %i.dc = icmp sgt i64 %i.db, 0
  br i1 %i.dc, label %bb.j, label %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i

bb.j:                                             ; preds = %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_M_allocateEm.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cw, ptr align 4 %i.cx, i64 %i.db, i1 false)
  br label %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i

_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i: ; preds = %bb.j, %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_M_allocateEm.exit.i
  %.not.i8.i20 = icmp eq ptr %i.cx, null
  br i1 %.not.i8.i20, label %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE13_M_deallocateEPS5_m.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i
  %i.dd = load ptr, ptr %i.cl, align 8
  %i.de = ptrtoint ptr %i.dd to i64
  %i.df = sub i64 %i.de, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.df) #18
  br label %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE13_M_deallocateEPS5_m.exit.i

_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE13_M_deallocateEPS5_m.exit.i: ; preds = %bb.k, %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i
  store ptr %i.cw, ptr %i.r, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cv
  store ptr %i.dg, ptr %i.cs, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cw, i64 2048
  store ptr %i.dh, ptr %i.cl, align 8
  br label %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit

_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit: ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE7reserveEm.exit, %_ZNSt12_Vector_baseIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE13_M_deallocateEPS5_m.exit.i
  %i.di = load i32, ptr %i.i, align 8
  %i.dj = icmp eq i32 %i.di, -1059191434
  br i1 %i.dj, label %bb.m, label %bb.l, !prof !106

bb.l:                                             ; preds = %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #19
  unreachable

bb.m:                                             ; preds = %_ZNSt6vectorIN2v84base11StrongAliasINS0_8internal24JSDispatchHandleAliasTagEjEESaIS5_EE7reserveEm.exit
  ret void
}

declare void @_ZN2v88internal12LocalIsolate27RegisterDeserializerStartedEv(ptr noundef nonnull align 8 dereferenceable(2024)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden void @_ZN2v88internal12DeserializerINS0_12LocalIsolateEE26DeserializeDeferredObjectsEv(ptr noundef nonnull align 8 dereferenceable(456) %0) local_unnamed_addr #0 comdat align 2 !guid !277 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1591), align 1, !range !102, !noundef !103
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.2) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4
  %i.h = sext i32 %i.f to i64
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 %i.h
  %.0.in3 = load i8, ptr %i.i, align 1            ; 2 uses
  %.not4 = icmp eq i8 %.0.in3, 11
  br i1 %.not4, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  ret void

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.0.in5 = phi i8 [ %.0.in, %.lr.ph ], [ %.0.in3, %bb.c ]
  %i.j = tail call ptr @_ZN2v88internal12DeserializerINS0_12LocalIsolateEE10ReadObjectENS0_13SnapshotSpaceE(ptr noundef nonnull align 8 dereferenceable(456) %0, i8 noundef zeroext %.0.in5) ; 0 uses
  %i.k = load ptr, ptr %i.c, align 8
  %i.l = load i32, ptr %i.e, align 4              ; 2 uses
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.e, align 4
  %i.n = sext i32 %i.l to i64
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 %i.n
  %.0.in = load i8, ptr %i.o, align 1             ; 2 uses
  %.not = icmp eq i8 %.0.in, 11
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !276
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden ptr @_ZN2v88internal12DeserializerINS0_12LocalIsolateEE10ReadObjectENS0_13SnapshotSpaceE(ptr noundef nonnull align 8 dereferenceable(456) %0, i8 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 !guid !283 {
bb.a:
  %2 = alloca %"class.v8::internal::DirectHandle.4", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e ; 3 uses
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = getelementptr i8, ptr %i.f, i64 1
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 8
  %i.m = getelementptr i8, ptr %i.f, i64 2
  %i.n = load i16, ptr %i.m, align 1
  %i.o = zext i16 %i.n to i32
  %i.p = shl nuw i32 %i.o, 16
  %i.q = or disjoint i32 %i.l, %i.p
  %i.r = or disjoint i32 %i.q, %i.h
  %i.s = and i32 %i.h, 3
  %i.t = add nuw nsw i32 %i.s, 1                  ; 2 uses
  %i.u = add nsw i32 %i.t, %i.d                   ; 2 uses
  %i.v = shl nuw nsw i32 %i.t, 3
  %i.w = sub nuw nsw i32 32, %i.v
  %i.x = lshr i32 -1, %i.w
  %i.y = and i32 %i.x, %i.r                       ; 2 uses
  %i.z = lshr i32 %i.y, 2                         ; 4 uses
  %i.aa = shl nuw nsw i32 %i.z, 3                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr null, ptr %2, align 8
  %i.ab = add nsw i32 %i.u, 1
  store i32 %i.ab, ptr %i.c, align 4
  %i.ac = sext i32 %i.u to i64
  %i.ad = getelementptr inbounds i8, ptr %i.b, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef i32 @_ZN2v88internal12DeserializerINS0_12LocalIsolateEE22ReadSingleBytecodeDataINS0_21SlotAccessorForHandleIS2_EEEEihT_(ptr noundef nonnull align 8 dereferenceable(456) %0, i8 noundef zeroext %i.ae, ptr nonnull %2, ptr %i.ag), !inline_history !113
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %_ZN2v88internal12DeserializerINS0_12LocalIsolateEE10ReadObjectEv.exit, label %bb.b, !prof !106

bb.b:                                             ; preds = %bb.a
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #19, !inline_history !113
  unreachable

_ZN2v88internal12DeserializerINS0_12LocalIsolateEE10ReadObjectEv.exit: ; preds = %bb.a
  %i.aj = load ptr, ptr %2, align 8               ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %switch.cast = zext i8 %1 to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 134349060, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8 ; 3 uses
  %i.ak = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 386), align 2, !range !102, !noundef !103
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZN2v88internal12DeserializerINS0_12LocalIsolateEE10ReadObjectEv.exit
  %i.am = load i64, ptr %i.aj, align 8            ; 2 uses
  %i.an = add i64 %i.am, 11
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = load atomic volatile i16, ptr %i.ao monotonic, align 2 ; 2 uses
  %i.aq = and i16 %i.ap, -96
  %i.ar = icmp eq i16 %i.aq, 0
  br i1 %i.ar, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = add i16 %i.ap, -32
  %switch.and.i = and i16 %i.as, -75
  %switch.selectcmp.i = icmp eq i16 %switch.and.i, 0
  br i1 %switch.selectcmp.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.at = load ptr, ptr %i.af, align 8
  %i.au = call noundef zeroext i8 @_ZN2v88internal11FactoryBaseINS0_12LocalFactoryEE50RefineAllocationTypeForInPlaceInternalizableStringENS0_14AllocationTypeENS0_6TaggedINS0_3MapEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.at, i8 noundef zeroext %switch.masked, i64 %i.am) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %_ZN2v88internal12DeserializerINS0_12LocalIsolateEE10ReadObjectEv.exit
  %.1 = phi i8 [ %switch.masked, %_ZN2v88internal12DeserializerINS0_12LocalIsolateEE10ReadObjectEv.exit ], [ %i.au, %bb.e ], [ %switch.masked, %bb.d ] ; 2 uses
  %i.av = add i8 %.1, -5
  %i.aw = icmp ult i8 %i.av, 2
  %i.ax = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 836), align 4, !range !102
  %i.ay = trunc nuw i8 %i.ax to i1
  %or.cond.i = select i1 %i.aw, i1 %i.ay, i1 false, !prof !110
  br i1 %or.cond.i, label %bb.g, label %_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit, !prof !110

bb.g:                                             ; preds = %bb.f
  %i.az = load i64, ptr %i.aj, align 8
  %i.ba = add i64 %i.az, 11
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load atomic volatile i16, ptr %i.bb monotonic, align 2 ; 2 uses
  %switch.selectcmp.i38 = icmp eq i16 %i.bc, 300
  %switch.select.i = select i1 %switch.selectcmp.i38, i8 2, i8 0
  %switch.selectcmp13.i = icmp eq i16 %i.bc, 301
  %switch.select14.i = select i1 %switch.selectcmp13.i, i8 1, i8 %switch.select.i
  br label %_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit

_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit: ; preds = %bb.f, %bb.g
  %.1.i = phi i8 [ 0, %bb.f ], [ %switch.select14.i, %bb.g ]
  %i.bd = load ptr, ptr %i.af, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = call i64 @_ZN2v88internal9LocalHeap15AllocateRawWithILNS0_13HeapAllocator19AllocationRetryModeE1EEENS0_6TaggedINS0_10HeapObjectEEEiNS0_14AllocationTypeENS0_16AllocationOriginENS0_19AllocationAlignmentENS0_14AllocationHintE(ptr noundef nonnull align 8 dereferenceable(1944) %i.be, i32 noundef %i.aa, i8 noundef zeroext %.1, i32 noundef 1, i8 noundef zeroext %.1.i, i8 0) ; 9 uses
  %i.bg = load i64, ptr %i.aj, align 8            ; 5 uses
  %i.bh = add i64 %i.bf, -1                       ; 3 uses
  %i.bi = inttoptr i64 %i.bh to ptr               ; 3 uses
  store atomic volatile i64 %i.bg, ptr %i.bi monotonic, align 8
  %i.bj = trunc i64 %i.bg to i1
  br i1 %i.bj, label %bb.h, label %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_12LocalIsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit

bb.h:                                             ; preds = %_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit
  %i.bk = and i64 %i.bf, -262144
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = load i64, ptr %i.bl, align 262144       ; 2 uses
  %i.bn = and i64 %i.bm, 32
  %.not.i.i.i = icmp eq i64 %i.bn, 0
  %i.bo = and i64 %i.bm, 25
  %.not37.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not37.i.i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bp = and i64 %i.bg, -262144
  %i.bq = inttoptr i64 %i.bp to ptr
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.bq, align 262144
  %i.br = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 25
  %.not38.i.i.i = icmp eq i64 %i.br, 0
  br i1 %.not38.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.bf, i64 noundef %i.bh, i64 %i.bg) #17
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  br i1 %.not.i.i.i, label %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_12LocalIsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit, label %bb.l, !prof !106

bb.l:                                             ; preds = %bb.k
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.bf, i64 %i.bh, i64 %i.bg) #17
  br label %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_12LocalIsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal10HeapObject24set_map_after_allocationINS0_12LocalIsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit: ; preds = %_ZN2v88internal10HeapObject17RequiredAlignmentENS0_13InSharedSpaceENS0_6TaggedINS0_3MapEEE.exit, %bb.k, %bb.l
  %i.bs = add i64 %i.bf, 7
  %i.bt = add nsw i32 %i.z, -1
  %i.bu = sext i32 %i.bt to i64
  %i.bv = inttoptr i64 %i.bs to ptr
  %i.bw = call { i64, ptr } asm sideeffect "cld;rep ; stosq", "=&{cx},=&{di},{ax},0,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 0, i64 %i.bu, ptr %i.bv) #17, !srcloc !111 ; 0 uses
  %i.bx = load atomic volatile i64, ptr %i.bi monotonic, align 8
  %i.by = add i64 %i.bx, 11
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = load atomic volatile i16, ptr %i.bz monotonic, align 2
  %i.cb = icmp eq i16 %i.ca, 286
  br i1 %i.cb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_12LocalIsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit
  %i.cc = add i64 %i.bf, 67
  %i.cd = inttoptr i64 %i.cc to ptr
  store atomic volatile i16 0, ptr %i.cd monotonic, align 2
  br label %bb.p

bb.n:                                             ; preds = %_ZN2v88internal10HeapObject24set_map_after_allocationINS0_12LocalIsolateEEEvPT_NS0_6TaggedINS0_3MapEEENS0_16WriteBarrierModeE.exit
  %i.ce = load atomic volatile i64, ptr %i.bi monotonic, align 8
  %i.cf = add i64 %i.ce, 11
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = load atomic volatile i16, ptr %i.cg monotonic, align 2
  %i.ci = icmp eq i16 %i.ch, 207
  br i1 %i.ci, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cj = add i64 %i.bf, 39
  %i.ck = load ptr, ptr %i.af, align 8
  %.sroa.0.0.copyload.i40 = load ptr, ptr %i.ck, align 8
  %i.cl = load i64, ptr %.sroa.0.0.copyload.i40, align 8
  %i.cm = add nsw i32 %i.aa, -40
  %3 = ashr exact i32 %i.cm, 3
  %i.cn = sext i32 %3 to i64
  %i.co = inttoptr i64 %i.cj to ptr
  %i.cp = call { i64, ptr } asm sideeffect "cld;rep ; stosq", "=&{cx},=&{di},{ax},0,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.cl, i64 %i.cn, ptr %i.co) #17, !srcloc !111 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %i.cq = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load i8, ptr %i.cr, align 8, !range !102, !noundef !103
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cv = call noundef ptr @_ZN2v88internal16LocalHandleScope19GetMainThreadHandleEPNS0_9LocalHeapEm(ptr noundef nonnull %i.cu, i64 noundef %i.bf) #17
  br label %_ZN2v88internal16LocalHandleScope9GetHandleEPNS0_9LocalHeapEm.exit

bb.r:                                             ; preds = %bb.p
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 56
  %i.cx = load ptr, ptr %i.cw, align 8            ; 5 uses
  %i.cy = load ptr, ptr %i.cx, align 8            ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = icmp eq ptr %i.cy, %i.da
  br i1 %i.db, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dc = call noundef ptr @_ZN2v88internal12LocalHandles8AddBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cx) #17
  %.pre = load ptr, ptr %i.cx, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dd = phi ptr [ %.pre, %bb.s ], [ %i.cy, %bb.r ]
  %.0.i = phi ptr [ %i.dc, %bb.s ], [ %i.cy, %bb.r ] ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store ptr %i.de, ptr %i.cx, align 8
  store i64 %i.bf, ptr %.0.i, align 8
  br label %_ZN2v88internal16LocalHandleScope9GetHandleEPNS0_9LocalHeapEm.exit

_ZN2v88internal16LocalHandleScope9GetHandleEPNS0_9LocalHeapEm.exit: ; preds = %bb.q, %bb.t
  %.012.i = phi ptr [ %i.cv, %bb.q ], [ %.0.i, %bb.t ] ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 4 uses
  %i.dh = load ptr, ptr %i.dg, align 8            ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.dj = load ptr, ptr %i.di, align 8
  %.not.i = icmp eq ptr %i.dh, %i.dj
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN2v88internal16LocalHandleScope9GetHandleEPNS0_9LocalHeapEm.exit
  %i.dk = ptrtoint ptr %.012.i to i64
  store i64 %i.dk, ptr %i.dh, align 8
  %i.dl = load ptr, ptr %i.dg, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  store ptr %i.dm, ptr %i.dg, align 8
  br label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit

bb.v:                                             ; preds = %_ZN2v88internal16LocalHandleScope9GetHandleEPNS0_9LocalHeapEm.exit
  %i.dn = load ptr, ptr %i.df, align 8            ; 7 uses
  %i.do = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.dp = ptrtoint ptr %i.dn to i64               ; 4 uses
  %i.dq = sub i64 %i.do, %i.dp                    ; 3 uses
  %i.dr = icmp eq i64 %i.dq, 9223372036854775800
  br i1 %i.dr, label %bb.w, label %_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.w:                                             ; preds = %bb.v
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #19
  unreachable

_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.v
  %i.ds = ashr exact i64 %i.dq, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ds, i64 1)
  %i.dt = add nsw i64 %.sroa.speculated.i.i.i, %i.ds ; 2 uses
  %i.du = icmp ult i64 %i.dt, %i.ds
  %i.dv = call i64 @llvm.umin.i64(i64 %i.dt, i64 1152921504606846975)
  %i.dw = select i1 %i.du, i64 1152921504606846975, i64 %i.dv ; 3 uses
  %.not.i.i.i41 = icmp ne i64 %i.dw, 0
  call void @llvm.assume(i1 %.not.i.i.i41)
  %i.dx = shl nuw nsw i64 %i.dw, 3
  %i.dy = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dx) #20 ; 8 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dq
  %i.ea = ptrtoint ptr %.012.i to i64
  store i64 %i.ea, ptr %i.dz, align 8
  %.not10.i.i.i.i.i = icmp eq ptr %i.dn, %i.dh
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.eb = ptrtoaddr ptr %i.dy to i64
  %i.ec = add i64 %i.do, -8
  %i.ed = sub i64 %i.ec, %i.dp                    ; 2 uses
  %i.ee = lshr i64 %i.ed, 3
  %i.ef = add nuw nsw i64 %i.ee, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ed, 72
  %i.eg = sub i64 %i.dp, %i.eb
  %diff.check = icmp ugt i64 %i.eg, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader117, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ef, 4611686018427387900     ; 3 uses
  %i.eh = shl i64 %n.vec, 3                       ; 2 uses
  %i.ei = getelementptr i8, ptr %i.dy, i64 %i.eh  ; 2 uses
  %i.ej = getelementptr i8, ptr %i.dn, i64 %i.eh
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ek = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.dy, i64 %i.ek ; 2 uses
  %next.gep114 = getelementptr i8, ptr %i.dn, i64 %i.ek ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  call void @llvm.experimental.noalias.scope.decl(metadata !285)
  %i.el = getelementptr i8, ptr %next.gep114, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep114, align 8, !alias.scope !285
  %wide.load115 = load <2 x i64>, ptr %i.el, align 8, !alias.scope !285
  %i.em = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !alias.scope !284
  store <2 x i64> %wide.load115, ptr %i.em, align 8, !alias.scope !284
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.en = icmp eq i64 %index.next, %n.vec
  br i1 %i.en, label %middle.block, label %vector.body, !llvm.loop !281

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ef, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader117

.lr.ph.i.i.i.i.i.preheader117:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ei, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ej, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader117, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.eq, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader117 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ep, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader117 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  call void @llvm.experimental.noalias.scope.decl(metadata !285)
  %i.eo = load i64, ptr %.0911.i.i.i.i.i, align 8, !alias.scope !285
  store i64 %i.eo, ptr %.012.i.i.i.i.i, align 8, !alias.scope !284
  %i.ep = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ep, %i.dh
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !282

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.dy, %_ZNKSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.ei, %middle.block ], [ %i.eq, %.lr.ph.i.i.i.i.i ]
  %i.er = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.dn, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.es = load ptr, ptr %i.di, align 8
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = sub i64 %i.et, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %i.dn, i64 noundef %i.eu) #18
  br label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.x, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.dy, ptr %i.df, align 8
  store ptr %i.er, ptr %i.dg, align 8
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.dw
  store ptr %i.ev, ptr %i.di, align 8
  br label %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit: ; preds = %bb.u, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.ew = phi ptr [ %i.dm, %bb.u ], [ %i.er, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ]
  %i.ex = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1591), align 1, !range !102, !noundef !103
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.fa = load i32, ptr %i.ez, align 4
  %i.fb = load ptr, ptr %i.df, align 8
  %i.fc = ptrtoint ptr %i.ew to i64
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = sub i64 %i.fc, %i.fd
  %i.ff = lshr exact i64 %i.fe, 3
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = add i32 %i.fg, -1
  call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.36, i32 noundef %i.fa, ptr noundef nonnull @.str.37, i32 noundef %i.fh) #17
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZNSt6vectorIN2v88internal6HandleINS1_10HeapObjectEEESaIS4_EE9push_backERKS4_.exit
  %i.fi = icmp ugt i32 %i.y, 7
  br i1 %i.fi, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.z, %.lr.ph
  %.0.i42105 = phi i32 [ %i.fr, %.lr.ph ], [ 1, %bb.z ] ; 2 uses
  %i.fj = load ptr, ptr %i.a, align 8
  %i.fk = load i32, ptr %i.c, align 4             ; 2 uses
  %i.fl = add nsw i32 %i.fk, 1
  store i32 %i.fl, ptr %i.c, align 4
  %i.fm = sext i32 %i.fk to i64
  %i.fn = getelementptr inbounds i8, ptr %i.fj, i64 %i.fm
  %i.fo = load i8, ptr %i.fn, align 1
  %i.fp = shl nsw i32 %.0.i42105, 3
  %i.fq = call noundef i32 @_ZN2v88internal12DeserializerINS0_12LocalIsolateEE22ReadSingleBytecodeDataINS0_25SlotAccessorForHeapObjectEEEihT_(ptr noundef nonnull align 8 dereferenceable(456) %0, i8 noundef zeroext %i.fo, ptr %.012.i, i32 %i.fp), !inline_history !114
  %i.fr = add nsw i32 %i.fq, %.0.i42105           ; 3 uses
  %i.fs = icmp slt i32 %i.fr, %i.z
  br i1 %i.fs, label %.lr.ph, label %._crit_edge, !llvm.loop !8

end_hunk_1
