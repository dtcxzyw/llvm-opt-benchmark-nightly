Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/ptxinfo?download=true
inline.NumInlined: 341
inline.NumDeleted: 64
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Z14CheckAdjacencyPN4Ptex4v2_411PtexTextureE:bb.a
; Function Attrs: cold mustprogress noreturn uwtable
define hidden void @_Z5usagev() local_unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.64)
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.65)
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.66)
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.67)
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.68)
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.69)
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.70)
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.71)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.72) ; 0 uses
  tail call void @exit(i32 noundef 1) #18
  unreachable
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress norecurse uwtable
define hidden noundef i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = add nsw i32 %0, -1                       ; 2 uses
  %.not450 = icmp eq i32 %i.a, 0
  br i1 %.not450, label %.thread385, label %.lr.ph461

.lr.ph461:                                        ; preds = %bb.a, %.loopexit393
  %i.b = phi i32 [ %i.n, %.loopexit393 ], [ %i.a, %bb.a ]
  %.050460 = phi ptr [ %.151, %.loopexit393 ], [ null, %bb.a ] ; 2 uses
  %.052459 = phi i1 [ %.355, %.loopexit393 ], [ false, %bb.a ] ; 2 uses
  %.056458 = phi i1 [ %.359, %.loopexit393 ], [ false, %bb.a ] ; 2 uses
  %.060457 = phi i1 [ %.363, %.loopexit393 ], [ false, %bb.a ] ; 2 uses
  %.064456 = phi i1 [ %.367, %.loopexit393 ], [ false, %bb.a ] ; 2 uses
  %.068455 = phi i1 [ %.371, %.loopexit393 ], [ false, %bb.a ] ; 2 uses
  %.072454 = phi i1 [ %.375, %.loopexit393 ], [ false, %bb.a ] ; 2 uses
  %.076453 = phi i1 [ %.379, %.loopexit393 ], [ false, %bb.a ] ; 2 uses
  %.080452 = phi i1 [ %.383, %.loopexit393 ], [ false, %bb.a ] ; 2 uses
  %.084451 = phi ptr [ %i.c, %.loopexit393 ], [ %1, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.084451, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50   ; 3 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !10
  %i.f = icmp eq i8 %i.e, 45
  br i1 %i.f, label %bb.b, label %bb.m

bb.b:                                             ; preds = %.lr.ph461
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !10    ; 2 uses
  %.not103 = icmp eq i8 %i.h, 0
  br i1 %.not103, label %bb.c, label %.lr.ph

bb.c:                                             ; preds = %bb.b
  tail call void @_Z5usagev()
  unreachable

.lr.ph:                                           ; preds = %bb.b, %bb.l
  %i.i = phi i8 [ %i.m, %bb.l ], [ %i.h, %bb.b ]
  %.049442 = phi ptr [ %i.j, %bb.l ], [ %i.g, %bb.b ]
  %.153441 = phi i1 [ %.254, %bb.l ], [ %.052459, %bb.b ] ; 7 uses
  %.157440 = phi i1 [ %i.k, %bb.l ], [ %.056458, %bb.b ] ; 7 uses
  %.161439 = phi i1 [ %.262, %bb.l ], [ %.060457, %bb.b ] ; 7 uses
  %.165438 = phi i1 [ %.266, %bb.l ], [ %.064456, %bb.b ] ; 7 uses
  %.169437 = phi i1 [ %i.l, %bb.l ], [ %.068455, %bb.b ] ; 6 uses
  %.173436 = phi i1 [ %.274, %bb.l ], [ %.072454, %bb.b ] ; 7 uses
  %.177435 = phi i1 [ %.278, %bb.l ], [ %.076453, %bb.b ] ; 7 uses
  %.181434 = phi i1 [ %.282, %bb.l ], [ %.080452, %bb.b ] ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.049442, i64 1 ; 2 uses
  switch i8 %i.i, label %bb.k [
    i8 118, label %bb.l
    i8 109, label %bb.d
    i8 100, label %bb.e
    i8 68, label %bb.f
    i8 102, label %bb.g
    i8 116, label %bb.h
    i8 105, label %bb.i
    i8 99, label %bb.j
  ]

bb.d:                                             ; preds = %.lr.ph
  br label %bb.l

bb.e:                                             ; preds = %.lr.ph
  br label %bb.l

bb.f:                                             ; preds = %.lr.ph
  br label %bb.l

bb.g:                                             ; preds = %.lr.ph
  br label %bb.l

bb.h:                                             ; preds = %.lr.ph
  br label %bb.l

bb.i:                                             ; preds = %.lr.ph
  br label %bb.l

bb.j:                                             ; preds = %.lr.ph
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph
  tail call void @_Z5usagev()
  unreachable

bb.l:                                             ; preds = %.lr.ph, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.282 = phi i1 [ true, %.lr.ph ], [ %.181434, %bb.j ], [ %.181434, %bb.d ], [ %.181434, %bb.e ], [ %.181434, %bb.f ], [ %.181434, %bb.g ], [ %.181434, %bb.h ], [ %.181434, %bb.i ] ; 2 uses
  %.278 = phi i1 [ %.177435, %.lr.ph ], [ %.177435, %bb.j ], [ true, %bb.d ], [ %.177435, %bb.e ], [ %.177435, %bb.f ], [ %.177435, %bb.g ], [ %.177435, %bb.h ], [ %.177435, %bb.i ] ; 2 uses
  %.274 = phi i1 [ %.173436, %.lr.ph ], [ %.173436, %bb.j ], [ %.173436, %bb.d ], [ %.173436, %bb.e ], [ %.173436, %bb.f ], [ true, %bb.g ], [ %.173436, %bb.h ], [ %.173436, %bb.i ] ; 2 uses
  %.270 = phi i1 [ %.169437, %.lr.ph ], [ %.169437, %bb.j ], [ %.169437, %bb.d ], [ true, %bb.e ], [ true, %bb.f ], [ %.169437, %bb.g ], [ %.169437, %bb.h ], [ %.169437, %bb.i ]
  %.266 = phi i1 [ %.165438, %.lr.ph ], [ %.165438, %bb.j ], [ %.165438, %bb.d ], [ %.165438, %bb.e ], [ true, %bb.f ], [ %.165438, %bb.g ], [ %.165438, %bb.h ], [ %.165438, %bb.i ] ; 2 uses
  %.262 = phi i1 [ %.161439, %.lr.ph ], [ %.161439, %bb.j ], [ %.161439, %bb.d ], [ %.161439, %bb.e ], [ %.161439, %bb.f ], [ %.161439, %bb.g ], [ %.161439, %bb.h ], [ true, %bb.i ] ; 2 uses
  %.258 = phi i1 [ %.157440, %.lr.ph ], [ %.157440, %bb.j ], [ %.157440, %bb.d ], [ %.157440, %bb.e ], [ %.157440, %bb.f ], [ %.157440, %bb.g ], [ true, %bb.h ], [ %.157440, %bb.i ]
  %.254 = phi i1 [ %.153441, %.lr.ph ], [ true, %bb.j ], [ %.153441, %bb.d ], [ %.153441, %bb.e ], [ %.153441, %bb.f ], [ %.153441, %bb.g ], [ %.153441, %bb.h ], [ %.153441, %bb.i ] ; 2 uses
  %i.k = freeze i1 %.258                          ; 2 uses
  %i.l = freeze i1 %.270                          ; 2 uses
  %i.m = load i8, ptr %i.j, align 1, !tbaa !10    ; 2 uses
  %.not104 = icmp eq i8 %i.m, 0
  br i1 %.not104, label %.loopexit393, label %.lr.ph, !llvm.loop !106

bb.m:                                             ; preds = %.lr.ph461
  %.not102 = icmp eq ptr %.050460, null
  br i1 %.not102, label %.loopexit393, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_Z5usagev()
  unreachable

.loopexit393:                                     ; preds = %bb.l, %bb.m
  %.383 = phi i1 [ %.080452, %bb.m ], [ %.282, %bb.l ] ; 2 uses
  %.379 = phi i1 [ %.076453, %bb.m ], [ %.278, %bb.l ] ; 2 uses
  %.375 = phi i1 [ %.072454, %bb.m ], [ %.274, %bb.l ] ; 2 uses
  %.371 = phi i1 [ %.068455, %bb.m ], [ %i.l, %bb.l ] ; 4 uses
  %.367 = phi i1 [ %.064456, %bb.m ], [ %.266, %bb.l ] ; 3 uses
  %.363 = phi i1 [ %.060457, %bb.m ], [ %.262, %bb.l ] ; 2 uses
  %.359 = phi i1 [ %.056458, %bb.m ], [ %i.k, %bb.l ] ; 3 uses
  %.355 = phi i1 [ %.052459, %bb.m ], [ %.254, %bb.l ] ; 2 uses
  %.151 = phi ptr [ %i.d, %bb.m ], [ %.050460, %bb.l ] ; 4 uses
  %i.n = add nsw i32 %i.b, -1                     ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph461, !llvm.loop !107

._crit_edge:                                      ; preds = %.loopexit393
  %i.o = or i1 %.375, %.371
  %i.p = or i1 %i.o, %.359
  br i1 %.383, label %bb.o, label %.thread

bb.o:                                             ; preds = %._crit_edge
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.73, i64 noundef 6) ; 0 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef 2) ; 2 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.74, i64 noundef 1) ; 0 uses
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 4) ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !12
  %i.v = getelementptr i8, ptr %i.u, i64 -24
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds i8, ptr %i.t, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 240
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !36   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %bb.p, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.p:                                             ; preds = %bb.o
  tail call void @_ZSt16__throw_bad_castv() #15
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.o
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !42
  %.not.i1.i.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i1.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 67
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !10
  br label %bb.s

