Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-impl-test?download=true
inline.NumInlined: 4856
inline.NumDeleted: 1078
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZN3fmt3v126detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE:bb.a
  %.pre-phi.i.i14 = phi i64 [ %i.z, %.loopexit ], [ %.pre2.i.i16, %bb.h ]
  %i.af = phi i64 [ %i.y, %.loopexit ], [ %.pre.i.i15, %bb.h ]
  %i.ag = load ptr, ptr %.sroa.021.126, align 8, !tbaa !93
  store i64 %.pre-phi.i.i14, ptr %i.x, align 8, !tbaa !97
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 34, ptr %i.ah, align 1, !tbaa !73
  ret ptr %.sroa.021.126
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail18for_each_codepointIZNS1_5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEUljNSB_IcEEE_EEvSG_S7_(ptr %0, i64 %1, ptr noundef byval(%class.anon.117) align 8 %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %3 = alloca %class.anon.121, align 8            ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !828
  %i.d = icmp ugt i64 %1, 3
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -3
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.024 = phi ptr [ %0, %bb.b ], [ %i.g, %bb.d ]  ; 4 uses
  %.not30 = icmp ult ptr %.024, %i.f
  br i1 %.not30, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.g = call noundef ptr @_ZZN3fmt3v126detail18for_each_codepointIZNS1_5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEUljNSB_IcEEE_EEvSG_S7_ENKUlPKcSJ_E_clESJ_SJ_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef %.024, ptr noundef %.024) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.thread, label %bb.c, !llvm.loop !822

.loopexit:                                        ; preds = %bb.c, %bb.a
  %.2 = phi ptr [ %0, %bb.a ], [ %.024, %bb.c ]   ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 3 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %.2 to i64                  ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 9 uses
  %i.l = icmp sgt i64 %i.k, -1
  br i1 %i.l, label %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.e

bb.e:                                             ; preds = %.loopexit
  %i.m = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull @.str.187)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.m) #30
  resume { ptr, i32 } %i.n

