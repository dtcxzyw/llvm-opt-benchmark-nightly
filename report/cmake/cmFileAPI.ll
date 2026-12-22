Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmFileAPI?download=true
inline.NumInlined: 2119
inline.NumDeleted: 883
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN9cmFileAPI10BuildCMakeEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.l = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN13cmSystemTools15GetCPackCommandB5cxx11Ev()
          to label %bb.l unwind label %bb.af

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4Json5ValueC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %bb.m unwind label %bb.af

bb.m:                                             ; preds = %bb.l
  %i.m = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull @.str.37)
          to label %bb.n unwind label %bb.ag

bb.n:                                             ; preds = %bb.m
  %i.n = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %6) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN13cmSystemTools12GetCMakeRootB5cxx11Ev()
          to label %bb.o unwind label %bb.ai

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN4Json5ValueC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %bb.p unwind label %bb.ai

bb.p:                                             ; preds = %bb.o
  %i.p = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull @.str.38)
          to label %bb.q unwind label %bb.aj

bb.q:                                             ; preds = %bb.p
  %i.q = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %7) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.r = load ptr, ptr %1, align 8, !tbaa !71
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2344
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !405  ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !91
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr dead_on_unwind nonnull writable sret(%"class.Json::Value") align 8 %8, ptr noundef nonnull align 8 dereferenceable(2202) %i.t)
          to label %bb.r unwind label %bb.al

bb.r:                                             ; preds = %bb.q
  %i.x = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.39)
          to label %bb.s unwind label %bb.am

bb.s:                                             ; preds = %bb.r
  %i.y = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %8) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  ret void

