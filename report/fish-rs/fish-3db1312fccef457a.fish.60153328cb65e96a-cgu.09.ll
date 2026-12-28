Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.09?download=true
inline.NumInlined: 2079
inline.NumDeleted: 649
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 36
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job8statuses:bb.a
  %i.ba = and i32 %i.t, 127                       ; 3 uses
  %i.bb = trunc nuw nsw i32 %i.ba to i8
  %i.bc = add nuw i8 %i.bb, 1
  %i.bd = icmp sgt i8 %i.bc, 1
  br i1 %i.bd, label %bb.r, label %bb.t

.thread40:                                        ; preds = %bb.l
  %i.be = or disjoint i32 %i.ak, 128              ; 2 uses
  br label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25

bb.r:                                             ; preds = %bb.q
  br i1 %i.aj, label %._RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11signal_code.exit.i22_crit_edge, label %.invoke, !prof !31

._RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11signal_code.exit.i22_crit_edge: ; preds = %bb.r
  %.pre = or disjoint i32 %i.ba, 128
  br label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25

bb.s:                                             ; preds = %bb.t
  %i.bf = lshr i32 %i.t, 8
  %i.bg = and i32 %i.bf, 255
  br label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25

bb.t:                                             ; preds = %bb.q
  %i.bh = icmp eq i32 %i.ba, 0
  br i1 %i.bh, label %bb.s, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = and i32 %i.t, 255
  %i.bj = icmp eq i32 %i.bi, 127
  br i1 %i.bj, label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i21, label %.invoke, !prof !14

.invoke:                                          ; preds = %bb.u, %bb.r, %bb.o, %.thread
  %i.bk = phi ptr [ @304, %bb.r ], [ @308, %bb.o ], [ @304, %.thread ], [ @308, %bb.u ]
  %i.bl = phi ptr [ inttoptr (i64 57 to ptr), %bb.r ], [ inttoptr (i64 49 to ptr), %bb.o ], [ inttoptr (i64 57 to ptr), %.thread ], [ inttoptr (i64 49 to ptr), %bb.u ]
  %i.bm = phi ptr [ @305, %bb.r ], [ @309, %bb.o ], [ @305, %.thread ], [ @309, %bb.u ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2331

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i21: ; preds = %bb.u
  %i.bn = lshr i32 %i.t, 8
  %i.bo = and i32 %i.bn, 255
  %i.bp = add nuw nsw i32 %i.bo, 128
  br label %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25

_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25: ; preds = %._RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11signal_code.exit.i22_crit_edge, %.thread40, %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i21, %bb.s
  %.sroa.0.1.i42 = phi i32 [ %.sroa.0.1.i, %bb.s ], [ %.sroa.0.1.i, %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i21 ], [ %.sroa.0.1.i, %._RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11signal_code.exit.i22_crit_edge ], [ %i.be, %.thread40 ] ; 2 uses
  %.sroa.0.1.i20 = phi i32 [ %i.bg, %bb.s ], [ %i.bp, %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11stop_signal.exit.i21 ], [ %.pre, %._RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus11signal_code.exit.i22_crit_edge ], [ %i.be, %.thread40 ]
  %i.bq = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noundef !4 ; 2 uses
  %i.br = icmp ult i64 %.sroa.7.079215, %i.bq
  br i1 %i.br, label %.outer, label %.invoke179

.outer:                                           ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25
  %i.bs = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !nonnull !4, !noundef !4
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %.sroa.7.079215
  store i32 %.sroa.0.1.i20, ptr %i.bt, align 4
  %i.bu = icmp eq ptr %i.o, %i.k
  br i1 %i.bu, label %.outer._crit_edge.thread, label %.lr.ph

bb.v:                                             ; preds = %bb.j
  %i.bv = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !nonnull !4, !noundef !4
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %.sroa.7.079215
  store i32 %.sroa.05.0.ph86, ptr %i.bw, align 4
  %i.bx = icmp eq ptr %i.o, %i.k
  br i1 %i.bx, label %.outer._crit_edge, label %bb.d

.invoke179:                                       ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25, %bb.j
  %i.by = phi i64 [ %i.ae, %bb.j ], [ %i.bq, %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25 ]
  %i.bz = phi ptr [ @292, %bb.j ], [ @291, %_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus12status_value.exit25 ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.7.079215, i64 noundef %i.by, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bz) #39
          to label %.cont180 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont180:                                         ; preds = %.invoke179
  unreachable

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job9flags_mut(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.d, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %i.a, 1
  ret { ptr, ptr } %i.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #37
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMs7_NtCs8frGy5WneL6_4fish9job_groupNtB5_8JobGroup23create_with_job_control(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 13 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0 = alloca [168 x i8], align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.c = invoke fastcc noundef i32 @_RNvMs6_NtCs8frGy5WneL6_4fish9job_groupNtB5_5JobId7acquire()
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %.sroa.0.24..sroa_idx5 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.24..sroa_idx5, i8 0, i64 16, i1 false), !alias.scope !2336
  %i.d = zext i1 %1 to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.f, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.0, i64 168, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i64 3, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i32 %i.c, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 196
  store i32 0, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i8 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 201
  store i8 %i.d, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 202
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 2
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !2337
  %i.g = tail call noundef align 8 dereferenceable_or_null(208) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 209) 208, i64 noundef range(i64 1, 9) 8) #38, !noalias !2337 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8frGy5WneL6_4fish9job_group8JobGroupEE3newB14_.exit, !prof !26

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 208) #39
          to label %.noexc unwind label %bb.d, !noalias !2337

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtCs8frGy5WneL6_4fish9job_group8JobGroupEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.a) #34
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.k, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8frGy5WneL6_4fish9job_group8JobGroupEE3newB14_.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.g, ptr noundef nonnull align 8 dereferenceable(208) %i.a, i64 208, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret ptr %i.g