_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %.loopexit
  %i.o = icmp eq ptr %i.h, %.2
  br i1 %i.o, label %.thread, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.k, 8
  %i.p = sub i64 %i.j, %i.c
  %diff.check = icmp ugt i64 %i.p, -32
  %or.cond57 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond57, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check46 = icmp ult i64 %i.k, 32
  br i1 %min.iters.check46, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.q = and i64 %i.k, 24
  %n.vec = and i64 %i.k, 9223372036854775776      ; 5 uses
  %i.r = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.s = getelementptr i8, ptr %.2, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %next.gep47 = getelementptr i8, ptr %.2, i64 %index ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep47, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep47, align 1, !tbaa !73
  %wide.load48 = load <16 x i8>, ptr %i.t, align 1, !tbaa !73
  %i.u = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !73
  store <16 x i8> %wide.load48, ptr %i.u, align 1, !tbaa !73
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !823

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.q, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !255

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec49 = and i64 %i.k, 9223372036854775800    ; 4 uses
  %i.w = getelementptr i8, ptr %i.b, i64 %n.vec49
  %i.x = getelementptr i8, ptr %.2, i64 %n.vec49
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index50 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next54, %vec.epilog.vector.body ] ; 3 uses
  %next.gep51 = getelementptr i8, ptr %i.b, i64 %index50
  %next.gep52 = getelementptr i8, ptr %.2, i64 %index50
  %wide.load53 = load <8 x i8>, ptr %next.gep52, align 1, !tbaa !73
  store <8 x i8> %wide.load53, ptr %next.gep51, align 1, !tbaa !73
  %index.next54 = add nuw i64 %index50, 8         ; 2 uses
  %i.y = icmp eq i64 %index.next54, %n.vec49
  br i1 %i.y, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !824

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n55 = icmp eq i64 %i.k, %n.vec49
  br i1 %cmp.n55, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.ph = phi ptr [ %i.b, %iter.check ], [ %i.r, %vec.epilog.iter.check ], [ %i.w, %vec.epilog.middle.block ] ; 2 uses
  %.057.ph = phi ptr [ %.2, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.middle.block ] ; 3 uses
  %i.z = add i64 %1, %i.a                         ; 2 uses
  %.057.ph59 = ptrtoaddr ptr %.057.ph to i64      ; 2 uses
  %i.aa = sub i64 %i.z, %.057.ph59
  %xtraiter = and i64 %i.aa, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.08.prol = phi ptr [ %i.ad, %.lr.ph.prol ], [ %.08.ph, %.lr.ph.preheader ] ; 2 uses
  %.057.prol = phi ptr [ %i.ab, %.lr.ph.prol ], [ %.057.ph, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.057.prol, i64 1 ; 2 uses
  %i.ac = load i8, ptr %.057.prol, align 1, !tbaa !73
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.prol, i64 1 ; 2 uses
  store i8 %i.ac, ptr %.08.prol, align 1, !tbaa !73
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !825

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.08.unr = phi ptr [ %.08.ph, %.lr.ph.preheader ], [ %i.ad, %.lr.ph.prol ]
  %.057.unr = phi ptr [ %.057.ph, %.lr.ph.preheader ], [ %i.ab, %.lr.ph.prol ]
  %i.ae = sub i64 %.057.ph59, %i.z
  %i.af = icmp ugt i64 %i.ae, -8
  br i1 %i.af, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.08 = phi ptr [ %i.bd, %.lr.ph ], [ %.08.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.057 = phi ptr [ %i.bb, %.lr.ph ], [ %.057.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.057, i64 1
  %i.ah = load i8, ptr %.057, align 1, !tbaa !73
  %i.ai = getelementptr inbounds nuw i8, ptr %.08, i64 1
  store i8 %i.ah, ptr %.08, align 1, !tbaa !73
  %i.aj = getelementptr inbounds nuw i8, ptr %.057, i64 2
  %i.ak = load i8, ptr %i.ag, align 1, !tbaa !73
  %i.al = getelementptr inbounds nuw i8, ptr %.08, i64 2
  store i8 %i.ak, ptr %i.ai, align 1, !tbaa !73
  %i.am = getelementptr inbounds nuw i8, ptr %.057, i64 3
  %i.an = load i8, ptr %i.aj, align 1, !tbaa !73
  %i.ao = getelementptr inbounds nuw i8, ptr %.08, i64 3
  store i8 %i.an, ptr %i.al, align 1, !tbaa !73
  %i.ap = getelementptr inbounds nuw i8, ptr %.057, i64 4
  %i.aq = load i8, ptr %i.am, align 1, !tbaa !73
  %i.ar = getelementptr inbounds nuw i8, ptr %.08, i64 4
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !73
  %i.as = getelementptr inbounds nuw i8, ptr %.057, i64 5
  %i.at = load i8, ptr %i.ap, align 1, !tbaa !73
  %i.au = getelementptr inbounds nuw i8, ptr %.08, i64 5
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !73
  %i.av = getelementptr inbounds nuw i8, ptr %.057, i64 6
  %i.aw = load i8, ptr %i.as, align 1, !tbaa !73
  %i.ax = getelementptr inbounds nuw i8, ptr %.08, i64 6
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !73
  %i.ay = getelementptr inbounds nuw i8, ptr %.057, i64 7
  %i.az = load i8, ptr %i.av, align 1, !tbaa !73
  %i.ba = getelementptr inbounds nuw i8, ptr %.08, i64 7
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !73
  %i.bb = getelementptr inbounds nuw i8, ptr %.057, i64 8 ; 2 uses
  %i.bc = load i8, ptr %i.ay, align 1, !tbaa !73
  %i.bd = getelementptr inbounds nuw i8, ptr %.08, i64 8
  store i8 %i.bc, ptr %i.ba, align 1, !tbaa !73
  %.not33.7 = icmp eq ptr %i.bb, %i.h
  br i1 %.not33.7, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, label %.lr.ph, !llvm.loop !826

_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader: ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %vec.epilog.middle.block, %middle.block
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.k
  br label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit

_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit: ; preds = %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit
  %.3 = phi ptr [ %.4, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit ], [ %.2, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader ] ; 2 uses
  %.0 = phi ptr [ %.1, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit ], [ %i.b, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader ] ; 3 uses
  %i.bf = call noundef ptr @_ZZN3fmt3v126detail18for_each_codepointIZNS1_5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEUljNSB_IcEEE_EEvSG_S7_ENKUlPKcSJ_E_clESJ_SJ_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef %.0, ptr noundef %.3) ; 3 uses
  %.not31.not = icmp ne ptr %i.bf, null           ; 3 uses
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %.0 to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %.4.idx = select i1 %.not31.not, i64 %i.bi, i64 0
  %.4 = getelementptr inbounds i8, ptr %.3, i64 %.4.idx
  %.1 = select i1 %.not31.not, ptr %i.bf, ptr %.0 ; 2 uses
  %i.bj = icmp ult ptr %.1, %i.be
  %or.cond = select i1 %.not31.not, i1 %i.bj, i1 false
  br i1 %or.cond, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit, label %bb.h, !llvm.loop !827

bb.h:                                             ; preds = %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.h, %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEEZNS1_5writeIcS5_TnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SB_NS0_17basic_string_viewIS8_EERKNS0_12format_specsEEUlS5_E_EET1_SI_SG_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !117  ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull @.str.187)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.d) #30
  resume { ptr, i32 } %i.e