bb.r:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.z)
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !12
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call noundef signext i8 %i.ag(ptr noundef nonnull align 8 dereferenceable(570) %i.z, i8 noundef signext 10), !inline_history !0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i.i.i = phi i8 [ %i.ad, %bb.q ], [ %i.ah, %bb.r ]
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.t, i8 noundef signext %.0.i.i.i)
  %i.aj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) ; 0 uses
  %.not88 = icmp eq ptr %.151, null
  br i1 %.not88, label %bb.dv, label %bb.t

.thread:                                          ; preds = %._crit_edge
  %.not88384 = icmp eq ptr %.151, null
  br i1 %.not88384, label %.thread385, label %bb.t

.thread385:                                       ; preds = %bb.a, %.thread
  tail call void @_Z5usagev()
  unreachable

bb.t:                                             ; preds = %.thread, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.ak, ptr %2, align 8, !tbaa !113
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.al, align 8, !tbaa !115
  store i8 0, ptr %i.ak, align 8, !tbaa !10
  %i.am = invoke noundef ptr @_ZN4Ptex4v2_411PtexTexture4openEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull %.151, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.u unwind label %bb.aa      ; 47 uses

bb.u:                                             ; preds = %bb.t
  %.not89 = icmp eq ptr %i.am, null               ; 2 uses
  br i1 %.not89, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.an = load ptr, ptr %2, align 8, !tbaa !116   ; 3 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ao = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.ap = getelementptr i8, ptr %i.ao, i64 -24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.aq ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !51
  %i.au = or i32 %i.at, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ar, i32 noundef %i.au)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ab

bb.x:                                             ; preds = %bb.v
  %i.av = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.an) #17
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.an, i64 noundef %i.av)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.w, %bb.x
  %i.ax = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.ay = getelementptr i8, ptr %i.ax, i64 -24
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 240
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !36 ; 6 uses
  %.not.i.i.i202 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i202, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i203

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i203: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 56
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !42
  %.not.i1.i.i204 = icmp eq i8 %i.be, 0
  br i1 %.not.i1.i.i204, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i203
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 67
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !10
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.z:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i203
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bc)
          to label %.noexc207 unwind label %bb.ab

