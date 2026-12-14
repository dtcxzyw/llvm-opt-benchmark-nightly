Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IntelPTThreadTraceCollection?download=true
inline.NumInlined: 533
inline.NumDeleted: 333
begin_hunk_0_@_ZN12lldb_private13process_linux28IntelPTThreadTraceCollection16TryGetBinaryDataERKNS_25TraceGetBinaryDataRequestE:bb.a
  %i.ai = lshr i64 %i.ah, 5
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !18
  %i.al = and i32 %i.ag, 31
  %i.am = lshr i32 %i.ak, %i.al
  %i.an = trunc i32 %i.am to i1
  br i1 %i.an, label %.lr.ph.i.i.i.i, label %.loopexit, !prof !19

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.f
  %i.ao = phi i64 [ %i.au, %bb.f ], [ %i.ah, %bb.e ]
  %.017.i.i.i.i = phi i32 [ %i.at, %bb.f ], [ %i.ag, %bb.e ]
  %i.ap = getelementptr inbounds nuw [56 x i8], ptr %i.v, i64 %i.ao
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !21
  %i.ar = icmp eq i64 %i.u, %i.aq
  br i1 %i.ar, label %_ZNK12lldb_private13process_linux28IntelPTThreadTraceCollection12TracesThreadEm.exit, label %bb.f, !prof !22

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.as = add nuw i32 %.017.i.i.i.i, 1
  %i.at = and i32 %i.as, %i.ab                    ; 3 uses
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = lshr i64 %i.au, 5
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !18
  %i.ay = and i32 %i.at, 31
  %i.az = lshr i32 %i.ax, %i.ay
  %i.ba = trunc i32 %i.az to i1
  br i1 %i.ba, label %.lr.ph.i.i.i.i, label %.loopexit, !prof !23

.loopexit:                                        ; preds = %bb.f, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread9, %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 8
  %i.bd = and i8 %i.bc, -2
  store i8 %i.bd, ptr %i.bb, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.be, align 8, !tbaa !174
  br label %bb.l

_ZNK12lldb_private13process_linux28IntelPTThreadTraceCollection12TracesThreadEm.exit: ; preds = %.lr.ph.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZN12lldb_private13process_linux28IntelPTThreadTraceCollection15GetTracedThreadEm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.56") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.u)
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bg = load i8, ptr %i.bf, align 8
  %i.bh = trunc i8 %i.bg to i1
  br i1 %i.bh, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_ZNK12lldb_private13process_linux28IntelPTThreadTraceCollection12TracesThreadEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.bi = load ptr, ptr %3, align 8, !tbaa !178
  call void @_ZN12lldb_private13process_linux24IntelPTSingleBufferTrace11GetIptTraceEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.77") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %i.bi) #17
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bk = load i8, ptr %i.bj, align 8             ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bm = and i8 %i.bk, 1
  %i.bn = load i8, ptr %i.bl, align 8
  %i.bo = and i8 %i.bn, -2
  %i.bp = or disjoint i8 %i.bo, %i.bm
  store i8 %i.bp, ptr %i.bl, align 8
  %i.bq = trunc i8 %i.bk to i1
  br i1 %i.bq, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.br = load ptr, ptr %4, align 8, !tbaa !180
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bu = load <2 x ptr>, ptr %i.bt, align 8, !tbaa !37
  store <2 x ptr> %i.bu, ptr %i.bs, align 8, !tbaa !37
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.bv, align 8, !tbaa !174
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bw = load i64, ptr %4, align 8, !tbaa !50
  %i.bx = inttoptr i64 %i.bw to ptr
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sink = phi ptr [ %i.bx, %bb.i ], [ %i.br, %bb.h ]
  store ptr %.sink, ptr %0, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %_ZN4llvm8ExpectedIRN12lldb_private13process_linux24IntelPTSingleBufferTraceEED2Ev.exit

