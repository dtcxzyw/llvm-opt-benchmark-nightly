Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/inspector_profiler?download=true
inline.NumInlined: 3531
inline.NumDeleted: 1378
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4node8profiler20V8ProfilerConnection15DispatchMessageEPKcS3_b:bb.a

bb.k:                                             ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr %i.ch, ptr %4, align 8
  %i.ci = call { ptr, i8 } @_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIRKmSF_NS1_10_AllocNodeISaINS1_10_Hash_nodeImLb0EEEEEEEESt4pairINS1_14_Node_iteratorImLb1ELb0EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %i.ch, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 2587
  %i.cm = load i8, ptr %i.cl, align 1, !range !216, !noundef !218
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.m, label %_ZN4node5DebugIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit, !prof !217

bb.m:                                             ; preds = %bb.l
  %i.co = load ptr, ptr @stderr, align 8
  call void @_ZN4node7FPrintFIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvP8_IO_FILESt17basic_string_viewIcS4_EDpOT_(ptr noundef %i.co, i64 23, ptr nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %6) #33
  br label %_ZN4node5DebugIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit

_ZN4node5DebugIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit: ; preds = %bb.l, %bb.m
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.cr = load i64, ptr %i.bu, align 8
  store i8 1, ptr %7, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.cr, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.cg, ptr %i.ct, align 8
  %i.cu = load ptr, ptr %i.cq, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.cx = load i64, ptr %i.b, align 8
  %i.cy = load ptr, ptr %6, align 8               ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.bt
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4node5DebugIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit
  %i.da = load i64, ptr %i.bt, align 8
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4node5DebugIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.dc = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.dc, ptr %5, align 8
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.de = getelementptr i8, ptr %i.dc, i64 -24
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = getelementptr inbounds i8, ptr %5, i64 %i.df
  store ptr %i.dd, ptr %i.dg, align 8
  %i.dh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.dh, ptr %i.r, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ag, align 8
  %i.di = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.al
  br i1 %i.dj, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dk = load i64, ptr %i.al, align 8
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #31
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ag, align 8
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ai) #28
  store ptr %i.h, ptr %5, align 8
  %i.dm = load i64, ptr %i.j, align 8
  %i.dn = getelementptr inbounds i8, ptr %5, i64 %i.dm
  store ptr %i.i, ptr %i.dn, align 8
  store i64 0, ptr %i.m, align 8
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret i64 %i.cx
}

declare void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4node8profiler16StringViewToUTF8ERKN12v8_inspector10StringViewEPSt6vectorIcSaIcEEPmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, ptr nofree noundef captures(none) initializes((0, 8)) %2, i64 noundef %3) local_unnamed_addr #0 !guid !263 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = load i8, ptr %0, align 8, !range !216, !noundef !218
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef i64 @_ZN7simdutf23utf8_length_from_latin1EPKcm(ptr noundef %i.f, i64 noundef %i.b) #28 ; 2 uses
  store i64 %i.h, ptr %2, align 8
  %i.i = add i64 %i.h, %3                         ; 4 uses
  %i.j = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.k = load ptr, ptr %1, align 8                ; 5 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m                       ; 3 uses
  %i.o = icmp ugt i64 %i.i, %i.n
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = sub nuw i64 %i.i, %i.n
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.p)
  %.pre28 = load ptr, ptr %1, align 8
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.i, %i.n
  br i1 %i.q, label %bb.e, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.r
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.r, ptr %i.g, align 8
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.s = phi ptr [ %.pre28, %bb.c ], [ %i.k, %bb.d ], [ %i.k, %bb.e ], [ %i.k, %bb.f ]
  %i.t = tail call noundef i64 @_ZN7simdutf22convert_latin1_to_utf8EPKcmPc(ptr noundef %i.f, i64 noundef %i.b, ptr noundef %i.s) #28
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.u = tail call noundef i64 @_ZN7simdutf22utf8_length_from_utf16EPKDsm(ptr noundef %i.f, i64 noundef %i.b) #28 ; 2 uses
  store i64 %i.u, ptr %2, align 8
  %i.v = add i64 %i.u, %3                         ; 4 uses
  %i.w = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.x = load ptr, ptr %1, align 8                ; 5 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z                      ; 3 uses
  %i.ab = icmp ugt i64 %i.v, %i.aa
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = sub nuw i64 %i.v, %i.aa
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ac)
  %.pre = load ptr, ptr %1, align 8
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit27

bb.i:                                             ; preds = %bb.g
  %i.ad = icmp ult i64 %i.v, %i.aa
  br i1 %i.ad, label %bb.j, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit27

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v ; 2 uses
  %.not.i.i26 = icmp eq ptr %i.w, %i.ae
  br i1 %.not.i.i26, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit27, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.ae, ptr %i.g, align 8
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit27

_ZNSt6vectorIcSaIcEE6resizeEm.exit27:             ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.af = phi ptr [ %.pre, %bb.h ], [ %i.x, %bb.i ], [ %i.x, %bb.j ], [ %i.x, %bb.k ]
  %i.ag = tail call noundef i64 @_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc(ptr noundef %i.f, i64 noundef %i.b, ptr noundef %i.af) #28
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit27, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %.sink38 = phi i64 [ %i.ag, %_ZNSt6vectorIcSaIcEE6resizeEm.exit27 ], [ %i.t, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ]
  %i.ah = load i64, ptr %2, align 8
  %i.ai = icmp eq i64 %i.ah, %.sink38
  ret i1 %i.ai
}

; Function Attrs: nounwind
declare noundef i64 @_ZN7simdutf23utf8_length_from_latin1EPKcm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare noundef i64 @_ZN7simdutf22convert_latin1_to_utf8EPKcmPc(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare noundef i64 @_ZN7simdutf22utf8_length_from_utf16EPKDsm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare noundef i64 @_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node8profiler20V8ProfilerConnection25V8ProfilerSessionDelegate21SendMessageToFrontendERKN12v8_inspector10StringViewE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 align 2 !guid !284 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.v8::HandleScope", align 8   ; 7 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %3 = alloca %"class.std::vector.444", align 8   ; 12 uses
  %i.c = alloca i64, align 8                      ; 8 uses
  %4 = alloca %"class.simdjson::fallback::ondemand::document", align 8 ; 15 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %6 = alloca %"class.simdjson::fallback::ondemand::object", align 8 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = add i64 %i.k, 560
  %i.m = inttoptr i64 %i.l to ptr                 ; 3 uses
  store ptr %i.j, ptr %2, align 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store ptr %i.n, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 3008
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.x, align 8 ; 2 uses
  tail call void @_ZN2v87Context5EnterEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.0.copyload.i.i.i) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.y = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef ptr %i.ab(ptr noundef nonnull align 8 dereferenceable(136) %i.y) #28
  store ptr %i.ac, ptr %i.b, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 2587 ; 3 uses
  %i.ae = load i8, ptr %i.ad, align 1, !range !216, !noundef !218
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.b, label %_ZN4node5DebugIJRPKcEEEvPNS_16EnabledDebugListENS_13DebugCategoryES2_DpOT_.exit, !prof !217

bb.b:                                             ; preds = %bb.a
  %i.ag = load ptr, ptr @stderr, align 8
  call void @_ZN4node7FPrintFIJRPKcEEEvP8_IO_FILESt17basic_string_viewIcSt11char_traitsIcEEDpOT_(ptr noundef %i.ag, i64 28, ptr nonnull @.str.18, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #33
  br label %_ZN4node5DebugIJRPKcEEEvPNS_16EnabledDebugListENS_13DebugCategoryES2_DpOT_.exit

_ZN4node5DebugIJRPKcEEEvPNS_16EnabledDebugListENS_13DebugCategoryES2_DpOT_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.ah = call noundef zeroext i1 @_ZN4node8profiler16StringViewToUTF8ERKN12v8_inspector10StringViewEPSt6vectorIcSaIcEEPmm(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %3, ptr noundef nonnull %i.c, i64 noundef 64)
  br i1 %i.ah, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4node5DebugIJRPKcEEEvPNS_16EnabledDebugListENS_13DebugCategoryES2_DpOT_.exit
  %i.ai = load ptr, ptr @stderr, align 8
  %i.aj = load ptr, ptr %i.b, align 8
  %i.ak = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.19, ptr noundef %i.aj) #34 ; 0 uses
  br label %bb.cs

