Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/frames?download=true
inline.NumInlined: 3392
inline.NumDeleted: 1472
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK2v88internal9WasmFrame8positionEv:bb.a
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(80) %0) #25, !inline_history !203
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.v = load i32, ptr %i.u, align 8
  %i.w = load ptr, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef ptr %i.y(ptr noundef nonnull align 8 dereferenceable(80) %0) #25, !inline_history !536 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.ac, %i.af
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = tail call noundef i32 @_ZN2v88internal4wasm8WasmCode21GetSourceOffsetBeforeEi(ptr noundef nonnull align 8 dereferenceable(112) %i.z, i32 noundef %i.ah) #25
  %i.aj = tail call noundef zeroext i1 @_ZNK2v88internal9WasmFrame23at_to_number_conversionEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  %i.ak = tail call noundef i32 @_ZN2v88internal4wasm17GetSourcePositionEPKNS1_10WasmModuleEjjb(ptr noundef %i.p, i32 noundef %i.v, i32 noundef %i.ai, i1 noundef zeroext %i.aj) #25
  ret i32 %i.ak
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK2v88internal9WasmFrame21generated_code_offsetEv(ptr noundef nonnull align 8 dereferenceable(80) %0) local_unnamed_addr #0 align 2 !guid !537 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(80) %0) #25 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.g, %i.j
  %i.l = trunc i64 %i.k to i32
  %i.m = tail call noundef i32 @_ZN2v88internal4wasm8WasmCode21GetSourceOffsetBeforeEi(ptr noundef nonnull align 8 dereferenceable(112) %i.d, i32 noundef %i.l) #25
  ret i32 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZNK2v88internal9WasmFrame23at_to_number_conversionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #0 align 2 !guid !540 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN2v88internal4wasm18GetWasmCodeManagerEv() #25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load i64, ptr %i.a, align 8
  %i.h = tail call noundef ptr @_ZNK2v88internal4wasm15WasmCodeManager10LookupCodeEPNS0_7IsolateEm(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef %i.f, i64 noundef %i.g) #25 ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 100
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, 7
  %.not9 = icmp eq i8 %i.k, 2
  br i1 %.not9, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = sub i64 %i.l, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = tail call noundef i32 @_ZN2v88internal4wasm8WasmCode21GetSourceOffsetBeforeEi(ptr noundef nonnull align 8 dereferenceable(112) %i.h, i32 noundef %i.q) #25
  %i.s = icmp eq i32 %i.r, 1
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.t = load i64, ptr %i.a, align 8              ; 2 uses
  %i.u = tail call noundef ptr @_ZN2v88internal7Isolate23CurrentEmbeddedBlobCodeEv() #25, !noalias !541 ; 0 uses
  %i.v = tail call noundef i32 @_ZN2v88internal7Isolate27CurrentEmbeddedBlobCodeSizeEv() #25, !noalias !541 ; 0 uses
  %i.w = tail call noundef ptr @_ZN2v88internal7Isolate23CurrentEmbeddedBlobDataEv() #25, !noalias !541
  %i.x = tail call noundef i32 @_ZN2v88internal7Isolate27CurrentEmbeddedBlobDataSizeEv() #25, !noalias !541 ; 0 uses
  %i.y = getelementptr i8, ptr %i.w, i64 8440
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = tail call noundef i64 @_ZN2v88internal8Builtins15EmbeddedEntryOfENS0_7BuiltinE(i32 noundef 701) #25 ; 2 uses
  %.not.i = icmp uge i64 %i.t, %i.aa
  %i.ab = zext i32 %i.z to i64
  %i.ac = add i64 %i.aa, %i.ab
  %i.ad = icmp ult i64 %i.t, %i.ac
  %or.cond.i = and i1 %.not.i, %i.ad
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = add i64 %i.af, 16
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = icmp eq i64 %i.ai, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.c, %bb.e, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ %i.s, %bb.d ], [ %i.aj, %bb.f ], [ false, %bb.e ]
  ret i1 %.1
}

