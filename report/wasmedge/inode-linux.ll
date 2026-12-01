Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/inode-linux?download=true
inline.NumInlined: 1859
inline.NumDeleted: 936
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@__clang_call_terminate:bb.a
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #24 ; 0 uses
  tail call void @_ZSt9terminatev() #23
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8WasmEdge4Host4WASI11TimerHolder5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !183, !range !18, !noundef !19
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !184
  %i.e = tail call i32 @timer_delete(ptr noundef %i.d) #24 ; 0 uses
  store i8 0, ptr %i.a, align 8, !tbaa !183
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i32 @timer_delete(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind uwtable
define hidden void @_ZN8WasmEdge4Host4WASI9DirHolder5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @closedir(ptr noundef nonnull %i.a) ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @closedir(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN8WasmEdge4Host4WASI5INode5stdInEv(ptr dead_on_unwind noalias nofree writable sret(%"class.WasmEdge::Host::WASI::INode") align 8 captures(none) initializes((0, 4), (152, 153), (160, 200)) %0) local_unnamed_addr #7 align 2 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4
  %i.c = or i8 %i.b, 1
  store i8 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN8WasmEdge4Host4WASI5INode6stdOutEv(ptr dead_on_unwind noalias nofree writable sret(%"class.WasmEdge::Host::WASI::INode") align 8 captures(none) initializes((0, 4), (152, 153), (160, 200)) %0) local_unnamed_addr #7 align 2 {
bb.a:
  store i32 1, ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4
  %i.c = or i8 %i.b, 1
  store i8 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN8WasmEdge4Host4WASI5INode6stdErrEv(ptr dead_on_unwind noalias nofree writable sret(%"class.WasmEdge::Host::WASI::INode") align 8 captures(none) initializes((0, 4), (152, 153), (160, 200)) %0) local_unnamed_addr #7 align 2 {
bb.a:
  store i32 2, ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4
  %i.c = or i8 %i.b, 1
  store i8 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge4Host4WASI5INode6fromFdEi(ptr dead_on_unwind noalias nofree writable sret(%"class.cxx20::expected") align 8 captures(none) initializes((0, 1), (8, 10)) %0, i32 noundef %1) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %1, ptr %i.a, align 4, !tbaa !32, !noalias !187
  %i.b = icmp slt i32 %1, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !187
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !187
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !noalias !187
  call void @_ZN6spdlog6logger4log_IJRiEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.c, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 4, ptr nonnull @.str.4, i64 31, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !187
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !187
  store i8 0, ptr %0, align 8, !tbaa !34, !alias.scope !187
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 8, ptr %i.d, align 8, !tbaa !37, !alias.scope !187
  br label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_113createStdNodeEi.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %1, i32 noundef 1), !noalias !187
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.d, label %_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit.i

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !187
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !187
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !noalias !187
  call void @_ZN6spdlog6logger4log_IJRiEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.g, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %2, i32 noundef 4, ptr nonnull @.str.4, i64 31, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !187
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !187
  store i8 0, ptr %0, align 8, !tbaa !34, !alias.scope !187
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 8, ptr %i.h, align 8, !tbaa !37, !alias.scope !187
  br label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_113createStdNodeEi.exit

_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit.i:          ; preds = %bb.c
  store i8 1, ptr %0, align 8, !tbaa !34, !alias.scope !187
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.i, align 8, !tbaa !17, !alias.scope !187
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !alias.scope !187
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %i.j, align 4, !alias.scope !187
  %.sroa.13.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 0, ptr %.sroa.13.8..sroa_idx.i, align 8, !alias.scope !187
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, i8 0, i64 40, i1 false), !alias.scope !187
  br label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_113createStdNodeEi.exit