bb.t:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #23
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.u ], [ %i.z, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.ao

bb.w:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #23
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn17 = phi { ptr, i32 } [ %i.ac, %bb.x ], [ %i.ab, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.ao

bb.z:                                             ; preds = %bb.f, %bb.e
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #23
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn19 = phi { ptr, i32 } [ %i.ae, %bb.aa ], [ %i.ad, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.ao

bb.ac:                                            ; preds = %bb.i, %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #23
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn21 = phi { ptr, i32 } [ %i.ag, %bb.ad ], [ %i.af, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.ao

bb.af:                                            ; preds = %bb.l, %bb.k
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #23
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.pn23 = phi { ptr, i32 } [ %i.ai, %bb.ag ], [ %i.ah, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.ao

bb.ai:                                            ; preds = %bb.o, %bb.n
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.p
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #23
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn25 = phi { ptr, i32 } [ %i.ak, %bb.aj ], [ %i.aj, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ao

bb.al:                                            ; preds = %bb.q
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.r
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #23
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn27 = phi { ptr, i32 } [ %i.am, %bb.am ], [ %i.al, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.ao

bb.ao:                                            ; preds = %bb.y, %bb.ab, %bb.ae, %bb.ah, %bb.ak, %bb.an, %bb.v
  %.pn27.pn.pn = phi { ptr, i32 } [ %.pn, %bb.v ], [ %.pn27, %bb.an ], [ %.pn25, %bb.ak ], [ %.pn23, %bb.ah ], [ %.pn21, %bb.ae ], [ %.pn19, %bb.ab ], [ %.pn17, %bb.y ]
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  resume { ptr, i32 } %.pn27.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9cmFileAPI10BuildReplyERKNS_5QueryE(ptr dead_on_unwind noalias nonnull writable sret(%"class.Json::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(304) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Json::Value", align 8       ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca [3 x %"struct.std::pair.441"], align 8 ; 12 uses
  %5 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.Json::Value", align 8       ; 7 uses
  %8 = alloca %"class.Json::Value", align 8       ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  tail call void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 7)
  %i.b = load ptr, ptr %2, align 8, !tbaa !130    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !130  ; 2 uses
  %.not55 = icmp eq ptr %i.b, %i.d
  br i1 %.not55, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.4.0..sroa_idx.i11.i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.3.0..sroa_idx.i.i13.i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.4.0..sroa_idx.i19.i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  br label %10

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !102  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !102  ; 2 uses
  %.not4657 = icmp eq ptr %i.l, %i.n
  br i1 %.not4657, label %._crit_edge59, label %.noexc.i.lr.ph

.noexc.i.lr.ph:                                   ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %.noexc.i

10:                                               ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.042.056 = phi ptr [ %i.b, %.lr.ph ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.sroa.06.0.copyload = load i64, ptr %.sroa.042.056, align 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %11 = shl i64 %.sroa.06.0.copyload, 32
  %12 = ashr exact i64 %11, 29
  %13 = getelementptr inbounds nuw i8, ptr @_ZZN9cmFileAPI14ObjectKindNameENS_10ObjectKindEE15objectKindNames, i64 %12
  %14 = load ptr, ptr %13, align 8, !tbaa !83, !noalias !418 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !419
  %.not.i.i.i = icmp eq ptr %14, null
  br i1 %.not.i.i.i, label %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i, label %15

15:                                               ; preds = %10
  %16 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %14) #23, !noalias !419
  br label %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i

_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i: ; preds = %15, %10
  %.sroa.426.0.i.i = phi i64 [ %16, %15 ], [ 0, %10 ]
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.06.0.copyload, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  store i64 %.sroa.426.0.i.i, ptr %4, align 8, !tbaa !82, !alias.scope !420, !noalias !419
  store ptr %14, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !83, !alias.scope !420, !noalias !419
  store ptr null, ptr %i.e, align 8, !tbaa !86, !alias.scope !420, !noalias !419
  store i64 2, ptr %i.f, align 8, !tbaa !82, !alias.scope !421, !noalias !419
  store ptr @.str.49, ptr %.sroa.4.0..sroa_idx.i11.i.i, align 8, !tbaa !83, !alias.scope !421, !noalias !419
  store ptr null, ptr %i.g, align 8, !tbaa !86, !alias.scope !421, !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !419
  invoke void @_ZN10cmAlphaNumC1Ej(ptr noundef nonnull align 8 dereferenceable(56) %5, i32 noundef %.sroa.2.0.extract.trunc.i)
          to label %.noexc unwind label %bb.e, !noalias !419

.noexc:                                           ; preds = %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  %i.q = load ptr, ptr %5, align 8, !tbaa !152, !noalias !423 ; 4 uses
  %.not.i.i12.i.i = icmp eq ptr %i.q, null        ; 2 uses
  %.pn.in.i.i15.i.i = select i1 %.not.i.i12.i.i, ptr %.sroa.3.0..sroa_idx.i.i13.i.i, ptr %i.q
  %.pn.i.i16.i.i = load ptr, ptr %.pn.in.i.i15.i.i, align 8, !tbaa !83, !noalias !423
  %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i12.i.i, ptr %5, ptr %i.q
  %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %.pn2.i.i18.i.i = load i64, ptr %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !82, !noalias !423
  store i64 %.pn2.i.i18.i.i, ptr %i.h, align 8, !tbaa !82, !alias.scope !422, !noalias !419
  store ptr %.pn.i.i16.i.i, ptr %.sroa.4.0..sroa_idx.i19.i.i, align 8, !tbaa !83, !alias.scope !422, !noalias !419
  store ptr %i.q, ptr %i.i, align 8, !tbaa !86, !alias.scope !422, !noalias !419
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr nonnull %4, i64 3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZN9cmFileAPI15BuildReplyEntryENS_6ObjectE(ptr dead_on_unwind nonnull writable sret(%"class.Json::Value") align 8 %7, ptr noundef nonnull align 8 dereferenceable(304) %1, i64 %.sroa.06.0.copyload)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.r = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %7) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.t = load ptr, ptr %6, align 8, !tbaa !81     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.j
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.v = load i64, ptr %i.j, align 8, !tbaa !74
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.042.056, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.x, %i.d
  br i1 %.not, label %._crit_edge, label %10

bb.e:                                             ; preds = %.noexc, %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.f:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn21 = phi { ptr, i32 } [ %i.aa, %bb.g ], [ %i.z, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ab = load ptr, ptr %6, align 8, !tbaa !81    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.j
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.h
  %i.ad = load i64, ptr %i.j, align 8, !tbaa !74
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.s

._crit_edge59:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %._crit_edge
  ret void

.noexc.i:                                         ; preds = %.noexc.i.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %.sroa.038.058 = phi ptr [ %i.l, %.noexc.i.lr.ph ], [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store ptr %i.o, ptr %9, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 18, ptr %i.a, align 8, !tbaa !82
  %i.af = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.i unwind label %bb.p       ; 2 uses

bb.i:                                             ; preds = %.noexc.i
  store ptr %i.af, ptr %9, align 8, !tbaa !81
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !82  ; 3 uses
  store i64 %i.ag, ptr %i.o, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.af, ptr noundef nonnull align 1 dereferenceable(18) @.str.40, i64 18, i1 false)
  store i64 %i.ag, ptr %i.p, align 8, !tbaa !73
  %i.ah = load ptr, ptr %9, align 8, !tbaa !81
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  store i8 0, ptr %i.ai, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  invoke void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %8, i32 noundef 7)
          to label %.noexc30 unwind label %bb.q

.noexc30:                                         ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !424
  invoke void @_ZN4Json5ValueC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %.noexc30
  %i.aj = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull @.str.13)
          to label %bb.n unwind label %bb.l

bb.k:                                             ; preds = %.noexc30
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #23
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.al, %bb.l ], [ %i.ak, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !424
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #23
  br label %.body

bb.n:                                             ; preds = %bb.j
  %i.am = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %3) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !424
  %i.an = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.038.058)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ao = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %8) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #23
  %i.ap = load ptr, ptr %9, align 8, !tbaa !81    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.o
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.o
  %i.ar = load i64, ptr %i.o, align 8, !tbaa !74
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.038.058, i64 32 ; 2 uses
  %.not46 = icmp eq ptr %i.at, %i.n
  br i1 %.not46, label %._crit_edge59, label %.noexc.i

bb.p:                                             ; preds = %.noexc.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

bb.q:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #23
  br label %.body

.body:                                            ; preds = %bb.q, %bb.m, %bb.r
  %.pn = phi { ptr, i32 } [ %i.aw, %bb.r ], [ %i.av, %bb.q ], [ %.pn.i, %bb.m ] ; 2 uses
  %i.ax = load ptr, ptr %9, align 8, !tbaa !81    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.o
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %.body
  %i.az = load i64, ptr %i.o, align 8, !tbaa !74
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.au, %bb.p ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ], [ %.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.s

bb.s:                                             ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %.pn21.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ], [ %.pn21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28 ], [ %i.y, %bb.e ]
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  resume { ptr, i32 } %.pn21.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9cmFileAPI16BuildClientReplyERKNS_11ClientQueryE(ptr dead_on_unwind noalias writable sret(%"class.Json::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(304) %1, ptr noundef nonnull align 8 dereferenceable(224) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Json::Value", align 8       ; 7 uses
  %4 = alloca %"class.Json::Value", align 8       ; 8 uses
  %5 = alloca %"class.Json::Value", align 8       ; 7 uses
  tail call void @_ZN9cmFileAPI10BuildReplyERKNS_5QueryE(ptr dead_on_unwind writable sret(%"class.Json::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(304) %1, ptr noundef nonnull align 8 dereferenceable(48) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !121, !range !87, !noundef !88
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.26)
          to label %bb.c unwind label %bb.o       ; 4 uses

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = load i64, ptr %i.f, align 8, !tbaa !73
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  invoke void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %4, i32 noundef 7)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !427
  invoke void @_ZN4Json5ValueC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.noexc
  %i.i = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull @.str.13)
          to label %bb.i unwind label %bb.g

bb.f:                                             ; preds = %.noexc
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.j, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !427
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #23
  br label %.body

bb.i:                                             ; preds = %bb.e
  %i.l = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %3) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !427
  %i.m = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %4) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.aa

bb.j:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.n, %bb.j ], [ %.pn.i, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.z

bb.k:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.p = invoke noundef zeroext i1 @_ZNK4Json5Value6isNullEv(ptr noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  br i1 %i.p, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.q = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull @.str.29)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.r = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %bb.p unwind label %bb.o       ; 0 uses

bb.o:                                             ; preds = %bb.b, %bb.s, %bb.r, %bb.p, %bb.n, %bb.m, %bb.k
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.p:                                             ; preds = %bb.n, %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.u = invoke noundef zeroext i1 @_ZNK4Json5Value6isNullEv(ptr noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %bb.q unwind label %bb.o

bb.q:                                             ; preds = %bb.p
  br i1 %i.u, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.v = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull @.str.30)
          to label %bb.s unwind label %bb.o

bb.s:                                             ; preds = %bb.r
  %i.w = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %bb.t unwind label %bb.o       ; 0 uses

bb.t:                                             ; preds = %bb.s, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 168
  invoke void @_ZN9cmFileAPI25BuildClientReplyResponsesERKNS_14ClientRequestsE(ptr dead_on_unwind nonnull writable sret(%"class.Json::Value") align 8 %5, ptr noundef nonnull align 8 dereferenceable(304) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.x)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.y = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull @.str.59)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.z = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %5) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #23
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.x ], [ %i.aa, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.z

bb.z:                                             ; preds = %.body, %bb.o, %bb.y
  %.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn, %bb.y ], [ %i.s, %bb.o ]
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  resume { ptr, i32 } %.pn.pn.pn