bb.k:                                             ; preds = %_ZNK12lldb_private13process_linux28IntelPTThreadTraceCollection12TracesThreadEm.exit
  %i.by = load i64, ptr %3, align 8, !tbaa !50, !noalias !181
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 8
  %i.cc = or i8 %i.cb, 1
  store i8 %i.cc, ptr %i.ca, align 8
  store ptr %i.bz, ptr %0, align 8, !tbaa !50, !alias.scope !182
  br label %_ZN4llvm8ExpectedIRN12lldb_private13process_linux24IntelPTSingleBufferTraceEED2Ev.exit

_ZN4llvm8ExpectedIRN12lldb_private13process_linux24IntelPTSingleBufferTraceEED2Ev.exit: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm8ExpectedIRN12lldb_private13process_linux24IntelPTSingleBufferTraceEED2Ev.exit, %.loopexit, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %bb.b
  ret void
}

declare void @_ZN12lldb_private13process_linux24IntelPTSingleBufferTrace11GetIptTraceEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.77") align 8, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind
declare void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48), ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m(i64 noundef %0, ptr noundef %1, i64 noundef %2) #1 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !184, !nonnull !73, !align !185 ; 2 uses
  %i.c = and i64 %2, 4294967295
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !190
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !21
  %i.g = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %1, i64 noundef %i.c, ptr noundef %i.d, i64 noundef %i.f) #17
  ret i32 %i.g
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

declare void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57), ptr noundef nonnull align 8 dereferenceable(32), i32, ptr, i1 noundef zeroext) unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E21eraseFromFilledBucketIZNSB_21eraseFromFilledBucketEPS9_EUlRS9_E_EEvSD_OT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !51   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZN12lldb_private13process_linux15resource_handle11MmapDeleterclEPv(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull %i.c) #17
  br label %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit.i.i

_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit.i.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51   ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i1.i.i, label %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN12lldb_private13process_linux15resource_handle11MmapDeleterclEPv(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull %i.f) #17
  br label %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i

_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i: ; preds = %bb.c, %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit.i.i
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %.not.i3.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i3.i.i, label %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i
  tail call void @_ZN12lldb_private13process_linux15resource_handle21FileDescriptorDeleterclEPl(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull %i.h) #17
  br label %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit

_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit: ; preds = %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !54
  %i.k = add i32 %i.j, -1
  store i32 %i.k, ptr %i.i, align 8, !tbaa !54
  %i.l = load ptr, ptr %0, align 8, !tbaa !15     ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !16   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = load i32, ptr %i.o, align 4, !tbaa !17
  %i.q = add i32 %i.p, -1                         ; 4 uses
  %i.r = ptrtoint ptr %1 to i64
  %i.s = ptrtoint ptr %i.l to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = sdiv exact i64 %i.t, 56
  %i.v = trunc i64 %i.u to i32                    ; 3 uses
  %i.w = add i32 %i.v, 1
  %i.x = and i32 %i.w, %i.q                       ; 3 uses
  %i.y = zext i32 %i.x to i64                     ; 2 uses
  %i.z = lshr i64 %i.y, 5
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !18
  %i.ac = and i32 %i.x, 31
  %i.ad = lshr i32 %i.ab, %i.ac
  %i.ae = trunc i32 %i.ad to i1
  br i1 %i.ae, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39
  %.pn = phi i64 [ %i.bf, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39 ], [ %i.y, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit ]
  %i.af = phi i32 [ %i.be, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39 ], [ %i.x, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit ] ; 3 uses
  %.03343 = phi i32 [ %.2, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39 ], [ %i.v, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [56 x i8], ptr %i.l, i64 %.pn ; 7 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !21 ; 2 uses
  %i.ai = mul i64 %i.ah, -4658895280553007687     ; 2 uses
  %i.aj = lshr i64 %i.ai, 31
  %i.ak = xor i64 %i.aj, %i.ai
  %i.al = trunc i64 %i.ak to i32                  ; 2 uses
  %i.am = sub i32 %.03343, %i.al
  %i.an = and i32 %i.am, %i.q
  %i.ao = sub i32 %i.af, %i.al
  %i.ap = and i32 %i.ao, %i.q
  %i.aq = icmp ult i32 %i.an, %i.ap
  br i1 %i.aq, label %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i37, label %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39

_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i37: ; preds = %.lr.ph
  %i.ar = zext i32 %.03343 to i64
  %i.as = getelementptr inbounds nuw [56 x i8], ptr %i.l, i64 %i.ar ; 5 uses
  store i64 %i.ah, ptr %i.as, align 8, !tbaa !21
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %3 = load i64, ptr %i.au, align 8, !tbaa !53
  store i64 %3, ptr %i.at, align 8, !tbaa !53
  store ptr null, ptr %i.au, align 8, !tbaa !53
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ax = load <2 x i64>, ptr %i.aw, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store <2 x i64> %i.ax, ptr %i.av, align 8
  store ptr null, ptr %4, align 8, !tbaa !51
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %5 = load <2 x i64>, ptr %i.az, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store <2 x i64> %5, ptr %i.ay, align 8
  store ptr null, ptr %6, align 8, !tbaa !51
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !74, !range !72, !noundef !73
  store i8 %i.bc, ptr %i.ba, align 8, !tbaa !74
  br label %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39

_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39: ; preds = %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i37, %.lr.ph
  %.2 = phi i32 [ %i.af, %_ZNSt10unique_ptrIvN12lldb_private13process_linux15resource_handle11MmapDeleterEED2Ev.exit2.i.i37 ], [ %.03343, %.lr.ph ] ; 2 uses
  %i.bd = add i32 %i.af, 1
  %i.be = and i32 %i.bd, %i.q                     ; 3 uses
  %i.bf = zext i32 %i.be to i64                   ; 2 uses
  %i.bg = lshr i64 %i.bf, 5
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !18
  %i.bj = and i32 %i.be, 31
  %i.bk = lshr i32 %i.bi, %i.bj
  %i.bl = trunc i32 %i.bk to i1
  br i1 %i.bl, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit
  %.033.lcssa = phi i32 [ %i.v, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit ], [ %.2, %_ZN12lldb_private13process_linux24IntelPTSingleBufferTraceD2Ev.exit39 ] ; 2 uses
  %i.bm = and i32 %.033.lcssa, 31
  %i.bn = shl nuw i32 1, %i.bm
  %i.bo = xor i32 %i.bn, -1
  %i.bp = lshr i32 %.033.lcssa, 5
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !18
  %i.bt = and i32 %i.bs, %i.bo
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !18
  ret void
}

