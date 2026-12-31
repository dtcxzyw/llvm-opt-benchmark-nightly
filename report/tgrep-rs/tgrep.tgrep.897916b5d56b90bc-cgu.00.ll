Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.00?download=true
inline.NumInlined: 2834
inline.NumDeleted: 785
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNtCsbNLsQi0JuJ4_5tgrep5serve15request_polling:bb.a

.body.thread28:                                   ; preds = %bb.p, %bb.b, %bb.n
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.f:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2272)
  %i.k = load i64, ptr %i.d, align 8, !range !15, !alias.scope !2272, !noundef !10
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.g, label %bb.k, !prof !21

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2273
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !2272, !nonnull !10, !align !12, !noundef !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !16, !alias.scope !2272, !noundef !10
  store ptr %i.n, ptr %i.a, align 8, !noalias !2273
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.p, ptr %i.q, align 8, !noalias !2273
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @195) #35
          to label %bb.i unwind label %bb.h, !noalias !2272

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs5Xr050g3D4S_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsbNLsQi0JuJ4_5tgrep5serve15ReconcileStatusEEEB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #31
          to label %.body.thread unwind label %bb.j, !noalias !2272

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !2272
  unreachable

bb.k:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !2272, !nonnull !10, !align !12, !noundef !10 ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !16, !alias.scope !2272, !noundef !10 ; 2 uses
  %i.x = trunc nuw i8 %i.w to i1                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !10, !noundef !10
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = atomicrmw xchg ptr %i.aa, i8 1 seq_cst, align 1
  %.not = icmp eq i8 %i.ab, 0
  br i1 %.not, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  br i1 %i.x, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ae = and i64 %i.ad, 9223372036854775807
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.n, !prof !14

bb.n:                                             ; preds = %bb.m
  %i.ag = invoke noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #33
          to label %.noexc unwind label %.body.thread28

.noexc:                                           ; preds = %bb.n
  br i1 %i.ag, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.o

bb.o:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.ac monotonic, align 4
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.o, %.noexc, %bb.m, %bb.l
  %i.ah = atomicrmw xchg ptr %i.u, i32 0 release, align 4
  %i.ai = icmp eq i32 %i.ah, 2
  br i1 %i.ai, label %bb.p, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCsbNLsQi0JuJ4_5tgrep5serve15ReconcileStatusEEB1A_.exit, !prof !21

bb.p:                                             ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i
  invoke void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.u)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCsbNLsQi0JuJ4_5tgrep5serve15ReconcileStatusEEB1A_.exit unwind label %.body.thread28

bb.q:                                             ; preds = %.body14, %bb.r
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.r ], [ %eh.lpad-body15, %.body14 ] ; 2 uses
  %.sroa.0.2 = phi i1 [ %.sroa.0.3, %bb.r ], [ false, %.body14 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCsbNLsQi0JuJ4_5tgrep5serve15ReconcileStatusEEB1A_(ptr nonnull %i.u, i8 %i.w) #31
          to label %bb.e unwind label %bb.ac

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit, %bb.s
  %.sroa.0.3 = phi i1 [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit ], [ true, %bb.s ]
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1974
  store atomic i8 0, ptr %i.ak seq_cst, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @196, ptr noundef nonnull %i.c)
          to label %bb.t unwind label %bb.r

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 64 ; 6 uses
  %i.am = load i64, ptr %i.al, align 8, !range !9, !alias.scope !2274, !noundef !10
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body14 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.x

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body14

.body14:                                          ; preds = %bb.v, %bb.x
  %eh.lpad-body15 = phi { ptr, i32 } [ %i.aq, %bb.x ], [ %i.ao, %bb.v ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.q

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.t, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  store i8 1, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 232
  invoke void @_RNvMNtNtNtCs5Xr050g3D4S_3std4sync6poison7condvarNtB2_7Condvar10notify_all(ptr noundef nonnull align 4 %i.as)
          to label %bb.y unwind label %bb.r

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  br i1 %i.x, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i17, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.au = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.av = and i64 %i.au, 9223372036854775807
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i17, label %.noexc18, !prof !14

.noexc18:                                         ; preds = %bb.z
  %i.ax = call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #33
  br i1 %i.ax, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i17, label %bb.aa

bb.aa:                                            ; preds = %.noexc18
  store atomic i8 1, ptr %i.at monotonic, align 4
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i17

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i17: ; preds = %bb.aa, %.noexc18, %bb.z, %bb.y
  %i.ay = atomicrmw xchg ptr %i.u, i32 0 release, align 4
  %i.az = icmp eq i32 %i.ay, 2
  br i1 %i.az, label %bb.ab, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCsbNLsQi0JuJ4_5tgrep5serve15ReconcileStatusEEB1A_.exit20, !prof !21

bb.ab:                                            ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i17
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.u)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCsbNLsQi0JuJ4_5tgrep5serve15ReconcileStatusEEB1A_.exit20

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCsbNLsQi0JuJ4_5tgrep5serve15ReconcileStatusEEB1A_.exit20: ; preds = %bb.ab, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i17, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit
  ret void