bb.aa:                                            ; preds = %bb.a, %bb.v, %bb.i
  ret void
}

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5Value6appendEOS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #0

declare void @_ZNK5cmake17ReportVersionJsonEv(ptr dead_on_unwind writable sret(%"class.Json::Value") align 8, ptr noundef nonnull align 8 dereferenceable(2456)) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN13cmSystemTools15GetCMakeCommandB5cxx11Ev() local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN13cmSystemTools15GetCTestCommandB5cxx11Ev() local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN13cmSystemTools15GetCPackCommandB5cxx11Ev() local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN13cmSystemTools12GetCMakeRootB5cxx11Ev() local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9cmFileAPI10ObjectNameB5cxx11ENS_6ObjectE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1) local_unnamed_addr #4 align 2 {
  %3 = alloca [3 x %"struct.std::pair.441"], align 8 ; 12 uses
  %4 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  %5 = shl i64 %1, 32
  %6 = ashr exact i64 %5, 29
  %7 = getelementptr inbounds nuw i8, ptr @_ZZN9cmFileAPI14ObjectKindNameENS_10ObjectKindEE15objectKindNames, i64 %6
  %8 = load ptr, ptr %7, align 8, !tbaa !83       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !436
  %.not.i.i = icmp eq ptr %8, null
  br i1 %.not.i.i, label %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit, label %9

