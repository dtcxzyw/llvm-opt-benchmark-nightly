Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Generalization?download=true
inline.NumInlined: 2335
inline.NumDeleted: 1119
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4Luau12_GLOBAL__N_126collapseDirectBoundCycleAtENS_7NotNullINS_9TypeArenaEEENS1_INS_12BuiltinTypesEEEPKNS_4TypeE:bb.a
_ZN4Luau12UnionBuilderD2Ev.exit:                  ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i145, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.eg = load ptr, ptr %i.bd, align 8, !tbaa !67 ; 3 uses
  %.not.i.i.i.i147 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i147, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, label %bb.bu

bb.bu:                                            ; preds = %_ZN4Luau12UnionBuilderD2Ev.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !68
  %i.ej = ptrtoint ptr %i.ei to i64
  %i.ek = ptrtoint ptr %i.eg to i64
  %i.el = sub i64 %i.ej, %i.ek
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef %i.el) #22
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i:   ; preds = %bb.bu, %_ZN4Luau12UnionBuilderD2Ev.exit
  %i.em = load ptr, ptr %8, align 8, !tbaa !80    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.em, null
  br i1 %.not.i.i.i, label %_ZN4Luau7TypeIdsD2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.em) #20
  br label %_ZN4Luau7TypeIdsD2Ev.exit

_ZN4Luau7TypeIdsD2Ev.exit:                        ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.thread

.body:                                            ; preds = %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN4Luau12_GLOBAL__N_111TypeRemoverD2Ev.exit6.i132, %_ZN4Luau12_GLOBAL__N_111TypeRemoverD2Ev.exit6.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn111.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp302, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ct, %_ZN4Luau12_GLOBAL__N_111TypeRemoverD2Ev.exit6.i132 ], [ %i.cg, %_ZN4Luau12_GLOBAL__N_111TypeRemoverD2Ev.exit6.i ], [ %lpad.loopexit.split-lp304, %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4Luau19IntersectionBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(89) dereferenceable(89) %10) #20
  br label %bb.bw

bb.bw:                                            ; preds = %.body, %bb.ad
  %.pn111.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn111.pn.pn.pn.pn.pn.pn.pn, %.body ], [ %i.bt, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @_ZN4Luau12UnionBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(89) dereferenceable(89) %9) #20
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.ac
  %.pn111.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn111.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bw ], [ %i.bs, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.loopexit.split-lp215

.loopexit.split-lp215:                            ; preds = %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bx
  %.pn122.pn.pn = phi { ptr, i32 } [ %.pn111.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bx ], [ %lpad.loopexit.split-lp307, %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4Luau7TypeIdsD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.cf

bb.by:                                            ; preds = %bb.u
  invoke void @_ZN4Luau7TypeIds6insertEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull %.065222)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %bb.by
  %i.en = invoke noundef ptr @_ZN4Luau9asMutableEPKNS_4TypeE(ptr noundef nonnull %.065222)
          to label %.noexc149 unwind label %bb.cc ; 4 uses

.noexc149:                                        ; preds = %bb.bz
  %.not.i.i148 = icmp eq ptr %i.en, null
  br i1 %.not.i.i148, label %.thread, label %bb.ca

bb.ca:                                            ; preds = %.noexc149
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !29
  %i.ep = icmp eq i32 %i.eo, 2
  br i1 %i.ep, label %_ZN4Luau10getMutableINS_8FreeTypeEEEPT_PKNS_4TypeE.exit150, label %.thread

_ZN4Luau10getMutableINS_8FreeTypeEEEPT_PKNS_4TypeE.exit150: ; preds = %bb.ca
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !45
  %i.es = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.er)
          to label %.noexc154 unwind label %bb.cc ; 4 uses

.noexc154:                                        ; preds = %_ZN4Luau10getMutableINS_8FreeTypeEEEPT_PKNS_4TypeE.exit150
  %.not.i.i.i151 = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i151, label %_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit.thread, label %_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit

_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit: ; preds = %.noexc154
  %i.et = load i32, ptr %i.es, align 8, !tbaa !29
  %.not4.i = icmp eq i32 %i.et, 2
  %i.eu = select i1 %.not4.i, ptr %i.es, ptr null ; 2 uses
  %.not99 = icmp eq ptr %i.eu, null
  %i.ev = icmp eq ptr %i.eu, %.065222
  %or.cond = or i1 %.not99, %i.ev
  br i1 %or.cond, label %_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit.thread, label %select.unfold199

