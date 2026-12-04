Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Number?download=true
inline.NumInlined: 2597
inline.NumDeleted: 451
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN8V3Number10displayPadEmcbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i17, %.invoke.i.i18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i15, %bb.m
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %0, align 8, !tbaa !35, !alias.scope !320 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.ae
  br i1 %i.bn, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i12: ; preds = %bb.o
  %i.bo = load i64, ptr %i.ae, align 8, !tbaa !29, !alias.scope !320
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #31
  br label %.body

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.bq = load ptr, ptr %5, align 8, !tbaa !35    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.a
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !29
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  ret void

.body:                                            ; preds = %bb.o, %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i12, %bb.h
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.h ], [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i12 ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.at, %bb.l ], [ %i.bl, %bb.o ]
  %i.bu = load ptr, ptr %5, align 8, !tbaa !35    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.a
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %.body
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !29
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK8V3Number9displayedEPK7AstNodeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK11VFormatAttr(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %4) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  tail call void @_ZNK8V3Number9displayedEP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK11VFormatAttr(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK8V3Number9displayedEP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK11VFormatAttr(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %4) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 22 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 152 uses
  %7 = alloca %class.V3Number, align 8            ; 20 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %class.VFormatAttr, align 1         ; 5 uses
  %10 = alloca %class.V3Number, align 8           ; 13 uses
  %11 = alloca %class.VFormatAttr, align 1        ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = alloca [1100 x i8], align 16             ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.d = alloca [1100 x i8], align 16             ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::allocator", align 1   ; 4 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !35     ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !28   ; 2 uses
  %.not976 = icmp samesign eq i64 %i.j, 0
  br i1 %.not976, label %.critedge249, label %bb.b, !prof !133

bb.b:                                             ; preds = %bb.a
  %i.k = load i8, ptr %i.h, align 1, !tbaa !29
  %.not977 = icmp eq i8 %i.k, 37
  br i1 %.not977, label %bb.c, label %.critedge249, !prof !49

.critedge249:                                     ; preds = %bb.a, %bb.b
  %i.l = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.15, i32 noundef 659) ; 0 uses
  %i.m = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.32)
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8V3Number(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(56) %1)
  tail call void @_ZNK8V3Number15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.o) #32
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !29
  %i.r = icmp eq i8 %i.q, 45                      ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %spec.select969 = select i1 %i.r, ptr %i.s, ptr %i.p ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 10 uses
  store ptr %i.t, ptr %5, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  store i64 0, ptr %i.u, align 8, !tbaa !28
  store i8 0, ptr %i.t, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j
  %.not9781022 = icmp eq ptr %spec.select969, %i.v
  br i1 %.not9781022, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.w = load i8, ptr %spec.select969, align 1, !tbaa !29 ; 3 uses
  %i.x = sext i8 %i.w to i32
  %isdigittmp1330 = add nsw i32 %i.x, -48
  %isdigit1331 = icmp ult i32 %isdigittmp1330, 10
  %i.y = icmp eq i8 %i.w, 46
  %or.cond9701332 = or i1 %i.y, %isdigit1331
  br i1 %or.cond9701332, label %.critedge2, label %.critedge

.lr.ph:                                           ; preds = %bb.e
  %i.z = load i8, ptr %i.ap, align 1, !tbaa !29   ; 3 uses
  %i.aa = sext i8 %i.z to i32
  %isdigittmp = add nsw i32 %i.aa, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  %i.ab = icmp eq i8 %i.z, 46
  %or.cond970 = or i1 %i.ab, %isdigit
  br i1 %or.cond970, label %.critedge2, label %.critedge, !llvm.loop !321

