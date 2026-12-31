Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3BoundSearchCL?download=true
inline.NumInlined: 101
inline.NumDeleted: 41
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN15b3BoundSearchCL7executeER13b3OpenCLArrayI10b3SortDataEiRS0_IjEiNS_6OptionE:bb.a

bb.at:                                            ; preds = %bb.as
  %.not2 = icmp eq i32 %i.mr, 0
  br i1 %.not2, label %.split7, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit: ; preds = %bb.at
  %i.mt = sext i32 %i.mr to i64
  %i.mu = shl nsw i64 %i.mt, 5
  %i.mv = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.mu, i32 noundef 16)
          to label %.noexc131 unwind label %bb.az ; 7 uses

.noexc131:                                        ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit
  %i.mw = icmp eq ptr %i.mv, null
  br i1 %i.mw, label %.split7, label %.split

.split:                                           ; preds = %.noexc131
  %i.mx = load i32, ptr %i.ml, align 4, !tbaa !73 ; 4 uses
  %i.my = icmp sgt i32 %i.mx, 0
  br i1 %i.my, label %.lr.ph.i, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit

.lr.ph.i:                                         ; preds = %.split
  %i.mz = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.mx to i64 ; 2 uses
  %xtraiter224 = and i64 %wide.trip.count.i, 1
  %i.na = icmp eq i32 %i.mx, 1
  br i1 %i.na, label %.epil.preheader223, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter227 = and i64 %wide.trip.count.i, 2147483646
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.au ] ; 4 uses
  %niter228 = phi i64 [ 0, %.lr.ph.i.new ], [ %niter228.next.1, %bb.au ]
  %i.nb = getelementptr inbounds nuw [32 x i8], ptr %i.mv, i64 %indvars.iv.i
  %i.nc = load ptr, ptr %i.mz, align 8, !tbaa !75
  %i.nd = getelementptr inbounds nuw [32 x i8], ptr %i.nc, i64 %indvars.iv.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.nb, ptr noundef nonnull align 16 dereferenceable(32) %i.nd, i64 32, i1 false), !tbaa.struct !76
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ne = getelementptr inbounds nuw [32 x i8], ptr %i.mv, i64 %indvars.iv.next.i
  %i.nf = load ptr, ptr %i.mz, align 8, !tbaa !75
  %i.ng = getelementptr inbounds nuw [32 x i8], ptr %i.nf, i64 %indvars.iv.next.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ne, ptr noundef nonnull align 16 dereferenceable(32) %i.ng, i64 32, i1 false), !tbaa.struct !76
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter228.next.1 = add i64 %niter228, 2         ; 2 uses
  %niter228.ncmp.1 = icmp eq i64 %niter228.next.1, %unroll_iter227
  br i1 %niter228.ncmp.1, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.loopexit.unr-lcssa, label %bb.au, !llvm.loop !53

.split7:                                          ; preds = %bb.at, %.noexc131
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.13, i32 noundef 301)
          to label %.noexc132 unwind label %bb.az

.noexc132:                                        ; preds = %.split7
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.14)
          to label %.noexc133 unwind label %bb.az

.noexc133:                                        ; preds = %.noexc132
  store i32 0, ptr %i.ml, align 4, !tbaa !73
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.loopexit.unr-lcssa: ; preds = %bb.au
  %lcmp.mod225.not = icmp eq i64 %xtraiter224, 0
  br i1 %lcmp.mod225.not, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit, label %.epil.preheader223