_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit.thread: ; preds = %.noexc154, %_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit
  %i.ew = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !44
  %i.ey = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.ex)
          to label %.noexc159 unwind label %bb.cc ; 3 uses

.noexc159:                                        ; preds = %_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit.thread
  %.not.i.i.i155 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i155, label %select.unfold199, label %bb.cb

bb.cb:                                            ; preds = %.noexc159
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !29
  %.not4.i156 = icmp eq i32 %i.ez, 2
  %i.fa = select i1 %.not4.i156, ptr %i.ey, ptr null
  br label %select.unfold199

bb.cc:                                            ; preds = %_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit.thread, %_ZN4Luau10getMutableINS_8FreeTypeEEEPT_PKNS_4TypeE.exit150, %bb.bz, %bb.t, %bb.by
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

select.unfold199:                                 ; preds = %_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit, %.noexc159, %bb.cb
  %.0 = phi ptr [ %i.es, %_ZN4Luau12_GLOBAL__N_121getDirectFreeNeighborEPKNS_4TypeE.exit ], [ %i.fa, %bb.cb ], [ null, %.noexc159 ] ; 3 uses
  %i.fc = icmp eq ptr %.0, %.065222
  %.not97292 = icmp eq ptr %.0, null
  %.not97 = or i1 %i.fc, %.not97292
  br i1 %.not97, label %.thread, label %bb.t

.thread:                                          ; preds = %bb.ca, %.noexc149, %select.unfold199, %_ZN4Luau7TypeIdsD2Ev.exit
  %i.fd = load ptr, ptr %i.bb, align 8, !tbaa !67 ; 3 uses
  %.not.i.i.i.i161 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i.i161, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i162, label %bb.cd

bb.cd:                                            ; preds = %.thread
  %i.fe = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !68
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fd to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.fi) #22
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i162

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i162: ; preds = %bb.cd, %.thread
  %i.fj = load ptr, ptr %7, align 8, !tbaa !80    ; 2 uses
  %.not.i.i.i163 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i163, label %_ZN4Luau7TypeIdsD2Ev.exit164, label %bb.ce

bb.ce:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i162
  call void @_ZdlPv(ptr noundef nonnull %i.fj) #20
  br label %_ZN4Luau7TypeIdsD2Ev.exit164

_ZN4Luau7TypeIdsD2Ev.exit164:                     ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i162, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %_ZN4Luau3getINS_8FreeTypeEEEPKT_PKNS_4TypeE.exit.thread

bb.cf:                                            ; preds = %bb.cc, %.loopexit.split-lp215
  %.pn122.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn122.pn.pn, %.loopexit.split-lp215 ], [ %i.fb, %bb.cc ]
  call void @_ZN4Luau7TypeIdsD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %common.resume

_ZN4Luau3getINS_8FreeTypeEEEPKT_PKNS_4TypeE.exit.thread: ; preds = %bb.r, %bb.s, %_ZN4Luau7TypeIdsD2Ev.exit164
  %.1 = phi i1 [ %i.bc, %_ZN4Luau7TypeIdsD2Ev.exit164 ], [ false, %bb.s ], [ false, %bb.r ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau11emplaceTypeINS_9Unifiable5BoundIPKNS_4TypeEEEJRKS5_EEEPT_PS3_DpOT0_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !29
  %i.b = sext i32 %i.a to i64
  %i.c = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !86
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void %i.d(ptr noundef nonnull %i.e), !inline_history !329
  store i32 0, ptr %0, align 8, !tbaa !29
  %i.f = load ptr, ptr %1, align 8, !tbaa !49
  store ptr %i.f, ptr %i.e, align 8, !tbaa !88
  ret ptr %i.e
}