9:                                                ; preds = %2
  %10 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #23, !noalias !436
  br label %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit

_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit: ; preds = %2, %9
  %.sroa.426.0.i = phi i64 [ %10, %9 ], [ 0, %2 ]
  %.sroa.2.0.extract.shift = lshr i64 %1, 32
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  store i64 %.sroa.426.0.i, ptr %3, align 8, !tbaa !82, !alias.scope !437, !noalias !436
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !83, !alias.scope !437, !noalias !436
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.a, align 8, !tbaa !86, !alias.scope !437, !noalias !436
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 2, ptr %i.b, align 8, !tbaa !82, !alias.scope !438, !noalias !436
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr @.str.49, ptr %.sroa.4.0..sroa_idx.i11.i, align 8, !tbaa !83, !alias.scope !438, !noalias !436
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr null, ptr %i.c, align 8, !tbaa !86, !alias.scope !438, !noalias !436
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !436
  call void @_ZN10cmAlphaNumC1Ej(ptr noundef nonnull align 8 dereferenceable(56) %4, i32 noundef %.sroa.2.0.extract.trunc), !noalias !436
  call void @llvm.experimental.noalias.scope.decl(metadata !439)
  %i.e = load ptr, ptr %4, align 8, !tbaa !152, !noalias !440 ; 4 uses
  %.not.i.i12.i = icmp eq ptr %i.e, null          ; 2 uses
  %.sroa.3.0..sroa_idx.i.i13.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.pn.in.i.i15.i = select i1 %.not.i.i12.i, ptr %.sroa.3.0..sroa_idx.i.i13.i, ptr %i.e
  %.pn.i.i16.i = load ptr, ptr %.pn.in.i.i15.i, align 8, !tbaa !83, !noalias !440
  %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i12.i, ptr %4, ptr %i.e
  %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %.pn2.i.i18.i = load i64, ptr %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !82, !noalias !440
  store i64 %.pn2.i.i18.i, ptr %i.d, align 8, !tbaa !82, !alias.scope !439, !noalias !436
  %.sroa.4.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %.pn.i.i16.i, ptr %.sroa.4.0..sroa_idx.i19.i, align 8, !tbaa !83, !alias.scope !439, !noalias !436
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.e, ptr %i.f, align 8, !tbaa !86, !alias.scope !439, !noalias !436
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %3, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !436
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !436
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9cmFileAPI15BuildReplyEntryENS_6ObjectE(ptr dead_on_unwind noalias writable sret(%"class.Json::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(304) %1, i64 %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Json::Value", align 8       ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.c = load i32, ptr %i.b, align 8, !tbaa !80
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.02.0.extract.trunc = trunc i64 %2 to i32
  switch i32 %.sroa.02.0.extract.trunc, label %bb.i [
    i32 5, label %.noexc.i
    i32 0, label %.noexc.i
    i32 2, label %.noexc.i
    i32 3, label %.noexc.i
    i32 4, label %.noexc.i
  ]

.noexc.i:                                         ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 24, ptr %i.a, align 8, !tbaa !82
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !81
  %i.f = load i64, ptr %i.a, align 8, !tbaa !82   ; 3 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.e, ptr noundef nonnull align 1 dereferenceable(24) @.str.41, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !73
  %i.h = load ptr, ptr %4, align 8, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f
  store i8 0, ptr %i.i, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  invoke void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 7)
          to label %.noexc5 unwind label %bb.h

.noexc5:                                          ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !443
  invoke void @_ZN4Json5ValueC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.noexc5
  %i.j = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.13)
          to label %bb.g unwind label %bb.e