.epil.preheader223:                               ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod226 = trunc i32 %i.mx to i1
  call void @llvm.assume(i1 %lcmp.mod226)
  %i.nh = getelementptr inbounds nuw [32 x i8], ptr %i.mv, i64 %indvars.iv.i.epil.init
  %i.ni = load ptr, ptr %i.mz, align 8, !tbaa !75
  %i.nj = getelementptr inbounds nuw [32 x i8], ptr %i.ni, i64 %indvars.iv.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.nh, ptr noundef nonnull align 16 dereferenceable(32) %i.nj, i64 32, i1 false), !tbaa.struct !76
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit: ; preds = %.epil.preheader223, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.loopexit.unr-lcssa, %.split, %.noexc133
  %.01013 = phi ptr [ null, %.noexc133 ], [ %i.mv, %.split ], [ %i.mv, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.loopexit.unr-lcssa ], [ %i.mv, %.epil.preheader223 ]
  %.0 = phi i32 [ 0, %.noexc133 ], [ %i.mr, %.split ], [ %i.mr, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.loopexit.unr-lcssa ], [ %i.mr, %.epil.preheader223 ]
  %i.nk = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 2 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !75 ; 2 uses
  %.not11 = icmp ne ptr %i.nl, null
  %i.nm = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.nn = load i8, ptr %i.nm, align 8, !range !35
  %i.no = trunc nuw i8 %i.nn to i1
  %or.cond183 = select i1 %.not11, i1 %i.no, i1 false
  br i1 %or.cond183, label %bb.av, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit

bb.av:                                            ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.nl)
          to label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit unwind label %bb.az

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit: ; preds = %bb.av, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit
  store i8 1, ptr %i.nm, align 8, !tbaa !77
  store ptr %.01013, ptr %i.nk, align 8, !tbaa !75
  store i32 %.0, ptr %i.mn, align 8, !tbaa !74
  %.pre = load i32, ptr %i.ml, align 4, !tbaa !73
  br label %.noexc36

.noexc36:                                         ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit, %bb.as, %bb.ar
  %i.np = phi i32 [ %.pre, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit ], [ %i.mm, %bb.as ], [ %i.mm, %bb.ar ]
  %i.nq = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !75
  %i.ns = sext i32 %i.np to i64
  %i.nt = getelementptr inbounds [32 x i8], ptr %i.nr, i64 %i.ns ; 4 uses
  store i32 0, ptr %i.nt, align 16, !tbaa !33
  %.sroa.4162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nt, i64 4
  store i32 %i.mj, ptr %.sroa.4162.0..sroa_idx, align 4, !tbaa !33
  %.sroa.5163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nt, i64 8
  store i32 4, ptr %.sroa.5163.0..sroa_idx, align 8, !tbaa !33
  %.sroa.6165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nt, i64 16
  store i32 %i.mk, ptr %.sroa.6165.0..sroa_idx, align 16, !tbaa !27
  %i.nu = load i32, ptr %i.ml, align 4, !tbaa !73
  %i.nv = add nsw i32 %i.nu, 1
  store i32 %i.nv, ptr %i.ml, align 4, !tbaa !73
  %i.nw = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  %i.nx = load i32, ptr %i.nw, align 8, !tbaa !78
  %i.ny = add i32 %i.nx, 32
  store i32 %i.ny, ptr %i.nw, align 8, !tbaa !78
  br label %bb.aw

bb.aw:                                            ; preds = %.noexc36, %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit35
  %i.nz = load ptr, ptr @__clewSetKernelArg, align 8, !tbaa !32
  %i.oa = load ptr, ptr %i.mb, align 8, !tbaa !79
  %i.ob = load i32, ptr %i.md, align 8, !tbaa !72 ; 2 uses
  %i.oc = add nsw i32 %i.ob, 1
  store i32 %i.oc, ptr %i.md, align 8, !tbaa !72
  %i.od = invoke i32 %i.nz(ptr noundef %i.oa, i32 noundef %i.ob, i64 noundef 4, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
          to label %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit38 unwind label %bb.az, !inline_history !54 ; 0 uses

_ZN12b3LauncherCL8setConstIiEEvRKT_.exit38:       ; preds = %bb.aw
  %i.oe = load i32, ptr %i.h, align 4, !tbaa !33  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN12b3LauncherCL8launch2DEiiii.lRange, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN12b3LauncherCL8launch2DEiiii.lRange, i64 24, i1 false)
  store i64 64, ptr %i.b, align 16, !tbaa !80
  %i.of = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.of, align 8, !tbaa !80
  %i.og = sext i32 %i.oe to i64
  %i.oh = lshr i64 %i.og, 6
  %i.oi = and i32 %i.oe, 63
  %.not = icmp ne i32 %i.oi, 0
  %i.oj = zext i1 %.not to i64
  %i.ok = add nuw nsw i64 %i.oh, %i.oj
  %.sroa.speculated13 = call i64 @llvm.umax.i64(i64 %i.ok, i64 1)
  %i.ol = shl i64 %.sroa.speculated13, 6
  store i64 %i.ol, ptr %i.a, align 16, !tbaa !80
  %i.om = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.om, align 8, !tbaa !80
  %i.on = load ptr, ptr @__clewEnqueueNDRangeKernel, align 8, !tbaa !32
  %i.oo = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !81
  %i.oq = load ptr, ptr %i.mb, align 8, !tbaa !79
  %i.or = invoke i32 %i.on(ptr noundef %i.op, ptr noundef %i.oq, i32 noundef 2, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 0, ptr noundef null, ptr noundef null)
          to label %.noexc39 unwind label %bb.az, !inline_history !55 ; 2 uses

