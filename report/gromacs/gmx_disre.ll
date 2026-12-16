Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_disre?download=true
inline.NumInlined: 1036
inline.NumDeleted: 587
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNSt10filesystem7__cxx114pathC2IA65_cS1_EERKT_NS1_6formatE:bb.a
._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !25
  store i8 %i.h, ptr %i.g, align 1, !tbaa !25
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !29
  %i.k = load ptr, ptr %0, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !21   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !25
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

declare void @_Z20range_check_functioniiiPKcS0_RKNSt10filesystem7__cxx114pathEi(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL10check_violP8_IO_FILERK15InteractionListN3gmx8ArrayRefIK9t_iparamsEEPA3_fPA4_fP5t_pbcP11t_dr_resultiiPKiPfP12t_disresdata(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef captures(none) %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef readonly captures(none) %9, ptr nofree noundef writeonly captures(none) %10, ptr noundef nonnull %11) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %12 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %13 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %14 = alloca %"class.gmx::ArrayRef.236", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !39
  %i.b = load i32, ptr @_ZL4ntop, align 4, !tbaa !12 ; 4 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %iter.check, label %_ZL6reset5v.exit

iter.check:                                       ; preds = %bb.a
  %i.d = load ptr, ptr @_ZL3top, align 8, !tbaa !26 ; 6 uses
  %wide.trip.count.i = zext nneg i32 %i.b to i64  ; 6 uses
  %min.iters.check = icmp ult i32 %i.b, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check12 = icmp ult i32 %i.b, 32
  br i1 %min.iters.check12, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.e = and i64 %wide.trip.count.i, 28
  %n.vec = and i64 %wide.trip.count.i, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  store <16 x float> <float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00>, ptr %i.f, align 4, !tbaa !25
  store <16 x float> <float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00>, ptr %i.h, align 4, !tbaa !25
  store <16 x float> <float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00>, ptr %i.j, align 4, !tbaa !25
  store <16 x float> <float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00>, ptr %i.l, align 4, !tbaa !25
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !373

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZL6reset5v.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.e, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !387

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec13 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next15, %vec.epilog.vector.body ] ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index14
  store <8 x float> <float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00, float -nan(0x3FFFFF), float 0.000000e+00>, ptr %i.n, align 4, !tbaa !25
  %index.next15 = add nuw i64 %index14, 4         ; 2 uses
  %i.o = icmp eq i64 %index.next15, %n.vec13
  br i1 %i.o, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !374

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n16 = icmp eq i64 %n.vec13, %wide.trip.count.i
  br i1 %cmp.n16, label %_ZL6reset5v.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec13, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i ; 2 uses
  store i32 -1, ptr %i.p, align 4, !tbaa !388
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store float 0.000000e+00, ptr %i.q, align 4, !tbaa !99
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL6reset5v.exit, label %vec.epilog.scalar.ph, !llvm.loop !375

_ZL6reset5v.exit:                                 ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %i.r = load ptr, ptr %1, align 8, !tbaa !58     ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !72   ; 2 uses
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = icmp sgt i32 %8, 0                       ; 2 uses
  br i1 %i.x, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZL6reset5v.exit
  %i.y = zext nneg i32 %8 to i64
  %i.z = shl nuw nsw i64 %i.y, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %10, i8 0, i64 %i.z, i1 false), !tbaa !39
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %_ZL6reset5v.exit
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 1744), align 8, !tbaa !74
  %i.ab = add i32 %i.aa, 1                        ; 4 uses
  %i.ac = load i32, ptr %i.r, align 4, !tbaa !12
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !25 ; 2 uses
  %i.ah = lshr exact i64 %i.w, 2                  ; 2 uses
  %i.ai = trunc i64 %i.ah to i32                  ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph185.preheader, label %.preheader.._crit_edge194_crit_edge

.lr.ph185.preheader:                              ; preds = %._crit_edge
  %i.ak = sext i32 %i.ab to i64
  %i.al = and i64 %i.ah, 2147483647
  br label %.lr.ph185

.preheader.._crit_edge194_crit_edge:              ; preds = %._crit_edge
  %.pre227 = sext i32 %7 to i64
  br label %._crit_edge194

.lr.ph193:                                        ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 3 uses
  %i.an = sext i32 %7 to i64                      ; 2 uses
  %i.ao = getelementptr inbounds [56 x i8], ptr %6, i64 %i.an ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.au = sext i32 %i.ab to i64                   ; 4 uses
  %wide.trip.count = zext nneg i32 %8 to i64
  br label %bb.f