bb.ac:                                            ; preds = %bb.q, %.body.thread
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

.body.thread:                                     ; preds = %bb.h, %.body.thread28, %bb.e
  %.pn625 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread28 ], [ %.pn, %bb.e ], [ %i.r, %bb.h ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #31
          to label %common.resume unwind label %bb.ac
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve16ignore_digest_of(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 12 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RINvNtCs5Xr050g3D4S_3std2fs4readRNtNtB4_4path4PathECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.f = load i64, ptr %i.d, align 8, !range !9, !noundef !10 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !2283)
  call void @llvm.experimental.noalias.scope.decl(metadata !2284)
  %.val.i.i = load ptr, ptr %i.h, align 8, !alias.scope !2285, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2285
  %i.i = ptrtoint ptr %.val.i.i to i64            ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.c
    i64 0, label %bb.f
    i64 1, label %bb.d
  ], !prof !19

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, 1095216660480
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr i8, ptr %.val.i.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !2286, !noalias !2285
  store i8 3, ptr %i.a, align 8, !alias.scope !2286, !noalias !2285
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o), !noalias !2285
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.f, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 8317987319222330741, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 7816392313619706465, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 7237128888997146477, ptr %.sroa.523.0..sroa_idx, align 8
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  store i64 8387220255154660723, ptr %.sroa.624.0..sroa_idx, align 8
  %.sroa.725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.926.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.725.0..sroa_idx, i8 0, i64 40, i1 false)
  %i.p = load ptr, ptr %.sroa.48.0..sroa_idx, align 8, !nonnull !10, !noundef !10
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !10 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.r, ptr %i.b, align 8
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.r)
  %i.s = icmp sgt i64 %i.r, -1
  call void @llvm.assume(i1 %i.s)
  %.sroa.0.0.copyload.i = load i64, ptr %i.c, align 8, !alias.scope !2287
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.422.0..sroa_idx, align 8, !alias.scope !2287
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.523.0..sroa_idx, align 8, !alias.scope !2287 ; 3 uses
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.624.0..sroa_idx, align 8, !alias.scope !2287
  %i.t = load i64, ptr %.sroa.926.0..sroa_idx, align 8, !alias.scope !2287, !noundef !10
  %i.u = shl i64 %i.t, 56
  %i.v = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !2287, !noundef !10
  %i.w = or i64 %i.u, %i.v                        ; 2 uses
  %i.x = xor i64 %i.w, %.sroa.22.0.copyload.i     ; 3 uses
  %i.y = add i64 %.sroa.17.0.copyload.i, %.sroa.0.0.copyload.i ; 3 uses
  %i.z = add i64 %i.x, %.sroa.10.0.copyload.i     ; 2 uses
  %i.aa = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i, i64 %.sroa.17.0.copyload.i, i64 13)
  %i.ab = xor i64 %i.aa, %i.y                     ; 3 uses
  %i.ac = call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 16)
  %i.ad = xor i64 %i.ac, %i.z                     ; 3 uses
  %i.ae = call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 32)
  %i.af = add i64 %i.z, %i.ab                     ; 3 uses
  %i.ag = add i64 %i.ad, %i.ae                    ; 2 uses
  %i.ah = call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 17)
  %i.ai = xor i64 %i.af, %i.ah                    ; 3 uses
  %i.aj = call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 21)
  %i.ak = xor i64 %i.aj, %i.ag                    ; 3 uses
  %i.al = call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 32)
  %i.am = xor i64 %i.ag, %i.w
  %i.an = xor i64 %i.al, 255
  %i.ao = add i64 %i.am, %i.ai                    ; 3 uses
  %i.ap = add i64 %i.ak, %i.an                    ; 2 uses
  %i.aq = call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 13)
  %i.ar = xor i64 %i.ao, %i.aq                    ; 3 uses
  %i.as = call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 16)
  %i.at = xor i64 %i.as, %i.ap                    ; 3 uses
  %i.au = call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 32)
  %i.av = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.aw = add i64 %i.at, %i.au                    ; 2 uses
  %i.ax = call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 17)
  %i.ay = xor i64 %i.av, %i.ax                    ; 3 uses
  %i.az = call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 21)
  %i.ba = xor i64 %i.az, %i.aw                    ; 3 uses
  %i.bb = call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 32)
  %i.bc = add i64 %i.ay, %i.aw                    ; 3 uses
  %i.bd = add i64 %i.ba, %i.bb                    ; 2 uses
  %i.be = call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 13)
  %i.bf = xor i64 %i.be, %i.bc                    ; 3 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 16)
  %i.bh = xor i64 %i.bg, %i.bd                    ; 3 uses
  %i.bi = call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 32)
  %i.bj = add i64 %i.bf, %i.bd                    ; 3 uses
  %i.bk = add i64 %i.bh, %i.bi                    ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 17)
  %i.bm = xor i64 %i.bl, %i.bj                    ; 3 uses
  %i.bn = call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 21)
  %i.bo = xor i64 %i.bn, %i.bk                    ; 3 uses
  %i.bp = call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 32)
  %i.bq = add i64 %i.bm, %i.bk
  %i.br = add i64 %i.bo, %i.bp                    ; 2 uses
  %i.bs = call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 13)
  %i.bt = xor i64 %i.bs, %i.bq                    ; 3 uses
  %i.bu = call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 16)
  %i.bv = xor i64 %i.bu, %i.br                    ; 2 uses
  %i.bw = add i64 %i.bt, %i.br                    ; 3 uses
  %i.bx = call noundef i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 17)
  %i.by = call noundef i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bv, i64 21)
  %i.bz = call noundef i64 @llvm.fshl.i64(i64 %i.bw, i64 %i.bw, i64 32)
  %i.ca = xor i64 %i.by, %i.bx
  %i.cb = xor i64 %i.ca, %i.bz
  %i.cc = xor i64 %i.cb, %i.bw
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cc, ptr %i.ce, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.h

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 0, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.h:                                             ; preds = %bb.e
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.h
  resume { ptr, i32 } %i.cf

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.e
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve16ignore_stamps_of(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 384307168202282326) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [176 x i8], align 8               ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RINvNtCs5Xr050g3D4S_3std2fs12canonicalizeRNtNtB4_4path4PathECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.k = load i64, ptr %i.i, align 8, !range !9, !noundef !10
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %i.j, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2308)
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2309)
  %.val.i.i = load ptr, ptr %i.m, align 8, !alias.scope !2310, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2310
  %i.n = ptrtoint ptr %.val.i.i to i64            ; 2 uses
  %i.o = and i64 %i.n, 3
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit
    i64 1, label %bb.e
  ], !prof !19

