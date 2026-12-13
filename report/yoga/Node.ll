Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yoga/original/Node?download=true
inline.NumInlined: 880
inline.NumDeleted: 359
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK8facebook4yoga4Node17resolveFlexShrinkEv:bb.a
  br label %_ZNK8facebook4yoga5Style10flexShrinkEv.exit11

bb.k:                                             ; preds = %bb.c
  %i.am = and i16 %.pre51, 2047
  %i.an = zext nneg i16 %i.am to i32              ; 2 uses
  %i.ao = sub nsw i32 0, %i.an
  %.not.i6.i.i10 = icmp slt i16 %.sroa.0.0.copyload.i, 0
  %i.ap = select i1 %.not.i6.i.i10, i32 %i.ao, i32 %i.an
  %i.aq = sitofp i32 %i.ap to float
  br label %_ZNK8facebook4yoga5Style10flexShrinkEv.exit11

_ZNK8facebook4yoga5Style10flexShrinkEv.exit.thread46: ; preds = %bb.b, %_ZNK8facebook4yoga5Style10flexShrinkEv.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !69
  %i.at = tail call noundef zeroext i1 @_ZNK8facebook4yoga6Config14useWebDefaultsEv(ptr noundef nonnull align 8 dereferenceable(48) %i.as)
  br i1 %i.at, label %.critedge, label %bb.l

bb.l:                                             ; preds = %_ZNK8facebook4yoga5Style10flexShrinkEv.exit.thread46
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 61
  %.sroa.0.0.copyload.i12 = load i16, ptr %i.au, align 1, !tbaa !100 ; 8 uses
  %i.av = and i16 %.sroa.0.0.copyload.i12, 7
  %i.aw = icmp eq i16 %i.av, 0
  br i1 %i.aw, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = and i16 %.sroa.0.0.copyload.i12, 8
  %.not.i.i13 = icmp eq i16 %i.ax, 0
  %.pre = lshr i16 %.sroa.0.0.copyload.i12, 4     ; 4 uses
  br i1 %.not.i.i13, label %_ZNK8facebook4yoga5Style4flexEv.exit30, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = zext nneg i16 %.pre to i64              ; 2 uses
  %i.az = icmp ult i16 %.sroa.0.0.copyload.i12, 64
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.ay
  br label %_ZNK8facebook4yoga5Style4flexEv.exit

bb.p:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !72 ; 2 uses
  %i.be = add nsw i64 %i.ay, -4                   ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !101
  %i.bh = load ptr, ptr %i.bd, align 8, !tbaa !81 ; 2 uses
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 2                 ; 2 uses
  %.not.i.i.i.i.i14 = icmp ult i64 %i.be, %i.bl
  br i1 %.not.i.i.i.i.i14, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i15, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.11, i64 noundef %i.be, i64 noundef %i.bl) #23
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i15:           ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.be
  br label %_ZNK8facebook4yoga5Style4flexEv.exit

_ZNK8facebook4yoga5Style4flexEv.exit:             ; preds = %bb.o, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i15
  %.0.in.i.i.i17 = phi ptr [ %i.bb, %bb.o ], [ %i.bm, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i15 ]
  %.0.i7.i.i18 = load float, ptr %.0.in.i.i.i17, align 4, !tbaa !87
  %i.bn = fcmp ord float %.0.i7.i.i18, 0.000000e+00
  br i1 %i.bn, label %_ZNK8facebook4yoga5Style4flexEv.exit.thread, label %.critedge

_ZNK8facebook4yoga5Style4flexEv.exit.thread:      ; preds = %_ZNK8facebook4yoga5Style4flexEv.exit
  %i.bo = zext nneg i16 %.pre to i64              ; 2 uses
  %i.bp = icmp ult i16 %.sroa.0.0.copyload.i12, 64
  br i1 %i.bp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNK8facebook4yoga5Style4flexEv.exit.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.bo
  br label %_ZNK8facebook4yoga5Style4flexEv.exit30.thread

bb.s:                                             ; preds = %_ZNK8facebook4yoga5Style4flexEv.exit.thread
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !72 ; 2 uses
  %i.bu = add nsw i64 %i.bo, -4                   ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !101
  %i.bx = load ptr, ptr %i.bt, align 8, !tbaa !81 ; 2 uses
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 2                 ; 2 uses
  %.not.i.i.i.i.i23 = icmp ult i64 %i.bu, %i.cb
  br i1 %.not.i.i.i.i.i23, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i24, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.11, i64 noundef %i.bu, i64 noundef %i.cb) #23
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i24:           ; preds = %bb.s
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bu
  br label %_ZNK8facebook4yoga5Style4flexEv.exit30.thread