.lr.ph185:                                        ; preds = %.lr.ph185.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph185.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.0121183 = phi i32 [ %i.ag, %.lr.ph185.preheader ], [ %i.ba, %bb.b ] ; 3 uses
  %i.av = getelementptr inbounds [4 x i8], ptr %i.r, i64 %indvars.iv
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !12
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 20
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !25 ; 4 uses
  %i.bb = icmp eq i32 %i.ba, %.0121183
  %i.bc = add nsw i32 %.0121183, 1                ; 2 uses
  %i.bd = icmp eq i32 %i.ba, %i.bc
  %or.cond = select i1 %i.bb, i1 true, i1 %i.bd
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph185
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ak ; 2 uses
  %i.be = icmp slt i64 %indvars.iv.next, %i.al
  br i1 %i.be, label %.lr.ph185, label %.lr.ph193, !llvm.loop !376

bb.c:                                             ; preds = %.lr.ph185
  %i.bf = trunc nsw i64 %indvars.iv to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @_ZNSt10filesystem7__cxx114pathC2IA65_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull align 1 dereferenceable(65) @.str.44, i8 noundef zeroext 2)
  %i.bg = sdiv i32 %i.bf, %i.ab
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %12, i32 noundef 218, ptr noundef nonnull @.str.76, i32 noundef %i.bg, i32 noundef %i.ba, i32 noundef %.0121183, i32 noundef %i.bc) #24
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.an

bb.f:                                             ; preds = %.lr.ph193, %.loopexit
  %i.bi = phi ptr [ %i.r, %.lr.ph193 ], [ %i.he, %.loopexit ]
  %i.bj = phi ptr [ %i.t, %.lr.ph193 ], [ %i.hd, %.loopexit ]
  %indvars.iv221 = phi i64 [ 0, %.lr.ph193 ], [ %indvars.iv.next222, %.loopexit ] ; 7 uses
  %.0122192 = phi float [ 0.000000e+00, %.lr.ph193 ], [ %.1, %.loopexit ] ; 2 uses
  %.0123191 = phi float [ 0.000000e+00, %.lr.ph193 ], [ %.2, %.loopexit ] ; 3 uses
  %.0126189 = phi i32 [ 0, %.lr.ph193 ], [ %.1127, %.loopexit ] ; 2 uses
  %.1132188 = phi i32 [ 0, %.lr.ph193 ], [ %i.cl, %.loopexit ] ; 2 uses
  %i.bk = sext i32 %.1132188 to i64               ; 3 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.bk ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !12
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 20 ; 4 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !25 ; 2 uses
  %i.br = sub nsw i32 %i.bq, %i.ag                ; 2 uses
  %i.bs = load ptr, ptr @debug, align 8, !tbaa !94 ; 2 uses
  %.not141 = icmp eq ptr %i.bs, null
  br i1 %.not141, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bt = trunc nuw nsw i64 %indvars.iv221 to i32
  %i.bu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.bs, ptr noundef nonnull @.str.77, i32 noundef %i.bt, i32 noundef %i.br, i32 noundef %.1132188, i32 noundef 0) #22 ; 0 uses
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !72
  %.pre224 = load ptr, ptr %1, align 8, !tbaa !58
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bv = phi ptr [ %.pre224, %bb.g ], [ %i.bi, %bb.f ]
  %i.bw = phi ptr [ %.pre, %bb.g ], [ %i.bj, %bb.f ]
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bv to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = shl i64 %i.bz, 30
  %i.cb = ashr i64 %i.ca, 32                      ; 2 uses
  %15 = add nsw i64 %i.au, %i.bk                  ; 3 uses
  %16 = icmp slt i64 %15, %i.cb
  br i1 %16, label %bb.j, label %.critedge

bb.i:                                             ; preds = %bb.j
  %indvars.iv.next216 = add nsw i64 %indvars.iv.next21612, %i.au ; 3 uses
  %i.cc = add nsw i64 %indvars.iv.next216, %i.bk  ; 3 uses
  %i.cd = icmp slt i64 %i.cc, %i.cb
  br i1 %i.cd, label %bb.j, label %.critedge, !llvm.loop !377

bb.j:                                             ; preds = %bb.h, %bb.i
  %17 = phi i64 [ %i.cc, %bb.i ], [ %15, %bb.h ]  ; 2 uses
  %indvars.iv.next21612 = phi i64 [ %indvars.iv.next216, %bb.i ], [ %i.au, %bb.h ] ; 2 uses
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.r, i64 %17
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !12
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds [48 x i8], ptr %2, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 20
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !25
  %i.ck = icmp eq i32 %i.cj, %i.bq
  br i1 %i.ck, label %bb.i, label %..critedge_crit_edge15, !llvm.loop !377