default.unreachable:                              ; preds = %.thread47, %bb.p, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.p = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr)
  %i.q = and i64 %i.n, 1095216660480
  %i.r = icmp ne i64 %i.q, 1095216660480
  call void @llvm.assume(i1 %i.p)
  call void @llvm.assume(i1 %i.r)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %.val.i.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !alias.scope !2311, !noalias !2310
  store i8 3, ptr %i.c, align 8, !alias.scope !2311, !noalias !2310
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t), !noalias !2310
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2310
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.u = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @26)
          to label %bb.h unwind label %bb.g       ; 2 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTyyEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %.body31, %bb.g
  %.pn11.pn = phi { ptr, i32 } [ %i.v, %bb.g ], [ %.pn11, %.body31 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #31
          to label %common.resume unwind label %bb.ah

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTyyEEECsbNLsQi0JuJ4_5tgrep.exit

bb.h:                                             ; preds = %bb.f
  %i.w = extractvalue { i64, i64 } %i.u, 0
  %i.x = extractvalue { i64, i64 } %i.u, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTyyENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE24with_capacity_and_hasherCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, i64 noundef %4, i64 noundef %i.w, i64 noundef %i.x)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.idx = mul nuw nsw i64 %4, 24
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %i.z = icmp eq i64 %4, 0
  br i1 %i.z, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
end_hunk_0
begin_hunk_1_@_RNvNtCsbNLsQi0JuJ4_5tgrep5serve22background_index_build:bb.a

bb.jp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !3790
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cr)
          to label %bb.jq unwind label %bb.aq