.noexc207:                                        ; preds = %bb.z
  %i.bh = load ptr, ptr %i.bc, align 8, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = invoke noundef signext i8 %i.bj(ptr noundef nonnull align 8 dereferenceable(570) %i.bc, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.ab, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc207, %bb.y
  %.0.i.i.i205 = phi i8 [ %i.bg, %bb.y ], [ %i.bk, %.noexc207 ]
  %i.bl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i205)
          to label %.noexc209 unwind label %bb.ab

.noexc209:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.bm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bl)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit unwind label %bb.ab ; 0 uses

bb.aa:                                            ; preds = %bb.t
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit198

bb.ab:                                            ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i259.invoke, %.noexc264.invoke, %.invoke, %.noexc330, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i325, %.noexc328, %bb.cd, %.noexc319, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i314, %.noexc317, %bb.ca, %.noexc308, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i303, %.noexc306, %bb.bx, %.noexc297, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i292, %.noexc295, %bb.bt, %.noexc286, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i281, %.noexc284, %bb.bn, %.noexc275, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i270, %.noexc273, %bb.bh, %.noexc262, %bb.bb, %.noexc251, %bb.ax, %.noexc242, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i237, %.noexc240, %bb.au, %.noexc231, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i226, %.noexc229, %bb.aq, %.noexc220, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i215, %.noexc218, %bb.ak, %.noexc209, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc207, %bb.z, %bb.cb, %_ZNSolsEPFRSoS_E.exit169, %bb.by, %_ZNSolsEPFRSoS_E.exit162, %_ZNSolsEPFRSoS_E.exit158, %bb.br, %bb.bq, %_ZNSolsEPFRSoS_E.exit150, %bb.bl, %bb.bk, %_ZNSolsEPFRSoS_E.exit142, %bb.bf, %bb.be, %_ZNSolsEPFRSoS_E.exit132, %bb.aw, %_ZNSolsEPFRSoS_E.exit126, %_ZNSolsEPFRSoS_E.exit122, %bb.ao, %bb.an, %_ZNSolsEPFRSoS_E.exit114, %bb.ai, %bb.ah, %bb.ae, %bb.x, %bb.w, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit171, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164, %bb.bu, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit160, %bb.bo, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152, %bb.bi, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit144, %bb.bc, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit136, %bb.az, %bb.ay, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit128, %bb.ar, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit124, %bb.al, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116, %bb.af, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit108, %bb.ad
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195

bb.ac:                                            ; preds = %bb.u
  br i1 %.355, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bp = invoke noundef i32 @_Z14CheckAdjacencyPN4Ptex4v2_411PtexTextureE(ptr noundef nonnull %i.am)
          to label %bb.dr unwind label %bb.ab

bb.ae:                                            ; preds = %bb.ac
  %i.bq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.75, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit108 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit108: ; preds = %bb.ae
  %i.br = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = invoke noundef i32 %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.af unwind label %bb.ab

bb.af:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit108
  %i.bv = invoke noundef ptr @_ZN4Ptex4v2_412MeshTypeNameENS0_8MeshTypeE(i32 noundef %i.bu)
          to label %bb.ag unwind label %bb.ab     ; 3 uses

bb.ag:                                            ; preds = %bb.af
  %.not.i109 = icmp eq ptr %i.bv, null
  br i1 %.not.i109, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bw = load ptr, ptr @_ZSt4cout, align 8, !tbaa !12
  %i.bx = getelementptr i8, ptr %i.bw, i64 -24
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.by ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !51
  %i.cc = or i32 %i.cb, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.bz, i32 noundef %i.cc)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112 unwind label %bb.ab

bb.ai:                                            ; preds = %bb.ag
  %i.cd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #17
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.bv, i64 noundef %i.cd)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112: ; preds = %bb.ah, %bb.ai
  %i.cf = load ptr, ptr @_ZSt4cout, align 8, !tbaa !12
  %i.cg = getelementptr i8, ptr %i.cf, i64 -24
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 240
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !36 ; 6 uses
  %.not.i.i.i212 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i212, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i213

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i213: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !42
  %.not.i1.i.i214 = icmp eq i8 %i.cm, 0
  br i1 %.not.i1.i.i214, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i213
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 67
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !10
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i215

bb.ak:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i213
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ck)
          to label %.noexc218 unwind label %bb.ab

.noexc218:                                        ; preds = %bb.ak
  %i.cp = load ptr, ptr %i.ck, align 8, !tbaa !12
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = invoke noundef signext i8 %i.cr(ptr noundef nonnull align 8 dereferenceable(570) %i.ck, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i215 unwind label %bb.ab, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i215: ; preds = %.noexc218, %bb.aj
  %.0.i.i.i216 = phi i8 [ %i.co, %bb.aj ], [ %i.cs, %.noexc218 ]
  %i.ct = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i216)
          to label %.noexc220 unwind label %bb.ab

.noexc220:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i215
  %i.cu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ct)
          to label %_ZNSolsEPFRSoS_E.exit114 unwind label %bb.ab ; 0 uses

_ZNSolsEPFRSoS_E.exit114:                         ; preds = %.noexc220
  %i.cv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.76, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116: ; preds = %_ZNSolsEPFRSoS_E.exit114
  %i.cw = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = invoke noundef i32 %i.cy(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.al unwind label %bb.ab

bb.al:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116
  %i.da = invoke noundef ptr @_ZN4Ptex4v2_412DataTypeNameENS0_8DataTypeE(i32 noundef %i.cz)
          to label %bb.am unwind label %bb.ab     ; 3 uses

bb.am:                                            ; preds = %bb.al
  %.not.i117 = icmp eq ptr %i.da, null
  br i1 %.not.i117, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.db = load ptr, ptr @_ZSt4cout, align 8, !tbaa !12
  %i.dc = getelementptr i8, ptr %i.db, i64 -24
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.dd ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !51
  %i.dh = or i32 %i.dg, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.de, i32 noundef %i.dh)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120 unwind label %bb.ab