_ZNK8facebook4yoga5Style4flexEv.exit30:           ; preds = %bb.m
  %.not.i6.i.i29 = icmp slt i16 %.sroa.0.0.copyload.i12, 0
  %i.cd = and i16 %.sroa.0.0.copyload.i12, 32752
  %i.ce = icmp ne i16 %i.cd, 0
  %i.cf = and i1 %.not.i6.i.i29, %i.ce
  br i1 %i.cf, label %bb.x, label %.critedge

_ZNK8facebook4yoga5Style4flexEv.exit30.thread:    ; preds = %bb.r, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i24
  %.0.in.i.i.i26 = phi ptr [ %i.br, %bb.r ], [ %i.cc, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i24 ]
  %.0.i7.i.i27 = load float, ptr %.0.in.i.i.i26, align 4, !tbaa !87
  %i.cg = fcmp olt float %.0.i7.i.i27, 0.000000e+00
  br i1 %i.cg, label %.thread, label %.critedge

.thread:                                          ; preds = %_ZNK8facebook4yoga5Style4flexEv.exit30.thread
  %i.ch = zext nneg i16 %.pre to i64              ; 2 uses
  %i.ci = icmp ult i16 %.sroa.0.0.copyload.i12, 64
  br i1 %i.ci, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.thread
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i35

bb.v:                                             ; preds = %.thread
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !72 ; 2 uses
  %i.cn = add nsw i64 %i.ch, -4                   ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !101
  %i.cq = load ptr, ptr %i.cm, align 8, !tbaa !81 ; 2 uses
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = ashr exact i64 %i.ct, 2                 ; 2 uses
  %.not.i.i.i.i.i33 = icmp ult i64 %i.cn, %i.cu
  br i1 %.not.i.i.i.i.i33, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i34, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.11, i64 noundef %i.cn, i64 noundef %i.cu) #23
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i34:           ; preds = %bb.v
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %i.cn
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i35

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i35: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i34, %bb.u
  %.0.in.i.i.i36 = phi ptr [ %i.ck, %bb.u ], [ %i.cv, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i34 ]
  %.0.i7.i.i37 = load float, ptr %.0.in.i.i.i36, align 4, !tbaa !87
  br label %_ZNK8facebook4yoga5Style4flexEv.exit40

bb.x:                                             ; preds = %_ZNK8facebook4yoga5Style4flexEv.exit30
  %i.cw = and i16 %.pre, 2047
  %i.cx = zext nneg i16 %i.cw to i32
  %i.cy = sub nsw i32 0, %i.cx
  %i.cz = sitofp i32 %i.cy to float
  br label %_ZNK8facebook4yoga5Style4flexEv.exit40

_ZNK8facebook4yoga5Style4flexEv.exit40:           ; preds = %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i35, %bb.x
  %.sroa.05.0.i.i38 = phi float [ %i.cz, %bb.x ], [ %.0.i7.i.i37, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i35 ]
  %i.da = fneg float %.sroa.05.0.i.i38
  br label %_ZNK8facebook4yoga5Style10flexShrinkEv.exit11

.critedge:                                        ; preds = %_ZNK8facebook4yoga5Style4flexEv.exit30.thread, %bb.l, %_ZNK8facebook4yoga5Style4flexEv.exit, %_ZNK8facebook4yoga5Style10flexShrinkEv.exit.thread46, %_ZNK8facebook4yoga5Style4flexEv.exit30
  %i.db = load ptr, ptr %i.ar, align 8, !tbaa !69
  %i.dc = tail call noundef zeroext i1 @_ZNK8facebook4yoga6Config14useWebDefaultsEv(ptr noundef nonnull align 8 dereferenceable(48) %i.db)
  %i.dd = select i1 %i.dc, float 1.000000e+00, float 0.000000e+00
  br label %_ZNK8facebook4yoga5Style10flexShrinkEv.exit11