declare noundef ptr @_ZN4Luau9asMutableEPKNS_4TypeE(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau11emplaceTypeINS_11GenericTypeEJRNS_7NotNullINS_5ScopeEEERKNS_8PolarityEEEEPT_PNS_4TypeEDpOT0_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !29
  %i.b = sext i32 %i.a to i64
  %i.c = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !86
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void %i.d(ptr noundef nonnull %i.e), !inline_history !330
  store i32 3, ptr %0, align 8, !tbaa !29
  %i.f = load ptr, ptr %1, align 8, !tbaa !90
  %i.g = load i8, ptr %2, align 1, !tbaa !91
  tail call void @_ZN4Luau11GenericTypeC1EPNS_5ScopeENS_8PolarityE(ptr noundef nonnull align 8 dereferenceable(58) %i.e, ptr noundef %i.f, i8 noundef zeroext %i.g)
  ret ptr %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef ptr @_ZN4Luau11emplaceTypeINS_9Unifiable5BoundIPKNS_4TypeEEEJRS5_EEEPT_PS3_DpOT0_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau9TypeArena7addTypeINS_16IntersectionTypeEEEPKNS_4TypeET_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef align 8 %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Luau::Type", align 8       ; 14 uses
  %3 = alloca %"class.Luau::Variant.72", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store i32 14, ptr %3, align 8, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %4 = load <2 x ptr>, ptr %1, align 8, !tbaa !92
  %i.c = load ptr, ptr %1, align 8, !tbaa !67
  store <2 x ptr> %4, ptr %i.a, align 8, !tbaa !92
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %6 = load ptr, ptr %i.d, align 8, !tbaa !68
  store ptr %6, ptr %5, align 8, !tbaa !68
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !92
  store i32 14, ptr %2, align 8, !tbaa !29
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.c, ptr %7, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %8 = load <2 x ptr>, ptr %i.b, align 8
  store <2 x ptr> %8, ptr %i.e, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !92
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 336
  store i8 0, ptr %i.f, align 8, !tbaa !99
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 376 ; 3 uses
  store i8 0, ptr %i.g, align 8, !tbaa !100
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 384
  store ptr null, ptr %i.h, align 8, !tbaa !101
  %i.i = invoke noundef ptr @_ZN4Luau9TypeArena5addTVEONS_4TypeE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(392) %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.g, align 8, !tbaa !100, !range !26, !noundef !27
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 344
  store i8 0, ptr %i.g, align 8, !tbaa !100
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !74   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 360 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.p = load i64, ptr %i.n, align 8, !tbaa !30
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #22
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.b
  %i.r = load i32, ptr %2, align 8, !tbaa !29
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !86
  invoke void %i.u(ptr noundef nonnull %7)
          to label %_ZN4Luau4TypeD2Ev.exit unwind label %bb.d, !inline_history !0

bb.d:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #23
  unreachable

_ZN4Luau4TypeD2Ev.exit:                           ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.x = load i32, ptr %3, align 8, !tbaa !29
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !86
  invoke void %i.aa(ptr noundef nonnull %i.a)
          to label %_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit unwind label %bb.e, !inline_history !1

bb.e:                                             ; preds = %_ZN4Luau4TypeD2Ev.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #23
  unreachable

_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit: ; preds = %_ZN4Luau4TypeD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %i.i

bb.f:                                             ; preds = %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau4TypeD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %2) #20
  %i.ae = load i32, ptr %3, align 8, !tbaa !29
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !86
  invoke void %i.ah(ptr noundef nonnull %i.a)
          to label %_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit2 unwind label %bb.g, !inline_history !1

bb.g:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #23
  unreachable

_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit2: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.ad
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau18generalizeTypePackENS_7NotNullINS_9TypeArenaEEENS0_INS_12BuiltinTypesEEENS0_INS_5ScopeEEEPKNS_11TypePackVarERKNS_20GeneralizationParamsIS9_EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.Luau::GeneralizationResult.38") align 8 captures(none) initializes((0, 9), (16, 18)) %0, ptr nofree readnone captures(address) %1, ptr %2, ptr %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(17) %5) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.Luau::NotNull.3", align 8  ; 2 uses
  store ptr %3, ptr %6, align 8
  %i.a = tail call noundef ptr @_ZN4Luau6followEPKNS_11TypePackVarE(ptr noundef %4) ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !104
  %.not = icmp eq ptr %i.c, %1
  br i1 %.not, label %_ZN4Luau3getINS_12FreeTypePackEEEPKT_PKNS_11TypePackVarE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.d, align 8, !tbaa !106
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.e, align 8, !tbaa !335
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.f, align 1, !tbaa !336
  br label %bb.i

