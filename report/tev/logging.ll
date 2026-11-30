Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/logging?download=true
inline.NumInlined: 223
inline.NumDeleted: 156
begin_hunk_0_@_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEC1B8ne180100Ev:bb.a
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 64), ptr %i.b, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), align 8 ; 2 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !27
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 24), align 8
  %i.f = getelementptr i8, ptr %i.d, i64 -24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %0, i64 %i.g
  store ptr %i.e, ptr %i.h, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !52
  %i.j = load ptr, ptr %0, align 8, !tbaa !27
  %i.k = getelementptr i8, ptr %i.j, i64 -24
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds i8, ptr %0, i64 %i.l ; 3 uses
  invoke void @_ZNSt3__18ios_base4initEPv(ptr noundef nonnull align 8 dereferenceable(148) %i.m, ptr noundef nonnull %i.c)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  store ptr null, ptr %i.n, align 8, !tbaa !53
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  store i32 -1, ptr %i.o, align 8, !tbaa !35
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 32), align 8 ; 2 uses
  store ptr %i.p, ptr %i.b, align 8, !tbaa !27
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 40), align 8
  %i.r = getelementptr i8, ptr %i.p, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %i.b, i64 %i.s
  store ptr %i.q, ptr %i.t, align 8, !tbaa !27
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8), align 8 ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !27
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 48), align 8
  %i.w = getelementptr i8, ptr %i.u, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %0, i64 %i.x
  store ptr %i.v, ptr %i.y, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 24), ptr %0, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 104), ptr %i.a, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 64), ptr %i.b, align 8, !tbaa !27
  invoke void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEEC2Ev(ptr noundef nonnull align 8 dereferenceable(100) %i.c)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.c, align 8, !tbaa !27
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, i8 0, i64 32, i1 false)
  store i32 24, ptr %i.aa, align 8, !tbaa !19
  ret void

bb.d:                                             ; preds = %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__114basic_iostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %i.ab, %bb.d ]
  tail call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.a) #14
  resume { ptr, i32 } %.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, align 8 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !27
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 64), align 8
  %i.c = getelementptr i8, ptr %i.a, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d
  store ptr %i.b, ptr %i.e, align 8, !tbaa !27
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 72), align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.h, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = trunc i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !24
  %i.n = load i64, ptr %i.i, align 8
  %i.o = and i64 %i.n, -2
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.o) #17
  br label %_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(100) %i.h) #14
  tail call void @_ZNSt3__114basic_iostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #14
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.p) #14
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z21write_raw_data_as_hexPKhmRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(ptr dead_on_unwind noalias writable sret(%"class.std::__1::basic_string") align 8 %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__1::locale", align 8  ; 7 uses
  %6 = alloca %"class.std::__1::basic_stringstream", align 8 ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEC1B8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(128) %6)
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 22 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = getelementptr i8, ptr %i.b, i64 -24      ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !36
  %i.h = and i32 %i.g, -75
  %i.i = or disjoint i32 %i.h, 8
  store i32 %i.i, ptr %i.f, align 8, !tbaa !36
  %i.j = load i64, ptr %i.c, align 8
  %i.k = getelementptr inbounds i8, ptr %i.a, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 144 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !35
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  invoke void @_ZNKSt3__18ios_base6getlocEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::locale") align 8 %5, ptr noundef nonnull align 8 dereferenceable(148) %i.k)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %i.o = invoke noundef nonnull align 8 dereferenceable(25) ptr @_ZNKSt3__16locale9use_facetERNS0_2idE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(12) @_ZNSt3__15ctypeIcE2idE)
          to label %_ZNSt3__19use_facetB8ne180100INS_5ctypeIcEEEERKT_RKNS_6localeE.exit.i.i.i unwind label %bb.c ; 2 uses

_ZNSt3__19use_facetB8ne180100INS_5ctypeIcEEEERKT_RKNS_6localeE.exit.i.i.i: ; preds = %.noexc
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !27
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = invoke noundef signext i8 %i.r(ptr noundef nonnull align 8 dereferenceable(25) %i.o, i8 noundef signext 32)
          to label %_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenB8ne180100Ec.exit.i.i unwind label %bb.c, !inline_history !0 ; 0 uses

bb.c:                                             ; preds = %_ZNSt3__19use_facetB8ne180100INS_5ctypeIcEEEERKT_RKNS_6localeE.exit.i.i.i, %.noexc
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__16localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %.body