bb.f:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #34
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtCs8frGy5WneL6_4fish9job_groupNtB5_8JobGroup3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  br i1 %3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %4, label %.invoke, label %bb.d, !prof !15

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.invoke, label %bb.d, !prof !15

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store i8 %.pre-phi, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 185
  %i.d = zext i1 %4 to i8
  store i8 %i.d, ptr %i.c, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i8 0, ptr %i.e, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 3, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 0, ptr %i.h, align 4
  ret void

bb.e:                                             ; preds = %.invoke
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #34
          to label %bb.g unwind label %bb.f

.invoke:                                          ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ @296, %bb.c ], [ @294, %bb.b ]
  %i.k = phi ptr [ @297, %bb.c ], [ @295, %bb.b ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull %i.j, ptr noundef nonnull inttoptr (i64 83 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k) #39
          to label %.cont unwind label %bb.e

.cont:                                            ; preds = %.invoke
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMs7_NtCs8frGy5WneL6_4fish9job_groupNtB5_8JobGroup6create(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0 = alloca [168 x i8], align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = invoke fastcc noundef i32 @_RNvMs6_NtCs8frGy5WneL6_4fish9job_groupNtB5_5JobId7acquire()
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i32 [ 0, %bb.a ], [ %i.c, %bb.b ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %.sroa.0.24..sroa_idx6 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.24..sroa_idx6, i8 0, i64 16, i1 false), !alias.scope !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.e, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.0, i64 168, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i64 3, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i32 %.sroa.0.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 196
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %.sroa.7.0..sroa_idx, i8 0, i64 7, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !2343
  %i.f = tail call noundef align 8 dereferenceable_or_null(208) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 209) 208, i64 noundef range(i64 1, 9) 8) #38, !noalias !2343 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8frGy5WneL6_4fish9job_group8JobGroupEE3newB14_.exit, !prof !26

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 208) #39
          to label %.noexc unwind label %bb.e, !noalias !2343

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtCs8frGy5WneL6_4fish9job_group8JobGroupEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.a) #34
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.j, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8frGy5WneL6_4fish9job_group8JobGroupEE3newB14_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.f, ptr noundef nonnull align 8 dereferenceable(208) %i.a, i64 208, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret ptr %i.f