.critedge2:                                       ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ac = phi i8 [ %i.z, %.lr.ph ], [ %i.w, %.lr.ph.preheader ]
  %.sroa.0860.110231333 = phi ptr [ %i.ap, %.lr.ph ], [ %spec.select969, %.lr.ph.preheader ]
  %i.ad = load i64, ptr %i.u, align 8, !tbaa !28  ; 4 uses
  %i.ae = add i64 %i.ad, 1                        ; 3 uses
  %i.af = load ptr, ptr %5, align 8, !tbaa !35    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.t
  br i1 %i.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %.critedge2
  %i.ah = icmp ult i64 %i.ad, 16
  call void @llvm.assume(i1 %i.ah)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.critedge2
  %i.ai = load i64, ptr %i.t, align 8, !tbaa !29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aj = phi i64 [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.ak = icmp ugt i64 %i.ae, %i.aj
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ad, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.d
  %.pre.i.i = load ptr, ptr %5, align 8, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.al = phi ptr [ %.pre.i.i, %.noexc ], [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ad
  store i8 %i.ac, ptr %i.am, align 1, !tbaa !29
  store i64 %i.ae, ptr %i.u, align 8, !tbaa !28
  %i.an = load ptr, ptr %5, align 8, !tbaa !35
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ae
  store i8 0, ptr %i.ao, align 1, !tbaa !29
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0860.110231333, i64 1 ; 5 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !35    ; 3 uses
  %i.ar = load i64, ptr %i.i, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ar
  %.not978 = icmp eq ptr %i.ap, %i.as
  br i1 %.not978, label %..critedge.loopexit_crit_edge, label %.lr.ph, !llvm.loop !321

bb.f:                                             ; preds = %bb.d
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.je

..critedge.loopexit_crit_edge:                    ; preds = %bb.e
  br label %.critedge, !llvm.loop !321

.critedge:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge.loopexit_crit_edge, %bb.c
  %i.au = phi ptr [ %i.h, %bb.c ], [ %i.aq, %..critedge.loopexit_crit_edge ], [ %i.h, %.lr.ph.preheader ], [ %i.aq, %.lr.ph ]
  %.sroa.0860.1.lcssa = phi ptr [ %spec.select969, %bb.c ], [ %i.ap, %..critedge.loopexit_crit_edge ], [ %spec.select969, %.lr.ph.preheader ], [ %i.ap, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 107 uses
  store ptr %i.av, ptr %6, align 8, !tbaa !25
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 83 uses
  store i64 0, ptr %i.aw, align 8, !tbaa !28
  store i8 0, ptr %i.av, align 8, !tbaa !29
  %i.ax = load i8, ptr %.sroa.0860.1.lcssa, align 1, !tbaa !29
  %i.ay = sext i8 %i.ax to i32
  %i.az = call i32 @tolower(i32 noundef %i.ay) #34
  %.fr979 = freeze i32 %i.az                      ; 12 uses
  %i.ba = load i8, ptr %4, align 1, !tbaa !73     ; 6 uses
  switch i8 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit [
    i8 33, label %bb.g
    i8 83, label %bb.h
    i8 126, label %bb.z
    i8 35, label %bb.z
    i8 68, label %bb.ab
  ]

bb.g:                                             ; preds = %.critedge
  %sext212.mask = and i32 %.fr979, 255
  %.not213 = icmp eq i32 %sext212.mask, 112
  %spec.store.select = select i1 %.not213, i32 112, i32 115
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.h:                                             ; preds = %.critedge
  %i.bb = and i32 %.fr979, 239
  %or.cond = icmp eq i32 %i.bb, 104
  br i1 %or.cond, label %bb.i, label %bb.y

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  invoke void @_ZNK8V3Number8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.j unwind label %bb.t

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !28
  %i.be = trunc i64 %i.bd to i32
  %i.bf = shl nsw i32 %i.be, 3
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store i32 0, ptr %i.bg, align 8, !tbaa !47
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 4 uses
  store i8 0, ptr %i.bh, align 4, !tbaa !48
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 37 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = and i8 %i.bj, -128
  store i8 %i.bk, ptr %i.bi, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i8 0, i64 16, i1 false)
  invoke void @_ZN8V3Number4initEP7AstNodeib(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef null, i32 noundef %i.bf, i1 noundef zeroext true)
          to label %bb.k unwind label %.body, !inline_history !333

bb.k:                                             ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %2, ptr %i.bm, align 8, !tbaa !43
  %i.bn = load i8, ptr %i.bh, align 4, !tbaa !48
  %i.bo = add i8 %i.bn, -1
  %spec.select.i.i825 = icmp ult i8 %i.bo, 2
  br i1 %spec.select.i.i825, label %bb.m, label %bb.l, !prof !49

bb.l:                                             ; preds = %bb.k
  %i.bp = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.117, i32 noundef 242)
          to label %.noexc827 unwind label %.body ; 0 uses

.noexc827:                                        ; preds = %bb.l
  %i.bq = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %.noexc828 unwind label %.body ; 2 uses

.noexc828:                                        ; preds = %.noexc827
  %i.br = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef nonnull @.str.118, i64 noundef 40)
          to label %.noexc829 unwind label %.body ; 0 uses

.noexc829:                                        ; preds = %.noexc828
  %i.bs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRKN12V3NumberData16V3NumberDataTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef nonnull align 1 dereferenceable(1) %i.bh)
          to label %.noexc830 unwind label %.body

.noexc830:                                        ; preds = %.noexc829
  invoke void @_Z15v3errorEndFatalRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(112) %i.bs) #32
          to label %.noexc831 unwind label %.body

.noexc831:                                        ; preds = %.noexc830
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bt = load i32, ptr %i.bg, align 8, !tbaa !47
  %i.bu = icmp slt i32 %i.bt, 129
  %i.bv = load ptr, ptr %7, align 8
  %spec.select.i826 = select i1 %i.bu, ptr %7, ptr %i.bv
  store i32 0, ptr %spec.select.i826, align 4, !tbaa !51
  invoke void @_ZN8V3Number11opCleanThisEb(ptr noundef nonnull align 8 dereferenceable(56) %7, i1 noundef zeroext false)
          to label %_ZN8V3NumberC2EP8FileLineijb.exit unwind label %.body, !inline_history !333

.body:                                            ; preds = %.noexc828, %.noexc830, %.noexc829, %.noexc827, %bb.l, %bb.m, %bb.j
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN12V3NumberDataD2Ev(ptr noundef nonnull align 8 dead_on_return(38) dereferenceable(56) %7) #30, !inline_history !333
  %i.bx = load ptr, ptr %8, align 8, !tbaa !35    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