declare void @_ZN12lldb_private13process_linux15resource_handle11MmapDeleterclEPv(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

declare void @_ZN12lldb_private13process_linux15resource_handle21FileDescriptorDeleterclEPl(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E24lookupOrInsertIntoBucketIRKmJS4_EEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !15, !noalias !195 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16, !noalias !195 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17, !noalias !195 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load i64, ptr %1, align 8, !tbaa !21     ; 2 uses
  %i.j = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.h, %i.m                       ; 3 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %i.b, i64 %i.o ; 2 uses
  %i.q = lshr i64 %i.o, 5
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !18
  %i.t = and i32 %i.n, 31
  %i.u = lshr i32 %i.s, %i.t
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %.lr.ph.i, label %.loopexit, !prof !19

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.w = phi ptr [ %i.ac, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %i.x = load i64, ptr %i.w, align 8, !tbaa !21
  %i.y = icmp eq i64 %i.i, %i.x
  br i1 %i.y, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E15LookupBucketForImEEbRKT_RPS9_.exit, label %bb.c, !prof !22

bb.c:                                             ; preds = %.lr.ph.i
  %i.z = add nuw i32 %.024.i, 1
  %i.aa = and i32 %i.z, %i.h                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr inbounds nuw [56 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ad = lshr i64 %i.ab, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !18
  %i.ag = and i32 %i.aa, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i, label %.loopexit, !prof !23, !llvm.loop !2

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ], [ %i.ac, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !75
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !54
  %i.al = shl i32 %i.ak, 2
  %i.am = add i32 %i.al, 4
  %i.an = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.am, %i.an
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E22findBucketForInsertionImEEPS9_RKT_SD_.exit, label %bb.d, !prof !22

bb.d:                                             ; preds = %.loopexit
  %i.ao = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ao)
  %i.ap = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E15LookupBucketForImEEbRKT_RPS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !75
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !16
  %.pre16 = load ptr, ptr %0, align 8, !tbaa !15
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E22findBucketForInsertionImEEPS9_RKT_SD_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E22findBucketForInsertionImEEPS9_RKT_SD_.exit: ; preds = %.loopexit, %bb.d
  %i.aq = phi ptr [ %.pre16, %bb.d ], [ %i.b, %.loopexit ]
  %i.ar = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.as = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 7 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = sdiv exact i64 %i.av, 56                ; 2 uses
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = and i32 %i.ax, 31
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = lshr i64 %i.aw, 5
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !18
  %i.bd = or i32 %i.az, %i.bc
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !18
  %i.be = load i32, ptr %i.aj, align 8, !tbaa !54
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %i.aj, align 8, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = load i64, ptr %1, align 8, !tbaa !21
  store i64 %i.bg, ptr %i.as, align 8, !tbaa !21
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bi = load <2 x i64>, ptr %2, align 8, !tbaa !29
  store <2 x i64> %i.bi, ptr %i.bh, align 8, !tbaa !29
  store ptr null, ptr %2, align 8, !tbaa !53
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bl = load <2 x i64>, ptr %i.bk, align 8, !tbaa !29
  store <2 x i64> %i.bl, ptr %i.bj, align 8, !tbaa !29
  store ptr null, ptr %i.bk, align 8, !tbaa !51
  %i.bm = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !51
  store i64 %i.bo, ptr %i.bm, align 8, !tbaa !51
  store ptr null, ptr %i.bn, align 8, !tbaa !51
  %i.bp = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !74, !range !72, !noundef !73
  store i8 %i.br, ptr %i.bp, align 8, !tbaa !74
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E15LookupBucketForImEEbRKT_RPS9_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E15LookupBucketForImEEbRKT_RPS9_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E22findBucketForInsertionImEEPS9_RKT_SD_.exit
  %.sroa.0.0 = phi ptr [ %i.as, %_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E22findBucketForInsertionImEEPS9_RKT_SD_.exit ], [ %i.w, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E22findBucketForInsertionImEEPS9_RKT_SD_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapImN12lldb_private13process_linux24IntelPTSingleBufferTraceENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEEmS4_S6_S9_E15LookupBucketForImEEbRKT_RPS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15, !noalias !200 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16, !noalias !200 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17, !noalias !200 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !21     ; 2 uses
  %i.i = mul i64 %i.h, -4658895280553007687       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  %i.l = trunc i64 %i.k to i32
  %i.m = and i32 %i.g, %i.l                       ; 3 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.n ; 2 uses
  %i.p = lshr i64 %i.n, 5
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !18
  %i.s = and i32 %i.m, 31
  %i.t = lshr i32 %i.r, %i.s
  %i.u = trunc i32 %i.t to i1
  br i1 %i.u, label %.lr.ph, label %.thread, !prof !19

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.v = phi ptr [ %i.ab, %bb.c ], [ %i.o, %bb.b ] ; 2 uses
  %.024 = phi i32 [ %i.z, %bb.c ], [ %i.m, %bb.b ]
  %i.w = load i64, ptr %i.v, align 8, !tbaa !21
  %i.x = icmp eq i64 %i.h, %i.w                   ; 3 uses
  br i1 %i.x, label %.thread, label %bb.c, !prof !22

bb.c:                                             ; preds = %.lr.ph
  %i.y = add nuw i32 %.024, 1
  %i.z = and i32 %i.y, %i.g                       ; 3 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.aa ; 2 uses
  %i.ac = lshr i64 %i.aa, 5
end_hunk_0
