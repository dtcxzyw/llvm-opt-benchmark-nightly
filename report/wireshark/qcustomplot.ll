Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/qcustomplot?download=true
inline.NumInlined: 26883
inline.NumDeleted: 6491
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 106
begin_hunk_0_@_ZN16QCPColorGradient8colorizeEPKdRK8QCPRangePjiib:bb.a
  switch i32 %i.fa, label %bb.ax [
    i32 1, label %bb.au
    i32 2, label %bb.av
    i32 3, label %.sink.split
    i32 4, label %bb.aw
  ]

bb.au:                                            ; preds = %bb.at
  %i.fb = load ptr, ptr %i.cd, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i.i.i, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i: ; preds = %bb.au
  %i.fc = load atomic i32, ptr %i.fb monotonic, align 4
  %i.fd = icmp sgt i32 %i.fc, 1
  br i1 %i.fd, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i, label %_ZN5QListIjE5firstEv.exit

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i, %bb.au
  tail call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.cd, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjE5firstEv.exit

_ZN5QListIjE5firstEv.exit:                        ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i
  %i.fe = load ptr, ptr %i.cb, align 8
  %i.ff = load i32, ptr %i.fe, align 4
  br label %.sink.split

bb.av:                                            ; preds = %bb.at
  %i.fg = load ptr, ptr %i.cd, align 8            ; 2 uses
  %.not.i.i.i.i.i79 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i.i.i.i79, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i81, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i80

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i80: ; preds = %bb.av
  %i.fh = load atomic i32, ptr %i.fg monotonic, align 4
  %i.fi = icmp sgt i32 %i.fh, 1
  br i1 %i.fi, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i81, label %_ZN5QListIjE4lastEv.exit

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i81: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i80, %bb.av
  tail call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.cd, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjE4lastEv.exit

_ZN5QListIjE4lastEv.exit:                         ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i80, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i81
  %i.fj = load ptr, ptr %i.cb, align 8
  %i.fk = load i64, ptr %i.ce, align 8
  %i.fl = getelementptr [4 x i8], ptr %i.fj, i64 %i.fk
  %i.fm = getelementptr i8, ptr %i.fl, i64 -4
  %i.fn = load i32, ptr %i.fm, align 4
  br label %.sink.split

bb.aw:                                            ; preds = %bb.at
  %i.fo = tail call noundef i32 @_ZNK6QColor4rgbaEv(ptr noundef align 4 dereferenceable_or_null(14) %i.cc) #49
  br label %.sink.split

.sink.split:                                      ; preds = %bb.at, %bb.as, %bb.aw, %_ZN5QListIjE4lastEv.exit, %_ZN5QListIjE5firstEv.exit
  %.sink122 = phi i32 [ %i.ff, %_ZN5QListIjE5firstEv.exit ], [ %i.fn, %_ZN5QListIjE4lastEv.exit ], [ %i.ez, %bb.as ], [ %i.fo, %bb.aw ], [ 0, %bb.at ]
  %i.fp = getelementptr [4 x i8], ptr %3, i64 %indvars.iv
  store i32 %.sink122, ptr %i.fp, align 4
  br label %bb.ax

bb.ax:                                            ; preds = %.sink.split, %bb.at
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count104
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !877

.loopexit:                                        ; preds = %bb.ax, %bb.al, %bb.ai, %bb.af, %_ZN6QDebuglsEPKc.exit78, %_ZN6QDebuglsEPKc.exit52
  ret void

bb.ay:                                            ; preds = %.body63, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body64, %.body63 ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN16QCPColorGradient17updateColorBufferEv(ptr noundef align 8 dereferenceable_or_null(73) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QColor, align 4              ; 8 uses
  %2 = alloca %class.QColor, align 8              ; 12 uses
  %3 = alloca %class.QColor, align 8              ; 10 uses
  %4 = alloca %class.QColor, align 8              ; 5 uses
  %5 = alloca %class.QColor, align 8              ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 48         ; 34 uses
  %i.b = getelementptr i8, ptr %0, i64 64         ; 3 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = load i32, ptr %0, align 8
  %i.e = sext i32 %i.d to i64                     ; 5 uses
  %.not = icmp eq i64 %i.c, %i.e
  br i1 %.not, label %_ZN5QListIjE6resizeEx.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5QListIjE15resize_internalEx(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i64 noundef %i.e)
  %i.f = load i64, ptr %i.b, align 8              ; 2 uses
  %i.g = icmp slt i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %_ZN5QListIjE6resizeEx.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8
  %.idx.i.i = shl i64 %i.f, 2                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8
  %.idx6.i.i = shl nsw i64 %i.e, 2                ; 2 uses
  %.not4.i.i = icmp eq i64 %.idx.i.i, %.idx6.i.i
  br i1 %.not4.i.i, label %_ZN5QListIjE6resizeEx.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %i.i, i64 %.idx.i.i
  %i.k = sub i64 %.idx6.i.i, %.idx.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.j, i8 0, i64 %i.k, i1 false)
  br label %_ZN5QListIjE6resizeEx.exit

_ZN5QListIjE6resizeEx.exit:                       ; preds = %.lr.ph.preheader.i.i, %bb.c, %bb.b, %bb.a
  %i.l = getelementptr i8, ptr %0, i64 8          ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 5 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %.loopexit.sink.split, label %_ZNK4QMapId6QColorE4sizeEv.exit

_ZNK4QMapId6QColorE4sizeEv.exit:                  ; preds = %_ZN5QListIjE6resizeEx.exit
  %i.n = getelementptr i8, ptr %i.m, i64 48
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp sgt i64 %i.o, 1
  br i1 %i.p, label %_ZNK4QMapId6QColorE10constBeginEv.exit.i, label %_ZNK4QMapId6QColorE4sizeEv.exit178

_ZNK4QMapId6QColorE10constBeginEv.exit.i:         ; preds = %_ZNK4QMapId6QColorE4sizeEv.exit
  %i.q = load i32, ptr %0, align 8                ; 2 uses
  %i.r = add i32 %i.q, -1
  %i.s = sitofp i32 %i.r to double
  %i.t = fdiv nnan double 1.000000e+00, %i.s
  %i.u = getelementptr i8, ptr %i.m, i64 32
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr i8, ptr %i.m, i64 16
  %.not11.not.i = icmp eq ptr %i.v, %i.w
  br i1 %.not11.not.i, label %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK4QMapId6QColorE10constBeginEv.exit.i, %bb.d
  %.sroa.05.012.i = phi ptr [ %i.aa, %bb.d ], [ %i.v, %_ZNK4QMapId6QColorE10constBeginEv.exit.i ] ; 2 uses
  %i.x = getelementptr i8, ptr %.sroa.05.012.i, i64 40
  %i.y = tail call noundef i32 @_ZNK6QColor5alphaEv(ptr noundef align 4 dereferenceable_or_null(14) %i.x) #49
  %i.z = icmp slt i32 %i.y, 255                   ; 2 uses
  br i1 %i.z, label %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.aa = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.012.i) #53 ; 2 uses
  %i.ab = load ptr, ptr %i.l, align 8             ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.ab, null
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %.sroa.0.0.i.i4.i = select i1 %.not.i.i3.i, ptr null, ptr %i.ac
  %.not.not.i = icmp eq ptr %i.aa, %.sroa.0.0.i.i4.i
  br i1 %.not.not.i, label %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit.loopexit, label %.lr.ph.i, !llvm.loop !44

_ZNK16QCPColorGradient13stopsUseAlphaEv.exit.loopexit: ; preds = %bb.d, %.lr.ph.i
  %.pre = load i32, ptr %0, align 8
  br label %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit

_ZNK16QCPColorGradient13stopsUseAlphaEv.exit:     ; preds = %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit.loopexit, %_ZNK4QMapId6QColorE10constBeginEv.exit.i
  %i.ad = phi i32 [ %i.q, %_ZNK4QMapId6QColorE10constBeginEv.exit.i ], [ %.pre, %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit.loopexit ]
  %.not.lcssa.i = phi i1 [ false, %_ZNK4QMapId6QColorE10constBeginEv.exit.i ], [ %i.z, %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit.loopexit ] ; 4 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit
  %i.af = getelementptr i8, ptr %0, i64 16
  %.sroa.235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ag = getelementptr i8, ptr %0, i64 56        ; 8 uses
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.z
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 10 uses
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  %i.ai = uitofp nneg i32 %i.ah to double
  %i.aj = fmul double %i.t, %i.ai                 ; 2 uses
  %i.ak = load ptr, ptr %i.l, align 8             ; 4 uses
  %.not.i105 = icmp eq ptr %i.ak, null
  br i1 %.not.i105, label %_ZNK4QMapId6QColorE10lowerBoundERKd.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.an = getelementptr i8, ptr %i.ak, i64 16     ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not10.i.i.i.i, label %_ZNK4QMapId6QColorE10lowerBoundERKd.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.am, %bb.f ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.an, %bb.f ]
  %i.ao = getelementptr i8, ptr %.012.i.i.i.i, i64 32
  %i.ap = load double, ptr %i.ao, align 8
  %i.aq = fcmp olt double %i.ap, %i.aj            ; 2 uses
  %.19.i.i.i.i = select i1 %i.aq, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 9 uses
  %.1.in.v.i.i.i.i = select i1 %i.aq, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNK4QMapId6QColorE10lowerBoundERKd.exit, label %.lr.ph.i.i.i.i, !llvm.loop !878

_ZNK4QMapId6QColorE10lowerBoundERKd.exit:         ; preds = %.lr.ph.i.i.i.i
  %i.ar = icmp eq ptr %.19.i.i.i.i, %i.an
  br i1 %i.ar, label %_ZNK4QMapId6QColorE10lowerBoundERKd.exit.thread, label %_ZNK4QMapId6QColorE10constBeginEv.exit

_ZNK4QMapId6QColorE10lowerBoundERKd.exit.thread:  ; preds = %bb.f, %bb.e, %_ZNK4QMapId6QColorE10lowerBoundERKd.exit
  %.sroa.0.0.i219 = phi ptr [ null, %bb.e ], [ %.19.i.i.i.i, %_ZNK4QMapId6QColorE10lowerBoundERKd.exit ], [ %i.an, %bb.f ] ; 2 uses
  br i1 %.not.lcssa.i, label %.lr.ph.i106, label %.lr.ph.i110.preheader

.lr.ph.i110.preheader:                            ; preds = %_ZNK4QMapId6QColorE10lowerBoundERKd.exit.thread
  %i.as = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0.0.i219) #53
  %i.at = getelementptr i8, ptr %i.as, i64 40
  %i.au = call noundef i32 @_ZNK6QColor4rgbaEv(ptr noundef align 4 dereferenceable_or_null(14) %i.at) #49
  %i.av = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i.i.i114 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i114, label %_ZN5QListIjE6detachEv.exit.i118, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i115

.lr.ph.i106:                                      ; preds = %_ZNK4QMapId6QColorE10lowerBoundERKd.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  %i.aw = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0.0.i219) #53
  %i.ax = getelementptr i8, ptr %i.aw, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef align 4 dereferenceable(16) %i.ax, i64 16, i1 false)
  %i.ay = call noundef i32 @_ZNK6QColor5alphaEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %1) #49
  %i.az = sitofp i32 %i.ay to double
  %i.ba = fdiv double %i.az, 2.550000e+02         ; 3 uses
  %i.bb = call noundef i32 @_ZNK6QColor3redEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %1) #49
  %i.bc = sitofp i32 %i.bb to double
  %i.bd = fmul double %i.ba, %i.bc
  %i.be = fptosi double %i.bd to i32
  %i.bf = call noundef i32 @_ZNK6QColor5greenEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %1) #49
  %i.bg = sitofp i32 %i.bf to double
  %i.bh = fmul double %i.ba, %i.bg
  %i.bi = fptosi double %i.bh to i32
  %i.bj = call noundef i32 @_ZNK6QColor4blueEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %1) #49
  %i.bk = sitofp i32 %i.bj to double
  %i.bl = fmul double %i.ba, %i.bk
  %i.bm = fptosi double %i.bl to i32
  %i.bn = call noundef i32 @_ZNK6QColor5alphaEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %1) #49
  %i.bo = shl i32 %i.bn, 24
  %i.bp = shl i32 %i.be, 16
  %i.bq = and i32 %i.bp, 16711680
  %i.br = or disjoint i32 %i.bq, %i.bo
  %i.bs = shl i32 %i.bi, 8
  %i.bt = and i32 %i.bs, 65280
  %i.bu = or disjoint i32 %i.br, %i.bt
  %i.bv = and i32 %i.bm, 255
  %i.bw = or disjoint i32 %i.bu, %i.bv
  %i.bx = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i.i.i108 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i108, label %_ZN5QListIjE6detachEv.exit.i, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i: ; preds = %.lr.ph.i106
  %i.by = load atomic i32, ptr %i.bx monotonic, align 4
  %i.bz = icmp sgt i32 %i.by, 1
  br i1 %i.bz, label %_ZN5QListIjE6detachEv.exit.i, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i

_ZN5QListIjE6detachEv.exit.i:                     ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i, %.lr.ph.i106
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre.i = load ptr, ptr %i.a, align 8           ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i: ; preds = %_ZN5QListIjE6detachEv.exit.i, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i
  %i.ca = phi ptr [ %.pre.i, %_ZN5QListIjE6detachEv.exit.i ], [ %i.bx, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i ]
  %i.cb = load atomic i32, ptr %i.ca monotonic, align 4
  %i.cc = icmp sgt i32 %i.cb, 1
  br i1 %i.cc, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i, label %_ZN5QListIjEixEx.exit

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i, %_ZN5QListIjE6detachEv.exit.i
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjEixEx.exit

_ZN5QListIjEixEx.exit:                            ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i
  %i.cd = load ptr, ptr %i.ag, align 8
  %i.ce = getelementptr [4 x i8], ptr %i.cd, i64 %indvars.iv
  store i32 %i.bw, ptr %i.ce, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  br label %bb.z

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i115: ; preds = %.lr.ph.i110.preheader
  %i.cf = load atomic i32, ptr %i.av monotonic, align 4
  %i.cg = icmp sgt i32 %i.cf, 1
  br i1 %i.cg, label %_ZN5QListIjE6detachEv.exit.i118, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i116

_ZN5QListIjE6detachEv.exit.i118:                  ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i115, %.lr.ph.i110.preheader
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre.i119 = load ptr, ptr %i.a, align 8        ; 2 uses
  %.not.i.i.i.i.i120 = icmp eq ptr %.pre.i119, null
  br i1 %.not.i.i.i.i.i120, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i117, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i116

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i116: ; preds = %_ZN5QListIjE6detachEv.exit.i118, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i115
  %i.ch = phi ptr [ %.pre.i119, %_ZN5QListIjE6detachEv.exit.i118 ], [ %i.av, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i115 ]
  %i.ci = load atomic i32, ptr %i.ch monotonic, align 4
  %i.cj = icmp sgt i32 %i.ci, 1
  br i1 %i.cj, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i117, label %_ZN5QListIjEixEx.exit121

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i117: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i116, %_ZN5QListIjE6detachEv.exit.i118
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjEixEx.exit121

_ZN5QListIjEixEx.exit121:                         ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i116, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i117
  %i.ck = load ptr, ptr %i.ag, align 8
  %i.cl = getelementptr [4 x i8], ptr %i.ck, i64 %indvars.iv
  store i32 %i.au, ptr %i.cl, align 4
  br label %bb.z