bb.jq:                                            ; preds = %bb.jp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !3790
  %i.abh = trunc nuw i8 %.sroa.011.17.i to i1
  br i1 %i.abh, label %bb.jr, label %.thread547

bb.jr:                                            ; preds = %bb.jy, %bb.jq
  call void @llvm.experimental.noalias.scope.decl(metadata !3833)
  %i.abi = load ptr, ptr %i.cs, align 8, !alias.scope !3833, !noalias !3790, !noundef !10 ; 2 uses
  %i.abj = icmp eq ptr %i.abi, null
  br i1 %i.abj, label %.thread547, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.abk = atomicrmw add ptr %i.abi, i64 -1 release, align 8, !noalias !3834
  %i.abl = icmp eq i64 %i.abk, 1
  br i1 %i.abl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEECsbNLsQi0JuJ4_5tgrep.exit306.sink.split.i, label %.thread547

bb.jt:                                            ; preds = %bb.ju, %bb.bi
  %i.abm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core5error5ErrorECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cm) #31
          to label %bb.bf unwind label %bb.fx

bb.ju:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !3790
  invoke fastcc void @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve20reset_to_empty_index(ptr noundef nonnull align 8 %i.ko, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ki, i64 noundef %i.kj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.jv unwind label %bb.jt

bb.jv:                                            ; preds = %bb.ju
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core5error5ErrorECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cm)
          to label %bb.jw unwind label %bb.bg

bb.jw:                                            ; preds = %bb.jv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !3790
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(80) %i.co)
          to label %bb.jx unwind label %.split.thread.i

bb.jx:                                            ; preds = %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !3790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !3790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !3790
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cr)
          to label %bb.jy unwind label %bb.aq

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !3790
  br label %bb.jr

.thread.i:                                        ; preds = %bb.bf, %bb.ax, %.split.thread.i, %bb.au
  %.sroa.011.2313.i = phi i8 [ %.sroa.011.3.ph.i, %.split.thread.i ], [ %.sroa.011.4.i, %bb.au ], [ 1, %bb.bf ], [ 1, %bb.ax ]
  %.pn109312.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.split.thread.i ], [ %.pn105.i, %bb.au ], [ %.pn107.i, %bb.bf ], [ %.pn.i, %bb.ax ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cr) #31
          to label %bb.ap unwind label %bb.fx

bb.jz:                                            ; preds = %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !3835)
  %i.abn = load ptr, ptr %i.cs, align 8, !alias.scope !3835, !noalias !3790, !noundef !10 ; 2 uses
  %i.abo = icmp eq ptr %i.abn, null
  br i1 %i.abo, label %.body259.thread, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.abp = atomicrmw add ptr %i.abn, i64 -1 release, align 8, !noalias !3836
  %i.abq = icmp eq i64 %i.abp, 1
  br i1 %i.abq, label %bb.kb, label %.body259.thread

bb.kb:                                            ; preds = %bb.ka
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs) #33
          to label %.body259.thread unwind label %bb.fx

.thread544:                                       ; preds = %bb.iw, %bb.iv, %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !3790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !3790
  br label %bb.kd

.thread547:                                       ; preds = %bb.jq, %bb.js, %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !3790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !3790
  br label %bb.an

bb.kc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEECsbNLsQi0JuJ4_5tgrep.exit306.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !3790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !3790
  br i1 %.sroa.0.2.ph.i, label %bb.kd, label %bb.an

bb.kd:                                            ; preds = %.thread544, %bb.kc
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.hf)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.ac

bb.ke:                                            ; preds = %bb.an
  %i.abr = extractvalue { i64, i32 } %i.kh, 0
  %i.abs = extractvalue { i64, i32 } %i.kh, 1
  store i64 %i.abr, ptr %i.hb, align 8
  %i.abt = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  store i32 %i.abs, ptr %i.abt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ha)
  %i.abu = getelementptr inbounds nuw i8, ptr %i.hy, i64 16 ; 7 uses
  %i.abv = load ptr, ptr %i.hs, align 8, !nonnull !10, !noundef !10
  %i.abw = load i64, ptr %i.ht, align 8, !noundef !10
  %i.abx = getelementptr i8, ptr %i.hy, i64 1985  ; 4 uses
  %.val234 = load i8, ptr %i.abx, align 1, !range !16, !noundef !10
  %i.aby = invoke fastcc noundef ptr @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve25frozen_tracked_membership(i8 %.val234, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.abv, i64 noundef %i.abw)
          to label %bb.kf unwind label %bb.am