_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %bb.a
  %i.f = zext nneg i32 %i.b to i64
  %i.g = tail call i64 @llvm.usub.sat.i64(i64 %i.f, i64 %3) ; 4 uses
  %i.h = load i32, ptr %1, align 4, !tbaa !111    ; 2 uses
  %i.i = lshr i32 %i.h, 3
  %i.j = and i32 %i.i, 7
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr @.str.196, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !73
  %i.n = sext i8 %i.m to i64
  %i.o = and i64 %i.n, 4294967295
  %i.p = lshr i64 %i.g, %i.o                      ; 4 uses
  %i.q = sub nsw i64 %i.g, %i.p
  %i.r = lshr i32 %i.h, 15
  %i.s = and i32 %i.r, 7
  %i.t = zext nneg i32 %i.s to i64
  %i.u = mul nuw nsw i64 %i.g, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !97
  %i.x = add i64 %i.w, %2
  %i.y = add i64 %i.x, %i.u                       ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !94
  %i.ab = icmp ugt i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.e:                                             ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !92
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.y), !inline_history !17
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, %bb.e
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ae = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.p, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ae, %bb.f ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 3 uses
  %i.af = load i8, ptr %4, align 8, !tbaa !253, !range !84, !noundef !85
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !254
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.aj, align 8, !tbaa !105
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !99
  %i.ak = tail call { ptr, i64 } @_ZN3fmt3v126detail20write_escaped_stringIcZNS1_5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEE23bounded_output_iteratorEESA_SA_SC_(ptr %.sroa.09.0, i64 %i.ai, ptr %.sroa.01.0.copyload, i64 %.sroa.2.0.copyload)
  %i.al = extractvalue { ptr, i64 } %i.ak, 0
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit

bb.i:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !254
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ap
  tail call void @_ZN3fmt3v126detail6bufferIcE6appendIcEEvPKT_S7_(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, ptr noundef %i.an, ptr noundef %i.aq)
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit: ; preds = %bb.h, %bb.i
  %.sroa.06.0 = phi ptr [ %i.al, %bb.h ], [ %.sroa.09.0, %bb.i ] ; 2 uses
  %.not31 = icmp eq i64 %i.g, %i.p
  br i1 %.not31, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %i.ar = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.06.0, i64 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %.sroa.09.1 = phi ptr [ %i.ar, %bb.j ], [ %.sroa.06.0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_(ptr %0, i64 %1, ptr %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %3 = alloca %class.anon.120, align 8            ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store ptr %2, ptr %3, align 8, !tbaa !835
  %i.d = icmp ugt i64 %1, 3
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -3
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.024 = phi ptr [ %0, %bb.b ], [ %i.g, %bb.d ]  ; 4 uses
  %.not30 = icmp ult ptr %.024, %i.f
  br i1 %.not30, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.g = call noundef ptr @_ZZN3fmt3v126detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %.024, ptr noundef %.024) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.thread, label %bb.c, !llvm.loop !829

.loopexit:                                        ; preds = %bb.c, %bb.a
  %.2 = phi ptr [ %0, %bb.a ], [ %.024, %bb.c ]   ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 3 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %.2 to i64                  ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 9 uses
  %i.l = icmp sgt i64 %i.k, -1
  br i1 %i.l, label %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.e

bb.e:                                             ; preds = %.loopexit
  %i.m = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull @.str.187)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.m) #30
  resume { ptr, i32 } %i.n