bb.g:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #34
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMs8_NtCs8frGy5WneL6_4fish2ioNtB5_12IoBufferfill11create_opts(i64 noundef %0, i32 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 14 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 17 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = icmp sgt i32 %1, -1
  br i1 %i.m, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @298, ptr noundef nonnull inttoptr (i64 35 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @299) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.n = tail call i64 @_RNvNtCs8frGy5WneL6_4fish3fds20make_autoclose_pipes() ; 2 uses
  %.sroa.017.0.extract.trunc = trunc i64 %i.n to i32 ; 6 uses
  %.sroa.418.0.extract.shift = lshr i64 %i.n, 32
  %.sroa.418.0.extract.trunc = trunc nuw i64 %.sroa.418.0.extract.shift to i32 ; 4 uses
  %i.o = icmp eq i32 %.sroa.017.0.extract.trunc, -1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef nonnull ptr @_RNvXs6_NtCse7JGOylGlDZ_3nix5errnoNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorINtNtBB_7convert4FromNtNtB5_6consts5ErrnoE4from(i32 noundef %.sroa.418.0.extract.trunc)
  br label %bb.ac

bb.e:                                             ; preds = %bb.c
  %i.q = invoke noundef ptr @_RNvNtCs8frGy5WneL6_4fish3fds19make_fd_nonblocking(i32 noundef %.sroa.017.0.extract.trunc)
          to label %bb.g unwind label %bb.f       ; 4 uses

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.g:                                             ; preds = %bb.e
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.h, label %bb.ah

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 1, ptr %i.d, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 0, ptr %i.t, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i8 0, ptr %.sroa.46.0..sroa_idx.i, align 4
  %.sroa.57.sroa.3.0..sroa.57.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.57.sroa.3.0..sroa.57.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.57.sroa.4.0..sroa.57.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.57.sroa.4.0..sroa.57.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.57.sroa.5.0..sroa.57.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 0, ptr %.sroa.57.sroa.5.0..sroa.57.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.57.sroa.6.0..sroa.57.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 %0, ptr %.sroa.57.sroa.6.0..sroa.57.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.57.sroa.7.0..sroa.57.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 0, ptr %.sroa.57.sroa.7.0..sroa.57.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.57.sroa.8.0..sroa.57.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i8 0, ptr %.sroa.57.sroa.8.0..sroa.57.0..sroa_idx.sroa_idx.i, align 8
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !2366
  %i.u = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 209) 72, i64 noundef range(i64 1, 9) 8) #38, !noalias !2366 ; 7 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.i, label %bb.l, !prof !26

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #39
          to label %.noexc.i unwind label %bb.j, !noalias !2366

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
end_hunk_0
begin_hunk_1_@_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter22set_text_face_internal
define internal fastcc void @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter22set_text_face_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(18) %1, i1 noundef zeroext %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [6 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 31 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.d = load i32, ptr %i.c, align 1              ; 4 uses
  %.sroa.0.0.extract.trunc158 = trunc i32 %i.d to i8 ; 4 uses
  %.sroa.11.0.extract.shift163 = lshr i32 %i.d, 8
  %.sroa.11.0.extract.trunc164 = trunc i32 %.sroa.11.0.extract.shift163 to i8 ; 4 uses
  %.sroa.15.0.extract.shift172 = lshr i32 %i.d, 16
  %.sroa.15.0.extract.trunc173 = trunc i32 %.sroa.15.0.extract.shift172 to i8 ; 4 uses
  %.sroa.17.0.extract.shift179 = lshr i32 %i.d, 24 ; 2 uses
  %.sroa.17.0.extract.trunc180 = trunc nuw i32 %.sroa.17.0.extract.shift179 to i8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.f = load i32, ptr %i.e, align 1
  %.fr = freeze i32 %i.f                          ; 6 uses
  %.sroa.0182.0.extract.trunc = trunc i32 %.fr to i8 ; 6 uses
  %.sroa.10.0.extract.shift = lshr i32 %.fr, 8
  %.sroa.10.0.extract.trunc = trunc i32 %.sroa.10.0.extract.shift to i8 ; 4 uses
  %.sroa.16.0.extract.shift = lshr i32 %.fr, 16
  %.sroa.16.0.extract.trunc = trunc i32 %.sroa.16.0.extract.shift to i8 ; 2 uses
  %.sroa.19.0.extract.shift = lshr i32 %.fr, 24   ; 2 uses
  %.sroa.19.0.extract.trunc = trunc nuw i32 %.sroa.19.0.extract.shift to i8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.h = load i32, ptr %i.g, align 1              ; 6 uses
  %.sroa.0212.0.extract.trunc = trunc i32 %i.h to i8 ; 4 uses
  %.sroa.7.0.extract.shift = lshr i32 %i.h, 8
  %.sroa.7.0.extract.trunc = trunc i32 %.sroa.7.0.extract.shift to i8 ; 2 uses
  %.sroa.9.0.extract.shift = lshr i32 %i.h, 16
  %.sroa.9.0.extract.trunc = trunc i32 %.sroa.9.0.extract.shift to i8
  %.sroa.10227.0.extract.shift = lshr i32 %i.h, 24
  %.sroa.10227.0.extract.trunc = trunc nuw i32 %.sroa.10227.0.extract.shift to i8
  %.sroa.0.0.copyload = load i16, ptr %1, align 1 ; 3 uses
  %i.i = zext i16 %.sroa.0.0.copyload to i48
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 1 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 1 ; 4 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 1 ; 4 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.j, align 8
  br i1 %3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter15reset_text_face.exit, %bb.a
  %i.k = phi ptr [ %i.o, %_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter15reset_text_face.exit ], [ %0, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.018.0.copyload = load i16, ptr %i.l, align 8
  %.sroa.096.0.insert.ext = zext i16 %.sroa.018.0.copyload to i48
  %.sroa.096.5.insert.insert = or disjoint i48 %.sroa.096.0.insert.ext, 5497558138880
  %.sroa.098.5.insert.insert = or disjoint i48 %i.i, 5497558138880
  %i.m = invoke i48 @_RNvMs_NtCs8frGy5WneL6_4fish9text_faceNtB4_11TextStyling23difference_prefer_empty(i48 %.sroa.096.5.insert.insert, i48 %.sroa.098.5.insert.insert)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2486)
  %i.n = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i32 3)
          to label %_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter15reset_text_face.exit unwind label %bb.d ; 0 uses