_ZNK4QMapId6QColorE10constBeginEv.exit:           ; preds = %_ZNK4QMapId6QColorE10lowerBoundERKd.exit
  %i.cm = getelementptr i8, ptr %i.ak, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = icmp eq ptr %.19.i.i.i.i, %i.cn
  br i1 %i.co, label %bb.g, label %.lr.ph.i141

bb.g:                                             ; preds = %_ZNK4QMapId6QColorE10constBeginEv.exit
  %i.cp = getelementptr i8, ptr %.19.i.i.i.i, i64 40 ; 6 uses
  br i1 %.not.lcssa.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cq = call noundef i32 @_ZNK6QColor5alphaEv(ptr noundef align 4 dereferenceable_or_null(14) %i.cp) #49
  %i.cr = sitofp i32 %i.cq to double
  %i.cs = fdiv double %i.cr, 2.550000e+02         ; 3 uses
  %i.ct = call noundef i32 @_ZNK6QColor3redEv(ptr noundef align 4 dereferenceable_or_null(14) %i.cp) #49
  %i.cu = sitofp i32 %i.ct to double
  %i.cv = fmul double %i.cs, %i.cu
  %i.cw = fptosi double %i.cv to i32
  %i.cx = call noundef i32 @_ZNK6QColor5greenEv(ptr noundef align 4 dereferenceable_or_null(14) %i.cp) #49
  %i.cy = sitofp i32 %i.cx to double
  %i.cz = fmul double %i.cs, %i.cy
  %i.da = fptosi double %i.cz to i32
  %i.db = call noundef i32 @_ZNK6QColor4blueEv(ptr noundef align 4 dereferenceable_or_null(14) %i.cp) #49
  %i.dc = sitofp i32 %i.db to double
  %i.dd = fmul double %i.cs, %i.dc
  %i.de = fptosi double %i.dd to i32
  %i.df = call noundef i32 @_ZNK6QColor5alphaEv(ptr noundef align 4 dereferenceable_or_null(14) %i.cp) #49
  %i.dg = shl i32 %i.df, 24
  %i.dh = shl i32 %i.cw, 16
  %i.di = and i32 %i.dh, 16711680
  %i.dj = or disjoint i32 %i.di, %i.dg
  %i.dk = shl i32 %i.da, 8
  %i.dl = and i32 %i.dk, 65280
  %i.dm = or disjoint i32 %i.dj, %i.dl
  %i.dn = and i32 %i.de, 255
  %i.do = or disjoint i32 %i.dm, %i.dn
  %i.dp = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i.i.i124 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i.i124, label %_ZN5QListIjE6detachEv.exit.i128, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i125

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i125: ; preds = %bb.h
  %i.dq = load atomic i32, ptr %i.dp monotonic, align 4
  %i.dr = icmp sgt i32 %i.dq, 1
  br i1 %i.dr, label %_ZN5QListIjE6detachEv.exit.i128, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i126

_ZN5QListIjE6detachEv.exit.i128:                  ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i125, %bb.h
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre.i129 = load ptr, ptr %i.a, align 8        ; 2 uses
  %.not.i.i.i.i.i130 = icmp eq ptr %.pre.i129, null
  br i1 %.not.i.i.i.i.i130, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i127, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i126

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i126: ; preds = %_ZN5QListIjE6detachEv.exit.i128, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i125
  %i.ds = phi ptr [ %.pre.i129, %_ZN5QListIjE6detachEv.exit.i128 ], [ %i.dp, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i125 ]
  %i.dt = load atomic i32, ptr %i.ds monotonic, align 4
  %i.du = icmp sgt i32 %i.dt, 1
  br i1 %i.du, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i127, label %_ZN5QListIjEixEx.exit131

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i127: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i126, %_ZN5QListIjE6detachEv.exit.i128
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjEixEx.exit131

_ZN5QListIjEixEx.exit131:                         ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i126, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i127
  %i.dv = load ptr, ptr %i.ag, align 8
  %i.dw = getelementptr [4 x i8], ptr %i.dv, i64 %indvars.iv
  store i32 %i.do, ptr %i.dw, align 4
  br label %bb.z

bb.i:                                             ; preds = %bb.g
  %i.dx = call noundef i32 @_ZNK6QColor4rgbaEv(ptr noundef align 4 dereferenceable_or_null(14) %i.cp) #49
  %i.dy = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i.i.i132 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i132, label %_ZN5QListIjE6detachEv.exit.i136, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i133

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i133: ; preds = %bb.i
  %i.dz = load atomic i32, ptr %i.dy monotonic, align 4
  %i.ea = icmp sgt i32 %i.dz, 1
  br i1 %i.ea, label %_ZN5QListIjE6detachEv.exit.i136, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i134

_ZN5QListIjE6detachEv.exit.i136:                  ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i133, %bb.i
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre.i137 = load ptr, ptr %i.a, align 8        ; 2 uses
  %.not.i.i.i.i.i138 = icmp eq ptr %.pre.i137, null
  br i1 %.not.i.i.i.i.i138, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i135, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i134

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i134: ; preds = %_ZN5QListIjE6detachEv.exit.i136, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i133
  %i.eb = phi ptr [ %.pre.i137, %_ZN5QListIjE6detachEv.exit.i136 ], [ %i.dy, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i133 ]
  %i.ec = load atomic i32, ptr %i.eb monotonic, align 4
  %i.ed = icmp sgt i32 %i.ec, 1
  br i1 %i.ed, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i135, label %_ZN5QListIjEixEx.exit139

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i135: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i134, %_ZN5QListIjE6detachEv.exit.i136
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjEixEx.exit139

_ZN5QListIjEixEx.exit139:                         ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i134, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i135
  %i.ee = load ptr, ptr %i.ag, align 8
  %i.ef = getelementptr [4 x i8], ptr %i.ee, i64 %indvars.iv
  store i32 %i.dx, ptr %i.ef, align 4
  br label %bb.z

.lr.ph.i141:                                      ; preds = %_ZNK4QMapId6QColorE10constBeginEv.exit
  %6 = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef %.19.i.i.i.i) #53 ; 3 uses
  %7 = getelementptr i8, ptr %6, i64 32
  %8 = load double, ptr %7, align 8               ; 2 uses
  %9 = fsub double %i.aj, %8
  %10 = getelementptr i8, ptr %.19.i.i.i.i, i64 32
  %11 = load double, ptr %10, align 8
  %12 = fsub double %11, %8
  %13 = fdiv double %9, %12                       ; 11 uses
  %14 = load i32, ptr %i.af, align 8
  switch i32 %14, label %bb.z [
    i32 0, label %bb.j
    i32 1, label %bb.m
  ]

bb.j:                                             ; preds = %.lr.ph.i141
  %i.eg = fsub double 1.000000e+00, %13           ; 3 uses
  %i.eh = getelementptr i8, ptr %6, i64 40        ; 7 uses
  %i.ei = getelementptr i8, ptr %.19.i.i.i.i, i64 40 ; 7 uses
  br i1 %.not.lcssa.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ej = call noundef i32 @_ZNK6QColor5alphaEv(ptr noundef align 4 dereferenceable_or_null(14) %i.eh) #49
  %i.ek = call noundef i32 @_ZNK6QColor5alphaEv(ptr noundef align 4 dereferenceable_or_null(14) %i.ei) #49
  %i.el = call noundef i32 @_ZNK6QColor3redEv(ptr noundef align 4 dereferenceable_or_null(14) %i.eh) #49
  %i.em = call noundef i32 @_ZNK6QColor3redEv(ptr noundef align 4 dereferenceable_or_null(14) %i.ei) #49
  %i.en = insertelement <2 x i32> poison, i32 %i.ej, i64 0
  %i.eo = insertelement <2 x i32> %i.en, i32 %i.el, i64 1
  %i.ep = sitofp <2 x i32> %i.eo to <2 x double>
  %i.eq = insertelement <2 x i32> poison, i32 %i.ek, i64 0
  %i.er = insertelement <2 x i32> %i.eq, i32 %i.em, i64 1
  %i.es = sitofp <2 x i32> %i.er to <2 x double>
  %i.et = insertelement <2 x double> poison, double %13, i64 0
  %i.eu = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ev = fmul <2 x double> %i.eu, %i.es
  %i.ew = insertelement <2 x double> poison, double %i.eg, i64 0
  %i.ex = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ey = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ex, <2 x double> %i.ep, <2 x double> %i.ev) ; 2 uses
  %i.ez = extractelement <2 x double> %i.ey, i64 0
  %i.fa = fptosi double %i.ez to i32              ; 2 uses
  %i.fb = sitofp i32 %i.fa to double
  %i.fc = fdiv double %i.fb, 2.550000e+02         ; 3 uses
  %i.fd = extractelement <2 x double> %i.ey, i64 1
  %i.fe = fmul double %i.fd, %i.fc
  %i.ff = fptosi double %i.fe to i32
  %i.fg = call noundef i32 @_ZNK6QColor5greenEv(ptr noundef align 4 dereferenceable_or_null(14) %i.eh) #49
  %i.fh = call noundef i32 @_ZNK6QColor5greenEv(ptr noundef align 4 dereferenceable_or_null(14) %i.ei) #49
  %i.fi = call noundef i32 @_ZNK6QColor4blueEv(ptr noundef align 4 dereferenceable_or_null(14) %i.eh) #49
  %i.fj = call noundef i32 @_ZNK6QColor4blueEv(ptr noundef align 4 dereferenceable_or_null(14) %i.ei) #49
  %i.fk = insertelement <2 x i32> poison, i32 %i.fg, i64 0
  %i.fl = insertelement <2 x i32> %i.fk, i32 %i.fi, i64 1
  %i.fm = sitofp <2 x i32> %i.fl to <2 x double>
  %i.fn = insertelement <2 x i32> poison, i32 %i.fh, i64 0
  %i.fo = insertelement <2 x i32> %i.fn, i32 %i.fj, i64 1
  %i.fp = sitofp <2 x i32> %i.fo to <2 x double>
  %i.fq = fmul <2 x double> %i.eu, %i.fp
  %i.fr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ex, <2 x double> %i.fm, <2 x double> %i.fq) ; 2 uses
  %i.fs = extractelement <2 x double> %i.fr, i64 0
  %i.ft = fmul double %i.fc, %i.fs
  %i.fu = fptosi double %i.ft to i32
  %i.fv = extractelement <2 x double> %i.fr, i64 1
  %i.fw = fmul double %i.fc, %i.fv
  %i.fx = fptosi double %i.fw to i32
  %i.fy = shl i32 %i.fa, 24
  %i.fz = shl i32 %i.ff, 16
  %i.ga = and i32 %i.fz, 16711680
  %i.gb = or disjoint i32 %i.ga, %i.fy
  %i.gc = shl i32 %i.fu, 8
  %i.gd = and i32 %i.gc, 65280
  %i.ge = or disjoint i32 %i.gb, %i.gd
  %i.gf = and i32 %i.fx, 255
  %i.gg = or disjoint i32 %i.ge, %i.gf
  %i.gh = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i.i.i145 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i.i.i145, label %_ZN5QListIjE6detachEv.exit.i149, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i146

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i146: ; preds = %bb.k
  %i.gi = load atomic i32, ptr %i.gh monotonic, align 4
  %i.gj = icmp sgt i32 %i.gi, 1
  br i1 %i.gj, label %_ZN5QListIjE6detachEv.exit.i149, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i147

_ZN5QListIjE6detachEv.exit.i149:                  ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i146, %bb.k
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre.i150 = load ptr, ptr %i.a, align 8        ; 2 uses
  %.not.i.i.i.i.i151 = icmp eq ptr %.pre.i150, null
  br i1 %.not.i.i.i.i.i151, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i148, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i147

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i147: ; preds = %_ZN5QListIjE6detachEv.exit.i149, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i146
  %i.gk = phi ptr [ %.pre.i150, %_ZN5QListIjE6detachEv.exit.i149 ], [ %i.gh, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i146 ]
  %i.gl = load atomic i32, ptr %i.gk monotonic, align 4
  %i.gm = icmp sgt i32 %i.gl, 1
  br i1 %i.gm, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i148, label %_ZN5QListIjEixEx.exit152

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i148: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i147, %_ZN5QListIjE6detachEv.exit.i149
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjEixEx.exit152

_ZN5QListIjEixEx.exit152:                         ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i147, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i148
  %i.gn = load ptr, ptr %i.ag, align 8
  %i.go = getelementptr [4 x i8], ptr %i.gn, i64 %indvars.iv
  store i32 %i.gg, ptr %i.go, align 4
  br label %bb.z

bb.l:                                             ; preds = %bb.j
  %i.gp = call noundef i32 @_ZNK6QColor3redEv(ptr noundef align 4 dereferenceable_or_null(14) %i.eh) #49
  %i.gq = call noundef i32 @_ZNK6QColor3redEv(ptr noundef align 4 dereferenceable_or_null(14) %i.ei) #49
  %i.gr = call noundef i32 @_ZNK6QColor5greenEv(ptr noundef align 4 dereferenceable_or_null(14) %i.eh) #49
  %i.gs = call noundef i32 @_ZNK6QColor5greenEv(ptr noundef align 4 dereferenceable_or_null(14) %i.ei) #49
  %i.gt = insertelement <2 x i32> poison, i32 %i.gp, i64 0
  %i.gu = insertelement <2 x i32> %i.gt, i32 %i.gr, i64 1
  %i.gv = sitofp <2 x i32> %i.gu to <2 x double>
  %i.gw = insertelement <2 x i32> poison, i32 %i.gq, i64 0
  %i.gx = insertelement <2 x i32> %i.gw, i32 %i.gs, i64 1
  %i.gy = sitofp <2 x i32> %i.gx to <2 x double>
  %i.gz = insertelement <2 x double> poison, double %13, i64 0
  %i.ha = shufflevector <2 x double> %i.gz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hb = fmul <2 x double> %i.ha, %i.gy
  %i.hc = insertelement <2 x double> poison, double %i.eg, i64 0
  %i.hd = shufflevector <2 x double> %i.hc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.he = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hd, <2 x double> %i.gv, <2 x double> %i.hb) ; 2 uses
  %i.hf = extractelement <2 x double> %i.he, i64 0
  %i.hg = fptosi double %i.hf to i32
  %i.hh = extractelement <2 x double> %i.he, i64 1
  %i.hi = fptosi double %i.hh to i32
  %i.hj = call noundef i32 @_ZNK6QColor4blueEv(ptr noundef align 4 dereferenceable_or_null(14) %i.eh) #49
  %i.hk = sitofp i32 %i.hj to double
  %i.hl = call noundef i32 @_ZNK6QColor4blueEv(ptr noundef align 4 dereferenceable_or_null(14) %i.ei) #49
  %i.hm = sitofp i32 %i.hl to double
  %i.hn = fmul double %13, %i.hm
  %i.ho = call double @llvm.fmuladd.f64(double %i.eg, double %i.hk, double %i.hn)
  %i.hp = fptosi double %i.ho to i32
  %i.hq = shl i32 %i.hg, 16
  %i.hr = shl i32 %i.hi, 8
  %i.hs = and i32 %i.hr, 65280
  %i.ht = or disjoint i32 %i.hs, %i.hq
  %i.hu = and i32 %i.hp, 255
  %i.hv = or disjoint i32 %i.ht, %i.hu
  %i.hw = or i32 %i.hv, -16777216
  %i.hx = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i.i.i153 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i.i153, label %_ZN5QListIjE6detachEv.exit.i157, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i154

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i154: ; preds = %bb.l
  %i.hy = load atomic i32, ptr %i.hx monotonic, align 4
  %i.hz = icmp sgt i32 %i.hy, 1
  br i1 %i.hz, label %_ZN5QListIjE6detachEv.exit.i157, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i155

