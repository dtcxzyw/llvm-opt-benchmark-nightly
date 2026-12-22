Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pbc?download=true
inline.NumInlined: 412
inline.NumDeleted: 186
loop-unroll.NumCompletelyUnrolled: 90
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 95
begin_hunk_0_@_ZNSt10filesystem7__cxx114pathC2IA60_cS1_EERKT_NS1_6formatE:bb.a
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !16
  %i.f = load i64, ptr %i.a, align 8, !tbaa !14
  store i64 %i.f, ptr %i.c, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.h, ptr %i.g, align 1, !tbaa !17
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !18
  %i.k = load ptr, ptr %0, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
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
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !30   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !17
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !17
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define void @_Z7set_pbcP5t_pbc7PbcTypePA3_Kf(ptr nofree noundef captures(none) initializes((0, 4)) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i32 %1, 4
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i32 @_Z12guessPbcTypePA3_Kf(ptr noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.b, %bb.b ], [ %1, %bb.a ]
  tail call fastcc void @_ZL11low_set_pbcP5t_pbc7PbcTypePKiPA3_Kf(ptr noundef %0, i32 noundef %.0, ptr noundef null, ptr noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL11low_set_pbcP5t_pbc7PbcTypePKiPA3_Kf(ptr nofree noundef captures(none) initializes((0, 4)) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %3 to i64                  ; 2 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  store i32 %1, ptr %0, align 4, !tbaa !31
  switch i32 %1, label %bb.c [
    i32 4, label %bb.b
    i32 0, label %_Z16numPbcDimensions7PbcType.exit
    i32 2, label %_Z16numPbcDimensions7PbcType.exit.thread242
    i32 3, label %_Z16numPbcDimensions7PbcType.exit
    i32 1, label %_Z16numPbcDimensions7PbcType.exit.thread
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZ16numPbcDimensions7PbcTypeENK3$_0clEv", ptr noundef nonnull @.str.8, i32 noundef 115) #30
  unreachable

_Z16numPbcDimensions7PbcType.exit.thread242:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 2, ptr %i.d, align 4, !tbaa !76
  br label %bb.d

_Z16numPbcDimensions7PbcType.exit.thread:         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !76
  br label %.loopexit251.sink.split

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.9, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZ16numPbcDimensions7PbcTypeENK3$_0clEv", ptr noundef nonnull @.str.8, i32 noundef 121) #30
  unreachable

_Z16numPbcDimensions7PbcType.exit:                ; preds = %bb.a, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 3, ptr %i.f, align 4, !tbaa !76
  %i.g = icmp eq i32 %1, 1
  br i1 %i.g, label %.loopexit251.sink.split, label %bb.d

bb.d:                                             ; preds = %_Z16numPbcDimensions7PbcType.exit.thread242, %_Z16numPbcDimensions7PbcType.exit
  %i.h = add i64 %i.b, 36
  %i.i = add i64 %i.a, 12
  %i.j = add i64 %i.a, 96
  %rt.bound0 = icmp ult i64 %i.i, %i.h
  %rt.bound1 = icmp ugt i64 %i.j, %i.b
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.rtscalar, label %.rtvec, !prof !77

bb.e:                                             ; preds = %.rtcont
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.33, ptr noundef nonnull %.rtmerge476) #33 ; 0 uses
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !27
  tail call void @_Z8pr_rvecsP8_IO_FILEiPKcPA3_Kfi(ptr noundef %i.m, i32 noundef 0, ptr noundef nonnull @.str.34, ptr noundef nonnull %3, i32 noundef 3)
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite234 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 27, i64 1, ptr %i.n) #34 ; 0 uses
  br label %.loopexit251.sink.split

bb.f:                                             ; preds = %.rtcont
  %i.o = icmp eq i32 %1, 3                        ; 2 uses
  %i.p = icmp ne ptr %2, null                     ; 2 uses
  %or.cond = and i1 %i.o, %i.p
  br i1 %or.cond, label %bb.g, label %.preheader258

.preheader258:                                    ; preds = %bb.f
  %i.q = icmp eq i32 %1, 2                        ; 3 uses
  br i1 %i.p, label %.preheader258.split.us.preheader, label %.preheader258.split

.preheader258.split.us.preheader:                 ; preds = %.preheader258
  %i.r = load i32, ptr %2, align 4, !tbaa !32
  %8 = icmp ne i32 %i.r, 0                        ; 4 uses
  %spec.select = zext i1 %8 to i32                ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !32
  %i.u = icmp eq i32 %i.t, 0                      ; 9 uses
  %i.v = select i1 %8, i32 2, i32 1
  %.1207.us.1 = select i1 %i.u, i32 %spec.select, i32 %i.v
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load i32, ptr %i.w, align 4, !tbaa !32
  %i.y = icmp eq i32 %i.x, 0
  %or.cond285.2 = or i1 %i.y, %i.q                ; 7 uses
  %not.or.cond285.2 = xor i1 %or.cond285.2, true
  %i.z = zext i1 %not.or.cond285.2 to i32
  %spec.select459 = add nuw nsw i32 %.1207.us.1, %i.z ; 2 uses
  switch i32 %spec.select459, label %bb.au [
    i32 1, label %bb.o
    i32 2, label %.split.us.thread
    i32 3, label %.split.us.thread389
  ]

.preheader258.split:                              ; preds = %.preheader258
  br i1 %i.q, label %.thread413, label %.split.us.thread389

.thread413:                                       ; preds = %.preheader258.split
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 3, ptr %i.aa, align 4, !tbaa !22
  br label %.loopexit255.thread437

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.37, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA60_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(60) @.str.8, i8 noundef zeroext 2)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 388) #30
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.l:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.m ], [ %i.ac, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ae = load ptr, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !17
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.ab, %bb.k ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.pn, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.ca

bb.o:                                             ; preds = %.preheader258.split.us.preheader
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  store i32 5, ptr %i.aj, align 4, !tbaa !22
  %9 = xor i1 %i.u, true
  %10 = or i1 %8, %9
  br i1 %10, label %bb.p, label %bb.q

.lr.ph274:                                        ; preds = %.preheader252.thread, %.preheader252
  %i.ak = phi i32 [ 2, %.preheader252.thread ], [ %.pre, %.preheader252 ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %i.am ; 9 uses
  %xtraiter = and i64 %i.am, 7                    ; 3 uses
  %i.ao = icmp samesign ult i32 %i.ak, 8
  br i1 %i.ao, label %.epil.preheader, label %.lr.ph274.new

.lr.ph274.new:                                    ; preds = %.lr.ph274
  %unroll_iter = and i64 %i.am, 2147483640
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %not..a = xor i1 %i.u, true
  %spec.select456 = zext i1 %not..a to i32
  store i32 %spec.select456, ptr %.rtmerge469.a, align 4, !tbaa !33
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  br i1 %or.cond285.2, label %.preheader252, label %.preheader252.thread

.preheader252.thread:                             ; preds = %bb.q
  store i32 2, ptr %.rtmerge469.a, align 4, !tbaa !33
  br label %.lr.ph274

.preheader252:                                    ; preds = %bb.q
  %.pre = load i32, ptr %.rtmerge469.a, align 4, !tbaa !33 ; 2 uses
  %i.ap = icmp sgt i32 %.pre, 0
  br i1 %i.ap, label %.lr.ph274, label %.loopexit253

bb.r:                                             ; preds = %bb.ah, %.lr.ph274.new
  %i.aq = phi i32 [ 5, %.lr.ph274.new ], [ %i.cd, %bb.ah ]
  %indvars.iv = phi i64 [ 0, %.lr.ph274.new ], [ %indvars.iv.next.7, %bb.ah ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph274.new ], [ %niter.next.7, %bb.ah ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.as = load float, ptr %i.ar, align 4, !tbaa !23
  %i.at = fcmp une float %i.as, 0.000000e+00
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.au = phi i32 [ %i.aq, %bb.r ], [ 6, %bb.s ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !23
  %i.ay = fcmp une float %i.ax, 0.000000e+00
  br i1 %i.ay, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.az = phi i32 [ %i.au, %bb.t ], [ 6, %bb.u ]
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !23
  %i.bd = fcmp une float %i.bc, 0.000000e+00
  br i1 %i.bd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.be = phi i32 [ %i.az, %bb.v ], [ 6, %bb.w ]
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !23
  %i.bi = fcmp une float %i.bh, 0.000000e+00
  br i1 %i.bi, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bj = phi i32 [ %i.be, %bb.x ], [ 6, %bb.y ]
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !23
  %i.bn = fcmp une float %i.bm, 0.000000e+00
  br i1 %i.bn, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bo = phi i32 [ %i.bj, %bb.z ], [ 6, %bb.aa ]
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 20
  %i.br = load float, ptr %i.bq, align 4, !tbaa !23
  %i.bs = fcmp une float %i.br, 0.000000e+00
  br i1 %i.bs, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bt = phi i32 [ %i.bo, %bb.ab ], [ 6, %bb.ac ]
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !23
  %i.bx = fcmp une float %i.bw, 0.000000e+00
  br i1 %i.bx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.by = phi i32 [ %i.bt, %bb.ad ], [ 6, %bb.ae ]
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 28
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !23
  %i.cc = fcmp une float %i.cb, 0.000000e+00
  br i1 %i.cc, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cd = phi i32 [ %i.by, %bb.af ], [ 6, %bb.ag ] ; 3 uses
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit253.loopexit.unr-lcssa, label %bb.r, !llvm.loop !71

.split.us.thread:                                 ; preds = %.preheader258.split.us.preheader
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 3, ptr %i.ce, align 4, !tbaa !22
  br i1 %8, label %bb.ai, label %.split

.split:                                           ; preds = %.split.us.thread
  store i32 0, ptr %.rtmerge469.a, align 4, !tbaa !33
  br i1 %i.u, label %.split423, label %bb.aj

bb.ai:                                            ; preds = %.split.us.thread
  br i1 %i.u, label %.split423, label %bb.aj

.split423:                                        ; preds = %.split, %bb.ai
  %.sroa.0356.1388401412 = phi i32 [ 0, %.split ], [ 1, %bb.ai ] ; 2 uses
  store i32 1, ptr %.rtmerge469.a, align 4, !tbaa !33
  br i1 %or.cond285.2, label %.loopexit255.1.thread, label %.lr.ph.2

bb.aj:                                            ; preds = %.split, %bb.ai
  %.sroa.0356.1388401409 = phi i32 [ 0, %.split ], [ 1, %bb.ai ] ; 2 uses
  br i1 %or.cond285.2, label %.loopexit255.thread437, label %.lr.ph.1

.loopexit255.thread437:                           ; preds = %.thread413, %bb.aj
  %.ph = phi ptr [ %i.ce, %bb.aj ], [ %i.aa, %.thread413 ]
  %.sroa.0356.1388401409418.ph = phi i32 [ %.sroa.0356.1388401409, %bb.aj ], [ 1, %.thread413 ]
  store i32 2, ptr %.rtmerge469.a, align 4, !tbaa !33
  br label %.lr.ph.1

.loopexit255.1.thread:                            ; preds = %.split423
  store i32 2, ptr %.rtmerge469.a, align 4, !tbaa !33
  br label %.loopexit253

.lr.ph.1:                                         ; preds = %bb.aj, %.loopexit255.thread437
  %.sroa.0356.1388401409417436 = phi i32 [ %.sroa.0356.1388401409418.ph, %.loopexit255.thread437 ], [ %.sroa.0356.1388401409, %bb.aj ] ; 4 uses
  %.sroa.20.0383403407421434 = phi i1 [ true, %.loopexit255.thread437 ], [ false, %bb.aj ] ; 2 uses
  %i.cf = phi ptr [ %.ph, %.loopexit255.thread437 ], [ %i.ce, %bb.aj ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !23
  %i.ci = fcmp une float %i.ch, 0.000000e+00
  br i1 %i.ci, label %.split454, label %.loopexit255.1

.split454:                                        ; preds = %.lr.ph.1
  store i32 4, ptr %i.cf, align 4, !tbaa !22
  br i1 %.sroa.20.0383403407421434, label %.loopexit253, label %.lr.ph.2

.loopexit255.1:                                   ; preds = %.lr.ph.1
  br i1 %.sroa.20.0383403407421434, label %.loopexit253, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.split423, %.split454, %.loopexit255.1
  %i.cj = phi i32 [ 4, %.split454 ], [ 3, %.loopexit255.1 ], [ 3, %.split423 ]
  %i.ck = phi ptr [ %i.cf, %.split454 ], [ %i.cf, %.loopexit255.1 ], [ %i.ce, %.split423 ] ; 2 uses
  %.sroa.11.0385402408419428452 = phi i1 [ false, %.split454 ], [ false, %.loopexit255.1 ], [ true, %.split423 ] ; 2 uses
  %.sroa.0356.1388401409417429451 = phi i32 [ %.sroa.0356.1388401409417436, %.split454 ], [ %.sroa.0356.1388401409417436, %.loopexit255.1 ], [ %.sroa.0356.1388401412, %.split423 ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !23
  %i.cn = fcmp une float %i.cm, 0.000000e+00
  br i1 %i.cn, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph.2
  store i32 4, ptr %i.ck, align 4, !tbaa !22
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.lr.ph.2
  %i.co = phi i32 [ 4, %bb.ak ], [ %i.cj, %.lr.ph.2 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !23
  %i.cr = fcmp une float %i.cq, 0.000000e+00
  br i1 %i.cr, label %bb.am, label %.loopexit253

bb.am:                                            ; preds = %bb.al
  store i32 4, ptr %i.ck, align 4, !tbaa !22
  br label %.loopexit253

.split.us.thread389:                              ; preds = %.preheader258.split, %.preheader258.split.us.preheader
  %.sroa.0356.1396 = phi i32 [ %spec.select, %.preheader258.split.us.preheader ], [ 1, %.preheader258.split ] ; 4 uses
  %.sroa.11.0395 = phi i1 [ %i.u, %.preheader258.split.us.preheader ], [ false, %.preheader258.split ] ; 4 uses
  %.sroa.20.0394 = phi i1 [ %or.cond285.2, %.preheader258.split.us.preheader ], [ false, %.preheader258.split ] ; 4 uses
  br i1 %i.o, label %bb.as, label %bb.an

bb.an:                                            ; preds = %.split.us.thread389
  %i.cs = load float, ptr %.rtmerge462.a, align 4, !tbaa !23
  %i.ct = fcmp une float %i.cs, 0.000000e+00
  br i1 %i.ct, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cu = load float, ptr %.rtmerge465.a, align 4, !tbaa !23
  %i.cv = fcmp une float %i.cu, 0.000000e+00
  br i1 %i.cv, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cw = load float, ptr %.rtmerge466.a, align 4, !tbaa !23
  %i.cx = fcmp une float %i.cw, 0.000000e+00
  br i1 %i.cx, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.cy, align 4, !tbaa !22
  br label %.loopexit253

bb.ar:                                            ; preds = %bb.ap
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.cz, align 4, !tbaa !22
  br label %.loopexit253

bb.as:                                            ; preds = %.split.us.thread389
  %i.da = load float, ptr %.rtmerge466.a, align 4, !tbaa !23
  %i.db = fcmp une float %i.da, 0.000000e+00      ; 2 uses
  %i.dc = select i1 %i.db, i32 8, i32 7
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %i.dc, ptr %i.dd, align 4, !tbaa !22
  br i1 %i.db, label %bb.at, label %.loopexit253

bb.at:                                            ; preds = %bb.as
  %i.de = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.38, i64 71, i64 1, ptr %i.de) #34 ; 0 uses
  store i32 10, ptr %i.dd, align 4, !tbaa !22
  br label %.loopexit253

bb.au:                                            ; preds = %.preheader258.split.us.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA60_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(60) @.str.8, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 474, ptr noundef nonnull @.str.39, i32 noundef %spec.select459) #30
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.ca

.loopexit253.loopexit.unr-lcssa:                  ; preds = %bb.ah
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit253, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit253.loopexit.unr-lcssa, %.lr.ph274
  %.epil.init = phi i32 [ 5, %.lr.ph274 ], [ %i.cd, %.loopexit253.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph274 ], [ %indvars.iv.next.7, %.loopexit253.loopexit.unr-lcssa ]
  %lcmp.mod478 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod478)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.az, %.epil.preheader
  %i.dg = phi i32 [ %.epil.init, %.epil.preheader ], [ %i.dk, %bb.az ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.az ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.az ]
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.epil
  %i.di = load float, ptr %i.dh, align 4, !tbaa !23
  %i.dj = fcmp une float %i.di, 0.000000e+00
  br i1 %i.dj, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  store i32 6, ptr %i.aj, align 4, !tbaa !22
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.dk = phi i32 [ %i.dg, %bb.ax ], [ 6, %bb.ay ] ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit253, label %bb.ax, !llvm.loop !72

.loopexit253:                                     ; preds = %.loopexit253.loopexit.unr-lcssa, %bb.az, %.loopexit255.1, %.loopexit255.1.thread, %.split454, %bb.am, %bb.al, %.preheader252, %bb.ar, %bb.aq, %bb.at, %bb.as
  %.sroa.0356.1387 = phi i32 [ %.sroa.0356.1396, %bb.as ], [ %.sroa.0356.1388401409417429451, %bb.al ], [ %spec.select, %.preheader252 ], [ %.sroa.0356.1396, %bb.ar ], [ %.sroa.0356.1396, %bb.aq ], [ %.sroa.0356.1396, %bb.at ], [ %.sroa.0356.1388401409417436, %.split454 ], [ %.sroa.0356.1388401409417436, %.loopexit255.1 ], [ %.sroa.0356.1388401412, %.loopexit255.1.thread ], [ %.sroa.0356.1388401409417429451, %bb.am ], [ %spec.select, %bb.az ], [ %spec.select, %.loopexit253.loopexit.unr-lcssa ]
  %.sroa.11.0386 = phi i1 [ %.sroa.11.0395, %bb.as ], [ %.sroa.11.0385402408419428452, %bb.al ], [ %i.u, %.preheader252 ], [ %.sroa.11.0395, %bb.ar ], [ %.sroa.11.0395, %bb.aq ], [ %.sroa.11.0395, %bb.at ], [ false, %.split454 ], [ false, %.loopexit255.1 ], [ true, %.loopexit255.1.thread ], [ %.sroa.11.0385402408419428452, %bb.am ], [ %i.u, %bb.az ], [ %i.u, %.loopexit253.loopexit.unr-lcssa ]
  %.sroa.20.0384 = phi i1 [ %.sroa.20.0394, %bb.as ], [ false, %bb.al ], [ true, %.preheader252 ], [ %.sroa.20.0394, %bb.ar ], [ %.sroa.20.0394, %bb.aq ], [ %.sroa.20.0394, %bb.at ], [ true, %.split454 ], [ true, %.loopexit255.1 ], [ true, %.loopexit255.1.thread ], [ false, %bb.am ], [ %or.cond285.2, %bb.az ], [ %or.cond285.2, %.loopexit253.loopexit.unr-lcssa ]
  %i.dl = phi i32 [ 7, %bb.as ], [ %i.co, %bb.al ], [ 5, %.preheader252 ], [ 1, %bb.ar ], [ 2, %bb.aq ], [ 10, %bb.at ], [ 4, %.split454 ], [ 3, %.loopexit255.1 ], [ 3, %.loopexit255.1.thread ], [ 4, %bb.am ], [ %i.cd, %.loopexit253.loopexit.unr-lcssa ], [ %i.dk, %bb.az ]
  %i.dm = load float, ptr %3, align 4, !tbaa !23  ; 5 uses
  %i.dn = load float, ptr %.rtmerge460.a, align 4, !tbaa !23 ; 2 uses
  %i.do = fmul float %i.dn, %i.dn
  %i.dp = tail call float @llvm.fmuladd.f32(float %i.dm, float %i.dm, float %i.do)
  %i.dq = load float, ptr %.rtmerge461.a, align 4, !tbaa !23 ; 2 uses
  %i.dr = tail call noundef float @llvm.fmuladd.f32(float %i.dq, float %i.dq, float %i.dp) ; 2 uses
  %i.ds = load float, ptr %.rtmerge462.a, align 4, !tbaa !23 ; 2 uses
  %i.dt = load float, ptr %.rtmerge463.a, align 4, !tbaa !23 ; 5 uses
  %i.du = fmul float %i.dt, %i.dt
  %i.dv = tail call float @llvm.fmuladd.f32(float %i.ds, float %i.ds, float %i.du)
  %i.dw = load float, ptr %.rtmerge464.a, align 4, !tbaa !23 ; 2 uses
  %i.dx = tail call noundef float @llvm.fmuladd.f32(float %i.dw, float %i.dw, float %i.dv) ; 2 uses
  %i.dy = fcmp olt float %i.dx, %i.dr
  %.sroa.speculated23.i = select i1 %i.dy, float %i.dx, float %i.dr
  %i.dz = fmul float %.sroa.speculated23.i, 2.500000e-01 ; 3 uses
  br i1 %i.q, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.loopexit253
  %i.ea = load float, ptr %.rtmerge465.a, align 4, !tbaa !23 ; 2 uses
  %i.eb = load float, ptr %.rtmerge466.a, align 4, !tbaa !23 ; 3 uses
  %i.ec = fmul float %i.eb, %i.eb
  %i.ed = tail call float @llvm.fmuladd.f32(float %i.ea, float %i.ea, float %i.ec)
  %i.ee = load float, ptr %.rtmerge467.a, align 4, !tbaa !23 ; 4 uses
  %i.ef = tail call noundef float @llvm.fmuladd.f32(float %i.ee, float %i.ee, float %i.ed)
  %i.eg = fmul float %i.ef, 2.500000e-01          ; 2 uses
  %i.eh = fcmp olt float %i.eg, %i.dz
  %.sroa.speculated19.i = select i1 %i.eh, float %i.eg, float %i.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ei = tail call noundef float @llvm.fabs.f32(float %i.eb)
  %i.ej = fsub float %i.dt, %i.ei                 ; 3 uses
  store float %i.ej, ptr %i.c, align 4, !tbaa !23
  %i.ek = fcmp olt float %i.ee, %i.ej             ; 2 uses
  %..i13.i = select i1 %i.ek, ptr %.rtmerge467.a, ptr %i.c
  %i.el = select i1 %i.ek, float %i.ee, float %i.ej
  %i.em = fcmp olt float %i.el, %i.dm
  %..i14.i = select i1 %i.em, ptr %..i13.i, ptr %3
  %i.en = load float, ptr %..i14.i, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_Z11max_cutoff27PbcTypePA3_Kf.exit

bb.bb:                                            ; preds = %.loopexit253
  %i.eo = fcmp olt float %i.dt, %i.dm
  %i.ep = select i1 %i.eo, float %i.dt, float %i.dm
  br label %_Z11max_cutoff27PbcTypePA3_Kf.exit

_Z11max_cutoff27PbcTypePA3_Kf.exit:               ; preds = %bb.ba, %bb.bb
  %.028.i = phi float [ %i.dz, %bb.bb ], [ %.sroa.speculated19.i, %bb.ba ] ; 2 uses
  %.0.i236 = phi float [ %i.ep, %bb.bb ], [ %i.en, %bb.ba ] ; 2 uses
  %i.eq = fmul float %.0.i236, %.0.i236           ; 2 uses
  %i.er = fcmp olt float %i.eq, %.028.i
  %.sroa.speculated.i = select i1 %i.er, float %i.eq, float %.028.i
  store float %.sroa.speculated.i, ptr %.rtmerge468.a, align 4, !tbaa !24
  switch i32 %i.dl, label %.loopexit251 [
    i32 2, label %bb.bc
    i32 4, label %bb.bc
    i32 8, label %bb.bc
  ]

bb.bc:                                            ; preds = %_Z11max_cutoff27PbcTypePA3_Kf.exit, %_Z11max_cutoff27PbcTypePA3_Kf.exit, %_Z11max_cutoff27PbcTypePA3_Kf.exit
  %i.es = load ptr, ptr @debug, align 8, !tbaa !27 ; 2 uses
  %.not227 = icmp eq ptr %i.es, null
  br i1 %.not227, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @_Z8pr_rvecsP8_IO_FILEiPKcPA3_Kfi(ptr noundef nonnull %i.es, i32 noundef 0, ptr noundef nonnull @.str.40, ptr noundef nonnull %3, i32 noundef 3)
  %i.et = load ptr, ptr @debug, align 8, !tbaa !27
  %i.eu = load float, ptr %.rtmerge468.a, align 4, !tbaa !24
  %i.ev = tail call noundef float @sqrtf(float noundef %i.eu) #20
  %i.ew = fpext float %i.ev to double
  %i.ex = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.et, ptr noundef nonnull @.str.41, double noundef %i.ew) #20 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %11 = icmp ne i32 %.sroa.0356.1387, 0
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 20
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.loopexit250
  %indvars.iv327 = phi i64 [ 0, %bb.be ], [ %indvars.iv.next328, %.loopexit250 ] ; 4 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZL11low_set_pbcP5t_pbc7PbcTypePKiPA3_Kf.order, i64 %indvars.iv327
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !32 ; 3 uses
  %12 = trunc i64 %indvars.iv327 to i32
  %13 = add i32 %12, -1
  %14 = icmp ult i32 %13, 2                       ; 2 uses
  %or.cond5 = and i1 %.sroa.20.0384, %14
  br i1 %or.cond5, label %.loopexit250, label %.preheader249

.preheader249:                                    ; preds = %bb.bf
  %i.fe = sitofp i32 %i.fd to float               ; 4 uses
  %.not229.2 = icmp eq i64 %indvars.iv327, 0
  %i.ff = fneg float %i.fe                        ; 3 uses
  br label %bb.bg

bb.bg:                                            ; preds = %.preheader249, %.loopexit
  %indvars.iv323 = phi i64 [ 0, %.preheader249 ], [ %indvars.iv.next324, %.loopexit ] ; 4 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr @__const._ZL11low_set_pbcP5t_pbc7PbcTypePKiPA3_Kf.order, i64 %indvars.iv323
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !32 ; 3 uses
  %15 = trunc i64 %indvars.iv323 to i32
  %16 = add i32 %15, -1
  %17 = icmp ult i32 %16, 2                       ; 2 uses
  %or.cond7 = and i1 %.sroa.11.0386, %17
  br i1 %or.cond7, label %.loopexit, label %.preheader248

.preheader248:                                    ; preds = %bb.bg
  %or.cond11 = or i1 %17, %14
  %18 = sitofp i32 %i.fh to float                 ; 4 uses
  %or.cond11.fr = freeze i1 %or.cond11
  br i1 %or.cond11.fr, label %.preheader248.split.preheader, label %.loopexit

.preheader248.split.preheader:                    ; preds = %.preheader248
  %.not229.1 = icmp eq i64 %indvars.iv323, 0
  %i.fi = fneg float %18                          ; 3 uses
  br label %.preheader248.split

.preheader248.split:                              ; preds = %.preheader248.split.preheader, %bb.bz
  %indvars.iv319 = phi i64 [ 0, %.preheader248.split.preheader ], [ %indvars.iv.next320, %bb.bz ] ; 4 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr @__const._ZL11low_set_pbcP5t_pbc7PbcTypePKiPA3_Kf.order, i64 %indvars.iv319
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !32 ; 3 uses
  %19 = icmp eq i64 %indvars.iv319, 0
  %or.cond9.not246 = or i1 %11, %19
  br i1 %or.cond9.not246, label %bb.bh, label %bb.bz

bb.bh:                                            ; preds = %.preheader248.split
  %i.fl = sitofp i32 %i.fk to float               ; 4 uses
  %i.fm = load i32, ptr %.rtmerge469.a, align 4, !tbaa !33 ; 3 uses
  %i.fn = load float, ptr %3, align 4, !tbaa !23  ; 2 uses
  %i.fo = load float, ptr %.rtmerge462.a, align 4, !tbaa !23 ; 2 uses
  %i.fp = fmul float %i.fo, %18
  %i.fq = tail call float @llvm.fmuladd.f32(float %i.fl, float %i.fn, float %i.fp)
  %i.fr = load float, ptr %.rtmerge465.a, align 4, !tbaa !23 ; 2 uses
  %i.fs = tail call float @llvm.fmuladd.f32(float %i.fe, float %i.fr, float %i.fq) ; 6 uses
  %i.ft = icmp eq i32 %i.fm, 0
  br i1 %i.ft, label %bb.bl, label %bb.bi

.preheader247.preheader:                          ; preds = %bb.bt
  %.not229 = icmp eq i64 %indvars.iv319, 0
  br i1 %.not229, label %.preheader247.1, label %.preheader

bb.bi:                                            ; preds = %bb.bh
  %i.fu = fcmp olt float %i.fs, 0.000000e+00
  br i1 %i.fu, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.fv = fneg float %i.fs                        ; 2 uses
  %i.fw = load float, ptr %.rtmerge471.a, align 4, !tbaa !23 ; 2 uses
  %i.fx = fcmp ogt float %i.fw, %i.fv
  %.sroa.speculated239 = select i1 %i.fx, float %i.fv, float %i.fw
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.fy = load float, ptr %.rtmerge471.a, align 4, !tbaa !23 ; 2 uses
  %i.fz = fcmp ogt float %i.fy, %i.fs
  %.sroa.speculated.v = select i1 %i.fz, float %i.fs, float %i.fy
  %.sroa.speculated = fneg float %.sroa.speculated.v
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bh, %bb.bj, %bb.bk
  %.sroa.0343.0 = phi float [ %i.fs, %bb.bk ], [ %i.fs, %bb.bj ], [ 0.000000e+00, %bb.bh ] ; 3 uses
  %.sroa.0.0 = phi float [ %.sroa.speculated, %bb.bk ], [ %.sroa.speculated239, %bb.bj ], [ 0.000000e+00, %bb.bh ] ; 4 uses
  %i.ga = fmul float %.sroa.0.0, %.sroa.0.0
  %i.gb = fadd float %.sroa.0.0, %.sroa.0343.0    ; 5 uses
  %i.gc = fmul float %i.gb, %i.gb
  %i.gd = load float, ptr %.rtmerge460.a, align 4, !tbaa !23 ; 2 uses
  %i.ge = load float, ptr %.rtmerge472.a, align 4, !tbaa !23 ; 2 uses
  %i.gf = fmul float %i.ge, %18
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.fl, float %i.gd, float %i.gf)
  %i.gh = load float, ptr %i.fa, align 4, !tbaa !23 ; 2 uses
  %i.gi = tail call float @llvm.fmuladd.f32(float %i.fe, float %i.gh, float %i.gg) ; 6 uses
  %i.gj = icmp eq i32 %i.fm, 1
  br i1 %i.gj, label %bb.bp, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gk = fcmp olt float %i.gi, 0.000000e+00
  br i1 %i.gk, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gl = load float, ptr %.rtmerge473.a, align 4, !tbaa !23 ; 2 uses
  %i.gm = fcmp ogt float %i.gl, %i.gi
  %.sroa.speculated.v.1 = select i1 %i.gm, float %i.gi, float %i.gl
  %.sroa.speculated.1 = fneg float %.sroa.speculated.v.1
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.gn = fneg float %i.gi                        ; 2 uses
  %i.go = load float, ptr %.rtmerge473.a, align 4, !tbaa !23 ; 2 uses
  %i.gp = fcmp ogt float %i.go, %i.gn
  %.sroa.speculated239.1 = select i1 %i.gp, float %i.gn, float %i.go
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bl, %bb.bo, %bb.bn
  %.sroa.9.0 = phi float [ %i.gi, %bb.bn ], [ %i.gi, %bb.bo ], [ 0.000000e+00, %bb.bl ] ; 3 uses
  %.sroa.10.0 = phi float [ %.sroa.speculated.1, %bb.bn ], [ %.sroa.speculated239.1, %bb.bo ], [ 0.000000e+00, %bb.bl ] ; 4 uses
  %i.gq = fmul float %.sroa.10.0, %.sroa.10.0
  %i.gr = fadd float %i.ga, %i.gq
  %i.gs = fadd float %.sroa.10.0, %.sroa.9.0      ; 5 uses
  %i.gt = fmul float %i.gs, %i.gs
  %i.gu = fadd float %i.gc, %i.gt
  %i.gv = load float, ptr %.rtmerge461.a, align 4, !tbaa !23 ; 2 uses
  %i.gw = load float, ptr %i.fb, align 4, !tbaa !23 ; 2 uses
  %i.gx = fmul float %i.gw, %18
  %i.gy = tail call float @llvm.fmuladd.f32(float %i.fl, float %i.gv, float %i.gx)
  %i.gz = load float, ptr %.rtmerge474.a, align 4, !tbaa !23 ; 2 uses
  %i.ha = tail call float @llvm.fmuladd.f32(float %i.fe, float %i.gz, float %i.gy) ; 6 uses
  %i.hb = icmp eq i32 %i.fm, 2
  br i1 %i.hb, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.hc = fcmp olt float %i.ha, 0.000000e+00
  br i1 %i.hc, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hd = load float, ptr %.rtmerge475, align 4, !tbaa !23 ; 2 uses
  %i.he = fcmp ogt float %i.hd, %i.ha
  %.sroa.speculated.v.2 = select i1 %i.he, float %i.ha, float %i.hd
  %.sroa.speculated.2 = fneg float %.sroa.speculated.v.2
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  %i.hf = fneg float %i.ha                        ; 2 uses
  %i.hg = load float, ptr %.rtmerge475, align 4, !tbaa !23 ; 2 uses
  %i.hh = fcmp ogt float %i.hg, %i.hf
  %.sroa.speculated239.2 = select i1 %i.hh, float %i.hf, float %i.hg
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bp, %bb.bs, %bb.br
  %.sroa.16.0 = phi float [ %i.ha, %bb.br ], [ %i.ha, %bb.bs ], [ 0.000000e+00, %bb.bp ] ; 3 uses
  %.sroa.18.0 = phi float [ %.sroa.speculated.2, %bb.br ], [ %.sroa.speculated239.2, %bb.bs ], [ 0.000000e+00, %bb.bp ] ; 4 uses
  %i.hi = fmul float %.sroa.18.0, %.sroa.18.0
  %i.hj = fadd float %i.gr, %i.hi                 ; 2 uses
  %i.hk = fadd float %.sroa.18.0, %.sroa.16.0     ; 5 uses
  %i.hl = fmul float %i.hk, %i.hk
  %i.hm = fadd float %i.gu, %i.hl                 ; 2 uses
  %i.hn = fmul float %i.hm, 1.001000e+00          ; 4 uses
  %i.ho = fcmp olt float %i.hn, %i.hj
  br i1 %i.ho, label %.preheader247.preheader, label %bb.bz

.preheader:                                       ; preds = %.preheader247.preheader
  %i.hp = fneg float %i.fl                        ; 3 uses
  %i.hq = tail call float @llvm.fmuladd.f32(float %i.hp, float %i.fn, float %i.gb) ; 2 uses
  %i.hr = fmul float %i.hq, %i.hq
  %i.hs = tail call float @llvm.fmuladd.f32(float %i.hp, float %i.gd, float %i.gs) ; 2 uses
  %i.ht = fmul float %i.hs, %i.hs
  %i.hu = fadd float %i.hr, %i.ht
  %i.hv = tail call float @llvm.fmuladd.f32(float %i.hp, float %i.gv, float %i.hk) ; 2 uses
  %i.hw = fmul float %i.hv, %i.hv
  %i.hx = fadd float %i.hu, %i.hw
  %i.hy = fcmp ugt float %i.hx, %i.hn
  br label %.preheader247.1

.preheader247.1:                                  ; preds = %.preheader, %.preheader247.preheader
  %.2 = phi i1 [ %i.hy, %.preheader ], [ true, %.preheader247.preheader ] ; 2 uses
  br i1 %.not229.1, label %.preheader247.2, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader247.1
  %i.hz = tail call float @llvm.fmuladd.f32(float %i.fi, float %i.fo, float %i.gb) ; 2 uses
  %i.ia = fmul float %i.hz, %i.hz
  %i.ib = tail call float @llvm.fmuladd.f32(float %i.fi, float %i.ge, float %i.gs) ; 2 uses
  %i.ic = fmul float %i.ib, %i.ib
  %i.id = fadd float %i.ia, %i.ic
  %i.ie = tail call float @llvm.fmuladd.f32(float %i.fi, float %i.gw, float %i.hk) ; 2 uses
  %i.if = fmul float %i.ie, %i.ie
  %i.ig = fadd float %i.id, %i.if
  %i.ih = fcmp ugt float %i.ig, %i.hn
  %spec.select.1 = select i1 %i.ih, i1 %.2, i1 false
  br label %.preheader247.2

.preheader247.2:                                  ; preds = %.preheader.1, %.preheader247.1
  %.2.1 = phi i1 [ %spec.select.1, %.preheader.1 ], [ %.2, %.preheader247.1 ] ; 2 uses
  br i1 %.not229.2, label %bb.bu, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader247.2
  %i.ii = tail call float @llvm.fmuladd.f32(float %i.ff, float %i.fr, float %i.gb) ; 2 uses
  %i.ij = fmul float %i.ii, %i.ii
  %i.ik = tail call float @llvm.fmuladd.f32(float %i.ff, float %i.gh, float %i.gs) ; 2 uses
  %i.il = fmul float %i.ik, %i.ik
  %i.im = fadd float %i.ij, %i.il
  %i.in = tail call float @llvm.fmuladd.f32(float %i.ff, float %i.gz, float %i.hk) ; 2 uses
  %i.io = fmul float %i.in, %i.in
  %i.ip = fadd float %i.im, %i.io
  %i.iq = fcmp ugt float %i.ip, %i.hn
  %spec.select.2 = select i1 %i.iq, i1 %.2.1, i1 false
  br i1 %spec.select.2, label %bb.bv, label %bb.bz

bb.bu:                                            ; preds = %.preheader247.2
  br i1 %.2.1, label %bb.bv, label %bb.bz

bb.bv:                                            ; preds = %.preheader.2, %bb.bu
  %i.ir = load i32, ptr %.rtmerge470.a, align 4, !tbaa !25 ; 2 uses
  %i.is = icmp sgt i32 %i.ir, 11
  br i1 %i.is, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.it = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.iu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.it, ptr noundef nonnull @.str.42, i32 noundef 12) #33 ; 0 uses
  %i.iv = load ptr, ptr @stderr, align 8, !tbaa !27
  tail call void @_Z8pr_rvecsP8_IO_FILEiPKcPA3_Kfi(ptr noundef %i.iv, i32 noundef 0, ptr noundef nonnull @.str.34, ptr noundef nonnull %3, i32 noundef 3)
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bv
  %i.iw = sext i32 %i.ir to i64                   ; 2 uses
  %i.ix = getelementptr inbounds [12 x i8], ptr %i.ey, i64 %i.iw ; 3 uses
  store float %.sroa.0343.0, ptr %i.ix, align 4, !tbaa !23
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 4
  store float %.sroa.9.0, ptr %i.iy, align 4, !tbaa !23
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  store float %.sroa.16.0, ptr %i.iz, align 4, !tbaa !23
  %i.ja = getelementptr inbounds [12 x i8], ptr %i.ez, i64 %i.iw ; 3 uses
  store i32 %i.fk, ptr %i.ja, align 4, !tbaa !32
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 4
  store i32 %i.fh, ptr %i.jb, align 4, !tbaa !32
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store i32 %i.fd, ptr %i.jc, align 4, !tbaa !32
  %i.jd = load i32, ptr %.rtmerge470.a, align 4, !tbaa !25
  %i.je = add nsw i32 %i.jd, 1                    ; 2 uses
  store i32 %i.je, ptr %.rtmerge470.a, align 4, !tbaa !25
  %i.jf = load ptr, ptr @debug, align 8, !tbaa !27 ; 2 uses
  %.not228 = icmp eq ptr %i.jf, null
  br i1 %.not228, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jg = tail call noundef float @sqrtf(float noundef %i.hj) #20
  %i.jh = fpext float %i.jg to double
  %i.ji = tail call noundef float @sqrtf(float noundef %i.hm) #20
  %i.jj = fpext float %i.ji to double
  %i.jk = fpext float %.sroa.0343.0 to double
  %i.jl = fpext float %.sroa.9.0 to double
  %i.jm = fpext float %.sroa.16.0 to double
  %i.jn = fpext float %.sroa.0.0 to double
  %i.jo = fpext float %.sroa.10.0 to double
  %i.jp = fpext float %.sroa.18.0 to double
  %i.jq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.jf, ptr noundef nonnull @.str.43, i32 noundef %i.je, i32 noundef %i.fk, i32 noundef %i.fh, i32 noundef %i.fd, double noundef %i.jh, double noundef %i.jj, double noundef %i.jk, double noundef %i.jl, double noundef %i.jm, double noundef %i.jn, double noundef %i.jo, double noundef %i.jp) #20 ; 0 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bt, %bb.bw, %bb.by, %bb.bx, %bb.bu, %.preheader.2, %.preheader248.split
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1 ; 2 uses
  %exitcond322.not = icmp eq i64 %indvars.iv.next320, 3
  br i1 %exitcond322.not, label %.loopexit, label %.preheader248.split, !llvm.loop !73