_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter15reset_text_face.exit: ; preds = %bb.c
  %i.o = load ptr, ptr %i.b, align 8, !alias.scope !2486, !nonnull !4, !align !13, !noundef !4 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store <4 x i8> <i8 0, i8 0, i8 1, i8 1>, ptr %i.p, align 8, !noalias !2486
  %.sroa.06.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 36
  store i8 1, ptr %.sroa.06.sroa.7.0..sroa_idx.i, align 4, !noalias !2486
  %.sroa.06.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 37
  store i8 6, ptr %.sroa.06.sroa.8.0..sroa_idx.i, align 1, !noalias !2486
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 38
  store i8 3, ptr %.sroa.47.0..sroa_idx.i, align 2, !noalias !2486
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 42
  store i8 3, ptr %.sroa.68.0..sroa_idx.i, align 2, !noalias !2486
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 46
  store i8 3, ptr %.sroa.8.0..sroa_idx.i, align 2, !noalias !2486
  br label %bb.b

bb.d:                                             ; preds = %.thread253, %.thread259, %.thread267, %bb.g, %bb.c, %bb.bl, %bb.bg, %bb.bb, %bb.aw, %bb.ar, %bb.aq, %bb.aj, %bb.af, %bb.y, %bb.q, %bb.p, %bb.e, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriterNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal20OutputterStyleWriterEBF_.exit unwind label %bb.bo

bb.e:                                             ; preds = %bb.b
  store i48 %i.m, ptr %i.a, align 8
  %i.r = invoke noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish9text_faceNtB4_11TextStyling8is_empty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(6) %i.a)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  br i1 %i.r, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2487)
  %i.s = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i32 3)
          to label %_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter15reset_text_face.exit145 unwind label %bb.d ; 0 uses

_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter15reset_text_face.exit145: ; preds = %bb.g
  %i.t = load ptr, ptr %i.b, align 8, !alias.scope !2487, !nonnull !4, !align !13, !noundef !4 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store <4 x i8> <i8 0, i8 0, i8 1, i8 1>, ptr %i.u, align 8, !noalias !2487
  %.sroa.06.sroa.7.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.t, i64 36
  store i8 1, ptr %.sroa.06.sroa.7.0..sroa_idx.i140, align 4, !noalias !2487
  %.sroa.06.sroa.8.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.t, i64 37
  store i8 6, ptr %.sroa.06.sroa.8.0..sroa_idx.i141, align 1, !noalias !2487
  %.sroa.47.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.t, i64 38
  store i8 3, ptr %.sroa.47.0..sroa_idx.i142, align 2, !noalias !2487
  %.sroa.68.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.t, i64 42
  store i8 3, ptr %.sroa.68.0..sroa_idx.i143, align 2, !noalias !2487
  %.sroa.8.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.t, i64 46
  store i8 3, ptr %.sroa.8.0..sroa_idx.i144, align 2, !noalias !2487
  br label %bb.h