declare noundef i32 @_ZN2v88internal4wasm8WasmCode21GetSourceOffsetBeforeEi(ptr noundef nonnull align 8 dereferenceable(112), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZNK2v88internal9WasmFrame14is_inspectableEv(ptr noundef nonnull align 8 dereferenceable(80) %0) local_unnamed_addr #0 align 2 !guid !542 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(80) %0) #25
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  %i.f = load i8, ptr %i.e, align 4               ; 2 uses
  %i.g = and i8 %i.f, 24
  %i.h = icmp eq i8 %i.g, 8
  %i.i = and i8 %i.f, 96
  %i.j = icmp ne i8 %i.i, 0
  %i.k = and i1 %i.h, %i.j
  ret i1 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define hidden i64 @_ZNK2v88internal9WasmFrame7contextEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 align 2 !guid !543 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 %i.c(ptr noundef nonnull align 8 dereferenceable(80) %0) #25
  %i.e = add i64 %i.d, 159
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load i64, ptr %i.f, align 8
  ret i64 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal9WasmFrame9SummarizeEv(ptr dead_on_unwind noalias writable sret(%"struct.v8::internal::FrameSummaries") align 8 initializes((0, 25)) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #0 align 2 !guid !546 {
bb.a:
  %.sroa.5.i.i.i.i = alloca [44 x i8], align 4    ; 4 uses
  %2 = alloca %"class.std::tuple.818", align 8    ; 10 uses
  %3 = alloca %"class.v8::internal::FrameSummary", align 8 ; 16 uses
  %4 = alloca %"class.v8::internal::FrameSummary", align 8 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %0, i8 0, i64 25, i1 false)
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(80) %1) #25 ; 8 uses
  %.0.in.in.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.0.in.i = load ptr, ptr %.0.in.in.i, align 8
  %.0.i21 = load i64, ptr %.0.in.i, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %.0.i21, %i.g
  %i.i = trunc i64 %i.h to i32
  %i.j = load ptr, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call i64 %i.l(ptr noundef nonnull align 8 dereferenceable(80) %1) #25
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 560 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 568
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.q, %i.s
  br i1 %i.t, label %bb.b, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, !prof !192

bb.b:                                             ; preds = %bb.a
  %i.u = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.o) #25
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.u, %bb.b ], [ %i.q, %bb.a ] ; 5 uses
  %i.v = ptrtoint ptr %.0.i to i64
  %i.w = add i64 %i.v, 8
  %i.x = inttoptr i64 %i.w to ptr
  store ptr %i.x, ptr %i.p, align 8
  store i64 %i.m, ptr %.0.i, align 8
  %i.y = tail call i64 @_ZN2v88internal4wasm8WasmCode23GetSourcePositionBeforeEi(ptr noundef nonnull align 8 dereferenceable(112) %i.d, i32 noundef %i.i) #25 ; 5 uses
  %i.z = tail call noundef zeroext i1 @_ZNK2v88internal9WasmFrame23at_to_number_conversionEv(ptr noundef nonnull align 8 dereferenceable(80) %1)
  %i.aa = zext i1 %i.z to i8                      ; 2 uses
  %i.ab = trunc i64 %i.y to i1
  %i.ac = and i64 %i.y, 140735340871680
  %i.ad = icmp eq i64 %i.ac, 0
  %.0.i22.not80 = or i1 %i.ad, %i.ab
  br i1 %.0.i22.not80, label %._crit_edge.thread, label %bb.c