_ZNK8facebook4yoga5Style10flexShrinkEv.exit11:    ; preds = %bb.k, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i6, %bb.a, %.critedge, %_ZNK8facebook4yoga5Style4flexEv.exit40
  %.0 = phi float [ %i.da, %_ZNK8facebook4yoga5Style4flexEv.exit40 ], [ 0.000000e+00, %bb.a ], [ %i.dd, %.critedge ], [ %i.aq, %bb.k ], [ %.0.i7.i.i8, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i6 ]
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN8facebook4yoga4Node14isNodeFlexibleEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(744) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 805306368
  %.not = icmp eq i32 %i.c, 536870912
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef float @_ZNK8facebook4yoga4Node15resolveFlexGrowEv(ptr noundef nonnull align 8 dereferenceable(744) %0)
  %i.e = fcmp une float %i.d, 0.000000e+00
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef float @_ZNK8facebook4yoga4Node17resolveFlexShrinkEv(ptr noundef nonnull align 8 dereferenceable(744) %0)
  %i.g = fcmp une float %i.f, 0.000000e+00
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook4yoga4Node5resetEv(ptr noundef nonnull align 8 dereferenceable(744) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.facebook::yoga::Node", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !88
  %i.e = icmp eq ptr %i.b, %i.d
  tail call void @_ZN8facebook4yoga19assertFatalWithNodeEPKNS0_4NodeEbPKc(ptr noundef nonnull %0, i1 noundef zeroext %i.e, ptr noundef nonnull @.str.6)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !90
  %i.h = icmp eq ptr %i.g, null
  tail call void @_ZN8facebook4yoga19assertFatalWithNodeEPKNS0_4NodeEbPKc(ptr noundef nonnull %0, i1 noundef zeroext %i.h, ptr noundef nonnull @.str.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69
  call void @_ZN8facebook4yoga4NodeC1EPKNS0_6ConfigE(ptr noundef nonnull align 8 dereferenceable(744) %1, ptr noundef %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(744) %0, ptr noundef nonnull align 8 dereferenceable(744) %1, i64 56, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.m = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN8facebook4yoga5StyleaSEOS1_(ptr noundef nonnull align 8 dereferenceable(280) %i.k, ptr noundef nonnull align 8 dereferenceable(280) %i.l) #21 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.n, ptr noundef nonnull align 8 dereferenceable(360) %i.o, i64 360, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 696 ; 3 uses
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !70   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !71
  %2 = load ptr, ptr %i.p, align 8, !tbaa !70
  store ptr %2, ptr %i.a, align 8, !tbaa !70
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 704
  %3 = load <2 x ptr>, ptr %i.t, align 8
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 712
  store <2 x ptr> %3, ptr %i.c, align 8
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !88
  br i1 %.not.i.i.i.i.i.i, label %_ZN8facebook4yoga4NodeaSEOS1_.exit.thread, label %_ZN8facebook4yoga4NodeaSEOS1_.exit

_ZN8facebook4yoga4NodeaSEOS1_.exit.thread:        ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  br label %_ZN8facebook4yoga4NodeD2Ev.exit

_ZN8facebook4yoga4NodeaSEOS1_.exit:               ; preds = %bb.a
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = sub i64 %i.v, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.x) #20
  %.pr = load ptr, ptr %i.p, align 8, !tbaa !70   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i, label %_ZN8facebook4yoga4NodeD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN8facebook4yoga4NodeaSEOS1_.exit
  %i.z = load ptr, ptr %4, align 8, !tbaa !71
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %.pr to i64
  %i.ac = sub i64 %i.aa, %i.ab
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.ac) #20
  br label %_ZN8facebook4yoga4NodeD2Ev.exit

_ZN8facebook4yoga4NodeD2Ev.exit:                  ; preds = %_ZN8facebook4yoga4NodeaSEOS1_.exit.thread, %_ZN8facebook4yoga4NodeaSEOS1_.exit, %bb.b
  call void @_ZN8facebook4yoga5StyleD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.l) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: noreturn