..critedge_crit_edge15:                           ; preds = %bb.j
  br label %.critedge, !llvm.loop !377

.critedge:                                        ; preds = %bb.i, %..critedge_crit_edge15, %bb.h
  %indvars.iv.next216.lcssa = phi i64 [ %i.au, %bb.h ], [ %indvars.iv.next21612, %..critedge_crit_edge15 ], [ %indvars.iv.next216, %bb.i ]
  %.lcssa = phi i64 [ %15, %bb.h ], [ %17, %..critedge_crit_edge15 ], [ %i.cc, %bb.i ]
  %i.cl = trunc nsw i64 %.lcssa to i32            ; 2 uses
  %i.cm = trunc nsw i64 %indvars.iv.next216.lcssa to i32 ; 2 uses
  call void @_Z15calc_disres_R_6PK12gmx_domdec_tPK14gmx_multisim_tiPKiPA3_KfPK5t_pbcP12t_disresdataPK9history_t(ptr noundef null, ptr noundef null, i32 noundef %i.cm, ptr noundef nonnull %i.bl, ptr noundef %3, ptr noundef %5, ptr noundef nonnull %11, ptr noundef null)
  %i.cn = load ptr, ptr %i.am, align 8, !tbaa !389
  %i.co = sext i32 %i.br to i64                   ; 3 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.co ; 2 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !39 ; 2 uses
  %i.cr = fcmp ugt float %i.cq, 0.000000e+00
  br i1 %i.cr, label %bb.n, label %bb.k

bb.k:                                             ; preds = %.critedge
  %i.cs = trunc nuw nsw i64 %indvars.iv221 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @_ZNSt10filesystem7__cxx114pathC2IA65_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %13, ptr noundef nonnull align 1 dereferenceable(65) @.str.44, i8 noundef zeroext 2)
  %i.ct = load ptr, ptr %i.am, align 8, !tbaa !389
  %i.cu = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %i.co
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !39
  %i.cw = fpext float %i.cv to double
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %13, i32 noundef 249, ptr noundef nonnull @.str.78, i32 noundef %i.cs, double noundef %i.cw) #24
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.an

bb.n:                                             ; preds = %.critedge
  %i.cy = call noundef float @cbrtf(float noundef %i.cq) #26
  %i.cz = call noundef float @sqrtf(float noundef %i.cy) #22
  %i.da = fdiv float 1.000000e+00, %i.cz          ; 4 uses
  %i.db = load ptr, ptr %i.ap, align 8, !tbaa !87
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %indvars.iv221 ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !39
  %i.de = fadd float %i.da, %i.dd
  store float %i.de, ptr %i.dc, align 4, !tbaa !39
  %i.df = fmul float %i.da, %i.da                 ; 2 uses
  %i.dg = load ptr, ptr %i.aq, align 8, !tbaa !390
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv221 ; 2 uses
  %i.di = load float, ptr %i.dh, align 4, !tbaa !39
  %i.dj = fadd float %i.df, %i.di
  store float %i.dj, ptr %i.dh, align 4, !tbaa !39
  %i.dk = fmul float %i.da, %i.df
  %i.dl = fdiv float 1.000000e+00, %i.dk
  %i.dm = load ptr, ptr %i.ar, align 8, !tbaa !88
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv221 ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !39
  %i.dp = fadd float %i.dl, %i.do
  store float %i.dp, ptr %i.dn, align 4, !tbaa !39
  %i.dq = load float, ptr %i.cp, align 4, !tbaa !39
  %i.dr = load ptr, ptr %i.as, align 8, !tbaa !89
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %indvars.iv221 ; 2 uses
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !39
  %i.du = fadd float %i.dq, %i.dt
  store float %i.du, ptr %i.ds, align 4, !tbaa !39
  %i.dv = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.44, i32 noundef 259, i64 noundef 45, i64 noundef 12) ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false), !tbaa !392
  %i.dw = call noundef float @_Z9ta_disresiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS4_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %i.cm, ptr noundef nonnull %i.bl, ptr noundef nonnull %2, ptr noundef %3, ptr noundef %4, ptr noundef %i.dv, ptr noundef %5, float noundef 0.000000e+00, ptr noundef nonnull %i.a, ptr noundef nonnull byval(%"class.gmx::ArrayRef.236") align 8 %14, ptr noundef null, ptr noundef nonnull %11, ptr noundef null, ptr noundef null) ; 0 uses
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.44, i32 noundef 261, ptr noundef %i.dv)
  %i.dx = load float, ptr %i.at, align 8, !tbaa !393 ; 6 uses
  %i.dy = fcmp ogt float %i.dx, 0.000000e+00
  br i1 %i.dy, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.dz = add nsw i32 %.0126189, 1                ; 2 uses
  %i.ea = load i32, ptr @_ZL4ntop, align 4, !tbaa !12 ; 4 uses
  %.not142 = icmp eq i32 %i.ea, 0
  br i1 %.not142, label %_ZL4add5if.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.eb = load i32, ptr %i.bp, align 4, !tbaa !25
  %i.ec = icmp sgt i32 %i.ea, 1
  %.pre15.i = load ptr, ptr @_ZL3top, align 8, !tbaa !26 ; 11 uses
  br i1 %i.ec, label %.lr.ph.i144, label %._crit_edge.i