_ZN8WasmEdge4Host4WASI12_GLOBAL__N_113createStdNodeEi.exit: ; preds = %bb.b, %bb.d, %_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8WasmEdge4Host4WASI5INode4openENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE(ptr dead_on_unwind noalias nofree writable sret(%"class.cxx20::expected") align 8 captures(none) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %1, i16 noundef zeroext %2, i16 noundef zeroext %3, i8 noundef zeroext %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = and i8 %4, 1
  %.not.i = icmp eq i8 %i.a, 0
  %i.b = and i8 %4, 2                             ; 2 uses
  %.not30.i = icmp eq i8 %i.b, 0                  ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %..i = select i1 %.not30.i, i32 655360, i32 655362
  br label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit

bb.c:                                             ; preds = %bb.a
  br i1 %.not30.i, label %bb.d, label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit

bb.d:                                             ; preds = %bb.c
  %i.c = icmp eq i16 %2, 2
  %.42.i = select i1 %i.c, i32 2752512, i32 655360
  br label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit

_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ %.42.i, %bb.d ], [ 655361, %bb.c ], [ %..i, %bb.b ]
  %i.d = shl i16 %2, 6
  %i.e = and i16 %i.d, 64
  %i.f = zext nneg i16 %i.e to i32
  %spec.select.i = or disjoint i32 %.0.i, %i.f
  %i.g = and i16 %2, 2
  %i.h = zext nneg i16 %i.g to i32
  %i.i = shl nuw nsw i32 %i.h, 15
  %.2.i = or disjoint i32 %spec.select.i, %i.i
  %i.j = shl i16 %2, 5
  %i.k = and i16 %i.j, 128
  %i.l = zext nneg i16 %i.k to i32
  %.3.i = or disjoint i32 %.2.i, %i.l
  %i.m = and i16 %2, 8
  %.not35.i = icmp eq i16 %i.m, 0
  %i.n = zext nneg i8 %i.b to i32
  %i.o = shl nuw nsw i32 %i.n, 8
  %spec.select43.i = select i1 %.not35.i, i32 0, i32 %i.o
  %.4.i = or disjoint i32 %.3.i, %spec.select43.i
  %i.p = shl i16 %3, 10
  %i.q = and i16 %i.p, 1024
  %i.r = zext nneg i16 %i.q to i32
  %spec.select44.i = or disjoint i32 %.4.i, %i.r
  %i.s = shl i16 %3, 11
  %i.t = and i16 %i.s, 4096
  %5 = zext nneg i16 %i.t to i32
  %.6.i = or disjoint i32 %spec.select44.i, %5
  %i.u = shl i16 %3, 9
  %i.v = and i16 %i.u, 2048
  %.6.i.a = zext nneg i16 %i.v to i32
  %.7.i = or disjoint i32 %.6.i, %.6.i.a          ; 2 uses
  %i.w = or i32 %.7.i, 1052672
  %i.x = and i16 %3, 24
  %i.y = icmp eq i16 %i.x, 0
  %.9.i = select i1 %i.y, i32 %.7.i, i32 %i.w
  %i.z = load ptr, ptr %1, align 8, !tbaa !40
  %i.aa = invoke i32 (ptr, i32, ...) @open(ptr noundef %i.z, i32 noundef %.9.i, i32 noundef 420)
          to label %bb.e unwind label %bb.h       ; 2 uses

bb.e:                                             ; preds = %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.f, label %_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.ac = tail call ptr @__errno_location() #25
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !32
  %i.ae = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.ad) #24
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.ae, ptr %i.af, align 8, !tbaa !37
  br label %bb.g

_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit:            ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.aa, ptr %i.ag, align 8, !tbaa !17
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 4
  %i.aj = or i8 %i.ai, 1
  store i8 %i.aj, ptr %i.ah, align 4
  %.sroa.13.8..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 0, ptr %.sroa.13.8..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i8 0, i64 40, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit, %bb.f
  %.sink = phi i8 [ 0, %bb.f ], [ 1, %_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit ]
  store i8 %.sink, ptr %0, align 8, !tbaa !34
  ret void

bb.h:                                             ; preds = %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #23
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %0) local_unnamed_addr #11 comdat {
switch.lookup:
  %i.a = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN8WasmEdge4Host4WASI6detail9fromErrNoEi, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i16
  ret i16 %switch.ext
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode8fdAdviseEmm15__wasi_advice_t(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, i64 noundef %1, i64 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
switch.lookup:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = zext nneg i8 %3 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK8WasmEdge4Host4WASI5INode8fdAdviseEmm15__wasi_advice_t, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  %i.c = tail call i32 @posix_fadvise(i32 noundef %i.a, i64 noundef %1, i64 noundef %2, i32 noundef %switch.ext) #24
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %switch.lookup
  %i.d = tail call ptr @__errno_location() #25
  %i.e = load i32, ptr %i.d, align 4, !tbaa !32
  %i.f = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.e) #24
  %i.g = zext i16 %i.f to i32
  %i.h = shl nuw i32 %i.g, 16
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.05.0.insert.insert = phi i32 [ %i.h, %bb.a ], [ 1, %switch.lookup ]
  ret i32 %.sroa.05.0.insert.insert
}