declare void @_ZN8facebook4yoga16fatalWithMessageEPKc(ptr noundef) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #16

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #16

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #17

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr i16 @_ZNK8facebook4yoga5Style15computePositionENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %0, i32 noundef %1, i8 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %1, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 31
  switch i8 %2, label %bb.e [
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.c = load i16, ptr %i.b, align 1, !tbaa !15   ; 2 uses
  %i.d = and i16 %i.c, 7
  %.not14.i = icmp eq i16 %i.d, 0
  br i1 %.not14.i, label %bb.e, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.f = load i16, ptr %i.e, align 1, !tbaa !15   ; 2 uses
  %i.g = and i16 %i.f, 7
  %.not.i = icmp eq i16 %i.g, 0
  br i1 %.not.i, label %bb.e, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.h = load i16, ptr %i.a, align 1, !tbaa !15   ; 2 uses
  %i.i = and i16 %i.h, 7
  %.not15.i = icmp eq i16 %i.i, 0
  br i1 %.not15.i, label %bb.f, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.k = load i16, ptr %i.j, align 1, !tbaa !15   ; 2 uses
  %i.l = and i16 %i.k, 7
  %.not16.i = icmp eq i16 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 47
  %.val.i = load i16, ptr %i.m, align 1
  %.sroa.0.0.pre.i = select i1 %.not16.i, i16 %.val.i, i16 %i.k
  br label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.g:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 33 ; 2 uses
  %i.o = load i16, ptr %i.n, align 1, !tbaa !15
  %i.p = and i16 %i.o, 7
  %.not.i3 = icmp eq i16 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 45 ; 2 uses
  %i.r = load i16, ptr %i.q, align 1
  %i.s = and i16 %i.r, 7
  %.not7.i = icmp eq i16 %i.s, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 47
  %spec.select.i = select i1 %.not7.i, ptr %i.t, ptr %i.q
  %.sroa.0.0.in.i = select i1 %.not.i3, ptr %spec.select.i, ptr %i.n
  %.sroa.0.0.i4 = load i16, ptr %.sroa.0.0.in.i, align 1, !tbaa !100
  br label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.h:                                             ; preds = %bb.a
  switch i8 %2, label %bb.k [
    i8 1, label %bb.i
    i8 2, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.v = load i16, ptr %i.u, align 1, !tbaa !15   ; 2 uses
  %i.w = and i16 %i.v, 7
  %.not14.i11 = icmp eq i16 %i.w, 0
  br i1 %.not14.i11, label %bb.k, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.j:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.y = load i16, ptr %i.x, align 1, !tbaa !15   ; 2 uses
  %i.z = and i16 %i.y, 7
  %.not.i5 = icmp eq i16 %i.z, 0
  br i1 %.not.i5, label %bb.k, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.ab = load i16, ptr %i.aa, align 1, !tbaa !15 ; 2 uses
  %i.ac = and i16 %i.ab, 7
  %.not15.i7 = icmp eq i16 %i.ac, 0
  br i1 %.not15.i7, label %bb.l, label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.ae = load i16, ptr %i.ad, align 1, !tbaa !15 ; 2 uses
  %i.af = and i16 %i.ae, 7
  %.not16.i8 = icmp eq i16 %i.af, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 47
  %.val.i9 = load i16, ptr %i.ag, align 1
  %.sroa.0.0.pre.i10 = select i1 %.not16.i8, i16 %.val.i9, i16 %i.ae
  br label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.m:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 1, !tbaa !15
  %i.aj = and i16 %i.ai, 7
  %.not.i12 = icmp eq i16 %i.aj, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 45 ; 2 uses
  %i.al = load i16, ptr %i.ak, align 1
  %i.am = and i16 %i.al, 7
  %.not7.i13 = icmp eq i16 %i.am, 0
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 47
  %spec.select.i14 = select i1 %.not7.i13, ptr %i.an, ptr %i.ak
  %.sroa.0.0.in.i15 = select i1 %.not.i12, ptr %spec.select.i14, ptr %i.ah
  %.sroa.0.0.i16 = load i16, ptr %.sroa.0.0.in.i15, align 1, !tbaa !100
  br label %_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit

bb.n:                                             ; preds = %bb.a
  tail call void @_ZN8facebook4yoga16fatalWithMessageEPKc(ptr noundef nonnull @.str.10) #23
  unreachable

_ZNK8facebook4yoga5Style15computeLeftEdgeERKSt5arrayINS0_16StyleValueHandleELm9EENS0_9DirectionE.exit: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.f, %bb.e, %bb.d, %bb.c, %bb.m, %bb.g
  %.sroa.0.0 = phi i16 [ %.sroa.0.0.i16, %bb.m ], [ %.sroa.0.0.i4, %bb.g ], [ %i.h, %bb.e ], [ %.sroa.0.0.pre.i, %bb.f ], [ %i.c, %bb.c ], [ %i.f, %bb.d ], [ %.sroa.0.0.pre.i10, %bb.l ], [ %i.v, %bb.i ], [ %i.y, %bb.j ], [ %i.ab, %bb.k ]
  ret i16 %.sroa.0.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %0, i16 %1, float noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = and i16 %1, 7
  switch i16 %i.a, label %_ZNK8facebook4yoga14StyleValuePool14getStoredValueENS0_16StyleValueHandleE.exit [
    i16 1, label %bb.b
    i16 2, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = and i16 %1, 8
  %.not.i = icmp eq i16 %i.b, 0
  %i.c = lshr i16 %1, 4                           ; 2 uses
  br i1 %.not.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = zext nneg i16 %i.c to i64                ; 2 uses
  %i.e = icmp ult i16 %1, 64
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.d
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !72   ; 2 uses
  %i.j = add nsw i64 %i.d, -4                     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !101
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !81   ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2                   ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.j, %i.q
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.11, i64 noundef %i.j, i64 noundef %i.q) #23
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i:               ; preds = %bb.e
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.j
end_hunk_0