bb.ao:                                            ; preds = %bb.am
  %i.di = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.da) #17
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.da, i64 noundef %i.di)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120: ; preds = %bb.an, %bb.ao
  %i.dk = load ptr, ptr @_ZSt4cout, align 8, !tbaa !12
  %i.dl = getelementptr i8, ptr %i.dk, i64 -24
  %i.dm = load i64, ptr %i.dl, align 8
  %i.dn = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 240
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !36 ; 6 uses
  %.not.i.i.i223 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i223, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i224

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i224: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 56
end_hunk_0
begin_hunk_1_@main:bb.a
          to label %_ZNSolsEPFRSoS_E.exit169 unwind label %bb.ab ; 0 uses

_ZNSolsEPFRSoS_E.exit169:                         ; preds = %.noexc319
  %i.lv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.87, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit171 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit171: ; preds = %_ZNSolsEPFRSoS_E.exit169
  %i.lw = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 112
  %i.ly = load ptr, ptr %i.lx, align 8
  %i.lz = invoke noundef zeroext i1 %i.ly(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.cb unwind label %bb.ab     ; 2 uses

bb.cb:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit171
  %i.ma = select i1 %i.lz, ptr @.str.85, ptr @.str.86
  %i.mb = select i1 %i.lz, i64 3, i64 2
  %i.mc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.ma, i64 noundef %i.mb)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174: ; preds = %bb.cb
  %i.md = load ptr, ptr @_ZSt4cout, align 8, !tbaa !12
  %i.me = getelementptr i8, ptr %i.md, i64 -24
  %i.mf = load i64, ptr %i.me, align 8
  %i.mg = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.mf
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 240
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !36 ; 6 uses
  %.not.i.i.i322 = icmp eq ptr %i.mi, null
  br i1 %.not.i.i.i322, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i323

.invoke:                                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit167, %bb.bv, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit148, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140, %bb.ba, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit130, %bb.as, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112
  invoke void @_ZSt16__throw_bad_castv() #15
          to label %.cont unwind label %bb.ab

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i323: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 56
  %i.mk = load i8, ptr %i.mj, align 8, !tbaa !42
  %.not.i1.i.i324 = icmp eq i8 %i.mk, 0
  br i1 %.not.i1.i.i324, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i323
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 67
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !10
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i325

bb.cd:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i323
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.mi)
          to label %.noexc328 unwind label %bb.ab

.noexc328:                                        ; preds = %bb.cd
  %i.mn = load ptr, ptr %i.mi, align 8, !tbaa !12
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 48
  %i.mp = load ptr, ptr %i.mo, align 8
  %i.mq = invoke noundef signext i8 %i.mp(ptr noundef nonnull align 8 dereferenceable(570) %i.mi, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i325 unwind label %bb.ab, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i325: ; preds = %.noexc328, %bb.cc
  %.0.i.i.i326 = phi i8 [ %i.mm, %bb.cc ], [ %i.mq, %.noexc328 ]
  %i.mr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i326)
          to label %.noexc330 unwind label %bb.ab

.noexc330:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i325
  %i.ms = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.mr)
          to label %_ZNSolsEPFRSoS_E.exit176 unwind label %bb.ab ; 0 uses

_ZNSolsEPFRSoS_E.exit176:                         ; preds = %.noexc330
  %i.mt = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 120
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = invoke noundef ptr %i.mv(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.ce unwind label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195.thread ; 10 uses

bb.ce:                                            ; preds = %_ZNSolsEPFRSoS_E.exit176
  %.not90 = icmp eq ptr %i.mw, null               ; 3 uses
  br i1 %.not90, label %bb.cn, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.mx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.88, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178: ; preds = %bb.cf
  %i.my = load ptr, ptr %i.mw, align 8, !tbaa !12
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.na = load ptr, ptr %i.mz, align 8
  %i.nb = invoke noundef i32 %i.na(ptr noundef nonnull align 8 dereferenceable(8) %i.mw)
          to label %bb.cg unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178
  %i.nc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.nb)
          to label %bb.ch unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ch:                                            ; preds = %bb.cg
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !12
  %i.ne = getelementptr i8, ptr %i.nd, i64 -24
  %i.nf = load i64, ptr %i.ne, align 8
  %i.ng = getelementptr inbounds i8, ptr %i.nc, i64 %i.nf
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 240
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !36 ; 6 uses
  %.not.i.i.i333 = icmp eq ptr %i.ni, null
  br i1 %.not.i.i.i333, label %.invoke578, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i334

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i334: ; preds = %bb.ch
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 56
  %i.nk = load i8, ptr %i.nj, align 8, !tbaa !42
  %.not.i1.i.i335 = icmp eq i8 %i.nk, 0
  br i1 %.not.i1.i.i335, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i334
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ni, i64 67
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !10
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i336

bb.cj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i334
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ni)
          to label %.noexc339 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc339:                                        ; preds = %bb.cj
  %i.nn = load ptr, ptr %i.ni, align 8, !tbaa !12
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 48
  %i.np = load ptr, ptr %i.no, align 8
  %i.nq = invoke noundef signext i8 %i.np(ptr noundef nonnull align 8 dereferenceable(570) %i.ni, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i336 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i336: ; preds = %.noexc339, %bb.ci
  %.0.i.i.i337 = phi i8 [ %i.nm, %bb.ci ], [ %i.nq, %.noexc339 ]
  %i.nr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.nc, i8 noundef signext %.0.i.i.i337)
          to label %.noexc341 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc341:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i336
  %i.ns = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.nr)
          to label %_ZNSolsEPFRSoS_E.exit180 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit180:                         ; preds = %.noexc341
  br i1 %.379, label %bb.ck, label %bb.cn

bb.ck:                                            ; preds = %_ZNSolsEPFRSoS_E.exit180
  %i.nt = load ptr, ptr %i.mw, align 8, !tbaa !12
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  %i.nv = load ptr, ptr %i.nu, align 8
  %i.nw = invoke noundef i32 %i.nv(ptr noundef nonnull align 8 dereferenceable(8) %i.mw)
          to label %bb.cl unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %bb.ck
  %.not91 = icmp eq i32 %i.nw, 0
  br i1 %.not91, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  invoke void @_Z12DumpMetaDataPN4Ptex4v2_412PtexMetaDataE(ptr noundef nonnull %i.mw)
          to label %bb.cn unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195.thread: ; preds = %_ZNSolsEPFRSoS_E.exit176
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.cn:                                            ; preds = %_ZNSolsEPFRSoS_E.exit180, %bb.cl, %bb.cm, %bb.ce
  br i1 %i.p, label %.preheader, label %_ZNSolsEPFRSoS_E.exit192