.lr.ph.i144:                                      ; preds = %bb.p
  %wide.trip.count.i145 = zext nneg i32 %i.ea to i64
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre15.i, i64 4
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !99 ; 2 uses
  %i.ed = add nsw i64 %wide.trip.count.i145, -1   ; 2 uses
  %xtraiter = and i64 %i.ed, 7                    ; 3 uses
  %i.ee = add nsw i32 %i.ea, -2
  %i.ef = icmp ult i32 %i.ee, 7
  br i1 %i.ef, label %.epil.preheader, label %.lr.ph.i144.new

.lr.ph.i144.new:                                  ; preds = %.lr.ph.i144
  %unroll_iter = and i64 %i.ed, -8
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i144.new
  %i.eg = phi float [ %.pre.i, %.lr.ph.i144.new ], [ %i.gc, %bb.q ] ; 2 uses
  %indvars.iv.i146 = phi i64 [ 1, %.lr.ph.i144.new ], [ %indvars.iv.next.i147.7, %bb.q ] ; 10 uses
  %.013.i = phi i32 [ 0, %.lr.ph.i144.new ], [ %spec.select.i.7, %bb.q ]
  %niter = phi i64 [ 0, %.lr.ph.i144.new ], [ %niter.next.7, %bb.q ]
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.i146
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !99 ; 2 uses
  %i.ek = fcmp olt float %i.ej, %i.eg             ; 2 uses
  %i.el = trunc nuw nsw i64 %indvars.iv.i146 to i32
  %spec.select.i = select i1 %i.ek, i32 %i.el, i32 %.013.i
  %indvars.iv.next.i147 = add nuw nsw i64 %indvars.iv.i146, 1 ; 2 uses
  %i.em = select i1 %i.ek, float %i.ej, float %i.eg ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.next.i147
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !99 ; 2 uses
  %i.eq = fcmp olt float %i.ep, %i.em             ; 2 uses
  %i.er = trunc nuw nsw i64 %indvars.iv.next.i147 to i32
  %spec.select.i.1 = select i1 %i.eq, i32 %i.er, i32 %spec.select.i
  %indvars.iv.next.i147.1 = add nuw nsw i64 %indvars.iv.i146, 2 ; 2 uses
  %i.es = select i1 %i.eq, float %i.ep, float %i.em ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.next.i147.1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !99 ; 2 uses
  %i.ew = fcmp olt float %i.ev, %i.es             ; 2 uses
  %i.ex = trunc nuw nsw i64 %indvars.iv.next.i147.1 to i32
  %spec.select.i.2 = select i1 %i.ew, i32 %i.ex, i32 %spec.select.i.1
  %indvars.iv.next.i147.2 = add nuw nsw i64 %indvars.iv.i146, 3 ; 2 uses
  %i.ey = select i1 %i.ew, float %i.ev, float %i.es ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.next.i147.2
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !99 ; 2 uses
  %i.fc = fcmp olt float %i.fb, %i.ey             ; 2 uses
  %i.fd = trunc nuw nsw i64 %indvars.iv.next.i147.2 to i32
  %spec.select.i.3 = select i1 %i.fc, i32 %i.fd, i32 %spec.select.i.2
  %indvars.iv.next.i147.3 = add nuw nsw i64 %indvars.iv.i146, 4 ; 2 uses
  %i.fe = select i1 %i.fc, float %i.fb, float %i.ey ; 2 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.next.i147.3
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !99 ; 2 uses
  %i.fi = fcmp olt float %i.fh, %i.fe             ; 2 uses
  %i.fj = trunc nuw nsw i64 %indvars.iv.next.i147.3 to i32
  %spec.select.i.4 = select i1 %i.fi, i32 %i.fj, i32 %spec.select.i.3
  %indvars.iv.next.i147.4 = add nuw nsw i64 %indvars.iv.i146, 5 ; 2 uses
  %i.fk = select i1 %i.fi, float %i.fh, float %i.fe ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.next.i147.4
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !99 ; 2 uses
  %i.fo = fcmp olt float %i.fn, %i.fk             ; 2 uses
  %i.fp = trunc nuw nsw i64 %indvars.iv.next.i147.4 to i32
  %spec.select.i.5 = select i1 %i.fo, i32 %i.fp, i32 %spec.select.i.4
  %indvars.iv.next.i147.5 = add nuw nsw i64 %indvars.iv.i146, 6 ; 2 uses
  %i.fq = select i1 %i.fo, float %i.fn, float %i.fk ; 2 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.next.i147.5
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !99 ; 2 uses
  %i.fu = fcmp olt float %i.ft, %i.fq             ; 2 uses
  %i.fv = trunc nuw nsw i64 %indvars.iv.next.i147.5 to i32
  %spec.select.i.6 = select i1 %i.fu, i32 %i.fv, i32 %spec.select.i.5
  %indvars.iv.next.i147.6 = add nuw nsw i64 %indvars.iv.i146, 7 ; 2 uses
  %i.fw = select i1 %i.fu, float %i.ft, float %i.fq ; 2 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.next.i147.6
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !99 ; 2 uses
  %i.ga = fcmp olt float %i.fz, %i.fw             ; 2 uses
  %i.gb = trunc nuw nsw i64 %indvars.iv.next.i147.6 to i32
  %spec.select.i.7 = select i1 %i.ga, i32 %i.gb, i32 %spec.select.i.6 ; 3 uses
  %indvars.iv.next.i147.7 = add nuw nsw i64 %indvars.iv.i146, 8 ; 2 uses
  %i.gc = select i1 %i.ga, float %i.fz, float %i.fw ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.i.unr-lcssa, label %bb.q, !llvm.loop !378

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.q
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i144
  %.epil.init = phi float [ %.pre.i, %.lr.ph.i144 ], [ %i.gc, %._crit_edge.loopexit.i.unr-lcssa ]
  %indvars.iv.i146.epil.init = phi i64 [ 1, %.lr.ph.i144 ], [ %indvars.iv.next.i147.7, %._crit_edge.loopexit.i.unr-lcssa ]
  %.013.i.epil.init = phi i32 [ 0, %.lr.ph.i144 ], [ %spec.select.i.7, %._crit_edge.loopexit.i.unr-lcssa ]
  %lcmp.mod29 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod29)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader
  %i.gd = phi float [ %.epil.init, %.epil.preheader ], [ %i.gj, %bb.r ] ; 2 uses
  %indvars.iv.i146.epil = phi i64 [ %indvars.iv.i146.epil.init, %.epil.preheader ], [ %indvars.iv.next.i147.epil, %bb.r ] ; 3 uses
  %.013.i.epil = phi i32 [ %.013.i.epil.init, %.epil.preheader ], [ %spec.select.i.epil, %bb.r ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.r ]
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %.pre15.i, i64 %indvars.iv.i146.epil
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !99 ; 2 uses
  %i.gh = fcmp olt float %i.gg, %i.gd             ; 2 uses
  %i.gi = trunc nuw nsw i64 %indvars.iv.i146.epil to i32
  %spec.select.i.epil = select i1 %i.gh, i32 %i.gi, i32 %.013.i.epil ; 2 uses
  %indvars.iv.next.i147.epil = add nuw nsw i64 %indvars.iv.i146.epil, 1
  %i.gj = select i1 %i.gh, float %i.gg, float %i.gd
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit.i, label %bb.r, !llvm.loop !379

._crit_edge.loopexit.i:                           ; preds = %bb.r, %._crit_edge.loopexit.i.unr-lcssa
  %spec.select.i.lcssa = phi i32 [ %spec.select.i.7, %._crit_edge.loopexit.i.unr-lcssa ], [ %spec.select.i.epil, %bb.r ]
  %i.gk = zext nneg i32 %spec.select.i.lcssa to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.p
  %.0.lcssa.i = phi i64 [ 0, %bb.p ], [ %i.gk, %._crit_edge.loopexit.i ]
end_hunk_0