_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %.loopexit
  %i.o = icmp eq ptr %i.h, %.2
  br i1 %i.o, label %.thread, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.k, 8
  %i.p = sub i64 %i.j, %i.c
  %diff.check = icmp ugt i64 %i.p, -32
  %or.cond56 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond56, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check45 = icmp ult i64 %i.k, 32
  br i1 %min.iters.check45, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.q = and i64 %i.k, 24
  %n.vec = and i64 %i.k, 9223372036854775776      ; 5 uses
  %i.r = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.s = getelementptr i8, ptr %.2, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %next.gep46 = getelementptr i8, ptr %.2, i64 %index ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep46, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep46, align 1, !tbaa !73
  %wide.load47 = load <16 x i8>, ptr %i.t, align 1, !tbaa !73
  %i.u = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !73
  store <16 x i8> %wide.load47, ptr %i.u, align 1, !tbaa !73
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !830

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.q, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !255

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec48 = and i64 %i.k, 9223372036854775800    ; 4 uses
  %i.w = getelementptr i8, ptr %i.b, i64 %n.vec48
  %i.x = getelementptr i8, ptr %.2, i64 %n.vec48
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index49 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next53, %vec.epilog.vector.body ] ; 3 uses
  %next.gep50 = getelementptr i8, ptr %i.b, i64 %index49
  %next.gep51 = getelementptr i8, ptr %.2, i64 %index49
  %wide.load52 = load <8 x i8>, ptr %next.gep51, align 1, !tbaa !73
  store <8 x i8> %wide.load52, ptr %next.gep50, align 1, !tbaa !73
  %index.next53 = add nuw i64 %index49, 8         ; 2 uses
  %i.y = icmp eq i64 %index.next53, %n.vec48
  br i1 %i.y, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !831

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n54 = icmp eq i64 %i.k, %n.vec48
  br i1 %cmp.n54, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.r, %vec.epilog.iter.check ], [ %i.w, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.ph = phi ptr [ %.2, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.middle.block ] ; 3 uses
  %i.z = add i64 %1, %i.a                         ; 2 uses
  %.057.i.ph58 = ptrtoaddr ptr %.057.i.ph to i64  ; 2 uses
  %i.aa = sub i64 %i.z, %.057.i.ph58
  %xtraiter = and i64 %i.aa, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.08.i.prol = phi ptr [ %i.ad, %.lr.ph.i.prol ], [ %.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.057.i.prol = phi ptr [ %i.ab, %.lr.ph.i.prol ], [ %.057.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.057.i.prol, i64 1 ; 2 uses
  %i.ac = load i8, ptr %.057.i.prol, align 1, !tbaa !73
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.prol, i64 1 ; 2 uses
  store i8 %i.ac, ptr %.08.i.prol, align 1, !tbaa !73
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !832

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.08.i.unr = phi ptr [ %.08.i.ph, %.lr.ph.i.preheader ], [ %i.ad, %.lr.ph.i.prol ]
  %.057.i.unr = phi ptr [ %.057.i.ph, %.lr.ph.i.preheader ], [ %i.ab, %.lr.ph.i.prol ]
  %i.ae = sub i64 %.057.i.ph58, %i.z
  %i.af = icmp ugt i64 %i.ae, -8
  br i1 %i.af, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.08.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.057.i = phi ptr [ %i.bb, %.lr.ph.i ], [ %.057.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.057.i, i64 1
  %i.ah = load i8, ptr %.057.i, align 1, !tbaa !73
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i, i64 1
  store i8 %i.ah, ptr %.08.i, align 1, !tbaa !73
  %i.aj = getelementptr inbounds nuw i8, ptr %.057.i, i64 2
  %i.ak = load i8, ptr %i.ag, align 1, !tbaa !73
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i, i64 2
  store i8 %i.ak, ptr %i.ai, align 1, !tbaa !73
  %i.am = getelementptr inbounds nuw i8, ptr %.057.i, i64 3
  %i.an = load i8, ptr %i.aj, align 1, !tbaa !73
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i, i64 3
  store i8 %i.an, ptr %i.al, align 1, !tbaa !73
  %i.ap = getelementptr inbounds nuw i8, ptr %.057.i, i64 4
  %i.aq = load i8, ptr %i.am, align 1, !tbaa !73
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i, i64 4
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !73
  %i.as = getelementptr inbounds nuw i8, ptr %.057.i, i64 5
  %i.at = load i8, ptr %i.ap, align 1, !tbaa !73
  %i.au = getelementptr inbounds nuw i8, ptr %.08.i, i64 5
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !73
  %i.av = getelementptr inbounds nuw i8, ptr %.057.i, i64 6
  %i.aw = load i8, ptr %i.as, align 1, !tbaa !73
  %i.ax = getelementptr inbounds nuw i8, ptr %.08.i, i64 6
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !73
  %i.ay = getelementptr inbounds nuw i8, ptr %.057.i, i64 7
  %i.az = load i8, ptr %i.av, align 1, !tbaa !73
  %i.ba = getelementptr inbounds nuw i8, ptr %.08.i, i64 7
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !73
  %i.bb = getelementptr inbounds nuw i8, ptr %.057.i, i64 8 ; 2 uses
  %i.bc = load i8, ptr %i.ay, align 1, !tbaa !73
  %i.bd = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  store i8 %i.bc, ptr %i.ba, align 1, !tbaa !73
  %.not.i.7 = icmp eq ptr %i.bb, %i.h
  br i1 %.not.i.7, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, label %.lr.ph.i, !llvm.loop !833

_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.k
  br label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit

_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit: ; preds = %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit
  %.3 = phi ptr [ %.4, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit ], [ %.2, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader ] ; 2 uses
  %.0 = phi ptr [ %.1, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit ], [ %i.b, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit.preheader ] ; 3 uses
  %i.bf = call noundef ptr @_ZZN3fmt3v126detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %.0, ptr noundef %.3) ; 3 uses
  %.not31.not = icmp ne ptr %i.bf, null           ; 3 uses
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %.0 to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %.4.idx = select i1 %.not31.not, i64 %i.bi, i64 0
  %.4 = getelementptr inbounds i8, ptr %.3, i64 %.4.idx
  %.1 = select i1 %.not31.not, ptr %i.bf, ptr %.0 ; 2 uses
  %i.bj = icmp ult ptr %.1, %i.be
  %or.cond = select i1 %.not31.not, i1 %i.bj, i1 false
  br i1 %or.cond, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit, label %bb.h, !llvm.loop !834

bb.h:                                             ; preds = %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendIS8_T0_vEE_EcvNS1_10has_insertIS8_SD_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.h, %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZZN3fmt3v126detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !73
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @.str.229, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !73
  %i.g = sext i8 %i.f to i64                      ; 6 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 %i.g
  %.not.i = lshr i32 -2130771968, %i.c
  %i.i = and i32 %.not.i, 1
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j
  %i.l = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.masks, i64 %i.g
  %i.m = load i32, ptr %i.l, align 4, !tbaa !89
  %i.n = and i32 %i.m, %i.b
  %i.o = shl nuw nsw i32 %i.n, 18
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !73    ; 2 uses
  %i.r = and i8 %i.q, 63
  %i.s = zext nneg i8 %i.r to i32
  %i.t = shl nuw nsw i32 %i.s, 12
  %i.u = or disjoint i32 %i.t, %i.o
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !73    ; 2 uses
  %i.x = and i8 %i.w, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = or disjoint i32 %i.z, %i.u
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !73  ; 2 uses
  %i.ad = and i8 %i.ac, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = or disjoint i32 %i.aa, %i.ae
  %i.ag = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.g
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !89
  %i.ai = lshr i32 %i.af, %i.ah                   ; 4 uses
  %i.aj = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.mins, i64 %i.g
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !89
  %i.al = icmp ult i32 %i.ai, %i.ak
  %i.am = select i1 %i.al, i32 64, i32 0
  %.mask.i = and i32 %i.ai, 2147481600
  %i.an = icmp eq i32 %.mask.i, 55296
  %i.ao = select i1 %i.an, i32 128, i32 0
  %i.ap = icmp samesign ugt i32 %i.ai, 1114111
  %i.aq = select i1 %i.ap, i32 256, i32 0
  %i.ar = lshr i8 %i.q, 2
  %i.as = and i8 %i.ar, 48
  %i.at = lshr i8 %i.w, 4
  %i.au = and i8 %i.at, 12
  %i.av = lshr i8 %i.ac, 6
  %i.aw = or disjoint i8 %i.au, %i.as
  %i.ax = or disjoint i8 %i.aw, %i.av
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = or disjoint i32 %i.am, %i.ay
  %i.ba = or disjoint i32 %i.az, %i.aq
  %i.bb = or disjoint i32 %i.ba, %i.ao
  %i.bc = xor i32 %i.bb, 42
  %i.bd = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shifte, i64 %i.g
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !89
  %i.bf = lshr i32 %i.bc, %i.be
  %.not = icmp eq i32 %i.bf, 0                    ; 3 uses
  %i.bg = select i1 %.not, i32 %i.ai, i32 -1      ; 4 uses
  br i1 %.not, label %bb.b, label %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit

bb.b:                                             ; preds = %bb.a
  %i.bh = add nsw i64 %i.j, %i.g                  ; 2 uses
  %i.bi = icmp sgt i64 %i.bh, -1
  br i1 %i.bi, label %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bj = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull @.str.187)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.bj, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.bk = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.bj) #30
  resume { ptr, i32 } %i.bk

_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %bb.b, %bb.a
  %i.bl = phi i64 [ 1, %bb.a ], [ %i.bh, %bb.b ]
  %i.bm = icmp ult i32 %i.bg, 32
  br i1 %i.bm, label %_ZZN3fmt3v126detail11find_escapeEPKcS3_ENKUljNS0_17basic_string_viewIcEEE_clEjS5_.exit, label %switch.early.test.i

switch.early.test.i:                              ; preds = %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit
  switch i32 %i.bg, label %_ZN3fmt3v126detail12needs_escapeEj.exit [
    i32 127, label %_ZZN3fmt3v126detail11find_escapeEPKcS3_ENKUljNS0_17basic_string_viewIcEEE_clEjS5_.exit
    i32 92, label %_ZZN3fmt3v126detail11find_escapeEPKcS3_ENKUljNS0_17basic_string_viewIcEEE_clEjS5_.exit
    i32 34, label %_ZZN3fmt3v126detail11find_escapeEPKcS3_ENKUljNS0_17basic_string_viewIcEEE_clEjS5_.exit
  ]

_ZN3fmt3v126detail12needs_escapeEj.exit:          ; preds = %switch.early.test.i
  %i.bn = tail call noundef zeroext i1 @_ZN3fmt3v126detail12is_printableEj(i32 noundef %i.bg)
  br i1 %i.bn, label %bb.f, label %_ZZN3fmt3v126detail11find_escapeEPKcS3_ENKUljNS0_17basic_string_viewIcEEE_clEjS5_.exit

_ZZN3fmt3v126detail11find_escapeEPKcS3_ENKUljNS0_17basic_string_viewIcEEE_clEjS5_.exit: ; preds = %_ZN3fmt3v126detail12needs_escapeEj.exit, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 %i.bl
  %i.bp = load ptr, ptr %0, align 8, !tbaa !837, !nonnull !85, !align !168 ; 3 uses
  store ptr %2, ptr %i.bp, align 8, !tbaa !105
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bo, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !105
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i32 %i.bg, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !89
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail12needs_escapeEj.exit
  %i.bq = select i1 %.not, ptr %i.k, ptr %i.p
  br label %bb.g

bb.g:                                             ; preds = %_ZZN3fmt3v126detail11find_escapeEPKcS3_ENKUljNS0_17basic_string_viewIcEEE_clEjS5_.exit, %bb.f
  %i.br = phi ptr [ %i.bq, %bb.f ], [ null, %_ZZN3fmt3v126detail11find_escapeEPKcS3_ENKUljNS0_17basic_string_viewIcEEE_clEjS5_.exit ]
  ret ptr %i.br
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZZN3fmt3v126detail18for_each_codepointIZNS1_5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEUljNSB_IcEEE_EEvSG_S7_ENKUlPKcSJ_E_clESJ_SJ_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !73
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @.str.229, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !73
  %i.g = sext i8 %i.f to i64                      ; 6 uses
  %.not.i = lshr i32 -2130771968, %i.c
  %i.h = and i32 %.not.i, 1
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.masks, i64 %i.g
  %i.k = load i32, ptr %i.j, align 4, !tbaa !89
  %i.l = and i32 %i.k, %i.b
  %i.m = shl nuw nsw i32 %i.l, 18
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !73    ; 2 uses
  %i.p = and i8 %i.o, 63
  %i.q = zext nneg i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 12
  %i.s = or disjoint i32 %i.r, %i.m
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !73    ; 2 uses
  %i.v = and i8 %i.u, 63
  %i.w = zext nneg i8 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 6
  %i.y = or disjoint i32 %i.x, %i.s
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !73   ; 2 uses
  %i.ab = and i8 %i.aa, 63
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.y, %i.ac
  %i.ae = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.g
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !89
  %i.ag = lshr i32 %i.ad, %i.af                   ; 4 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.mins, i64 %i.g
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !89
  %i.aj = icmp ult i32 %i.ag, %i.ai
  %i.ak = select i1 %i.aj, i32 64, i32 0
  %.mask.i = and i32 %i.ag, 2147481600
  %i.al = icmp eq i32 %.mask.i, 55296
  %i.am = select i1 %i.al, i32 128, i32 0
  %i.an = icmp samesign ugt i32 %i.ag, 1114111
  %i.ao = select i1 %i.an, i32 256, i32 0
  %i.ap = lshr i8 %i.o, 2
  %i.aq = and i8 %i.ap, 48
  %i.ar = lshr i8 %i.u, 4
  %i.as = and i8 %i.ar, 12
  %i.at = lshr i8 %i.aa, 6
  %i.au = or disjoint i8 %i.as, %i.aq
  %i.av = or disjoint i8 %i.au, %i.at
  %i.aw = zext nneg i8 %i.av to i32
  %i.ax = or disjoint i32 %i.ak, %i.aw
  %i.ay = or disjoint i32 %i.ax, %i.ao
  %i.az = or disjoint i32 %i.ay, %i.am
  %i.ba = xor i32 %i.az, 42
  %i.bb = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shifte, i64 %i.g
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !89
  %i.bd = lshr i32 %i.ba, %i.bc
  %.not = icmp eq i32 %i.bd, 0                    ; 2 uses
  br i1 %.not, label %bb.b, label %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit

bb.b:                                             ; preds = %bb.a
  %i.be = add nsw i64 %i.i, %i.g                  ; 2 uses
end_hunk_0