bb.d:                                             ; preds = %.noexc5
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.k, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !443
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  br label %.body

bb.g:                                             ; preds = %bb.c
  %i.m = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %3) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !443
  %i.n = load ptr, ptr %4, align 8, !tbaa !81     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.d
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.p = load i64, ptr %i.d, align 8, !tbaa !74
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.j

bb.h:                                             ; preds = %.noexc.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.h ], [ %.pn.i, %bb.f ]
  %i.s = load ptr, ptr %4, align 8, !tbaa !81     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.d
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %.body
  %i.u = load i64, ptr %i.d, align 8, !tbaa !74
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %eh.lpad-body

bb.i:                                             ; preds = %bb.b, %bb.a
  %i.w = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN9cmFileAPI19AddReplyIndexObjectENS_6ObjectE(ptr noundef nonnull align 8 dereferenceable(304) %1, i64 %2)
  tail call void @_ZN4Json5ValueC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.w)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9cmFileAPI15BuildReplyErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable sret(%"class.Json::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Json::Value", align 8       ; 7 uses
  tail call void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZN4Json5ValueC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.13)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.b = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

bb.d:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.c, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(40) ptr @_ZN9cmFileAPI19AddReplyIndexObjectENS_6ObjectE(ptr noundef nonnull align 8 dereferenceable(304) %0, i64 %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca [3 x %"struct.std::pair.441"], align 8 ; 12 uses
  %3 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  %4 = alloca %"class.std::tuple.469", align 8    ; 4 uses
  %5 = alloca %"class.std::tuple.462", align 1    ; 3 uses
  %6 = alloca %"struct.cmFileAPI::Object", align 8 ; 4 uses
  %7 = alloca %"class.Json::Value", align 8       ; 9 uses
  %8 = alloca %"class.Json::Value", align 8       ; 6 uses
  %9 = alloca %"class.Json::Value", align 8       ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  store i64 %1, ptr %6, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i.i.i.i.i.i = trunc i64 %1 to i32 ; 4 uses
  %.sroa.3.0.extract.shift.i.i.i.i.i.i = lshr i64 %1, 32 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i = load i64, ptr %i.e, align 4 ; 2 uses
  %.sroa.02.0.extract.trunc.i.i.i.i.i.i = trunc i64 %.sroa.01.0.copyload.i.i.i.i.i to i32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.02.0.extract.trunc.i.i.i.i.i.i, %.sroa.0.0.extract.trunc.i.i.i.i.i.i
  %i.f = icmp slt i32 %.sroa.02.0.extract.trunc.i.i.i.i.i.i, %.sroa.0.0.extract.trunc.i.i.i.i.i.i
  %.sroa.34.0.extract.shift.i.i.i.i.i.i = lshr i64 %.sroa.01.0.copyload.i.i.i.i.i, 32
  %i.g = icmp samesign ult i64 %.sroa.34.0.extract.shift.i.i.i.i.i.i, %.sroa.3.0.extract.shift.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 %i.g, i1 %i.f ; 2 uses
  %.19.i.i.i.i = select i1 %.0.i.i.i.i.i.i, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %.0.i.i.i.i.i.i, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEE11lower_boundERS7_.exit.i, label %bb.b, !llvm.loop !444

_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEE11lower_boundERS7_.exit.i: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i.i, %i.d
  br i1 %i.h, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEE11lower_boundERS7_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.i, align 4 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i to i32 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.sroa.0.0.extract.trunc.i.i.i.i.i.i, %.sroa.0.0.extract.trunc.i.i.i
  %i.j = icmp slt i32 %.sroa.0.0.extract.trunc.i.i.i.i.i.i, %.sroa.0.0.extract.trunc.i.i.i
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i, 32
  %i.k = icmp samesign ult i64 %.sroa.3.0.extract.shift.i.i.i.i.i.i, %.sroa.3.0.extract.shift.i.i.i
  %.0.i.i.i = select i1 %.not.i.i.i, i1 %i.k, i1 %i.j
  br i1 %.0.i.i.i, label %.critedge.i, label %_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEEixERS7_.exit

.critedge.i:                                      ; preds = %bb.c, %_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEE11lower_boundERS7_.exit.i, %bb.a
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.c ], [ %.19.i.i.i.i, %_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEE11lower_boundERS7_.exit.i ], [ %i.d, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr %6, ptr %4, align 8, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.l = call ptr @_ZNSt8_Rb_treeIN9cmFileAPI6ObjectESt4pairIKS1_N4Json5ValueEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESH_IJEEEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEEixERS7_.exit

_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEEixERS7_.exit: ; preds = %bb.c, %.critedge.i
  %.sroa.06.0.i = phi ptr [ %i.l, %.critedge.i ], [ %.19.i.i.i.i, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40 ; 6 uses
  %i.n = call noundef zeroext i1 @_ZNK4Json5Value6isNullEv(ptr noundef nonnull align 8 dereferenceable(40) %i.m)
  br i1 %i.n, label %bb.d, label %bb.w

bb.d:                                             ; preds = %_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEEixERS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %.sroa.01.0.copyload = load i64, ptr %6, align 8
  call void @_ZN9cmFileAPI11BuildObjectENS_6ObjectE(ptr dead_on_unwind nonnull writable sret(%"class.Json::Value") align 8 %7, ptr noundef nonnull align 8 dereferenceable(304) %0, i64 %.sroa.01.0.copyload)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %8, i32 noundef 7)
          to label %bb.e unwind label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.o = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %8) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.p = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull @.str.42)
          to label %bb.f unwind label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.q = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull @.str.42)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.r = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.p)
          to label %bb.h unwind label %bb.p       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.s = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull @.str.34)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.t = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull @.str.34)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.u = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.s)
          to label %12 unwind label %bb.p         ; 0 uses