bb.h:                                             ; preds = %_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter15reset_text_face.exit145, %bb.f
  %i.v = phi ptr [ %i.t, %_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter15reset_text_face.exit145 ], [ %i.k, %bb.f ] ; 9 uses
  %i.w = add nsw i8 %.sroa.0182.0.extract.trunc, -1
  %i.x = icmp ult i8 %i.w, 2
  %or.cond281 = select i1 %2, i1 %i.x, i1 false
  %i.y = icmp eq i8 %.sroa.0.0.extract.trunc158, %.sroa.0182.0.extract.trunc
  %or.cond = select i1 %or.cond281, i1 %i.y, i1 false
  br i1 %or.cond, label %bb.i, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.h
  %i.z = icmp eq i8 %.sroa.0.0.extract.trunc158, 0
  br i1 %i.z, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246, label %.thread271

bb.i:                                             ; preds = %bb.h
  %i.aa = icmp eq i8 %.sroa.0.0.extract.trunc158, 1 ; 2 uses
  %i.ab = icmp eq i8 %.sroa.11.0.extract.trunc164, %.sroa.10.0.extract.trunc ; 2 uses
  br i1 %i.aa, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp eq i8 %.sroa.15.0.extract.trunc173, %.sroa.16.0.extract.trunc
  %or.cond282 = select i1 %i.ab, i1 %i.ac, i1 false
  %i.ad = icmp eq i32 %.sroa.17.0.extract.shift179, %.sroa.19.0.extract.shift
  %or.cond283 = select i1 %or.cond282, i1 %i.ad, i1 false
  br i1 %or.cond283, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread241, label %.thread271

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.i
  br i1 %i.ab, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread241, label %.thread271

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread241: ; preds = %bb.j, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit
  %i.ae = icmp eq i8 %.sroa.10.0.extract.trunc, 7
  %i.af = and i1 %i.aa, %i.ae
  %.sroa.11.0.extract.trunc = select i1 %i.af, i8 0, i8 7
  br label %.thread271