bb.c:                                             ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.sroa.765.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %.sroa.967.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.ai = lshr i64 %i.y, 31
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = and i32 %i.aj, 65535
  %i.al = add nsw i32 %i.ak, -1
  call void @_ZNK2v88internal4wasm8WasmCode19GetInliningPositionEi(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.818") align 8 %2, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i32 noundef %i.al) #25
  %i.am = load ptr, ptr %i.n, align 8
  %i.an = trunc i64 %i.y to i32
  %i.ao = lshr exact i32 %i.an, 1
  %i.ap = and i32 %i.ao, 1073741823
  %i.aq = add nsw i32 %i.ap, -1
  %i.ar = load i32, ptr %i.af, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store ptr %i.am, ptr %3, align 8
  store i32 2, ptr %.sroa.462.0..sroa_idx, align 8
  store ptr %.0.i, ptr %.sroa.664.0..sroa_idx, align 8
  store i8 %i.aa, ptr %.sroa.765.0..sroa_idx, align 8
  store ptr %i.d, ptr %.sroa.967.0..sroa_idx, align 8
  store i32 %i.aq, ptr %.sroa.10.0..sroa_idx, align 8
  store i32 %i.ar, ptr %.sroa.11.0..sroa_idx, align 4
  %i.as = load ptr, ptr %i.ag, align 8            ; 3 uses
  %i.at = load ptr, ptr %i.ah, align 8
  %.not.i.i.peel = icmp eq ptr %i.as, %i.at
  br i1 %.not.i.i.peel, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.as, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  %5 = load ptr, ptr %i.ag, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %i.au, ptr %i.ag, align 8
  br label %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit.peel

bb.e:                                             ; preds = %bb.c
  call void @_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.as, ptr noundef nonnull align 8 dereferenceable(56) %3)
  br label %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit.peel

_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit.peel: ; preds = %bb.e, %bb.d
  %i.av = load i32, ptr %.sroa.462.0..sroa_idx, align 8
  %switch.i.peel = icmp ult i32 %i.av, 4
  br i1 %switch.i.peel, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.aw = load i64, ptr %2, align 8               ; 4 uses
  %i.ax = load i8, ptr %i.ae, align 8, !range !190, !noundef !191
  %i.ay = trunc nuw i8 %i.ax to i1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.az = trunc i64 %i.aw to i1
  %i.ba = and i64 %i.aw, 140735340871680
  %i.bb = icmp eq i64 %i.ba, 0
  %.0.i22.not.peel = or i1 %i.bb, %i.az
  br i1 %.0.i22.not.peel, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.f, %bb.j
  %.02082 = phi i1 [ %i.bs, %bb.j ], [ %i.ay, %bb.f ]
  %.sroa.055.081 = phi i64 [ %i.bq, %bb.j ], [ %i.aw, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.bc = lshr i64 %.sroa.055.081, 31
  %i.bd = trunc i64 %i.bc to i32
  %i.be = and i32 %i.bd, 65535
  %i.bf = add nsw i32 %i.be, -1
  call void @_ZNK2v88internal4wasm8WasmCode19GetInliningPositionEi(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.818") align 8 %2, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i32 noundef %i.bf) #25
  br i1 %.02082, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.peel.next
  %i.bg = load ptr, ptr %i.n, align 8
  %i.bh = trunc i64 %.sroa.055.081 to i32
  %i.bi = lshr exact i32 %i.bh, 1
  %i.bj = and i32 %i.bi, 1073741823
  %i.bk = add nsw i32 %i.bj, -1
  %i.bl = load i32, ptr %i.af, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store ptr %i.bg, ptr %3, align 8
  store i32 2, ptr %.sroa.462.0..sroa_idx, align 8
  store ptr %.0.i, ptr %.sroa.664.0..sroa_idx, align 8
  store i8 0, ptr %.sroa.765.0..sroa_idx, align 8
  store ptr %i.d, ptr %.sroa.967.0..sroa_idx, align 8
  store i32 %i.bk, ptr %.sroa.10.0..sroa_idx, align 8
  store i32 %i.bl, ptr %.sroa.11.0..sroa_idx, align 4
  %i.bm = load ptr, ptr %i.ag, align 8            ; 3 uses
  %i.bn = load ptr, ptr %i.ah, align 8
  %.not.i.i = icmp eq ptr %i.bm, %i.bn
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bm, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  %6 = load ptr, ptr %i.ag, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %i.bo, ptr %i.ag, align 8
  br label %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit

bb.i:                                             ; preds = %bb.g
  call void @_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bm, ptr noundef nonnull align 8 dereferenceable(56) %3)
  br label %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.h, %bb.i
  %i.bp = load i32, ptr %.sroa.462.0..sroa_idx, align 8
  %switch.i = icmp ult i32 %i.bp, 4
  br i1 %switch.i, label %_ZN2v88internal12FrameSummaryD2Ev.exit, label %.loopexit

.loopexit:                                        ; preds = %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit, %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit.peel
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.3) #26
  unreachable