bb.d:                                             ; preds = %_ZN4node5DebugIJRPKcEEEvPNS_16EnabledDebugListENS_13DebugCategoryES2_DpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 23 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 12 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 16 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 37 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.as = load ptr, ptr %i.e, align 8             ; 9 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  %i.au = load ptr, ptr %3, align 8               ; 7 uses
  %i.av = load i64, ptr %i.c, align 8             ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.au to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = call i64 @llvm.usub.sat.i64(i64 %i.ba, i64 %i.av) ; 2 uses
  %i.bc = icmp ugt i64 %i.bb, 63
  br i1 %i.bc, label %.loopexit1503, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bd = sub nuw nsw i64 64, %i.bb               ; 2 uses
  %i.be = icmp ult i64 %i.av, %i.bd
  br i1 %i.be, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.bf = sub nuw i64 %i.av, %i.bd
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i
  %.029.i = phi i64 [ %i.bf, %.lr.ph.i ], [ %i.bi, %bb.g ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 %.029.i
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !285
  switch i8 %i.bh, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17 [
    i8 32, label %bb.g
    i8 13, label %bb.g
    i8 10, label %bb.g
    i8 9, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f
  %i.bi = add nuw i64 %.029.i, 1                  ; 2 uses
  %.not.not.i = icmp ult i64 %i.bi, %i.av
  br i1 %.not.not.i, label %bb.f, label %.loopexit1503, !llvm.loop !266

.loopexit1503:                                    ; preds = %bb.g, %bb.d
  %i.bj = icmp ult i64 %i.av, 3
  br i1 %i.bj, label %_ZN8simdjson18padded_string_view15remove_utf8_bomEv.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit1503
  %i.bk = load i16, ptr %i.au, align 1
  %i.bl = xor i16 %i.bk, -17425
  %i.bm = getelementptr i8, ptr %i.au, i64 2
  %i.bn = load i8, ptr %i.bm, align 1
  %i.bo = zext i8 %i.bn to i16
  %i.bp = xor i16 %i.bo, 191
  %i.bq = or i16 %i.bl, %i.bp
  %i.br = icmp ne i16 %i.bq, 0
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %_ZN8simdjson18padded_string_view15remove_utf8_bomEv.exit

bb.i:                                             ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.bv = add i64 %i.av, -3
  br label %_ZN8simdjson18padded_string_view15remove_utf8_bomEv.exit

_ZN8simdjson18padded_string_view15remove_utf8_bomEv.exit: ; preds = %.loopexit1503, %bb.h, %bb.i
  %i.bw = phi ptr [ %i.au, %.loopexit1503 ], [ %i.bu, %bb.i ], [ %i.au, %bb.h ] ; 15 uses
  %.sroa.0746.0 = phi i64 [ %i.av, %.loopexit1503 ], [ %i.bv, %bb.i ], [ %i.av, %bb.h ] ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.as, i64 96 ; 3 uses
  %i.by = load i64, ptr %i.bx, align 8, !noalias !285 ; 2 uses
  %i.bz = icmp ult i64 %i.by, %.sroa.0746.0
  br i1 %i.bz, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN8simdjson18padded_string_view15remove_utf8_bomEv.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.as, i64 120
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !285
  %.not = icmp eq ptr %i.cb, null
  br i1 %.not, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j, %_ZN8simdjson18padded_string_view15remove_utf8_bomEv.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %i.as, i64 112 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !285 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !285
  %i.cg = icmp ugt i64 %.sroa.0746.0, %i.cf
  br i1 %i.cg, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %i.as, i64 120 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !285
  %i.cj = icmp ne ptr %i.ci, null
  %i.ck = icmp eq i64 %.sroa.0746.0, %i.by
  %or.cond = and i1 %i.ck, %i.cj
  br i1 %or.cond, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 0, ptr %i.bx, align 8, !noalias !285
  %i.cl = mul i64 %.sroa.0746.0, 5
  %i.cm = udiv i64 %i.cl, 3
  %i.cn = add nuw nsw i64 %i.cm, 127
  %i.co = and i64 %i.cn, 9223372036854775744
  %i.cp = call noalias noundef ptr @_ZnamRKSt9nothrow_t(i64 noundef %i.co, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #30, !noalias !285
  %i.cq = load ptr, ptr %i.ch, align 8, !noalias !285 ; 2 uses
  store ptr %i.cp, ptr %i.ch, align 8, !noalias !285
  %.not.i.i333 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i333, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EE5resetIPhvEEvT_.exit, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.cq) #31, !noalias !285
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EE5resetIPhvEEvT_.exit

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EE5resetIPhvEEvT_.exit: ; preds = %bb.m, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.as, i64 88 ; 3 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !285 ; 3 uses
  %.not1495 = icmp eq ptr %i.cs, null
  br i1 %.not1495, label %bb.p, label %bb.n

bb.n:                                             ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EE5resetIPhvEEvT_.exit
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !285
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  %i.cv = load ptr, ptr %i.cu, align 8, !noalias !285
  %i.cw = call noundef i32 %i.cv(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, i64 noundef %.sroa.0746.0) #28, !noalias !285, !inline_history !267
  %.not28.i = icmp eq i32 %i.cw, 0
  br i1 %.not28.i, label %bb.o, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17

bb.o:                                             ; preds = %bb.n
  %i.cx = load ptr, ptr %i.cr, align 8, !noalias !285 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !noalias !285
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 56
  %i.da = load ptr, ptr %i.cz, align 8, !noalias !285
  %i.db = call noundef i32 %i.da(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, i64 noundef %i.cd) #28, !noalias !285, !inline_history !267
  %.not29.i = icmp eq i32 %i.db, 0
  br i1 %.not29.i, label %bb.q, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17

bb.p:                                             ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EE5resetIPhvEEvT_.exit
  %i.dc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN8simdjson25get_active_implementationEv() #28, !noalias !285
  %i.dd = load atomic ptr, ptr %i.dc seq_cst, align 8, !noalias !285 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !noalias !285
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.dg = load ptr, ptr %i.df, align 8, !noalias !285
  %i.dh = call noundef i32 %i.dg(ptr noundef nonnull align 8 dereferenceable(44) %i.dd, i64 noundef %.sroa.0746.0, i64 noundef %i.cd, ptr noundef nonnull align 8 dereferenceable(8) %i.cr) #28, !noalias !285, !inline_history !267
  %.not.i22 = icmp eq i32 %i.dh, 0
  br i1 %.not.i22, label %bb.q, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17

bb.q:                                             ; preds = %bb.p, %bb.o
  store i64 %.sroa.0746.0, ptr %i.bx, align 8, !noalias !285
  store i64 %i.cd, ptr %i.cc, align 8, !noalias !285
  br label %.thread

.thread:                                          ; preds = %bb.l, %bb.q, %bb.j
  %i.di = getelementptr inbounds nuw i8, ptr %i.as, i64 88 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8            ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = call noundef i32 %i.dm(ptr noundef nonnull align 8 dereferenceable(48) %i.dj, ptr noundef %i.bw, i64 noundef %.sroa.0746.0, i32 noundef 0) #28, !inline_history !268
  %.not8.i.not = icmp eq i32 %i.dn, 0
  br i1 %.not8.i.not, label %bb.r, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17

bb.r:                                             ; preds = %.thread
  %i.do = load ptr, ptr %i.di, align 8            ; 5 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 3 uses
  %i.dq = load ptr, ptr %i.dp, align 8            ; 24 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.as, i64 120
  %i.ds = load ptr, ptr %i.dr, align 8
  store ptr %i.bw, ptr %4, align 8
  store ptr %i.dq, ptr %i.al, align 8
  store ptr %i.at, ptr %i.am, align 8
  store ptr %i.ds, ptr %i.an, align 8
  store i32 0, ptr %i.ao, align 8
  store i32 1, ptr %i.ap, align 4
  store ptr %i.dq, ptr %i.aq, align 8
  store i8 0, ptr %i.ar, align 8
  %i.dt = load i32, ptr %i.dq, align 4, !noalias !286
  %i.du = zext i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !noalias !286
  %.not8.i27 = icmp eq i8 %i.dw, 123
  br i1 %.not8.i27, label %bb.s, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17

bb.s:                                             ; preds = %bb.r
  %i.dx = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dy = load i32, ptr %i.dx, align 8, !noalias !286 ; 3 uses
  %i.dz = icmp ne i32 %i.dy, 0
  call void @llvm.assume(i1 %i.dz), !noalias !286
  %i.ea = add i32 %i.dy, -1
  %i.eb = zext i32 %i.ea to i64
  %i.ec = load ptr, ptr %i.dp, align 8, !noalias !286 ; 2 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.eb
  %i.ee = load i32, ptr %i.ed, align 4, !noalias !286 ; 3 uses
  %i.ef = zext i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ef
  %i.eh = load i8, ptr %i.eg, align 1, !noalias !286
  %.not.i29 = icmp eq i8 %i.eh, 125
  br i1 %.not.i29, label %bb.t, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17.sink.split

bb.t:                                             ; preds = %bb.s
  %i.ei = zext i32 %i.dy to i64
end_hunk_0
begin_hunk_1_@_ZN4node8profiler20V8ProfilerConnection25V8ProfilerSessionDelegate21SendMessageToFrontendERKN12v8_inspector10StringViewE:bb.a
bb.z:                                             ; preds = %.critedge
  store i32 3, ptr %i.ao, align 8, !noalias !287
  store ptr null, ptr %i.am, align 8, !noalias !287
  store i32 0, ptr %i.ap, align 4, !noalias !287
  br label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit

bb.aa:                                            ; preds = %.critedge
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 1
  %i.ga = icmp ugt ptr %i.fu, %i.dq
  call void @llvm.assume(i1 %i.ga), !noalias !287
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 5 uses
  store ptr %i.gb, ptr %i.al, align 8, !noalias !287
  %i.gc = load i32, ptr %i.fu, align 4, !noalias !287
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.gd
  %i.gf = load i8, ptr %i.ge, align 1, !noalias !287
  %.not.i133 = icmp eq i8 %i.gf, 58
  br i1 %.not.i133, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 3, ptr %i.ao, align 8, !noalias !287
  store ptr null, ptr %i.am, align 8, !noalias !287
  store i32 0, ptr %i.ap, align 4, !noalias !287
  br label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit

bb.ac:                                            ; preds = %bb.aa
  store i32 2, ptr %i.ap, align 4, !noalias !287
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fx, i64 3
  %i.gh = load i8, ptr %i.gg, align 1, !noalias !287
  %i.gi = icmp eq i8 %i.gh, 34
  br i1 %i.gi, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.ad

_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.ac
  %i.gj = load i16, ptr %i.fz, align 1
  %i.gk = icmp ne i16 %i.gj, 25705
  %i.gl = zext i1 %i.gk to i32
  %.not10.i = icmp eq i32 %i.gl, 0
  br i1 %.not10.i, label %_ZN8simdjson8fallback8ondemand14value_iterator20peek_non_root_scalarEPKc.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.ac
  %i.gm = icmp ugt ptr %i.gb, %i.dq
  call void @llvm.assume(i1 %i.gm), !noalias !287
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fs, i64 12 ; 7 uses
  store ptr %i.gn, ptr %i.al, align 8, !noalias !287
  %i.go = load i32, ptr %i.gb, align 4, !noalias !287
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !noalias !287
  switch i8 %i.gr, label %.critedge75.i73.sink.split [
    i8 91, label %bb.ag
    i8 123, label %bb.ag
    i8 58, label %bb.ag
    i8 44, label %bb.ag
    i8 34, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.gs = load i32, ptr %i.gn, align 4, !noalias !287
  %i.gt = zext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.gt
  %i.gv = load i8, ptr %i.gu, align 1, !noalias !287
  %i.gw = icmp eq i8 %i.gv, 58
  br i1 %i.gw, label %bb.af, label %.critedge75.i73.sink.split

bb.af:                                            ; preds = %bb.ae
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.af
  %i.gy = phi ptr [ %i.gn, %bb.ad ], [ %i.gn, %bb.ad ], [ %i.gn, %bb.ad ], [ %i.gn, %bb.ad ], [ %i.gx, %bb.af ] ; 2 uses
  %i.gz = load i32, ptr %i.fp, align 8, !noalias !287
  %i.ha = zext i32 %i.gz to i64
  %i.hb = load ptr, ptr %i.fq, align 8, !noalias !287
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %i.ha
  %i.hd = icmp ult ptr %i.gy, %i.hc
  br i1 %i.hd, label %.lr.ph1515, label %._crit_edge1516

.lr.ph1515:                                       ; preds = %bb.ag, %bb.aj
  %i.he = phi i32 [ %i.hn, %bb.aj ], [ 2, %bb.ag ] ; 4 uses
  %i.hf = phi ptr [ %i.hg, %bb.aj ], [ %i.gy, %bb.ag ] ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 4 ; 4 uses
  store ptr %i.hg, ptr %i.al, align 8, !noalias !287
  %i.hh = load i32, ptr %i.hf, align 4, !noalias !287
  %i.hi = zext i32 %i.hh to i64
  %i.hj = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.hi
  %i.hk = load i8, ptr %i.hj, align 1, !noalias !287
  switch i8 %i.hk, label %bb.aj [
    i8 91, label %bb.ah
    i8 123, label %bb.ah
    i8 93, label %bb.ai
    i8 125, label %bb.ai
  ]

bb.ah:                                            ; preds = %.lr.ph1515, %.lr.ph1515
  %i.hl = add nsw i32 %i.he, 1                    ; 2 uses
  store i32 %i.hl, ptr %i.ap, align 4, !noalias !287
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph1515, %.lr.ph1515
  %i.hm = add nsw i32 %i.he, -1                   ; 2 uses
  store i32 %i.hm, ptr %i.ap, align 4, !noalias !287
  %.not8.i195 = icmp sgt i32 %i.he, 2
  br i1 %.not8.i195, label %bb.aj, label %.critedge75.i73

bb.aj:                                            ; preds = %.lr.ph1515, %bb.ai, %bb.ah
  %i.hn = phi i32 [ %i.he, %.lr.ph1515 ], [ %i.hm, %bb.ai ], [ %i.hl, %bb.ah ]
  %i.ho = load i32, ptr %i.fr, align 8, !noalias !287
  %i.hp = zext i32 %i.ho to i64
  %i.hq = load ptr, ptr %i.dp, align 8, !noalias !287
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.hp
  %i.hs = icmp ult ptr %i.hg, %i.hr
  br i1 %i.hs, label %.lr.ph1515, label %._crit_edge1516, !llvm.loop !6

._crit_edge1516:                                  ; preds = %bb.ag, %bb.aj
  store i32 3, ptr %i.ao, align 8, !noalias !287
  br label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit

.critedge75.i73.sink.split:                       ; preds = %bb.ad, %bb.ae
  store i32 1, ptr %i.ap, align 4, !noalias !287
  br label %.critedge75.i73

.critedge75.i73:                                  ; preds = %bb.ai, %.critedge75.i73.sink.split
  %i.ht = phi ptr [ %i.gn, %.critedge75.i73.sink.split ], [ %i.hg, %bb.ai ] ; 3 uses
  %i.hu = icmp ugt ptr %i.ht, %i.dq
  call void @llvm.assume(i1 %i.hu), !noalias !287
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 4 ; 2 uses
  store ptr %i.hv, ptr %i.al, align 8, !noalias !287
  %i.hw = load i32, ptr %i.ht, align 4, !noalias !287
  %i.hx = zext i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.hx
  %i.hz = load i8, ptr %i.hy, align 1, !noalias !287
  switch i8 %i.hz, label %_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit87.i75 [
    i8 125, label %_ZN8simdjson8fallback8ondemand14value_iterator14has_next_fieldEv.exit97
    i8 44, label %.critedge
  ]

_ZN8simdjson8fallback8ondemand14value_iterator14has_next_fieldEv.exit97: ; preds = %.critedge75.i73
  store i32 0, ptr %i.ap, align 4, !noalias !287
  br label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit

_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit87.i75: ; preds = %.critedge75.i73
  store i32 3, ptr %i.ao, align 8, !noalias !287
  store ptr null, ptr %i.am, align 8, !noalias !287
  store i32 0, ptr %i.ap, align 4, !noalias !287
  br label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit

_ZN8simdjson8fallback8ondemand14value_iterator20peek_non_root_scalarEPKc.exit: ; preds = %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.ia = icmp ugt ptr %i.gb, %i.dq
  call void @llvm.assume(i1 %i.ia), !noalias !288
  %i.ib = load i32, ptr %i.gb, align 4
  %i.ic = zext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ic ; 3 uses
  %i.ie = load i8, ptr %i.id, align 1             ; 3 uses
  %i.if = add i8 %i.ie, -48                       ; 2 uses
  %i.ig = icmp ult i8 %i.if, 10
  br i1 %i.ig, label %.lr.ph1531, label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit

.lr.ph1531:                                       ; preds = %_ZN8simdjson8fallback8ondemand14value_iterator20peek_non_root_scalarEPKc.exit, %.lr.ph1531
  %i.ih = phi i8 [ %i.in, %.lr.ph1531 ], [ %i.if, %_ZN8simdjson8fallback8ondemand14value_iterator20peek_non_root_scalarEPKc.exit ]
  %.0.i2221530 = phi ptr [ %i.il, %.lr.ph1531 ], [ %i.id, %_ZN8simdjson8fallback8ondemand14value_iterator20peek_non_root_scalarEPKc.exit ]
  %.01529 = phi i64 [ %i.ik, %.lr.ph1531 ], [ 0, %_ZN8simdjson8fallback8ondemand14value_iterator20peek_non_root_scalarEPKc.exit ]
  %i.ii = mul i64 %.01529, 10
  %i.ij = zext nneg i8 %i.ih to i64
  %i.ik = add i64 %i.ii, %i.ij                    ; 7 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.0.i2221530, i64 1 ; 3 uses
  %i.im = load i8, ptr %i.il, align 1             ; 2 uses
  %i.in = add i8 %i.im, -48                       ; 2 uses
  %i.io = icmp ult i8 %i.in, 10
  br i1 %i.io, label %.lr.ph1531, label %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit, !llvm.loop !276

_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit: ; preds = %.lr.ph1531
  %i.ip = ptrtoint ptr %i.il to i64
  %i.iq = ptrtoint ptr %i.id to i64
  %i.ir = sub i64 %i.ip, %i.iq                    ; 3 uses
  %i.is = icmp ugt i64 %i.ir, 20
  br i1 %i.is, label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit
  %i.it = icmp eq i8 %i.ie, 48
  %i.iu = icmp samesign ugt i64 %i.ir, 1
  %or.cond3.i = and i1 %i.iu, %i.it
  br i1 %or.cond3.i, label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.iv = zext i8 %i.im to i64
  %i.iw = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_123integer_string_finisherE, i64 %i.iv
  %i.ix = load i8, ptr %i.iw, align 1
  %.not.i224 = icmp eq i8 %i.ix, 0
  br i1 %.not.i224, label %bb.am, label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit

bb.am:                                            ; preds = %bb.al
  %i.iy = icmp eq i64 %i.ir, 20
  br i1 %i.iy, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.iz = icmp ne i8 %i.ie, 49
  %i.ja = icmp sgt i64 %i.ik, -1
  %or.cond5.i = select i1 %i.iz, i1 true, i1 %i.ja
  br i1 %or.cond5.i, label %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit, label %bb.ao

_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit: ; preds = %_ZN8simdjson8fallback8ondemand14value_iterator14has_next_fieldEv.exit97, %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit.loopexit.critedge, %_ZN8simdjson8fallback8ondemand14value_iterator20peek_non_root_scalarEPKc.exit, %_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit87.i75, %bb.z, %._crit_edge1516, %bb.ab, %bb.al, %bb.an, %bb.ak, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit
  %i.jb = load ptr, ptr @stderr, align 8
  %i.jc = load ptr, ptr %i.b, align 8
  %i.jd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jb, ptr noundef nonnull @.str.23, ptr noundef %i.jc) #34 ; 0 uses
  %i.je = load ptr, ptr @stderr, align 8
  %i.jf = load i64, ptr %i.c, align 8
  %i.jg = trunc i64 %i.jf to i32
  %i.jh = load ptr, ptr %3, align 8
  %i.ji = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.je, ptr noundef nonnull @.str.21, i32 noundef %i.jg, ptr noundef %i.jh) #34 ; 0 uses
  br label %bb.cq

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.jj = getelementptr inbounds nuw i8, ptr %i.fs, i64 12 ; 2 uses
  store ptr %i.jj, ptr %i.al, align 8
  store i32 1, ptr %i.ap, align 4
  store i64 %i.ik, ptr %i.d, align 8
  %i.jk = load ptr, ptr %i.e, align 8             ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 48
  %i.jm = load i64, ptr %i.jl, align 8
  %.not.not.i.i.i = icmp eq i64 %i.jm, 0
  br i1 %.not.not.i.i.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 40
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %bb.ap
  %.sroa.06.0.in.i.i.i = phi ptr [ %i.jn, %bb.ap ], [ %.sroa.06.0.i.i.i, %bb.ar ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8 ; 3 uses
  %i.jo = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %i.jo, label %.loopexit1498, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.jq = load i64, ptr %i.jp, align 8
  %i.jr = icmp eq i64 %i.ik, %i.jq
  br i1 %i.jr, label %_ZNK4node8profiler20V8ProfilerConnection12HasProfileIdEm.exit, label %bb.aq, !llvm.loop !277

bb.as:                                            ; preds = %bb.ao
  %i.js = getelementptr inbounds nuw i8, ptr %i.jk, i64 24
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jk, i64 32
  %i.ju = load i64, ptr %i.jt, align 8            ; 2 uses
  %i.jv = urem i64 %i.ik, %i.ju                   ; 2 uses
  %i.jw = load ptr, ptr %i.js, align 8
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.jw, i64 %i.jv
  %i.jy = load ptr, ptr %i.jx, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i.i.i, label %.loopexit1498, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.jz = load ptr, ptr %i.jy, align 8            ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kb = load i64, ptr %i.ka, align 8
  %i.kc = icmp eq i64 %i.ik, %i.kb
  br i1 %i.kc, label %_ZNK4node8profiler20V8ProfilerConnection12HasProfileIdEm.exit, label %.lr.ph.i.i.i.i.i

bb.au:                                            ; preds = %bb.av
  %i.kd = icmp eq i64 %i.ik, %i.kg
  br i1 %i.kd, label %_ZNK4node8profiler20V8ProfilerConnection12HasProfileIdEm.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.at, %bb.au
  %.020.i.i.i.i.i = phi ptr [ %i.ke, %bb.au ], [ %i.jz, %bb.at ]
  %i.ke = load ptr, ptr %.020.i.i.i.i.i, align 8  ; 3 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.ke, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit1498, label %bb.av

bb.av:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kg = load i64, ptr %i.kf, align 8            ; 2 uses
  %i.kh = urem i64 %i.kg, %i.ju
  %.not19.i.i.i.i.i = icmp eq i64 %i.kh, %i.jv
  br i1 %.not19.i.i.i.i.i, label %bb.au, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !7

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.av
  br label %.loopexit1498, !llvm.loop !7

.loopexit1498:                                    ; preds = %.lr.ph.i.i.i.i.i, %bb.aq, %..loopexit_crit_edge21.i.i.i.i.i, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.ki = load ptr, ptr %3, align 8
  %i.kj = load i64, ptr %i.c, align 8
  store i64 %i.kj, ptr %5, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ki, ptr %i.kk, align 8
  %i.kl = load i8, ptr %i.ad, align 1, !range !216, !noundef !218
  %i.km = trunc nuw i8 %i.kl to i1
  br i1 %i.km, label %bb.aw, label %_ZN4node5DebugIJSt17basic_string_viewIcSt11char_traitsIcEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit, !prof !217

bb.aw:                                            ; preds = %.loopexit1498
  %i.kn = load ptr, ptr @stderr, align 8
  call void @_ZN4node7FPrintFIJSt17basic_string_viewIcSt11char_traitsIcEEEEEvP8_IO_FILES4_DpOT_(ptr noundef %i.kn, i64 3, ptr nonnull @.str.24, ptr noundef nonnull align 8 dereferenceable(16) %5) #33
  br label %_ZN4node5DebugIJSt17basic_string_viewIcSt11char_traitsIcEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit

_ZN4node5DebugIJSt17basic_string_viewIcSt11char_traitsIcEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit: ; preds = %.loopexit1498, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.cq

_ZNK4node8profiler20V8ProfilerConnection12HasProfileIdEm.exit: ; preds = %bb.au, %bb.ar, %bb.at
  %i.ko = load i8, ptr %i.ad, align 1, !range !216, !noundef !218
  %i.kp = trunc nuw i8 %i.ko to i1
  br i1 %i.kp, label %bb.ax, label %_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit, !prof !217

bb.ax:                                            ; preds = %_ZNK4node8profiler20V8ProfilerConnection12HasProfileIdEm.exit
  %i.kq = load ptr, ptr @stderr, align 8
  call void @_ZN4node7FPrintFIJRmEEEvP8_IO_FILESt17basic_string_viewIcSt11char_traitsIcEEDpOT_(ptr noundef %i.kq, i64 36, ptr nonnull @.str.25, ptr noundef nonnull align 8 dereferenceable(8) %i.d) #33
  %.pre = load ptr, ptr %i.al, align 8, !noalias !289
  br label %_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit

_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit: ; preds = %_ZNK4node8profiler20V8ProfilerConnection12HasProfileIdEm.exit, %bb.ax
  %i.kr = phi ptr [ %i.jj, %_ZNK4node8profiler20V8ProfilerConnection12HasProfileIdEm.exit ], [ %.pre, %bb.ax ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.ks = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.kt = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ku = icmp ugt ptr %i.kr, %i.dq
  call void @llvm.assume(i1 %i.ku), !noalias !289
  %i.kv = icmp eq ptr %i.kr, %.ptr1638
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  br i1 %i.kv, label %.critedge.i39, label %bb.ay

bb.ay:                                            ; preds = %_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit
  %i.kw = load i32, ptr %i.ap, align 4, !noalias !289 ; 11 uses
  %i.kx = icmp sgt i32 %i.kw, 0                   ; 2 uses
  br i1 %i.kx, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ky = load i32, ptr %i.ao, align 8, !noalias !289
  %.not.i91 = icmp eq i32 %i.ky, 0
  br i1 %.not.i91, label %bb.ba, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

bb.ba:                                            ; preds = %bb.az
  store i32 1, ptr %i.ap, align 4, !noalias !289
  %i.kz = load ptr, ptr %4, align 8, !noalias !289
  %i.la = load i32, ptr %.ptr1638, align 4, !noalias !289
  %i.lb = zext i32 %i.la to i64
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kz, i64 %i.lb
  %i.ld = load i8, ptr %i.lc, align 1, !noalias !289
  %.not1554 = icmp eq i8 %i.ld, 125
  br i1 %.not1554, label %bb.bb, label %.critedge.i39

bb.bb:                                            ; preds = %bb.ba
  %i.le = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  br label %.critedge.i39.sink.split

bb.bc:                                            ; preds = %bb.ay
  %.not.i180.not = icmp eq i32 %i.kw, 1
  %.pre1585 = load ptr, ptr %4, align 8, !noalias !289 ; 4 uses
  br i1 %.not.i180.not, label %.loopexit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kr, i64 4 ; 10 uses
  store ptr %i.lf, ptr %i.al, align 8, !noalias !289
  %i.lg = load i32, ptr %i.kr, align 4, !noalias !289
  %i.lh = zext i32 %i.lg to i64
  %i.li = getelementptr inbounds nuw i8, ptr %.pre1585, i64 %i.lh
  %i.lj = load i8, ptr %i.li, align 1, !noalias !289
  switch i8 %i.lj, label %bb.bh [
    i8 91, label %bb.bi
    i8 123, label %bb.bi
    i8 58, label %bb.bi
    i8 44, label %bb.bi
    i8 93, label %bb.be
    i8 125, label %bb.be
    i8 34, label %bb.bf
  ]

bb.be:                                            ; preds = %bb.bd, %bb.bd
  %i.lk = add nsw i32 %i.kw, -1                   ; 2 uses
  store i32 %i.lk, ptr %i.ap, align 4, !noalias !289
  %.not6.i184 = icmp samesign ugt i32 %i.kw, 2
  br i1 %.not6.i184, label %bb.bi, label %.loopexit

bb.bf:                                            ; preds = %bb.bd
  %i.ll = load i32, ptr %i.lf, align 4, !noalias !289
  %i.lm = zext i32 %i.ll to i64
  %i.ln = getelementptr inbounds nuw i8, ptr %.pre1585, i64 %i.lm
  %i.lo = load i8, ptr %i.ln, align 1, !noalias !289
  %i.lp = icmp eq i8 %i.lo, 58
  br i1 %i.lp, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf, %bb.bd
  %i.lr = add nsw i32 %i.kw, -1                   ; 2 uses
  store i32 %i.lr, ptr %i.ap, align 4, !noalias !289
  %.not7.i182 = icmp samesign ugt i32 %i.kw, 2
  br i1 %.not7.i182, label %bb.bi, label %.loopexit

bb.bi:                                            ; preds = %bb.bd, %bb.bd, %bb.bd, %bb.bd, %bb.bh, %bb.bg, %bb.be
  %i.ls = phi i32 [ %i.kw, %bb.bd ], [ %i.kw, %bb.bd ], [ %i.kw, %bb.bd ], [ %i.kw, %bb.bd ], [ %i.lr, %bb.bh ], [ %i.kw, %bb.bg ], [ %i.lk, %bb.be ]
  %i.lt = phi ptr [ %i.lf, %bb.bd ], [ %i.lf, %bb.bd ], [ %i.lf, %bb.bd ], [ %i.lf, %bb.bd ], [ %i.lf, %bb.bh ], [ %i.lq, %bb.bg ], [ %i.lf, %bb.be ] ; 2 uses
  %i.lu = load ptr, ptr %i.am, align 8, !noalias !289
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8 ; 2 uses
  %i.lw = load ptr, ptr %i.lv, align 8, !noalias !289 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.ly = load i32, ptr %i.lx, align 8, !noalias !289
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  %i.ma = zext i32 %i.ly to i64
  %i.mb = load ptr, ptr %i.lz, align 8, !noalias !289
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.mb, i64 %i.ma
  %i.md = icmp ult ptr %i.lt, %i.mc
  br i1 %i.md, label %.lr.ph1535, label %._crit_edge1536

.lr.ph1535:                                       ; preds = %bb.bi, %bb.bl
  %i.me = phi i32 [ %i.mn, %bb.bl ], [ %i.ls, %bb.bi ] ; 4 uses
  %i.mf = phi ptr [ %i.mg, %bb.bl ], [ %i.lt, %bb.bi ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 4 ; 4 uses
  store ptr %i.mg, ptr %i.al, align 8, !noalias !289
  %i.mh = load i32, ptr %i.mf, align 4, !noalias !289
  %i.mi = zext i32 %i.mh to i64
  %i.mj = getelementptr inbounds nuw i8, ptr %.pre1585, i64 %i.mi
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !289
  switch i8 %i.mk, label %bb.bl [
    i8 91, label %bb.bj
    i8 123, label %bb.bj
    i8 93, label %bb.bk
    i8 125, label %bb.bk
  ]

bb.bj:                                            ; preds = %.lr.ph1535, %.lr.ph1535
  %i.ml = add nsw i32 %i.me, 1                    ; 2 uses
  store i32 %i.ml, ptr %i.ap, align 4, !noalias !289
  br label %bb.bl

bb.bk:                                            ; preds = %.lr.ph1535, %.lr.ph1535
  %i.mm = add nsw i32 %i.me, -1                   ; 2 uses
  store i32 %i.mm, ptr %i.ap, align 4, !noalias !289
  %.not8.i183 = icmp sgt i32 %i.me, 2
  br i1 %.not8.i183, label %bb.bl, label %.loopexit

bb.bl:                                            ; preds = %.lr.ph1535, %bb.bk, %bb.bj
  %i.mn = phi i32 [ %i.me, %.lr.ph1535 ], [ %i.mm, %bb.bk ], [ %i.ml, %bb.bj ]
  %i.mo = load ptr, ptr %i.lv, align 8, !noalias !289 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %i.mq = load i32, ptr %i.mp, align 8, !noalias !289
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mo, i64 16
  %i.ms = zext i32 %i.mq to i64
  %i.mt = load ptr, ptr %i.mr, align 8, !noalias !289
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %i.ms
  %i.mv = icmp ult ptr %i.mg, %i.mu
  br i1 %i.mv, label %.lr.ph1535, label %._crit_edge1536, !llvm.loop !6

._crit_edge1536:                                  ; preds = %bb.bl, %bb.bi
  store i32 3, ptr %i.ao, align 8, !noalias !289
  store ptr null, ptr %i.am, align 8, !noalias !289
  store i32 0, ptr %i.ap, align 4, !noalias !289
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

.loopexit:                                        ; preds = %bb.bk, %bb.bc, %bb.be, %bb.bh
  %i.mw = phi ptr [ %i.lf, %bb.bh ], [ %i.kr, %bb.bc ], [ %i.lf, %bb.be ], [ %i.mg, %bb.bk ] ; 5 uses
  %i.mx = icmp ugt ptr %i.mw, %i.dq
  call void @llvm.assume(i1 %i.mx), !noalias !289
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 4 ; 3 uses
  store ptr %i.my, ptr %i.al, align 8, !noalias !289
  %i.mz = load i32, ptr %i.mw, align 4, !noalias !289
  %i.na = zext i32 %i.mz to i64
  %i.nb = getelementptr inbounds nuw i8, ptr %.pre1585, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1, !noalias !289
  switch i8 %i.nc, label %bb.bm [
    i8 125, label %.critedge.i39.sink.split
    i8 44, label %.critedge.i39
  ]

bb.bm:                                            ; preds = %.loopexit
  store i32 3, ptr %i.ao, align 8, !noalias !289
  store ptr null, ptr %i.am, align 8, !noalias !289
  store i32 0, ptr %i.ap, align 4, !noalias !289
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

.critedge.i39.sink.split:                         ; preds = %.loopexit, %bb.bb
  %.promoted1541.ph = phi ptr [ %i.le, %bb.bb ], [ %i.my, %.loopexit ]
  %.0.i40.ph = phi ptr [ %i.kr, %bb.bb ], [ %i.mw, %.loopexit ]
  store i32 0, ptr %i.ap, align 4, !noalias !289
  br label %.critedge.i39

.critedge.i39:                                    ; preds = %.critedge.i39.sink.split, %.loopexit, %bb.ba, %_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit
  %.promoted1541 = phi ptr [ %i.kr, %_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit ], [ %.ptr1638, %bb.ba ], [ %i.my, %.loopexit ], [ %.promoted1541.ph, %.critedge.i39.sink.split ]
  %.11298 = phi i1 [ true, %_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit ], [ true, %bb.ba ], [ true, %.loopexit ], [ false, %.critedge.i39.sink.split ]
  %.052.shrunk.i = phi i1 [ false, %_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit ], [ false, %bb.ba ], [ true, %.loopexit ], [ %i.kx, %.critedge.i39.sink.split ]
  %.0.i40 = phi ptr [ %.ptr1638, %_ZN4node5DebugIJRmEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit ], [ %i.kr, %bb.ba ], [ %i.mw, %.loopexit ], [ %.0.i40.ph, %.critedge.i39.sink.split ]
  %i.nd = load ptr, ptr %4, align 8               ; 15 uses
  %i.ne = load ptr, ptr %i.am, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 8 ; 4 uses
  br i1 %.11298, label %.lr.ph1731, label %bb.by

.lr.ph1731:                                       ; preds = %.critedge.i39, %.critedge75.i
  %i.ng = phi ptr [ %i.pv, %.critedge75.i ], [ %.promoted1541, %.critedge.i39 ] ; 6 uses
  %i.nh = icmp ugt ptr %i.ng, %i.dq
  call void @llvm.assume(i1 %i.nh), !noalias !289
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 4 ; 3 uses
  store ptr %i.ni, ptr %i.al, align 8, !noalias !289
  %i.nj = load i32, ptr %i.ng, align 4, !noalias !289
  %i.nk = zext i32 %i.nj to i64
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.nk ; 3 uses
  %i.nm = load i8, ptr %i.nl, align 1, !noalias !289
  %.not.i119 = icmp eq i8 %i.nm, 34
  br i1 %.not.i119, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph1731
  store i32 3, ptr %i.ao, align 8, !noalias !289
  store ptr null, ptr %i.am, align 8, !noalias !289
  store i32 0, ptr %i.ap, align 4, !noalias !289
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

bb.bo:                                            ; preds = %.lr.ph1731
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nl, i64 1 ; 2 uses
  %i.no = icmp ugt ptr %i.ni, %i.dq
  call void @llvm.assume(i1 %i.no), !noalias !289
  %i.np = getelementptr inbounds nuw i8, ptr %i.ng, i64 8 ; 4 uses
  store ptr %i.np, ptr %i.al, align 8, !noalias !289
  %i.nq = load i32, ptr %i.ni, align 4, !noalias !289
  %i.nr = zext i32 %i.nq to i64
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.nr
  %i.nt = load i8, ptr %i.ns, align 1, !noalias !289
  %.not.i138 = icmp eq i8 %i.nt, 58
  br i1 %.not.i138, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  store i32 3, ptr %i.ao, align 8, !noalias !289
  store ptr null, ptr %i.am, align 8, !noalias !289
  store i32 0, ptr %i.ap, align 4, !noalias !289
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

bb.bq:                                            ; preds = %bb.bo
  store i32 2, ptr %i.ap, align 4, !noalias !289
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nl, i64 7
  %i.nv = load i8, ptr %i.nu, align 1, !noalias !289
  %i.nw = icmp eq i8 %i.nv, 34
  br i1 %i.nw, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit162, label %bb.br

_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit162: ; preds = %bb.bq
  %i.nx = load i32, ptr %i.nn, align 1
  %i.ny = xor i32 %i.nx, 1970496882
  %i.nz = getelementptr i8, ptr %i.nn, i64 4
  %i.oa = load i16, ptr %i.nz, align 1
  %i.ob = zext i16 %i.oa to i32
  %i.oc = xor i32 %i.ob, 29804
  %i.od = or i32 %i.ny, %i.oc
  %i.oe = icmp ne i32 %i.od, 0
  %i.of = zext i1 %i.oe to i32
  %.not10.i161 = icmp eq i32 %i.of, 0
  br i1 %.not10.i161, label %.loopexit1656, label %bb.br

bb.br:                                            ; preds = %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit162, %bb.bq
  %i.og = icmp ugt ptr %i.np, %i.dq
  call void @llvm.assume(i1 %i.og), !noalias !289
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ng, i64 12 ; 7 uses
  store ptr %i.oh, ptr %i.al, align 8, !noalias !289
  %i.oi = load i32, ptr %i.np, align 4, !noalias !289
  %i.oj = zext i32 %i.oi to i64
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.oj
  %i.ol = load i8, ptr %i.ok, align 1, !noalias !289
  switch i8 %i.ol, label %.critedge75.i.sink.split [
    i8 91, label %bb.bu
    i8 123, label %bb.bu
    i8 58, label %bb.bu
    i8 44, label %bb.bu
    i8 34, label %bb.bs
  ]

bb.bs:                                            ; preds = %bb.br
  %i.om = load i32, ptr %i.oh, align 4, !noalias !289
  %i.on = zext i32 %i.om to i64
  %i.oo = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.on
  %i.op = load i8, ptr %i.oo, align 1, !noalias !289
  %i.oq = icmp eq i8 %i.op, 58
  br i1 %i.oq, label %bb.bt, label %.critedge75.i.sink.split

bb.bt:                                            ; preds = %bb.bs
  %i.or = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  br label %bb.bu

bb.bu:                                            ; preds = %bb.br, %bb.br, %bb.br, %bb.br, %bb.bt
  %i.os = phi ptr [ %i.oh, %bb.br ], [ %i.oh, %bb.br ], [ %i.oh, %bb.br ], [ %i.oh, %bb.br ], [ %i.or, %bb.bt ] ; 2 uses
  %i.ot = load ptr, ptr %i.nf, align 8, !noalias !289 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ov = load i32, ptr %i.ou, align 8, !noalias !289
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  %i.ox = zext i32 %i.ov to i64
  %i.oy = load ptr, ptr %i.ow, align 8, !noalias !289
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.ox
  %i.pa = icmp ult ptr %i.os, %i.oz
  br i1 %i.pa, label %.lr.ph1538, label %._crit_edge1539

.lr.ph1538:                                       ; preds = %bb.bu, %bb.bx
  %i.pb = phi i32 [ %i.pk, %bb.bx ], [ 2, %bb.bu ] ; 4 uses
  %i.pc = phi ptr [ %i.pd, %bb.bx ], [ %i.os, %bb.bu ] ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 4 ; 4 uses
  store ptr %i.pd, ptr %i.al, align 8, !noalias !289
  %i.pe = load i32, ptr %i.pc, align 4, !noalias !289
  %i.pf = zext i32 %i.pe to i64
  %i.pg = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.pf
  %i.ph = load i8, ptr %i.pg, align 1, !noalias !289
  switch i8 %i.ph, label %bb.bx [
    i8 91, label %bb.bv
    i8 123, label %bb.bv
    i8 93, label %bb.bw
    i8 125, label %bb.bw
  ]

bb.bv:                                            ; preds = %.lr.ph1538, %.lr.ph1538
  %i.pi = add nsw i32 %i.pb, 1                    ; 2 uses
  store i32 %i.pi, ptr %i.ap, align 4, !noalias !289
  br label %bb.bx

bb.bw:                                            ; preds = %.lr.ph1538, %.lr.ph1538
  %i.pj = add nsw i32 %i.pb, -1                   ; 2 uses
  store i32 %i.pj, ptr %i.ap, align 4, !noalias !289
  %.not8.i177 = icmp sgt i32 %i.pb, 2
  br i1 %.not8.i177, label %bb.bx, label %.critedge75.i

bb.bx:                                            ; preds = %.lr.ph1538, %bb.bw, %bb.bv
  %i.pk = phi i32 [ %i.pb, %.lr.ph1538 ], [ %i.pj, %bb.bw ], [ %i.pi, %bb.bv ]
  %i.pl = load ptr, ptr %i.nf, align 8, !noalias !289 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %i.pn = load i32, ptr %i.pm, align 8, !noalias !289
  %i.po = getelementptr inbounds nuw i8, ptr %i.pl, i64 16
  %i.pp = zext i32 %i.pn to i64
  %i.pq = load ptr, ptr %i.po, align 8, !noalias !289
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.pp
  %i.ps = icmp ult ptr %i.pd, %i.pr
  br i1 %i.ps, label %.lr.ph1538, label %._crit_edge1539, !llvm.loop !6

._crit_edge1539:                                  ; preds = %bb.bu, %bb.bx
  store i32 3, ptr %i.ao, align 8, !noalias !289
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

.critedge75.i.sink.split:                         ; preds = %bb.br, %bb.bs
  store i32 1, ptr %i.ap, align 4, !noalias !289
  br label %.critedge75.i

.critedge75.i:                                    ; preds = %bb.bw, %.critedge75.i.sink.split
  %i.pt = phi ptr [ %i.oh, %.critedge75.i.sink.split ], [ %i.pd, %bb.bw ] ; 3 uses
  %i.pu = icmp ugt ptr %i.pt, %i.dq
  call void @llvm.assume(i1 %i.pu), !noalias !289
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pt, i64 4 ; 2 uses
  store ptr %i.pv, ptr %i.al, align 8, !noalias !289
  %i.pw = load i32, ptr %i.pt, align 4, !noalias !289
  %i.px = zext i32 %i.pw to i64
  %i.py = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.px
  %i.pz = load i8, ptr %i.py, align 1, !noalias !289
  switch i8 %i.pz, label %_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit87.i [
    i8 125, label %_ZN8simdjson8fallback8ondemand14value_iterator14has_next_fieldEv.exit103
    i8 44, label %.lr.ph1731
  ]

_ZN8simdjson8fallback8ondemand14value_iterator14has_next_fieldEv.exit103: ; preds = %.critedge75.i
  store i32 0, ptr %i.ap, align 4, !noalias !289
  br label %bb.by

_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit87.i: ; preds = %.critedge75.i
  store i32 3, ptr %i.ao, align 8, !noalias !289
  store ptr null, ptr %i.am, align 8, !noalias !289
  store i32 0, ptr %i.ap, align 4, !noalias !289
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

bb.by:                                            ; preds = %_ZN8simdjson8fallback8ondemand14value_iterator14has_next_fieldEv.exit103, %.critedge.i39
  %i.qa = load i32, ptr %i.ao, align 8
  %.not.i87 = icmp eq i32 %i.qa, 0
  %or.cond1693 = select i1 %.052.shrunk.i, i1 %.not.i87, i1 false
  br i1 %or.cond1693, label %bb.bz, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

bb.bz:                                            ; preds = %bb.by
  store i32 1, ptr %i.ap, align 4, !noalias !289
  %i.qb = load i32, ptr %.ptr1638, align 4, !noalias !289
  %i.qc = zext i32 %i.qb to i64
  %i.qd = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.qc
  %i.qe = load i8, ptr %i.qd, align 1, !noalias !289
  %.not1732 = icmp eq i8 %i.qe, 125
  br i1 %.not1732, label %bb.ca, label %.critedge79.i.preheader

bb.ca:                                            ; preds = %bb.bz
  %i.qf = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  br label %.critedge79.i.sink.split

.critedge79.i.sink.split:                         ; preds = %bb.ca, %bb.cm
  %.ph = phi ptr [ %i.sv, %bb.cm ], [ %i.qf, %bb.ca ]
  store i32 0, ptr %i.ap, align 4, !noalias !289
  br label %.critedge79.i.preheader

.critedge79.i.preheader:                          ; preds = %bb.bz, %.critedge79.i.sink.split
  %.ph1734 = phi ptr [ %.ph, %.critedge79.i.sink.split ], [ %.ptr1638, %bb.bz ]
  br label %.critedge79.i

.critedge79.i:                                    ; preds = %.critedge79.i.preheader, %bb.cl
  %i.qg = phi ptr [ %i.sv, %bb.cl ], [ %.ph1734, %.critedge79.i.preheader ] ; 6 uses
  %i.qh = icmp ugt ptr %i.qg, %i.dq
  call void @llvm.assume(i1 %i.qh), !noalias !289
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 4 ; 3 uses
  store ptr %i.qi, ptr %i.al, align 8, !noalias !289
  %i.qj = load i32, ptr %i.qg, align 4, !noalias !289
  %i.qk = zext i32 %i.qj to i64
  %i.ql = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.qk ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 1 ; 2 uses
  %i.qn = icmp ugt ptr %i.qi, %i.dq
  call void @llvm.assume(i1 %i.qn), !noalias !289
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qg, i64 8 ; 4 uses
  store ptr %i.qo, ptr %i.al, align 8, !noalias !289
  %i.qp = load i32, ptr %i.qi, align 4, !noalias !289
  %i.qq = zext i32 %i.qp to i64
  %i.qr = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.qq
  %i.qs = load i8, ptr %i.qr, align 1, !noalias !289
  %.not.i141 = icmp eq i8 %i.qs, 58               ; 2 uses
  br i1 %.not.i141, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.critedge79.i
  store i32 3, ptr %i.ao, align 8, !noalias !289
  br label %bb.cd

bb.cc:                                            ; preds = %.critedge79.i
  store i32 2, ptr %i.ap, align 4, !noalias !289
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  call void @llvm.assume(i1 %.not.i141), !noalias !289
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ql, i64 7
  %i.qu = load i8, ptr %i.qt, align 1, !noalias !289
  %i.qv = icmp eq i8 %i.qu, 34
  br i1 %i.qv, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit170, label %bb.ce

_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit170: ; preds = %bb.cd
  %i.qw = load i32, ptr %i.qm, align 1
  %i.qx = xor i32 %i.qw, 1970496882
  %i.qy = getelementptr i8, ptr %i.qm, i64 4
  %i.qz = load i16, ptr %i.qy, align 1
  %i.ra = zext i16 %i.qz to i32
  %i.rb = xor i32 %i.ra, 29804
  %i.rc = or i32 %i.qx, %i.rb
  %i.rd = icmp ne i32 %i.rc, 0
  %i.re = zext i1 %i.rd to i32
  %.not10.i169 = icmp eq i32 %i.re, 0
  br i1 %.not10.i169, label %.loopexit1656, label %bb.ce

bb.ce:                                            ; preds = %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit170, %bb.cd
  %i.rf = icmp ugt ptr %i.qo, %i.dq
  call void @llvm.assume(i1 %i.rf), !noalias !289
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qg, i64 12 ; 7 uses
  store ptr %i.rg, ptr %i.al, align 8, !noalias !289
  %i.rh = load i32, ptr %i.qo, align 4, !noalias !289
  %i.ri = zext i32 %i.rh to i64
  %i.rj = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.ri
  %i.rk = load i8, ptr %i.rj, align 1, !noalias !289
  switch i8 %i.rk, label %.critedge81.i.sink.split [
    i8 91, label %bb.ch
    i8 123, label %bb.ch
    i8 58, label %bb.ch
    i8 44, label %bb.ch
    i8 34, label %bb.cf
  ]

bb.cf:                                            ; preds = %bb.ce
  %i.rl = load i32, ptr %i.rg, align 4, !noalias !289
  %i.rm = zext i32 %i.rl to i64
  %i.rn = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.rm
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !289
  %i.rp = icmp eq i8 %i.ro, 58
  br i1 %i.rp, label %bb.cg, label %.critedge81.i.sink.split

bb.cg:                                            ; preds = %bb.cf
  %i.rq = getelementptr inbounds nuw i8, ptr %i.qg, i64 16
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ce, %bb.ce, %bb.ce, %bb.ce, %bb.cg
  %i.rr = phi ptr [ %i.rg, %bb.ce ], [ %i.rg, %bb.ce ], [ %i.rg, %bb.ce ], [ %i.rg, %bb.ce ], [ %i.rq, %bb.cg ] ; 2 uses
  %i.rs = load ptr, ptr %i.nf, align 8, !noalias !289 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %i.ru = load i32, ptr %i.rt, align 8, !noalias !289
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  %i.rw = zext i32 %i.ru to i64
  %i.rx = load ptr, ptr %i.rv, align 8, !noalias !289
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.rx, i64 %i.rw
  %i.rz = icmp ult ptr %i.rr, %i.ry
  br i1 %i.rz, label %.lr.ph1545, label %._crit_edge1546

.lr.ph1545:                                       ; preds = %bb.ch, %bb.ck
  %i.sa = phi i32 [ %i.sj, %bb.ck ], [ 2, %bb.ch ] ; 4 uses
  %i.sb = phi ptr [ %i.sc, %bb.ck ], [ %i.rr, %bb.ch ] ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 4 ; 4 uses
  store ptr %i.sc, ptr %i.al, align 8, !noalias !289
  %i.sd = load i32, ptr %i.sb, align 4, !noalias !289
  %i.se = zext i32 %i.sd to i64
  %i.sf = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.se
  %i.sg = load i8, ptr %i.sf, align 1, !noalias !289
  switch i8 %i.sg, label %bb.ck [
    i8 91, label %bb.ci
    i8 123, label %bb.ci
    i8 93, label %bb.cj
    i8 125, label %bb.cj
  ]

bb.ci:                                            ; preds = %.lr.ph1545, %.lr.ph1545
  %i.sh = add nsw i32 %i.sa, 1                    ; 2 uses
  store i32 %i.sh, ptr %i.ap, align 4, !noalias !289
  br label %bb.ck

bb.cj:                                            ; preds = %.lr.ph1545, %.lr.ph1545
  %i.si = add nsw i32 %i.sa, -1                   ; 2 uses
  store i32 %i.si, ptr %i.ap, align 4, !noalias !289
  %.not8.i173 = icmp sgt i32 %i.sa, 2
  br i1 %.not8.i173, label %bb.ck, label %.critedge81.i

bb.ck:                                            ; preds = %.lr.ph1545, %bb.cj, %bb.ci
  %i.sj = phi i32 [ %i.sa, %.lr.ph1545 ], [ %i.si, %bb.cj ], [ %i.sh, %bb.ci ]
  %i.sk = load ptr, ptr %i.nf, align 8, !noalias !289 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.sm = load i32, ptr %i.sl, align 8, !noalias !289
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 16
  %i.so = zext i32 %i.sm to i64
  %i.sp = load ptr, ptr %i.sn, align 8, !noalias !289
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.sp, i64 %i.so
  %i.sr = icmp ult ptr %i.sc, %i.sq
  br i1 %i.sr, label %.lr.ph1545, label %._crit_edge1546, !llvm.loop !6

._crit_edge1546:                                  ; preds = %bb.ch, %bb.ck
  store i32 3, ptr %i.ao, align 8, !noalias !289
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

.critedge81.i.sink.split:                         ; preds = %bb.ce, %bb.cf
  store i32 1, ptr %i.ap, align 4, !noalias !289
  br label %.critedge81.i

.critedge81.i:                                    ; preds = %bb.cj, %.critedge81.i.sink.split
  %i.ss = phi ptr [ %i.rg, %.critedge81.i.sink.split ], [ %i.sc, %bb.cj ] ; 4 uses
  %i.st = icmp eq ptr %i.ss, %.0.i40
  br i1 %i.st, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485, label %bb.cl

bb.cl:                                            ; preds = %.critedge81.i
  %i.su = icmp ugt ptr %i.ss, %i.dq
  call void @llvm.assume(i1 %i.su), !noalias !289
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ss, i64 4 ; 3 uses
  store ptr %i.sv, ptr %i.al, align 8, !noalias !289
  %i.sw = load i32, ptr %i.ss, align 4, !noalias !289
  %i.sx = zext i32 %i.sw to i64
  %i.sy = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.sx
  %i.sz = load i8, ptr %i.sy, align 1, !noalias !289
  %.not1733 = icmp eq i8 %i.sz, 125
  br i1 %.not1733, label %bb.cm, label %.critedge79.i, !llvm.loop !8

bb.cm:                                            ; preds = %bb.cl
  br label %.critedge79.i.sink.split, !llvm.loop !8

.loopexit1656:                                    ; preds = %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit162, %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit170
  %7 = phi ptr [ %i.qo, %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit170 ], [ %i.np, %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit162 ] ; 5 uses
  %i.ta = icmp ugt ptr %7, %i.dq
  call void @llvm.assume(i1 %i.ta), !noalias !290
  %i.tb = load i32, ptr %7, align 4, !noalias !291
  %i.tc = zext i32 %i.tb to i64
  %i.td = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.tc
  %i.te = load i8, ptr %i.td, align 1, !noalias !291
  %.not8.i.i = icmp eq i8 %i.te, 123
  br i1 %.not8.i.i, label %bb.cn, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485

bb.cn:                                            ; preds = %.loopexit1656
  %i.tf = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  store ptr %i.tf, ptr %i.al, align 8, !noalias !291
  %.pre1593 = load i32, ptr %i.tf, align 4, !noalias !291
  %i.tg = zext i32 %.pre1593 to i64
  %i.th = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.tg
  %i.ti = load i8, ptr %i.th, align 1, !noalias !291
  %i.tj = icmp eq i8 %i.ti, 125
  br i1 %i.tj, label %bb.co, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread

bb.co:                                            ; preds = %bb.cn
  %i.tk = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.tk, ptr %i.al, align 8, !noalias !291
  store i32 1, ptr %i.ap, align 4, !noalias !291
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread

_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485: ; preds = %.critedge81.i, %_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit87.i, %bb.by, %bb.az, %.loopexit1656, %._crit_edge1546, %bb.bp, %._crit_edge1539, %bb.bn, %._crit_edge1536, %bb.bm
  %i.tl = load ptr, ptr @stderr, align 8
  %i.tm = load ptr, ptr %i.b, align 8
  %i.tn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.tl, ptr noundef nonnull @.str.27, ptr noundef %i.tm) #34 ; 0 uses
  %i.to = load ptr, ptr @stderr, align 8
  %i.tp = load i64, ptr %i.c, align 8
  %i.tq = trunc i64 %i.tp to i32
  %i.tr = load ptr, ptr %3, align 8
  %i.ts = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.to, ptr noundef nonnull @.str.21, i32 noundef %i.tq, ptr noundef %i.tr) #34 ; 0 uses
  br label %bb.cp

_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread: ; preds = %bb.cn, %bb.co
  store ptr %4, ptr %6, align 8
  store i32 2, ptr %i.ks, align 8
  %.sroa.0378.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 0, ptr %.sroa.0378.sroa.7.0..sroa_idx, align 4
  store ptr %7, ptr %i.kt, align 8
  %i.tt = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.tu = load ptr, ptr %i.tt, align 8
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 72
  %i.tw = load ptr, ptr %i.tv, align 8
  call void %i.tw(ptr noundef nonnull align 8 dereferenceable(136) %i.tt, ptr noundef nonnull %6) #28
  %i.tx = load ptr, ptr %i.e, align 8
  %i.ty = load i64, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.ty, ptr %i.a, align 8
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tx, i64 24
  %i.ua = call noundef i64 @_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE8_M_eraseESt17integral_constantIbLb1EERKm(ptr noundef nonnull align 8 dereferenceable(56) %i.tz, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.cp

bb.cp:                                            ; preds = %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread1485
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %_ZN4node5DebugIJSt17basic_string_viewIcSt11char_traitsIcEEEEEvPNS_16EnabledDebugListENS_13DebugCategoryEPKcDpOT_.exit, %_ZNO8simdjson8internal20simdjson_result_baseImE3tieERmRNS_10error_codeE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.ub = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ub, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.uc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ud = load ptr, ptr %i.uc, align 8
  %i.ue = ptrtoint ptr %i.ud to i64
  %i.uf = ptrtoint ptr %i.ub to i64
  %i.ug = sub i64 %i.ue, %i.uf
  call void @_ZdlPvm(ptr noundef nonnull %i.ub, i64 noundef %i.ug) #31
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @_ZN2v87Context4ExitEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.0.copyload.i.i.i) #28
  %i.uh = load ptr, ptr %2, align 8               ; 3 uses
  %i.ui = icmp eq ptr %i.uh, null
  br i1 %i.ui, label %_ZN2v811HandleScopeD2Ev.exit, label %bb.cu, !prof !214

bb.cu:                                            ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit
  %i.uj = ptrtoint ptr %i.uh to i64
  %i.uk = add i64 %i.uj, 560
  %i.ul = inttoptr i64 %i.uk to ptr               ; 4 uses
  %i.um = load ptr, ptr %i.ul, align 8
  %i.un = load ptr, ptr %i.o, align 8
  store ptr %i.un, ptr %i.ul, align 8
  store ptr %i.um, ptr %i.o, align 8
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ul, i64 16 ; 2 uses
  %i.up = load i32, ptr %i.uo, align 8
  %i.uq = add nsw i32 %i.up, -1
  store i32 %i.uq, ptr %i.uo, align 8
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ul, i64 8 ; 2 uses
  %i.us = load ptr, ptr %i.ur, align 8
  %i.ut = load ptr, ptr %i.r, align 8             ; 2 uses
  %.not.i20 = icmp eq ptr %i.us, %i.ut
  br i1 %.not.i20, label %_ZN2v811HandleScopeD2Ev.exit, label %bb.cv, !prof !217

bb.cv:                                            ; preds = %bb.cu
  store ptr %i.ut, ptr %i.ur, align 8
  call void @_ZN2v811HandleScope16DeleteExtensionsEPNS_7IsolateE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.uh) #28
  br label %_ZN2v811HandleScopeD2Ev.exit

_ZN2v811HandleScopeD2Ev.exit:                     ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit, %bb.cu, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: cold mustprogress nounwind uwtable
define dso_local void @_ZNK4node8profiler20V8CoverageConnection11GetFilenameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(145) %1) unnamed_addr #9 align 2 !guid !292 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.d = tail call noundef double @_ZN4node28GetCurrentTimeInMicrosecondsEv() #28
  %i.e = fdiv double %i.d, 1.000000e+03
  %i.f = fptoui double %i.e to i64
  store i64 %i.f, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.g = tail call i32 @uv_os_getpid() #28
  store i32 %i.g, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2320
  %i.k = load i64, ptr %i.j, align 8
  store i64 %i.k, ptr %i.c, align 8
  call void @_ZN4node7SPrintFIJiRmmEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_EDpOT_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 22, ptr nonnull @.str.28, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

