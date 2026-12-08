Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/memmap2-f917fcd20a540049.memmap2.78a398b2ec642e34-cgu.0?download=true
inline.NumInlined: 84
inline.NumDeleted: 32
begin_hunk_0_@_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut8map_anon:bb.a
; Function Attrs: nonlazybind uwtable
define void @_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut9make_exec(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !104 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i: ; preds = %bb.a
  %i.e = tail call noundef i64 @sysconf(i32 noundef 30) #14, !noalias !104 ; 3 uses
  store atomic i64 %i.e, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !104
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i, %bb.a
  %.sroa.0.0.i2.i.i = phi i64 [ %i.e, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i ], [ %i.c, %bb.a ]
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = urem i64 %i.g, %.sroa.0.0.i2.i.i         ; 2 uses
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds i8, ptr %1, i64 %i.i
  %i.k = add i64 %i.h, %2
  %..i.i.i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.k, i64 1)
  %i.l = tail call noundef i32 @mprotect(ptr noundef %i.j, i64 noundef %..i.i.i, i32 noundef 5) #14, !noalias !104
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.j, label %bb.c

bb.b:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #15
          to label %.noexc unwind label %bb.e, !noalias !104

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i
  %i.n = tail call noundef ptr @__errno_location() #14
  %i.o = load i32, ptr %i.n, align 4, !noalias !104, !noundef !4
  %i.p = load atomic ptr, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !104
  %.not.i.i.i = icmp eq ptr %i.p, @2
  br i1 %.not.i.i.i, label %bb.f, label %bb.d, !prof !5

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %bb.f unwind label %bb.e, !noalias !104

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a) #17
          to label %bb.m unwind label %bb.l

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.r = sext i32 %i.o to i64
  %i.s = shl nsw i64 %i.r, 32
  %i.t = or disjoint i64 %i.s, 2
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.v, align 8
  store i64 1, ptr %0, align 8
  %i.w = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !105 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i: ; preds = %bb.f
  %i.y = tail call noundef i64 @sysconf(i32 noundef 30) #14, !noalias !105 ; 3 uses
  store atomic i64 %i.y, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !105
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.g, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i, %bb.f
  %.sroa.0.0.i6.i.i.i.i = phi i64 [ %i.y, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i ], [ %i.w, %bb.f ]
  %i.aa = urem i64 %i.g, %.sroa.0.0.i6.i.i.i.i
  %i.ab = add i64 %i.aa, %2                       ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_.exit, label %bb.h

bb.g:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #15, !noalias !105
  unreachable

bb.h:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i
  %i.ad = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !105 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i: ; preds = %bb.h
  %i.af = tail call noundef i64 @sysconf(i32 noundef 30) #14, !noalias !105 ; 3 uses
  store atomic i64 %i.af, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !105
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i, %bb.h
  %.sroa.0.0.i38.i.i.i.i = phi i64 [ %i.af, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i ], [ %i.ad, %bb.h ]
  %i.ah = urem i64 %i.g, %.sroa.0.0.i38.i.i.i.i
  %i.ai = sub nsw i64 0, %i.ah
  %i.aj = getelementptr inbounds i8, ptr %1, i64 %i.ai
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_.exit

bb.i:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #15, !noalias !105
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_.exit: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i
  %.sink16.i.i.i.i = phi ptr [ %i.aj, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i ], [ %1, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i ]
  %.sink14.i.i.i.i = phi i64 [ %i.ab, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i ], [ 1, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i ]
  %i.ak = tail call noundef i32 @munmap(ptr noundef %.sink16.i.i.i.i, i64 noundef %.sink14.i.i.i.i) #14, !noalias !106 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.am, align 8
  store i64 0, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_.exit
  ret void