_ZN4Luau3getINS_12FreeTypePackEEEPKT_PKNS_11TypePackVarE.exit: ; preds = %bb.a
  %i.g = load i32, ptr %i.a, align 8, !tbaa !107
  %.not13 = icmp eq i32 %i.g, 2
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4Luau3getINS_12FreeTypePackEEEPKT_PKNS_11TypePackVarE.exit
  store ptr %i.a, ptr %0, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.h, align 8, !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.i, align 8, !tbaa !335
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.j, align 1, !tbaa !336
  br label %bb.i

bb.d:                                             ; preds = %_ZN4Luau3getINS_12FreeTypePackEEEPKT_PKNS_11TypePackVarE.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !109
  %i.m = tail call noundef zeroext i1 @_ZN4Luau8subsumesEPNS_5ScopeES1_(ptr noundef %3, ptr noundef %i.l)
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.a, ptr %0, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.n, align 8, !tbaa !106
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.o, align 8, !tbaa !335
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.p, align 1, !tbaa !336
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !111
  %i.s = icmp eq i64 %i.r, 1
  %i.t = tail call noundef ptr @_ZN4Luau9asMutableEPKNS_11TypePackVarE(ptr noundef nonnull %i.a) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.y = tail call noundef ptr @_ZN4Luau15emplaceTypePackINS_9Unifiable5BoundIPKNS_11TypePackVarEEEJRKS5_EEEPT_PS3_DpOT0_(ptr noundef %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.x) ; 0 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !30
  store i8 1, ptr %i.u, align 8, !tbaa !106
  store i8 0, ptr %i.v, align 8, !tbaa !335
  store i8 0, ptr %i.w, align 1, !tbaa !336
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aa = call noundef ptr @_ZN4Luau15emplaceTypePackINS_15GenericTypePackEJRNS_7NotNullINS_5ScopeEEERKNS_8PolarityEEEEPT_PNS_11TypePackVarEDpOT0_(ptr noundef %i.t, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.z) ; 0 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !30
  store i8 1, ptr %i.u, align 8, !tbaa !106
  store i8 1, ptr %i.v, align 8, !tbaa !335
  store i8 0, ptr %i.w, align 1, !tbaa !336
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.e, %bb.h, %bb.g, %bb.b
  ret void
}