declare noundef double @_ZN4node28GetCurrentTimeInMicrosecondsEv() local_unnamed_addr #5

; Function Attrs: cold mustprogress noinline nounwind optsize uwtable
define linkonce_odr dso_local void @_ZN4node7SPrintFIJiRmmEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_EDpOT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #10 comdat !guid !293 {
bb.a:
  tail call void @_ZN4node11SPrintFImplIiJRmmEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_EOT_DpOT0_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) #33
  ret void
}

declare i32 @uv_os_getpid() local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node8profiler20V8ProfilerConnection10GetProfileEPN8simdjson8fallback8ondemand6objectE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 align 2 !guid !302 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !noalias !303 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !noalias !303 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 15 uses
  %i.e = load ptr, ptr %i.d, align 8, !noalias !303 ; 2 uses
  %i.f = icmp ugt ptr %i.c, %i.e
  tail call void @llvm.assume(i1 %i.f), !noalias !303
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.h = icmp eq ptr %i.c, %i.g
  br i1 %i.h, label %.critedge.i7, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 36 ; 6 uses
  %i.j = load i32, ptr %i.i, align 4, !noalias !303 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !noalias !303 ; 6 uses
  %.not = icmp slt i32 %i.j, %i.l
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.n = load i32, ptr %i.m, align 8, !noalias !303
  %.not.i12 = icmp eq i32 %i.n, 0
  br i1 %.not.i12, label %bb.d, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit

bb.d:                                             ; preds = %bb.c
  store i32 %i.l, ptr %i.i, align 4, !noalias !303
  %i.o = load ptr, ptr %2, align 8, !noalias !303
  %i.p = load ptr, ptr %i.d, align 8, !noalias !303
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.q, ptr %i.r, align 8, !noalias !303
  %i.s = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !303 ; 3 uses
  %i.v = load ptr, ptr %i.d, align 8, !noalias !303
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = icmp eq ptr %i.u, %i.w
  tail call void @llvm.assume(i1 %i.x), !noalias !303
  %i.y = load ptr, ptr %i.s, align 8, !noalias !303
  %i.z = load i32, ptr %i.u, align 4, !noalias !303
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !noalias !303
  %.not592 = icmp eq i8 %i.ac, 125
  br i1 %.not592, label %bb.e, label %.critedge.i7

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store ptr %i.ad, ptr %i.t, align 8, !noalias !303
  %i.ae = load ptr, ptr %2, align 8, !noalias !303
  %i.af = load i32, ptr %i.k, align 8, !noalias !303 ; 3 uses
  %i.ag = add nsw i32 %i.af, -1
  %or.cond.i.i14 = icmp ne i32 %i.af, 2147483647
  tail call void @llvm.assume(i1 %or.cond.i.i14), !noalias !303
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 36 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !noalias !303
  %i.aj = icmp eq i32 %i.ai, %i.af
  tail call void @llvm.assume(i1 %i.aj), !noalias !303
  store i32 %i.ag, ptr %i.ah, align 4, !noalias !303
  br label %.critedge.i7