.noexc39:                                         ; preds = %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit38
  %.not9 = icmp eq i32 %i.or, 0
  br i1 %.not9, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.noexc39
  %i.os = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.or) ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %.noexc39, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.ba

bb.az:                                            ; preds = %bb.av, %.noexc132, %.split7, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit, %bb.ap, %.noexc126, %.split7.i124, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i111, %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit38, %bb.aw, %bb.aq, %bb.aj
  %i.ot = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.bb

bb.ba:                                            ; preds = %bb.a, %bb.ah, %bb.ay, %bb.q
  ret void

bb.bb:                                            ; preds = %bb.az, %bb.ai, %bb.r
  %.pn = phi { ptr, i32 } [ %i.eg, %bb.r ], [ %i.jf, %bb.ai ], [ %i.ot, %bb.az ]
  resume { ptr, i32 } %.pn
}

declare void @_ZN12b3LauncherCLC1EP17_cl_command_queueP10_cl_kernelPKc(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #4

declare void @_ZN12b3LauncherCL10setBuffersEP14b3BufferInfoCLi(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112)) unnamed_addr #8

declare void @_ZN8b3FillCL7executeER13b3OpenCLArrayIjEjii(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(50), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %class.b3AlignedObjectArray.9, align 8 ; 8 uses
  %7 = alloca %class.b3AlignedObjectArray.9, align 8 ; 13 uses
  switch i32 %5, label %.loopexit [
    i32 0, label %.preheader
    i32 1, label %.preheader123
    i32 2, label %bb.l
  ]

.preheader123:                                    ; preds = %bb.a
  %.not137 = icmp slt i32 %2, 1
  br i1 %.not137, label %.loopexit, label %.lr.ph139

.lr.ph139:                                        ; preds = %.preheader123
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = zext nneg i32 %2 to i64                  ; 2 uses
  %.not211 = icmp eq i32 %2, 1
  br i1 %.not211, label %.loopexit.loopexit198.peel.begin, label %.lr.ph139.split

.lr.ph139.split:                                  ; preds = %.lr.ph139
  %i.f = zext nneg i32 %2 to i64
  br label %bb.g

.preheader:                                       ; preds = %bb.a
  %i.g = icmp sgt i32 %2, 0
  br i1 %i.g, label %.cont, label %.loopexit

.cont:                                            ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = load ptr, ptr %i.j, align 8              ; 4 uses
  %wide.trip.count164 = zext nneg i32 %2 to i64
  %.sroa.speculate.load.104.peel = load i32, ptr %i.i, align 4, !tbaa !27 ; 2 uses
  %.not78.peel = icmp eq i32 %.sroa.speculate.load.104.peel, -1
  br i1 %.not78.peel, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.cont
  %i.l = sext i32 %.sroa.speculate.load.104.peel to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.l
  store i32 0, ptr %i.m, align 4, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.cont
  %exitcond165.peel.not = icmp eq i32 %2, 1
  br i1 %exitcond165.peel.not, label %.loopexit, label %.peel.next167.preheader

.peel.next167.preheader:                          ; preds = %bb.c
  %i.n = add nsw i64 %wide.trip.count164, -1      ; 3 uses
  %xtraiter206 = and i64 %i.n, 1
  %i.o = icmp eq i32 %2, 2
  br i1 %i.o, label %.peel.next167.epil.preheader, label %.peel.next167.preheader.new

.peel.next167.preheader.new:                      ; preds = %.peel.next167.preheader
  %unroll_iter209 = and i64 %i.n, -2
  br label %.peel.next167

.peel.next167:                                    ; preds = %bb.f, %.peel.next167.preheader.new
  %indvars.iv161 = phi i64 [ 1, %.peel.next167.preheader.new ], [ %indvars.iv.next162.1, %bb.f ] ; 4 uses
  %niter210 = phi i64 [ 0, %.peel.next167.preheader.new ], [ %niter210.next.1, %bb.f ]
  %i.p = getelementptr [8 x i8], ptr %i.i, i64 %indvars.iv161 ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 -8
  %.sroa.speculate.load.104 = load i32, ptr %i.p, align 4, !tbaa !27 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !27
  %.not78 = icmp eq i32 %i.r, %.sroa.speculate.load.104
  br i1 %.not78, label %.peel.next167.1, label %bb.d

bb.d:                                             ; preds = %.peel.next167
  %i.s = sext i32 %.sroa.speculate.load.104 to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.s
  %i.u = trunc nuw nsw i64 %indvars.iv161 to i32
  store i32 %i.u, ptr %i.t, align 4, !tbaa !33
  br label %.peel.next167.1

.peel.next167.1:                                  ; preds = %bb.d, %.peel.next167
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %i.v = getelementptr [8 x i8], ptr %i.i, i64 %indvars.iv.next162 ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -8
  %.sroa.speculate.load.104.1 = load i32, ptr %i.v, align 4, !tbaa !27 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !27
  %.not78.1 = icmp eq i32 %i.x, %.sroa.speculate.load.104.1
  br i1 %.not78.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.peel.next167.1
  %i.y = sext i32 %.sroa.speculate.load.104.1 to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.y
  %i.aa = trunc nuw nsw i64 %indvars.iv.next162 to i32
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !33
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.peel.next167.1
  %indvars.iv.next162.1 = add nuw nsw i64 %indvars.iv161, 2 ; 2 uses
  %niter210.next.1 = add i64 %niter210, 2         ; 2 uses
  %niter210.ncmp.1 = icmp eq i64 %niter210.next.1, %unroll_iter209
  br i1 %niter210.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.peel.next167, !llvm.loop !82

bb.g:                                             ; preds = %.lr.ph139.split, %bb.k
  %indvars.iv156 = phi i64 [ 1, %.lr.ph139.split ], [ %indvars.iv.next157, %bb.k ] ; 4 uses
  %i.ab = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv156 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 -8
  %i.ad = icmp eq i64 %indvars.iv156, %i.e
  br i1 %i.ad, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.speculate.load. = load i32, ptr %i.ab, align 4, !tbaa !27
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sroa.speculated = phi i32 [ %.sroa.speculate.load., %bb.h ], [ %4, %bb.g ]
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !27 ; 2 uses
  %.not77 = icmp eq i32 %i.ae, %.sroa.speculated
  br i1 %.not77, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.af
  %i.ah = trunc nuw nsw i64 %indvars.iv156 to i32
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !33
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 3 uses
  %exitcond160.not = icmp eq i64 %indvars.iv.next157, %i.f
  br i1 %exitcond160.not, label %.loopexit.loopexit198.peel.begin, label %bb.g, !llvm.loop !83

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i8 1, ptr %i.ai, align 8, !tbaa !94
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !40
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  store i32 0, ptr %i.ak, align 4, !tbaa !95
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 0, ptr %i.al, align 8, !tbaa !96
  %i.am = icmp sgt i32 %4, 0                      ; 2 uses
  br i1 %i.am, label %_ZN20b3AlignedObjectArrayIjE8allocateEi.exit.i, label %.loopexit127

_ZN20b3AlignedObjectArrayIjE8allocateEi.exit.i:   ; preds = %bb.l
  %i.an = zext nneg i32 %4 to i64
  %i.ao = shl nuw nsw i64 %i.an, 2                ; 4 uses
  %i.ap = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.ao, i32 noundef 16)
          to label %.noexc unwind label %bb.s     ; 5 uses