.loopexit:                                        ; preds = %bb.bz, %.preheader248, %bb.bg
  %indvars.iv.next324 = add nuw nsw i64 %indvars.iv323, 1 ; 2 uses
  %exitcond326.not = icmp eq i64 %indvars.iv.next324, 3
  br i1 %exitcond326.not, label %.loopexit250, label %bb.bg, !llvm.loop !74

.loopexit250:                                     ; preds = %.loopexit, %bb.bf
  %indvars.iv.next328 = add nuw nsw i64 %indvars.iv327, 1 ; 2 uses
  %exitcond330.not = icmp eq i64 %indvars.iv.next328, 3
  br i1 %exitcond330.not, label %.loopexit251, label %bb.bf, !llvm.loop !75

.loopexit251.sink.split:                          ; preds = %_Z16numPbcDimensions7PbcType.exit, %_Z16numPbcDimensions7PbcType.exit.thread, %bb.e
  %.sink = phi i32 [ 10, %bb.e ], [ 9, %_Z16numPbcDimensions7PbcType.exit.thread ], [ 9, %_Z16numPbcDimensions7PbcType.exit ]
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.jr, align 4, !tbaa !22
  br label %.loopexit251

.loopexit251:                                     ; preds = %.loopexit250, %.loopexit251.sink.split, %_Z11max_cutoff27PbcTypePA3_Kf.exit
  ret void