.preheader:                                       ; preds = %bb.cn
  br i1 %.359, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %bb.cx
  %.038.us = phi i64 [ %i.os, %bb.cx ], [ 0, %.preheader ] ; 2 uses
  %.037.us = phi i32 [ %i.pa, %bb.cx ], [ 0, %.preheader ] ; 6 uses
  %i.ny = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 96
  %i.oa = load ptr, ptr %i.nz, align 8
  %i.ob = invoke noundef i32 %i.oa(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.co unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %.preheader.split.us
  %i.oc = icmp slt i32 %.037.us, %i.ob
  br i1 %i.oc, label %bb.cp, label %.split.us

bb.cp:                                            ; preds = %bb.co
  %i.od = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.59, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184.us unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184.us: ; preds = %bb.cp
  %i.oe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %.037.us)
          to label %bb.cq unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184.us
  %i.of = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oe, ptr noundef nonnull @.str.20, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186.us unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186.us: ; preds = %bb.cq
  %i.og = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 128
  %i.oi = load ptr, ptr %i.oh, align 8
  %i.oj = invoke noundef nonnull align 4 dereferenceable(20) ptr %i.oi(ptr noundef nonnull align 8 dereferenceable(8) %i.am, i32 noundef %.037.us)
          to label %bb.cr unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.cr:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186.us
  invoke void @_Z12DumpFaceInfoRKN4Ptex4v2_48FaceInfoE(ptr noundef nonnull align 4 dereferenceable(20) %i.oj)
          to label %bb.cs unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cr
  %i.ok = load i8, ptr %i.oj, align 4, !tbaa !117
  %i.ol = zext nneg i8 %i.ok to i32
  %i.om = shl nuw i32 1, %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %i.oj, i64 1
  %i.oo = load i8, ptr %i.on, align 1, !tbaa !118
  %i.op = zext nneg i8 %i.oo to i32
  %i.oq = shl i32 %i.om, %i.op
  %i.or = sext i32 %i.oq to i64
  %i.os = add i64 %.038.us, %i.or
  %.sroa.0.0.copyload.us = load i16, ptr %i.oj, align 4, !tbaa !10
  %i.ot = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 160
  %i.ov = load ptr, ptr %i.ou, align 8
  %i.ow = invoke noundef ptr %i.ov(ptr noundef nonnull align 8 dereferenceable(8) %i.am, i32 noundef %.037.us, i16 %.sroa.0.0.copyload.us)
          to label %bb.ct unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.ct:                                            ; preds = %bb.cs
  invoke void @_Z10DumpTilingPN4Ptex4v2_412PtexFaceDataE(ptr noundef %i.ow)
          to label %bb.cu unwind label %.split473.us

bb.cu:                                            ; preds = %bb.ct
  %.not.i187.us = icmp eq ptr %i.ow, null
  br i1 %.not.i187.us, label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !12
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 16
  %i.oz = load ptr, ptr %i.oy, align 8
  invoke void %i.oz(ptr noundef nonnull align 8 dereferenceable(8) %i.ow)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us unwind label %.split477.us, !inline_history !108

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us: ; preds = %bb.cv, %bb.cu
  br i1 %.371, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us
  invoke void @_Z8DumpDataPN4Ptex4v2_411PtexTextureEib(ptr noundef nonnull %i.am, i32 noundef %.037.us, i1 noundef zeroext %.367)
          to label %bb.cx unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cx:                                            ; preds = %bb.cw, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us
  %i.pa = add nuw nsw i32 %.037.us, 1
  br label %.preheader.split.us, !llvm.loop !109

.split473.us:                                     ; preds = %bb.ct
  %i.pb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i188 = icmp eq ptr %i.ow, null
  br i1 %.not.i188, label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit189, label %bb.dh

.split477.us:                                     ; preds = %bb.cv
  %i.pc = landingpad { ptr, i32 }
          catch ptr null
  %i.pd = extractvalue { ptr, i32 } %i.pc, 0
  call void @__clang_call_terminate(ptr %i.pd) #19
  unreachable

.preheader.split:                                 ; preds = %.preheader
  br i1 %.371, label %.preheader.split.split.us, label %.preheader.split.split

.preheader.split.split.us:                        ; preds = %.preheader.split, %bb.dc
  %.038.us479 = phi i64 [ %i.py, %bb.dc ], [ 0, %.preheader.split ] ; 2 uses
  %.037.us480 = phi i32 [ %i.pz, %bb.dc ], [ 0, %.preheader.split ] ; 5 uses
  %i.pe = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 96
  %i.pg = load ptr, ptr %i.pf, align 8
  %i.ph = invoke noundef i32 %i.pg(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.cy unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cy:                                            ; preds = %.preheader.split.split.us
  %i.pi = icmp slt i32 %.037.us480, %i.ph
  br i1 %i.pi, label %bb.cz, label %.split.us

bb.cz:                                            ; preds = %bb.cy
  %i.pj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.59, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184.us481 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184.us481: ; preds = %bb.cz
  %i.pk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %.037.us480)
          to label %bb.da unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.da:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184.us481
  %i.pl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pk, ptr noundef nonnull @.str.20, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186.us482 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186.us482: ; preds = %bb.da
  %i.pm = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 128
  %i.po = load ptr, ptr %i.pn, align 8
  %i.pp = invoke noundef nonnull align 4 dereferenceable(20) ptr %i.po(ptr noundef nonnull align 8 dereferenceable(8) %i.am, i32 noundef %.037.us480)
          to label %bb.db unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.db:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186.us482
  invoke void @_Z12DumpFaceInfoRKN4Ptex4v2_48FaceInfoE(ptr noundef nonnull align 4 dereferenceable(20) %i.pp)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us483 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us483: ; preds = %bb.db
  %i.pq = load i8, ptr %i.pp, align 4, !tbaa !117
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 1
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !118
  invoke void @_Z8DumpDataPN4Ptex4v2_411PtexTextureEib(ptr noundef nonnull %i.am, i32 noundef %.037.us480, i1 noundef zeroext %.367)
          to label %bb.dc unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dc:                                            ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us483
  %i.pt = zext nneg i8 %i.pq to i32
  %i.pu = shl nuw i32 1, %i.pt
  %i.pv = zext nneg i8 %i.ps to i32
  %i.pw = shl i32 %i.pu, %i.pv
  %i.px = sext i32 %i.pw to i64
  %i.py = add i64 %.038.us479, %i.px
  %i.pz = add nuw nsw i32 %.037.us480, 1
  br label %.preheader.split.split.us, !llvm.loop !109