declare noundef ptr @_ZN4Luau6followEPKNS_11TypePackVarE(ptr noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN4Luau8subsumesEPNS_5ScopeES1_(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau15emplaceTypePackINS_9Unifiable5BoundIPKNS_11TypePackVarEEEJRKS5_EEEPT_PS3_DpOT0_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_11TypePackVarEEENS1_5ErrorIS5_EENS_12FreeTypePackENS_15GenericTypePackENS_8TypePackENS_16VariadicTypePackENS_15BlockedTypePackENS_28TypeFunctionInstanceTypePackEEE7emplaceIS6_JRKS5_EEERT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret ptr %i.a
}

declare noundef ptr @_ZN4Luau9asMutableEPKNS_11TypePackVarE(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau15emplaceTypePackINS_15GenericTypePackEJRNS_7NotNullINS_5ScopeEEERKNS_8PolarityEEEEPT_PNS_11TypePackVarEDpOT0_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(58) ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_11TypePackVarEEENS1_5ErrorIS5_EENS_12FreeTypePackENS_15GenericTypePackENS_8TypePackENS_16VariadicTypePackENS_15BlockedTypePackENS_28TypeFunctionInstanceTypePackEEE7emplaceISA_JRNS_7NotNullINS_5ScopeEEERKNS_8PolarityEEEERT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau9sealTableENS_7NotNullINS_5ScopeEEEPKNS_4TypeE(ptr %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %1)
  %i.b = tail call noundef ptr @_ZN4Luau9asMutableEPKNS_4TypeE(ptr noundef %i.a) ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  %i.d = icmp eq i32 %i.c, 9
  br i1 %i.d, label %_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit, label %_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit.thread

_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !142
  %i.g = tail call noundef zeroext i1 @_ZN4Luau8subsumesEPNS_5ScopeES1_(ptr noundef %0, ptr noundef %i.f)
  br i1 %i.g, label %bb.c, label %_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit.thread

bb.c:                                             ; preds = %_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !143
  %.off = add i32 %i.i, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.d, label %_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit.thread

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.h, align 8, !tbaa !143
  br label %_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit.thread

_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit.thread: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %_ZN4Luau10getMutableINS_9TableTypeEEEPT_PKNS_4TypeE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local { ptr, i8 } @_ZN4Luau10generalizeENS_7NotNullINS_9TypeArenaEEENS0_INS_12BuiltinTypesEEENS0_INS_5ScopeEEENS0_INS_12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toISA_EEEEESA_St8optionalISA_E(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef %4, ptr nofree noundef readonly byval(%"class.std::optional") align 8 captures(none) %5) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"struct.Luau::NotNull.3", align 8  ; 5 uses
  %8 = alloca %"struct.Luau::NotNull", align 8    ; 6 uses
  %9 = alloca %"struct.Luau::NotNull.2", align 8  ; 6 uses
end_hunk_0
begin_hunk_1_@_ZN4Luau12_GLOBAL__N_111TypeRemover7processEPKNS_4TypeE:bb.a
bb.ax:                                            ; preds = %bb.aw
  %.not.i44 = icmp eq ptr %i.em, null
  br i1 %.not.i44, label %_ZN4Luau2isIJNS_11UnknownTypeEERPKNS_4TypeEEEbOT0_.exit.thread, label %_ZN4Luau2isIJNS_11UnknownTypeEERPKNS_4TypeEEEbOT0_.exit

_ZN4Luau2isIJNS_11UnknownTypeEERPKNS_4TypeEEEbOT0_.exit: ; preds = %bb.ax
  %i.eo = load i32, ptr %i.em, align 8, !tbaa !29
  %i.ep = icmp eq i32 %i.eo, 16
  %.not26 = icmp eq ptr %i.em, %i.c
  %or.cond90 = or i1 %.not26, %i.ep
  br i1 %or.cond90, label %bb.az, label %bb.ay

_ZN4Luau2isIJNS_11UnknownTypeEERPKNS_4TypeEEEbOT0_.exit.thread: ; preds = %bb.ax
  br i1 %.not26.old, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZN4Luau2isIJNS_11UnknownTypeEERPKNS_4TypeEEEbOT0_.exit, %_ZN4Luau2isIJNS_11UnknownTypeEERPKNS_4TypeEEEbOT0_.exit.thread
  invoke void @_ZN4Luau7TypeIds6insertEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef %i.em)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay, %_ZN4Luau2isIJNS_11UnknownTypeEERPKNS_4TypeEEEbOT0_.exit.thread, %_ZN4Luau2isIJNS_11UnknownTypeEERPKNS_4TypeEEEbOT0_.exit, %bb.aw
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.058.0102, i64 8 ; 2 uses
  %.not92 = icmp eq ptr %i.eq, %i.eg
  br i1 %.not92, label %._crit_edge104.loopexit, label %bb.au

bb.ba:                                            ; preds = %._crit_edge104
  %i.er = ptrtoint ptr %i.ej to i64
  %i.es = ptrtoint ptr %i.ei to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = ashr exact i64 %i.et, 3
  %.not23 = icmp eq i64 %i.eu, %i.ek
  br i1 %.not23, label %bb.bt, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ev = invoke noundef zeroext i1 @_ZNK4Luau7TypeIds5emptyEv(ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.ev, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.ew = invoke noundef ptr @_ZN4Luau9asMutableEPKNS_4TypeE(ptr noundef %i.c)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %bb.bd
  %i.ex = load ptr, ptr %0, align 8, !tbaa !370
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 152
  %i.ez = invoke noundef ptr @_ZN4Luau11emplaceTypeINS_9Unifiable5BoundIPKNS_4TypeEEEJRKS5_EEEPT_PS3_DpOT0_(ptr noundef %i.ew, ptr noundef nonnull align 8 dereferenceable(8) %i.ey)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bf:                                            ; preds = %bb.bc
  %i.fa = invoke noundef i64 @_ZNK4Luau7TypeIds4sizeEv(ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  %i.fc = invoke noundef ptr @_ZN4Luau9asMutableEPKNS_4TypeE(ptr noundef %i.c)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bh
  %i.fd = invoke ptr @_ZN4Luau7TypeIds5beginEv(ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %bb.bi
  %i.fe = invoke noundef ptr @_ZN4Luau11emplaceTypeINS_9Unifiable5BoundIPKNS_4TypeEEEJRS5_EEEPT_PS3_DpOT0_(ptr noundef %i.fc, ptr noundef nonnull align 8 dereferenceable(8) %i.fd)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.av, %bb.ay, %._crit_edge104, %bb.bb, %bb.bd, %bb.be, %bb.bf, %bb.bh, %bb.bk, %bb.bj, %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bg
  %i.ff = invoke noundef ptr @_ZN4Luau9asMutableEPKNS_4TypeE(ptr noundef %i.c)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.fg = load ptr, ptr %i.aa, align 8, !tbaa !293
  invoke void @_ZN4Luau7TypeIds4takeEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.33") align 8 %5, ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  %i.fh = invoke noundef ptr @_ZN4Luau9TypeArena7addTypeINS_16IntersectionTypeEEEPKNS_4TypeET_(ptr noundef nonnull align 8 dereferenceable(184) %i.fg, ptr noundef nonnull align 8 %5)
          to label %bb.bn unwind label %bb.br

bb.bn:                                            ; preds = %bb.bm
  store ptr %i.fh, ptr %i.b, align 8, !tbaa !49
  %i.fi = invoke noundef ptr @_ZN4Luau11emplaceTypeINS_9Unifiable5BoundIPKNS_4TypeEEEJS5_EEEPT_PS3_DpOT0_(ptr noundef %i.ff, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.bo unwind label %bb.br     ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.fj = load ptr, ptr %5, align 8, !tbaa !67    ; 3 uses
  %.not.i.i.i.i46 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i46, label %_ZN4Luau16IntersectionTypeD2Ev.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fk = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !68
  %i.fm = ptrtoint ptr %i.fl to i64
  %i.fn = ptrtoint ptr %i.fj to i64
  %i.fo = sub i64 %i.fm, %i.fn
  call void @_ZdlPvm(ptr noundef nonnull %i.fj, i64 noundef %i.fo) #22
  br label %_ZN4Luau16IntersectionTypeD2Ev.exit

_ZN4Luau16IntersectionTypeD2Ev.exit:              ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %bb.bt

bb.bq:                                            ; preds = %bb.bl
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Luau16IntersectionTypeD2Ev.exit50

bb.br:                                            ; preds = %bb.bn, %bb.bm
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = load ptr, ptr %5, align 8, !tbaa !67    ; 3 uses
  %.not.i.i.i.i48 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i.i.i48, label %_ZN4Luau16IntersectionTypeD2Ev.exit50, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !68
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = ptrtoint ptr %i.fr to i64
  %i.fw = sub i64 %i.fu, %i.fv
  call void @_ZdlPvm(ptr noundef nonnull %i.fr, i64 noundef %i.fw) #22
  br label %_ZN4Luau16IntersectionTypeD2Ev.exit50

_ZN4Luau16IntersectionTypeD2Ev.exit50:            ; preds = %bb.bs, %bb.br, %bb.bq
  %.pn = phi { ptr, i32 } [ %i.fp, %bb.bq ], [ %i.fq, %bb.br ], [ %i.fq, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %.loopexit.split-lp

bb.bt:                                            ; preds = %bb.bj, %bb.be, %_ZN4Luau16IntersectionTypeD2Ev.exit, %bb.ba
  %i.fx = load ptr, ptr %i.ed, align 8, !tbaa !67 ; 3 uses
  %.not.i.i.i.i51 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i.i.i51, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i52, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !68
  %i.ga = ptrtoint ptr %i.fz to i64
  %i.gb = ptrtoint ptr %i.fx to i64
  %i.gc = sub i64 %i.ga, %i.gb
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef %i.gc) #22
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i52

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i52: ; preds = %bb.bu, %bb.bt
  %i.gd = load ptr, ptr %4, align 8, !tbaa !80    ; 2 uses
  %.not.i.i.i53 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i53, label %_ZN4Luau7TypeIdsD2Ev.exit54, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i52
  call void @_ZdlPv(ptr noundef nonnull %i.gd) #20
  br label %_ZN4Luau7TypeIdsD2Ev.exit54

_ZN4Luau7TypeIdsD2Ev.exit54:                      ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i52, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %_ZNK4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE8containsERKS3_.exit

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN4Luau16IntersectionTypeD2Ev.exit50
  %.pn27 = phi { ptr, i32 } [ %.pn, %_ZN4Luau16IntersectionTypeD2Ev.exit50 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4Luau7TypeIdsD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.bw

_ZNK4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE8containsERKS3_.exit: ; preds = %bb.d, %bb.as, %bb.at, %_ZN4Luau7TypeIdsD2Ev.exit, %_ZN4Luau7TypeIdsD2Ev.exit54, %.loopexit98, %bb.g
  ret void

bb.bw:                                            ; preds = %.loopexit.split-lp, %.loopexit.split-lp94
  %.pn34.pn = phi { ptr, i32 } [ %.pn34, %.loopexit.split-lp94 ], [ %.pn27, %.loopexit.split-lp ]
  resume { ptr, i32 } %.pn34.pn
}

declare noundef i64 @_ZNK4Luau7TypeIds4sizeEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4Luau7TypeIds5emptyEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #3

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau11emplaceTypeINS_9Unifiable5BoundIPKNS_4TypeEEEJS5_EEEPT_PS3_DpOT0_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !29
  %i.b = sext i32 %i.a to i64
  %i.c = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !86
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void %i.d(ptr noundef nonnull %i.e), !inline_history !371
  store i32 0, ptr %0, align 8, !tbaa !29
  %i.f = load ptr, ptr %1, align 8, !tbaa !49
  store ptr %i.f, ptr %i.e, align 8, !tbaa !88
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau9TypeArena7addTypeINS_9UnionTypeEEEPKNS_4TypeET_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef align 8 %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Luau::Type", align 8       ; 14 uses
  %3 = alloca %"class.Luau::Variant.72", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store i32 13, ptr %3, align 8, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %4 = load <2 x ptr>, ptr %1, align 8, !tbaa !92
  %i.c = load ptr, ptr %1, align 8, !tbaa !67
  store <2 x ptr> %4, ptr %i.a, align 8, !tbaa !92
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %6 = load ptr, ptr %i.d, align 8, !tbaa !68
  store ptr %6, ptr %5, align 8, !tbaa !68
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !92
  store i32 13, ptr %2, align 8, !tbaa !29
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.c, ptr %7, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %8 = load <2 x ptr>, ptr %i.b, align 8
  store <2 x ptr> %8, ptr %i.e, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !92
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 336
  store i8 0, ptr %i.f, align 8, !tbaa !99
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 376 ; 3 uses
  store i8 0, ptr %i.g, align 8, !tbaa !100
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 384
  store ptr null, ptr %i.h, align 8, !tbaa !101
  %i.i = invoke noundef ptr @_ZN4Luau9TypeArena5addTVEONS_4TypeE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(392) %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.g, align 8, !tbaa !100, !range !26, !noundef !27
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 344
  store i8 0, ptr %i.g, align 8, !tbaa !100
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !74   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 360 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.p = load i64, ptr %i.n, align 8, !tbaa !30
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #22
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.b
  %i.r = load i32, ptr %2, align 8, !tbaa !29
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !86
  invoke void %i.u(ptr noundef nonnull %7)
          to label %_ZN4Luau4TypeD2Ev.exit unwind label %bb.d, !inline_history !0

bb.d:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #23
  unreachable

_ZN4Luau4TypeD2Ev.exit:                           ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.x = load i32, ptr %3, align 8, !tbaa !29
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !86
  invoke void %i.aa(ptr noundef nonnull %i.a)
          to label %_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit unwind label %bb.e, !inline_history !1

bb.e:                                             ; preds = %_ZN4Luau4TypeD2Ev.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #23
  unreachable

_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit: ; preds = %_ZN4Luau4TypeD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %i.i

bb.f:                                             ; preds = %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau4TypeD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %2) #20
  %i.ae = load i32, ptr %3, align 8, !tbaa !29
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !86
  invoke void %i.ah(ptr noundef nonnull %i.a)
          to label %_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit2 unwind label %bb.g, !inline_history !1

bb.g:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #23
  unreachable

_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit2: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.ad
}

declare void @_ZN4Luau7TypeIds4takeEv(ptr dead_on_unwind writable sret(%"class.std::vector.33") align 8, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(34) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !295  ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = shl i64 %i.b, 1
  %spec.select = select i1 %i.c, i64 16, i64 %i.d ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 3 uses
  %.not.i = icmp eq i64 %spec.select, 0
  br i1 %.not.i, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %i.g = shl i64 %spec.select, 3
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #26 ; 3 uses
  %.pre.i.i = load ptr, ptr %i.e, align 8, !tbaa !49 ; 3 uses
  %min.iters.check = icmp ult i64 %spec.select, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %spec.select, -4               ; 3 uses
  %broadcast.splatinsert = insertelement <2 x ptr> poison, ptr %.pre.i.i, i64 0
  %broadcast.splat = shufflevector <2 x ptr> %broadcast.splatinsert, <2 x ptr> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <2 x ptr> %broadcast.splat, ptr %i.i, align 8, !tbaa !49
  store <2 x ptr> %broadcast.splat, ptr %i.j, align 8, !tbaa !49
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !372

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select, %n.vec
  br i1 %cmp.n, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.loopexit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.05.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.m, %.lr.ph.i.i ], [ %.05.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.05.i.i
  store ptr %.pre.i.i, ptr %i.l, align 8, !tbaa !49
  %i.m = add nuw i64 %.05.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.m, %spec.select
  br i1 %exitcond.not.i.i, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !373

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.loopexit: ; preds = %.lr.ph.i.i, %middle.block
  %.pre = load i64, ptr %i.a, align 8, !tbaa !295
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit: ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.loopexit, %bb.a
  %i.n = phi ptr [ %i.f, %bb.a ], [ %.pre.i.i, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.loopexit ]
  %i.o = phi i64 [ %i.b, %bb.a ], [ %.pre, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.loopexit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.h, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.loopexit ] ; 5 uses
  %.not = icmp eq i64 %i.o, 0
  %.pre30 = load ptr, ptr %0, align 8, !tbaa !92  ; 3 uses
  br i1 %.not, label %._crit_edge28, label %.lr.ph27

.lr.ph27:                                         ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit
  %i.p = add i64 %spec.select, -1                 ; 3 uses
  br label %bb.c

._crit_edge28:                                    ; preds = %bb.f, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !92
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !182
  %.not.i11 = icmp eq ptr %.pre30, null
  br i1 %.not.i11, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge28
  tail call void @_ZdlPv(ptr noundef nonnull %.pre30) #20
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EED2Ev.exit

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EED2Ev.exit: ; preds = %._crit_edge28, %bb.b
  ret void

bb.c:                                             ; preds = %.lr.ph27, %bb.f
  %.026 = phi i64 [ 0, %.lr.ph27 ], [ %i.ak, %bb.f ] ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.pre30, i64 %.026
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !49   ; 5 uses
  %i.s = icmp eq ptr %i.r, %i.n
  br i1 %i.s, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = mul i64 %i.t, -4658895280553007687       ; 2 uses
  %i.v = lshr i64 %i.u, 31
  %i.w = xor i64 %i.v, %i.u
  %.02136.i22 = and i64 %i.w, %i.p                ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02136.i22
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !49   ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.f
  br i1 %i.z, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %.02136.i.lcssa21 = phi i64 [ %.02136.i22, %bb.d ], [ %.02136.i, %bb.e ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02136.i.lcssa21 ; 2 uses
  store ptr %i.r, ptr %i.aa, align 8, !tbaa !49
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %i.ab = phi ptr [ %i.ag, %bb.e ], [ %i.y, %bb.d ]
  %.02136.i24 = phi i64 [ %.02136.i, %bb.e ], [ %.02136.i22, %bb.d ] ; 2 uses
  %.02035.i23 = phi i64 [ %i.ad, %bb.e ], [ 0, %bb.d ]
  %i.ac = icmp eq ptr %i.ab, %i.r
  br i1 %i.ac, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ad = add i64 %.02035.i23, 1                  ; 3 uses
  %i.ae = add i64 %i.ad, %.02136.i24
  %.not.i12 = icmp ule i64 %i.ad, %i.p
  tail call void @llvm.assume(i1 %.not.i12)
  %.02136.i = and i64 %i.ae, %i.p                 ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02136.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !49 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.f
  br i1 %i.ah, label %._crit_edge, label %.lr.ph

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit: ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02136.i24
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit: ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit, %._crit_edge
  %i.aj = phi ptr [ %i.aa, %._crit_edge ], [ %i.ai, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit ]
  store ptr %i.r, ptr %i.aj, align 8, !tbaa !49
  br label %bb.f

bb.f:                                             ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit, %bb.c
  %i.ak = add nuw i64 %.026, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ak, %i.o
  br i1 %exitcond.not, label %._crit_edge28, label %bb.c, !llvm.loop !374
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE6fnDtorIS6_EEvPv(ptr noundef %0) #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
end_hunk_1
