Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3RadixSort32CL?download=true
inline.NumInlined: 163
inline.NumDeleted: 55
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN13b3OpenCLArrayI10b3SortDataE6resizeEmb:bb.a
  br i1 %.not.i, label %_ZN13b3OpenCLArrayI10b3SortDataE7reserveEmb.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZN13b3OpenCLArrayI10b3SortDataE7reserveEmb.exit.thread12, %_ZN13b3OpenCLArrayI10b3SortDataE7reserveEmb.exit
  br label %_ZN13b3OpenCLArrayI10b3SortDataE7reserveEmb.exit.thread

_ZN13b3OpenCLArrayI10b3SortDataE7reserveEmb.exit.thread: ; preds = %_ZN13b3OpenCLArrayI10b3SortDataE7reserveEmb.exit, %bb.a, %bb.b, %bb.k
  %storemerge = phi i64 [ 0, %bb.k ], [ %1, %bb.b ], [ %1, %bb.a ], [ %1, %_ZN13b3OpenCLArrayI10b3SortDataE7reserveEmb.exit ]
  %.010 = phi i1 [ false, %bb.k ], [ true, %bb.b ], [ true, %bb.a ], [ true, %_ZN13b3OpenCLArrayI10b3SortDataE7reserveEmb.exit ]
  store i64 %storemerge, ptr %i.b, align 8, !tbaa !56
  ret i1 %.010
}

declare void @_ZN14b3PrefixScanCLC1EP11_cl_contextP13_cl_device_idP17_cl_command_queuei(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, ptr noundef, ptr noundef, i32 noundef) unnamed_addr #2

declare void @_ZN8b3FillCLC1EP11_cl_contextP13_cl_device_idP17_cl_command_queue(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN15b3RadixSort32CLD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(128) dereferenceable(128) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV15b3RadixSort32CL, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(48) %i.b) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44   ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(48) %i.h) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33   ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(50) %i.n) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !34   ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(50) %i.t) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !39   ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(50) %i.z) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !40 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(50) %i.af) #15
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !41 ; 3 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !13
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(50) %i.al) #15
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !42 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(50) %i.ar) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.aw = load ptr, ptr @__clewReleaseKernel, align 8, !tbaa !53
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !45
  %i.az = invoke i32 %i.aw(ptr noundef %i.ay)
          to label %bb.r unwind label %bb.w       ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.ba = load ptr, ptr @__clewReleaseKernel, align 8, !tbaa !53
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !46
  %i.bd = invoke i32 %i.ba(ptr noundef %i.bc)
          to label %bb.s unwind label %bb.w       ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.be = load ptr, ptr @__clewReleaseKernel, align 8, !tbaa !53
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !49
  %i.bh = invoke i32 %i.be(ptr noundef %i.bg)
          to label %bb.t unwind label %bb.w       ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.bi = load ptr, ptr @__clewReleaseKernel, align 8, !tbaa !53
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !50
  %i.bl = invoke i32 %i.bi(ptr noundef %i.bk)
          to label %bb.u unwind label %bb.w       ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.bm = load ptr, ptr @__clewReleaseKernel, align 8, !tbaa !53
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !51
  %i.bp = invoke i32 %i.bm(ptr noundef %i.bo)
          to label %bb.v unwind label %bb.w       ; 0 uses

bb.v:                                             ; preds = %bb.u
  ret void

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  tail call void @__clang_call_terminate(ptr %i.br) #18
  unreachable
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #18
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN15b3RadixSort32CLD0Ev(ptr noundef nonnull align 8 dereferenceable(128) initializes((0, 8)) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN15b3RadixSort32CLD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN15b3RadixSort32CL11executeHostER20b3AlignedObjectArrayI10b3SortDataEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 17 uses
  %i.b = alloca [256 x i32], align 16             ; 6 uses
  %3 = alloca %class.b3AlignedObjectArray, align 8 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !62   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store i8 1, ptr %i.g, align 8, !tbaa !64
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr null, ptr %i.h, align 8, !tbaa !63
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  store i32 0, ptr %i.i, align 4, !tbaa !62
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.j, align 8, !tbaa !65
  %i.k = icmp sgt i32 %i.d, 0
  br i1 %i.k, label %_ZN20b3AlignedObjectArrayI10b3SortDataE8allocateEi.exit.i.i, label %.loopexit.thread

_ZN20b3AlignedObjectArrayI10b3SortDataE8allocateEi.exit.i.i: ; preds = %bb.a
  %i.l = zext nneg i32 %i.d to i64
  %i.m = shl nuw nsw i64 %i.l, 3                  ; 2 uses
  %i.n = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.m, i32 noundef 16)
          to label %.noexc unwind label %bb.e     ; 5 uses