bb.f:                                             ; preds = %bb.b
  %.not.i51 = icmp sgt i32 %i.j, %i.l
  br i1 %.not.i51, label %bb.g, label %.loopexit573

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.a, align 8, !noalias !303 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 8 uses
  store ptr %i.al, ptr %i.b, align 8, !noalias !303
  %i.am = load i32, ptr %i.c, align 4, !noalias !303
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !noalias !303
  switch i8 %i.ap, label %bb.k [
    i8 91, label %bb.l
    i8 123, label %bb.l
    i8 58, label %bb.l
    i8 44, label %bb.l
    i8 93, label %bb.h
    i8 125, label %bb.h
    i8 34, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.aq = add nsw i32 %i.j, -1                    ; 3 uses
  store i32 %i.aq, ptr %i.i, align 4, !noalias !303
  %.not6.i55 = icmp sgt i32 %i.aq, %i.l
  br i1 %.not6.i55, label %bb.l, label %.loopexit573

bb.i:                                             ; preds = %bb.g
  %i.ar = load i32, ptr %i.al, align 4, !noalias !303
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !noalias !303
  %i.av = icmp eq i8 %i.au, 58
  br i1 %i.av, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.aw, ptr %i.b, align 8, !noalias !303
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.g
  %i.ax = add nsw i32 %i.j, -1                    ; 3 uses
  store i32 %i.ax, ptr %i.i, align 4, !noalias !303
  %.not7.i53 = icmp sgt i32 %i.ax, %i.l
  br i1 %.not7.i53, label %bb.l, label %.loopexit573

bb.l:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.k, %bb.j, %bb.h
  %i.ay = phi i32 [ %i.j, %bb.g ], [ %i.j, %bb.g ], [ %i.j, %bb.g ], [ %i.j, %bb.g ], [ %i.ax, %bb.k ], [ %i.j, %bb.j ], [ %i.aq, %bb.h ]
  %.promoted = phi ptr [ %i.al, %bb.g ], [ %i.al, %bb.g ], [ %i.al, %bb.g ], [ %i.al, %bb.g ], [ %i.al, %bb.k ], [ %i.aw, %bb.j ], [ %i.al, %bb.h ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !303
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !303 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !noalias !303
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bg = zext i32 %i.be to i64
  %i.bh = load ptr, ptr %i.bf, align 8, !noalias !303
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bg
  %i.bj = icmp ult ptr %.promoted, %i.bi
  br i1 %i.bj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l, %bb.o
  %i.bk = phi i32 [ %i.bt, %bb.o ], [ %i.ay, %bb.l ] ; 3 uses
  %i.bl = phi ptr [ %i.bm, %bb.o ], [ %.promoted, %bb.l ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4 ; 3 uses
  store ptr %i.bm, ptr %i.b, align 8, !noalias !303
  %i.bn = load i32, ptr %i.bl, align 4, !noalias !303
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !303
  switch i8 %i.bq, label %bb.o [
    i8 91, label %bb.m
    i8 123, label %bb.m
    i8 93, label %bb.n
    i8 125, label %bb.n
  ]

bb.m:                                             ; preds = %.lr.ph, %.lr.ph
  %i.br = add nsw i32 %i.bk, 1                    ; 2 uses
  store i32 %i.br, ptr %i.i, align 4, !noalias !303
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph, %.lr.ph
  %i.bs = add nsw i32 %i.bk, -1                   ; 3 uses
  store i32 %i.bs, ptr %i.i, align 4, !noalias !303
  %.not8.i54 = icmp sgt i32 %i.bs, %i.l
  br i1 %.not8.i54, label %bb.o, label %.loopexit573

bb.o:                                             ; preds = %.lr.ph, %bb.n, %bb.m
  %i.bt = phi i32 [ %i.bk, %.lr.ph ], [ %i.bs, %bb.n ], [ %i.br, %bb.m ]
  %i.bu = load ptr, ptr %i.bb, align 8, !noalias !303 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load i32, ptr %i.bv, align 8, !noalias !303
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.by = zext i32 %i.bw to i64
  %i.bz = load ptr, ptr %i.bx, align 8, !noalias !303
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.by
  %i.cb = icmp ult ptr %i.bm, %i.ca
  br i1 %i.cb, label %.lr.ph, label %._crit_edge, !llvm.loop !6

._crit_edge:                                      ; preds = %bb.o, %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 3, ptr %i.cc, align 8, !noalias !303
  %i.cd = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store ptr null, ptr %i.ce, align 8, !noalias !303
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 36
  store i32 0, ptr %i.cf, align 4, !noalias !303
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit

.loopexit573:                                     ; preds = %bb.n, %bb.f, %bb.h, %bb.k
  %i.cg = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !303 ; 5 uses
  %i.cj = load ptr, ptr %i.d, align 8, !noalias !303
  %i.ck = icmp ugt ptr %i.ci, %i.cj
  tail call void @llvm.assume(i1 %i.ck), !noalias !303
  %i.cl = load ptr, ptr %i.cg, align 8, !noalias !303
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store ptr %i.cm, ptr %i.ch, align 8, !noalias !303
  %i.cn = load i32, ptr %i.ci, align 4, !noalias !303
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !noalias !303
  switch i8 %i.cq, label %.critedge [
    i8 125, label %bb.p
    i8 44, label %.critedge.i7
  ]

bb.p:                                             ; preds = %.loopexit573
  %i.cr = load ptr, ptr %2, align 8, !noalias !303
  %i.cs = getelementptr i8, ptr %i.cr, i64 36     ; 2 uses
  %i.ct = load i32, ptr %i.k, align 8, !noalias !303 ; 3 uses
  %i.cu = add nsw i32 %i.ct, -1
  %or.cond.i.i16 = icmp ne i32 %i.ct, 2147483647
  tail call void @llvm.assume(i1 %or.cond.i.i16), !noalias !303
  %i.cv = load i32, ptr %i.cs, align 4, !noalias !303
  %i.cw = icmp eq i32 %i.cv, %i.ct
  tail call void @llvm.assume(i1 %i.cw), !noalias !303
  store i32 %i.cu, ptr %i.cs, align 4, !noalias !303
  br label %.critedge.i7

.critedge:                                        ; preds = %.loopexit573
  %i.cx = load ptr, ptr %2, align 8, !noalias !303
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store i32 3, ptr %i.cy, align 8, !noalias !303
  %i.cz = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store ptr null, ptr %i.da, align 8, !noalias !303
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 36
  store i32 0, ptr %i.db, align 4, !noalias !303
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit

.critedge.i7:                                     ; preds = %bb.d, %bb.e, %bb.p, %.loopexit573, %bb.a
  %.1 = phi i1 [ false, %bb.p ], [ true, %bb.a ], [ true, %.loopexit573 ], [ false, %bb.e ], [ true, %bb.d ]
  %.052.shrunk.i = phi i1 [ false, %bb.p ], [ true, %bb.a ], [ false, %.loopexit573 ], [ true, %bb.e ], [ true, %bb.d ]
  %.0.i8 = phi ptr [ %i.ci, %bb.p ], [ %i.c, %bb.a ], [ %i.ci, %.loopexit573 ], [ %i.c, %bb.e ], [ %i.c, %bb.d ]
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  br i1 %.1, label %.lr.ph668, label %bb.ad

.lr.ph668:                                        ; preds = %.critedge.i7, %.critedge75.i
  %i.dd = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !noalias !303 ; 3 uses
  %i.dg = load ptr, ptr %i.d, align 8, !noalias !303
  %i.dh = icmp ugt ptr %i.df, %i.dg
  tail call void @llvm.assume(i1 %i.dh), !noalias !303
  %i.di = load ptr, ptr %i.dd, align 8, !noalias !303
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  store ptr %i.dj, ptr %i.de, align 8, !noalias !303
  %i.dk = load i32, ptr %i.df, align 4, !noalias !303
  %i.dl = zext i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dl ; 3 uses
  %i.dn = load i8, ptr %i.dm, align 1, !noalias !303
  %.not.i21 = icmp eq i8 %i.dn, 34
  br i1 %.not.i21, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph668
  %i.do = load ptr, ptr %2, align 8, !noalias !303
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  store i32 3, ptr %i.dp, align 8, !noalias !303
  %i.dq = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store ptr null, ptr %i.dr, align 8, !noalias !303
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 36
  store i32 0, ptr %i.ds, align 4, !noalias !303
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit

bb.r:                                             ; preds = %.lr.ph668
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 1 ; 2 uses
  %i.du = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !303 ; 3 uses
  %i.dx = load ptr, ptr %i.d, align 8, !noalias !303
  %i.dy = icmp ugt ptr %i.dw, %i.dx
  tail call void @llvm.assume(i1 %i.dy), !noalias !303
  %i.dz = load ptr, ptr %i.du, align 8, !noalias !303
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  store ptr %i.ea, ptr %i.dv, align 8, !noalias !303
  %i.eb = load i32, ptr %i.dw, align 4, !noalias !303
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !noalias !303
  %.not.i29 = icmp eq i8 %i.ee, 58
  %i.ef = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  br i1 %.not.i29, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  store i32 3, ptr %i.eg, align 8, !noalias !303
  %i.eh = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store ptr null, ptr %i.ei, align 8, !noalias !303
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 36
  store i32 0, ptr %i.ej, align 4, !noalias !303
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit

bb.t:                                             ; preds = %bb.r
  %i.ek = load i32, ptr %i.dc, align 8, !noalias !303 ; 3 uses
  %i.el = add nuw nsw i32 %i.ek, 1
  %or.cond.i60 = icmp ult i32 %i.ek, 2147483646
  tail call void @llvm.assume(i1 %or.cond.i60), !noalias !303
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 36 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !noalias !303
  %i.eo = icmp eq i32 %i.en, %i.ek
  tail call void @llvm.assume(i1 %i.eo), !noalias !303
  store i32 %i.el, ptr %i.em, align 4, !noalias !303
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.eq = load i8, ptr %i.ep, align 1, !noalias !303
  %i.er = icmp eq i8 %i.eq, 34
  br i1 %i.er, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.t
  %i.es = load i32, ptr %i.dt, align 1
  %i.et = xor i32 %i.es, 1718579824
  %i.eu = getelementptr i8, ptr %i.dt, i64 3
  %i.ev = load i32, ptr %i.eu, align 1
  %i.ew = xor i32 %i.ev, 1701603686
  %i.ex = or i32 %i.et, %i.ew
  %i.ey = icmp ne i32 %i.ex, 0
  %i.ez = zext i1 %i.ey to i32
  %.not10.i = icmp eq i32 %i.ez, 0
  br i1 %.not10.i, label %.loopexit641, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %bb.t, %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %.val128 = load ptr, ptr %2, align 8            ; 5 uses
  %i.fa = getelementptr i8, ptr %.val128, i64 36  ; 5 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val128, i64 8 ; 4 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !303 ; 4 uses
  %i.fd = load ptr, ptr %i.d, align 8, !noalias !303
  %i.fe = icmp ugt ptr %i.fc, %i.fd
  tail call void @llvm.assume(i1 %i.fe), !noalias !303
  %i.ff = load i32, ptr %i.fa, align 4, !noalias !303 ; 9 uses
  %i.fg = load i32, ptr %i.dc, align 8, !noalias !303 ; 5 uses
  %i.fh = icmp sge i32 %i.ff, %i.fg
  tail call void @llvm.assume(i1 %i.fh), !noalias !303
  %.not.i45 = icmp sgt i32 %i.ff, %i.fg
  br i1 %.not.i45, label %bb.u, label %.critedge75.i

bb.u:                                             ; preds = %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  %i.fi = load ptr, ptr %.val128, align 8, !noalias !303 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 4 ; 8 uses
  store ptr %i.fj, ptr %i.fb, align 8, !noalias !303
  %i.fk = load i32, ptr %i.fc, align 4, !noalias !303
  %i.fl = zext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !noalias !303
  switch i8 %i.fn, label %bb.y [
    i8 91, label %bb.z
    i8 123, label %bb.z
    i8 58, label %bb.z
    i8 44, label %bb.z
    i8 93, label %bb.v
    i8 125, label %bb.v
    i8 34, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u, %bb.u
  %i.fo = add nsw i32 %i.ff, -1                   ; 3 uses
  store i32 %i.fo, ptr %i.fa, align 4, !noalias !303
  %.not6.i49 = icmp sgt i32 %i.fo, %i.fg
  br i1 %.not6.i49, label %bb.z, label %.critedge75.i

bb.w:                                             ; preds = %bb.u
  %i.fp = load i32, ptr %i.fj, align 4, !noalias !303
  %i.fq = zext i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !noalias !303
  %i.ft = icmp eq i8 %i.fs, 58
  br i1 %i.ft, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 2 uses
  store ptr %i.fu, ptr %i.fb, align 8, !noalias !303
  br label %bb.z

bb.y:                                             ; preds = %bb.w, %bb.u
  %i.fv = add nsw i32 %i.ff, -1                   ; 3 uses
  store i32 %i.fv, ptr %i.fa, align 4, !noalias !303
  %.not7.i47 = icmp sgt i32 %i.fv, %i.fg
  br i1 %.not7.i47, label %bb.z, label %.critedge75.i

bb.z:                                             ; preds = %bb.u, %bb.u, %bb.u, %bb.u, %bb.y, %bb.x, %bb.v
  %i.fw = phi i32 [ %i.ff, %bb.u ], [ %i.ff, %bb.u ], [ %i.ff, %bb.u ], [ %i.ff, %bb.u ], [ %i.fv, %bb.y ], [ %i.ff, %bb.x ], [ %i.fo, %bb.v ]
  %.promoted575 = phi ptr [ %i.fj, %bb.u ], [ %i.fj, %bb.u ], [ %i.fj, %bb.u ], [ %i.fj, %bb.u ], [ %i.fj, %bb.y ], [ %i.fu, %bb.x ], [ %i.fj, %bb.v ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.val128, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !noalias !303
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !noalias !303 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gc = load i32, ptr %i.gb, align 8, !noalias !303
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.ge = zext i32 %i.gc to i64
  %i.gf = load ptr, ptr %i.gd, align 8, !noalias !303
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %i.ge
  %i.gh = icmp ult ptr %.promoted575, %i.gg
  br i1 %i.gh, label %.lr.ph577, label %._crit_edge578

.lr.ph577:                                        ; preds = %bb.z, %bb.ac
  %i.gi = phi i32 [ %i.gr, %bb.ac ], [ %i.fw, %bb.z ] ; 3 uses
  %i.gj = phi ptr [ %i.gk, %bb.ac ], [ %.promoted575, %bb.z ] ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 4 ; 3 uses
  store ptr %i.gk, ptr %i.fb, align 8, !noalias !303
  %i.gl = load i32, ptr %i.gj, align 4, !noalias !303
  %i.gm = zext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !noalias !303
  switch i8 %i.go, label %bb.ac [
    i8 91, label %bb.aa
    i8 123, label %bb.aa
    i8 93, label %bb.ab
    i8 125, label %bb.ab
  ]

bb.aa:                                            ; preds = %.lr.ph577, %.lr.ph577
  %i.gp = add nsw i32 %i.gi, 1                    ; 2 uses
  store i32 %i.gp, ptr %i.fa, align 4, !noalias !303
  br label %bb.ac

bb.ab:                                            ; preds = %.lr.ph577, %.lr.ph577
  %i.gq = add nsw i32 %i.gi, -1                   ; 3 uses
  store i32 %i.gq, ptr %i.fa, align 4, !noalias !303
  %.not8.i48 = icmp sgt i32 %i.gq, %i.fg
  br i1 %.not8.i48, label %bb.ac, label %.critedge75.i

bb.ac:                                            ; preds = %.lr.ph577, %bb.ab, %bb.aa
  %i.gr = phi i32 [ %i.gi, %.lr.ph577 ], [ %i.gq, %bb.ab ], [ %i.gp, %bb.aa ]
  %i.gs = load ptr, ptr %i.fz, align 8, !noalias !303 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gu = load i32, ptr %i.gt, align 8, !noalias !303
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gw = zext i32 %i.gu to i64
  %i.gx = load ptr, ptr %i.gv, align 8, !noalias !303
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.gw
  %i.gz = icmp ult ptr %i.gk, %i.gy
  br i1 %i.gz, label %.lr.ph577, label %._crit_edge578, !llvm.loop !6

._crit_edge578:                                   ; preds = %bb.z, %bb.ac
end_hunk_1
begin_hunk_2_@_ZN4node8profiler20V8ProfilerConnection10GetProfileEPN8simdjson8fallback8ondemand6objectE:bb.a
bb.ah:                                            ; preds = %.critedge79.i
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 32
  store i32 3, ptr %i.jv, align 8, !noalias !303
  br label %bb.aj

bb.ai:                                            ; preds = %.critedge79.i
  %i.jw = load i32, ptr %i.dc, align 8, !noalias !303 ; 3 uses
  %i.jx = add nuw nsw i32 %i.jw, 1
  %or.cond.i = icmp ult i32 %i.jw, 2147483646
  tail call void @llvm.assume(i1 %or.cond.i), !noalias !303
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ju, i64 36 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !noalias !303
  %i.ka = icmp eq i32 %i.jz, %i.jw
  tail call void @llvm.assume(i1 %i.ka), !noalias !303
  store i32 %i.jx, ptr %i.jy, align 4, !noalias !303
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  tail call void @llvm.assume(i1 %.not.i31), !noalias !303
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.kc = load i8, ptr %i.kb, align 1, !noalias !303
  %i.kd = icmp eq i8 %i.kc, 34
  br i1 %i.kd, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42.thread

_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42: ; preds = %bb.aj
  %i.ke = load i32, ptr %i.ji, align 1
  %i.kf = xor i32 %i.ke, 1718579824
  %i.kg = getelementptr i8, ptr %i.ji, i64 3
  %i.kh = load i32, ptr %i.kg, align 1
  %i.ki = xor i32 %i.kh, 1701603686
  %i.kj = or i32 %i.kf, %i.ki
  %i.kk = icmp ne i32 %i.kj, 0
  %i.kl = zext i1 %i.kk to i32
  %.not10.i41 = icmp eq i32 %i.kl, 0
  br i1 %.not10.i41, label %.loopexit641, label %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42.thread

_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42.thread: ; preds = %bb.aj, %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42
  %.val130 = load ptr, ptr %2, align 8            ; 5 uses
  %i.km = getelementptr i8, ptr %.val130, i64 36  ; 5 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.val130, i64 8 ; 4 uses
  %i.ko = load ptr, ptr %i.kn, align 8, !noalias !303 ; 4 uses
  %i.kp = load ptr, ptr %i.d, align 8, !noalias !303
  %i.kq = icmp ugt ptr %i.ko, %i.kp
  tail call void @llvm.assume(i1 %i.kq), !noalias !303
  %i.kr = load i32, ptr %i.km, align 4, !noalias !303 ; 9 uses
  %i.ks = load i32, ptr %i.dc, align 8, !noalias !303 ; 5 uses
  %i.kt = icmp sge i32 %i.kr, %i.ks
  tail call void @llvm.assume(i1 %i.kt), !noalias !303
  %.not.i43 = icmp sgt i32 %i.kr, %i.ks
  br i1 %.not.i43, label %bb.ak, label %.critedge81.i

bb.ak:                                            ; preds = %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42.thread
  %i.ku = load ptr, ptr %.val130, align 8, !noalias !303 ; 3 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ko, i64 4 ; 8 uses
  store ptr %i.kv, ptr %i.kn, align 8, !noalias !303
  %i.kw = load i32, ptr %i.ko, align 4, !noalias !303
  %i.kx = zext i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.kx
  %i.kz = load i8, ptr %i.ky, align 1, !noalias !303
  switch i8 %i.kz, label %bb.ao [
    i8 91, label %bb.ap
    i8 123, label %bb.ap
    i8 58, label %bb.ap
    i8 44, label %bb.ap
    i8 93, label %bb.al
    i8 125, label %bb.al
    i8 34, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak, %bb.ak
  %i.la = add nsw i32 %i.kr, -1                   ; 3 uses
  store i32 %i.la, ptr %i.km, align 4, !noalias !303
  %.not6.i = icmp sgt i32 %i.la, %i.ks
  br i1 %.not6.i, label %bb.ap, label %.critedge81.i

bb.am:                                            ; preds = %bb.ak
  %i.lb = load i32, ptr %i.kv, align 4, !noalias !303
  %i.lc = zext i32 %i.lb to i64
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.lc
  %i.le = load i8, ptr %i.ld, align 1, !noalias !303
  %i.lf = icmp eq i8 %i.le, 58
  br i1 %i.lf, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ko, i64 8 ; 2 uses
  store ptr %i.lg, ptr %i.kn, align 8, !noalias !303
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am, %bb.ak
  %i.lh = add nsw i32 %i.kr, -1                   ; 3 uses
  store i32 %i.lh, ptr %i.km, align 4, !noalias !303
  %.not7.i = icmp sgt i32 %i.lh, %i.ks
  br i1 %.not7.i, label %bb.ap, label %.critedge81.i

bb.ap:                                            ; preds = %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ao, %bb.an, %bb.al
  %i.li = phi i32 [ %i.kr, %bb.ak ], [ %i.kr, %bb.ak ], [ %i.kr, %bb.ak ], [ %i.kr, %bb.ak ], [ %i.lh, %bb.ao ], [ %i.kr, %bb.an ], [ %i.la, %bb.al ]
  %.promoted581 = phi ptr [ %i.kv, %bb.ak ], [ %i.kv, %bb.ak ], [ %i.kv, %bb.ak ], [ %i.kv, %bb.ak ], [ %i.kv, %bb.ao ], [ %i.lg, %bb.an ], [ %i.kv, %bb.al ] ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.val130, i64 16
  %i.lk = load ptr, ptr %i.lj, align 8, !noalias !303
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 8 ; 2 uses
  %i.lm = load ptr, ptr %i.ll, align 8, !noalias !303 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.lo = load i32, ptr %i.ln, align 8, !noalias !303
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lq = zext i32 %i.lo to i64
  %i.lr = load ptr, ptr %i.lp, align 8, !noalias !303
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %i.lq
  %i.lt = icmp ult ptr %.promoted581, %i.ls
  br i1 %i.lt, label %.lr.ph583, label %._crit_edge584

.lr.ph583:                                        ; preds = %bb.ap, %bb.as
  %i.lu = phi i32 [ %i.md, %bb.as ], [ %i.li, %bb.ap ] ; 3 uses
  %i.lv = phi ptr [ %i.lw, %bb.as ], [ %.promoted581, %bb.ap ] ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 4 ; 3 uses
  store ptr %i.lw, ptr %i.kn, align 8, !noalias !303
  %i.lx = load i32, ptr %i.lv, align 4, !noalias !303
  %i.ly = zext i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.ly
  %i.ma = load i8, ptr %i.lz, align 1, !noalias !303
  switch i8 %i.ma, label %bb.as [
    i8 91, label %bb.aq
    i8 123, label %bb.aq
    i8 93, label %bb.ar
    i8 125, label %bb.ar
  ]

bb.aq:                                            ; preds = %.lr.ph583, %.lr.ph583
  %i.mb = add nsw i32 %i.lu, 1                    ; 2 uses
  store i32 %i.mb, ptr %i.km, align 4, !noalias !303
  br label %bb.as

bb.ar:                                            ; preds = %.lr.ph583, %.lr.ph583
  %i.mc = add nsw i32 %i.lu, -1                   ; 3 uses
  store i32 %i.mc, ptr %i.km, align 4, !noalias !303
  %.not8.i = icmp sgt i32 %i.mc, %i.ks
  br i1 %.not8.i, label %bb.as, label %.critedge81.i

bb.as:                                            ; preds = %.lr.ph583, %bb.ar, %bb.aq
  %i.md = phi i32 [ %i.lu, %.lr.ph583 ], [ %i.mc, %bb.ar ], [ %i.mb, %bb.aq ]
  %i.me = load ptr, ptr %i.ll, align 8, !noalias !303 ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  %i.mg = load i32, ptr %i.mf, align 8, !noalias !303
  %i.mh = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  %i.mi = zext i32 %i.mg to i64
  %i.mj = load ptr, ptr %i.mh, align 8, !noalias !303
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.mj, i64 %i.mi
  %i.ml = icmp ult ptr %i.lw, %i.mk
  br i1 %i.ml, label %.lr.ph583, label %._crit_edge584, !llvm.loop !6

._crit_edge584:                                   ; preds = %bb.ap, %bb.as
  %i.mm = getelementptr inbounds nuw i8, ptr %.val130, i64 32
  store i32 3, ptr %i.mm, align 8, !noalias !303
  br label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit

.critedge81.i:                                    ; preds = %bb.ar, %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42.thread, %bb.al, %bb.ao
  %i.mn = load ptr, ptr %2, align 8, !noalias !303 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8 ; 2 uses
  %i.mp = load ptr, ptr %i.mo, align 8, !noalias !303 ; 4 uses
  %i.mq = icmp eq ptr %i.mp, %.0.i8
  br i1 %i.mq, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit, label %bb.at

bb.at:                                            ; preds = %.critedge81.i
  %i.mr = load ptr, ptr %i.d, align 8, !noalias !303
  %i.ms = icmp ugt ptr %i.mp, %i.mr
  tail call void @llvm.assume(i1 %i.ms), !noalias !303
  %i.mt = load ptr, ptr %i.mn, align 8, !noalias !303
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mp, i64 4
  store ptr %i.mu, ptr %i.mo, align 8, !noalias !303
  %i.mv = load i32, ptr %i.mp, align 4, !noalias !303
  %i.mw = zext i32 %i.mv to i64
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.mw
  %i.my = load i8, ptr %i.mx, align 1, !noalias !303
  %.not671 = icmp eq i8 %i.my, 125
  br i1 %.not671, label %bb.au, label %.critedge79.i.backedge

.critedge79.i.backedge:                           ; preds = %bb.at, %bb.au
  br label %.critedge79.i, !llvm.loop !8

bb.au:                                            ; preds = %bb.at
  %i.mz = load ptr, ptr %2, align 8, !noalias !303
  %i.na = getelementptr i8, ptr %i.mz, i64 36     ; 2 uses
  %i.nb = load i32, ptr %i.dc, align 8, !noalias !303 ; 3 uses
  %i.nc = add nsw i32 %i.nb, -1
  %or.cond.i.i19 = icmp ne i32 %i.nb, 2147483647
  tail call void @llvm.assume(i1 %or.cond.i.i19), !noalias !303
  %i.nd = load i32, ptr %i.na, align 4, !noalias !303
  %i.ne = icmp eq i32 %i.nd, %i.nb
  tail call void @llvm.assume(i1 %i.ne), !noalias !303
  store i32 %i.nc, ptr %i.na, align 4, !noalias !303
  br label %.critedge79.i.backedge

.loopexit641:                                     ; preds = %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZNK8simdjson8fallback8ondemand15raw_json_string15unsafe_is_equalESt17basic_string_viewIcSt11char_traitsIcEE.exit42
  %i.nf = load ptr, ptr %2, align 8, !noalias !304 ; 9 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 8 ; 8 uses
  %i.nh = load ptr, ptr %i.ng, align 8, !noalias !304 ; 8 uses
  %i.ni = load ptr, ptr %i.d, align 8, !noalias !304
  %i.nj = icmp ugt ptr %i.nh, %i.ni
  tail call void @llvm.assume(i1 %i.nj), !noalias !304
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nf, i64 36 ; 8 uses
  %i.nl = load i32, ptr %i.nk, align 4, !noalias !304 ; 5 uses
  %i.nm = load i32, ptr %i.dc, align 8, !noalias !304 ; 11 uses
  %i.nn = add nuw nsw i32 %i.nm, 1
  %i.no = icmp eq i32 %i.nl, %i.nn
  tail call void @llvm.assume(i1 %i.no), !noalias !304
  %i.np = icmp sgt i32 %i.nm, 0
  tail call void @llvm.assume(i1 %i.np), !noalias !304
  %i.nq = icmp sgt i32 %i.nl, 0
  tail call void @llvm.assume(i1 %i.nq), !noalias !305
  %i.nr = load ptr, ptr %i.nf, align 8, !noalias !305 ; 10 uses
  %i.ns = load i32, ptr %i.nh, align 4, !noalias !305
  %i.nt = zext i32 %i.ns to i64
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.nt
  %i.nv = load i8, ptr %i.nu, align 1, !noalias !305
  %.not8.i.i = icmp eq i8 %i.nv, 123
  br i1 %.not8.i.i, label %bb.av, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit

bb.av:                                            ; preds = %.loopexit641
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nh, i64 4
  store ptr %i.nw, ptr %i.ng, align 8, !noalias !305
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nh, i64 4 ; 2 uses
  %i.ny = load i32, ptr %i.nx, align 4, !noalias !305
  %i.nz = zext i32 %i.ny to i64
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.nz
  %i.ob = load i8, ptr %i.oa, align 1, !noalias !305
  %i.oc = icmp eq i8 %i.ob, 125
  br i1 %i.oc, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread, label %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread.thread

_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread.thread: ; preds = %bb.av
  %i.od = load i32, ptr %i.nh, align 4, !noalias !306
  %i.oe = zext i32 %i.od to i64                   ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.oe
  br label %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit

_ZN8simdjson15simdjson_resultINS_8fallback8ondemand6objectEE3getIS3_EENS_10error_codeERT_.exit: ; preds = %.critedge81.i, %_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit87.i, %bb.ad, %.loopexit641, %bb.ae, %._crit_edge584, %bb.c, %bb.s, %._crit_edge578, %._crit_edge, %.critedge, %bb.q
  %i.og = load ptr, ptr @stderr, align 8
  %i.oh = load ptr, ptr %1, align 8
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 32
  %i.oj = load ptr, ptr %i.oi, align 8
  %i.ok = tail call noundef ptr %i.oj(ptr noundef nonnull align 8 dereferenceable(136) %1) #28
  %i.ol = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.og, ptr noundef nonnull @.str.30, ptr noundef %i.ok) #34 ; 0 uses
  br label %bb.bj

_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread: ; preds = %bb.av
  %i.om = getelementptr inbounds nuw i8, ptr %i.nh, i64 8 ; 3 uses
  store ptr %i.om, ptr %i.ng, align 8, !noalias !305
  %or.cond.i.i65 = icmp samesign ult i32 %i.nm, 2147483646
  tail call void @llvm.assume(i1 %or.cond.i.i65), !noalias !305
  store i32 %i.nm, ptr %i.nk, align 4, !noalias !305
  %i.on = load i32, ptr %i.nh, align 4, !noalias !306
  %i.oo = zext i32 %i.on to i64                   ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.oo ; 2 uses
  %i.oq = icmp eq i32 %i.nl, %i.nm
  br i1 %i.oq, label %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit, label %.loopexit

_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit: ; preds = %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread.thread, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread
  %i.or = phi ptr [ %i.of, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread.thread ], [ %i.op, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread ] ; 4 uses
  %i.os = phi i64 [ %i.oe, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread.thread ], [ %i.oo, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread ] ; 4 uses
  %i.ot = phi ptr [ %i.nx, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread.thread ], [ %i.om, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread ] ; 6 uses
  %i.ou = load i32, ptr %i.ot, align 4, !noalias !306
  %i.ov = zext i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.ov
  %i.ox = load i8, ptr %i.ow, align 1, !noalias !306
  %i.oy = icmp eq i8 %i.ox, 34
  br i1 %i.oy, label %bb.aw, label %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread

bb.aw:                                            ; preds = %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ot, i64 4 ; 3 uses
  store ptr %i.oz, ptr %i.ng, align 8, !noalias !306
  %i.pa = load i32, ptr %i.ot, align 4, !noalias !306
  %i.pb = zext i32 %i.pa to i64
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.pb
  %i.pd = load i8, ptr %i.pc, align 1, !noalias !306
  %.not.i.i68 = icmp eq i8 %i.pd, 34
  br i1 %.not.i.i68, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.pe = getelementptr inbounds nuw i8, ptr %i.nf, i64 32
  store i32 3, ptr %i.pe, align 8, !noalias !306
  %i.pf = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  store ptr null, ptr %i.pf, align 8, !noalias !306
  br label %_ZNO8simdjson8internal20simdjson_result_baseISt17basic_string_viewIcSt11char_traitsIcEEE3tieERS5_RNS_10error_codeE.exit

bb.ay:                                            ; preds = %bb.aw
  %i.pg = icmp ugt ptr %i.oz, %i.nh
  tail call void @llvm.assume(i1 %i.pg), !noalias !306
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ot, i64 8 ; 2 uses
  store ptr %i.ph, ptr %i.ng, align 8, !noalias !306
  %i.pi = load i32, ptr %i.oz, align 4, !noalias !306
  %i.pj = zext i32 %i.pi to i64
  %i.pk = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.pj
  %i.pl = load i8, ptr %i.pk, align 1, !noalias !306
  %.not.i12.i = icmp eq i8 %i.pl, 58
  br i1 %.not.i12.i, label %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.pm = getelementptr inbounds nuw i8, ptr %i.nf, i64 32
  store i32 3, ptr %i.pm, align 8, !noalias !306
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  store ptr null, ptr %i.pn, align 8, !noalias !306
  br label %_ZNO8simdjson8internal20simdjson_result_baseISt17basic_string_viewIcSt11char_traitsIcEEE3tieERS5_RNS_10error_codeE.exit

_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread.thread: ; preds = %bb.ay
  %i.po = add nuw nsw i32 %i.nm, 2                ; 2 uses
  %or.cond.i.i75 = icmp samesign ult i32 %i.nm, 2147483645
  tail call void @llvm.assume(i1 %or.cond.i.i75), !noalias !306
  store i32 %i.po, ptr %i.nk, align 4, !noalias !306
  br label %bb.ba

_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread: ; preds = %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit
  %.not.i13.i = icmp samesign ugt i32 %i.nl, %i.nm
  br i1 %.not.i13.i, label %bb.ba, label %.loopexit

bb.ba:                                            ; preds = %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread.thread, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread
  %i.pp = phi i32 [ %i.po, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread.thread ], [ %i.nl, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread ] ; 7 uses
  %i.pq = phi ptr [ %i.ph, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread.thread ], [ %i.ot, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread ] ; 3 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 4 ; 10 uses
  store ptr %i.pr, ptr %i.ng, align 8, !noalias !306
  %i.ps = load i32, ptr %i.pq, align 4, !noalias !306
  %i.pt = zext i32 %i.ps to i64
  %i.pu = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.pt
  %i.pv = load i8, ptr %i.pu, align 1, !noalias !306
  switch i8 %i.pv, label %bb.be [
    i8 91, label %bb.bf
    i8 123, label %bb.bf
    i8 58, label %bb.bf
    i8 44, label %bb.bf
    i8 93, label %bb.bb
    i8 125, label %bb.bb
    i8 34, label %bb.bc
  ]

bb.bb:                                            ; preds = %bb.ba, %bb.ba
  %i.pw = add nsw i32 %i.pp, -1                   ; 3 uses
  store i32 %i.pw, ptr %i.nk, align 4, !noalias !306
  %.not6.i.i = icmp samesign ugt i32 %i.pw, %i.nm
  br i1 %.not6.i.i, label %bb.bf, label %.loopexit

bb.bc:                                            ; preds = %bb.ba
  %i.px = load i32, ptr %i.pr, align 4, !noalias !306
  %i.py = zext i32 %i.px to i64
  %i.pz = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.py
  %i.qa = load i8, ptr %i.pz, align 1, !noalias !306
  %i.qb = icmp eq i8 %i.qa, 58
  br i1 %i.qb, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pq, i64 8 ; 2 uses
  store ptr %i.qc, ptr %i.ng, align 8, !noalias !306
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc, %bb.ba
  %i.qd = add nsw i32 %i.pp, -1                   ; 3 uses
  store i32 %i.qd, ptr %i.nk, align 4, !noalias !306
  %.not7.i.i = icmp samesign ugt i32 %i.qd, %i.nm
  br i1 %.not7.i.i, label %bb.bf, label %.loopexit

bb.bf:                                            ; preds = %bb.ba, %bb.ba, %bb.ba, %bb.ba, %bb.be, %bb.bd, %bb.bb
  %i.qe = phi i32 [ %i.pp, %bb.ba ], [ %i.pp, %bb.ba ], [ %i.pp, %bb.ba ], [ %i.pp, %bb.ba ], [ %i.qd, %bb.be ], [ %i.pp, %bb.bd ], [ %i.pw, %bb.bb ]
  %.promoted588 = phi ptr [ %i.pr, %bb.ba ], [ %i.pr, %bb.ba ], [ %i.pr, %bb.ba ], [ %i.pr, %bb.ba ], [ %i.pr, %bb.be ], [ %i.qc, %bb.bd ], [ %i.pr, %bb.bb ] ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.nf, i64 16 ; 2 uses
  %i.qg = load ptr, ptr %i.qf, align 8, !noalias !306
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 8 ; 2 uses
  %i.qi = load ptr, ptr %i.qh, align 8, !noalias !306 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.qk = load i32, ptr %i.qj, align 8, !noalias !306
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  %i.qm = zext i32 %i.qk to i64
  %i.qn = load ptr, ptr %i.ql, align 8, !noalias !306
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %i.qm
  %i.qp = icmp ult ptr %.promoted588, %i.qo
  br i1 %i.qp, label %.lr.ph590, label %._crit_edge591

.lr.ph590:                                        ; preds = %bb.bf, %bb.bi
  %i.qq = phi i32 [ %i.qz, %bb.bi ], [ %i.qe, %bb.bf ] ; 3 uses
  %i.qr = phi ptr [ %i.qs, %bb.bi ], [ %.promoted588, %bb.bf ] ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 4 ; 4 uses
  store ptr %i.qs, ptr %i.ng, align 8, !noalias !306
  %i.qt = load i32, ptr %i.qr, align 4, !noalias !306
  %i.qu = zext i32 %i.qt to i64
  %i.qv = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.qu
  %i.qw = load i8, ptr %i.qv, align 1, !noalias !306
  switch i8 %i.qw, label %bb.bi [
    i8 91, label %bb.bg
    i8 123, label %bb.bg
    i8 93, label %bb.bh
    i8 125, label %bb.bh
  ]

bb.bg:                                            ; preds = %.lr.ph590, %.lr.ph590
  %i.qx = add nuw nsw i32 %i.qq, 1                ; 2 uses
  store i32 %i.qx, ptr %i.nk, align 4, !noalias !306
  br label %bb.bi

bb.bh:                                            ; preds = %.lr.ph590, %.lr.ph590
  %i.qy = add nsw i32 %i.qq, -1                   ; 3 uses
  store i32 %i.qy, ptr %i.nk, align 4, !noalias !306
  %.not8.i.i67 = icmp sgt i32 %i.qy, %i.nm
  br i1 %.not8.i.i67, label %bb.bi, label %.loopexit

bb.bi:                                            ; preds = %.lr.ph590, %bb.bh, %bb.bg
  %i.qz = phi i32 [ %i.qq, %.lr.ph590 ], [ %i.qy, %bb.bh ], [ %i.qx, %bb.bg ]
  %i.ra = load ptr, ptr %i.qh, align 8, !noalias !306 ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.rc = load i32, ptr %i.rb, align 8, !noalias !306
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ra, i64 16
  %i.re = zext i32 %i.rc to i64
  %i.rf = load ptr, ptr %i.rd, align 8, !noalias !306
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.rf, i64 %i.re
  %i.rh = icmp ult ptr %i.qs, %i.rg
  br i1 %i.rh, label %.lr.ph590, label %._crit_edge591, !llvm.loop !6

._crit_edge591:                                   ; preds = %bb.bi, %bb.bf
  %i.ri = getelementptr inbounds nuw i8, ptr %i.nf, i64 32
  store i32 3, ptr %i.ri, align 8, !noalias !306
  store ptr null, ptr %i.qf, align 8, !noalias !306
  br label %_ZNO8simdjson8internal20simdjson_result_baseISt17basic_string_viewIcSt11char_traitsIcEEE3tieERS5_RNS_10error_codeE.exit

_ZNO8simdjson8internal20simdjson_result_baseISt17basic_string_viewIcSt11char_traitsIcEEE3tieERS5_RNS_10error_codeE.exit: ; preds = %bb.az, %bb.ax, %._crit_edge591
  store i32 0, ptr %i.nk, align 4, !noalias !306
  %i.rj = load ptr, ptr @stderr, align 8
  %i.rk = load ptr, ptr %1, align 8
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 32
  %i.rm = load ptr, ptr %i.rl, align 8
  %i.rn = tail call noundef ptr %i.rm(ptr noundef nonnull align 8 dereferenceable(136) %1) #28
  %i.ro = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rj, ptr noundef nonnull @.str.31, ptr noundef %i.rn) #34 ; 0 uses
  br label %bb.bj

.loopexit:                                        ; preds = %bb.bh, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread, %bb.bb, %bb.be
  %i.rp = phi i64 [ %i.oo, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread ], [ %i.os, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread ], [ %i.os, %bb.bb ], [ %i.os, %bb.be ], [ %i.os, %bb.bh ]
  %i.rq = phi ptr [ %i.op, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread ], [ %i.or, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread ], [ %i.or, %bb.bb ], [ %i.or, %bb.be ], [ %i.or, %bb.bh ]
  %i.rr = phi ptr [ %i.om, %_ZN8simdjson15simdjson_resultINS_8fallback8ondemand5valueEE10get_objectEv.exit.thread ], [ %i.ot, %_ZNK8simdjson8fallback8ondemand14value_iterator9is_at_keyEv.exit.thread ], [ %i.pr, %bb.bb ], [ %i.pr, %bb.be ], [ %i.qs, %bb.bh ]
  %i.rs = load i32, ptr %i.rr, align 4, !noalias !306
  %i.rt = zext i32 %i.rs to i64
  %gepdiff = sub nsw i64 %i.rt, %i.rp
end_hunk_2