.noexc:                                           ; preds = %_ZN20b3AlignedObjectArrayIjE8allocateEi.exit.i
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %.split7.i, label %.lr.ph.i

.split7.i:                                        ; preds = %.noexc
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.13, i32 noundef 301)
          to label %.noexc79 unwind label %bb.s

.noexc79:                                         ; preds = %.split7.i
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.14)
          to label %.lr.ph.i unwind label %bb.s

.lr.ph.i:                                         ; preds = %.noexc79, %.noexc
  %.019.i = phi i32 [ %4, %.noexc ], [ 0, %.noexc79 ]
  store i8 1, ptr %i.ai, align 8, !tbaa !94
  store ptr %i.ap, ptr %i.aj, align 8, !tbaa !40
  store i32 %.019.i, ptr %i.al, align 8, !tbaa !96
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ap, i8 0, i64 %i.ao, i1 false), !tbaa !33
  store i32 %4, ptr %i.ak, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store i8 1, ptr %i.ar, align 8, !tbaa !94
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr null, ptr %i.as, align 8, !tbaa !40
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  store i32 0, ptr %i.at, align 4, !tbaa !95
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 0, ptr %i.au, align 8, !tbaa !96
  %i.av = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.ao, i32 noundef 16)
          to label %.noexc89 unwind label %bb.t   ; 5 uses