bb.l:                                             ; preds = %bb.e
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.m:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.q
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvMs_NtCsam9QwBXndzI_7memmap26adviceNtB4_15UncheckedAdvice12is_supported(i32 noundef range(i32 4, 10) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef i32 @madvise(ptr noundef null, i64 noundef 0, i32 noundef %0) #14
  %i.b = icmp eq i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvNtCsam9QwBXndzI_7memmap22os8file_len(i32 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [176 x i8], align 8               ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %or.cond.not = icmp eq i32 %0, -1
  br i1 %or.cond.not, label %bb.c, label %bb.b, !prof !107

bb.b:                                             ; preds = %bb.a
  store i32 %0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs2_NtCsaKJjC64KgbL_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
  %i.c = load i64, ptr %i.a, align 8, !range !108, !noundef !4
  %i.d = icmp eq i64 %i.c, 2
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #15
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %.sroa.1415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.1415.0.copyload = load i64, ptr %.sroa.1415.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = inttoptr i64 %.sroa.1415.0.copyload to ptr
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.3.0 = phi ptr [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  %.sroa.0.0 = phi i64 [ 1, %bb.d ], [ 0, %bb.e ]
  %i.h = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.i = insertvalue { i64, ptr } %i.h, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtNtNtNtCsaKJjC64KgbL_3std3sys2io5error4unix14is_interrupted(i32 noundef %0) unnamed_addr #2 {
bb.a:
  %i.a = icmp eq i32 %0, 4
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 44) i8 @_RNvNtNtNtNtCsaKJjC64KgbL_3std3sys2io5error4unix17decode_error_kind(i32 noundef %0) unnamed_addr #3 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 122
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtNtNtCsaKJjC64KgbL_3std3sys2io5error4unix17decode_error_kind, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !109, !noundef !4
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sroa.0.0 = phi i8 [ %switch.load, %switch.lookup ], [ 43, %bb.a ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs4_Csam9QwBXndzI_7memmap2NtB5_4MmapNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = load ptr, ptr %0, align 8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.b, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.e, align 8, !noundef !4
  store i64 %i.g, ptr %i.a, align 8
  %i.h = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16)
  %i.i = call noundef zeroext i1 @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs6_Csam9QwBXndzI_7memmap2NtB5_7MmapRawNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = load ptr, ptr %0, align 8, !noundef !4
  store ptr %i.d, ptr %i.b, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !4
  store i64 %i.g, ptr %i.a, align 8
  %i.h = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16)
  %i.i = call noundef zeroext i1 @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !113, !noundef !4 ; 3 uses
  %i.b = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !114 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i: ; preds = %bb.a
  %i.d = tail call noundef i64 @sysconf(i32 noundef 30) #14, !noalias !114 ; 3 uses
  store atomic i64 %i.d, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !114
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i, %bb.a
  %.sroa.0.0.i6.i = phi i64 [ %i.d, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i ], [ %i.b, %bb.a ]
  %i.f = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.g = urem i64 %i.f, %.sroa.0.0.i6.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !113, !noundef !4
  %i.j = add i64 %i.i, %i.g                       ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params.exit, label %bb.c

bb.b:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #15, !noalias !114
  unreachable

bb.c:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i
  %i.l = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !114 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i: ; preds = %bb.c
  %i.n = tail call noundef i64 @sysconf(i32 noundef 30) #14, !noalias !114 ; 3 uses
  store atomic i64 %i.n, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !114
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.d, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i, %bb.c
  %.sroa.0.0.i38.i = phi i64 [ %i.n, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i ], [ %i.l, %bb.c ]
  %i.p = urem i64 %i.f, %.sroa.0.0.i38.i
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds i8, ptr %i.a, i64 %i.q
  br label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params.exit

bb.d:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #15, !noalias !114
  unreachable

_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params.exit: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i
  %.sink16.i = phi ptr [ %i.r, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i ], [ %i.a, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i ]
  %.sink14.i = phi i64 [ %i.j, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i ], [ 1, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i ]
  %i.s = tail call noundef i32 @munmap(ptr noundef %.sink16.i, i64 noundef %.sink14.i) #14 ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXse_Csam9QwBXndzI_7memmap2NtB5_7MmapMutNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = load ptr, ptr %0, align 8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.b, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.e, align 8, !noundef !4
  store i64 %i.g, ptr %i.a, align 8
  %i.h = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16)
  %i.i = call noundef zeroext i1 @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsp_NtCsj6eKBz9Db1c_4core3fmtPhNtB5_5Debug3fmtCsam9QwBXndzI_7memmap2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.a = ptrtoint ptr %.val to i64
  %i.b = tail call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt17pointer_fmt_inner(i64 noundef %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNCNvNvMNtNtCsaKJjC64KgbL_3std2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error17from_raw_os_error9FUNCTIONS0INtNtNtBK_3ops8function6FnOnceTlQNtNtBK_3fmt9FormatterEE9call_onceCsam9QwBXndzI_7memmap2(i32 noundef %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !117
  call void @_RNvNtNtNtNtCsaKJjC64KgbL_3std3sys2io5error4unix12error_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %0), !noalias !117
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noalias !117, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noalias !117, !noundef !4
  %i.f = invoke noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %i.a, align 8, !noalias !117 ; 2 uses
  %i.h = icmp eq i64 %.val2.i, 0
  br i1 %i.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsam9QwBXndzI_7memmap2.exit.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %bb.b
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #14
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsam9QwBXndzI_7memmap2.exit.i

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !noalias !117 ; 2 uses
  %i.i = icmp eq i64 %.val.i, 0
  br i1 %i.i, label %_RNCNvNvMNtNtCsaKJjC64KgbL_3std2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error17from_raw_os_error9FUNCTIONS0Csam9QwBXndzI_7memmap2.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i4.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i4.i: ; preds = %bb.c
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #14
  br label %_RNCNvNvMNtNtCsaKJjC64KgbL_3std2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error17from_raw_os_error9FUNCTIONS0Csam9QwBXndzI_7memmap2.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsam9QwBXndzI_7memmap2.exit.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.b
  resume { ptr, i32 } %i.g

_RNCNvNvMNtNtCsaKJjC64KgbL_3std2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error17from_raw_os_error9FUNCTIONS0Csam9QwBXndzI_7memmap2.exit: ; preds = %bb.c, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !117
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtNtCsaKJjC64KgbL_3std3sys2io5error4unix12error_string(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @msync(ptr noundef, i64 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: nofree nosync nounwind nonlazybind memory(none) uwtable
declare noundef ptr @__errno_location() unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @mmap64(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @mlock(ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @mremap(ptr noundef, i64 noundef, i64 noundef, i32 noundef, ...) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @madvise(ptr noundef, i64 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @munlock(ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @mprotect(ptr noundef, i64 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newReECsaKJjC64KgbL_3std(i8 noundef range(i8 0, 44), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsaKJjC64KgbL_3std2fsNtB5_4File8metadata(ptr dead_on_unwind noalias nofree noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @sysconf(i32 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @munmap(ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt17pointer_fmt_inner(i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree nosync nounwind nonlazybind memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { noinline noreturn }
attributes #16 = { noinline }
attributes #17 = { cold }
attributes #18 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (67854e511 2026-08-15)"}
!4 = !{}
!5 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!6 = distinct !{!6, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_"}
!7 = distinct !{!7, !6, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_: argument 0"}
!8 = distinct !{!8, i1 true, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop"}
!9 = distinct !{!9, !8, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop: argument 0"}
!10 = distinct !{!10, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params"}
!11 = distinct !{!11, !10, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 1"}
!12 = distinct !{!12, !10, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 0"}
!13 = !{!7}
!14 = !{!9}
!15 = !{!11}
!16 = !{!11, !9, !7}
!17 = !{!12, !11, !9, !7}
!18 = !{!9, !7}
!19 = distinct !{!19, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_"}
!20 = distinct !{!20, !19, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_: argument 0"}
!21 = distinct !{!21, i1 true, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop"}
!22 = distinct !{!22, !21, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params"}
!24 = distinct !{!24, !23, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 1"}
!25 = distinct !{!25, !23, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 0"}
!26 = !{!20}
!27 = !{!22}
!28 = !{!24}
!29 = !{!24, !22, !20}
!30 = !{!25, !24, !22, !20}
!31 = !{!22, !20}
!32 = distinct !{!32, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new"}
!33 = distinct !{!33, !32, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new: argument 0"}
!34 = !{!33}
!35 = distinct !{!35, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new"}
!36 = distinct !{!36, !35, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new: argument 0"}
!37 = !{!36}
!38 = distinct !{!38, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params"}
!39 = distinct !{!39, !38, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 1"}
!40 = distinct !{!40, !38, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 0"}
!41 = !{!39}
!42 = !{!40, !39}
!43 = distinct !{!43, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new"}
!44 = distinct !{!44, !43, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new: argument 0"}
!45 = !{!44}
!46 = distinct !{!46, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new"}
!47 = distinct !{!47, !46, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new: argument 0"}
!48 = !{!47}
!49 = distinct !{!49, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new"}
!50 = distinct !{!50, !49, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new: argument 0"}
!51 = !{!50}
!52 = distinct !{!52, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8map_anon"}
!53 = distinct !{!53, !52, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8map_anon: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new"}
!55 = distinct !{!55, !54, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner3new: argument 0"}
!56 = !{i64 0, i64 2}
!57 = !{i8 0, i8 2}
!58 = !{!55, !53}
!59 = distinct !{!59, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8make_mut"}
!60 = distinct !{!60, !59, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8make_mut: argument 0"}
!61 = distinct !{!61, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8mprotect"}
!62 = distinct !{!62, !61, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8mprotect: argument 0"}
!63 = distinct !{!63, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap24MmapEBD_"}
!64 = distinct !{!64, !63, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap24MmapEBD_: argument 0"}
!65 = distinct !{!65, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_"}
!66 = distinct !{!66, !65, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_: argument 0"}
!67 = distinct !{!67, i1 true, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop"}
!68 = distinct !{!68, !67, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params"}
!70 = distinct !{!70, !69, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 1"}
!71 = distinct !{!71, !69, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 0"}
!72 = !{!62, !60}
!73 = !{!71, !70, !68, !66, !64}
!74 = !{!68, !66, !64}
!75 = distinct !{!75, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14make_read_only"}
!76 = distinct !{!76, !75, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14make_read_only: argument 0"}
!77 = distinct !{!77, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8mprotect"}
!78 = distinct !{!78, !77, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8mprotect: argument 0"}
!79 = distinct !{!79, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_"}
!80 = distinct !{!80, !79, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_: argument 0"}
!81 = distinct !{!81, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_"}
!82 = distinct !{!82, !81, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_: argument 0"}
!83 = distinct !{!83, i1 true, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop"}
!84 = distinct !{!84, !83, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params"}
!86 = distinct !{!86, !85, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 1"}
!87 = distinct !{!87, !85, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 0"}
!88 = !{!78, !76}
!89 = !{!87, !86, !84, !82, !80}
!90 = !{!84, !82, !80}
!91 = distinct !{!91, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner9make_exec"}
!92 = distinct !{!92, !91, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner9make_exec: argument 0"}
!93 = distinct !{!93, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8mprotect"}
!94 = distinct !{!94, !93, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner8mprotect: argument 0"}
!95 = distinct !{!95, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_"}
!96 = distinct !{!96, !95, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_: argument 0"}
!97 = distinct !{!97, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_"}
!98 = distinct !{!98, !97, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsam9QwBXndzI_7memmap22os9MmapInnerEBF_: argument 0"}
!99 = distinct !{!99, i1 true, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop"}
!100 = distinct !{!100, !99, !"_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop: argument 0"}
!101 = distinct !{!101, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params"}
!102 = distinct !{!102, !101, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 1"}
!103 = distinct !{!103, !101, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 0"}
!104 = !{!94, !92}
!105 = !{!103, !102, !100, !98, !96}
!106 = !{!100, !98, !96}
!107 = !{!"branch_weights", i32 1, i32 4001}
!108 = !{i64 0, i64 3}
!109 = !{i8 0, i8 44}
!110 = distinct !{!110, i1 true, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params"}
!111 = distinct !{!111, !110, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 1"}
!112 = distinct !{!112, !110, !"_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner14as_mmap_params: argument 0"}
!113 = !{!111}
!114 = !{!112, !111}
!115 = distinct !{!115, i1 true, !"_RNCNvNvMNtNtCsaKJjC64KgbL_3std2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error17from_raw_os_error9FUNCTIONS0Csam9QwBXndzI_7memmap2"}
!116 = distinct !{!116, !115, !"_RNCNvNvMNtNtCsaKJjC64KgbL_3std2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error17from_raw_os_error9FUNCTIONS0Csam9QwBXndzI_7memmap2: argument 0"}
!117 = !{!116}
end_hunk_0