; Function Attrs: nounwind
declare i32 @posix_fadvise(i32 noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode10fdAllocateEmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = invoke i32 @posix_fallocate(i32 noundef %i.a, i64 noundef %1, i64 noundef %2)
          to label %bb.b unwind label %bb.e       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.b) #24
  %i.d = zext i16 %i.c to i32
  %i.e = shl nuw i32 %i.d, 16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.05.0.insert.insert = phi i32 [ %i.e, %bb.c ], [ 1, %bb.b ]
  ret i32 %.sroa.05.0.insert.insert

bb.e:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #23
  unreachable
}

declare i32 @posix_fallocate(i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode10fdDatasyncEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = invoke i32 @fdatasync(i32 noundef %i.a)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #25
  %i.d = load i32, ptr %i.c, align 4, !tbaa !32
  %i.e = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.d) #24
  %i.f = zext i16 %i.e to i32
  %i.g = shl nuw i32 %i.f, 16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.02.0.insert.insert = phi i32 [ %i.g, %bb.c ], [ 1, %bb.b ]
  ret i32 %.sroa.02.0.insert.insert

bb.e:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #23
  unreachable
}

declare i32 @fdatasync(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65534) i32 @_ZNK8WasmEdge4Host4WASI5INode11fdFdstatGetER15__wasi_fdstat_t(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(200) initializes((8, 153)) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.a, i8 0, i64 144, i1 false)
  store i8 1, ptr %i.b, align 8, !tbaa !31
  %i.c = load i32, ptr %0, align 8, !tbaa !17
  %i.d = tail call i32 @fstat(i32 noundef %i.c, ptr noundef nonnull %i.a) #24
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZNK8WasmEdge4Host4WASI5INode10updateStatEv.exit.thread, label %_ZNK8WasmEdge4Host4WASI5INode10updateStatEv.exit

_ZNK8WasmEdge4Host4WASI5INode10updateStatEv.exit: ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #25
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.f) #24 ; 2 uses
  %.sroa.524.sroa.5.0.extract.shift = and i16 %i.g, -256
  br label %bb.f

_ZNK8WasmEdge4Host4WASI5INode10updateStatEv.exit.thread: ; preds = %bb.a
  %i.h = load i32, ptr %0, align 8, !tbaa !17
  %i.i = invoke i32 (i32, i32, ...) @fcntl(i32 noundef %i.h, i32 noundef 3)
          to label %bb.b unwind label %bb.g       ; 5 uses

bb.b:                                             ; preds = %_ZNK8WasmEdge4Host4WASI5INode10updateStatEv.exit.thread
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !43
  %i.m = lshr i32 %i.l, 12
  %i.n = and i32 %i.m, 15
  %switch.tableidx = add nsw i32 %i.n, -2         ; 2 uses
  %i.o = icmp ult i32 %switch.tableidx, 11
  br i1 %i.o, label %switch.lookup, label %_ZNK8WasmEdge4Host4WASI5INode14unsafeFiletypeEv.exit

end_hunk_0
begin_hunk_1_@_ZNK8WasmEdge4Host4WASI5INode15pathFilestatGetENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEER17__wasi_filestat_t:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.r, ptr %i.s, align 8, !tbaa !48
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.u = load i64, ptr %i.t, align 16, !tbaa !49
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.u, ptr %i.v, align 8, !tbaa !50
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.x = load i64, ptr %i.w, align 8, !tbaa !51
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.z = load i64, ptr %i.y, align 16, !tbaa !51
  %i.aa = mul nsw i64 %i.x, 1000000000
  %i.ab = add nsw i64 %i.aa, %i.z
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !51
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.ag = load i64, ptr %i.af, align 16, !tbaa !51
  %i.ah = mul nsw i64 %i.ae, 1000000000
  %i.ai = add nsw i64 %i.ah, %i.ag
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !53
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.an = load i64, ptr %i.am, align 16, !tbaa !51
  %i.ao = mul nsw i64 %i.al, 1000000000
  %i.ap = add nsw i64 %i.ao, %i.an
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !54
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN8WasmEdge4Host4WASI6detail12fromFileTypeEj.exit
  %.sroa.017.0.insert.insert = phi i32 [ %i.h, %bb.b ], [ 1, %_ZN8WasmEdge4Host4WASI6detail12fromFileTypeEj.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i32 %.sroa.017.0.insert.insert
}