12:                                               ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %.sroa.0.0.copyload = load i64, ptr %6, align 8 ; 2 uses
  %13 = shl i64 %.sroa.0.0.copyload, 32
  %14 = ashr exact i64 %13, 29
  %15 = getelementptr inbounds nuw i8, ptr @_ZZN9cmFileAPI14ObjectKindNameENS_10ObjectKindEE15objectKindNames, i64 %14
  %16 = load ptr, ptr %15, align 8, !tbaa !83, !noalias !455 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !456
  %.not.i.i.i23 = icmp eq ptr %16, null
  br i1 %.not.i.i.i23, label %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i, label %17

17:                                               ; preds = %12
  %18 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %16) #23, !noalias !456
  br label %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i

_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i: ; preds = %17, %12
  %.sroa.426.0.i.i = phi i64 [ %18, %17 ], [ 0, %12 ]
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  store i64 %.sroa.426.0.i.i, ptr %2, align 8, !tbaa !82, !alias.scope !457, !noalias !456
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %16, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !83, !alias.scope !457, !noalias !456
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.v, align 8, !tbaa !86, !alias.scope !457, !noalias !456
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 2, ptr %i.w, align 8, !tbaa !82, !alias.scope !458, !noalias !456
  %.sroa.4.0..sroa_idx.i11.i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @.str.49, ptr %.sroa.4.0..sroa_idx.i11.i.i, align 8, !tbaa !83, !alias.scope !458, !noalias !456
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr null, ptr %i.x, align 8, !tbaa !86, !alias.scope !458, !noalias !456
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !456
  invoke void @_ZN10cmAlphaNumC1Ej(ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef %.sroa.2.0.extract.trunc.i)
          to label %.noexc unwind label %bb.q, !noalias !456

