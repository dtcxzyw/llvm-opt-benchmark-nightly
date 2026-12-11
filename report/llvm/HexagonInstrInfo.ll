Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonInstrInfo?download=true
inline.NumInlined: 4442
inline.NumDeleted: 1511
begin_hunk_0_@_ZNK4llvm16HexagonInstrInfo29getMemOperandsWithOffsetWidthERKNS_12MachineInstrERNS_15SmallVectorImplIPKNS_14MachineOperandEEERlRbRNS_12LocationSizeEPKNS_18TargetRegisterInfoE:bb.a
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_14MachineOperandELb1EE9push_backES3_.exit

bb.e:                                             ; preds = %bb.c
  %i.i = zext i32 %i.f to i64
  %i.j = load ptr, ptr %2, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  store ptr %i.a, ptr %i.k, align 1
  %i.l = load i32, ptr %i.e, align 8, !tbaa !79
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.e, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_14MachineOperandELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPKNS_14MachineOperandELb1EE9push_backES3_.exit: ; preds = %bb.e, %bb.d, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.d ], [ true, %bb.e ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK4llvm16HexagonInstrInfo16getBaseAndOffsetERKNS_12MachineInstrERlRNS_12LocationSizeE(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !261
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !266  ; 3 uses
  %i.g = lshr i64 %i.f, 40
  %i.h = trunc nuw nsw i64 %i.g to i32
  %i.i = and i32 %i.h, 7
  %.off = add nsw i32 %i.i, -3
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo7isMemOpERKNS_12MachineInstrE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %0, align 8, !tbaa !70
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 880
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) #29
  br i1 %i.n, label %._crit_edge, label %bb.j

._crit_edge:                                      ; preds = %bb.c
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !261
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre21 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !266
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a, %bb.b
  %i.o = phi i64 [ %.pre21, %._crit_edge ], [ %i.f, %bb.a ], [ %i.f, %bb.b ]
  %i.p = lshr i64 %i.o, 43
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = and i32 %i.q, 15
  %switch.tableidx = add nsw i32 %i.r, -1         ; 2 uses
  %i.s = icmp ult i32 %switch.tableidx, 4
  br i1 %i.s, label %switch.lookup, label %_ZN4llvm9HexagonIIL23getMemAccessSizeInBytesENS0_13MemAccessSizeE.exit.i

_ZN4llvm9HexagonIIL23getMemAccessSizeInBytesENS0_13MemAccessSizeE.exit.i: ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.u = load i32, ptr %i.t, align 4, !tbaa !264
  %i.v = icmp eq i32 %i.u, 3361
  br i1 %i.v, label %_ZNK4llvm16HexagonInstrInfo16getMemAccessSizeERKNS_12MachineInstrE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm9HexagonIIL23getMemAccessSizeInBytesENS0_13MemAccessSizeE.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !360, !nonnull !105, !align !244 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 200
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(519600) %i.x) #29, !inline_history !1086 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 296
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !427
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !428
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 312
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !429
  %i.ai = mul i32 %i.ah, %i.af
  %i.aj = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1556), align 4, !tbaa !420
  %i.ak = zext i16 %i.aj to i32
  %i.al = add i32 %i.ai, %i.ak
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !431
  %i.aq = lshr i32 %i.ap, 3
  %i.ar = zext nneg i32 %i.aq to i64
  br label %_ZNK4llvm16HexagonInstrInfo16getMemAccessSizeERKNS_12MachineInstrE.exit

switch.lookup:                                    ; preds = %bb.d
  %i.as = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK4llvm16HexagonInstrInfo16getBaseAndOffsetERKNS_12MachineInstrERlRNS_12LocationSizeE, i64 %i.as
  %switch.load = load i8, ptr %switch.gep, align 1, !range !455, !noundef !105
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %_ZNK4llvm16HexagonInstrInfo16getMemAccessSizeERKNS_12MachineInstrE.exit

