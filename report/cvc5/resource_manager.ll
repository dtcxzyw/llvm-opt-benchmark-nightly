Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/resource_manager?download=true
inline.NumInlined: 1239
inline.NumDeleted: 630
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4cvc58internal11parseOptionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_Rm:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26, !noalias !339
  store i64 %i.at, ptr %i.b, align 8, !tbaa !11, !noalias !339
  %i.au = icmp ugt i64 %i.at, 15
  br i1 %i.au, label %.noexc10.i.i13, label %._crit_edge.i.i.i12

.noexc10.i.i13:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.av = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.av, ptr %4, align 8, !tbaa !17, !alias.scope !339
  %i.aw = load i64, ptr %i.b, align 8, !tbaa !11, !noalias !339
  store i64 %i.aw, ptr %i.aq, align 8, !tbaa !18, !alias.scope !339
  br label %._crit_edge.i.i.i12

._crit_edge.i.i.i12:                              ; preds = %.noexc10.i.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.ax = phi ptr [ %i.av, %.noexc10.i.i13 ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.at, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit14
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i12
  %i.ay = load i8, ptr %i.as, align 1, !tbaa !18
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit14

bb.l:                                             ; preds = %._crit_edge.i.i.i12
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr nonnull align 1 %i.as, i64 %i.at, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit14: ; preds = %._crit_edge.i.i.i12, %bb.k, %bb.l
  %i.az = load i64, ptr %i.b, align 8, !tbaa !11, !noalias !339 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !19, !alias.scope !339
  %i.bb = load ptr, ptr %4, align 8, !tbaa !17, !alias.scope !339
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.az
  store i8 0, ptr %i.bc, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26, !noalias !339
  %i.bd = load ptr, ptr %4, align 8, !tbaa !17    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.be = tail call ptr @__errno_location() #29   ; 6 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !340 ; 2 uses
  store i32 0, ptr %i.be, align 4, !tbaa !340
  %i.bg = call noundef i64 @__isoc23_strtoull(ptr noundef %i.bd, ptr noundef nonnull %i.a, i32 noundef 10), !inline_history !337
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !341 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.bd
  br i1 %i.bi, label %bb.m, label %bb.q

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit14
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.29) #28
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %.critedge.i.i, %bb.m
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = load i32, ptr %i.be, align 4, !tbaa !340
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.p, label %_ZZN9__gnu_cxx6__stoaIyycJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

bb.p:                                             ; preds = %bb.o
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !340
  br label %_ZZN9__gnu_cxx6__stoaIyycJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

_ZZN9__gnu_cxx6__stoaIyycJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.bm = load ptr, ptr %4, align 8, !tbaa !17    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.aq
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit14
  %i.bo = load i32, ptr %i.be, align 4, !tbaa !340 ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 34
  br i1 %i.bp, label %.critedge.i.i, label %bb.s

.critedge.i.i:                                    ; preds = %bb.q
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.29) #28
          to label %bb.r unwind label %bb.o

bb.r:                                             ; preds = %.critedge.i.i
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bq = ptrtoint ptr %i.bh to i64
  %i.br = ptrtoint ptr %i.bd to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = icmp eq i32 %i.bo, 0
  br i1 %i.bt, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !340
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  store i64 %i.bg, ptr %2, align 8, !tbaa !11
  %i.bu = load i64, ptr %i.ba, align 8, !tbaa !19 ; 2 uses
  %i.bv = icmp eq i64 %i.bs, %i.bu
  %i.bw = load ptr, ptr %4, align 8, !tbaa !17    ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.aq
  br i1 %i.bx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i16: ; preds = %bb.u
  %i.by = icmp ult i64 %i.bu, 16
  call void @llvm.assume(i1 %i.by)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.u
  %i.bz = load i64, ptr %i.aq, align 8, !tbaa !18
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.v

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %_ZZN9__gnu_cxx6__stoaIyycJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i
  %i.cb = load i64, ptr %i.aq, align 8, !tbaa !18
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.cc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %_ZZN9__gnu_cxx6__stoaIyycJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  resume { ptr, i32 } %i.bj

bb.v:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %.0 = phi i1 [ %i.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal15ResourceManagerC2ERNS0_18StatisticsRegistryERKNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(3560) initializes((0, 9), (16, 88)) %0, ptr noundef nonnull align 8 dereferenceable(58) %1, ptr noundef nonnull align 8 dereferenceable(408) %2) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  store ptr %2, ptr %0, align 8, !tbaa !344
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.b, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3552 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, i8 0, i64 72, i1 false)
  %i.g = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #30
          to label %bb.b unwind label %bb.c       ; 4 uses

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4cvc58internal15ResourceManager10StatisticsC2ERNS0_18StatisticsRegistryE(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(58) %1)
          to label %vector.ph unwind label %bb.d