_ZN5QListIjE6detachEv.exit.i157:                  ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i154, %bb.l
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre.i158 = load ptr, ptr %i.a, align 8        ; 2 uses
  %.not.i.i.i.i.i159 = icmp eq ptr %.pre.i158, null
  br i1 %.not.i.i.i.i.i159, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i156, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i155

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i155: ; preds = %_ZN5QListIjE6detachEv.exit.i157, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i154
  %i.ia = phi ptr [ %.pre.i158, %_ZN5QListIjE6detachEv.exit.i157 ], [ %i.hx, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i154 ]
  %i.ib = load atomic i32, ptr %i.ia monotonic, align 4
  %i.ic = icmp sgt i32 %i.ib, 1
  br i1 %i.ic, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i156, label %_ZN5QListIjEixEx.exit160

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i156: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i155, %_ZN5QListIjE6detachEv.exit.i157
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjEixEx.exit160

_ZN5QListIjEixEx.exit160:                         ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i155, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i156
  %i.id = load ptr, ptr %i.ag, align 8
  %i.ie = getelementptr [4 x i8], ptr %i.id, i64 %indvars.iv
  store i32 %i.hw, ptr %i.ie, align 4
  br label %bb.z

bb.m:                                             ; preds = %.lr.ph.i141
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.if = getelementptr i8, ptr %6, i64 40
  %i.ig = call { i64, i64 } @_ZNK6QColor5toHsvEv(ptr noundef align 4 dereferenceable_or_null(14) %i.if) #49 ; 2 uses
  %.fca.0.extract32 = extractvalue { i64, i64 } %i.ig, 0
  %.fca.1.extract33 = extractvalue { i64, i64 } %i.ig, 1
  store i64 %.fca.0.extract32, ptr %2, align 8
  %.sroa.235.0.extract.trunc = trunc i64 %.fca.1.extract33 to i48
  store i48 %.sroa.235.0.extract.trunc, ptr %.sroa.235.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.ih = getelementptr i8, ptr %.19.i.i.i.i, i64 40
  %i.ii = call { i64, i64 } @_ZNK6QColor5toHsvEv(ptr noundef align 4 dereferenceable_or_null(14) %i.ih) #49 ; 2 uses
  %.fca.0.extract28 = extractvalue { i64, i64 } %i.ii, 0
  %.fca.1.extract29 = extractvalue { i64, i64 } %i.ii, 1
  store i64 %.fca.0.extract28, ptr %3, align 8
  %.sroa.231.0.extract.trunc = trunc i64 %.fca.1.extract29 to i48
  store i48 %.sroa.231.0.extract.trunc, ptr %.sroa.231.0..sroa_idx, align 8
  %i.ij = call noundef float @_ZNK6QColor4hueFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %3) #49
  %i.ik = call noundef float @_ZNK6QColor4hueFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #49
  %i.il = fsub float %i.ij, %i.ik                 ; 3 uses
  %i.im = fpext float %i.il to double             ; 3 uses
  %i.in = fcmp ogt float %i.il, 5.000000e-01
  br i1 %i.in, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.io = call noundef float @_ZNK6QColor4hueFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #49
  %i.ip = fpext float %i.io to double
  %i.iq = fsub double 1.000000e+00, %i.im
  %i.ir = fneg double %13
  %i.is = call double @llvm.fmuladd.f64(double %i.ir, double %i.iq, double %i.ip)
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.it = fcmp olt float %i.il, -5.000000e-01
  %i.iu = call noundef float @_ZNK6QColor4hueFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #49
  %i.iv = fpext float %i.iu to double             ; 2 uses
  br i1 %i.it, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.iw = fadd double %i.im, 1.000000e+00
  %i.ix = call double @llvm.fmuladd.f64(double %13, double %i.iw, double %i.iv)
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.iy = call double @llvm.fmuladd.f64(double %13, double %i.im, double %i.iv)
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.n
  %.099 = phi double [ %i.is, %bb.n ], [ %i.ix, %bb.p ], [ %i.iy, %bb.q ] ; 5 uses
  %i.iz = fcmp olt double %.099, 0.000000e+00
  br i1 %i.iz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ja = fadd double %.099, 1.000000e+00
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.jb = fcmp ult double %.099, 1.000000e+00
  br i1 %i.jb, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jc = fadd double %.099, -1.000000e+00
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.s
  %.1 = phi double [ %i.ja, %bb.s ], [ %i.jc, %bb.u ], [ %.099, %bb.t ]
  %i.jd = fptrunc double %.1 to float             ; 2 uses
  %i.je = fsub double 1.000000e+00, %13           ; 3 uses
  br i1 %.not.lcssa.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.jf = call noundef float @_ZNK6QColor11saturationFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #49
  %i.jg = call noundef float @_ZNK6QColor11saturationFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %3) #49
  %i.jh = call noundef float @_ZNK6QColor6valueFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #49
  %i.ji = call noundef float @_ZNK6QColor6valueFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %3) #49
  %i.jj = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.jk = insertelement <2 x float> %i.jj, float %i.jh, i64 1
  %i.jl = fpext <2 x float> %i.jk to <2 x double>
  %i.jm = insertelement <2 x float> poison, float %i.jg, i64 0
  %i.jn = insertelement <2 x float> %i.jm, float %i.ji, i64 1
  %i.jo = fpext <2 x float> %i.jn to <2 x double>
  %i.jp = insertelement <2 x double> poison, double %13, i64 0
  %i.jq = shufflevector <2 x double> %i.jp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jr = fmul <2 x double> %i.jq, %i.jo
  %i.js = insertelement <2 x double> poison, double %i.je, i64 0
  %i.jt = shufflevector <2 x double> %i.js, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ju = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jt, <2 x double> %i.jl, <2 x double> %i.jr)
  %i.jv = fptrunc <2 x double> %i.ju to <2 x float> ; 2 uses
  %i.jw = extractelement <2 x float> %i.jv, i64 0
  %i.jx = extractelement <2 x float> %i.jv, i64 1
  %i.jy = call { i64, i64 } @_ZN6QColor8fromHsvFEffff(float noundef %i.jd, float noundef %i.jw, float noundef %i.jx, float noundef 1.000000e+00) ; 2 uses
  %.fca.0.extract10 = extractvalue { i64, i64 } %i.jy, 0
  %.fca.1.extract11 = extractvalue { i64, i64 } %i.jy, 1
  store i64 %.fca.0.extract10, ptr %4, align 8
  %.sroa.213.0.extract.trunc = trunc i64 %.fca.1.extract11 to i48
  store i48 %.sroa.213.0.extract.trunc, ptr %.sroa.213.0..sroa_idx, align 8
  %i.jz = call noundef i32 @_ZNK6QColor3rgbEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %4) #49 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.ka = call noundef float @_ZNK6QColor6alphaFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #49
  %i.kb = fpext float %i.ka to double
  %i.kc = call noundef float @_ZNK6QColor6alphaFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %3) #49
  %i.kd = fpext float %i.kc to double
  %i.ke = fmul double %13, %i.kd
  %i.kf = call double @llvm.fmuladd.f64(double %i.je, double %i.kb, double %i.ke) ; 4 uses
  %i.kg = lshr i32 %i.jz, 16
  %i.kh = and i32 %i.kg, 255
  %i.ki = uitofp nneg i32 %i.kh to double
  %i.kj = fmul double %i.kf, %i.ki
  %i.kk = fptosi double %i.kj to i32
  %i.kl = lshr i32 %i.jz, 8
  %i.km = and i32 %i.kl, 255
  %i.kn = uitofp nneg i32 %i.km to double
  %i.ko = fmul double %i.kf, %i.kn
  %i.kp = fptosi double %i.ko to i32
  %i.kq = and i32 %i.jz, 255
  %i.kr = uitofp nneg i32 %i.kq to double
  %i.ks = fmul double %i.kf, %i.kr
  %i.kt = fptosi double %i.ks to i32
  %i.ku = fmul double %i.kf, 2.550000e+02
  %i.kv = fptosi double %i.ku to i32
  %i.kw = shl i32 %i.kv, 24
  %i.kx = shl i32 %i.kk, 16
  %i.ky = and i32 %i.kx, 16711680
  %i.kz = or disjoint i32 %i.ky, %i.kw
  %i.la = shl i32 %i.kp, 8
  %i.lb = and i32 %i.la, 65280
  %i.lc = or disjoint i32 %i.kz, %i.lb
  %i.ld = and i32 %i.kt, 255
  %i.le = or disjoint i32 %i.lc, %i.ld
  %i.lf = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i.i.i161 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i.i.i161, label %_ZN5QListIjE6detachEv.exit.i165, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i162

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i162: ; preds = %bb.w
  %i.lg = load atomic i32, ptr %i.lf monotonic, align 4
  %i.lh = icmp sgt i32 %i.lg, 1
  br i1 %i.lh, label %_ZN5QListIjE6detachEv.exit.i165, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i163

_ZN5QListIjE6detachEv.exit.i165:                  ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i162, %bb.w
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre.i166 = load ptr, ptr %i.a, align 8        ; 2 uses
  %.not.i.i.i.i.i167 = icmp eq ptr %.pre.i166, null
  br i1 %.not.i.i.i.i.i167, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i164, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i163

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i163: ; preds = %_ZN5QListIjE6detachEv.exit.i165, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i162
  %i.li = phi ptr [ %.pre.i166, %_ZN5QListIjE6detachEv.exit.i165 ], [ %i.lf, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i162 ]
  %i.lj = load atomic i32, ptr %i.li monotonic, align 4
  %i.lk = icmp sgt i32 %i.lj, 1
  br i1 %i.lk, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i164, label %_ZN5QListIjEixEx.exit168

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i164: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i163, %_ZN5QListIjE6detachEv.exit.i165
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjEixEx.exit168

_ZN5QListIjEixEx.exit168:                         ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i163, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i164
  %i.ll = load ptr, ptr %i.ag, align 8
  %i.lm = getelementptr [4 x i8], ptr %i.ll, i64 %indvars.iv
  store i32 %i.le, ptr %i.lm, align 4
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.ln = call noundef float @_ZNK6QColor11saturationFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #49
  %i.lo = call noundef float @_ZNK6QColor11saturationFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %3) #49
  %i.lp = call noundef float @_ZNK6QColor6valueFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %2) #49
  %i.lq = call noundef float @_ZNK6QColor6valueFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %3) #49
  %i.lr = insertelement <2 x float> poison, float %i.ln, i64 0
  %i.ls = insertelement <2 x float> %i.lr, float %i.lp, i64 1
  %i.lt = fpext <2 x float> %i.ls to <2 x double>
  %i.lu = insertelement <2 x float> poison, float %i.lo, i64 0
  %i.lv = insertelement <2 x float> %i.lu, float %i.lq, i64 1
  %i.lw = fpext <2 x float> %i.lv to <2 x double>
  %i.lx = insertelement <2 x double> poison, double %13, i64 0
  %i.ly = shufflevector <2 x double> %i.lx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lz = fmul <2 x double> %i.ly, %i.lw
  %i.ma = insertelement <2 x double> poison, double %i.je, i64 0
  %i.mb = shufflevector <2 x double> %i.ma, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mb, <2 x double> %i.lt, <2 x double> %i.lz)
  %i.md = fptrunc <2 x double> %i.mc to <2 x float> ; 2 uses
  %i.me = extractelement <2 x float> %i.md, i64 0
  %i.mf = extractelement <2 x float> %i.md, i64 1
  %i.mg = call { i64, i64 } @_ZN6QColor8fromHsvFEffff(float noundef %i.jd, float noundef %i.me, float noundef %i.mf, float noundef 1.000000e+00) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i64 } %i.mg, 0
  %.fca.1.extract = extractvalue { i64, i64 } %i.mg, 1
  store i64 %.fca.0.extract, ptr %5, align 8
  %.sroa.2.0.extract.trunc = trunc i64 %.fca.1.extract to i48
  store i48 %.sroa.2.0.extract.trunc, ptr %.sroa.2.0..sroa_idx, align 8
  %i.mh = call noundef i32 @_ZNK6QColor3rgbEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %5) #49
  %i.mi = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i.i.i169 = icmp eq ptr %i.mi, null
  br i1 %.not.i.i.i.i169, label %_ZN5QListIjE6detachEv.exit.i173, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i170

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i170: ; preds = %bb.x
  %i.mj = load atomic i32, ptr %i.mi monotonic, align 4
  %i.mk = icmp sgt i32 %i.mj, 1
  br i1 %i.mk, label %_ZN5QListIjE6detachEv.exit.i173, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i171

_ZN5QListIjE6detachEv.exit.i173:                  ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i170, %bb.x
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre.i174 = load ptr, ptr %i.a, align 8        ; 2 uses
  %.not.i.i.i.i.i175 = icmp eq ptr %.pre.i174, null
  br i1 %.not.i.i.i.i.i175, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i172, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i171

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i171: ; preds = %_ZN5QListIjE6detachEv.exit.i173, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i170
  %i.ml = phi ptr [ %.pre.i174, %_ZN5QListIjE6detachEv.exit.i173 ], [ %i.mi, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i170 ]
  %i.mm = load atomic i32, ptr %i.ml monotonic, align 4
  %i.mn = icmp sgt i32 %i.mm, 1
  br i1 %i.mn, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i172, label %_ZN5QListIjEixEx.exit176

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i172: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i171, %_ZN5QListIjE6detachEv.exit.i173
  call void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIjEixEx.exit176

_ZN5QListIjEixEx.exit176:                         ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.i.i.i.i171, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread.i.i.i.i172
  %i.mo = load ptr, ptr %i.ag, align 8
  %i.mp = getelementptr [4 x i8], ptr %i.mo, i64 %indvars.iv
  store i32 %i.mh, ptr %i.mp, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.y

bb.y:                                             ; preds = %_ZN5QListIjEixEx.exit176, %_ZN5QListIjEixEx.exit168
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph.i141, %bb.y, %_ZN5QListIjEixEx.exit160, %_ZN5QListIjEixEx.exit152, %_ZN5QListIjEixEx.exit139, %_ZN5QListIjEixEx.exit131, %_ZN5QListIjEixEx.exit, %_ZN5QListIjEixEx.exit121
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.mq = load i32, ptr %0, align 8
  %i.mr = sext i32 %i.mq to i64
  %i.ms = icmp slt i64 %indvars.iv.next, %i.mr
  br i1 %i.ms, label %bb.e, label %.loopexit, !llvm.loop !879

_ZNK4QMapId6QColorE4sizeEv.exit178:               ; preds = %_ZNK4QMapId6QColorE4sizeEv.exit
  %i.mt = icmp eq i64 %i.o, 1
  br i1 %i.mt, label %_ZNK4QMapId6QColorE10constBeginEv.exit181, label %.loopexit.sink.split