bb.kf:                                            ; preds = %bb.ke
  store ptr %i.aby, ptr %i.ha, align 8
  %i.abz = invoke { i64, i32 } @_RNvMs5_NtCs5Xr050g3D4S_3std4timeNtB5_10SystemTime3now()
          to label %bb.kh unwind label %bb.kg     ; 2 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityECsbNLsQi0JuJ4_5tgrep.exit454: ; preds = %bb.xc, %bb.tz, %bb.xb, %.body447, %bb.kg
  %.sroa.040.0 = phi i8 [ %.sroa.040.4, %bb.tz ], [ %.sroa.040.2567752, %bb.xb ], [ %.sroa.040.1, %bb.kg ], [ %.sroa.040.4, %.body447 ], [ %.sroa.040.2567752, %bb.xc ]
  %.sroa.050.2 = phi i8 [ 0, %bb.tz ], [ %.sroa.050.4573750, %bb.xb ], [ %.sroa.051.4, %bb.kg ], [ 0, %.body447 ], [ %.sroa.050.4573750, %bb.xc ] ; 2 uses
  %.sroa.051.3 = phi i8 [ 0, %bb.tz ], [ %.sroa.051.5575749, %bb.xb ], [ %.sroa.051.4, %bb.kg ], [ 0, %.body447 ], [ %.sroa.051.5575749, %bb.xc ] ; 2 uses
  %.pn189.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn178, %bb.tz ], [ %.pn189.pn.pn.pn.pn.pn.pn577748, %bb.xb ], [ %i.acb, %bb.kg ], [ %.pn178, %.body447 ], [ %.pn189.pn.pn.pn.pn.pn.pn577748, %bb.xc ] ; 2 uses
  %i.aca = trunc nuw i8 %.sroa.040.0 to i1
  br i1 %i.aca, label %.thread550, label %.body259

bb.kg:                                            ; preds = %bb.tv, %bb.kh, %bb.kf
  %.sroa.040.1 = phi i8 [ %.sroa.040.4, %bb.tv ], [ 1, %bb.kh ], [ 1, %bb.kf ]
  %.sroa.051.4 = phi i8 [ 0, %bb.tv ], [ 1, %bb.kh ], [ 1, %bb.kf ] ; 2 uses
  %i.acb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityECsbNLsQi0JuJ4_5tgrep.exit454

bb.kh:                                            ; preds = %bb.kf
  %i.acc = extractvalue { i64, i32 } %i.abz, 0
  %i.acd = extractvalue { i64, i32 } %i.abz, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy)
  %i.ace = load i8, ptr %i.abx, align 1, !range !16, !noundef !10 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.hy, i64 1986 ; 2 uses
  %i.acg = load i8, ptr %i.acf, align 2, !range !16, !noundef !10
  %i.ach = load <2 x i64>, ptr %i.abu, align 8
  %i.aci = xor i8 %i.ace, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gx)
  %i.acj = getelementptr inbounds nuw i8, ptr %i.hy, i64 56 ; 2 uses
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.acj)
          to label %bb.ki unwind label %bb.kg

bb.ki:                                            ; preds = %bb.kh
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32
  %i.ack = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 2001) 24, i64 noundef 8) #32 ; 4 uses
  %i.acl = icmp eq ptr %i.ack, null
  br i1 %i.acl, label %bb.kj, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !21

bb.kj:                                            ; preds = %bb.ki
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #35
          to label %.noexc262 unwind label %bb.kl

.noexc262:                                        ; preds = %bb.kj
  unreachable

bb.kk:                                            ; preds = %bb.km, %bb.kl
  %.pn158 = phi { ptr, i32 } [ %i.aco, %bb.km ], [ %i.acm, %bb.kl ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.gx) #31
          to label %.thread550 unwind label %bb.p

bb.kl:                                            ; preds = %bb.kj
  %i.acm = landingpad { ptr, i32 }
          cleanup
  br label %bb.kk

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  %i.acn = getelementptr inbounds nuw i8, ptr %i.hy, i64 80 ; 2 uses
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.acn)
          to label %bb.kn unwind label %bb.km

bb.km:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  %i.aco = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ack, i64 noundef 24, i64 noundef 8) #32
  br label %bb.kk