.preheader.split.split:                           ; preds = %.preheader.split, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit
  %.038 = phi i64 [ %i.qv, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit ], [ 0, %.preheader.split ] ; 2 uses
  %.037 = phi i32 [ %i.qw, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit ], [ 0, %.preheader.split ] ; 4 uses
  %i.qa = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 96
  %i.qc = load ptr, ptr %i.qb, align 8
  %i.qd = invoke noundef i32 %i.qc(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.dd unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %.preheader.split.split
  %i.qe = icmp slt i32 %.037, %i.qd
  br i1 %i.qe, label %bb.de, label %.split.us

.split.us:                                        ; preds = %bb.dd, %bb.cy, %bb.co
  %.us-phi471 = phi i64 [ %.038.us, %bb.co ], [ %.038.us479, %bb.cy ], [ %.038, %bb.dd ]
  %i.qf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.89, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit182 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.de:                                            ; preds = %bb.dd
  %i.qg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.59, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184: ; preds = %bb.de
  %i.qh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %.037)
          to label %bb.df unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.df:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184
  %i.qi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qh, ptr noundef nonnull @.str.20, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186: ; preds = %bb.df
  %i.qj = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 128
  %i.ql = load ptr, ptr %i.qk, align 8
  %i.qm = invoke noundef nonnull align 4 dereferenceable(20) ptr %i.ql(ptr noundef nonnull align 8 dereferenceable(8) %i.am, i32 noundef %.037)
          to label %bb.dg unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.dg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186
  invoke void @_Z12DumpFaceInfoRKN4Ptex4v2_48FaceInfoE(ptr noundef nonnull align 4 dereferenceable(20) %i.qm)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit: ; preds = %bb.dg
  %i.qn = load i8, ptr %i.qm, align 4, !tbaa !117
  %i.qo = zext nneg i8 %i.qn to i32
  %i.qp = shl nuw i32 1, %i.qo
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qm, i64 1
  %i.qr = load i8, ptr %i.qq, align 1, !tbaa !118
  %i.qs = zext nneg i8 %i.qr to i32
  %i.qt = shl i32 %i.qp, %i.qs
  %i.qu = sext i32 %i.qt to i64
  %i.qv = add i64 %.038, %i.qu
  %i.qw = add nuw nsw i32 %.037, 1
  br label %.preheader.split.split, !llvm.loop !109

.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.split.split.us, %bb.cz, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184.us481, %bb.da, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186.us482, %bb.db, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.us483, %bb.cw, %bb.cs, %bb.cr, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186.us, %bb.cq, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184.us, %bb.cp, %.preheader.split.us, %bb.df, %bb.de, %.preheader.split.split, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184, %bb.dg, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186, %.invoke578, %.noexc352, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i347, %.noexc350, %bb.dk, %.noexc341, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i336, %.noexc339, %bb.cj, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit182, %.split.us, %bb.cf, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178, %bb.cg, %bb.ck, %bb.cm, %bb.dl
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit189

bb.dh:                                            ; preds = %.split473.us
  %i.qx = load ptr, ptr %i.ow, align 8, !tbaa !12
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  %i.qz = load ptr, ptr %i.qy, align 8
  invoke void %i.qz(ptr noundef nonnull align 8 dereferenceable(8) %i.ow)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit189 unwind label %bb.di, !inline_history !108

bb.di:                                            ; preds = %bb.dh
  %i.ra = landingpad { ptr, i32 }
          catch ptr null
  %i.rb = extractvalue { ptr, i32 } %i.ra, 0
  call void @__clang_call_terminate(ptr %i.rb) #19
  unreachable

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit182: ; preds = %.split.us
  %i.rc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %.us-phi471)
          to label %_ZNSolsEm.exit unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit182
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !12
  %i.re = getelementptr i8, ptr %i.rd, i64 -24
  %i.rf = load i64, ptr %i.re, align 8
  %i.rg = getelementptr inbounds i8, ptr %i.rc, i64 %i.rf
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 240
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !36 ; 6 uses
  %.not.i.i.i344 = icmp eq ptr %i.ri, null
  br i1 %.not.i.i.i344, label %.invoke578, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i345

.invoke578:                                       ; preds = %bb.ch, %_ZNSolsEm.exit
  invoke void @_ZSt16__throw_bad_castv() #15
          to label %.cont579 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont579:                                         ; preds = %.invoke578
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i345: ; preds = %_ZNSolsEm.exit
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 56
  %i.rk = load i8, ptr %i.rj, align 8, !tbaa !42
  %.not.i1.i.i346 = icmp eq i8 %i.rk, 0
  br i1 %.not.i1.i.i346, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i345
  %i.rl = getelementptr inbounds nuw i8, ptr %i.ri, i64 67
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !10
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i347

