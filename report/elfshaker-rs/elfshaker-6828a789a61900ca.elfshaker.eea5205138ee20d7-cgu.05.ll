Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.05?download=true
inline.NumInlined: 639
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs17remove_empty_dirsRNtNtCsaL1QbXo9JQH_3std4path4PathQNtBY_7PathBufEB6_:bb.a
bb.ai:                                            ; preds = %bb.ae
  %i.dw = getelementptr i8, ptr %i.bf, i64 31
  %i.dx = load i8, ptr %i.dw, align 8, !range !14, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit64

bb.aj:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !184
  switch i64 %i.bh, label %default.unreachable [
    i64 2, label %bb.aq
    i64 3, label %bb.ak
    i64 0, label %bb.aq
    i64 1, label %bb.al
  ], !prof !13

bb.ak:                                            ; preds = %bb.aj
  %i.dy = icmp ult ptr %i.bf, inttoptr (i64 188978561024 to ptr)
  %i.dz = and i64 %i.bg, 1095216660480
  %i.ea = icmp ne i64 %i.dz, 1095216660480
  call void @llvm.assume(i1 %i.dy)
  call void @llvm.assume(i1 %i.ea)
  br label %bb.aq

bb.al:                                            ; preds = %bb.aj
  %i.eb = getelementptr i8, ptr %i.bf, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eb) ]
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.eb, ptr %i.ec, align 8, !alias.scope !185, !noalias !184
  store i8 3, ptr %i.b, align 8, !alias.scope !185, !noalias !184
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ec), !noalias !184
  br label %bb.aq

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit64: ; preds = %bb.ai, %bb.ah, %bb.ag, %.noexc62
  %.sroa.0.0.i59 = phi i8 [ %i.dx, %bb.ai ], [ %switch.idx.cast.i.i.i60, %bb.ag ], [ %i.dv, %bb.ah ], [ %i.dq, %.noexc62 ]
  %i.ed = icmp eq i8 %.sroa.0.0.i59, 0
  br i1 %i.ed, label %bb.am, label %bb.ad

bb.am:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !186
  switch i64 %i.bh, label %default.unreachable [
    i64 2, label %bb.ap
    i64 3, label %bb.an
    i64 0, label %bb.ap
    i64 1, label %bb.ao
  ], !prof !13

bb.an:                                            ; preds = %bb.am
  %i.ee = icmp ult ptr %i.bf, inttoptr (i64 188978561024 to ptr)
  %i.ef = and i64 %i.bg, 1095216660480
  %i.eg = icmp ne i64 %i.ef, 1095216660480
  call void @llvm.assume(i1 %i.ee)
  call void @llvm.assume(i1 %i.eg)
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.eh = getelementptr i8, ptr %i.bf, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eh) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.eh, ptr %i.ei, align 8, !alias.scope !187, !noalias !186
  store i8 3, ptr %i.a, align 8, !alias.scope !187, !noalias !186
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ei), !noalias !186
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !186
  br label %bb.ad

bb.aq:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !184
  br label %bb.ad

bb.ar:                                            ; preds = %_RNvXsl_NtCsaL1QbXo9JQH_3std4pathNtB5_10ComponentsNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread, %bb.ac, %_RNvXsl_NtCsaL1QbXo9JQH_3std4pathNtB5_10ComponentsNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, %bb.ad
  %.sroa.0.1 = phi ptr [ null, %_RNvXsl_NtCsaL1QbXo9JQH_3std4pathNtB5_10ComponentsNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ %.sroa.0.0, %bb.ad ], [ %i.dj, %bb.ac ], [ null, %_RNvXsl_NtCsaL1QbXo9JQH_3std4pathNtB5_10ComponentsNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread ]
  ret ptr %.sroa.0.1

bb.as:                                            ; preds = %bb.r
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.at:                                            ; preds = %bb.r
  resume { ptr, i32 } %lpad.thr_comm.split-lp
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs17write_file_atomicRShEB6_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 12 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8, !noalias !192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !192
  call void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo2fs16create_temp_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !192
  invoke void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs11create_fileRNtNtCsaL1QbXo9JQH_3std4path7PathBufEB6_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, i32 noundef 0, i32 undef)
          to label %bb.d unwind label %bb.c, !noalias !193