_ZNK4llvm16HexagonInstrInfo16getMemAccessSizeERKNS_12MachineInstrE.exit: ; preds = %switch.lookup, %_ZN4llvm9HexagonIIL23getMemAccessSizeInBytesENS0_13MemAccessSizeE.exit.i, %bb.e
  %.0.i = phi i64 [ %i.ar, %bb.e ], [ 4, %_ZN4llvm9HexagonIIL23getMemAccessSizeInBytesENS0_13MemAccessSizeE.exit.i ], [ %switch.ext, %switch.lookup ]
  store i64 %.0.i, ptr %3, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 0, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i32 0, ptr %i.b, align 4, !tbaa !50
  %i.at = load ptr, ptr %0, align 8, !tbaa !70
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 792
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef zeroext i1 %i.av(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #29
  br i1 %i.aw, label %bb.f, label %.critedge

bb.f:                                             ; preds = %_ZNK4llvm16HexagonInstrInfo16getMemAccessSizeERKNS_12MachineInstrE.exit
  %i.ax = load ptr, ptr %0, align 8, !tbaa !70
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 880
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = call noundef zeroext i1 %i.az(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) #29
  br i1 %i.ba, label %._crit_edge22, label %bb.g

._crit_edge22:                                    ; preds = %bb.f
  %.phi.trans.insert23 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre24 = load ptr, ptr %.phi.trans.insert23, align 8, !tbaa !265
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bb = load i32, ptr %i.b, align 4, !tbaa !50
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !265 ; 2 uses
  %i.be = zext i32 %i.bb to i64
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = and i32 %i.bg, 255
  %i.bi = icmp eq i32 %i.bh, 1
  br i1 %i.bi, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !71
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge22, %bb.h
  %i.bl = phi ptr [ %i.bd, %bb.h ], [ %.pre24, %._crit_edge22 ]
  %storemerge = phi i64 [ %i.bk, %bb.h ], [ 0, %._crit_edge22 ]
  store i64 %storemerge, ptr %2, align 8, !tbaa !63
  %i.bm = load i32, ptr %i.a, align 4, !tbaa !50
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.bl, i64 %i.bn ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8
  %i.bq = and i32 %i.bp, 1048320
  %.not20 = icmp eq i32 %i.bq, 0
  %. = select i1 %.not20, ptr %i.bo, ptr null
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %_ZNK4llvm16HexagonInstrInfo16getMemAccessSizeERKNS_12MachineInstrE.exit, %bb.i
  %.2 = phi ptr [ %., %bb.i ], [ null, %bb.g ], [ null, %_ZNK4llvm16HexagonInstrInfo16getMemAccessSizeERKNS_12MachineInstrE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %.critedge
  %.3 = phi ptr [ %.2, %.critedge ], [ null, %bb.c ]
  ret ptr %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo18canExecuteInBundleERKNS_12MachineInstrES3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(440) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 52 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !264
  %i.c = add i32 %i.b, -1
  %spec.select.i.i = icmp ult i32 %i.c, 2
  br i1 %spec.select.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !265
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !71
  %i.h = and i64 %i.g, 16
  %.not.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.not.i, label %bb.c, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.j = load i32, ptr %i.i, align 4, !tbaa !260  ; 2 uses
  %i.k = and i32 %i.j, 12
  %i.l = icmp eq i32 %i.k, 0
  %i.m = and i32 %i.j, 4
  %i.n = icmp ne i32 %i.m, 0
  %or.cond.i.i = or i1 %i.l, %i.n
  br i1 %or.cond.i.i, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit, label %.split

.split:                                           ; preds = %bb.c
  %i.o = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %2, i64 noundef 1048576, i32 noundef 1) #29
  br i1 %i.o, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread, label %.thread

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit: ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !261
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !263
  %i.t = and i64 %i.s, 1048576
  %3 = icmp ne i64 %i.t, 0
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 52
  %5 = load i32, ptr %4, align 4
  %.not45 = icmp eq i32 %5, 2142
  %or.cond = select i1 %3, i1 %.not45, i1 false
  br i1 %or.cond, label %bb.d, label %.thread

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread: ; preds = %bb.b, %.split
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.v = load i32, ptr %i.u, align 4, !tbaa !264
  %i.w = icmp eq i32 %i.v, 2142
  br i1 %i.w, label %bb.d, label %.thread

bb.d:                                             ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !265  ; 2 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = and i32 %i.z, 16777471
  %or.cond.a = icmp eq i32 %i.aa, 0
  br i1 %or.cond.a, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !71
  %i.ad = icmp eq i32 %i.ac, 147
  br i1 %i.ad, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread, label %.thread

.thread:                                          ; preds = %bb.d, %bb.e, %.split, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit
  %i.ae = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17DisableNVSchedule, i64 120), align 8, !tbaa !442, !range !104, !noundef !105
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !264
  %i.ah = add i32 %i.ag, -1
  %spec.select.i.i.i = icmp ult i32 %i.ah, 2
  br i1 %spec.select.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !265
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !71
  %i.am = and i64 %i.al, 16
  %.not.not.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.not.i.i, label %bb.h, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !260 ; 2 uses
  %i.ap = and i32 %i.ao, 12
  %i.aq = icmp eq i32 %i.ap, 0
  %i.ar = and i32 %i.ao, 4
  %i.as = icmp ne i32 %i.ar, 0
  %or.cond.i.i.i = or i1 %i.aq, %i.as
  br i1 %or.cond.i.i.i, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.h
  %i.at = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %2, i64 noundef 1048576, i32 noundef 1) #29
  br i1 %i.at, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i: ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !261
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !263
  %i.ay = and i64 %i.ax, 1048576
  %.not.i35 = icmp eq i64 %i.ay, 0
  br i1 %.not.i35, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i: ; preds = %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i, %.split.i, %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !360, !nonnull !105, !align !244
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 352
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !518, !range !104, !noundef !105
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread

_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit: ; preds = %.split.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !261
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !266
  %i.bi = and i64 %i.bh, 524288
  %.not46 = icmp eq i64 %i.bi, 0
  br i1 %.not46, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bk = load i24, ptr %i.bj, align 8
  %i.bl = zext i24 %i.bk to i64
  %i.bm = add nuw nsw i64 %i.bl, 4294967295
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !265
  %i.bp = and i64 %i.bm, 4294967295
  %i.bq = getelementptr inbounds nuw [32 x i8], ptr %i.bo, i64 %i.bp ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = and i32 %i.br, 255
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.j, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bv = load i24, ptr %i.bu, align 8            ; 2 uses
  %.not47.not = icmp eq i24 %i.bv, 0
  br i1 %.not47.not, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !265
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %wide.trip.count = zext i24 %i.bv to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %.critedge34
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.critedge34 ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %indvars.iv ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = and i32 %i.ca, 16777471
  %or.cond44 = icmp eq i32 %i.cb, 16777216
  br i1 %or.cond44, label %bb.l, label %.critedge34

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !71
  %i.ce = load i32, ptr %i.by, align 4, !tbaa !71
  %i.cf = icmp eq i32 %i.cd, %i.ce
  br i1 %i.cf, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread, label %.critedge34

.critedge34:                                      ; preds = %bb.k, %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread, label %bb.k, !llvm.loop !1087

_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit.thread: ; preds = %.critedge34, %bb.l, %bb.j, %bb.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i, %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit, %bb.e, %.thread
  %.6 = phi i1 [ false, %.thread ], [ true, %bb.e ], [ false, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread.i ], [ false, %bb.i ], [ false, %_ZNK4llvm16HexagonInstrInfo13mayBeNewStoreERKNS_12MachineInstrE.exit ], [ false, %bb.j ], [ false, %.critedge34 ], [ true, %bb.l ]
  ret i1 %.6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo10hasEHLabelEPKNS_17MachineBasicBlockE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(440) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.08.011 = load ptr, ptr %i.a, align 8, !tbaa !270 ; 2 uses
  %.not12.not = icmp eq ptr %.sroa.08.011, %i.b
  br i1 %.not12.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit
  %.sroa.08.013 = phi ptr [ %.sroa.08.0, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit ], [ %.sroa.08.011, %bb.a ] ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 52
  %i.d = load i32, ptr %i.c, align 4, !tbaa !264
  %i.e = icmp eq i32 %i.d, 4                      ; 3 uses
  br i1 %i.e, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.08.013) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.08.013, align 8
  %i.f = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !260
  %i.i = and i32 %i.h, 8
  %.not34.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not34.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.k, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i ], [ %.sroa.08.013, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i.i.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !270  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %i.m = load i32, ptr %i.l, align 4, !tbaa !260
  %i.n = and i32 %i.m, 8
  %.not3.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not3.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i, !llvm.loop !24

_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i, %bb.b, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %.sroa.08.013, %bb.b ], [ %.sroa.08.013, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i.i.i ], [ %i.k, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i.i.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 8
  %.sroa.08.0 = load ptr, ptr %i.o, align 8, !tbaa !270 ; 2 uses
  %.not.not = icmp eq ptr %.sroa.08.0, %i.b
  br i1 %.not.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit, %bb.a
  %.not.lcssa = phi i1 [ false, %bb.a ], [ %i.e, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit ], [ %i.e, %.lr.ph ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo19hasNonExtEquivalentERKNS_12MachineInstrE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(440) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !264  ; 8 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.023.i = phi i32 [ 28, %bb.a ], [ %.1.i, %bb.c ] ; 3 uses
  %.01522.i = phi i32 [ 0, %bb.a ], [ %.116.i, %bb.c ] ; 4 uses
  %i.c = sub nuw i32 %.023.i, %.01522.i
  %i.d = lshr i32 %i.c, 1
  %i.e = add i32 %i.d, %.01522.i                  ; 3 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @_ZZN4llvm7Hexagon10getRegFormEjE5Table, i64 %i.f
  %i.h = load i32, ptr %i.g, align 8, !tbaa !50   ; 2 uses
  %i.i = icmp eq i32 %i.b, %i.h
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp ult i32 %i.b, %i.h                  ; 2 uses
  %i.k = add nuw i32 %i.e, 1
  %.116.i = select i1 %i.j, i32 %.01522.i, i32 %i.k ; 3 uses
end_hunk_0