_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenB8ne180100Ec.exit.i.i: ; preds = %_ZNSt3__19use_facetB8ne180100INS_5ctypeIcEEEERKT_RKNS_6localeE.exit.i.i.i
  call void @_ZNSt3__16localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenB8ne180100Ec.exit.i.i, %bb.a
  store i32 48, ptr %i.l, align 8, !tbaa !35
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aa = add i64 %2, -1                          ; 2 uses
  %i.ab = load i8, ptr %3, align 8                ; 2 uses
  %i.ac = trunc i8 %i.ab to i1                    ; 2 uses
  %i.ad = load ptr, ptr %i.x, align 8
  %i.ae = select i1 %i.ac, ptr %i.ad, ptr %i.y
  %i.af = load i64, ptr %i.z, align 8
  %i.ag = lshr i8 %i.ab, 1
  %i.ah = zext nneg i8 %i.ag to i64
  %i.ai = select i1 %i.ac, i64 %i.af, i64 %i.ah
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %i.ae, i64 noundef %i.ai)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit.peel unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit.peel: ; preds = %bb.e
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !27
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre43 = load i64, ptr %.phi.trans.insert, align 8
  %i.ak = getelementptr inbounds i8, ptr %i.a, i64 %.pre43
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 4, ptr %i.al, align 8, !tbaa !37
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit.peel
  %i.an = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull @.str.1, i64 noundef 2)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit.peel unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit.peel: ; preds = %bb.f
  %.pre49 = load i8, ptr %1, align 1, !tbaa !24
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.ap = getelementptr i8, ptr %i.ao, i64 -24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr %i.a, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 2, ptr %i.as, align 8, !tbaa !37
  %i.at = zext i8 %.pre49 to i32
  %i.au = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.at)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.g:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit.peel
  %i.av = icmp eq i64 %i.aa, 0
  br i1 %i.av, label %bb.h, label %.peel.next

bb.h:                                             ; preds = %bb.g
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.4, i64 noundef 1)
          to label %._crit_edge unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge:                                      ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34, %bb.h, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !61)
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !19, !noalias !64 ; 2 uses
  %i.az = and i32 %i.ay, 16
  %.not.i.i.i.i = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !20, !noalias !64 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !21, !noalias !64 ; 3 uses
  %i.be = icmp ult ptr %i.bb, %i.bd
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr %i.bd, ptr %i.ba, align 8, !tbaa !20, !noalias !64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bf = phi ptr [ %i.bd, %bb.j ], [ %i.bb, %bb.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 64
  br label %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i

bb.l:                                             ; preds = %._crit_edge
  %i.bh = and i32 %i.ay, 8
  %.not1.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not1.i.i.i.i, label %.thread15.i.i.i, label %bb.m

.thread15.i.i.i:                                  ; preds = %bb.l
  store i8 0, ptr %0, align 8, !alias.scope !64
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.v

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !22, !noalias !64
  br label %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i

_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i: ; preds = %bb.m, %bb.k
  %.sink22.i.i.i = phi ptr [ %i.bf, %bb.k ], [ %i.bl, %bb.m ]
  %.sink21.in.i.i.i = phi ptr [ %i.bg, %bb.k ], [ %i.bj, %bb.m ]
  %.sink21.i.i.i = load ptr, ptr %.sink21.in.i.i.i, align 8, !tbaa !23, !noalias !64 ; 2 uses
  %i.bm = ptrtoint ptr %.sink22.i.i.i to i64
  %i.bn = ptrtoint ptr %.sink21.i.i.i to i64
  %i.bo = sub i64 %i.bm, %i.bn                    ; 8 uses
  %i.bp = icmp ugt i64 %i.bo, -9
  br i1 %i.bp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i
  invoke void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #15
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i
  %i.bq = icmp ult i64 %i.bo, 23
  br i1 %i.bq, label %bb.p, label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %bb.o
  %i.br = or i64 %i.bo, 7                         ; 2 uses
  %i.bs = icmp eq i64 %i.br, 23
  %i.bt = add nuw i64 %i.br, 1
  %i.bu = select i1 %i.bs, i64 25, i64 %i.bt      ; 2 uses
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #16
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !64 ; 2 uses

.noexc24:                                         ; preds = %.thread.i.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !24, !alias.scope !64
  %i.bx = or i64 %i.bu, 1
  store i64 %i.bx, ptr %0, align 8, !alias.scope !64
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bo, ptr %i.by, align 8, !tbaa !24, !alias.scope !64
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bz = trunc nuw nsw i64 %i.bo to i8
  %i.ca = shl nuw nsw i8 %i.bz, 1
  store i8 %i.ca, ptr %0, align 8, !alias.scope !64
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p, %.noexc24
  %.017.i.i.i.i.i = phi ptr [ %i.bv, %.noexc24 ], [ %i.cb, %bb.p ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i.i, ptr align 1 %.sink21.i.i.i, i64 %i.bo, i1 false)
  br label %bb.v

.peel.next:                                       ; preds = %bb.g, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34
  %.037 = phi i64 [ %i.df, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34 ], [ 1, %bb.g ] ; 5 uses
  %i.cc = and i64 %.037, 15                       ; 2 uses
  switch i64 %i.cc, label %bb.s [
    i64 0, label %bb.r
    i64 8, label %.invoke
  ]

bb.r:                                             ; preds = %.peel.next
  %i.cd = load i8, ptr %4, align 8                ; 2 uses
  %i.ce = trunc i8 %i.cd to i1                    ; 2 uses
  %i.cf = load ptr, ptr %i.u, align 8
  %i.cg = select i1 %i.ce, ptr %i.cf, ptr %i.v
  %i.ch = load i64, ptr %i.w, align 8
  %i.ci = lshr i8 %i.cd, 1
  %i.cj = zext nneg i8 %i.ci to i64
  %i.ck = select i1 %i.ce, i64 %i.ch, i64 %i.cj
  %i.cl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %i.cg, i64 noundef %i.ck)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit: ; preds = %bb.r
  %.pre45 = load ptr, ptr %i.a, align 8, !tbaa !27
  %.phi.trans.insert46 = getelementptr i8, ptr %.pre45, i64 -24
  %.pre47 = load i64, ptr %.phi.trans.insert46, align 8
  %i.cm = getelementptr inbounds i8, ptr %i.a, i64 %.pre47
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store i64 4, ptr %i.cn, align 8, !tbaa !37
  %i.co = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef %.037)
          to label %.invoke unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %.peel.next, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit, %bb.s
  %i.cp = phi ptr [ %i.co, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit ], [ %i.a, %bb.s ], [ %i.a, %.peel.next ]
  %i.cq = phi ptr [ @.str.1, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit ], [ @.str.3, %bb.s ], [ @.str.2, %.peel.next ]
  %i.cr = phi i64 [ 2, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit ], [ 1, %bb.s ], [ 2, %.peel.next ]
  %i.cs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr noundef nonnull %i.cq, i64 noundef %i.cr)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %.peel.next
  br label %.invoke

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit: ; preds = %.invoke
  %i.ct = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.cu = getelementptr i8, ptr %i.ct, i64 -24
  %i.cv = load i64, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds i8, ptr %i.a, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store i64 2, ptr %i.cx, align 8, !tbaa !37
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 %.037
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !24
  %i.da = zext i8 %i.cz to i32
  %i.db = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.da)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.t:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit
  %i.dc = icmp eq i64 %i.cc, 15
  %i.dd = icmp eq i64 %.037, %i.aa
  %or.cond = or i1 %i.dd, %i.dc
  br i1 %or.cond, label %bb.u, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34