bb.b:                                             ; preds = %bb.g, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.h, %bb.c ], [ %i.p, %bb.g ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #22
          to label %common.resume unwind label %bb.r, !noalias !193

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.a, align 8, !range !16, !noalias !192, !noundef !6
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noalias !192, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !192
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.n = load i32, ptr %i.m, align 4, !range !17, !noalias !192, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !192
  store i32 %i.n, ptr %i.b, align 4, !noalias !192
  %i.o = invoke noundef ptr @_RNvXCs2R7sF1bDyVm_3fs2NtNtCsaL1QbXo9JQH_3std2fs4FileNtB2_7FileExt18try_lock_exclusive(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
          to label %bb.h unwind label %bb.g, !noalias !193 ; 2 uses

bb.g:                                             ; preds = %bb.l, %bb.i, %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val17.i = load i32, ptr %i.b, align 4, !range !17, !noalias !192, !noundef !6
  %i.q = call noundef i32 @close(i32 noundef %.val17.i) #24, !noalias !193 ; 0 uses
  br label %bb.b

bb.h:                                             ; preds = %bb.f
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.r = invoke { i64, ptr } @_RINvNtNtCs1xwejQucwHj_5alloc2io4copy4copyQRShNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.j unwind label %bb.g, !noalias !193 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.u = extractvalue { i64, ptr } %i.r, 1
  %.val.i.pre = load i32, ptr %i.b, align 4, !range !17, !noalias !192
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.v = invoke noundef ptr @_RNvMs2_NtCsaL1QbXo9JQH_3std2fsNtB5_4File9sync_data(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
          to label %bb.m unwind label %bb.g, !noalias !193 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %.not15.i = icmp eq ptr %i.v, null
  %.val.i.pre21 = load i32, ptr %i.b, align 4, !range !17, !noalias !192 ; 3 uses
  br i1 %.not15.i, label %_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.h
  %.val.i = phi i32 [ %i.n, %bb.h ], [ %.val.i.pre, %bb.k ], [ %.val.i.pre21, %bb.m ]
  %.sink.i = phi ptr [ %i.o, %bb.h ], [ %i.u, %bb.k ], [ %i.v, %bb.m ]
  %i.w = call noundef i32 @close(i32 noundef %.val.i) #24, !noalias !193 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.sroa.7.0 = phi ptr [ %i.l, %bb.e ], [ %.sink.i, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !192
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit.thread unwind label %bb.p, !noalias !193

bb.p:                                             ; preds = %bb.o
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.q, !noalias !193

bb.q:                                             ; preds = %bb.p
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !193
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.p, %bb.v
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.v ], [ %i.x, %bb.p ], [ %.pn.i, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit.thread: ; preds = %bb.o
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %6

bb.r:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !193
  unreachable

_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit: ; preds = %bb.m
  %.sroa.015.0.copyload = load i64, ptr %i.c, align 8, !noalias !194 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !194 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aa = icmp eq i64 %.sroa.015.0.copyload, -1
  br i1 %i.aa, label %6, label %bb.s

6:                                                ; preds = %_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit.thread, %_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit
  %.sroa.7.120 = phi ptr [ %.sroa.7.0, %_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit.thread ], [ %.sroa.7.0.copyload, %_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.120) ]
  br label %bb.u

bb.s:                                             ; preds = %_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs20prepare_atomic_writeQRShEB6_.exit
  store i64 %.sroa.015.0.copyload, ptr %i.e, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.7.0.copyload, ptr %.sroa.6.0..sroa_idx3, align 8
  %.sroa.8.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.11.0.copyload, ptr %.sroa.8.0..sroa_idx5, align 8
  %i.ab = invoke noundef ptr @_RINvNtCsaL1QbXo9JQH_3std2fs6renameNtNtB4_4path7PathBufRNtBy_4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ac = call noundef i32 @close(i32 noundef %.val.i.pre21) #24 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %6
  %.sroa.0.0 = phi ptr [ %.sroa.7.120, %6 ], [ %i.ab, %bb.t ]
  ret ptr %.sroa.0.0

bb.v:                                             ; preds = %bb.s
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = call noundef i32 @close(i32 noundef %.val.i.pre21) #24 ; 0 uses
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs9open_fileNtNtCsaL1QbXo9JQH_3std4path7PathBufEB6_(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  invoke void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File4openRNtNtB8_4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.m, %bb.c
  %.pn = phi { ptr, i32 } [ %i.f, %bb.c ], [ %i.ab, %bb.m ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #22
          to label %common.resume unwind label %bb.s

bb.c:                                             ; preds = %bb.q, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.g = load i32, ptr %0, align 8, !range !16, !noundef !6
  %i.h = trunc nuw i32 %i.g to i1
  br i1 %i.h, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6 ; 7 uses
  store ptr %i.j, ptr %i.e, align 8
  %i.k = ptrtoint ptr %i.j to i64                 ; 4 uses
  %i.l = and i64 %i.k, 3                          ; 2 uses
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 0, label %bb.h
    i64 1, label %bb.i
  ], !prof !13

default.unreachable:                              ; preds = %bb.o, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.m = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.f
  %i.n = lshr i64 %i.k, 32
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !6, !noundef !6
  %i.r = invoke noundef i8 %i.q(i32 noundef %i.o)
          to label %bb.n unwind label %bb.m, !inline_history !0

bb.g:                                             ; preds = %bb.e
  %i.s = lshr i64 %i.k, 32
  %i.t = icmp ult ptr %i.j, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.s to i8   ; 2 uses
  %i.u = icmp ne i8 %switch.idx.cast.i.i.i, -1
  tail call void @llvm.assume(i1 %i.t)
  tail call void @llvm.assume(i1 %i.u)
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !14, !noundef !6
  br label %bb.n

bb.i:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.j, i64 31
  %i.y = load i8, ptr %i.x, align 8, !range !14, !noundef !6
  br label %bb.n

bb.j:                                             ; preds = %bb.d, %bb.r
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.k ], [ %.pn, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.j
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.m:                                             ; preds = %bb.n, %.noexc, %bb.f, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #22
          to label %bb.b unwind label %bb.s

bb.n:                                             ; preds = %.noexc, %bb.g, %bb.h, %bb.i
  %.sroa.0.0.i = phi i8 [ %i.y, %bb.i ], [ %switch.idx.cast.i.i.i, %bb.g ], [ %i.w, %bb.h ], [ %i.r, %.noexc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.ac, align 8, !nonnull !6, !noundef !6
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val6 = load i64, ptr %i.ad, align 8, !noundef !6
  store ptr %.val, ptr %i.c, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.val6, ptr %i.ae, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @10, ptr noundef nonnull %i.b)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit unwind label %bb.m

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.af = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtB7_6string6StringECsfwHX9XeyMnn_4zstd(i8 noundef %.sroa.0.0.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit
  store ptr %i.af, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !199
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %bb.r
    i64 3, label %bb.p
    i64 0, label %bb.r
    i64 1, label %bb.q
  ], !prof !13

bb.p:                                             ; preds = %bb.o
  %i.ag = icmp ult ptr %i.j, inttoptr (i64 188978561024 to ptr)
  %i.ah = and i64 %i.k, 1095216660480
  %i.ai = icmp ne i64 %i.ah, 1095216660480
  call void @llvm.assume(i1 %i.ag)
  call void @llvm.assume(i1 %i.ai)
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.aj = getelementptr i8, ptr %i.j, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8, !alias.scope !200, !noalias !199
  store i8 3, ptr %i.a, align 8, !alias.scope !200, !noalias !199
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ak)
          to label %bb.r unwind label %bb.c, !noalias !199

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.o, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.j

bb.s:                                             ; preds = %bb.m, %bb.b
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs9open_fileRNtNtCsaL1QbXo9JQH_3std4path4PathEB6_(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %2, ptr %i.g, align 8
  call void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File4openRRNtNtB8_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  %i.h = load i32, ptr %0, align 8, !range !16, !noundef !6
  %i.i = trunc nuw i32 %i.h to i1
  br i1 %i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6 ; 7 uses
  store ptr %i.k, ptr %i.e, align 8
  %i.l = ptrtoint ptr %i.k to i64                 ; 4 uses
  %i.m = and i64 %i.l, 3                          ; 2 uses
  switch i64 %i.m, label %default.unreachable [
end_hunk_0