_ZNK4QMapId6QColorE10constBeginEv.exit181:        ; preds = %_ZNK4QMapId6QColorE4sizeEv.exit178
  %i.mu = getelementptr i8, ptr %i.m, i64 32
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = getelementptr i8, ptr %i.mv, i64 40
  %i.mx = tail call noundef i32 @_ZNK6QColor3rgbEv(ptr noundef align 4 dereferenceable_or_null(14) %i.mw) #49 ; 3 uses
  %i.my = load ptr, ptr %i.l, align 8             ; 2 uses
  %.not.i.i182 = icmp eq ptr %i.my, null
  br i1 %.not.i.i182, label %_ZNK4QMapId6QColorE10constBeginEv.exit184, label %bb.aa

bb.aa:                                            ; preds = %_ZNK4QMapId6QColorE10constBeginEv.exit181
  %i.mz = getelementptr i8, ptr %i.my, i64 32
  %i.na = load ptr, ptr %i.mz, align 8
  br label %_ZNK4QMapId6QColorE10constBeginEv.exit184

_ZNK4QMapId6QColorE10constBeginEv.exit184:        ; preds = %_ZNK4QMapId6QColorE10constBeginEv.exit181, %bb.aa
  %.sroa.0.0.i.i183 = phi ptr [ %i.na, %bb.aa ], [ null, %_ZNK4QMapId6QColorE10constBeginEv.exit181 ]
  %i.nb = getelementptr i8, ptr %.sroa.0.0.i.i183, i64 40
  %i.nc = tail call noundef float @_ZNK6QColor6alphaFEv(ptr noundef align 4 dereferenceable_or_null(14) %i.nb) #49
  %i.nd = fpext float %i.nc to double
  %i.ne = lshr i32 %i.mx, 16
  %i.nf = lshr i32 %i.mx, 8
  %i.ng = and i32 %i.mx, 255
  %i.nh = uitofp nneg i32 %i.ng to double
  %i.ni = and i32 %i.ne, 255
  %i.nj = uitofp nneg i32 %i.ni to double
  %i.nk = and i32 %i.nf, 255
  %i.nl = uitofp nneg i32 %i.nk to double
  %i.nm = insertelement <4 x double> poison, double %i.nd, i64 0
  %i.nn = shufflevector <4 x double> %i.nm, <4 x double> poison, <4 x i32> zeroinitializer
  %i.no = insertelement <4 x double> poison, double %i.nj, i64 0
  %i.np = insertelement <4 x double> %i.no, double %i.nl, i64 1
  %i.nq = insertelement <4 x double> <double poison, double poison, double poison, double 2.550000e+02>, double %i.nh, i64 2
  %i.nr = shufflevector <4 x double> %i.np, <4 x double> %i.nq, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ns = fmul <4 x double> %i.nn, %i.nr
  %i.nt = fptosi <4 x double> %i.ns to <4 x i32>
  %i.nu = shufflevector <4 x i32> %i.nt, <4 x i32> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.nv = trunc <4 x i32> %i.nu to <4 x i8>
  %i.nw = bitcast <4 x i8> %i.nv to i32
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %_ZNK4QMapId6QColorE4sizeEv.exit178, %_ZN5QListIjE6resizeEx.exit, %_ZNK4QMapId6QColorE10constBeginEv.exit184
  %.sink = phi i32 [ %i.nw, %_ZNK4QMapId6QColorE10constBeginEv.exit184 ], [ -16777216, %_ZN5QListIjE6resizeEx.exit ], [ -16777216, %_ZNK4QMapId6QColorE4sizeEv.exit178 ]
  %i.nx = tail call noundef align 8 dereferenceable(24) ptr @_ZN5QListIjE4fillEjx(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i32 noundef %.sink, i64 noundef -1) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.z, %.loopexit.sink.split, %_ZNK16QCPColorGradient13stopsUseAlphaEv.exit
  %i.ny = getelementptr i8, ptr %0, i64 72
  store i8 0, ptr %i.ny, align 8
  ret void
}

; Function Attrs: nounwind null_pointer_is_valid
declare noundef i32 @_ZNK6QColor4rgbaEv(ptr noundef align 4 dereferenceable_or_null(14)) local_unnamed_addr #6

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN16QCPColorGradient8colorizeEPKdPKhRK8QCPRangePjiib(ptr noundef align 8 dereferenceable_or_null(73) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly align 8 captures(none) dereferenceable(16) %3, ptr nofree noundef writeonly captures(address_is_null) %4, i32 noundef %5, i32 noundef %6, i1 noundef zeroext %7) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %class.QString, align 8             ; 9 uses
  %9 = alloca %class.QString, align 8             ; 9 uses
  %10 = alloca %class.QString, align 8            ; 9 uses
  %11 = alloca %class.QString, align 8            ; 9 uses
  %12 = alloca %class.QString, align 8            ; 9 uses
  %13 = alloca %class.QString, align 8            ; 9 uses
  %14 = alloca %class.QDebug, align 8             ; 10 uses
  %15 = alloca %class.QMessageLogger, align 8     ; 7 uses
  %16 = alloca %class.QDebug, align 8             ; 10 uses
  %17 = alloca %class.QMessageLogger, align 8     ; 7 uses
  %18 = alloca %class.QDebug, align 8             ; 10 uses
  %19 = alloca %class.QMessageLogger, align 8     ; 7 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #49
  store i32 2, ptr %15, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %15, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, i8 0, i64 20, i1 false)
  store ptr @.str.230, ptr %i.b, align 8
  call void @_ZNK14QMessageLogger5debugEv(ptr dead_on_unwind nonnull writable sret(%class.QDebug) align 8 %14, ptr noundef nonnull align 8 dereferenceable_or_null(32) %15)
  %i.c = load ptr, ptr %14, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #49
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %13, i64 112, ptr @__PRETTY_FUNCTION__._ZN16QCPColorGradient8colorizeEPKdPKhRK8QCPRangePjiib)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.b
  %i.d = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.c unwind label %bb.f       ; 0 uses

bb.c:                                             ; preds = %.noexc
  %i.e = load ptr, ptr %13, align 8               ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZN7QStringD2Ev.exit.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.f, 1
  br i1 %.not.i.i.i, label %bb.d, label %_ZN7QStringD2Ev.exit.i

bb.d:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.g = load ptr, ptr %13, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.g, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %bb.d, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #49
  %i.h = load ptr, ptr %14, align 8               ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 48
  %i.j = load i8, ptr %i.i, align 8, !range !181, !noundef !182
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.e, label %_ZN6QDebuglsEPKc.exit

bb.e:                                             ; preds = %_ZN7QStringD2Ev.exit.i
  %i.l = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.h, i8 noundef signext 32)
          to label %._ZN6QDebuglsEPKc.exit_crit_edge unwind label %bb.m ; 0 uses

._ZN6QDebuglsEPKc.exit_crit_edge:                 ; preds = %bb.e
  %.pre139 = load ptr, ptr %14, align 8
  br label %_ZN6QDebuglsEPKc.exit

bb.f:                                             ; preds = %.noexc
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %13, align 8               ; 2 uses
  %.not.i.i.i2.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i2.i, label %_ZN7QStringD2Ev.exit5.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i:   ; preds = %bb.f
  %i.o = atomicrmw add ptr %i.n, i32 -1 acq_rel, align 4
  %.not.i.i4.i = icmp eq i32 %i.o, 1
  br i1 %.not.i.i4.i, label %bb.g, label %_ZN7QStringD2Ev.exit5.i

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i
  %i.p = load ptr, ptr %13, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.p, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit5.i

_ZN7QStringD2Ev.exit5.i:                          ; preds = %bb.g, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #49
  br label %.body

_ZN6QDebuglsEPKc.exit:                            ; preds = %._ZN6QDebuglsEPKc.exit_crit_edge, %_ZN7QStringD2Ev.exit.i
  %i.q = phi ptr [ %.pre139, %._ZN6QDebuglsEPKc.exit_crit_edge ], [ %i.h, %_ZN7QStringD2Ev.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #49
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %12, i64 26, ptr @.str.139)
          to label %.noexc67 unwind label %bb.m

.noexc67:                                         ; preds = %_ZN6QDebuglsEPKc.exit
  %i.r = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.h unwind label %bb.k       ; 0 uses

bb.h:                                             ; preds = %.noexc67
  %i.s = load ptr, ptr %12, align 8               ; 2 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i63, label %_ZN7QStringD2Ev.exit.i66, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i64

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i64:  ; preds = %bb.h
  %i.t = atomicrmw add ptr %i.s, i32 -1 acq_rel, align 4
  %.not.i.i.i65 = icmp eq i32 %i.t, 1
  br i1 %.not.i.i.i65, label %bb.i, label %_ZN7QStringD2Ev.exit.i66

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i64
  %i.u = load ptr, ptr %12, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.u, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i66

_ZN7QStringD2Ev.exit.i66:                         ; preds = %bb.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i64, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #49
  %i.v = load ptr, ptr %14, align 8               ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 48
  %i.x = load i8, ptr %i.w, align 8, !range !181, !noundef !182
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.j, label %_ZN6QDebuglsEPKc.exit71

bb.j:                                             ; preds = %_ZN7QStringD2Ev.exit.i66
  %i.z = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.v, i8 noundef signext 32)
          to label %_ZN6QDebuglsEPKc.exit71 unwind label %bb.m ; 0 uses

bb.k:                                             ; preds = %.noexc67
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %12, align 8              ; 2 uses
  %.not.i.i.i2.i59 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i2.i59, label %_ZN7QStringD2Ev.exit5.i62, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i60

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i60: ; preds = %bb.k
  %i.ac = atomicrmw add ptr %i.ab, i32 -1 acq_rel, align 4
  %.not.i.i4.i61 = icmp eq i32 %i.ac, 1
  br i1 %.not.i.i4.i61, label %bb.l, label %_ZN7QStringD2Ev.exit5.i62
end_hunk_0
begin_hunk_1_@_ZNK8QCPCurve11getScattersEP5QListI7QPointFERK12QCPDataRanged:bb.a
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZNK8QPointerI7QCPAxisE4dataEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5QListI7QPointFE5clearEv.exit
  %i.r = getelementptr i8, ptr %i.p, i64 4
  %i.s = load atomic i32, ptr %i.r monotonic, align 4
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_ZNK8QPointerI7QCPAxisE4dataEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr i8, ptr %0, i64 120
  %i.v = load ptr, ptr %i.u, align 8
  br label %_ZNK8QPointerI7QCPAxisE4dataEv.exit

_ZNK8QPointerI7QCPAxisE4dataEv.exit:              ; preds = %_ZN5QListI7QPointFE5clearEv.exit, %bb.g, %bb.h
  %i.w = phi ptr [ %i.v, %bb.h ], [ null, %bb.g ], [ null, %_ZN5QListI7QPointFE5clearEv.exit ] ; 12 uses
  %i.x = getelementptr i8, ptr %0, i64 128
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZNK8QPointerI7QCPAxisE4dataEv.exit64.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK8QPointerI7QCPAxisE4dataEv.exit
  %i.aa = getelementptr i8, ptr %i.y, i64 4
  %i.ab = load atomic i32, ptr %i.aa monotonic, align 4
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %_ZNK8QPointerI7QCPAxisE4dataEv.exit64.thread, label %_ZNK8QPointerI7QCPAxisE4dataEv.exit64

_ZNK8QPointerI7QCPAxisE4dataEv.exit64:            ; preds = %bb.i
  %i.ad = getelementptr i8, ptr %0, i64 136
  %i.ae = load ptr, ptr %i.ad, align 8            ; 12 uses
  %i.af = icmp ne ptr %i.w, null
  %i.ag = icmp ne ptr %i.ae, null
  %or.cond = and i1 %i.af, %i.ag
  br i1 %or.cond, label %bb.u, label %_ZNK8QPointerI7QCPAxisE4dataEv.exit64.thread

_ZNK8QPointerI7QCPAxisE4dataEv.exit64.thread:     ; preds = %_ZNK8QPointerI7QCPAxisE4dataEv.exit, %bb.i, %_ZNK8QPointerI7QCPAxisE4dataEv.exit64
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  store i32 2, ptr %7, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ah, i8 0, i64 20, i1 false)
  store ptr @.str.230, ptr %i.ai, align 8
  call void @_ZNK14QMessageLogger5debugEv(ptr dead_on_unwind nonnull writable sret(%class.QDebug) align 8 %6, ptr noundef nonnull align 8 dereferenceable_or_null(32) %7)
  %i.aj = load ptr, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, i64 82, ptr @__PRETTY_FUNCTION__._ZNK8QCPCurve11getScattersEP5QListI7QPointFERK12QCPDataRanged)
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %_ZNK8QPointerI7QCPAxisE4dataEv.exit64.thread
  %i.ak = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.j unwind label %bb.m       ; 0 uses

bb.j:                                             ; preds = %.noexc
  %i.al = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i, label %_ZN7QStringD2Ev.exit.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %bb.j
  %i.am = atomicrmw add ptr %i.al, i32 -1 acq_rel, align 4
  %.not.i.i.i65 = icmp eq i32 %i.am, 1
  br i1 %.not.i.i.i65, label %bb.k, label %_ZN7QStringD2Ev.exit.i

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.an = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.an, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %bb.k, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.ao = load ptr, ptr %6, align 8               ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 48
  %i.aq = load i8, ptr %i.ap, align 8, !range !181, !noundef !182
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.l, label %_ZN6QDebuglsEPKc.exit

bb.l:                                             ; preds = %_ZN7QStringD2Ev.exit.i
  %i.as = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.ao, i8 noundef signext 32)
          to label %._ZN6QDebuglsEPKc.exit_crit_edge unwind label %bb.t ; 0 uses

._ZN6QDebuglsEPKc.exit_crit_edge:                 ; preds = %bb.l
  %.pre179 = load ptr, ptr %6, align 8
  br label %_ZN6QDebuglsEPKc.exit

bb.m:                                             ; preds = %.noexc
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i2.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i2.i, label %_ZN7QStringD2Ev.exit5.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i:   ; preds = %bb.m
  %i.av = atomicrmw add ptr %i.au, i32 -1 acq_rel, align 4
  %.not.i.i4.i = icmp eq i32 %i.av, 1
  br i1 %.not.i.i4.i, label %bb.n, label %_ZN7QStringD2Ev.exit5.i

bb.n:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i
  %i.aw = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aw, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit5.i

_ZN7QStringD2Ev.exit5.i:                          ; preds = %bb.n, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %.body

_ZN6QDebuglsEPKc.exit:                            ; preds = %._ZN6QDebuglsEPKc.exit_crit_edge, %_ZN7QStringD2Ev.exit.i
  %i.ax = phi ptr [ %.pre179, %._ZN6QDebuglsEPKc.exit_crit_edge ], [ %i.ao, %_ZN7QStringD2Ev.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, i64 25, ptr @.str.85)
          to label %.noexc75 unwind label %bb.t

.noexc75:                                         ; preds = %_ZN6QDebuglsEPKc.exit
  %i.ay = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.o unwind label %bb.r       ; 0 uses