bb.dk:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i345
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ri)
          to label %.noexc350 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc350:                                        ; preds = %bb.dk
  %i.rn = load ptr, ptr %i.ri, align 8, !tbaa !12
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 48
  %i.rp = load ptr, ptr %i.ro, align 8
  %i.rq = invoke noundef signext i8 %i.rp(ptr noundef nonnull align 8 dereferenceable(570) %i.ri, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i347 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i347: ; preds = %.noexc350, %bb.dj
  %.0.i.i.i348 = phi i8 [ %i.rm, %bb.dj ], [ %i.rq, %.noexc350 ]
  %i.rr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.rc, i8 noundef signext %.0.i.i.i348)
          to label %.noexc352 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc352:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i347
  %i.rs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rr)
          to label %_ZNSolsEPFRSoS_E.exit192 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit192:                         ; preds = %.noexc352, %bb.cn
  br i1 %.363, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %_ZNSolsEPFRSoS_E.exit192
  invoke void @_Z12DumpInternalPN4Ptex4v2_411PtexTextureE(ptr noundef nonnull %i.am)
          to label %bb.dm unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %bb.dl, %_ZNSolsEPFRSoS_E.exit192
  br i1 %.not90, label %bb.dr, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.rt = load ptr, ptr %i.mw, align 8, !tbaa !12
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 16
  %i.rv = load ptr, ptr %i.ru, align 8
  invoke void %i.rv(ptr noundef nonnull align 8 dereferenceable(8) %i.mw)
          to label %bb.dr unwind label %bb.do, !inline_history !110