; Function Attrs: nounwind
declare i32 @fstatat(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode20pathFilestatSetTimesENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmm17__wasi_fstflags_t(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, i16 noundef zeroext %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca [2 x %struct.timespec], align 16    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.a = and i16 %4, 1
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = udiv i64 %2, 1000000000                  ; 2 uses
  %.neg.i.i = mul i64 %i.b, -1000000000
  %i.c = add i64 %.neg.i.i, %2
  store i64 %i.b, ptr %5, align 16, !tbaa !51
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.c, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !51
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = and i16 %4, 2
  %.not10 = icmp eq i16 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 1073741823, ptr %i.e, align 8, !tbaa !55
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i64 1073741822, ptr %i.e, align 8, !tbaa !55
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %i.f = and i16 %4, 4
  %.not11 = icmp eq i16 %i.f, 0
  br i1 %.not11, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = udiv i64 %3, 1000000000                  ; 2 uses
  %.neg.i.i13 = mul i64 %i.g, -1000000000
  %i.h = add i64 %.neg.i.i13, %3
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.g, ptr %i.i, align 16, !tbaa !51
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.h, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !51
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.j = and i16 %4, 8
  %.not12 = icmp eq i16 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not12, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i64 1073741823, ptr %i.k, align 8, !tbaa !55
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store i64 1073741822, ptr %i.k, align 8, !tbaa !55
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.g
  %i.l = load i32, ptr %0, align 8, !tbaa !17
  %i.m = load ptr, ptr %1, align 8, !tbaa !40
  %i.n = call i32 @utimensat(i32 noundef %i.l, ptr noundef %i.m, ptr noundef nonnull %5, i32 noundef 256) #24
  %.not18 = icmp eq i32 %i.n, 0
  br i1 %.not18, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = tail call ptr @__errno_location() #25
  %i.p = load i32, ptr %i.o, align 4, !tbaa !32
  %i.q = call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.p) #24
  %i.r = zext i16 %i.q to i32
  %i.s = shl nuw i32 %i.r, 16
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.l
  %.sroa.016.0.insert.insert = phi i32 [ %i.s, %bb.l ], [ 1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i32 %.sroa.016.0.insert.insert
}

; Function Attrs: nounwind
declare i32 @utimensat(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZN8WasmEdge4Host4WASI5INode8pathLinkERKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_SA_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %2, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = load ptr, ptr %1, align 8, !tbaa !40
  %i.c = load i32, ptr %2, align 8, !tbaa !17
  %i.d = load ptr, ptr %3, align 8, !tbaa !40
  %i.e = tail call i32 @linkat(i32 noundef %i.a, ptr noundef %i.b, i32 noundef %i.c, ptr noundef %i.d, i32 noundef 0) #24
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__errno_location() #25
  %i.g = load i32, ptr %i.f, align 4, !tbaa !32
  %i.h = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.g) #24
  %i.i = zext i16 %i.h to i32
  %i.j = shl nuw i32 %i.i, 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.03.0.insert.insert = phi i32 [ %i.j, %bb.b ], [ 1, %bb.a ]
  ret i32 %.sroa.03.0.insert.insert
}