bb.o:                                             ; preds = %.noexc75
  %i.az = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i.i71 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i71, label %_ZN7QStringD2Ev.exit.i74, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i72

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i72:  ; preds = %bb.o
  %i.ba = atomicrmw add ptr %i.az, i32 -1 acq_rel, align 4
  %.not.i.i.i73 = icmp eq i32 %i.ba, 1
  br i1 %.not.i.i.i73, label %bb.p, label %_ZN7QStringD2Ev.exit.i74

bb.p:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i72
  %i.bb = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bb, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i74

_ZN7QStringD2Ev.exit.i74:                         ; preds = %bb.p, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i72, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.bc = load ptr, ptr %6, align 8               ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 48
  %i.be = load i8, ptr %i.bd, align 8, !range !181, !noundef !182
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.q, label %_ZN6QDebuglsEPKc.exit79

bb.q:                                             ; preds = %_ZN7QStringD2Ev.exit.i74
  %i.bg = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.bc, i8 noundef signext 32)
          to label %_ZN6QDebuglsEPKc.exit79 unwind label %bb.t ; 0 uses

bb.r:                                             ; preds = %.noexc75
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i2.i67 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i2.i67, label %_ZN7QStringD2Ev.exit5.i70, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i68

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i68: ; preds = %bb.r
  %i.bj = atomicrmw add ptr %i.bi, i32 -1 acq_rel, align 4
  %.not.i.i4.i69 = icmp eq i32 %i.bj, 1
  br i1 %.not.i.i4.i69, label %bb.s, label %_ZN7QStringD2Ev.exit5.i70

bb.s:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i68
  %i.bk = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bk, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit5.i70

_ZN7QStringD2Ev.exit5.i70:                        ; preds = %bb.s, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i68, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %.body

_ZN6QDebuglsEPKc.exit79:                          ; preds = %_ZN7QStringD2Ev.exit.i74, %bb.q
  call void @_ZN6QDebugD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %bb.aj

bb.t:                                             ; preds = %bb.q, %_ZN6QDebuglsEPKc.exit, %bb.l, %_ZNK8QPointerI7QCPAxisE4dataEv.exit64.thread
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.t, %_ZN7QStringD2Ev.exit5.i70, %_ZN7QStringD2Ev.exit5.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.at, %_ZN7QStringD2Ev.exit5.i ], [ %i.bl, %bb.t ], [ %i.bh, %_ZN7QStringD2Ev.exit5.i70 ]
  call void @_ZN6QDebugD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  resume { ptr, i32 } %eh.lpad-body

bb.u:                                             ; preds = %_ZNK8QPointerI7QCPAxisE4dataEv.exit64
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.bm = getelementptr i8, ptr %0, i64 192       ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8            ; 4 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 16     ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr i8, ptr %i.bn, i64 32
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr [24 x i8], ptr %i.bp, i64 %i.bs
  store ptr %i.bt, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.bu = load ptr, ptr %i.bo, align 8
  %i.bv = getelementptr i8, ptr %i.bn, i64 24
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = getelementptr [24 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.bx, ptr %9, align 8
  call void @_ZNK16QCPDataContainerI12QCPCurveDataE25limitIteratorsToDataRangeERN5QListIS0_E14const_iteratorES5_RK12QCPDataRange(ptr noundef align 8 dereferenceable_or_null(40) %i.bn, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef align 4 dereferenceable(8) %2)
  %.sroa.023.0.copyload = load ptr, ptr %9, align 8 ; 6 uses
  %i.by = load ptr, ptr %8, align 8               ; 4 uses
  %i.bz = icmp eq ptr %i.by, %.sroa.023.0.copyload
  %12 = bitcast ptr %.sroa.023.0.copyload to b64
  br i1 %i.bz, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ca = getelementptr i8, ptr %0, i64 280
  %i.cb = load i32, ptr %i.ca, align 8
  %.fr173 = freeze i32 %i.cb                      ; 2 uses
  %i.cc = add i32 %.fr173, 1                      ; 5 uses
  %i.cd = icmp sgt i32 %.fr173, 0                 ; 3 uses
  %i.ce = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %i.ch = getelementptr i8, ptr %i.ce, i64 32     ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr [24 x i8], ptr %i.cg, i64 %i.cj
  %13 = ptrtoint ptr %.sroa.023.0.copyload to i64
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = sub i64 %13, %i.cl
  %i.cn = sdiv exact i64 %i.cm, 24
  %i.co = trunc i64 %i.cn to i32                  ; 4 uses
  %i.cp = getelementptr i8, ptr %i.w, i64 304
  %.sroa.0.0.copyload.i = load double, ptr %i.cp, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.w, i64 312
  %.sroa.2.0.copyload.i = load double, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.cq = getelementptr i8, ptr %i.ae, i64 304
  %.sroa.0.0.copyload.i80 = load double, ptr %i.cq, align 8
  %.sroa.2.0..sroa_idx.i81 = getelementptr i8, ptr %i.ae, i64 312
  %.sroa.2.0.copyload.i82 = load double, ptr %.sroa.2.0..sroa_idx.i81, align 8
  %i.cr = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.w, double noundef %.sroa.0.0.copyload.i)
  %i.cs = getelementptr i8, ptr %i.w, i64 320     ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 8, !range !181, !noundef !182
  %i.cu = trunc nuw i8 %i.ct to i1
  %i.cv = getelementptr i8, ptr %i.w, i64 76      ; 3 uses
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = icmp ne i32 %i.cw, 2
  %.not.i85 = xor i1 %i.cx, %i.cu
  %i.cy = select i1 %.not.i85, double 1.000000e+00, double -1.000000e+00
  %i.cz = fneg double %3                          ; 2 uses
  %i.da = call double @llvm.fmuladd.f64(double %i.cz, double %i.cy, double %i.cr)
  %i.db = call noundef double @_ZNK7QCPAxis12pixelToCoordEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.w, double noundef %i.da) ; 3 uses
  %i.dc = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.w, double noundef %.sroa.2.0.copyload.i)
  %i.dd = load i8, ptr %i.cs, align 8, !range !181, !noundef !182
  %i.de = trunc nuw i8 %i.dd to i1
  %i.df = load i32, ptr %i.cv, align 4
  %i.dg = icmp ne i32 %i.df, 2
  %.not.i86 = xor i1 %i.dg, %i.de
  %i.dh = select i1 %.not.i86, double 1.000000e+00, double -1.000000e+00
  %i.di = call double @llvm.fmuladd.f64(double %3, double %i.dh, double %i.dc)
  %i.dj = call noundef double @_ZNK7QCPAxis12pixelToCoordEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.w, double noundef %i.di) ; 3 uses
  %i.dk = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.ae, double noundef %.sroa.0.0.copyload.i80)
  %i.dl = getelementptr i8, ptr %i.ae, i64 320    ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 8, !range !181, !noundef !182
  %i.dn = trunc nuw i8 %i.dm to i1
  %i.do = getelementptr i8, ptr %i.ae, i64 76     ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4
  %i.dq = icmp ne i32 %i.dp, 2
  %.not.i87 = xor i1 %i.dq, %i.dn
  %i.dr = select i1 %.not.i87, double 1.000000e+00, double -1.000000e+00
  %i.ds = call double @llvm.fmuladd.f64(double %i.cz, double %i.dr, double %i.dk)
  %i.dt = call noundef double @_ZNK7QCPAxis12pixelToCoordEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.ae, double noundef %i.ds) ; 3 uses
  %i.du = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.ae, double noundef %.sroa.2.0.copyload.i82)
  %i.dv = load i8, ptr %i.dl, align 8, !range !181, !noundef !182
  %i.dw = trunc nuw i8 %i.dv to i1
  %i.dx = load i32, ptr %i.do, align 4
  %i.dy = icmp ne i32 %i.dx, 2
  %.not.i88 = xor i1 %i.dy, %i.dw
  %i.dz = select i1 %.not.i88, double 1.000000e+00, double -1.000000e+00
  %i.ea = call double @llvm.fmuladd.f64(double %3, double %i.dz, double %i.du)
  %i.eb = call noundef double @_ZNK7QCPAxis12pixelToCoordEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.ae, double noundef %i.ea) ; 3 uses
  %i.ec = load i32, ptr %i.ch, align 8
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr [24 x i8], ptr %i.cg, i64 %i.ed
  %14 = ptrtoint ptr %i.by to i64
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = sub i64 %14, %i.ef
  %i.eh = sdiv exact i64 %i.eg, 24
  %i.ei = trunc i64 %i.eh to i32                  ; 2 uses
  br i1 %i.cd, label %.lr.ph.split, label %.critedge

.lr.ph.split:                                     ; preds = %bb.v, %bb.w
  %.0154 = phi i32 [ %i.ek, %bb.w ], [ %i.ei, %bb.v ] ; 3 uses
  %.sroa.0.0153 = phi ptr [ %i.el, %bb.w ], [ %i.by, %bb.v ] ; 2 uses
  %i.ej = srem i32 %.0154, %i.cc
  %.not63 = icmp eq i32 %i.ej, 0
  br i1 %.not63, label %.critedge, label %bb.w

bb.w:                                             ; preds = %.lr.ph.split
  %i.ek = add i32 %.0154, 1                       ; 2 uses
  %i.el = getelementptr i8, ptr %.sroa.0.0153, i64 24 ; 3 uses
  %.not174 = icmp eq ptr %i.el, %.sroa.023.0.copyload
  br i1 %.not174, label %.critedge, label %.lr.ph.split, !llvm.loop !1205

.critedge:                                        ; preds = %.lr.ph.split, %bb.w, %bb.v
  %.sroa.0.0.lcssa = phi ptr [ %i.by, %bb.v ], [ %i.el, %bb.w ], [ %.sroa.0.0153, %.lr.ph.split ] ; 4 uses
  %.0.lcssa = phi i32 [ %i.ei, %bb.v ], [ %i.ek, %bb.w ], [ %.0154, %.lr.ph.split ] ; 2 uses
  %i.em = load i32, ptr %i.cv, align 4
  %i.en = icmp eq i32 %i.em, 2
  %.not141169 = icmp eq ptr %.sroa.0.0.lcssa, %.sroa.023.0.copyload ; 2 uses
  br i1 %i.en, label %.preheader, label %.preheader150

.preheader150:                                    ; preds = %.critedge
  br i1 %.not141169, label %.loopexit, label %.lr.ph166

.lr.ph166:                                        ; preds = %.preheader150
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ep = sext i32 %i.cc to i64
  br i1 %i.cd, label %.lr.ph166.split.us.preheader, label %.lr.ph166.split.preheader

.lr.ph166.split.preheader:                        ; preds = %.lr.ph166
  %i.eq = insertelement <4 x double> poison, double %i.dj, i64 0
  %i.er = insertelement <4 x double> %i.eq, double %i.eb, i64 1
  %i.es = insertelement <4 x double> %i.er, double %i.db, i64 2
  %i.et = insertelement <4 x double> %i.es, double %i.dt, i64 3 ; 2 uses
  br label %.lr.ph166.split

.lr.ph166.split.us.preheader:                     ; preds = %.lr.ph166
  %i.eu = insertelement <4 x double> poison, double %i.dj, i64 0
  %i.ev = insertelement <4 x double> %i.eu, double %i.eb, i64 1
  %i.ew = insertelement <4 x double> %i.ev, double %i.db, i64 2
  %i.ex = insertelement <4 x double> %i.ew, double %i.dt, i64 3 ; 2 uses
  br label %.lr.ph166.split.us

.lr.ph166.split.us:                               ; preds = %.lr.ph166.split.us.preheader, %_ZNK8QCPRange8containsEd.exit90.thread.us
  %15 = phi b64 [ %16, %_ZNK8QCPRange8containsEd.exit90.thread.us ], [ %12, %.lr.ph166.split.us.preheader ] ; 2 uses
  %.3165.us = phi i32 [ %.4.us, %_ZNK8QCPRange8containsEd.exit90.thread.us ], [ %.0.lcssa, %.lr.ph166.split.us.preheader ]
  %.sroa.0.3164.us = phi ptr [ %.sroa.0.4.us, %_ZNK8QCPRange8containsEd.exit90.thread.us ], [ %.sroa.0.0.lcssa, %.lr.ph166.split.us.preheader ] ; 3 uses
  %i.ey = getelementptr i8, ptr %.sroa.0.3164.us, i64 16 ; 2 uses
  %i.ez = load double, ptr %i.ey, align 8
  %i.fa = call noundef zeroext i1 @_Z6qIsNaNd(double noundef %i.ez) #54
  br i1 %i.fa, label %_ZNK8QCPRange8containsEd.exit90.thread.us, label %bb.x

bb.x:                                             ; preds = %.lr.ph166.split.us
  %i.fb = getelementptr i8, ptr %.sroa.0.3164.us, i64 8 ; 2 uses
  %i.fc = load <2 x double>, ptr %i.fb, align 8
  %i.fd = shufflevector <2 x double> %i.fc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.fe = fcmp ole <4 x double> %i.fd, %i.ex
  %i.ff = fcmp oge <4 x double> %i.fd, %i.ex
  %i.fg = shufflevector <4 x i1> %i.fe, <4 x i1> %i.ff, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fh = bitcast <4 x i1> %i.fg to i4
  %i.fi = icmp eq i4 %i.fh, -1
  br i1 %i.fi, label %bb.y, label %_ZNK8QCPRange8containsEd.exit90.thread.us

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #49
  %i.fj = load double, ptr %i.fb, align 8
  %i.fk = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.w, double noundef %i.fj)
  %i.fl = load double, ptr %i.ey, align 8
  %i.fm = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.ae, double noundef %i.fl)
  store double %i.fk, ptr %11, align 8
  store double %i.fm, ptr %i.eo, align 8
  %i.fn = load i64, ptr %i.b, align 8
  call void @_ZN9QtPrivate12QPodArrayOpsI7QPointFE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.fn, ptr noundef nonnull align 8 dereferenceable(16) %11)
  %i.fo = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i.i.i.i92.us = icmp eq ptr %i.fo, null
  br i1 %.not.i.i.i.i.i.i92.us, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i94.us, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i93.us

_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i93.us: ; preds = %bb.y
  %i.fp = load atomic i32, ptr %i.fo monotonic, align 4
  %i.fq = icmp sgt i32 %i.fp, 1
  br i1 %i.fq, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i94.us, label %_ZN5QListI7QPointFE6appendEOS0_.exit95.us

_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i94.us: ; preds = %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i93.us, %bb.y
  call void @_ZN17QArrayDataPointerI7QPointFE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListI7QPointFE6appendEOS0_.exit95.us

_ZN5QListI7QPointFE6appendEOS0_.exit95.us:        ; preds = %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i94.us, %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i93.us
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #49
  %.pre = load b64, ptr %9, align 8
  br label %_ZNK8QCPRange8containsEd.exit90.thread.us

_ZNK8QCPRange8containsEd.exit90.thread.us:        ; preds = %_ZN5QListI7QPointFE6appendEOS0_.exit95.us, %bb.x, %.lr.ph166.split.us
  %16 = phi b64 [ %.pre, %_ZN5QListI7QPointFE6appendEOS0_.exit95.us ], [ %15, %bb.x ], [ %15, %.lr.ph166.split.us ] ; 3 uses
  %i.fr = add i32 %.3165.us, %i.cc                ; 2 uses
  %i.fs = icmp slt i32 %i.fr, %i.co
  %i.ft = getelementptr [24 x i8], ptr %.sroa.0.3164.us, i64 %i.ep
  %.cast176 = bitcast b64 %16 to i64
  %i.fu = inttoptr i64 %.cast176 to ptr
  %.sroa.0.4.us = select i1 %i.fs, ptr %i.ft, ptr %i.fu ; 2 uses
  %.4.us = call i32 @llvm.smin.i32(i32 %i.fr, i32 %i.co)
  %.sroa.0.0.copyload.us.cast = bitcast b64 %16 to ptr
  %.not132.us = icmp eq ptr %.sroa.0.4.us, %.sroa.0.0.copyload.us.cast
  br i1 %.not132.us, label %.loopexit, label %.lr.ph166.split.us, !llvm.loop !1206