.noexc:                                           ; preds = %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.z = load ptr, ptr %3, align 8, !tbaa !152, !noalias !460 ; 4 uses
  %.not.i.i12.i.i = icmp eq ptr %i.z, null        ; 2 uses
  %.sroa.3.0..sroa_idx.i.i13.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pn.in.i.i15.i.i = select i1 %.not.i.i12.i.i, ptr %.sroa.3.0..sroa_idx.i.i13.i.i, ptr %i.z
  %.pn.i.i16.i.i = load ptr, ptr %.pn.in.i.i15.i.i, align 8, !tbaa !83, !noalias !460
  %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i12.i.i, ptr %3, ptr %i.z
  %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %.pn2.i.i18.i.i = load i64, ptr %.pn3.i.i14.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !82, !noalias !460
  store i64 %.pn2.i.i18.i.i, ptr %i.y, align 8, !tbaa !82, !alias.scope !459, !noalias !456
  %.sroa.4.0..sroa_idx.i19.i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %.pn.i.i16.i.i, ptr %.sroa.4.0..sroa_idx.i19.i.i, align 8, !tbaa !83, !alias.scope !459, !noalias !456
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !86, !alias.scope !459, !noalias !456
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr nonnull %2, i64 3)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !456
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !456
  invoke void @_ZN9cmFileAPI13WriteJsonFileERKN4Json5ValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFS9_SB_E(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(304) %0, ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @_ZN9cmFileAPI17ComputeSuffixHashERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
          to label %bb.l unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4Json5ValueC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.m unwind label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.ab = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull @.str.21)
          to label %bb.n unwind label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.ac = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %9) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #23
  %i.ad = load ptr, ptr %10, align 8, !tbaa !81   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !74
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ai = load ptr, ptr %11, align 8, !tbaa !81   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !74
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.w

bb.o:                                             ; preds = %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.v

bb.p:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.q:                                             ; preds = %.noexc, %_Z8cmStrCatIPKcRA3_S0_JRjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_OT0_DpOT1_.exit.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

bb.r:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

bb.s:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.m
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #23
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.as, %bb.t ], [ %i.ar, %bb.s ] ; 2 uses
  %i.at = load ptr, ptr %10, align 8, !tbaa !81   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.u
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !74
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.aq, %bb.r ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28 ], [ %.pn, %bb.u ] ; 2 uses
  %i.ay = load ptr, ptr %11, align 8, !tbaa !81   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !74
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ap, %bb.q ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %bb.p, %bb.o
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33 ], [ %i.ao, %bb.p ], [ %i.an, %bb.o ]
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.w:                                             ; preds = %_ZNSt3mapIN9cmFileAPI6ObjectEN4Json5ValueESt4lessIS1_ESaISt4pairIKS1_S3_EEEixERS7_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  ret ptr %i.m
}

declare void @_ZN4Json5ValueC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9cmFileAPI11BuildObjectENS_6ObjectE(ptr dead_on_unwind noalias nonnull writable sret(%"class.Json::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(304) %1, i64 %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Json::Value", align 8       ; 6 uses
  %4 = alloca %"class.Json::Value", align 8       ; 6 uses
  %5 = alloca %"class.Json::Value", align 8       ; 6 uses
  %6 = alloca %"class.Json::Value", align 8       ; 6 uses
  %7 = alloca %"class.Json::Value", align 8       ; 6 uses
  %8 = alloca %"class.Json::Value", align 8       ; 6 uses
  %.sroa.08.0.extract.trunc = trunc i64 %2 to i32
  tail call void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 0)
  switch i32 %.sroa.08.0.extract.trunc, label %bb.t [
    i32 0, label %bb.b
    i32 1, label %bb.e
    i32 2, label %bb.h
    i32 3, label %bb.k
    i32 4, label %bb.n
    i32 5, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0.extract.shift = and i64 %2, -4294967296
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZN9cmFileAPI14BuildCodeModelENS_6ObjectE(ptr dead_on_unwind nonnull writable sret(%"class.Json::Value") align 8 %3, ptr noundef nonnull align 8 dereferenceable(304) %1, i64 %.sroa.8.0.extract.shift)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.a = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %3) #23 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.u

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %.sroa.8.0.insert.shift37 = and i64 %2, -4294967296
  %.sroa.08.0.insert.insert20 = or disjoint i64 %.sroa.8.0.insert.shift37, 1
  invoke void @_ZN9cmFileAPI17BuildConfigureLogENS_6ObjectE(ptr dead_on_unwind nonnull writable sret(%"class.Json::Value") align 8 %4, ptr noundef nonnull align 8 dereferenceable(304) %1, i64 %.sroa.08.0.insert.insert20)
          to label %bb.f unwind label %bb.g
end_hunk_0