.noexc89:                                         ; preds = %.lr.ph.i
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %.split7, label %.lr.ph129

.split7:                                          ; preds = %.noexc89
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.13, i32 noundef 301)
          to label %.noexc90 unwind label %bb.t

.noexc90:                                         ; preds = %.split7
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.14)
          to label %.lr.ph129 unwind label %bb.t

.loopexit127:                                     ; preds = %bb.l
  store i32 %4, ptr %i.ak, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 1, ptr %8, align 8, !tbaa !94
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %9, align 8, !tbaa !40
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 4
  %11 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %11, align 8, !tbaa !96
  store i32 %4, ptr %10, align 4, !tbaa !95
  br label %.preheader126

.lr.ph129:                                        ; preds = %.noexc90, %.noexc89
  %.019 = phi i32 [ %4, %.noexc89 ], [ 0, %.noexc90 ]
  store i8 1, ptr %i.ar, align 8, !tbaa !94
  store ptr %i.av, ptr %i.as, align 8, !tbaa !40
  store i32 %.019, ptr %i.au, align 8, !tbaa !96
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.av, i8 0, i64 %i.ao, i1 false), !tbaa !33
  store i32 %4, ptr %i.at, align 4, !tbaa !95
  %i.ax = zext nneg i32 %4 to i64
  %i.ay = shl nuw nsw i64 %i.ax, 2                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.av, i8 0, i64 %i.ay, i1 false), !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ap, i8 0, i64 %i.ay, i1 false), !tbaa !33
  br label %.preheader126

.preheader126:                                    ; preds = %.loopexit127, %.lr.ph129
  %i.az = phi ptr [ %i.av, %.lr.ph129 ], [ null, %.loopexit127 ] ; 11 uses
  %i.ba = phi ptr [ %i.ap, %.lr.ph129 ], [ null, %.loopexit127 ] ; 13 uses
  %i.bb = ptrtoaddr ptr %i.az to i64
  %i.bc = ptrtoaddr ptr %i.ba to i64
  %i.bd = icmp sgt i32 %2, 0
  br i1 %i.bd, label %bb.m, label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader

bb.m:                                             ; preds = %.preheader126
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !92 ; 7 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  %.sroa.speculate.load.110.peel = load i32, ptr %i.bf, align 4, !tbaa !27 ; 2 uses
  %.not78.i.peel = icmp eq i32 %.sroa.speculate.load.110.peel, -1
  br i1 %.not78.i.peel, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = sext i32 %.sroa.speculate.load.110.peel to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.bg
  store i32 0, ptr %i.bh, align 4, !tbaa !33
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %exitcond.peel.not = icmp eq i32 %2, 1
  br i1 %exitcond.peel.not, label %.lr.ph134, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.o
  %i.bi = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter = and i64 %i.bi, 1
  %i.bj = icmp eq i32 %2, 2
  br i1 %i.bj, label %.peel.next.epil.preheader, label %.peel.next.preheader.new

.peel.next.preheader.new:                         ; preds = %.peel.next.preheader
  %unroll_iter = and i64 %i.bi, -2
  br label %.peel.next

.peel.next:                                       ; preds = %bb.r, %.peel.next.preheader.new
  %indvars.iv = phi i64 [ 1, %.peel.next.preheader.new ], [ %indvars.iv.next.1, %bb.r ] ; 5 uses
  %niter = phi i64 [ 0, %.peel.next.preheader.new ], [ %niter.next.1, %bb.r ]
  %i.bk = getelementptr [8 x i8], ptr %i.bf, i64 %indvars.iv
  %i.bl = getelementptr i8, ptr %i.bk, i64 -8
  %.sroa.speculate.load.173 = load i32, ptr %i.bl, align 4, !tbaa !27
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv
  %.sroa.speculate.load.110 = load i32, ptr %i.bm, align 4, !tbaa !27 ; 2 uses
  %.not78.i = icmp eq i32 %.sroa.speculate.load.173, %.sroa.speculate.load.110
  br i1 %.not78.i, label %.peel.next.1, label %bb.p

bb.p:                                             ; preds = %.peel.next
  %i.bn = sext i32 %.sroa.speculate.load.110 to i64
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.bn
  %i.bp = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !33
  br label %.peel.next.1

.peel.next.1:                                     ; preds = %bb.p, %.peel.next
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bq = getelementptr [8 x i8], ptr %i.bf, i64 %indvars.iv.next
  %i.br = getelementptr i8, ptr %i.bq, i64 -8
  %.sroa.speculate.load.173.1 = load i32, ptr %i.br, align 4, !tbaa !27
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next
  %.sroa.speculate.load.110.1 = load i32, ptr %i.bs, align 4, !tbaa !27 ; 2 uses
  %.not78.i.1 = icmp eq i32 %.sroa.speculate.load.173.1, %.sroa.speculate.load.110.1
  br i1 %.not78.i.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.peel.next.1
  %i.bt = sext i32 %.sroa.speculate.load.110.1 to i64
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.bt
  %i.bv = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.bv, ptr %i.bu, align 4, !tbaa !33
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.peel.next.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph134.loopexit.unr-lcssa, label %.peel.next, !llvm.loop !84

bb.s:                                             ; preds = %.noexc79, %.split7.i, %_ZN20b3AlignedObjectArrayIjE8allocateEi.exit.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.t:                                             ; preds = %.noexc90, %.split7, %.lr.ph.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20b3AlignedObjectArrayIjED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %bb.ag

.lr.ph134.loopexit.unr-lcssa:                     ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph134, label %.peel.next.epil.preheader