_ZN8V3NumberC2EP8FileLineijb.exit:                ; preds = %bb.m
  %i.ca = load ptr, ptr %8, align 8, !tbaa !35    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN8V3NumberC2EP8FileLineijb.exit
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !29
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN8V3NumberC2EP8FileLineijb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %i.cf = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN8V3Number6opNToIERKS_(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.n unwind label %bb.u       ; 0 uses

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  store i8 35, ptr %9, align 1, !tbaa !73
  invoke void @_ZNK8V3Number9displayedEP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK11VFormatAttr(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.o unwind label %bb.v

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  %i.cg = load i8, ptr %i.bh, align 4, !tbaa !48  ; 2 uses
  %i.ch = icmp eq i8 %i.cg, 3
  br i1 %i.ch, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ci = load ptr, ptr %7, align 8, !tbaa !35    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZN8V3NumberD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.p
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !29
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #31
  br label %_ZN8V3NumberD2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.cn = load i32, ptr %i.bg, align 8, !tbaa !47
  %i.co = icmp sgt i32 %i.cn, 128
  %i.cp = icmp eq i8 %i.cg, 1
  %i.cq = and i1 %i.cp, %i.co
  br i1 %i.cq, label %bb.r, label %_ZN8V3NumberD2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.cr = load ptr, ptr %7, align 8, !tbaa !64    ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN8V3NumberD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !65
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cw) #31
  br label %_ZN8V3NumberD2Ev.exit

_ZN8V3NumberD2Ev.exit:                            ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.q, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.jd

bb.t:                                             ; preds = %bb.i
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %.body
  %i.cy = load i64, ptr %i.by, align 8, !tbaa !29
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252, %bb.t
  %.pn207 = phi { ptr, i32 } [ %i.cx, %bb.t ], [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ], [ %i.bw, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %bb.x

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %bb.n
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn209 = phi { ptr, i32 } [ %i.db, %bb.v ], [ %i.da, %bb.u ]
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #30
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254
  %.pn209.pn = phi { ptr, i32 } [ %.pn209, %bb.w ], [ %.pn207, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
end_hunk_0
begin_hunk_1_@_ZNK8V3Number9displayedEP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK11VFormatAttr:bb.a
  store <2 x i64> %i.aoq, ptr %i.aw, align 8, !tbaa !29
  br label %bb.fx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i577: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i576
  %i.aor = load i64, ptr %i.av, align 8, !tbaa !29
  store ptr %i.aof, ptr %6, align 8, !tbaa !35
  %i.aos = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.aot = load <2 x i64>, ptr %i.aos, align 8, !tbaa !29
  store <2 x i64> %i.aot, ptr %i.aw, align 8, !tbaa !29
  %.not.i578 = icmp eq ptr %i.aod, null
  br i1 %.not.i578, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i577
  store ptr %i.aod, ptr %18, align 8, !tbaa !35
  store i64 %i.aor, ptr %i.aog, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit584

bb.fx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i577, %.thread.i583
  store ptr %i.aog, ptr %18, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit584

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit584: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i580, %bb.fw, %bb.fx
  %i.aou = phi ptr [ %.pre.i581, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i580 ], [ %i.aod, %bb.fw ], [ %i.aog, %bb.fx ]
  %i.aov = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.aov, align 8, !tbaa !28
  store i8 0, ptr %i.aou, align 1, !tbaa !29
  %i.aow = load ptr, ptr %18, align 8, !tbaa !35  ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.aoy = icmp eq ptr %i.aow, %i.aox
  br i1 %i.aoy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit584
  %i.aoz = load i64, ptr %i.aox, align 8, !tbaa !29
  %i.apa = add i64 %i.aoz, 1
  call void @_ZdlPvm(ptr noundef %i.aow, i64 noundef %i.apa) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit584, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %i.apb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.apb, ptr %0, align 8, !tbaa !25
  %i.apc = load ptr, ptr %6, align 8, !tbaa !35   ; 2 uses
  %i.apd = icmp eq ptr %i.apc, %i.av
  br i1 %i.apd, label %bb.fy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i588

bb.fy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587
  %i.ape = load i64, ptr %i.aw, align 8, !tbaa !28 ; 3 uses
  %i.apf = icmp ult i64 %i.ape, 16
  call void @llvm.assume(i1 %i.apf)
  %i.apg = add nuw nsw i64 %i.ape, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.apb, ptr noundef nonnull align 8 dereferenceable(1) %i.av, i64 %i.apg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i588: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587
  store ptr %i.apc, ptr %0, align 8, !tbaa !35
  %i.aph = load i64, ptr %i.av, align 8, !tbaa !29
  store i64 %i.aph, ptr %i.apb, align 8, !tbaa !29
  %.pre1090 = load i64, ptr %i.aw, align 8, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit589

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit589: ; preds = %bb.fy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i588
  %i.api = phi i64 [ %i.ape, %bb.fy ], [ %.pre1090, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i588 ]
  %i.apj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.api, ptr %i.apj, align 8, !tbaa !28
  store ptr %i.av, ptr %6, align 8, !tbaa !35
  store i64 0, ptr %i.aw, align 8, !tbaa !28
  store i8 0, ptr %i.av, align 8, !tbaa !29
  br label %bb.jd

bb.fz:                                            ; preds = %.loopexit988
  %i.apk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %.body258

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.thread874: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.thread874_crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.apl = phi i8 [ %.pre1087, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.thread874_crit_edge ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ]
  %i.apm = icmp eq i8 %i.apl, 126                 ; 3 uses
  %i.apn = load i64, ptr %i.u, align 8, !tbaa !28
  %i.apo = icmp ne i64 %i.apn, 0
  %or.cond975 = or i1 %i.r, %i.apo
  br i1 %or.cond975, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit591.thread, label %bb.ga

bb.ga:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.thread874
  %i.app = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.apq = load i32, ptr %i.app, align 8, !tbaa !47
  %.neg = sext i1 %i.apm to i32
  %i.apr = add i32 %i.apq, %.neg
  %i.aps = sitofp i32 %i.apr to double
  %i.apt = fdiv double %i.aps, f0x400A934F0979A371
  %i.apu = fadd double %i.apt, 1.000000e+00       ; 2 uses
  %i.apv = fadd double %i.apu, 1.000000e+00
  %.0158 = select i1 %i.apm, double %i.apv, double %i.apu
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  %i.apw = fptosi double %.0158 to i32
  store i32 %i.apw, ptr %i.e, align 4, !tbaa !66
  invoke void @_Z8cvtToStrIiENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %bb.gb unwind label %bb.gh

bb.gb:                                            ; preds = %bb.ga
  %i.apx = load ptr, ptr %5, align 8, !tbaa !35   ; 6 uses
  %i.apy = icmp eq ptr %i.apx, %i.t
  %i.apz = load ptr, ptr %19, align 8, !tbaa !35  ; 5 uses
  %i.aqa = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 4 uses
  %i.aqb = icmp eq ptr %i.apz, %i.aqa             ; 2 uses
  br i1 %i.apy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i598, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i592

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i598: ; preds = %bb.gb
  br i1 %i.aqb, label %bb.gc, label %.thread.i599

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i592: ; preds = %bb.gb
  br i1 %i.aqb, label %bb.gc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i593

bb.gc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i592, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i598
  %i.aqc = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.aqd = load i64, ptr %i.aqc, align 8, !tbaa !28 ; 3 uses
  %i.aqe = icmp ult i64 %i.aqd, 16
  call void @llvm.assume(i1 %i.aqe)
  switch i64 %i.aqd, label %bb.ge [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i596
    i64 1, label %bb.gd
  ]

bb.gd:                                            ; preds = %bb.gc
  %i.aqf = load i8, ptr %i.apz, align 1, !tbaa !29
  store i8 %i.aqf, ptr %i.apx, align 1, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i596

bb.ge:                                            ; preds = %bb.gc
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.apx, ptr align 1 %i.apz, i64 %i.aqd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i596

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i596: ; preds = %bb.ge, %bb.gd, %bb.gc
  %i.aqg = load i64, ptr %i.aqc, align 8, !tbaa !28 ; 2 uses
  store i64 %i.aqg, ptr %i.u, align 8, !tbaa !28
  %i.aqh = load ptr, ptr %5, align 8, !tbaa !35
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.aqh, i64 %i.aqg
  store i8 0, ptr %i.aqi, align 1, !tbaa !29
  %.pre.i597 = load ptr, ptr %19, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit600

.thread.i599:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i598
  store ptr %i.apz, ptr %5, align 8, !tbaa !35
  %i.aqj = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.aqk = load <2 x i64>, ptr %i.aqj, align 8, !tbaa !29
  store <2 x i64> %i.aqk, ptr %i.u, align 8, !tbaa !29
  br label %bb.gg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i593: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i592
  %i.aql = load i64, ptr %i.t, align 8, !tbaa !29
  store ptr %i.apz, ptr %5, align 8, !tbaa !35
  %i.aqm = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.aqn = load <2 x i64>, ptr %i.aqm, align 8, !tbaa !29
  store <2 x i64> %i.aqn, ptr %i.u, align 8, !tbaa !29
  %.not.i594 = icmp eq ptr %i.apx, null
  br i1 %.not.i594, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i593
  store ptr %i.apx, ptr %19, align 8, !tbaa !35
  store i64 %i.aql, ptr %i.aqa, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit600

bb.gg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i593, %.thread.i599
  store ptr %i.aqa, ptr %19, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit600

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit600: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i596, %bb.gf, %bb.gg
  %i.aqo = phi ptr [ %.pre.i597, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i596 ], [ %i.apx, %bb.gf ], [ %i.aqa, %bb.gg ]
  %i.aqp = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 0, ptr %i.aqp, align 8, !tbaa !28
  store i8 0, ptr %i.aqo, align 1, !tbaa !29
  %i.aqq = load ptr, ptr %19, align 8, !tbaa !35  ; 2 uses
  %i.aqr = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.aqs = icmp eq ptr %i.aqq, %i.aqr
  br i1 %i.aqs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit600
  %i.aqt = load i64, ptr %i.aqr, align 8, !tbaa !29
  %i.aqu = add i64 %i.aqt, 1
  call void @_ZdlPvm(ptr noundef %i.aqq, i64 noundef %i.aqu) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit600, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit591.thread

bb.gh:                                            ; preds = %bb.ga
  %i.aqv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %.body258

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit591.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.thread874, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603
  %i.aqw = invoke noundef zeroext i1 @_ZNK8V3Number6isAllXEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gi:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit591.thread
  br i1 %i.aqw, label %_ZNK8V3Number6isAllZEv.exit.thread956.invoke, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.aqx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aqy = load i8, ptr %i.aqx, align 4, !tbaa !48
  %.fr15.i = freeze i8 %i.aqy                     ; 3 uses
  %i.aqz = and i8 %.fr15.i, -2
  %switch.i = icmp eq i8 %i.aqz, 2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre1363 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !47
  %.fr.i.i606 = freeze i32 %.pre1363              ; 6 uses
  br i1 %switch.i, label %.critedge251, label %.preheader.i

.preheader.i:                                     ; preds = %bb.gj
  %i.ara = add i8 %.fr15.i, -3
  %spec.select.i.i.i607 = icmp ult i8 %i.ara, -2  ; 2 uses
  %i.arb = icmp slt i32 %.fr.i.i606, 1            ; 2 uses
  %or.cond9.i = or i1 %spec.select.i.i.i607, %i.arb
  br i1 %or.cond9.i, label %_ZNK8V3Number6isAllZEv.exit, label %tailrecurse.preheader.i.preheader.i

tailrecurse.preheader.i.preheader.i:              ; preds = %.preheader.i
  %i.arc = icmp samesign ult i32 %.fr.i.i606, 129
  %i.ard = load ptr, ptr %1, align 8              ; 3 uses
  %spec.select.i9.i.i608 = select i1 %i.arc, ptr %1, ptr %i.ard
  br label %tailrecurse.preheader.i.i609

bb.gk:                                            ; preds = %_ZNK8V3Number6bitIsZEi.exit.i612
  %i.are = add nuw nsw i32 %.0510.i, 1            ; 2 uses
  %exitcond.not.i616 = icmp eq i32 %i.are, %.fr.i.i606
  br i1 %exitcond.not.i616, label %_ZNK8V3Number6isAllZEv.exit.thread956.invoke, label %tailrecurse.preheader.i.i609, !llvm.loop !4

tailrecurse.preheader.i.i609:                     ; preds = %bb.gk, %tailrecurse.preheader.i.preheader.i
  %.0510.i = phi i32 [ %i.are, %bb.gk ], [ 0, %tailrecurse.preheader.i.preheader.i ] ; 3 uses
  %i.arf = lshr i32 %.0510.i, 5
  %i.arg = zext nneg i32 %i.arf to i64
  %i.arh = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i.i608, i64 %i.arg ; 2 uses
  %.sroa.0.0.copyload.i.i610 = load i32, ptr %i.arh, align 4, !tbaa !66
  %i.ari = xor i32 %.sroa.0.0.copyload.i.i610, -1
  %i.arj = zext i32 %i.ari to i64
  %i.ark = and i32 %.0510.i, 31
  %i.arl = zext nneg i32 %i.ark to i64
  %i.arm = shl nuw nsw i64 1, %i.arl              ; 2 uses
  %i.arn = and i64 %i.arm, %i.arj
  %.not7.i.i611 = icmp eq i64 %i.arn, 0
  br i1 %.not7.i.i611, label %.lr.ph.i624, label %_ZNK8V3Number6bitIsZEi.exit.i612

_ZNK8V3Number6bitIsZEi.exit.i612:                 ; preds = %tailrecurse.preheader.i.i609
  %.sroa.4.0..sroa_idx.i.i613 = getelementptr inbounds nuw i8, ptr %i.arh, i64 4
  %.sroa.4.0.copyload.i.i614 = load i32, ptr %.sroa.4.0..sroa_idx.i.i613, align 4, !tbaa !66
  %i.aro = zext i32 %.sroa.4.0.copyload.i.i614 to i64
  %i.arp = and i64 %i.arm, %i.aro
  %.not.i615 = icmp eq i64 %i.arp, 0
  br i1 %.not.i615, label %.lr.ph.i624, label %bb.gk

_ZNK8V3Number6isAllZEv.exit:                      ; preds = %.preheader.i
  br i1 %i.arb, label %_ZNK8V3Number6isAllZEv.exit.thread956.invoke, label %_ZNK8V3Number6isAllZEv.exit..lr.ph.i624_crit_edge

_ZNK8V3Number6isAllZEv.exit..lr.ph.i624_crit_edge: ; preds = %_ZNK8V3Number6isAllZEv.exit
  %.pre1362 = load ptr, ptr %1, align 8
  br label %.lr.ph.i624

_ZNK8V3Number6isAllZEv.exit.thread956.invoke:     ; preds = %bb.gk, %_ZNK8V3Number6isAllZEv.exit, %bb.gi
  %25 = phi ptr [ @.str.38, %bb.gi ], [ @.str.39, %_ZNK8V3Number6isAllZEv.exit ], [ @.str.39, %bb.gk ]
  %26 = load i64, ptr %i.aw, align 8, !tbaa !28
  br label %_ZNK8V3Number6isAnyXEv.exit.invoke.invoke

.lr.ph.i624:                                      ; preds = %tailrecurse.preheader.i.i609, %_ZNK8V3Number6bitIsZEi.exit.i612, %_ZNK8V3Number6isAllZEv.exit..lr.ph.i624_crit_edge
  %i.arq = phi ptr [ %.pre1362, %_ZNK8V3Number6isAllZEv.exit..lr.ph.i624_crit_edge ], [ %i.ard, %_ZNK8V3Number6bitIsZEi.exit.i612 ], [ %i.ard, %tailrecurse.preheader.i.i609 ]
  %i.arr = icmp samesign ult i32 %.fr.i.i606, 129
  %spec.select.i11.i.i626 = select i1 %i.arr, ptr %1, ptr %i.arq
  br i1 %spec.select.i.i.i607, label %.preheader.i1299, label %_ZNK12V3NumberData3numEv.exit.i.i627

_ZNK12V3NumberData3numEv.exit.i.i627:             ; preds = %.lr.ph.i624, %_ZNK8V3Number6bitIsXEi.exit.thread.i634
  %.059.i = phi i32 [ %i.asc, %_ZNK8V3Number6bitIsXEi.exit.thread.i634 ], [ 0, %.lr.ph.i624 ] ; 3 uses
  %i.ars = lshr i32 %.059.i, 5
  %i.art = zext nneg i32 %i.ars to i64
  %i.aru = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i11.i.i626, i64 %i.art ; 2 uses
  %.sroa.0.0.copyload.i.i628 = load i32, ptr %i.aru, align 4, !tbaa !66
  %i.arv = zext i32 %.sroa.0.0.copyload.i.i628 to i64
  %i.arw = and i32 %.059.i, 31
  %i.arx = zext nneg i32 %i.arw to i64
  %i.ary = shl nuw nsw i64 1, %i.arx              ; 2 uses
  %i.arz = and i64 %i.ary, %i.arv
  %.not7.i.i629 = icmp eq i64 %i.arz, 0
  br i1 %.not7.i.i629, label %_ZNK8V3Number6bitIsXEi.exit.thread.i634, label %_ZNK8V3Number6bitIsXEi.exit.i630

_ZNK8V3Number6bitIsXEi.exit.i630:                 ; preds = %_ZNK12V3NumberData3numEv.exit.i.i627
  %.sroa.4.0..sroa_idx.i.i.i631 = getelementptr inbounds nuw i8, ptr %i.aru, i64 4
  %.sroa.4.0.copyload.i.i.i632 = load i32, ptr %.sroa.4.0..sroa_idx.i.i.i631, align 4, !tbaa !66
  %i.asa = zext i32 %.sroa.4.0.copyload.i.i.i632 to i64
  %i.asb = and i64 %i.ary, %i.asa
  %.not.i633 = icmp eq i64 %i.asb, 0
  br i1 %.not.i633, label %_ZNK8V3Number6bitIsXEi.exit.thread.i634, label %_ZNK8V3Number6isAnyXEv.exit.invoke

_ZNK8V3Number6bitIsXEi.exit.thread.i634:          ; preds = %_ZNK8V3Number6bitIsXEi.exit.i630, %_ZNK12V3NumberData3numEv.exit.i.i627
  %i.asc = add nuw nsw i32 %.059.i, 1             ; 2 uses
  %exitcond.not.i635 = icmp eq i32 %i.asc, %.fr.i.i606
  br i1 %exitcond.not.i635, label %.preheader.i1299, label %_ZNK12V3NumberData3numEv.exit.i.i627, !llvm.loop !5

_ZNK8V3Number6isAnyXEv.exit.invoke:               ; preds = %_ZNK8V3Number6bitIsXEi.exit.i630, %_ZNK8V3Number6bitIsZEi.exit.i1305
  %27 = phi ptr [ @.str.41, %_ZNK8V3Number6bitIsZEi.exit.i1305 ], [ @.str.40, %_ZNK8V3Number6bitIsXEi.exit.i630 ] ; 2 uses
  %28 = load i64, ptr %i.aw, align 8, !tbaa !28
  %29 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %27) #30
  br label %_ZNK8V3Number6isAnyXEv.exit.invoke.invoke

_ZNK8V3Number6isAnyXEv.exit.invoke.invoke:        ; preds = %_ZNK8V3Number6isAllZEv.exit.thread956.invoke, %_ZNK8V3Number6isAnyXEv.exit.invoke
  %30 = phi i64 [ %28, %_ZNK8V3Number6isAnyXEv.exit.invoke ], [ %26, %_ZNK8V3Number6isAllZEv.exit.thread956.invoke ]
  %31 = phi ptr [ %27, %_ZNK8V3Number6isAnyXEv.exit.invoke ], [ %25, %_ZNK8V3Number6isAllZEv.exit.thread956.invoke ]
  %32 = phi i64 [ %29, %_ZNK8V3Number6isAnyXEv.exit.invoke ], [ 1, %_ZNK8V3Number6isAllZEv.exit.thread956.invoke ]
  %i.asd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef %30, ptr noundef nonnull %31, i64 noundef %32)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader.i1299:                                 ; preds = %_ZNK8V3Number6bitIsXEi.exit.thread.i634, %.lr.ph.i624
  %i.ase = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.asf = load i32, ptr %i.ase, align 8, !tbaa !47
  %.fr.i.i1300 = freeze i32 %i.asf                ; 6 uses
  %i.asg = icmp sgt i32 %.fr.i.i1300, 0
  br i1 %i.asg, label %.lr.ph.i, label %.critedge251

.lr.ph.i:                                         ; preds = %.preheader.i1299
  %i.ash = add i8 %.fr15.i, -3
  %spec.select.i.i.i1301 = icmp ult i8 %i.ash, -2
  %i.asi = icmp samesign ult i32 %.fr.i.i1300, 129
  %i.asj = load ptr, ptr %1, align 8
  %spec.select.i9.i.i = select i1 %i.asi, ptr %1, ptr %i.asj
  br i1 %spec.select.i.i.i1301, label %.critedge251, label %tailrecurse.preheader.i.i

tailrecurse.preheader.i.i:                        ; preds = %.lr.ph.i, %_ZNK8V3Number6bitIsZEi.exit.thread.i1309
  %.059.i1302 = phi i32 [ %i.asv, %_ZNK8V3Number6bitIsZEi.exit.thread.i1309 ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.ask = lshr i32 %.059.i1302, 5
  %i.asl = zext nneg i32 %i.ask to i64
  %i.asm = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i.i, i64 %i.asl ; 2 uses
  %.sroa.0.0.copyload.i.i1303 = load i32, ptr %i.asm, align 4, !tbaa !66
  %i.asn = xor i32 %.sroa.0.0.copyload.i.i1303, -1
  %i.aso = zext i32 %i.asn to i64
  %i.asp = and i32 %.059.i1302, 31
  %i.asq = zext nneg i32 %i.asp to i64
  %i.asr = shl nuw nsw i64 1, %i.asq              ; 2 uses
  %i.ass = and i64 %i.asr, %i.aso
  %.not7.i.i1304 = icmp eq i64 %i.ass, 0
  br i1 %.not7.i.i1304, label %_ZNK8V3Number6bitIsZEi.exit.thread.i1309, label %_ZNK8V3Number6bitIsZEi.exit.i1305

_ZNK8V3Number6bitIsZEi.exit.i1305:                ; preds = %tailrecurse.preheader.i.i
  %.sroa.4.0..sroa_idx.i.i1306 = getelementptr inbounds nuw i8, ptr %i.asm, i64 4
  %.sroa.4.0.copyload.i.i1307 = load i32, ptr %.sroa.4.0..sroa_idx.i.i1306, align 4, !tbaa !66
  %i.ast = zext i32 %.sroa.4.0.copyload.i.i1307 to i64
  %i.asu = and i64 %i.asr, %i.ast
  %.not.i1308 = icmp eq i64 %i.asu, 0
  br i1 %.not.i1308, label %_ZNK8V3Number6bitIsZEi.exit.thread.i1309, label %_ZNK8V3Number6isAnyXEv.exit.invoke

_ZNK8V3Number6bitIsZEi.exit.thread.i1309:         ; preds = %_ZNK8V3Number6bitIsZEi.exit.i1305, %tailrecurse.preheader.i.i
  %i.asv = add nuw nsw i32 %.059.i1302, 1         ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.asv, %.fr.i.i1300
  br i1 %exitcond.not.i, label %.critedge251, label %tailrecurse.preheader.i.i, !llvm.loop !6

.critedge251:                                     ; preds = %_ZNK8V3Number6bitIsZEi.exit.thread.i1309, %bb.gj, %.lr.ph.i, %.preheader.i1299
  %i.asw = phi i32 [ %.fr.i.i606, %bb.gj ], [ %.fr.i.i1300, %.preheader.i1299 ], [ %.fr.i.i1300, %.lr.ph.i ], [ %.fr.i.i1300, %_ZNK8V3Number6bitIsZEi.exit.thread.i1309 ]
  %i.asx = icmp sgt i32 %i.asw, 64                ; 2 uses
  br i1 %i.apm, label %bb.gl, label %bb.gt

bb.gl:                                            ; preds = %.critedge251
  br i1 %i.asx, label %bb.gm, label %bb.gp

bb.gm:                                            ; preds = %bb.gl
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  invoke void @_ZNK8V3Number10toDecimalSB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.gn unwind label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.asy = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %20) #30 ; 0 uses
  %i.asz = load ptr, ptr %20, align 8, !tbaa !35  ; 2 uses
  %i.ata = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.atb = icmp eq ptr %i.asz, %i.ata
  br i1 %i.atb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636: ; preds = %bb.gn
  %i.atc = load i64, ptr %i.ata, align 8, !tbaa !29
  %i.atd = add i64 %i.atc, 1
  call void @_ZdlPvm(ptr noundef %i.asz, i64 noundef %i.atd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638: ; preds = %bb.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605

bb.go:                                            ; preds = %bb.gm
  %i.ate = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %.body258

bb.gp:                                            ; preds = %bb.gl
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  %i.atf = invoke noundef i64 @_ZNK8V3Number7toSQuadEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.gq unwind label %bb.gs

bb.gq:                                            ; preds = %bb.gp
  store i64 %i.atf, ptr %i.f, align 8, !tbaa !46
  invoke void @_Z8cvtToStrIlENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.gr unwind label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  %i.atg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %21) #30 ; 0 uses
  %i.ath = load ptr, ptr %21, align 8, !tbaa !35  ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.atj = icmp eq ptr %i.ath, %i.ati
  br i1 %i.atj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639: ; preds = %bb.gr
  %i.atk = load i64, ptr %i.ati, align 8, !tbaa !29
  %i.atl = add i64 %i.atk, 1
  call void @_ZdlPvm(ptr noundef %i.ath, i64 noundef %i.atl) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641: ; preds = %bb.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605

bb.gs:                                            ; preds = %bb.gq, %bb.gp
  %i.atm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  br label %.body258

bb.gt:                                            ; preds = %.critedge251
  br i1 %i.asx, label %bb.gu, label %bb.gx

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  invoke void @_ZNK8V3Number10toDecimalUB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.gv unwind label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  %i.atn = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %22) #30 ; 0 uses
  %i.ato = load ptr, ptr %22, align 8, !tbaa !35  ; 2 uses
  %i.atp = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.atq = icmp eq ptr %i.ato, %i.atp
  br i1 %i.atq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642: ; preds = %bb.gv
  %i.atr = load i64, ptr %i.atp, align 8, !tbaa !29
  %i.ats = add i64 %i.atr, 1
  call void @_ZdlPvm(ptr noundef %i.ato, i64 noundef %i.ats) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644: ; preds = %bb.gv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605