_ZN2v88internal12FrameSummaryD2Ev.exit:           ; preds = %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.j

bb.j:                                             ; preds = %_ZN2v88internal12FrameSummaryD2Ev.exit, %.peel.next
  %i.bq = load i64, ptr %2, align 8               ; 4 uses
  %i.br = load i8, ptr %i.ae, align 8, !range !190, !noundef !191
  %i.bs = trunc nuw i8 %i.br to i1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.bt = trunc i64 %i.bq to i1
  %i.bu = and i64 %i.bq, 140735340871680
  %i.bv = icmp eq i64 %i.bu, 0
  %.0.i22.not = or i1 %i.bv, %i.bt
  br i1 %.0.i22.not, label %._crit_edge, label %.peel.next, !llvm.loop !544

._crit_edge:                                      ; preds = %bb.j, %bb.f
  %.sroa.055.0.lcssa = phi i64 [ %i.aw, %bb.f ], [ %i.bq, %bb.j ]
  %.020.lcssa = phi i1 [ %i.ay, %bb.f ], [ %i.bs, %bb.j ]
  br i1 %.020.lcssa, label %bb.l, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, %._crit_edge
  %.0.lcssa100 = phi i8 [ 0, %._crit_edge ], [ %i.aa, %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit ]
  %.sroa.055.0.lcssa99 = phi i64 [ %.sroa.055.0.lcssa, %._crit_edge ], [ %i.y, %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.bx = load i32, ptr %i.bw, align 8
  %i.by = load ptr, ptr %i.n, align 8
  %i.bz = trunc i64 %.sroa.055.0.lcssa99 to i32
  %i.ca = lshr i32 %i.bz, 1
  %i.cb = and i32 %i.ca, 1073741823
  %i.cc = add nsw i32 %i.cb, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store ptr %i.by, ptr %4, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 2, ptr %.sroa.469.0..sroa_idx, align 8
  %.sroa.671.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.0.i, ptr %.sroa.671.0..sroa_idx, align 8
  %.sroa.772.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 %.0.lcssa100, ptr %.sroa.772.0..sroa_idx, align 8
  %.sroa.974.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.d, ptr %.sroa.974.0..sroa_idx, align 8
  %.sroa.1075.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 %i.cc, ptr %.sroa.1075.0..sroa_idx, align 8
  %.sroa.1176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 %i.bx, ptr %.sroa.1176.0..sroa_idx, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  %.not.i.i23 = icmp eq ptr %i.ce, %i.cg
  br i1 %.not.i.i23, label %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit24, label %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit24.thread

_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit24.thread: ; preds = %._crit_edge.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ce, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 56, i1 false)
  %7 = load ptr, ptr %i.cd, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr %i.ch, ptr %i.cd, align 8
  br label %_ZN2v88internal12FrameSummaryD2Ev.exit26

_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit24: ; preds = %._crit_edge.thread
  call void @_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ce, ptr noundef nonnull align 8 dereferenceable(56) %4)
  %.pre = load i32, ptr %.sroa.469.0..sroa_idx, align 8
  %i.ci = icmp ult i32 %.pre, 4
  br i1 %i.ci, label %_ZN2v88internal12FrameSummaryD2Ev.exit26, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit24
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.3) #26
  unreachable

_ZN2v88internal12FrameSummaryD2Ev.exit26:         ; preds = %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit24.thread, %_ZNSt6vectorIN2v88internal12FrameSummaryESaIS2_EE9push_backEOS2_.exit24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.l