vector.ph:                                        ; preds = %bb.b
  store ptr %i.g, ptr %i.f, align 8, !tbaa !53
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.d, ptr %i.i, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.3, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.3, %vector.body.3 ] ; 6 uses
  %i.k = shl nuw nsw i64 %index, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <2 x i64> splat (i64 1), ptr %i.l, align 8, !tbaa !11
  store <2 x i64> splat (i64 1), ptr %i.m, align 8, !tbaa !11
  %index.next = shl i64 %index, 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %index.next ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store <2 x i64> splat (i64 1), ptr %i.o, align 8, !tbaa !11
  store <2 x i64> splat (i64 1), ptr %i.p, align 8, !tbaa !11
  %index.next.1 = shl i64 %index, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %index.next.1 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  store <2 x i64> splat (i64 1), ptr %i.r, align 8, !tbaa !11
  store <2 x i64> splat (i64 1), ptr %i.s, align 8, !tbaa !11
  %i.t = icmp eq i64 %index, 400
  br i1 %i.t, label %.lr.ph.i.i.i.i.i, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body
  %index.next.2 = shl i64 %index, 3
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 %index.next.2 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  store <2 x i64> splat (i64 1), ptr %i.v, align 8, !tbaa !11
  store <2 x i64> splat (i64 1), ptr %i.w, align 8, !tbaa !11
  %index.next.3 = add nuw nsw i64 %index, 16
  br label %vector.body

.lr.ph.i.i.i.i.i:                                 ; preds = %vector.body
  %.06.i.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 3384
  store i64 1, ptr %.06.i.i.i.i.ptr.i, align 8, !tbaa !11
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3392 ; 2 uses
  store <2 x i64> splat (i64 1), ptr %i.x, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 3408
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.4.i = getelementptr inbounds nuw i8, ptr %0, i64 3424
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.4.i, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.6.i = getelementptr inbounds nuw i8, ptr %0, i64 3440
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.6.i, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %0, i64 3456
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.8.i, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.10.i = getelementptr inbounds nuw i8, ptr %0, i64 3472
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.10.i, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.12.i = getelementptr inbounds nuw i8, ptr %0, i64 3488
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.12.i, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.14.i = getelementptr inbounds nuw i8, ptr %0, i64 3504
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.14.i, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.16.i = getelementptr inbounds nuw i8, ptr %0, i64 3520
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.16.i, align 8, !tbaa !11
  %.06.i.i.i.i.ptr.18.i = getelementptr inbounds nuw i8, ptr %0, i64 3536
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i.i.ptr.18.i, align 8, !tbaa !11
  %i.y = load ptr, ptr %0, align 8, !tbaa !54, !nonnull !55, !align !56
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 224
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !240, !nonnull !55, !align !56 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 256
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !345 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 264
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !345 ; 2 uses
  %.not53 = icmp eq ptr %i.ac, %i.ae
  br i1 %.not53, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, %.lr.ph.i.i.i.i.i
  ret void

bb.c:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 32) #27
  br label %bb.p

bb.e:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29
  %.sroa.033.054 = phi ptr [ %i.ac, %.lr.ph ], [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %i.af, ptr %3, align 8, !tbaa !15
  store i64 0, ptr %i.ag, align 8, !tbaa !19
  store i8 0, ptr %i.af, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.aj = invoke noundef zeroext i1 @_ZN4cvc58internal11parseOptionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_Rm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.033.054, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  br i1 %i.aj, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !11  ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i, %bb.g
  %.0915.i = phi i64 [ 0, %bb.g ], [ %i.at, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i ] ; 3 uses
  %i.al = trunc nuw nsw i64 %.0915.i to i32
  %i.am = invoke noundef ptr @_ZN4cvc58internal6theory8toStringENS1_11InferenceIdE(i32 noundef %i.al)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.h
  %i.an = load i64, ptr %i.ag, align 8, !tbaa !19
  %.fr21.i = freeze i64 %i.an                     ; 6 uses
  %i.ao = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.am) #26
  %i.ap = icmp eq i64 %.fr21.i, %i.ao
  br i1 %i.ap, label %bb.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i