bb.do:                                            ; preds = %bb.dn
  %i.rw = landingpad { ptr, i32 }
          catch ptr null
  %i.rx = extractvalue { ptr, i32 } %i.rw, 0
  call void @__clang_call_terminate(ptr %i.rx) #19
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit189: ; preds = %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split473.us, %bb.dh
  %.pn93.pn.pn.pn = phi { ptr, i32 } [ %i.pb, %bb.dh ], [ %i.pb, %.split473.us ], [ %lpad.loopexit.split-lp, %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  br i1 %.not90, label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195, label %bb.dp

bb.dp:                                            ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit189
  %i.ry = load ptr, ptr %i.mw, align 8, !tbaa !12
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 16
  %i.sa = load ptr, ptr %i.rz, align 8
  invoke void %i.sa(ptr noundef nonnull align 8 dereferenceable(8) %i.mw)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195 unwind label %bb.dq, !inline_history !110

bb.dq:                                            ; preds = %bb.dp
  %i.sb = landingpad { ptr, i32 }
          catch ptr null
  %i.sc = extractvalue { ptr, i32 } %i.sb, 0
  call void @__clang_call_terminate(ptr %i.sc) #19
  unreachable

bb.dr:                                            ; preds = %bb.dn, %bb.dm, %bb.ad
  %.0.ph = phi i32 [ 0, %bb.dn ], [ 0, %bb.dm ], [ %i.bp, %bb.ad ]
  %i.sd = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  %i.sf = load ptr, ptr %i.se, align 8
  invoke void %i.sf(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit unwind label %bb.ds, !inline_history !111

bb.ds:                                            ; preds = %bb.dr
  %i.sg = landingpad { ptr, i32 }
          catch ptr null
  %i.sh = extractvalue { ptr, i32 } %i.sg, 0
  call void @__clang_call_terminate(ptr %i.sh) #19
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit: ; preds = %.noexc209, %bb.dr
  %.0388 = phi i32 [ %.0.ph, %bb.dr ], [ 1, %.noexc209 ]
  %i.si = load ptr, ptr %2, align 8, !tbaa !116   ; 2 uses
  %i.sj = icmp eq ptr %i.si, %i.ak
  br i1 %i.sj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit
  %i.sk = load i64, ptr %i.ak, align 8, !tbaa !10
  %i.sl = add i64 %i.sk, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.dv

_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit189, %bb.dp, %bb.ab
  %.pn99 = phi { ptr, i32 } [ %i.bo, %bb.ab ], [ %.pn93.pn.pn.pn, %bb.dp ], [ %.pn93.pn.pn.pn, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit189 ] ; 2 uses
  br i1 %.not89, label %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit198, label %bb.dt

bb.dt:                                            ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195.thread, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195
  %.pn99390 = phi { ptr, i32 } [ %i.nx, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195.thread ], [ %.pn99, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195 ]
  %i.sm = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 16
  %i.so = load ptr, ptr %i.sn, align 8
  invoke void %i.so(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit198 unwind label %bb.du, !inline_history !111

bb.du:                                            ; preds = %bb.dt
  %i.sp = landingpad { ptr, i32 }
          catch ptr null
  %i.sq = extractvalue { ptr, i32 } %i.sp, 0
  call void @__clang_call_terminate(ptr %i.sq) #19
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit198: ; preds = %bb.dt, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195, %bb.aa
  %.pn99.pn = phi { ptr, i32 } [ %i.bn, %bb.aa ], [ %.pn99, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit195 ], [ %.pn99390, %bb.dt ]
  %i.sr = load ptr, ptr %2, align 8, !tbaa !116   ; 2 uses
  %i.ss = icmp eq ptr %i.sr, %i.ak
  br i1 %i.ss, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit198
  %i.st = load i64, ptr %i.ak, align 8, !tbaa !10
  %i.su = add i64 %i.st, 1
  call void @_ZdlPvm(ptr noundef %i.sr, i64 noundef %i.su) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit198, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  resume { ptr, i32 } %.pn99.pn

bb.dv:                                            ; preds = %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.1 = phi i32 [ %.0388, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 0, %bb.s ]
  ret i32 %.1
}

declare noundef ptr @_ZN4Ptex4v2_411PtexTexture4openEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZN4Ptex4v2_412MeshTypeNameENS0_8MeshTypeE(i32 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN4Ptex4v2_412DataTypeNameENS0_8DataTypeE(i32 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN4Ptex4v2_414BorderModeNameENS0_10BorderModeE(i32 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN4Ptex4v2_418EdgeFilterModeNameENS0_14EdgeFilterModeE(i32 noundef) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #19
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #14

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEs(ptr noundef nonnull align 8 dereferenceable(8), i16 noundef signext) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { noreturn nounwind }
attributes #20 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null, null, null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !6, i64 0}
!14 = !{!"_ZTSSt13_Ios_Fmtflags", !6, i64 0}
!15 = !{!"_ZTSSt12_Ios_Iostate", !6, i64 0}
!16 = !{!"any pointer", !6, i64 0}
!17 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !16, i64 0}
!18 = !{!"_ZTSNSt8ios_base6_WordsE", !16, i64 0, !13, i64 8}
!19 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !16, i64 0}
!20 = !{!"p1 _ZTSNSt6locale5_ImplE", !16, i64 0}
!21 = !{!"_ZTSSt6locale", !20, i64 0}
!22 = !{!"_ZTSSt8ios_base", !13, i64 8, !13, i64 16, !14, i64 24, !15, i64 28, !15, i64 32, !17, i64 40, !18, i64 48, !6, i64 64, !7, i64 192, !19, i64 200, !21, i64 208}
!23 = !{!22, !13, i64 16}
!24 = !{!7, !7, i64 0}
!25 = !{!"_ZTSN4Ptex4v2_43ResE", !6, i64 0, !6, i64 1}
!26 = !{!"_ZTSN4Ptex4v2_48FaceInfoE", !25, i64 0, !6, i64 2, !6, i64 3, !6, i64 4}
!27 = !{!26, !6, i64 2}
!28 = !{!26, !6, i64 3}
!29 = !{!"p1 _ZTSSo", !16, i64 0}
!30 = !{!"bool", !6, i64 0}
!31 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !16, i64 0}
!32 = !{!"p1 _ZTSSt5ctypeIcE", !16, i64 0}
!33 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !16, i64 0}
!34 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !16, i64 0}
!35 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !22, i64 0, !29, i64 216, !6, i64 224, !30, i64 225, !31, i64 232, !32, i64 240, !33, i64 248, !34, i64 256}
!36 = !{!35, !32, i64 240}
!37 = !{!"_ZTSNSt6locale5facetE", !7, i64 8}
!38 = !{!"p1 _ZTS15__locale_struct", !16, i64 0}
!39 = !{!"p1 int", !16, i64 0}
!40 = !{!"p1 short", !16, i64 0}
!41 = !{!"_ZTSSt5ctypeIcE", !37, i64 0, !38, i64 16, !30, i64 24, !39, i64 32, !39, i64 40, !40, i64 48, !6, i64 56, !6, i64 57, !6, i64 313, !6, i64 569}
!42 = !{!41, !6, i64 56}
!43 = !{!"short", !6, i64 0}
!44 = !{!"_ZTSN4Ptex4v2_46HeaderE", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !43, i64 20, !43, i64 22, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !13, i64 48, !7, i64 56, !7, i64 60}
!45 = !{!44, !43, i64 22}
!46 = !{!"float", !6, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!"llvm.loop.mustprogress"}
!49 = !{!"p1 omnipotent char", !16, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!22, !15, i64 32}
!52 = !{!"llvm.loop.peeled.count", i32 1}
!53 = distinct !{!53, !48}
!54 = distinct !{!54, !48}
!55 = distinct !{!55, !48}
!56 = distinct !{!56, !48}
!57 = distinct !{!57, !48}
!58 = !{!"_ZTSN4Ptex4v2_412MetaDataTypeE", !6, i64 0}
!59 = !{!58, !58, i64 0}
!60 = distinct !{!60, !48, !52}
!61 = distinct !{!61, !48, !52}
!62 = !{!40, !40, i64 0}
!63 = !{!43, !43, i64 0}
!64 = distinct !{!64, !48, !52}
!65 = !{!39, !39, i64 0}
!66 = distinct !{!66, !48, !52}
!67 = !{!"p1 float", !16, i64 0}
!68 = !{!67, !67, i64 0}
!69 = distinct !{!69, !48, !52}
!70 = !{!"p1 double", !16, i64 0}
!71 = !{!70, !70, i64 0}
!72 = !{!"double", !6, i64 0}
!73 = !{!72, !72, i64 0}
!74 = distinct !{!74, !48}
!75 = !{!44, !7, i64 0}
!76 = !{!44, !7, i64 4}
!77 = !{!44, !7, i64 44}
!78 = !{!44, !7, i64 8}
!79 = !{!44, !7, i64 12}
!80 = !{!44, !7, i64 16}
!81 = !{!44, !43, i64 20}
!82 = !{!44, !7, i64 24}
!83 = !{!44, !7, i64 28}
!84 = !{!44, !7, i64 32}
!85 = !{!44, !7, i64 36}
!86 = !{!44, !7, i64 40}
!87 = !{!44, !13, i64 48}
!88 = !{!44, !7, i64 56}
!89 = !{!44, !7, i64 60}
!90 = !{!"_ZTSN4Ptex4v2_49ExtHeaderE", !43, i64 0, !43, i64 2, !43, i64 4, !43, i64 6, !7, i64 8, !7, i64 12, !13, i64 16, !13, i64 24, !13, i64 32}
!91 = !{!90, !43, i64 0}
!92 = !{!90, !43, i64 4}
!93 = !{!90, !7, i64 8}
!94 = !{!90, !7, i64 12}
!95 = !{!90, !13, i64 16}
!96 = !{!90, !13, i64 24}
!97 = !{!90, !13, i64 32}
!98 = !{!"p1 _ZTSN4Ptex4v2_49LevelInfoE", !16, i64 0}
!99 = !{!"_ZTSNSt12_Vector_baseIN4Ptex4v2_49LevelInfoESaIS2_EE17_Vector_impl_dataE", !98, i64 0, !98, i64 8, !98, i64 16}
!100 = !{!99, !98, i64 0}
!101 = !{!"_ZTSN4Ptex4v2_49LevelInfoE", !13, i64 0, !7, i64 8, !7, i64 12}
!102 = !{!101, !13, i64 0}
!103 = !{!101, !7, i64 8}
!104 = !{!101, !7, i64 12}
!105 = distinct !{!105, !48}
!106 = distinct !{!106, !48}
!107 = distinct !{!107, !48}
!108 = distinct !{null}
!109 = distinct !{!109, !48}
!110 = distinct !{null}
!111 = distinct !{null}
!112 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !49, i64 0}
!113 = !{!112, !49, i64 0}
!114 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !112, i64 0, !13, i64 8, !6, i64 16}
!115 = !{!114, !13, i64 8}
!116 = !{!114, !49, i64 0}
!117 = !{!25, !6, i64 0}
!118 = !{!25, !6, i64 1}
end_hunk_1