.noexc:                                           ; preds = %_ZN20b3AlignedObjectArrayI10b3SortDataE8allocateEi.exit.i.i
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.split7.i.i, label %.loopexit

.split7.i.i:                                      ; preds = %.noexc
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.19, i32 noundef 301)
          to label %.noexc42 unwind label %bb.e

.noexc42:                                         ; preds = %.split7.i.i
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.20)
          to label %.loopexit unwind label %bb.e

.loopexit:                                        ; preds = %.noexc42, %.noexc
  %.0.i.i = phi i32 [ %i.d, %.noexc ], [ 0, %.noexc42 ]
  store i8 1, ptr %i.g, align 8, !tbaa !64
  store ptr %i.n, ptr %i.h, align 8, !tbaa !63
  store i32 %.0.i.i, ptr %i.j, align 8, !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.n, i8 0, i64 %i.m, i1 false), !tbaa !26
  store i32 %i.d, ptr %i.i, align 4, !tbaa !62
  %i.p = icmp sgt i32 %2, 0
  br i1 %i.p, label %.preheader55.us.preheader, label %._crit_edge65

.loopexit.thread:                                 ; preds = %bb.a
  store i32 %i.d, ptr %i.i, align 4, !tbaa !62
  %i.q = icmp sgt i32 %2, 0
  br i1 %i.q, label %.preheader55.preheader, label %_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev.exit

.preheader55.preheader:                           ; preds = %.loopexit.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.b, i8 0, i64 1024, i1 false), !tbaa !54
  br label %.preheader55

.preheader55.us.preheader:                        ; preds = %.loopexit
  %wide.trip.count96 = zext nneg i32 %i.d to i64  ; 3 uses
  %xtraiter = and i64 %wide.trip.count96, 1
  %i.r = icmp eq i32 %i.d, 1
  %unroll_iter = and i64 %wide.trip.count96, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod109 = trunc i32 %i.d to i1
  br label %.preheader55.us.us