; Function Attrs: nounwind
declare i32 @linkat(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8WasmEdge4Host4WASI5INode8pathOpenENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE(ptr dead_on_unwind noalias nofree writable sret(%"class.cxx20::expected") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %1, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %2, i16 noundef zeroext %3, i16 noundef zeroext %4, i8 noundef zeroext %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = and i8 %5, 1
  %.not.i = icmp eq i8 %i.a, 0
  %i.b = and i8 %5, 2                             ; 2 uses
  %.not30.i = icmp eq i8 %i.b, 0                  ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %..i = select i1 %.not30.i, i32 655360, i32 655362
  br label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit

bb.c:                                             ; preds = %bb.a
  br i1 %.not30.i, label %bb.d, label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit

bb.d:                                             ; preds = %bb.c
  %i.c = icmp eq i16 %3, 2
  %.42.i = select i1 %i.c, i32 2752512, i32 655360
  br label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit

_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ %.42.i, %bb.d ], [ 655361, %bb.c ], [ %..i, %bb.b ]
  %i.d = shl i16 %3, 6
  %i.e = and i16 %i.d, 64
  %i.f = zext nneg i16 %i.e to i32
  %spec.select.i = or disjoint i32 %.0.i, %i.f
  %i.g = and i16 %3, 2
  %i.h = zext nneg i16 %i.g to i32
  %i.i = shl nuw nsw i32 %i.h, 15
  %.2.i = or disjoint i32 %spec.select.i, %i.i
  %i.j = shl i16 %3, 5
  %i.k = and i16 %i.j, 128
  %i.l = zext nneg i16 %i.k to i32
  %.3.i = or disjoint i32 %.2.i, %i.l
  %i.m = and i16 %3, 8
  %.not35.i = icmp eq i16 %i.m, 0
  %i.n = zext nneg i8 %i.b to i32
  %i.o = shl nuw nsw i32 %i.n, 8
  %spec.select43.i = select i1 %.not35.i, i32 0, i32 %i.o
  %.4.i = or disjoint i32 %.3.i, %spec.select43.i
  %i.p = shl i16 %4, 10
  %i.q = and i16 %i.p, 1024
  %i.r = zext nneg i16 %i.q to i32
  %spec.select44.i = or disjoint i32 %.4.i, %i.r
  %i.s = shl i16 %4, 11
  %i.t = and i16 %i.s, 4096
  %6 = zext nneg i16 %i.t to i32
  %.6.i = or disjoint i32 %spec.select44.i, %6
  %i.u = shl i16 %4, 9
  %i.v = and i16 %i.u, 2048
  %.6.i.a = zext nneg i16 %i.v to i32
  %.7.i = or disjoint i32 %.6.i, %.6.i.a          ; 2 uses
  %i.w = or i32 %.7.i, 1052672
  %i.x = and i16 %4, 24
  %i.y = icmp eq i16 %i.x, 0
  %.9.i = select i1 %i.y, i32 %.7.i, i32 %i.w
  %i.z = load i32, ptr %1, align 8, !tbaa !17
  %i.aa = load ptr, ptr %2, align 8, !tbaa !40
  %i.ab = invoke i32 (i32, ptr, i32, ...) @openat(i32 noundef %i.z, ptr noundef %i.aa, i32 noundef %.9.i, i32 noundef 420)
          to label %bb.e unwind label %bb.h       ; 2 uses

bb.e:                                             ; preds = %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.f, label %_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call ptr @__errno_location() #25
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !32
  %i.af = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.ae) #24
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.af, ptr %i.ag, align 8, !tbaa !37
  br label %bb.g

_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit:            ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ab, ptr %i.ah, align 8, !tbaa !17
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 4
  %i.ak = or i8 %i.aj, 1
  store i8 %i.ak, ptr %i.ai, align 4
  %.sroa.13.8..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 0, ptr %.sroa.13.8..sroa_idx, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.al, i8 0, i64 40, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit, %bb.f
  %.sink = phi i8 [ 0, %bb.f ], [ 1, %_ZN8WasmEdge4Host4WASI5INodeD2Ev.exit ]
  store i8 %.sink, ptr %0, align 8, !tbaa !34
  ret void

bb.h:                                             ; preds = %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_19openFlagsE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE.exit
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  tail call void @__clang_call_terminate(ptr %i.an) #23
  unreachable
}

declare i32 @openat(i32 noundef, ptr noundef, i32 noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode12pathReadlinkENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5cxx204spanIcLm18446744073709551615EEERj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr %2, i64 %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = load ptr, ptr %1, align 8, !tbaa !40
  %i.c = tail call i64 @readlinkat(i32 noundef %i.a, ptr noundef %i.b, ptr noundef %2, i64 noundef %3) #24 ; 2 uses
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #25
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.f) #24
  %i.h = zext i16 %i.g to i32
  %i.i = shl nuw i32 %i.h, 16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = trunc i64 %i.c to i32
  store i32 %i.j, ptr %4, align 4, !tbaa !32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.06.0.insert.insert = phi i32 [ 1, %bb.c ], [ %i.i, %bb.b ]
  ret i32 %.sroa.06.0.insert.insert
}