.thread271:                                       ; preds = %bb.j, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread241, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread
  %.sroa.0.0239 = phi i8 [ 1, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread241 ], [ %.sroa.0.0.extract.trunc158, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread ], [ 1, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ 2, %bb.j ] ; 5 uses
  %.sroa.11.0238 = phi i8 [ %.sroa.11.0.extract.trunc, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread241 ], [ %.sroa.11.0.extract.trunc164, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread ], [ %.sroa.11.0.extract.trunc164, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ %.sroa.11.0.extract.trunc164, %bb.j ] ; 4 uses
  %.sroa.15.0237 = phi i8 [ 0, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread241 ], [ %.sroa.15.0.extract.trunc173, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread ], [ %.sroa.15.0.extract.trunc173, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ %.sroa.15.0.extract.trunc173, %bb.j ] ; 3 uses
  %.sroa.17.0236 = phi i8 [ 0, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread241 ], [ %.sroa.17.0.extract.trunc180, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread ], [ %.sroa.17.0.extract.trunc180, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ %.sroa.17.0.extract.trunc180, %bb.j ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 38
  %i.ah = load i8, ptr %i.ag, align 1, !range !2488, !alias.scope !2489, !noundef !4
  %i.ai = icmp eq i8 %.sroa.0.0239, %i.ah
  br i1 %i.ai, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.thread271
  switch i8 %.sroa.0.0239, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246 [
    i8 1, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149
    i8 2, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 39
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !2489, !noundef !4
  %i.al = icmp eq i8 %.sroa.11.0238, %i.ak
  br i1 %i.al, label %bb.m, label %.thread253

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !2489, !noundef !4
  %i.ao = icmp eq i8 %.sroa.15.0237, %i.an
  br i1 %i.ao, label %.split248, label %.thread253

.split248:                                        ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 41
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !2489, !noundef !4
  %i.ar = icmp eq i8 %.sroa.17.0236, %i.aq
  br i1 %i.ar, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246, label %.thread253

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149: ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 39
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !2489, !noundef !4
  %i.au = icmp eq i8 %.sroa.11.0238, %i.at
  br i1 %i.au, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246, label %.thread253

bb.n:                                             ; preds = %.thread271
  %i.av = icmp eq i8 %.sroa.0.0239, 3
  br i1 %i.av, label %bb.p, label %bb.o

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246: ; preds = %bb.k, %.split248, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149, %bb.r
  %i.aw = phi ptr [ %i.v, %bb.k ], [ %i.v, %.split248 ], [ %i.v, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread ], [ %i.v, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149 ], [ %i.ba, %bb.r ] ; 9 uses
  %i.ax = icmp eq i8 %.sroa.0182.0.extract.trunc, 0
  br i1 %i.ax, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.ay = icmp ult i8 %.sroa.0.0239, 3
  br i1 %i.ay, label %..thread253_crit_edge, label %bb.q, !prof !2490

..thread253_crit_edge:                            ; preds = %bb.o
  %.pre291 = zext nneg i8 %.sroa.0.0239 to i32
  br label %.thread253

bb.p:                                             ; preds = %bb.n
  %i.az = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 16)
          to label %._crit_edge unwind label %bb.d ; 0 uses

._crit_edge:                                      ; preds = %bb.p
  %.pre291.a = zext i8 %.sroa.17.0236 to i32
  %.pre292 = shl nuw i32 %.pre291.a, 24
  %.pre293 = zext i8 %.sroa.15.0237 to i32
  %.pre294 = shl nuw nsw i32 %.pre293, 16
  %.pre295 = or disjoint i32 %.pre292, %.pre294
  %.pre296 = zext i8 %.sroa.11.0238 to i32
  %.pre297 = shl nuw nsw i32 %.pre296, 8
  %.pre298 = or disjoint i32 %.pre295, %.pre297
  %.pre300 = or disjoint i32 %.pre298, 3
  br label %bb.r

.thread253:                                       ; preds = %..thread253_crit_edge, %bb.l, %bb.m, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149, %.split248
  %.sroa.0.0.insert.ext.pre-phi = phi i32 [ %.pre291, %..thread253_crit_edge ], [ 2, %bb.l ], [ 2, %bb.m ], [ 1, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149 ], [ 2, %.split248 ]
  %.sroa.17.0.insert.ext = zext i8 %.sroa.17.0236 to i32
  %.sroa.17.0.insert.shift = shl nuw i32 %.sroa.17.0.insert.ext, 24
  %.sroa.15.0.insert.ext = zext i8 %.sroa.15.0237 to i32
  %.sroa.15.0.insert.shift = shl nuw nsw i32 %.sroa.15.0.insert.ext, 16
  %.sroa.15.0.insert.insert = or disjoint i32 %.sroa.17.0.insert.shift, %.sroa.15.0.insert.shift
  %.sroa.11.0.insert.ext = zext i8 %.sroa.11.0238 to i32
  %.sroa.11.0.insert.shift = shl nuw nsw i32 %.sroa.11.0.insert.ext, 8
  %.sroa.11.0.insert.insert = or disjoint i32 %.sroa.15.0.insert.insert, %.sroa.11.0.insert.shift
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.11.0.insert.insert, %.sroa.0.0.insert.ext.pre-phi ; 2 uses
  invoke fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter11write_color(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i8 noundef 0, i32 %.sroa.0.0.insert.insert)
          to label %bb.r unwind label %bb.d

bb.q:                                             ; preds = %bb.o
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #39
          to label %bb.s unwind label %bb.d

bb.r:                                             ; preds = %.thread253, %._crit_edge
  %.sroa.0.0.insert.insert157.pre-phi = phi i32 [ %.pre300, %._crit_edge ], [ %.sroa.0.0.insert.insert, %.thread253 ]
  %i.ba = load ptr, ptr %i.b, align 8, !nonnull !4, !align !13, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 38
  store i32 %.sroa.0.0.insert.insert157.pre-phi, ptr %i.bb, align 2
  br label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246

bb.s:                                             ; preds = %bb.q
  unreachable

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255: ; preds = %bb.u, %.split257, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151, %bb.z, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246
  %i.bc = phi ptr [ %i.aw, %bb.u ], [ %i.aw, %.split257 ], [ %i.aw, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151 ], [ %i.bv, %bb.z ], [ %i.aw, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246 ] ; 9 uses
  %i.bd = icmp eq i8 %.sroa.0212.0.extract.trunc, 0
  br i1 %i.bd, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263, label %bb.aa

bb.t:                                             ; preds = %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit149.thread246
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 42
  %i.bf = load i8, ptr %i.be, align 1, !range !2488, !alias.scope !2491, !noundef !4
  %i.bg = icmp eq i8 %i.bf, %.sroa.0182.0.extract.trunc
  br i1 %i.bg, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  switch i8 %.sroa.0182.0.extract.trunc, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255 [
    i8 1, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151
    i8 2, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 43
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !2491, !noundef !4
  %i.bj = icmp eq i8 %i.bi, %.sroa.10.0.extract.trunc
  br i1 %i.bj, label %bb.w, label %.thread259

bb.w:                                             ; preds = %bb.v
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 44
  %i.bl = load i8, ptr %i.bk, align 1, !alias.scope !2491, !noundef !4
  %i.bm = icmp eq i8 %i.bl, %.sroa.16.0.extract.trunc
  br i1 %i.bm, label %.split257, label %.thread259

.split257:                                        ; preds = %bb.w
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 45
  %i.bo = load i8, ptr %i.bn, align 1, !alias.scope !2491, !noundef !4
  %i.bp = icmp eq i8 %i.bo, %.sroa.19.0.extract.trunc
  br i1 %i.bp, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255, label %.thread259

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151: ; preds = %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aw, i64 43
  %i.br = load i8, ptr %i.bq, align 1, !alias.scope !2491, !noundef !4
  %i.bs = icmp eq i8 %i.br, %.sroa.10.0.extract.trunc
  br i1 %i.bs, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255, label %.thread259

bb.x:                                             ; preds = %bb.t
  %i.bt = icmp eq i8 %.sroa.0182.0.extract.trunc, 3
  br i1 %i.bt, label %bb.y, label %.thread259, !prof !2492

bb.y:                                             ; preds = %bb.x
  %i.bu = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 17)
          to label %bb.z unwind label %bb.d       ; 0 uses

bb.z:                                             ; preds = %.thread259, %bb.y
  %i.bv = load ptr, ptr %i.b, align 8, !nonnull !4, !align !13, !noundef !4 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 42
  store i32 %.fr, ptr %i.bw, align 2
  br label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255

.thread259:                                       ; preds = %bb.x, %bb.v, %bb.w, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151, %.split257
  invoke fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter11write_color(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i8 noundef 1, i32 %.fr)
          to label %bb.z unwind label %bb.d

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263: ; preds = %bb.ab, %.split265, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153, %bb.ag, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255
  %i.bx = phi ptr [ %i.bc, %bb.ab ], [ %i.bc, %.split265 ], [ %i.bc, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153 ], [ %i.cq, %bb.ag ], [ %i.bc, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255 ] ; 3 uses
  %i.by = trunc i16 %.sroa.0.0.copyload to i1
  br i1 %i.by, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit151.thread255
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 46
  %i.ca = load i8, ptr %i.bz, align 1, !range !2488, !alias.scope !2493, !noundef !4
  %i.cb = icmp eq i8 %i.ca, %.sroa.0212.0.extract.trunc
  br i1 %i.cb, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  switch i8 %.sroa.0212.0.extract.trunc, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263 [
    i8 1, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153
    i8 2, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bc, i64 47
  %i.cd = load i8, ptr %i.cc, align 1, !alias.scope !2493, !noundef !4
  %i.ce = icmp eq i8 %i.cd, %.sroa.7.0.extract.trunc
  br i1 %i.ce, label %bb.ad, label %.thread267

bb.ad:                                            ; preds = %bb.ac
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.cg = load i8, ptr %i.cf, align 1, !alias.scope !2493, !noundef !4
  %i.ch = icmp eq i8 %i.cg, %.sroa.9.0.extract.trunc
  br i1 %i.ch, label %.split265, label %.thread267

.split265:                                        ; preds = %bb.ad
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bc, i64 49
  %i.cj = load i8, ptr %i.ci, align 1, !alias.scope !2493, !noundef !4
  %i.ck = icmp eq i8 %i.cj, %.sroa.10227.0.extract.trunc
  br i1 %i.ck, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263, label %.thread267

_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153: ; preds = %bb.ab
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bc, i64 47
  %i.cm = load i8, ptr %i.cl, align 1, !alias.scope !2493, !noundef !4
  %i.cn = icmp eq i8 %i.cm, %.sroa.7.0.extract.trunc
  br i1 %i.cn, label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263, label %.thread267

bb.ae:                                            ; preds = %bb.aa
  %i.co = icmp eq i8 %.sroa.0212.0.extract.trunc, 3
  br i1 %i.co, label %bb.af, label %.thread267

bb.af:                                            ; preds = %bb.ae
  %i.cp = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 18)
          to label %bb.ag unwind label %bb.d      ; 0 uses

.thread267:                                       ; preds = %bb.ac, %bb.ad, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153, %.split265, %bb.ae
  invoke fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter11write_color(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i8 noundef 2, i32 %i.h)
          to label %bb.ag unwind label %bb.d

bb.ag:                                            ; preds = %.thread267, %bb.af
  %i.cq = load ptr, ptr %i.b, align 8, !nonnull !4, !align !13, !noundef !4 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 46
  store i32 %i.h, ptr %i.cr, align 2
  br label %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263

bb.ah:                                            ; preds = %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.ct = load i8, ptr %i.cs, align 8, !range !7, !noundef !4
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ak, %bb.ah, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263, %bb.al
  %i.cv = phi ptr [ %.pre, %bb.ak ], [ %i.bx, %bb.ah ], [ %i.bx, %_RNvXsc_CsdcxgzuWc7wi_10fish_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit153.thread263 ], [ %.pre, %bb.al ] ; 3 uses
  %i.cw = add i8 %.sroa.9.0.copyload, -5
  %i.cx = icmp ugt i8 %.sroa.9.0.copyload, 4
  %narrow = select i1 %i.cx, i8 %i.cw, i8 2       ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 37
  %i.cz = load i8, ptr %i.cy, align 1, !range !2494, !noundef !4 ; 3 uses
  %i.da = add nsw i8 %i.cz, -5
  %i.db = icmp samesign ugt i8 %i.cz, 4
  %narrow132 = select i1 %i.db, i8 %i.da, i8 2
  %i.dc = icmp eq i8 %narrow, %narrow132
  br i1 %i.dc, label %bb.an, label %bb.am

bb.aj:                                            ; preds = %bb.ah
  %i.dd = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 4)
          to label %bb.ak unwind label %bb.d