bb.kn:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ack, ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw)
  %i.acp = getelementptr inbounds nuw i8, ptr %i.gw, i64 224
  store i32 0, ptr %i.acp, align 8
  store i64 1, ptr %i.gw, align 8
  %i.acq = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i64 67108864, ptr %i.acq, align 8
  %i.acr = getelementptr inbounds nuw i8, ptr %i.gw, i64 228
  store i8 0, ptr %i.acr, align 4
  %i.acs = getelementptr inbounds nuw i8, ptr %i.gw, i64 48 ; 6 uses
  store i64 0, ptr %i.acs, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 64
  %i.act = getelementptr inbounds nuw i8, ptr %i.gw, i64 72 ; 6 uses
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.559.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.461.0..sroa_idx, align 8
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 88
  store i64 0, ptr %.sroa.562.0..sroa_idx, align 8
  %i.acu = getelementptr inbounds nuw i8, ptr %i.gw, i64 120 ; 2 uses
  store i64 -1, ptr %i.acu, align 8
  %i.acv = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  store i64 0, ptr %i.acv, align 8
  %i.acw = getelementptr inbounds nuw i8, ptr %i.gw, i64 229
  store i8 0, ptr %i.acw, align 1
  %i.acx = getelementptr inbounds nuw i8, ptr %i.gw, i64 96 ; 2 uses
  store i64 0, ptr %i.acx, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.466.0..sroa_idx, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 112
  store i64 0, ptr %.sroa.567.0..sroa_idx, align 8
  %i.acy = getelementptr inbounds nuw i8, ptr %i.gw, i64 230
  %i.acz = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  store i64 0, ptr %i.acz, align 8
  %i.ada = getelementptr inbounds nuw i8, ptr %i.gw, i64 40
  %i.adb = getelementptr inbounds nuw i8, ptr %i.gy, i64 224
  store i64 0, ptr %i.acy, align 2
  store i8 1, ptr %i.adb, align 16
  %i.adc = getelementptr inbounds nuw i8, ptr %i.gy, i64 225
  store i8 %i.ace, ptr %i.adc, align 1
  %i.add = getelementptr inbounds nuw i8, ptr %i.gy, i64 226
  store i8 0, ptr %i.add, align 2
  %i.ade = getelementptr inbounds nuw i8, ptr %i.gy, i64 227
  store i8 0, ptr %i.ade, align 1
  store <2 x i64> %i.ach, ptr %i.gy, align 16
  %i.adf = getelementptr inbounds nuw i8, ptr %i.gy, i64 228
  store i8 %i.aci, ptr %i.adf, align 4
  %i.adg = getelementptr inbounds nuw i8, ptr %i.gy, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.adg, ptr noundef nonnull align 8 dereferenceable(24) %i.gx, i64 24, i1 false)
  %i.adh = getelementptr inbounds nuw i8, ptr %i.gy, i64 72
  store i64 1, ptr %i.adh, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gy, i64 80
  store ptr %i.ack, ptr %.sroa.45.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gy, i64 88
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.adi = getelementptr inbounds nuw i8, ptr %i.gy, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.adi, ptr noundef nonnull align 8 dereferenceable(104) %i.acu, i64 104, i1 false)
  %i.adj = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  store i64 0, ptr %i.adj, align 16
  %i.adk = getelementptr inbounds nuw i8, ptr %i.gy, i64 229
  store i8 0, ptr %i.adk, align 1
  %i.adl = getelementptr inbounds nuw i8, ptr %i.gy, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.adl, ptr noundef nonnull align 8 dereferenceable(24) %i.acx, i64 24, i1 false)
  %i.adm = getelementptr inbounds nuw i8, ptr %i.gy, i64 230
  %i.adn = getelementptr inbounds nuw i8, ptr %i.gy, i64 236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.adm, i8 0, i64 6, i1 false)
  store i8 %i.acg, ptr %i.adn, align 4
  %i.ado = getelementptr inbounds nuw i8, ptr %i.gy, i64 237
  store i8 0, ptr %i.ado, align 1
  %i.adp = load i64, ptr %i.ada, align 8
  %i.adq = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  store i64 0, ptr %i.adq, align 16
  %i.adr = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  store i64 %i.adp, ptr %i.adr, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gx)
  %i.ads = load ptr, ptr %i.ha, align 8, !noundef !10 ; 2 uses
  %.not = icmp eq ptr %i.ads, null
  br i1 %.not, label %bb.kp, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.adt = atomicrmw add ptr %i.ads, i64 1 monotonic, align 8
  %i.adu = icmp slt i64 %i.adt, 0
  br i1 %i.adu, label %bb.kr, label %bb.kq