bb.l:                                             ; preds = %_ZN2v88internal12FrameSummaryD2Ev.exit26, %._crit_edge
  %i.cj = load ptr, ptr %0, align 8               ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8            ; 3 uses
  %i.cm = icmp ne ptr %i.cj, %i.cl
  %.sroa.0.010.i.i = getelementptr inbounds i8, ptr %i.cl, i64 -56 ; 2 uses
  %.not11.i.i = icmp ult ptr %i.cj, %.sroa.0.010.i.i
  %or.cond.i.i = select i1 %i.cm, i1 %.not11.i.i, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit

.lr.ph.i.i:                                       ; preds = %bb.l, %_ZSt9iter_swapIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEES9_EvT_T0_.exit.i.i
  %.sroa.0.014.i.i = phi ptr [ %.sroa.0.0.i.i, %_ZSt9iter_swapIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEES9_EvT_T0_.exit.i.i ], [ %.sroa.0.010.i.i, %bb.l ] ; 4 uses
  %.pn13.i.i = phi ptr [ %.sroa.0.014.i.i, %_ZSt9iter_swapIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEES9_EvT_T0_.exit.i.i ], [ %i.cl, %bb.l ] ; 2 uses
  %.sroa.07.012.i.i = phi ptr [ %i.cn, %_ZSt9iter_swapIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEES9_EvT_T0_.exit.i.i ], [ %i.cj, %bb.l ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i)
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.07.012.i.i, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i, i64 8
  %.sroa.4.0.copyload.i.i.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.5.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.5.0..sroa_idx.i.i.i.i, i64 44, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.07.012.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.014.i.i, i64 56, i1 false)
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.0.014.i.i, align 8
  %.sroa.4.0..sroa_idx5.i.i.i.i = getelementptr inbounds i8, ptr %.pn13.i.i, i64 -48
  store i32 %.sroa.4.0.copyload.i.i.i.i, ptr %.sroa.4.0..sroa_idx5.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx7.i.i.i.i = getelementptr inbounds i8, ptr %.pn13.i.i, i64 -44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.5.0..sroa_idx7.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.5.i.i.i.i, i64 44, i1 false)
  %switch.i.i.i.i.i = icmp ult i32 %.sroa.4.0.copyload.i.i.i.i, 4
  br i1 %switch.i.i.i.i.i, label %_ZSt9iter_swapIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEES9_EvT_T0_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.3) #26
  unreachable

_ZSt9iter_swapIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEES9_EvT_T0_.exit.i.i: ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i, i64 56 ; 2 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.014.i.i, i64 -56 ; 2 uses
  %.not.i.i27 = icmp ult ptr %i.cn, %.sroa.0.0.i.i
  br i1 %.not.i.i27, label %.lr.ph.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, !llvm.loop !545

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %_ZSt9iter_swapIN9__gnu_cxx17__normal_iteratorIPN2v88internal12FrameSummaryESt6vectorIS4_SaIS4_EEEES9_EvT_T0_.exit.i.i, %bb.l
  ret void
}

declare i64 @_ZN2v88internal4wasm8WasmCode23GetSourcePositionBeforeEi(ptr noundef nonnull align 8 dereferenceable(112), i32 noundef) local_unnamed_addr #2

declare void @_ZNK2v88internal4wasm8WasmCode19GetInliningPositionEi(ptr dead_on_unwind writable sret(%"class.std::tuple.818") align 8, ptr noundef nonnull align 8 dereferenceable(112), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN2v88internal9WasmFrame29LookupExceptionHandlerInTableEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #0 align 2 !guid !548 {
bb.a:
  %1 = alloca %"class.v8::internal::HandlerTable", align 8 ; 4 uses
  %i.a = tail call noundef ptr @_ZN2v88internal4wasm18GetWasmCodeManagerEv() #25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = tail call noundef ptr @_ZNK2v88internal4wasm15WasmCodeManager10LookupCodeEPNS0_7IsolateEm(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef %i.c, i64 noundef %i.f) #25 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i32, ptr %i.h, align 8
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef i32 @_ZNK2v88internal4wasm8WasmCode18handler_table_sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %i.g) #25
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @_ZN2v88internal12HandlerTableC1EPKNS0_4wasm8WasmCodeE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.g) #25
  %i.m = load ptr, ptr %i.d, align 8
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = sub i64 %i.n, %i.q
  %i.s = trunc i64 %i.r to i32
  %i.t = call noundef i32 @_ZN2v88internal12HandlerTable12LookupReturnEi(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %i.s) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.t, %bb.c ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