bb.i:                                             ; preds = %.noexc
  %i.aq = icmp eq i64 %.fr21.i, 0
  br i1 %i.aq, label %_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %bb.i
  %i.ar = load ptr, ptr %3, align 8, !tbaa !17
  %bcmp.i.i = call i32 @bcmp(ptr %i.ar, ptr nonnull %i.am, i64 %.fr21.i)
  %i.as = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.as, label %_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, %.noexc
  %i.at = add nuw nsw i64 %.0915.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.at, 413
  br i1 %exitcond.not.i, label %_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit, label %bb.h, !llvm.loop !342

_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit.thread: ; preds = %bb.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.0915.i
  store i64 %i.ak, ptr %i.au, align 8, !tbaa !11
  br label %bb.n

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i
  %i.av = icmp eq i64 %.fr21.i, 0
  %i.aw = load ptr, ptr %3, align 8
  br i1 %i.av, label %.loopexit, label %.split.i

.split.i:                                         ; preds = %_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i22
  %.0915.i21 = phi i64 [ %i.bb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i22 ], [ 0, %_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit ] ; 4 uses
  %i.ax = icmp samesign ult i64 %.0915.i21, 19
  br i1 %i.ax, label %switch.lookup, label %_ZN4cvc58internal8toStringENS0_8ResourceE.exit.i

switch.lookup:                                    ; preds = %.split.i
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK4cvc58internal23StatisticHistogramValueINS0_8ResourceEE9printSafeEi, i64 %.0915.i21
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN4cvc58internal8toStringENS0_8ResourceE.exit.i

_ZN4cvc58internal8toStringENS0_8ResourceE.exit.i: ; preds = %.split.i, %switch.lookup
  %.0.i.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.19, %.split.i ] ; 2 uses
  %i.ay = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i.i) #26
  %i.az = icmp eq i64 %.fr21.i, %i.ay
  br i1 %i.az, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i24, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i22

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i24: ; preds = %_ZN4cvc58internal8toStringENS0_8ResourceE.exit.i
  %bcmp.i.i25 = call i32 @bcmp(ptr %i.aw, ptr nonnull %.0.i.i, i64 %.fr21.i)
  %i.ba = icmp eq i32 %bcmp.i.i25, 0
  br i1 %i.ba, label %_ZN4cvc58internal9setWeightINS0_8ResourceESt5arrayImLm20EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i22

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i22: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i24, %_ZN4cvc58internal8toStringENS0_8ResourceE.exit.i
  %i.bb = add nuw nsw i64 %.0915.i21, 1           ; 2 uses
  %exitcond.not.i23 = icmp eq i64 %i.bb, 20
  br i1 %exitcond.not.i23, label %.loopexit, label %.split.i, !llvm.loop !343

_ZN4cvc58internal9setWeightINS0_8ResourceESt5arrayImLm20EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i24
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.0915.i21
  store i64 %i.ak, ptr %i.bc, align 8, !tbaa !11
  br label %bb.n

.loopexit:                                        ; preds = %_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread11.i22
  %i.bd = call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull @.str.24, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.j unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.j:                                             ; preds = %.loopexit
  invoke void @_ZN4cvc58internal15OptionExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.bd, ptr nonnull @_ZTIN4cvc58internal15OptionExceptionE, ptr nonnull @_ZN4cvc58internal9ExceptionD2Ev) #28
          to label %bb.r unwind label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %.loopexit
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi i1 [ false, %bb.k ], [ true, %bb.j ]  ; 2 uses
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bg = load ptr, ptr %4, align 8, !tbaa !17    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !18
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br i1 %.0, label %bb.m, label %bb.o

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br i1 %.0, label %bb.m, label %bb.o

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn39 = phi { ptr, i32 } [ %i.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.bd) #26
  br label %bb.o

bb.n:                                             ; preds = %_ZN4cvc58internal9setWeightINS0_8ResourceESt5arrayImLm20EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit, %_ZN4cvc58internal9setWeightINS0_6theory11InferenceIdESt5arrayImLm413EEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRT0_.exit.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.bl = load ptr, ptr %3, align 8, !tbaa !17    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.af
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %bb.n
  %i.bn = load i64, ptr %i.af, align 8, !tbaa !18
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.033.054, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.bp, %i.ae
  br i1 %.not, label %._crit_edge, label %bb.e

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn39, %bb.m ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.bq = load ptr, ptr %3, align 8, !tbaa !17    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.af
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.o
  %i.bs = load i64, ptr %i.af, align 8, !tbaa !18
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @_ZNSt10unique_ptrIN4cvc58internal15ResourceManager10StatisticsESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.f) #26
  br label %bb.p
end_hunk_0