.preheader55.us.us:                               ; preds = %._crit_edge.us.us, %.preheader55.us.preheader
  %.03964.us.us = phi i32 [ %4, %._crit_edge.us.us ], [ 0, %.preheader55.us.preheader ] ; 5 uses
  %.05063.us.us = phi ptr [ %.05162.us.us, %._crit_edge.us.us ], [ %i.n, %.preheader55.us.preheader ] ; 2 uses
  %.05162.us.us = phi ptr [ %.05063.us.us, %._crit_edge.us.us ], [ %i.f, %.preheader55.us.preheader ] ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false), !tbaa !54
  br i1 %i.r, label %.lr.ph.us.epil.preheader, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.preheader55.us.us, %.lr.ph.us
  %indvars.iv85 = phi i64 [ %indvars.iv.next86.1, %.lr.ph.us ], [ 0, %.preheader55.us.us ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us ], [ 0, %.preheader55.us.us ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.05162.us.us, i64 %indvars.iv85
  %i.t = load i32, ptr %i.s, align 4, !tbaa !26
  %i.u = lshr i32 %i.t, %.03964.us.us
  %i.v = and i32 %i.u, 255
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.w ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !54
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 4, !tbaa !54
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.05162.us.us, i64 %indvars.iv85
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !26
  %i.ad = lshr i32 %i.ac, %.03964.us.us
  %i.ae = and i32 %i.ad, 255
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.af ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !54
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !54
  %indvars.iv.next86.1 = add nuw nsw i64 %indvars.iv85, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader53.us.unr-lcssa, label %.lr.ph.us, !llvm.loop !108

bb.b:                                             ; preds = %bb.b, %.preheader53.us
  %indvars.iv89 = phi i64 [ 0, %.preheader53.us ], [ %indvars.iv.next90.3, %bb.b ] ; 5 uses
  %.03658.us = phi i32 [ 0, %.preheader53.us ], [ %i.ax, %bb.b ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv89 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 16, !tbaa !54
  store i32 %.03658.us, ptr %i.aj, align 16, !tbaa !54
  %i.al = add nsw i32 %i.ak, %.03658.us           ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv89
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !54
  store i32 %i.al, ptr %i.an, align 4, !tbaa !54
  %i.ap = add nsw i32 %i.ao, %i.al                ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv89
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !54
  store i32 %i.ap, ptr %i.ar, align 8, !tbaa !54
  %i.at = add nsw i32 %i.as, %i.ap                ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv89
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 12 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !54
  store i32 %i.at, ptr %i.av, align 4, !tbaa !54
  %i.ax = add nsw i32 %i.aw, %i.at
  %indvars.iv.next90.3 = add nuw nsw i64 %indvars.iv89, 4 ; 2 uses
  %exitcond92.not.3 = icmp eq i64 %indvars.iv.next90.3, 256
  br i1 %exitcond92.not.3, label %.preheader.us, label %bb.b, !llvm.loop !109

.preheader.us:                                    ; preds = %bb.b, %.preheader.us
  %indvars.iv93 = phi i64 [ %indvars.iv.next94, %.preheader.us ], [ 0, %bb.b ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.05162.us.us, i64 %indvars.iv93 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !26
  %i.ba = lshr i32 %i.az, %.03964.us.us
  %i.bb = and i32 %i.ba, 255
  %i.bc = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !54
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bc ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !54 ; 2 uses
  %i.bh = add nsw i32 %i.bg, %i.be
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %.05063.us.us, i64 %i.bi
  %i.bk = load i64, ptr %i.ay, align 4, !tbaa !26
  store i64 %i.bk, ptr %i.bj, align 4, !tbaa !26
  %i.bl = add nsw i32 %i.bg, 1
  store i32 %i.bl, ptr %i.bf, align 4, !tbaa !54
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 2 uses
  %exitcond97.not = icmp eq i64 %indvars.iv.next94, %wide.trip.count96
  br i1 %exitcond97.not, label %._crit_edge.us.us, label %.preheader.us, !llvm.loop !110

._crit_edge.us.us:                                ; preds = %.preheader.us
  %4 = add nuw nsw i32 %.03964.us.us, 8           ; 2 uses
  %5 = icmp slt i32 %4, %2
  br i1 %5, label %.preheader55.us.us, label %._crit_edge65.loopexit, !llvm.loop !111

.preheader53.us.unr-lcssa:                        ; preds = %.lr.ph.us
  br i1 %lcmp.mod.not, label %.preheader53.us, label %.lr.ph.us.epil.preheader

.lr.ph.us.epil.preheader:                         ; preds = %.preheader53.us.unr-lcssa, %.preheader55.us.us
  %indvars.iv85.epil.init = phi i64 [ 0, %.preheader55.us.us ], [ %indvars.iv.next86.1, %.preheader53.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod109)
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.05162.us.us, i64 %indvars.iv85.epil.init
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !26
  %i.bo = lshr i32 %i.bn, %.03964.us.us
  %i.bp = and i32 %i.bo, 255
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !54
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !54
  br label %.preheader53.us

.preheader53.us:                                  ; preds = %.preheader53.us.unr-lcssa, %.lr.ph.us.epil.preheader
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.b, i8 0, i64 1024, i1 false), !tbaa !54
  br label %bb.b

.preheader55:                                     ; preds = %.preheader55.preheader, %.preheader
  %.03964 = phi i32 [ %i.ca, %.preheader ], [ 0, %.preheader55.preheader ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false), !tbaa !54
  br label %.preheader54

._crit_edge65.loopexit:                           ; preds = %._crit_edge.us.us
  %.pre98.pre = load i8, ptr %i.g, align 8, !range !47
  %.pre.pre = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.bu = trunc nuw i8 %.pre98.pre to i1
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %.preheader, %._crit_edge65.loopexit, %.loopexit
  %i.bv = phi i1 [ true, %.loopexit ], [ %i.bu, %._crit_edge65.loopexit ], [ true, %.preheader ]
  %i.bw = phi ptr [ %i.n, %.loopexit ], [ %.pre.pre, %._crit_edge65.loopexit ], [ null, %.preheader ] ; 2 uses
  %.not.i.i.i45 = icmp ne ptr %i.bw, null
  %or.cond.i.i = select i1 %.not.i.i.i45, i1 %i.bv, i1 false
  br i1 %or.cond.i.i, label %bb.c, label %_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev.exit

bb.c:                                             ; preds = %._crit_edge65
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.bw)
          to label %_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  tail call void @__clang_call_terminate(ptr %i.by) #18
  unreachable

_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev.exit: ; preds = %.loopexit.thread, %._crit_edge65, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void

bb.e:                                             ; preds = %.noexc42, %.split7.i.i, %_ZN20b3AlignedObjectArrayI10b3SortDataE8allocateEi.exit.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  resume { ptr, i32 } %i.bz

.preheader:                                       ; preds = %.preheader54
  %i.ca = add nuw nsw i32 %.03964, 8              ; 2 uses
  %i.cb = icmp slt i32 %i.ca, %2
  br i1 %i.cb, label %.preheader55, label %._crit_edge65, !llvm.loop !111

.preheader54:                                     ; preds = %.preheader54, %.preheader55
  %indvars.iv = phi i64 [ 0, %.preheader55 ], [ %indvars.iv.next.3, %.preheader54 ] ; 5 uses
  %.03658 = phi i32 [ 0, %.preheader55 ], [ %i.cq, %.preheader54 ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 16, !tbaa !54
  store i32 %.03658, ptr %i.cc, align 16, !tbaa !54
  %i.ce = add nsw i32 %i.cd, %.03658              ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 4 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !54
  store i32 %i.ce, ptr %i.cg, align 4, !tbaa !54
  %i.ci = add nsw i32 %i.ch, %i.ce                ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !54
  store i32 %i.ci, ptr %i.ck, align 8, !tbaa !54
  %i.cm = add nsw i32 %i.cl, %i.ci                ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 12 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !54
  store i32 %i.cm, ptr %i.co, align 4, !tbaa !54
  %i.cq = add nsw i32 %i.cp, %i.cm
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, 256
  br i1 %exitcond.not.3, label %.preheader, label %.preheader54, !llvm.loop !109
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !47
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #18
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN15b3RadixSort32CL11executeHostER13b3OpenCLArrayI10b3SortDataEi(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(50) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.b3AlignedObjectArray, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !63
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !65
  invoke void @_ZNK13b3OpenCLArrayI10b3SortDataE10copyToHostER20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %1, ptr noundef nonnull align 8 dereferenceable(25) %3, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN15b3RadixSort32CL11executeHostER20b3AlignedObjectArrayI10b3SortDataEi(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(25) %3, i32 noundef %2)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN13b3OpenCLArrayI10b3SortDataE12copyFromHostERK20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %1, ptr noundef nonnull align 8 dereferenceable(25) %3, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !63   ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.e, null
  %i.f = load i8, ptr %i.a, align 8, !range !47
  %i.g = trunc nuw i8 %i.f to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %bb.e, label %_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev.exit

bb.e:                                             ; preds = %bb.d
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.e)
          to label %_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #18
  unreachable

_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20b3AlignedObjectArrayI10b3SortDataED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK13b3OpenCLArrayI10b3SortDataE10copyToHostER20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !56   ; 5 uses
  %i.c = trunc i64 %i.b to i32                    ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !62   ; 2 uses
  %i.f = icmp slt i32 %i.e, %i.c
  br i1 %i.f, label %bb.b, label %_ZN20b3AlignedObjectArrayI10b3SortDataE6resizeEiRKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !65
  %i.i = icmp slt i32 %i.h, %i.c
  br i1 %i.i, label %bb.c, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %.split7.i.i, label %_ZN20b3AlignedObjectArrayI10b3SortDataE8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayI10b3SortDataE8allocateEi.exit.i.i: ; preds = %bb.c
  %sext = shl i64 %i.b, 32
  %i.j = ashr exact i64 %sext, 29
  %i.k = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.j, i32 noundef 16) ; 9 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %_ZN20b3AlignedObjectArrayI10b3SortDataE8allocateEi.exit.i.i
  %i.m = load i32, ptr %i.d, align 4, !tbaa !62   ; 3 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayI10b3SortDataE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.m to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 3 uses
  %i.p = icmp ult i32 %i.m, 4
  br i1 %i.p, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483644
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.3, %bb.d ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.3, %bb.d ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i.i
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !63
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.i.i.i
end_hunk_0