bb.ak:                                            ; preds = %bb.aj
  %.pre = load ptr, ptr %i.b, align 8             ; 3 uses
  br i1 %i.dd, label %bb.al, label %bb.ai

bb.al:                                            ; preds = %bb.ak
  %i.de = getelementptr inbounds nuw i8, ptr %.pre, i64 32
  store i8 1, ptr %i.de, align 8
  br label %bb.ai

bb.am:                                            ; preds = %bb.ai
  switch i8 %narrow, label %bb.ao [
    i8 0, label %bb.ap
    i8 1, label %bb.aq
    i8 2, label %bb.ar
  ]

bb.an:                                            ; preds = %bb.ai
  %i.df = icmp ne i8 %narrow, 2
  %.not133 = icmp eq i8 %.sroa.9.0.copyload, %i.cz
  %or.cond134 = select i1 %i.df, i1 true, i1 %.not133
  br i1 %or.cond134, label %bb.ap, label %bb.ar

bb.ao:                                            ; preds = %bb.bj, %bb.be, %bb.az, %bb.am
  unreachable

.sink.split:                                      ; preds = %bb.at, %bb.as
  %.pre288.pre.sink = phi ptr [ %.pre288.pre289, %bb.as ], [ %.pre288.pre, %bb.at ] ; 2 uses
  %.sroa.9.0.copyload.sink = phi i8 [ 6, %bb.as ], [ %.sroa.9.0.copyload, %bb.at ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.pre288.pre.sink, i64 37
  store i8 %.sroa.9.0.copyload.sink, ptr %i.dg, align 1
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %bb.at, %bb.as, %bb.an, %bb.am
  %.pre288 = phi ptr [ %.pre288.pre, %bb.at ], [ %.pre288.pre289, %bb.as ], [ %i.cv, %bb.am ], [ %i.cv, %bb.an ], [ %.pre288.pre.sink, %.sink.split ] ; 3 uses
  %i.dh = and i16 %.sroa.0.0.copyload, 256
  %.not = icmp eq i16 %i.dh, 0
  br i1 %.not, label %bb.av, label %bb.au

bb.aq:                                            ; preds = %bb.am
  %i.di = invoke fastcc noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish8terminalNtB5_20OutputterStyleWriter13write_command(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i32 11)
          to label %bb.as unwind label %bb.d

end_hunk_1