bb.kp:                                            ; preds = %bb.kn, %bb.kq
  %.sroa.06.0 = phi ptr [ %i.adx, %bb.kq ], [ null, %bb.kn ]
  %i.adv = load ptr, ptr %i.hs, align 8, !nonnull !10, !noundef !10
  %i.adw = load i64, ptr %i.ht, align 8, !noundef !10
  invoke void @_RNvNtCsbzNSmZPCnTx_10tgrep_core6walker24walk_dir_with_ignorecase(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.gz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.adv, i64 noundef %i.adw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.gy, ptr noundef %.sroa.06.0)
          to label %bb.kt unwind label %bb.ks

bb.kq:                                            ; preds = %bb.ko
  %i.adx = load ptr, ptr %i.ha, align 8, !nonnull !10, !noundef !10
  br label %bb.kp

bb.kr:                                            ; preds = %bb.ko
  call void @llvm.trap()
  unreachable

bb.ks:                                            ; preds = %bb.kp
  %i.ady = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker11WalkOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(240) %i.gy) #31
          to label %bb.xd unwind label %bb.p

bb.kt:                                            ; preds = %bb.kp
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker11WalkOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(240) %i.gy)
          to label %bb.kv unwind label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.adz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.acs) #31
          to label %bb.wy unwind label %bb.p

bb.kv:                                            ; preds = %bb.kt
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.acs)
          to label %bb.kx unwind label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.aea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.acs)
          to label %.body264 unwind label %bb.ky

bb.kx:                                            ; preds = %bb.kv
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.acs)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.kz

bb.ky:                                            ; preds = %bb.kw
  %i.aeb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.kz:                                            ; preds = %bb.kx
  %i.aec = landingpad { ptr, i32 }
          cleanup
  br label %.body264

.body264:                                         ; preds = %bb.kw, %bb.kz
  %eh.lpad-body265 = phi { ptr, i32 } [ %i.aec, %bb.kz ], [ %i.aea, %bb.kw ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.act) #31
          to label %.thread559 unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.kx
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.act)
          to label %bb.lb unwind label %bb.la

bb.la:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit
  %i.aed = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.act)
          to label %.thread559 unwind label %bb.lc

bb.lb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.act)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.ld

bb.lc:                                            ; preds = %bb.la
  %i.aee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

.body267:                                         ; preds = %bb.ld, %.body.thread, %.body
  %.sroa.040.2 = phi i8 [ %.sroa.040.5588, %.body.thread ], [ %.sroa.040.5, %.body ], [ %.sroa.040.3, %bb.ld ] ; 2 uses
  %.sroa.037.0 = phi i1 [ %.sroa.037.2589, %.body.thread ], [ %.sroa.037.2, %.body ], [ %.sroa.037.1, %bb.ld ] ; 2 uses
  %.sroa.048.0 = phi i8 [ %.sroa.048.2590, %.body.thread ], [ %.sroa.048.2, %.body ], [ %.sroa.051.6, %bb.ld ] ; 2 uses
  %.sroa.049.0 = phi i8 [ %.sroa.049.2591, %.body.thread ], [ %.sroa.049.2, %.body ], [ %.sroa.051.6, %bb.ld ]
  %.sroa.050.4 = phi i8 [ %.sroa.050.6592, %.body.thread ], [ %.sroa.050.6, %.body ], [ %.sroa.051.6, %bb.ld ] ; 2 uses
  %.sroa.051.5 = phi i8 [ %.sroa.051.7593, %.body.thread ], [ %.sroa.051.7, %.body ], [ %.sroa.051.6, %bb.ld ] ; 2 uses
  %.pn189.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn189.pn.pn.pn.pn.pn594, %.body.thread ], [ %.pn189.pn.pn.pn.pn.pn, %.body ], [ %i.aeg, %bb.ld ] ; 2 uses
  %i.aef = trunc nuw i8 %.sroa.049.0 to i1
  br i1 %i.aef, label %.thread559, label %.body267.thread717