bb.ca:                                            ; preds = %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.df, %bb.aw ]
  resume { ptr, i32 } %.pn.pn.pn

.rtvec:                                           ; preds = %bb.d
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jt = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ju = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.jw = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.jx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.jy = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.jz = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ka = load <8 x float>, ptr %3, align 4, !tbaa !23
  store <8 x float> %i.ka, ptr %i.js, align 4, !tbaa !23
  %i.kb = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !23
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.kc, ptr %i.kd, align 4, !tbaa !23
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store float 0.000000e+00, ptr %i.ke, align 4, !tbaa !24
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 -1, ptr %i.kf, align 4, !tbaa !33
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  store i32 0, ptr %i.kg, align 4, !tbaa !25
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.kk = load float, ptr %3, align 4, !tbaa !23  ; 2 uses
  store float %i.kk, ptr %i.kh, align 4, !tbaa !23
  %i.kl = fmul float %i.kk, 5.000000e-01          ; 2 uses
  store float %i.kl, ptr %i.ki, align 4, !tbaa !23
  %i.km = fneg float %i.kl
  store float %i.km, ptr %i.kj, align 4, !tbaa !23
  %i.kn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !23 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.ko, ptr %i.kp, align 4, !tbaa !23
  %i.kq = fmul float %i.ko, 5.000000e-01          ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  store float %i.kq, ptr %i.kr, align 4, !tbaa !23
  %i.ks = fneg float %i.kq
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 80
end_hunk_0