bb.gw:                                            ; preds = %bb.gu
  %i.att = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  br label %.body258

bb.gx:                                            ; preds = %bb.gt
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.atu = invoke noundef i64 @_ZNK8V3Number7toUQuadEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.gy unwind label %bb.ha

bb.gy:                                            ; preds = %bb.gx
  store i64 %i.atu, ptr %i.g, align 8, !tbaa !46
  invoke void @_Z8cvtToStrImENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.gz unwind label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  %i.atv = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %23) #30 ; 0 uses
  %i.atw = load ptr, ptr %23, align 8, !tbaa !35  ; 2 uses
  %i.atx = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.aty = icmp eq ptr %i.atw, %i.atx
  br i1 %i.aty, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645: ; preds = %bb.gz
  %i.atz = load i64, ptr %i.atx, align 8, !tbaa !29
  %i.aua = add i64 %i.atz, 1
  call void @_ZdlPvm(ptr noundef %i.atw, i64 noundef %i.aua) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647: ; preds = %bb.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605

bb.ha:                                            ; preds = %bb.gy, %bb.gx
  %i.aub = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %.body258

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605: ; preds = %_ZNK8V3Number6isAnyXEv.exit.invoke.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644
  %i.auc = load i64, ptr %i.u, align 8, !tbaa !28
  %.not219 = icmp eq i64 %i.auc, 0
  %.pre1088 = load ptr, ptr %5, align 8, !tbaa !35 ; 2 uses
  br i1 %.not219, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605
  %i.aud = load i8, ptr %.pre1088, align 1, !tbaa !29
  %i.aue = icmp ne i8 %i.aud, 48
  %.not982 = or i1 %i.r, %i.aue
  %spec.select = select i1 %.not982, i8 32, i8 48
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605
  %i.auf = phi i8 [ %spec.select, %bb.hb ], [ 32, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit605 ]
  %i.aug = call i64 @__isoc23_strtol(ptr noundef nonnull %.pre1088, ptr noundef null, i32 noundef 10) #30, !inline_history !0
  %i.auh = shl i64 %i.aug, 32
  %i.aui = ashr exact i64 %i.auh, 32
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30
  invoke void @_ZN8V3Number10displayPadEmcbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, i64 noundef %i.aui, i8 noundef signext %i.auf, i1 noundef zeroext %i.r, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.hd unwind label %bb.hk