.peel.next.epil.preheader:                        ; preds = %.lr.ph134.loopexit.unr-lcssa, %.peel.next.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.peel.next.preheader ], [ %indvars.iv.next.1, %.lr.ph134.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod200 = trunc i64 %i.bi to i1
  tail call void @llvm.assume(i1 %lcmp.mod200)
  %i.by = getelementptr [8 x i8], ptr %i.bf, i64 %indvars.iv.epil.init
  %i.bz = getelementptr i8, ptr %i.by, i64 -8
  %.sroa.speculate.load.173.epil = load i32, ptr %i.bz, align 4, !tbaa !27
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.epil.init
  %.sroa.speculate.load.110.epil = load i32, ptr %i.ca, align 4, !tbaa !27 ; 2 uses
  %.not78.i.epil = icmp eq i32 %.sroa.speculate.load.173.epil, %.sroa.speculate.load.110.epil
  br i1 %.not78.i.epil, label %.lr.ph134, label %bb.u

bb.u:                                             ; preds = %.peel.next.epil.preheader
  %i.cb = sext i32 %.sroa.speculate.load.110.epil to i64
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.cb
  %i.cd = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  store i32 %i.cd, ptr %i.cc, align 4, !tbaa !33
  br label %.lr.ph134

.lr.ph134:                                        ; preds = %.lr.ph134.loopexit.unr-lcssa, %bb.u, %.peel.next.epil.preheader, %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !92 ; 2 uses
  %i.cg = zext nneg i32 %2 to i64                 ; 2 uses
  %.not = icmp eq i32 %2, 1
  br i1 %.not, label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader.loopexit.peel.begin, label %.lr.ph134.split

.lr.ph134.split:                                  ; preds = %.lr.ph134
  %i.ch = zext nneg i32 %2 to i64
  br label %bb.y

_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader.loopexit.peel.begin: ; preds = %.lr.ph134, %bb.ac
  %i.ci = phi i64 [ 1, %.lr.ph134 ], [ %indvars.iv.next147, %bb.ac ] ; 3 uses
  %i.cj = getelementptr [8 x i8], ptr %i.cf, i64 %i.ci ; 2 uses
  %i.ck = getelementptr i8, ptr %i.cj, i64 -8
  %i.cl = icmp eq i64 %i.ci, %i.cg
  br i1 %i.cl, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader.loopexit.peel.begin
  %.sroa.speculate.load.117.peel = load i32, ptr %i.cj, align 4, !tbaa !27
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader.loopexit.peel.begin
  %.sroa.speculated116.peel = phi i32 [ %.sroa.speculate.load.117.peel, %bb.v ], [ %4, %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader.loopexit.peel.begin ]
  %i.cm = load i32, ptr %i.ck, align 4, !tbaa !27 ; 2 uses
  %.not77.i.peel = icmp eq i32 %i.cm, %.sroa.speculated116.peel
  br i1 %.not77.i.peel, label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.cn
  %i.cp = trunc nuw nsw i64 %i.ci to i32
  store i32 %i.cp, ptr %i.co, align 4, !tbaa !33
  br label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader

_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader: ; preds = %bb.x, %bb.w, %.preheader126
  br i1 %i.am, label %.lr.ph136, label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96._crit_edge

.lr.ph136:                                        ; preds = %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !40 ; 7 uses
  %wide.trip.count154 = zext nneg i32 %4 to i64   ; 5 uses
  %min.iters.check = icmp ult i32 %4, 12
  br i1 %min.iters.check, label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader199, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph136
  %i.cs = ptrtoaddr ptr %i.cr to i64              ; 2 uses
  %i.ct = sub i64 %i.bb, %i.cs
  %diff.check = icmp ugt i64 %i.ct, -32
  %i.cu = sub i64 %i.bc, %i.cs
  %diff.check194 = icmp ugt i64 %i.cu, -32
  %conflict.rdx = or i1 %diff.check, %diff.check194
  br i1 %conflict.rdx, label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader199, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count154, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %index ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load = load <4 x i32>, ptr %i.cv, align 4, !tbaa !33
  %wide.load195 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !33
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %wide.load196 = load <4 x i32>, ptr %i.cx, align 4, !tbaa !33
  %wide.load197 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !33
  %i.cz = sub <4 x i32> %wide.load, %wide.load196
  %i.da = sub <4 x i32> %wide.load195, %wide.load197
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %index ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store <4 x i32> %i.cz, ptr %i.db, align 4, !tbaa !33
  store <4 x i32> %i.da, ptr %i.dc, align 4, !tbaa !33
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dd = icmp eq i64 %index.next, %n.vec
  br i1 %i.dd, label %middle.block, label %vector.body, !llvm.loop !85

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count154
  br i1 %cmp.n, label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96._crit_edge.thread, label %_ZN15b3BoundSearchCL11executeHostER20b3AlignedObjectArrayI10b3SortDataEiRS0_IjEiNS_6OptionE.exit96.preheader199

end_hunk_0