bb.u:                                             ; preds = %bb.t
  %i.de = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.4, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34 unwind label %.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit, %bb.u, %bb.r, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit, %bb.n, %.thread.i.i.i.i.i, %bb.b, %bb.e, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit.peel, %bb.f, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit.peel, %bb.h
  %lpad.loopexit.split-lp53 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34: ; preds = %bb.u, %bb.t
  %i.df = add nuw i64 %.037, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.df, %2
  br i1 %exitcond.not, label %._crit_edge, label %.peel.next, !llvm.loop !60

bb.v:                                             ; preds = %bb.q, %bb.p, %.thread15.i.i.i
  %.sroa.4.0.i712.i.i.i = phi i64 [ 0, %bb.p ], [ %i.bo, %bb.q ], [ 0, %.thread15.i.i.i ]
  %.018.i.i.i.i.i = phi ptr [ %i.cb, %bb.p ], [ %.017.i.i.i.i.i, %bb.q ], [ %i.bi, %.thread15.i.i.i ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i, i64 %.sroa.4.0.i712.i.i.i
  store i8 0, ptr %i.dg, align 1, !tbaa !24
  %i.dh = load ptr, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, align 8 ; 2 uses
  store ptr %i.dh, ptr %6, align 8, !tbaa !27
  %i.di = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 64), align 8
  %i.dj = getelementptr i8, ptr %i.dh, i64 -24
  %i.dk = load i64, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds i8, ptr %6, i64 %i.dk
  store ptr %i.di, ptr %i.dl, align 8, !tbaa !27
  %i.dm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 72), align 8
  store ptr %i.dm, ptr %i.a, align 8, !tbaa !27
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.dn, align 8, !tbaa !27
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.dp = load i8, ptr %i.do, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.w, label %_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit

bb.w:                                             ; preds = %bb.v
end_hunk_0