bb.hd:                                            ; preds = %bb.hc
  %i.auj = load ptr, ptr %6, align 8, !tbaa !35   ; 6 uses
  %i.auk = icmp eq ptr %i.auj, %i.av
  %i.aul = load ptr, ptr %24, align 8, !tbaa !35  ; 5 uses
  %i.aum = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  %i.aun = icmp eq ptr %i.aul, %i.aum             ; 2 uses
  br i1 %i.auk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i654, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i648

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i654: ; preds = %bb.hd
  br i1 %i.aun, label %bb.he, label %.thread.i655

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i648: ; preds = %bb.hd
  br i1 %i.aun, label %bb.he, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i649

bb.he:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i648, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i654
  %i.auo = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.aup = load i64, ptr %i.auo, align 8, !tbaa !28 ; 3 uses
  %i.auq = icmp ult i64 %i.aup, 16
  call void @llvm.assume(i1 %i.auq)
  switch i64 %i.aup, label %bb.hg [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i652
    i64 1, label %bb.hf
  ]

bb.hf:                                            ; preds = %bb.he
  %i.aur = load i8, ptr %i.aul, align 1, !tbaa !29
  store i8 %i.aur, ptr %i.auj, align 1, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i652

bb.hg:                                            ; preds = %bb.he
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.auj, ptr align 1 %i.aul, i64 %i.aup, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i652

end_hunk_1