declare noundef i32 @_ZNK2v88internal4wasm8WasmCode18handler_table_sizeEv(ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #2

declare void @_ZN2v88internal12HandlerTableC1EPKNS0_4wasm8WasmCodeE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal19WasmDebugBreakFrame7IterateEPNS0_11RootVisitorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr noundef %1) unnamed_addr #0 align 2 !guid !550 {
bb.a:
  %2 = alloca %"struct.std::pair.524", align 8    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = tail call noundef ptr @_ZN2v88internal4wasm18GetWasmCodeManagerEv() #25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = add i64 %i.e, 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load i64, ptr %i.g, align 8
  call void @_ZN2v88internal4wasm15WasmCodeManager22LookupCodeAndSafepointEPNS0_7IsolateEm(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.524") align 8 %2, ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef %i.c, i64 noundef %i.h) #25
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4 ; 2 uses
  %.not7 = icmp eq i32 %.sroa.3.0.copyload, 0
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.08 = phi i32 [ %i.l, %.lr.ph ], [ %.sroa.3.0.copyload, %bb.a ] ; 2 uses
  %i.i = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.08, i1 true) ; 2 uses
  %i.j = shl nuw i32 1, %i.i
  %i.k = xor i32 %i.j, -1
  %i.l = and i32 %.08, %i.k                       ; 2 uses
  %i.m = load i64, ptr %i.d, align 8
  %notmask.i = shl nsw i32 -1, %i.i
  %i.n = and i32 %notmask.i, 37839
  %i.o = xor i32 %i.n, 37839
  %i.p = call noundef range(i32 0, 11) i32 @llvm.ctpop.i32(i32 %i.o)
  %i.q = shl nuw nsw i32 %i.p, 3
  %i.r = add nuw nsw i32 %i.q, -88
  %i.s = sext i32 %i.r to i64
  %i.t = add i64 %i.m, %i.s
  %i.u = load ptr, ptr %1, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef 18, ptr noundef null, i64 %i.t) #25
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !549

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal19WasmDebugBreakFrame5PrintEPNS0_12StringStreamENS0_10StackFrame9PrintModeEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 align 2 !guid !551 {
bb.a:
  %4 = alloca [1 x %"class.v8::internal::StringStream::FmtElm"], align 8 ; 4 uses
  %i.a = icmp eq i32 %2, 0                        ; 3 uses
  %i.b = select i1 %i.a, ptr @.str.61, ptr @.str.62
  %i.c = select i1 %i.a, i64 5, i64 6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store i32 %3, ptr %4, align 8
  call void @_ZN2v88internal12StringStream3AddENS_4base6VectorIKcEENS3_INS1_6FmtElmEEE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nonnull %i.b, i64 %i.c, ptr nonnull %4, i64 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @_ZN2v88internal12StringStream3AddENS_4base6VectorIKcEENS3_INS1_6FmtElmEEE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nonnull @.str.36, i64 14, ptr null, i64 0) #25
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN2v88internal12StringStream3AddENS_4base6VectorIKcEENS3_INS1_6FmtElmEEE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nonnull @.str.34, i64 1, ptr null, i64 0) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden i64 @_ZNK2v88internal13WasmToJsFrame13wasm_instanceEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) unnamed_addr #0 align 2 !guid !552 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = add i64 %i.b, -16
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load i64, ptr %i.d, align 8
  %i.f = add i64 %i.e, 7
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load i64, ptr %i.g, align 8
  %i.i = add i64 %i.h, 151
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 10624
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  %i.p = load i64, ptr %i.o, align 8
  %.not = icmp eq i64 %i.k, %i.p
  br i1 %.not, label %bb.b, label %bb.c, !prof !192

bb.b:                                             ; preds = %bb.a
end_hunk_0