.preheader:                                       ; preds = %.critedge
  br i1 %.not141169, label %.loopexit, label %.lr.ph172

.lr.ph172:                                        ; preds = %.preheader
  %i.fv = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.fw = sext i32 %i.cc to i64
  %i.fx = insertelement <4 x double> poison, double %i.dj, i64 0
  %i.fy = insertelement <4 x double> %i.fx, double %i.eb, i64 1
  %i.fz = insertelement <4 x double> %i.fy, double %i.db, i64 2
  %i.ga = insertelement <4 x double> %i.fz, double %i.dt, i64 3 ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph172, %bb.ag
  %.1171 = phi i32 [ %.0.lcssa, %.lr.ph172 ], [ %.2, %bb.ag ] ; 2 uses
  %.sroa.0.1170 = phi ptr [ %.sroa.0.0.lcssa, %.lr.ph172 ], [ %.sroa.0.2, %bb.ag ] ; 4 uses
  %i.gb = getelementptr i8, ptr %.sroa.0.1170, i64 16 ; 2 uses
  %i.gc = load double, ptr %i.gb, align 8
  %i.gd = call noundef zeroext i1 @_Z6qIsNaNd(double noundef %i.gc) #54
  br i1 %i.gd, label %_ZNK8QCPRange8containsEd.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ge = getelementptr i8, ptr %.sroa.0.1170, i64 8 ; 2 uses
  %i.gf = load <2 x double>, ptr %i.ge, align 8
  %i.gg = shufflevector <2 x double> %i.gf, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.gh = fcmp ole <4 x double> %i.gg, %i.ga
  %i.gi = fcmp oge <4 x double> %i.gg, %i.ga
  %i.gj = shufflevector <4 x i1> %i.gh, <4 x i1> %i.gi, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.gk = bitcast <4 x i1> %i.gj to i4
  %i.gl = icmp eq i4 %i.gk, -1
  br i1 %i.gl, label %bb.ab, label %_ZNK8QCPRange8containsEd.exit.thread

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #49
  %i.gm = load double, ptr %i.gb, align 8
  %i.gn = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.ae, double noundef %i.gm)
  %i.go = load double, ptr %i.ge, align 8
  %i.gp = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.w, double noundef %i.go)
  store double %i.gn, ptr %10, align 8
  store double %i.gp, ptr %i.fv, align 8
  %i.gq = load i64, ptr %i.b, align 8
  call void @_ZN9QtPrivate12QPodArrayOpsI7QPointFE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.gq, ptr noundef nonnull align 8 dereferenceable(16) %10)
  %i.gr = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i

_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i: ; preds = %bb.ab
  %i.gs = load atomic i32, ptr %i.gr monotonic, align 4
  %i.gt = icmp sgt i32 %i.gs, 1
  br i1 %i.gt, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZN5QListI7QPointFE6appendEOS0_.exit

_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i, %bb.ab
  call void @_ZN17QArrayDataPointerI7QPointFE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListI7QPointFE6appendEOS0_.exit

_ZN5QListI7QPointFE6appendEOS0_.exit:             ; preds = %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i, %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #49
  br label %_ZNK8QCPRange8containsEd.exit.thread

_ZNK8QCPRange8containsEd.exit.thread:             ; preds = %bb.aa, %_ZN5QListI7QPointFE6appendEOS0_.exit, %bb.z
  br i1 %i.cd, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNK8QCPRange8containsEd.exit.thread
  %i.gu = getelementptr i8, ptr %.sroa.0.1170, i64 24
  br label %bb.ag

bb.ad:                                            ; preds = %_ZNK8QCPRange8containsEd.exit.thread
  %i.gv = add i32 %.1171, %i.cc                   ; 2 uses
  %i.gw = icmp slt i32 %i.gv, %i.co
  br i1 %i.gw, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gx = getelementptr [24 x i8], ptr %.sroa.0.1170, i64 %i.fw
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.gy = load i64, ptr %9, align 8
  %i.gz = inttoptr i64 %i.gy to ptr
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.ac
  %.sroa.0.2 = phi ptr [ %i.gx, %bb.ae ], [ %i.gz, %bb.af ], [ %i.gu, %bb.ac ] ; 2 uses
  %.2 = phi i32 [ %i.gv, %bb.ae ], [ %i.co, %bb.af ], [ %.1171, %bb.ac ]
  %.sroa.02.0.copyload = load ptr, ptr %9, align 8
  %.not141 = icmp eq ptr %.sroa.0.2, %.sroa.02.0.copyload
  br i1 %.not141, label %.loopexit, label %bb.z, !llvm.loop !1207

.lr.ph166.split:                                  ; preds = %.lr.ph166.split.preheader, %_ZNK8QCPRange8containsEd.exit90.thread
  %.sroa.0.0.copyload177 = phi ptr [ %.sroa.0.0.copyload, %_ZNK8QCPRange8containsEd.exit90.thread ], [ %.sroa.023.0.copyload, %.lr.ph166.split.preheader ] ; 2 uses
  %.sroa.0.3164 = phi ptr [ %i.ht, %_ZNK8QCPRange8containsEd.exit90.thread ], [ %.sroa.0.0.lcssa, %.lr.ph166.split.preheader ] ; 3 uses
  %i.ha = getelementptr i8, ptr %.sroa.0.3164, i64 16 ; 2 uses
  %i.hb = load double, ptr %i.ha, align 8
  %i.hc = call noundef zeroext i1 @_Z6qIsNaNd(double noundef %i.hb) #54
  br i1 %i.hc, label %_ZNK8QCPRange8containsEd.exit90.thread, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph166.split
  %i.hd = getelementptr i8, ptr %.sroa.0.3164, i64 8 ; 2 uses
  %i.he = load <2 x double>, ptr %i.hd, align 8
  %i.hf = shufflevector <2 x double> %i.he, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.hg = fcmp ole <4 x double> %i.hf, %i.et
  %i.hh = fcmp oge <4 x double> %i.hf, %i.et
  %i.hi = shufflevector <4 x i1> %i.hg, <4 x i1> %i.hh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.hj = bitcast <4 x i1> %i.hi to i4
  %i.hk = icmp eq i4 %i.hj, -1
  br i1 %i.hk, label %bb.ai, label %_ZNK8QCPRange8containsEd.exit90.thread

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #49
  %i.hl = load double, ptr %i.hd, align 8
  %i.hm = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.w, double noundef %i.hl)
  %i.hn = load double, ptr %i.ha, align 8
  %i.ho = call noundef double @_ZNK7QCPAxis12coordToPixelEd(ptr noundef nonnull align 8 dereferenceable_or_null(472) %i.ae, double noundef %i.hn)
  store double %i.hm, ptr %11, align 8
  store double %i.ho, ptr %i.eo, align 8
  %i.hp = load i64, ptr %i.b, align 8
  call void @_ZN9QtPrivate12QPodArrayOpsI7QPointFE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.hp, ptr noundef nonnull align 8 dereferenceable(16) %11)
  %i.hq = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i.i.i.i92 = icmp eq ptr %i.hq, null
  br i1 %.not.i.i.i.i.i.i92, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i94, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i93

_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i93: ; preds = %bb.ai
  %i.hr = load atomic i32, ptr %i.hq monotonic, align 4
  %i.hs = icmp sgt i32 %i.hr, 1
  br i1 %i.hs, label %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i94, label %_ZN5QListI7QPointFE6appendEOS0_.exit95

_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i94: ; preds = %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i93, %bb.ai
  call void @_ZN17QArrayDataPointerI7QPointFE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListI7QPointFE6appendEOS0_.exit95

_ZN5QListI7QPointFE6appendEOS0_.exit95:           ; preds = %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.i.i.i.i.i93, %_ZNK17QArrayDataPointerI7QPointFE11needsDetachEv.exit.thread.i.i.i.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #49
  %.sroa.0.0.copyload.pre = load ptr, ptr %9, align 8
  br label %_ZNK8QCPRange8containsEd.exit90.thread

_ZNK8QCPRange8containsEd.exit90.thread:           ; preds = %bb.ah, %_ZN5QListI7QPointFE6appendEOS0_.exit95, %.lr.ph166.split
  %.sroa.0.0.copyload = phi ptr [ %.sroa.0.0.copyload177, %bb.ah ], [ %.sroa.0.0.copyload.pre, %_ZN5QListI7QPointFE6appendEOS0_.exit95 ], [ %.sroa.0.0.copyload177, %.lr.ph166.split ] ; 2 uses
  %i.ht = getelementptr i8, ptr %.sroa.0.3164, i64 24 ; 2 uses
  %.not132 = icmp eq ptr %i.ht, %.sroa.0.0.copyload
  br i1 %.not132, label %.loopexit, label %.lr.ph166.split, !llvm.loop !1206