; Function Attrs: nounwind
declare i64 @readlinkat(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode19pathRemoveDirectoryENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = load ptr, ptr %1, align 8, !tbaa !40
  %i.c = tail call i32 @unlinkat(i32 noundef %i.a, ptr noundef %i.b, i32 noundef 512) #24
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #25
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.f) #24
  %i.h = zext i16 %i.g to i32
  %i.i = shl nuw i32 %i.h, 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0.insert.insert = phi i32 [ %i.i, %bb.b ], [ 1, %bb.a ]
  ret i32 %.sroa.02.0.insert.insert
}

; Function Attrs: nounwind
declare i32 @unlinkat(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZN8WasmEdge4Host4WASI5INode10pathRenameERKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_SA_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %2, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = load ptr, ptr %1, align 8, !tbaa !40
  %i.c = load i32, ptr %2, align 8, !tbaa !17
  %i.d = load ptr, ptr %3, align 8, !tbaa !40
  %i.e = tail call i32 @renameat(i32 noundef %i.a, ptr noundef %i.b, i32 noundef %i.c, ptr noundef %i.d) #24
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__errno_location() #25
  %i.g = load i32, ptr %i.f, align 4, !tbaa !32
  %i.h = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.g) #24
  %i.i = zext i16 %i.h to i32
  %i.j = shl nuw i32 %i.i, 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.03.0.insert.insert = phi i32 [ %i.j, %bb.b ], [ 1, %bb.a ]
  ret i32 %.sroa.03.0.insert.insert
}

; Function Attrs: nounwind
declare i32 @renameat(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode11pathSymlinkENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !40
  %i.b = load i32, ptr %0, align 8, !tbaa !17
  %i.c = load ptr, ptr %2, align 8, !tbaa !40
  %i.d = tail call i32 @symlinkat(ptr noundef %i.a, i32 noundef %i.b, ptr noundef %i.c) #24
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #25
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.f) #24
  %i.h = zext i16 %i.g to i32
  %i.i = shl nuw i32 %i.h, 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0.insert.insert = phi i32 [ %i.i, %bb.b ], [ 1, %bb.a ]
  ret i32 %.sroa.02.0.insert.insert
}

; Function Attrs: nounwind
declare i32 @symlinkat(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode14pathUnlinkFileENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = load ptr, ptr %1, align 8, !tbaa !40
  %i.c = tail call i32 @unlinkat(i32 noundef %i.a, ptr noundef %i.b, i32 noundef 0) #24
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #25
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = tail call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.f) #24
  %i.h = zext i16 %i.g to i32
  %i.i = shl nuw i32 %i.h, 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0.insert.insert = phi i32 [ %i.i, %bb.b ], [ 1, %bb.a ]
  ret i32 %.sroa.02.0.insert.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 1, 5701633) i32 @_ZN8WasmEdge4Host4WASI5INode11getAddrinfoESt17basic_string_viewIcSt11char_traitsIcEES6_RK17__wasi_addrinfo_tjN5cxx204spanIPS7_Lm18446744073709551615EEENSB_IP17__wasi_sockaddr_tLm18446744073709551615EEENSB_IPcLm18446744073709551615EEESI_Rj(i64 %0, ptr %1, i64 %2, ptr %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %4, i32 noundef %5, ptr nofree noundef readonly byval(%"struct.cxx20::span.50") align 8 captures(none) %6, ptr nofree noundef readonly byval(%"struct.cxx20::span.52") align 8 captures(none) %7, ptr nofree noundef readonly byval(%"struct.cxx20::span.54") align 8 captures(none) %8, ptr nofree noundef readonly byval(%"struct.cxx20::span.54") align 8 captures(none) %9, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %10) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %11 = alloca %struct.addrinfo, align 8          ; 9 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = icmp eq i64 %0, 0
  br i1 %i.b, label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_126createNullTerminatedStringESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i:   ; preds = %bb.a
  %i.c = tail call ptr @memchr(ptr noundef %1, i32 noundef 0, i64 noundef %0) #24, !noalias !228 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub i64 %i.d, %i.e
  %.not.i = icmp eq i64 %i.f, -1
  %or.cond.i = select i1 %.not.i.i.i, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEcm.exit.thread.i, label %_ZN8WasmEdge4Host4WASI12_GLOBAL__N_126createNullTerminatedStringESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEcm.exit.thread.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i
  %i.g = add i64 %0, 1                            ; 2 uses
  %i.h = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #27
end_hunk_1