bb.ld:                                            ; preds = %bb.to, %bb.lb
  %.sroa.040.3 = phi i8 [ %.sroa.040.4, %bb.to ], [ 1, %bb.lb ]
  %.sroa.037.1 = phi i1 [ %i.akx, %bb.to ], [ true, %bb.lb ]
  %.sroa.051.6 = phi i8 [ 0, %bb.to ], [ 1, %bb.lb ] ; 4 uses
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  br label %.body267

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv)
  store i64 0, ptr %i.gv, align 8
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aeh, align 8
  %i.aei = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  store i64 0, ptr %i.aei, align 8
  %i.aej = load i8, ptr %i.abx, align 1, !range !16, !noundef !10
  %i.aek = trunc nuw i8 %i.aej to i1
  br i1 %i.aek, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu)
  %i.ael = invoke { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now()
          to label %bb.lh unwind label %bb.lg     ; 2 uses

bb.lf:                                            ; preds = %bb.lw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.040.4 = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit ], [ 0, %bb.lw ] ; 11 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.hy, i64 1984 ; 3 uses
  %i.aen = load i8, ptr %i.aem, align 8, !range !16, !noundef !10
  %i.aeo = trunc nuw i8 %i.aen to i1
  br i1 %i.aeo, label %bb.ly, label %bb.lx

.body:                                            ; preds = %bb.tg, %bb.lg, %.body418
  %.sroa.040.5 = phi i8 [ %.sroa.040.4, %.body418 ], [ %.sroa.040.4, %bb.tg ], [ %.sroa.040.6, %bb.lg ] ; 2 uses
  %.sroa.037.2 = phi i1 [ %.sroa.037.4, %.body418 ], [ %i.akx, %bb.tg ], [ %.sroa.037.3, %bb.lg ] ; 2 uses
  %.sroa.035.1 = phi i8 [ %.sroa.035.3, %.body418 ], [ %.sroa.035.3, %bb.tg ], [ %.sroa.035.2, %bb.lg ]
  %.sroa.048.2 = phi i8 [ %.sroa.048.4, %.body418 ], [ 0, %bb.tg ], [ %.sroa.051.8, %bb.lg ] ; 2 uses
  %.sroa.049.2 = phi i8 [ 0, %.body418 ], [ 0, %bb.tg ], [ %.sroa.049.3, %bb.lg ] ; 2 uses
  %.sroa.050.6 = phi i8 [ %.sroa.050.8, %.body418 ], [ 0, %bb.tg ], [ %.sroa.051.8, %bb.lg ] ; 2 uses
  %.sroa.051.7 = phi i8 [ %.sroa.051.9, %.body418 ], [ 0, %bb.tg ], [ %.sroa.051.8, %bb.lg ] ; 2 uses
  %.pn189.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn189.pn.pn.pn.pn, %.body418 ], [ %i.avg, %bb.tg ], [ %i.aeq, %bb.lg ] ; 2 uses
  %i.aep = trunc nuw i8 %.sroa.035.1 to i1
  br i1 %i.aep, label %.body.thread, label %.body267

bb.lg:                                            ; preds = %bb.th, %bb.lu, %bb.lo, %bb.ly, %bb.ma, %bb.lv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276, %bb.lh, %bb.le
  %.sroa.040.6 = phi i8 [ %.sroa.040.4, %bb.th ], [ %.sroa.040.4, %bb.ma ], [ %.sroa.040.4, %bb.ly ], [ 0, %bb.lv ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ 0, %bb.lu ], [ 1, %bb.le ], [ 0, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ 0, %bb.lo ], [ 0, %bb.lh ]
  %.sroa.037.3 = phi i1 [ %i.akx, %bb.th ], [ true, %bb.ma ], [ true, %bb.ly ], [ true, %bb.lv ], [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ true, %bb.lu ], [ true, %bb.le ], [ true, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ true, %bb.lo ], [ true, %bb.lh ]
  %.sroa.035.2 = phi i8 [ %.sroa.035.3, %bb.th ], [ %.sroa.035.3, %bb.ma ], [ 0, %bb.ly ], [ 1, %bb.lv ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ 1, %bb.lu ], [ 1, %bb.le ], [ 1, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ 1, %bb.lo ], [ 1, %bb.lh ]
  %.sroa.049.3 = phi i8 [ 0, %bb.th ], [ 0, %bb.ma ], [ 1, %bb.ly ], [ 1, %bb.lv ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ 1, %bb.lu ], [ 1, %bb.le ], [ 1, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ 1, %bb.lo ], [ 1, %bb.lh ]
  %.sroa.051.8 = phi i8 [ 0, %bb.th ], [ 1, %bb.ma ], [ 1, %bb.ly ], [ 1, %bb.lv ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ 1, %bb.lu ], [ 1, %bb.le ], [ 1, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ 1, %bb.lo ], [ 1, %bb.lh ] ; 3 uses
end_hunk_1