.loopexit:                                        ; preds = %_ZNK8QCPRange8containsEd.exit90.thread, %_ZNK8QCPRange8containsEd.exit90.thread.us, %bb.ag, %.preheader150, %.preheader, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN6QDebuglsEPKc.exit79, %.loopexit, %bb.a
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK8QCPCurve14drawLegendIconEP10QCPPainterRK6QRectF(ptr noundef align 8 dereferenceable_or_null(288) %0, ptr noundef %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QLine, align 16              ; 4 uses
  %4 = alloca %class.QRectF, align 8              ; 7 uses
  %5 = alloca %class.QLineF, align 8              ; 6 uses
  %6 = alloca %class.QPixmap, align 8             ; 9 uses
  %7 = alloca %class.QPixmap, align 8             ; 7 uses
  %8 = alloca %class.QCPScatterStyle, align 8     ; 12 uses
  %9 = alloca %class.QPixmap, align 8             ; 7 uses
  %10 = alloca %class.QPixmap, align 8            ; 7 uses
  %11 = alloca %class.QSize, align 8              ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 104        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 88
  %i.f = load i8, ptr %i.e, align 8, !range !181, !noundef !182
  %i.g = trunc nuw i8 %i.f to i1
  tail call void @_ZNK12QCPLayerable21applyAntialiasingHintEP10QCPPainterbN3QCP18AntialiasedElementE(ptr noundef readonly align 8 dereferenceable_or_null(184) %0, ptr noundef %1, i1 noundef zeroext %i.g, i32 noundef 256)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.h = load double, ptr %2, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load double, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load double, ptr %i.k, align 8           ; 2 uses
  %i.m = fmul double %i.l, 5.000000e-01
  %i.n = fadd double %i.j, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load double, ptr %i.o, align 8
  %i.q = fdiv double %i.l, 3.000000e+00
  store double %i.h, ptr %4, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double %i.n, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  store double %i.p, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24
  store double %i.q, ptr %i.t, align 8
  call void @_ZN8QPainter8fillRectERK6QRectFRK6QBrush(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr i8, ptr %0, i64 284
  %i.v = load i32, ptr %i.u, align 4
  %.not46 = icmp eq i32 %i.v, 0
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 32
  %i.h = load double, ptr %i.g, align 8
  %i.i = load double, ptr %2, align 8
  %i.j = fcmp olt double %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8         ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load double, ptr %2, align 8             ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr i8, ptr %.02024.i, i64 32
  %i.n = load double, ptr %i.m, align 8           ; 2 uses
  %i.o = fcmp olt double %i.l, %i.n               ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !114

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #53 ; 2 uses
  %.phi.trans.insert80.a = getelementptr i8, ptr %i.s, i64 32
  %.pre81.a = load double, ptr %.phi.trans.insert80.a, align 8
  %.pre82 = load double, ptr %2, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi double [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi double [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = fcmp olt double %i.u, %i.t               ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr i8, ptr %1, i64 32
  %i.x = load double, ptr %2, align 8             ; 8 uses
  %i.y = load double, ptr %i.w, align 8           ; 2 uses
  %i.z = fcmp olt double %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #53 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 32
  %i.af = load double, ptr %i.ae, align 8
  %i.ag = fcmp olt double %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8      ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr i8, ptr %.02024.i13, i64 32
  %i.am = load double, ptr %i.al, align 8         ; 2 uses
  %i.an = fcmp olt double %i.x, %i.am             ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8     ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !114

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #53 ; 2 uses
  %.phi.trans.insert78 = getelementptr i8, ptr %i.ap, i64 32
  %.pre79 = load double, ptr %.phi.trans.insert78, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi double [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = fcmp olt double %i.aq, %i.x             ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = fcmp olt double %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #53 ; 3 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 32
  %i.ay = load double, ptr %i.ax, align 8
  %i.az = fcmp olt double %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8      ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr i8, ptr %.02024.i33, i64 32
  %i.bf = load double, ptr %i.be, align 8         ; 2 uses
  %i.bg = fcmp olt double %i.x, %i.bf             ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8     ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !114

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #53 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %i.bk, i64 32
  %.pre = load double, ptr %.phi.trans.insert, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi double [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = fcmp olt double %i.bl, %i.x             ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE10_Auto_nodeD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 40       ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.e = atomicrmw add ptr %i.d, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 1
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i
  %i.f = load ptr, ptr %i.c, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.f, i64 noundef 2, i64 noundef 8) #49
  br label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit

_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit: ; preds = %bb.b, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #51
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit, %bb.a
  ret void
}

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE15_M_merge_uniqueIS7_EEvRS_IdS3_S5_T_S8_E(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef align 8 dereferenceable(48) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.not21 = icmp eq ptr %i.b, %i.c
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = getelementptr i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 40         ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.013.022 = phi ptr [ %i.b, %.lr.ph ], [ %i.i, %bb.g ] ; 3 uses
  %i.i = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.013.022) #53 ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.013.022, i64 32 ; 2 uses
  %.02022.i = load ptr, ptr %i.d, align 8         ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = load double, ptr %i.j, align 8           ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.c ] ; 4 uses
  %i.l = getelementptr i8, ptr %.02024.i, i64 32
  %i.m = load double, ptr %i.l, align 8           ; 2 uses
  %i.n = fcmp olt double %i.k, %i.m               ; 2 uses
  %.in.v.i = select i1 %i.n, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !114

._crit_edge.i:                                    ; preds = %bb.c
  br i1 %i.n, label %._crit_edge.thread.i, label %bb.e

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.b
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.o = load ptr, ptr %i.f, align 8
  %i.p = icmp eq ptr %.019.lcssa29.i, %i.o
  br i1 %i.p, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #53
  %.phi.trans.insert = getelementptr i8, ptr %i.q, i64 32
  %.pre = load double, ptr %.phi.trans.insert, align 8
  %.pre23 = load double, ptr %i.j, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %i.r = phi double [ %.pre23, %bb.d ], [ %i.k, %._crit_edge.i ]
  %i.s = phi double [ %.pre, %bb.d ], [ %i.m, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.d ], [ %.02024.i, %._crit_edge.i ]
  %i.t = fcmp olt double %i.s, %i.r
  br i1 %i.t, label %select.unfold, label %bb.g

select.unfold:                                    ; preds = %bb.e, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa28.i, %bb.e ] ; 3 uses
  %i.u = tail call noundef ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.013.022, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #49 ; 2 uses
  %i.v = load i64, ptr %i.g, align 8
  %i.w = add i64 %i.v, -1
  store i64 %i.w, ptr %i.g, align 8
  %i.x = icmp eq ptr %.sroa.4.0.i.ph, %i.e
  br i1 %i.x, label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE14_M_insert_nodeEPSt18_Rb_tree_node_baseSB_PSt13_Rb_tree_nodeIS3_E.exit, label %bb.f

bb.f:                                             ; preds = %select.unfold
  %i.y = getelementptr i8, ptr %i.u, i64 32
  %i.z = getelementptr i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.aa = load double, ptr %i.y, align 8
  %i.ab = load double, ptr %i.z, align 8
  %i.ac = fcmp olt double %i.aa, %i.ab
  br label %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE14_M_insert_nodeEPSt18_Rb_tree_node_baseSB_PSt13_Rb_tree_nodeIS3_E.exit

_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE14_M_insert_nodeEPSt18_Rb_tree_node_baseSB_PSt13_Rb_tree_nodeIS3_E.exit: ; preds = %select.unfold, %bb.f
  %i.ad = phi i1 [ %i.ac, %bb.f ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ad, ptr noundef %i.u, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #49
  %i.ae = load i64, ptr %i.h, align 8
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.h, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeIdSt4pairIKd7QStringESt10_Select1stIS3_ESt4lessIdESaIS3_EE14_M_insert_nodeEPSt18_Rb_tree_node_baseSB_PSt13_Rb_tree_nodeIS3_E.exit
  %.not = icmp eq ptr %i.i, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1786
}

; Function Attrs: nounwind null_pointer_is_valid
declare noundef ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #41

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN15QtSharedPointer33ExternalRefCountWithCustomDeleterI13QCPAxisTickerNS_13NormalDeleterEE7deleterEPNS_20ExternalRefCountDataE(ptr noundef %0) #5 comdat align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN15QtSharedPointer13CustomDeleterI13QCPAxisTickerNS_13NormalDeleterEE7executeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.b) #49, !inline_history !1787
  br label %_ZN15QtSharedPointer13CustomDeleterI13QCPAxisTickerNS_13NormalDeleterEE7executeEv.exit

_ZN15QtSharedPointer13CustomDeleterI13QCPAxisTickerNS_13NormalDeleterEE7executeEv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeIN7QCPAxis14SelectablePartEE13getDefaultCtrEvENUlPKNS_18QMetaTypeInterfaceEPvE_8__invokeES6_S7_(ptr noundef %0, ptr noundef %1) #5 comdat align 2 {
bb.a:
  store i32 0, ptr %1, align 4
  ret void
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeIN7QCPAxis14SelectablePartEE10getCopyCtrEvENUlPKNS_18QMetaTypeInterfaceEPvPKvE_8__invokeES6_S7_S9_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #5 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4
  store i32 %i.a, ptr %1, align 4
  ret void
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeIN7QCPAxis14SelectablePartEE10getMoveCtrEvENUlPKNS_18QMetaTypeInterfaceEPvS7_E_8__invokeES6_S7_S7_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #5 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4
  store i32 %i.a, ptr %1, align 4
  ret void
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef zeroext i1 @_ZN9QtPrivate24QEqualityOperatorForTypeIN7QCPAxis14SelectablePartELb1EE6equalsEPKNS_18QMetaTypeInterfaceEPKvS8_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #10 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = load i32, ptr %2, align 4
  %i.c = icmp eq i32 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef zeroext i1 @_ZN9QtPrivate24QLessThanOperatorForTypeIN7QCPAxis14SelectablePartELb1EE8lessThanEPKNS_18QMetaTypeInterfaceEPKvS8_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #10 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = load i32, ptr %2, align 4
  %i.c = icmp slt i32 %i.a, %i.b
  ret i1 %i.c
end_hunk_2
begin_hunk_3_@_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE16_M_insert_equal_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_:bb.a

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.b, i64 32
  %i.g = load i32, ptr %2, align 8
  %i.h = load i32, ptr %i.f, align 4
  %i.i = icmp slt i32 %i.g, %i.h
  br label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit

_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit: ; preds = %bb.b, %bb.c
  %i.j = phi i1 [ %i.i, %bb.c ], [ true, %bb.b ]
  %i.k = tail call noalias noundef dereferenceable_or_null(72) ptr @_Znwm(i64 noundef 72) #52 ; 6 uses
  %i.l = getelementptr i8, ptr %i.k, i64 32
  %i.m = load i32, ptr %2, align 8
  store i32 %i.m, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.k, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load <2 x ptr>, ptr %i.o, align 8
  store <2 x ptr> %i.q, ptr %i.n, align 8
  %i.r = getelementptr i8, ptr %i.k, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  store ptr %i.t, ptr %i.r, align 8
  %i.u = getelementptr i8, ptr %i.k, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.w = load i64, ptr %i.v, align 8
  store i64 %i.w, ptr %i.u, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.j, ptr noundef %i.k, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #49
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.x = getelementptr i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.0910.i = load ptr, ptr %i.x, align 8          ; 2 uses
  %.not11.i = icmp eq ptr %.0910.i, null
  br i1 %.not11.i, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE21_M_insert_equal_lowerIS6_EESt17_Rb_tree_iteratorIS6_EOT_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.z = load i32, ptr %2, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0912.i = phi ptr [ %.0910.i, %.lr.ph.i ], [ %.09.i, %bb.e ] ; 4 uses
  %i.aa = getelementptr i8, ptr %.0912.i, i64 32
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp sge i32 %i.ab, %i.z                ; 2 uses
  %.in.v.i = select i1 %i.ac, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.0912.i, i64 %.in.v.i
  %.09.i = load ptr, ptr %.in.i, align 8          ; 2 uses
  %.not.i9 = icmp eq ptr %.09.i, null
  br i1 %.not.i9, label %._crit_edge.i, label %bb.e, !llvm.loop !1859

._crit_edge.i:                                    ; preds = %bb.e
  %i.ad = icmp eq ptr %.0912.i, %i.y
  %spec.select = or i1 %i.ad, %i.ac
  br label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE21_M_insert_equal_lowerIS6_EESt17_Rb_tree_iteratorIS6_EOT_.exit

_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE21_M_insert_equal_lowerIS6_EESt17_Rb_tree_iteratorIS6_EOT_.exit: ; preds = %._crit_edge.i, %bb.d
  %.0.lcssa14.i = phi ptr [ %.0912.i, %._crit_edge.i ], [ %i.y, %bb.d ]
  %i.ae = phi i1 [ %spec.select, %._crit_edge.i ], [ true, %bb.d ]
  %i.af = tail call noalias noundef dereferenceable_or_null(72) ptr @_Znwm(i64 noundef 72) #52 ; 6 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 32
  %i.ah = load i32, ptr %2, align 8
  store i32 %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.af, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = load <2 x ptr>, ptr %i.aj, align 8
  store <2 x ptr> %i.al, ptr %i.ai, align 8
  %i.am = getelementptr i8, ptr %i.af, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  store ptr %i.ao, ptr %i.am, align 8
  %i.ap = getelementptr i8, ptr %i.af, i64 64
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ar = load i64, ptr %i.aq, align 8
  store i64 %i.ar, ptr %i.ap, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ae, ptr noundef %i.af, ptr noundef nonnull %.0.lcssa14.i, ptr noundef nonnull align 8 dereferenceable(32) %i.y) #49
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE21_M_insert_equal_lowerIS6_EESt17_Rb_tree_iteratorIS6_EOT_.exit, %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit
  %.sroa.08.0 = phi ptr [ %i.k, %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit ], [ %i.af, %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE21_M_insert_equal_lowerIS6_EESt17_Rb_tree_iteratorIS6_EOT_.exit ]
  %i.as = getelementptr i8, ptr %0, i64 40        ; 2 uses
  %i.at = load i64, ptr %i.as, align 8
  %i.au = add i64 %i.at, 1
  store i64 %i.au, ptr %i.as, align 8
  ret ptr %.sroa.08.0
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE28_M_get_insert_hint_equal_posESt23_Rb_tree_const_iteratorIS6_ERS1_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %2, align 4
  %i.i = load i32, ptr %i.g, align 4
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %bb.d, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr i8, ptr %0, i64 16
  %.078.i = load ptr, ptr %i.k, align 8           ; 2 uses
  %.not9.i = icmp eq ptr %.078.i, null
  br i1 %.not9.i, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0710.i = phi ptr [ %.078.i, %.lr.ph.i ], [ %.07.i, %bb.e ] ; 3 uses
  %i.m = getelementptr i8, ptr %.0710.i, i64 32
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp slt i32 %i.l, %i.n
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.0710.i, i64 %.in.v.i
  %.07.i = load ptr, ptr %.in.i, align 8          ; 2 uses
  %.not.i = icmp eq ptr %.07.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit, label %bb.e, !llvm.loop !1860

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr i8, ptr %1, i64 32
  %i.q = load i32, ptr %i.p, align 4
  %i.r = load i32, ptr %2, align 4                ; 4 uses
  %i.s = icmp slt i32 %i.q, %i.r
  br i1 %i.s, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8              ; 3 uses
  %i.v = icmp eq ptr %i.u, %1
  br i1 %i.v, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #53 ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp slt i32 %i.r, %i.y
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %i.w, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.ab, null                 ; 2 uses
  %spec.select = select i1 %i.ac, ptr null, ptr %1
  %spec.select39 = select i1 %i.ac, ptr %i.w, ptr %1
  br label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %0, i64 16
  %.078.i8 = load ptr, ptr %i.ad, align 8         ; 2 uses
  %.not9.i9 = icmp eq ptr %.078.i8, null
  br i1 %.not9.i9, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.j, %.lr.ph.i10
  %.0710.i11 = phi ptr [ %.07.i14, %.lr.ph.i10 ], [ %.078.i8, %bb.j ] ; 3 uses
  %i.ae = getelementptr i8, ptr %.0710.i11, i64 32
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = icmp slt i32 %i.r, %i.af
  %.in.v.i12 = select i1 %i.ag, i64 16, i64 24
  %.in.i13 = getelementptr i8, ptr %.0710.i11, i64 %.in.v.i12
  %.07.i14 = load ptr, ptr %.in.i13, align 8      ; 2 uses
  %.not.i15 = icmp eq ptr %.07.i14, null
  br i1 %.not.i15, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit, label %.lr.ph.i10, !llvm.loop !1860

bb.k:                                             ; preds = %bb.f
  %i.ah = getelementptr i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %1
  br i1 %i.aj, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #53 ; 3 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 32
  %i.am = load i32, ptr %i.al, align 4
  %i.an = icmp slt i32 %i.am, %i.r
  br i1 %i.an, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr i8, ptr %1, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = icmp eq ptr %i.ap, null                 ; 2 uses
  %spec.select40 = select i1 %i.aq, ptr null, ptr %i.ak
  %spec.select41 = select i1 %i.aq, ptr %1, ptr %i.ak
  br label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit

_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE23_M_get_insert_equal_posERS1_.exit: ; preds = %.lr.ph.i10, %bb.e, %bb.k, %bb.l, %bb.m, %bb.g, %bb.i, %bb.j, %bb.d, %bb.c
  %.sroa.038.2 = phi ptr [ null, %bb.c ], [ null, %bb.k ], [ null, %bb.e ], [ null, %bb.d ], [ %spec.select, %bb.i ], [ %i.u, %bb.g ], [ null, %bb.j ], [ null, %bb.l ], [ %spec.select40, %bb.m ], [ null, %.lr.ph.i10 ]
  %.sroa.11.2 = phi ptr [ %i.f, %bb.c ], [ %i.ai, %bb.k ], [ %.0710.i, %bb.e ], [ %i.a, %bb.d ], [ %spec.select39, %bb.i ], [ %i.u, %bb.g ], [ %i.a, %bb.j ], [ null, %bb.l ], [ %spec.select41, %bb.m ], [ %.0710.i11, %.lr.ph.i10 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.038.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.11.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr { ptr, ptr } @_ZNK8QMapDataISt8multimapIiSt4pairIP20QCPAbstractPlottable16QCPDataSelectionESt4lessIiESaIS1_IKiS5_EEEE5eraseESt23_Rb_tree_const_iteratorIS9_ESE_(ptr noundef align 8 dereferenceable_or_null(56) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::_Rb_tree<int, std::pair<const int, std::pair<QCPAbstractPlottable *, QCPDataSelection>>, std::_Select1st<std::pair<const int, std::pair<QCPAbstractPlottable *, QCPDataSelection>>>, std::less<int>>::_Alloc_node", align 8 ; 4 uses
  %4 = alloca %"struct.std::_Rb_tree<int, std::pair<const int, std::pair<QCPAbstractPlottable *, QCPDataSelection>>, std::_Select1st<std::pair<const int, std::pair<QCPAbstractPlottable *, QCPDataSelection>>>, std::less<int>>::_Alloc_node", align 8 ; 4 uses
  %i.a = tail call noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #52 ; 8 uses
  store i32 0, ptr %i.a, align 4
  %i.b = getelementptr i8, ptr %i.a, i64 16       ; 7 uses
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.a, i64 24
  store ptr null, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %i.a, i64 40
  store ptr %i.b, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %i.a, i64 48
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.a, i64 8        ; 4 uses
  %i.h = getelementptr i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.not25 = icmp eq ptr %i.i, %1
  br i1 %.not25, label %.preheader24, label %.lr.ph

.preheader24:                                     ; preds = %.lr.ph, %bb.a
  %.sroa.05.0.lcssa = phi ptr [ %i.i, %bb.a ], [ %i.m, %.lr.ph ] ; 3 uses
  %.sroa.4.0.lcssa = phi ptr [ %i.b, %bb.a ], [ %i.l, %.lr.ph ] ; 3 uses
  %.not2128 = icmp eq ptr %.sroa.05.0.lcssa, %2
  br i1 %.not2128, label %.preheader, label %.lr.ph30

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.05.026 = phi ptr [ %i.m, %.lr.ph ], [ %i.i, %bb.a ] ; 2 uses
  %i.k = getelementptr i8, ptr %.sroa.05.026, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  store ptr %i.g, ptr %4, align 8
  %i.l = call ptr @_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE16_M_insert_equal_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_(ptr noundef align 8 dereferenceable_or_null(48) %i.g, ptr nonnull %i.b, ptr noundef align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.m = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.026) #53 ; 3 uses
  %.not = icmp eq ptr %i.m, %1
  br i1 %.not, label %.preheader24, label %.lr.ph, !llvm.loop !1861

.preheader:                                       ; preds = %.lr.ph30, %.preheader24
  %.sroa.05.1.lcssa = phi ptr [ %.sroa.05.0.lcssa, %.preheader24 ], [ %i.n, %.lr.ph30 ] ; 2 uses
  %.not2232 = icmp eq ptr %.sroa.05.1.lcssa, %i.j
  br i1 %.not2232, label %._crit_edge, label %.lr.ph34

.lr.ph30:                                         ; preds = %.preheader24, %.lr.ph30
  %.sroa.05.129 = phi ptr [ %i.n, %.lr.ph30 ], [ %.sroa.05.0.lcssa, %.preheader24 ]
  %i.n = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.129) #53 ; 3 uses
  %.not21 = icmp eq ptr %i.n, %2
  br i1 %.not21, label %.preheader, label %.lr.ph30, !llvm.loop !1862

.lr.ph34:                                         ; preds = %.preheader, %.lr.ph34
  %.sroa.05.233 = phi ptr [ %i.q, %.lr.ph34 ], [ %.sroa.05.1.lcssa, %.preheader ] ; 2 uses
  %i.o = getelementptr i8, ptr %.sroa.05.233, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  store ptr %i.g, ptr %3, align 8
  %i.p = call ptr @_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE16_M_insert_equal_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_(ptr noundef align 8 dereferenceable_or_null(48) %i.g, ptr nonnull %i.b, ptr noundef align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.q = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.233) #53 ; 2 uses
  %.not22 = icmp eq ptr %i.q, %i.j
  br i1 %.not22, label %._crit_edge, label %.lr.ph34, !llvm.loop !1863

._crit_edge:                                      ; preds = %.lr.ph34, %.preheader
  %.not23 = icmp eq ptr %.sroa.4.0.lcssa, %i.b
  br i1 %.not23, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.r = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.4.0.lcssa) #53
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.sroa.4.1 = phi ptr [ %i.r, %bb.b ], [ %.sroa.4.0.lcssa, %._crit_edge ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.1, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_ESE_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %1, %i.b
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = icmp eq ptr %2, %i.d
  br i1 %i.e, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %i.g)
          to label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE5clearEv.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #50
  unreachable

_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE5clearEv.exit: ; preds = %bb.c
  store ptr null, ptr %i.f, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.j = getelementptr i8, ptr %0, i64 32
  store ptr %i.d, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %0, i64 40
  store i64 0, ptr %i.k, align 8
  br label %.loopexit

.critedge:                                        ; preds = %bb.a, %bb.b
  %.not8 = icmp eq ptr %1, %2
  br i1 %.not8, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr i8, ptr %0, i64 40         ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_E.exit
  %.sroa.06.09 = phi ptr [ %1, %.lr.ph ], [ %i.n, %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_E.exit ] ; 2 uses
  %i.n = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.06.09) #53 ; 2 uses
  %i.o = tail call noundef ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.06.09, ptr noundef nonnull align 8 dereferenceable(32) %i.l) #49 ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 48       ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_E.exit, label %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.r = atomicrmw add ptr %i.q, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.r, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.f, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_E.exit

bb.f:                                             ; preds = %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.s = load ptr, ptr %i.p, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.s, i64 noundef 8, i64 noundef 8) #49
  br label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_E.exit

_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_E.exit: ; preds = %bb.e, %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i.i.i.i.i.i, %bb.f
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef 72) #51
  %i.t = load i64, ptr %i.m, align 8
  %i.u = add i64 %i.t, -1
  store i64 %i.u, ptr %i.m, align 8
  %.not = icmp eq ptr %i.n, %2
  br i1 %.not, label %.loopexit, label %bb.e, !llvm.loop !1864

.loopexit:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS6_E.exit, %.critedge, %_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE16_M_insert_equal_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 8 dereferenceable(40) %2, ptr noundef align 8 dereferenceable(8) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiS0_IP20QCPAbstractPlottable16QCPDataSelectionEESt10_Select1stIS6_ESt4lessIiESaIS6_EE28_M_get_insert_hint_equal_posESt23_Rb_tree_const_iteratorIS6_ERS1_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 4 dereferenceable(4) %2) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 1        ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %.not.i = icmp ne ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.e
  br i1 %or.cond.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.b, i64 32
  %i.g = load i32, ptr %2, align 8
  %i.h = load i32, ptr %i.f, align 4
  %i.i = icmp slt i32 %i.g, %i.h
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = phi i1 [ %i.i, %bb.c ], [ true, %bb.b ]
  %i.k = tail call noalias noundef dereferenceable_or_null(72) ptr @_Znwm(i64 noundef 72) #52 ; 6 uses
  %i.l = getelementptr i8, ptr %i.k, i64 32
  %i.m = load i32, ptr %2, align 8
  store i32 %i.m, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.k, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = load <2 x ptr>, ptr %i.o, align 8
  store <2 x ptr> %i.r, ptr %i.n, align 8
  %i.s = getelementptr i8, ptr %i.k, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  store ptr %i.u, ptr %i.s, align 8
  %i.v = getelementptr i8, ptr %i.k, i64 64
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.x = load i64, ptr %i.w, align 8
end_hunk_3
begin_hunk_4_@_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 32
  %i.h = load double, ptr %i.g, align 8
  %i.i = load double, ptr %2, align 8
  %i.j = fcmp olt double %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8         ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load double, ptr %2, align 8             ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr i8, ptr %.02024.i, i64 32
  %i.n = load double, ptr %i.m, align 8           ; 2 uses
  %i.o = fcmp olt double %i.l, %i.n               ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !1869

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #53 ; 2 uses
  %.phi.trans.insert80.a = getelementptr i8, ptr %i.s, i64 32
  %.pre81.a = load double, ptr %.phi.trans.insert80.a, align 8
  %.pre82 = load double, ptr %2, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi double [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi double [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = fcmp olt double %i.u, %i.t               ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr i8, ptr %1, i64 32
  %i.x = load double, ptr %2, align 8             ; 8 uses
  %i.y = load double, ptr %i.w, align 8           ; 2 uses
  %i.z = fcmp olt double %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #53 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 32
  %i.af = load double, ptr %i.ae, align 8
  %i.ag = fcmp olt double %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8      ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr i8, ptr %.02024.i13, i64 32
  %i.am = load double, ptr %i.al, align 8         ; 2 uses
  %i.an = fcmp olt double %i.x, %i.am             ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8     ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !1869

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #53 ; 2 uses
  %.phi.trans.insert78 = getelementptr i8, ptr %i.ap, i64 32
  %.pre79 = load double, ptr %.phi.trans.insert78, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi double [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = fcmp olt double %i.aq, %i.x             ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = fcmp olt double %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #53 ; 3 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 32
  %i.ay = load double, ptr %i.ax, align 8
  %i.az = fcmp olt double %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8      ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr i8, ptr %.02024.i33, i64 32
  %i.bf = load double, ptr %i.be, align 8         ; 2 uses
  %i.bg = fcmp olt double %i.x, %i.bf             ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8     ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !1869

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #53 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %i.bk, i64 32
  %.pre = load double, ptr %.phi.trans.insert, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi double [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = fcmp olt double %i.bl, %i.x             ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIdSt4pairIKd6QColorESt10_Select1stIS3_ESt4lessIdESaIS3_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress noinline null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerIjE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #44 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.QArrayDataPointer.194, align 16 ; 13 uses
  %i.a = icmp ne i32 %1, 0
  %i.b = icmp ne ptr %3, null                     ; 3 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit:   ; preds = %bb.b
  %i.d = load atomic i32, ptr %i.c monotonic, align 4
  %i.e = icmp sgt i32 %i.d, 1
  %i.f = icmp slt i64 %2, 1
  %or.cond3.not = or i1 %i.f, %i.e
  br i1 %or.cond3.not, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIjE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerIjE14freeSpaceAtEndEv.exit: ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = add i64 %i.i, 23
  %i.k = and i64 %i.j, -8
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.l, %i.k
  %i.n = ashr exact i64 %i.m, 2
  %i.o = getelementptr i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.p, %2
  %i.r = add i64 %i.q, %i.n
  %i.s = tail call { ptr, ptr } @_ZN10QArrayData19reallocateUnalignedEPS_PvxxNS_16AllocationOptionE(ptr noundef nonnull %i.c, ptr noundef %i.h, i64 noundef 4, i64 noundef %i.r, i32 noundef 0) #49 ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 1        ; 2 uses
  %.not.i28 = icmp eq ptr %i.t, null
  br i1 %.not.i28, label %bb.c, label %_ZN9QtPrivate12QPodArrayOpsIjE10reallocateExN10QArrayData16AllocationOptionE.exit

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIjE14freeSpaceAtEndEv.exit
  tail call void @_Z9qBadAllocv() #56
  unreachable

_ZN9QtPrivate12QPodArrayOpsIjE10reallocateExN10QArrayData16AllocationOptionE.exit: ; preds = %_ZNK17QArrayDataPointerIjE14freeSpaceAtEndEv.exit
  %i.u = extractvalue { ptr, ptr } %i.s, 0
  store ptr %i.u, ptr %0, align 8
  store ptr %i.t, ptr %i.g, align 8
  br label %bb.n

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @_ZN17QArrayDataPointerIjE12allocateGrowERKS0_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind nonnull writable sret(%struct.QArrayDataPointer.194) align 8 %4, ptr noundef align 8 dereferenceable(24) %0, i64 noundef %2, i32 noundef %1)
  %i.v = icmp sgt i64 %2, 0
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not = icmp eq ptr %i.x, null
  %or.cond39 = select i1 %i.v, i1 %.not, i1 false
  br i1 %or.cond39, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread
  invoke void @_Z9qBadAllocv() #56
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %4, align 16               ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIjED2Ev.exit, label %_ZN17QArrayDataPointerIjE5derefEv.exit.i

_ZN17QArrayDataPointerIjE5derefEv.exit.i:         ; preds = %bb.f
  %i.aa = atomicrmw add ptr %i.z, i32 -1 acq_rel, align 4
  %.not.i29 = icmp eq i32 %i.aa, 1
  br i1 %.not.i29, label %bb.g, label %_ZN17QArrayDataPointerIjED2Ev.exit

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIjE5derefEv.exit.i
  %i.ab = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ab, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN17QArrayDataPointerIjED2Ev.exit

_ZN17QArrayDataPointerIjED2Ev.exit:               ; preds = %bb.f, %_ZN17QArrayDataPointerIjE5derefEv.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  resume { ptr, i32 } %i.y

bb.h:                                             ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit.thread
  %i.ac = getelementptr i8, ptr %0, i64 16        ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %.not26 = icmp eq i64 %i.ad, 0
  br i1 %.not26, label %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = call i64 @llvm.smin.i64(i64 %2, i64 0)
  %spec.select = add i64 %i.ad, %i.ae             ; 2 uses
  %i.af = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i30 = icmp eq ptr %i.af, null
  br i1 %.not.i30, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31.thread, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31: ; preds = %bb.i
  %i.ag = load atomic i32, ptr %i.af monotonic, align 4
  %i.ah = icmp sgt i32 %i.ag, 1
  %or.cond5 = or i1 %i.b, %i.ah
  br i1 %or.cond5, label %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31.thread, label %bb.j

_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31.thread: ; preds = %bb.i, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31
  %.idx40 = shl i64 %spec.select, 2               ; 2 uses
  %i.ai = icmp eq i64 %.idx40, 0
  br i1 %i.ai, label %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit, label %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit.sink.split

bb.j:                                             ; preds = %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31
  %.idx = shl i64 %spec.select, 2                 ; 2 uses
  %i.aj = icmp eq i64 %.idx, 0
  br i1 %i.aj, label %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit, label %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit.sink.split

_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit.sink.split: ; preds = %bb.j, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31.thread
  %.idx.sink55 = phi i64 [ %.idx40, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31.thread ], [ %.idx, %bb.j ] ; 2 uses
  %i.ak = getelementptr i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.an = load i64, ptr %i.am, align 16
  %i.ao = getelementptr [4 x i8], ptr %i.x, i64 %i.an
  %i.ap = ashr exact i64 %.idx.sink55, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.ao, ptr noundef align 1 %i.al, i64 noundef %.idx.sink55, i1 noundef false) #49
  %i.aq = load i64, ptr %i.am, align 16
  %i.ar = add i64 %i.aq, %i.ap
  store i64 %i.ar, ptr %i.am, align 16
  br label %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit

_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit: ; preds = %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit.sink.split, %bb.j, %_ZNK17QArrayDataPointerIjE11needsDetachEv.exit31.thread, %bb.h
  %i.as = load ptr, ptr %0, align 8               ; 3 uses
  %i.at = getelementptr i8, ptr %0, i64 8
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = load <2 x ptr>, ptr %4, align 16
  store ptr %i.as, ptr %4, align 16
  store <2 x ptr> %i.av, ptr %0, align 8
  store ptr %i.au, ptr %i.w, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ax = load i64, ptr %i.ac, align 8            ; 2 uses
  %i.ay = load i64, ptr %i.aw, align 16
  store i64 %i.ay, ptr %i.ac, align 8
  store i64 %i.ax, ptr %i.aw, align 16
  br i1 %i.b, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit
  %i.az = getelementptr i8, ptr %3, i64 8
  %i.ba = load <2 x ptr>, ptr %3, align 8
  %i.bb = load ptr, ptr %3, align 8
  store ptr %i.as, ptr %3, align 8
  store ptr %i.au, ptr %i.az, align 8
  store <2 x ptr> %i.ba, ptr %4, align 16
  %i.bc = getelementptr i8, ptr %3, i64 16        ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8
  store i64 %i.ax, ptr %i.bc, align 8
  store i64 %i.bd, ptr %i.aw, align 16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit
  %i.be = phi ptr [ %i.bb, %bb.k ], [ %i.as, %_ZN9QtPrivate12QPodArrayOpsIjE10copyAppendEPKjS3_.exit ] ; 2 uses
  %.not.i.i32 = icmp eq ptr %i.be, null
  br i1 %.not.i.i32, label %_ZN17QArrayDataPointerIjED2Ev.exit35, label %_ZN17QArrayDataPointerIjE5derefEv.exit.i33

_ZN17QArrayDataPointerIjE5derefEv.exit.i33:       ; preds = %bb.l
  %i.bf = atomicrmw add ptr %i.be, i32 -1 acq_rel, align 4
  %.not.i34 = icmp eq i32 %i.bf, 1
  br i1 %.not.i34, label %bb.m, label %_ZN17QArrayDataPointerIjED2Ev.exit35

bb.m:                                             ; preds = %_ZN17QArrayDataPointerIjE5derefEv.exit.i33
  %i.bg = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bg, i64 noundef 4, i64 noundef 8) #49
  br label %_ZN17QArrayDataPointerIjED2Ev.exit35

_ZN17QArrayDataPointerIjED2Ev.exit35:             ; preds = %bb.l, %_ZN17QArrayDataPointerIjE5derefEv.exit.i33, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.n

bb.n:                                             ; preds = %_ZN17QArrayDataPointerIjED2Ev.exit35, %_ZN9QtPrivate12QPodArrayOpsIjE10reallocateExN10QArrayData16AllocationOptionE.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerIjE12allocateGrowERKS0_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind noalias writable sret(%struct.QArrayDataPointer.194) align 8 %0, ptr noundef align 8 dereferenceable(24) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load ptr, ptr %1, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerIjE22constAllocatedCapacityEv.exit, label %_ZNK17QArrayDataPointerIjE22constAllocatedCapacityEv.exit.thread

_ZNK17QArrayDataPointerIjE22constAllocatedCapacityEv.exit: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.d, i64 0)
  %i.e = add i64 %.sroa.speculated, %2
  br label %_ZNK17QArrayDataPointerIjE22constAllocatedCapacityEv.exit31
end_hunk_4
