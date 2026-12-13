Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/AnimatedMeshSceneNode?download=true
inline.NumInlined: 1647
inline.NumDeleted: 637
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5scene21AnimatedMeshSceneNodeC2EPNS_13IAnimatedMeshEPNS_10ISceneNodeEPNS_13ISceneManagerEiRKN4core8vector3dIfEESB_SB_:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.p, ptr noundef nonnull align 4 dereferenceable(12) %8, i64 12, i1 false), !tbaa.struct !31
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.q, ptr %i.r, align 8, !tbaa !35
  store ptr %i.q, ptr %i.q, align 8, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.s, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 0, ptr %i.t, align 8, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr null, ptr %i.u, align 8, !tbaa !58
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %4, ptr %i.v, align 8, !tbaa !59
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 %5, ptr %i.w, align 8, !tbaa !60
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 212
  store i16 1, ptr %i.x, align 4, !tbaa !61
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 214
  store i16 0, ptr %i.y, align 2, !tbaa !62
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i8 1, ptr %i.z, align 8, !tbaa !63
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 217
  store i8 0, ptr %i.aa, align 1, !tbaa !64
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %3, align 8, !tbaa !25
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8
  invoke void %i.ad(ptr noundef nonnull align 8 dereferenceable(218) %3, ptr noundef nonnull align 8 dereferenceable(218) %0)
          to label %bb.d unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !36  ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.af, %i.q
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i ], [ %i.af, %bb.c ] ; 2 uses
  %i.ag = load ptr, ptr %.09.i.i.i, align 8, !tbaa !36 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 24) #30
  %.not.i.i.i = icmp eq ptr %i.ag, %i.q
  br i1 %.not.i.i.i, label %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !1

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.ah = load ptr, ptr %0, align 8, !tbaa !25
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 256
  %i.aj = load ptr, ptr %i.ai, align 8
  invoke void %i.aj(ptr noundef nonnull align 8 dereferenceable(218) %0)
          to label %_ZN5scene10ISceneNodeC2EPS0_PNS_13ISceneManagerEiRKN4core8vector3dIfEES8_S8_.exit unwind label %bb.c, !inline_history !0

common.resume:                                    ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i ], [ %i.az, %_ZNSt14_Function_baseD2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i: ; preds = %.lr.ph.i.i.i, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.ak) #31
  br label %common.resume

_ZN5scene10ISceneNodeC2EPS0_PNS_13ISceneManagerEiRKN4core8vector3dIfEES8_S8_.exit: ; preds = %bb.d
  %i.al = load ptr, ptr %1, align 8               ; 2 uses
  store ptr %i.al, ptr %0, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr i8, ptr %i.al, i64 -24
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds i8, ptr %0, i64 %i.ap
  store ptr %i.an, ptr %i.aq, align 8, !tbaa !25
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.ar, i8 0, i64 24, i1 false)
  store i8 1, ptr %i.as, align 8, !tbaa !72
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, i8 0, i64 40, i1 false), !tbaa !73
  store float 2.500000e-02, ptr %i.au, align 8, !tbaa !95
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 321
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(21) %i.av, i8 0, i64 21, i1 false), !tbaa !73
  store i8 1, ptr %i.aw, align 1, !tbaa !96
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 322
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(110) %i.ax, i8 0, i64 110, i1 false)
  invoke void @_ZN5scene21AnimatedMeshSceneNode7setMeshEPNS_13IAnimatedMeshE(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr noundef %2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN5scene10ISceneNodeC2EPS0_PNS_13ISceneManagerEiRKN4core8vector3dIfEES8_S8_.exit
  ret void

bb.f:                                             ; preds = %_ZN5scene10ISceneNodeC2EPS0_PNS_13ISceneManagerEiRKN4core8vector3dIfEES8_S8_.exit
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 360
  tail call void @_ZN5scene21AnimatedMeshSceneNode12PerJointDataD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.ba) #31
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !97 ; 2 uses
  %.not.i10 = icmp eq ptr %i.bc, null
  br i1 %.not.i10, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = invoke noundef zeroext i1 %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.h, !inline_history !2 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  tail call void @__clang_call_terminate(ptr %i.bf) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.f, %bb.g
  tail call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.ar) #31
  tail call void @_ZN5scene10ISceneNodeD2Ev(ptr noundef nonnull align 8 dereferenceable(218) %0, ptr noundef nonnull %i.a) #31
  br label %common.resume
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN5scene21AnimatedMeshSceneNode7setMeshEPNS_13IAnimatedMeshE(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector", align 16      ; 5 uses
  %3 = alloca %"class.video::SMaterial", align 8  ; 19 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZN5scene21AnimatedMeshSceneNode11checkJointsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !98   ; 6 uses
  %.not13 = icmp eq ptr %i.b, %1
  br i1 %.not13, label %._crit_edge21, label %bb.c

._crit_edge21:                                    ; preds = %bb.b
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !25
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %.not14 = icmp eq ptr %i.b, null
  br i1 %.not14, label %_ZNK17IReferenceCounted4dropEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !100  ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 119, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK17IReferenceCounted4dropEv) #32
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.j, ptr %i.g, align 8, !tbaa !100
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.g, label %_ZNK17IReferenceCounted4dropEv.exit

bb.g:                                             ; preds = %bb.f
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #31, !inline_history !3
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %bb.g, %bb.f, %bb.c
  store ptr %1, ptr %i.a, align 8, !tbaa !98
  %i.n = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -24
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds i8, ptr %1, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !100
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 8, !tbaa !100
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge21, %_ZNK17IReferenceCounted4dropEv.exit
  %i.u = phi ptr [ %i.n, %_ZNK17IReferenceCounted4dropEv.exit ], [ %.pre, %._crit_edge21 ]
  %i.v = phi ptr [ %1, %_ZNK17IReferenceCounted4dropEv.exit ], [ %i.b, %._crit_edge21 ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef nonnull align 4 dereferenceable(24) ptr %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 4 dereferenceable(24) %i.y, i64 24, i1 false), !tbaa.struct !101
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = load <2 x ptr>, ptr %i.aa, align 8
  store <2 x ptr> %i.ac, ptr %2, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 5 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !102
  store ptr %i.ae, ptr %i.ab, align 16, !tbaa !102
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.aa, i8 0, i64 24, i1 false), !tbaa !103
  call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  store i8 1, ptr %i.af, align 8, !tbaa !72
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !98  ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !25
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call noundef i32 %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !102 ; 2 uses
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !104
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = ashr exact i64 %i.ao, 7
  %i.aq = zext i32 %i.aj to i64                   ; 4 uses
  %i.ar = icmp ugt i64 %i.ap, %i.aq
  br i1 %i.ar, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.as = load ptr, ptr %4, align 8, !tbaa !105   ; 2 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = sub i64 %i.at, %i.an
  %i.av = ashr exact i64 %i.au, 7
  %i.aw = icmp ugt i64 %i.av, %i.aq
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(25) %i.aa, i64 noundef %i.aq)
  %.pre.i = load ptr, ptr %i.ad, align 8, !tbaa !102
  %.pre6.i = load ptr, ptr %4, align 8, !tbaa !105
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ax = phi ptr [ %.pre6.i, %bb.j ], [ %i.as, %bb.i ]
  %i.ay = phi ptr [ %.pre.i, %bb.j ], [ %i.ak, %bb.i ]
  %i.az = icmp eq ptr %i.ay, %i.ax
  br i1 %i.az, label %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN5video9SMaterialESaIS2_EELb1EE8_S_do_itERS4_(ptr noundef nonnull align 8 dereferenceable(25) %i.aa) #31 ; 0 uses
  br label %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit

bb.m:                                             ; preds = %bb.h
  call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(25) %i.aa, i64 noundef %i.aq)
  br label %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit

_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit: ; preds = %bb.k, %bb.l, %bb.m
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !98  ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !25
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef i32 %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.bb)
  %.not20 = icmp eq i32 %i.be, 0
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 34
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 58
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 82
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 126
  br label %bb.n

._crit_edge:                                      ; preds = %bb.aa, %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 4 uses
  %i.bs = load i8, ptr %i.br, align 8, !tbaa !106, !range !107, !noundef !108
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.ab, label %_ZN5scene21AnimatedMeshSceneNode11checkJointsEv.exit

bb.n:                                             ; preds = %.lr.ph, %bb.aa
  %.019 = phi i32 [ 0, %.lr.ph ], [ %i.cp, %bb.aa ] ; 2 uses
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !98  ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !25
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = call noundef ptr %i.bx(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, i32 noundef %.019) ; 3 uses
  %.not15 = icmp eq ptr %i.by, null
  br i1 %.not15, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !25
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = call noundef nonnull align 8 dereferenceable(127) ptr %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %i.by) ; 2 uses
  %i.cc = load ptr, ptr %5, align 8, !tbaa !105   ; 3 uses
  %i.cd = load ptr, ptr %i.ad, align 8, !tbaa !102
  %.not.i.i = icmp eq ptr %i.cc, %i.cd
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.cc, ptr noundef nonnull align 8 dereferenceable(127) %i.cb)
  %i.ce = load ptr, ptr %5, align 8, !tbaa !105
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 128
  store ptr %i.cf, ptr %5, align 8, !tbaa !105
  br label %_ZN4core5arrayIN5video9SMaterialEE9push_backERKS2_.exit

bb.q:                                             ; preds = %bb.o
  call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(25) %i.aa, ptr %i.cc, ptr noundef nonnull align 8 dereferenceable(127) %i.cb)
  br label %_ZN4core5arrayIN5video9SMaterialEE9push_backERKS2_.exit

_ZN4core5arrayIN5video9SMaterialEE9push_backERKS2_.exit: ; preds = %bb.p, %bb.q
  store i8 0, ptr %i.af, align 8, !tbaa !72
  br label %bb.aa

bb.r:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store ptr null, ptr %3, align 8, !tbaa !113
  store i16 0, ptr %i.bf, align 8
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.bg, align 2, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.bh, i8 0, i64 18, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.bi, align 2, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.bj, i8 0, i64 18, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.bk, align 2, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.bl, i8 0, i64 18, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.bm, align 2, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bn, i8 0, i64 20, i1 false), !tbaa !73
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.bo, align 4, !tbaa !30
  store i16 3857, ptr %i.bp, align 4
  store i8 -108, ptr %i.bq, align 2
  %i.cg = load ptr, ptr %5, align 8, !tbaa !105   ; 3 uses
  %i.ch = load ptr, ptr %i.ad, align 8, !tbaa !102
  %.not.i.i.i = icmp eq ptr %i.cg, %i.ch
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN5video9SMaterialC2EOS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.cg, ptr noundef nonnull align 8 dereferenceable(127) %3)
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %bb.s
  %i.ci = load ptr, ptr %5, align 8, !tbaa !105
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 128
  store ptr %i.cj, ptr %5, align 8, !tbaa !105
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  invoke void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(25) %i.aa, ptr %i.cg, ptr noundef nonnull align 8 dereferenceable(127) %3)
          to label %bb.u unwind label %bb.z

bb.u:                                             ; preds = %.noexc, %bb.t
  store i8 0, ptr %i.af, align 8, !tbaa !72
  %i.ck = load ptr, ptr %i.bn, align 8, !tbaa !114 ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i17, label %_ZN5video14SMaterialLayerD2Ev.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i

_ZN5video14SMaterialLayerD2Ev.exit.i:             ; preds = %bb.v, %bb.u
  %i.cl = load ptr, ptr %i.bl, align 8, !tbaa !114 ; 2 uses
  %.not.i.1.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.1.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i, label %bb.w

bb.w:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cl, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i:           ; preds = %bb.w, %_ZN5video14SMaterialLayerD2Ev.exit.i
  %i.cm = load ptr, ptr %i.bj, align 8, !tbaa !114 ; 2 uses
  %.not.i.2.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.2.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i, label %bb.x

bb.x:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i:           ; preds = %bb.x, %_ZN5video14SMaterialLayerD2Ev.exit.1.i
  %i.cn = load ptr, ptr %i.bh, align 8, !tbaa !114 ; 2 uses
  %.not.i.3.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.3.i, label %_ZN5video9SMaterialD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef 64) #30
  br label %_ZN5video9SMaterialD2Ev.exit

_ZN5video9SMaterialD2Ev.exit:                     ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.aa

bb.z:                                             ; preds = %bb.t, %bb.s
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5video9SMaterialD2Ev(ptr noundef nonnull align 8 dead_on_return(127) dereferenceable(127) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %i.co

bb.aa:                                            ; preds = %_ZN5video9SMaterialD2Ev.exit, %_ZN4core5arrayIN5video9SMaterialEE9push_backERKS2_.exit
  %i.cp = add nuw i32 %.019, 1                    ; 2 uses
  %i.cq = load ptr, ptr %i.a, align 8, !tbaa !98  ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !25
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = call noundef i32 %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %i.cq)
  %i.cu = icmp ult i32 %i.cp, %i.ct
  br i1 %i.cu, label %bb.n, label %._crit_edge, !llvm.loop !200

bb.ab:                                            ; preds = %._crit_edge
  store i8 0, ptr %i.br, align 8, !tbaa !106
  %i.cv = load ptr, ptr %i.a, align 8, !tbaa !98  ; 3 uses
  %.not.i18 = icmp eq ptr %i.cv, null
  br i1 %.not.i18, label %_ZN5scene21AnimatedMeshSceneNode11checkJointsEv.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !25
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 64
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = call noundef i32 %i.cy(ptr noundef nonnull align 8 dereferenceable(8) %i.cv), !inline_history !115
  %.not5.i = icmp eq i32 %i.cz, 1
  br i1 %.not5.i, label %bb.ad, label %_ZN5scene21AnimatedMeshSceneNode11checkJointsEv.exit

bb.ad:                                            ; preds = %bb.ac
  %i.da = load i8, ptr %i.br, align 8, !tbaa !106, !range !107, !noundef !108
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %_ZN5scene21AnimatedMeshSceneNode11checkJointsEv.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ad
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !116
  %i.df = load ptr, ptr %i.dc, align 8, !tbaa !117 ; 2 uses
  %.not7.i = icmp eq ptr %i.de, %i.df
  br i1 %.not7.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  call void @_ZN5scene21AnimatedMeshSceneNode9addJointsEv(ptr noundef nonnull align 8 dereferenceable(432) %0)
  store i8 1, ptr %i.br, align 8, !tbaa !106
  br label %_ZN5scene21AnimatedMeshSceneNode11checkJointsEv.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %i.dg = phi ptr [ %i.dr, %.lr.ph.i ], [ %i.df, %.preheader.i ]
  %i.dh = phi i64 [ %i.dp, %.lr.ph.i ], [ 0, %.preheader.i ]
  %.06.i = phi i32 [ %i.do, %.lr.ph.i ], [ 0, %.preheader.i ]
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !120
  %i.dk = load ptr, ptr %0, align 8, !tbaa !25
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 144
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = call noundef zeroext i1 %i.dm(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr noundef %i.dj), !inline_history !115 ; 0 uses
  %i.do = add i32 %.06.i, 1                       ; 2 uses
  %i.dp = zext i32 %i.do to i64                   ; 2 uses
  %i.dq = load ptr, ptr %i.dd, align 8, !tbaa !116
  %i.dr = load ptr, ptr %i.dc, align 8, !tbaa !117 ; 2 uses
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = ashr exact i64 %i.du, 3
  %i.dw = icmp ugt i64 %i.dv, %i.dp
  br i1 %i.dw, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !4

_ZN5scene21AnimatedMeshSceneNode11checkJointsEv.exit: ; preds = %._crit_edge.i, %bb.ad, %bb.ac, %bb.ab, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5scene21AnimatedMeshSceneNode12PerJointDataD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !121  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt8optionalIN4core9TransformEESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #30
  br label %_ZNSt6vectorISt8optionalIN4core9TransformEESaIS3_EED2Ev.exit

_ZNSt6vectorISt8optionalIN4core9TransformEESaIS3_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !123  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt8optionalIN4core9TransformEESaIS3_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !124
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #30
  br label %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit

_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorISt8optionalIN4core9TransformEESaIS3_EED2Ev.exit, %bb.c
  %i.o = load ptr, ptr %0, align 8, !tbaa !117    ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !116  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.o, %i.q
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP7irr_ptrIN5scene13BoneSceneNodeEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit, %_ZSt8_DestroyI7irr_ptrIN5scene13BoneSceneNodeEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyI7irr_ptrIN5scene13BoneSceneNodeEEEvPT_.exit.i.i.i ], [ %i.o, %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit ] ; 2 uses
  %i.r = load ptr, ptr %.05.i.i.i, align 8, !tbaa !120 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyI7irr_ptrIN5scene13BoneSceneNodeEEEvPT_.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !25
  %i.t = getelementptr i8, ptr %i.s, i64 -24
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !100  ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 119, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK17IReferenceCounted4dropEv) #32
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.z = add nsw i32 %i.x, -1                     ; 2 uses
  store i32 %i.z, ptr %i.w, align 8, !tbaa !100
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %_ZSt8_DestroyI7irr_ptrIN5scene13BoneSceneNodeEEEvPT_.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(12) %i.v) #31, !inline_history !201
  br label %_ZSt8_DestroyI7irr_ptrIN5scene13BoneSceneNodeEEEvPT_.exit.i.i.i

_ZSt8_DestroyI7irr_ptrIN5scene13BoneSceneNodeEEEvPT_.exit.i.i.i: ; preds = %bb.g, %bb.f, %.lr.ph.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i2 = icmp eq ptr %i.ad, %i.q
  br i1 %.not.i.i.i2, label %_ZSt8_DestroyIP7irr_ptrIN5scene13BoneSceneNodeEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt8_DestroyIP7irr_ptrIN5scene13BoneSceneNodeEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyI7irr_ptrIN5scene13BoneSceneNodeEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !117
  br label %_ZSt8_DestroyIP7irr_ptrIN5scene13BoneSceneNodeEES3_EvT_S5_RSaIT0_E.exit.i
end_hunk_0
begin_hunk_1_@_ZNK5scene10ISceneNode19getAbsolutePositionEv:bb.a
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5scene10ISceneNode19setDebugDataVisibleEt(ptr noundef nonnull align 8 dereferenceable(218) %0, i16 noundef zeroext %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 214
  store i16 %1, ptr %i.a, align 2, !tbaa !62
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5scene10ISceneNode9setParentEPS0_(ptr noundef nonnull align 8 dereferenceable(218) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !100
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !100
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(218) %0)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(218) %1, ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = load ptr, ptr %0, align 8, !tbaa !25
  %i.n = getelementptr i8, ptr %i.m, i64 -24
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !100  ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 119, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK17IReferenceCounted4dropEv) #32
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.t = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.t, ptr %i.q, align 8, !tbaa !100
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.f, label %_ZNK17IReferenceCounted4dropEv.exit

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(12) %i.p) #31, !inline_history !3
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5scene10ISceneNode7getTypeEv(ptr noundef nonnull align 8 dereferenceable(218) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 1852534389
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZN5scene10ISceneNode5cloneEPS0_PNS_13ISceneManagerE(ptr noundef nonnull align 8 dereferenceable(218) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #3 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK5scene10ISceneNode15getSceneManagerEv(ptr noundef nonnull align 8 dereferenceable(218) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define linkonce_odr void @_ZTv0_n24_N5scene10ISceneNodeD1Ev(ptr noundef %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #32
  unreachable
}

; Function Attrs: nounwind uwtable
define linkonce_odr void @_ZTv0_n24_N5scene10ISceneNodeD0Ev(ptr noundef %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #32
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5scene21AnimatedMeshSceneNode7getTypeEv(ptr noundef nonnull align 8 dereferenceable(432) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 1752395105
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !28, !range !107, !noundef !108
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !28
  %i.d = load ptr, ptr %0, align 8, !tbaa !129    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !73
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #30
  br label %_ZNSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EED2Ev.exit

_ZNSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9SMaterialESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !104    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !105  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.l, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !114  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i:       ; preds = %bb.b, %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %.not.i.1.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.1.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i:     ; preds = %bb.c, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !114  ; 2 uses
  %.not.i.2.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.2.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i:     ; preds = %bb.d, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !114  ; 2 uses
  %.not.i.3.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.3.i.i.i.i, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i:   ; preds = %bb.e, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 128 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !12

_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !104
  br label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.m = phi ptr [ %.pr, %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.m, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !102
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #30
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit, %bb.f
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #21 comdat {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN5video9SMaterialEEEvT_S5_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i
  %.05.i = phi ptr [ %i.i, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i ], [ %0, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05.i, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i:         ; preds = %bb.b, %.lr.ph.i
  %i.c = getelementptr inbounds nuw i8, ptr %.05.i, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !114  ; 2 uses
  %.not.i.1.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.1.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i:       ; preds = %bb.c, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %.not.i.2.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.2.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i:       ; preds = %bb.d, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !114  ; 2 uses
  %.not.i.3.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.3.i.i.i, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i:     ; preds = %bb.e, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i, i64 128 ; 2 uses
  %.not.i = icmp eq ptr %i.i, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN5video9SMaterialEEEvT_S5_.exit, label %.lr.ph.i, !llvm.loop !12

_ZNSt12_Destroy_auxILb0EE9__destroyIPN5video9SMaterialEEEvT_S5_.exit: ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base9_M_unhookEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #11

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !117    ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !125
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIP7irr_ptrIN5scene13BoneSceneNodeEEmS3_ET_S5_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIP7irr_ptrIN5scene13BoneSceneNodeEEmS3_ET_S5_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = shl nuw nsw i64 %1, 3                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false), !tbaa !120
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !116
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #33
  unreachable

_ZNKSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975) ; 2 uses
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #34 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = shl nuw nsw i64 %1, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false), !tbaa !120
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNKSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE12_M_check_lenEmPKc.exit
  %i.x = add i64 %i.d, -8
  %i.y = sub i64 %i.x, %i.e                       ; 2 uses
  %i.z = lshr i64 %i.y, 3
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp ult i64 %i.y, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader43, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.aa, 4611686018427387900     ; 3 uses
  %i.ab = shl i64 %n.vec, 3                       ; 2 uses
  %i.ac = getelementptr i8, ptr %i.u, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.c, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.ae ; 2 uses
  %next.gep40 = getelementptr i8, ptr %i.c, i64 %i.ae ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.af = getelementptr i8, ptr %next.gep40, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep40, align 8, !tbaa !120, !alias.scope !309
  %wide.load41 = load <2 x ptr>, ptr %i.af, align 8, !tbaa !120, !alias.scope !309
  store <2 x ptr> splat (ptr null), ptr %next.gep40, align 8, !tbaa !120, !alias.scope !309
  store <2 x ptr> splat (ptr null), ptr %i.af, align 8, !tbaa !120, !alias.scope !309
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !120, !alias.scope !308
  store <2 x ptr> %wide.load41, ptr %i.ag, align 8, !tbaa !120, !alias.scope !308
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !306

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i.preheader43

.lr.ph.i.i.i.preheader43:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.012.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.preheader ], [ %i.ac, %middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.preheader ], [ %i.ad, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader43, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader43 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader43 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.ai = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !120, !alias.scope !309
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !120, !alias.scope !309
  store ptr %i.ai, ptr %.012.i.i.i, align 8, !tbaa !120, !alias.scope !308
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %.not.i.i.i = icmp eq ptr %i.aj, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i, !llvm.loop !307

_ZNSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZNKSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE13_M_deallocateEPS3_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !125
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.an) #30
  br label %_ZNSt12_Vector_baseI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE13_M_deallocateEPS3_m.exit37

_ZNSt12_Vector_baseI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE13_M_deallocateEPS3_m.exit37: ; preds = %_ZNSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !117
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %1
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !116
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ap, ptr %i.h, align 8, !tbaa !125
  br label %bb.f
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIN4core8vector3dIfEESaIS2_EE17_M_default_appendEm:bb.a
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 12                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !333
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 12                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 768614336404564651
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 768614336404564650, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN4core8vector3dIfEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN4core8vector3dIfEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 12                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.b, i8 0, i64 %i.p, i1 false), !tbaa !30
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !194
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN4core8vector3dIfEESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #33
  unreachable

_ZNKSt6vectorIN4core8vector3dIfEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 768614336404564650) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 12
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #34 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.v, i8 0, i64 %i.w, i1 false), !tbaa !30
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4core8vector3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4core8vector3dIfEESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIN4core8vector3dIfEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4core8vector3dIfEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i, i64 12, i1 false), !tbaa.struct !31, !alias.scope !334
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 12 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 12
  %.not.i.i.i = icmp eq ptr %i.x, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4core8vector3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !332

_ZNSt6vectorIN4core8vector3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4core8vector3dIfEESaIS2_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN4core8vector3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4core8vector3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !333
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #30
  br label %_ZNSt12_Vector_baseIN4core8vector3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseIN4core8vector3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIN4core8vector3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !195
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !194
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ad, ptr %i.h, align 8, !tbaa !333
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN4core8vector3dIfEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN4core8vector3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5scene10ISceneNode15setSceneManagerEPNS_13ISceneManagerE(ptr noundef nonnull align 8 dereferenceable(218) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %1, ptr %i.a, align 8, !tbaa !59
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.sroa.03.06 = load ptr, ptr %i.b, align 8, !tbaa !36 ; 2 uses
  %.not7 = icmp eq ptr %.sroa.03.06, %i.b
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.03.08 = phi ptr [ %.sroa.03.0, %.lr.ph ], [ %.sroa.03.06, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.03.08, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !139
  tail call void @_ZN5scene10ISceneNode15setSceneManagerEPNS_13ISceneManagerE(ptr noundef nonnull align 8 dereferenceable(218) %i.d, ptr noundef %1)
  %.sroa.03.0 = load ptr, ptr %.sroa.03.08, align 8, !tbaa !36 ; 2 uses
  %.not = icmp eq ptr %.sroa.03.0, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !335

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #22

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #23

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #27

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !104    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 7                   ; 3 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g
  tail call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i)
  br label %_ZNSt6vectorIN5video9SMaterialESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = icmp ult i64 %1, %i.g
  br i1 %i.j, label %bb.d, label %_ZNSt6vectorIN5video9SMaterialESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [128 x i8], ptr %i.c, i64 %1 ; 3 uses
  %.not.i = icmp eq ptr %i.b, %i.k
  br i1 %.not.i, label %_ZNSt6vectorIN5video9SMaterialESaIS1_EE15_M_erase_at_endEPS1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.t, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i.i ], [ %i.k, %bb.d ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !114  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i:     ; preds = %bb.e, %.lr.ph.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114  ; 2 uses
  %.not.i.1.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.1.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i:   ; preds = %bb.f, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !114  ; 2 uses
  %.not.i.2.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.2.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i.i:   ; preds = %bb.g, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !114  ; 2 uses
  %.not.i.3.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.3.i.i.i.i.i, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i.i

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i.i: ; preds = %bb.h, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, %i.b
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !12

_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i.i
  store ptr %i.k, ptr %i.a, align 8, !tbaa !105
  br label %_ZNSt6vectorIN5video9SMaterialESaIS1_EE15_M_erase_at_endEPS1_.exit

_ZNSt6vectorIN5video9SMaterialESaIS1_EE15_M_erase_at_endEPS1_.exit: ; preds = %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp ugt i64 %1, 72057594037927935
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.d = load ptr, ptr %0, align 8, !tbaa !104    ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 7
  %i.i = icmp ult i64 %i.h, %1
  br i1 %i.i, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !105  ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = tail call noundef ptr @_ZNSt6vectorIN5video9SMaterialESaIS1_EE20_M_allocate_and_copyIPKS1_EEPS1_mT_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef %i.d, ptr noundef %i.k) ; 3 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !104    ; 3 uses
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !105  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.o, %i.p
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.y, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i ], [ %i.o, %bb.d ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 88
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !114  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i:       ; preds = %bb.e, %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !114  ; 2 uses
  %.not.i.1.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.1.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i:     ; preds = %bb.f, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !114  ; 2 uses
  %.not.i.2.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.2.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i:     ; preds = %bb.g, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !114  ; 2 uses
  %.not.i.3.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.3.i.i.i.i, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i:   ; preds = %bb.h, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 128 ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, %i.p
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !12

_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !104
  br label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit

_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exitthread-pre-split, %bb.d
  %i.z = phi ptr [ %.pr, %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exitthread-pre-split ], [ %i.o, %bb.d ] ; 3 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = sub i64 %i.ab, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ad) #30
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, %bb.i
  store ptr %i.n, ptr %0, align 8, !tbaa !104
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !105
  %i.af = getelementptr inbounds nuw [128 x i8], ptr %i.n, i64 %1
  store ptr %i.af, ptr %i.b, align 8, !tbaa !102
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !104    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 7                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !102
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 7                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 72057594037927936
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 72057594037927935          ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not37 = icmp ult i64 %i.l, %1
  br i1 %.not37, label %bb.c, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i ], [ %i.b, %bb.b ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.am, %.lr.ph.i.i.i ], [ %1, %bb.b ]
  store ptr null, ptr %.013.i.i.i, align 8, !tbaa !113
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8 ; 2 uses
  %i.q = load i16, ptr %i.p, align 8
  %i.r = and i16 %i.q, -4096
  store i16 %i.r, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 10
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.s, align 2, !tbaa !73
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !337
  %i.v = load i16, ptr %i.u, align 8
  %i.w = and i16 %i.v, -4096
  store i16 %i.w, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 34
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.x, align 2, !tbaa !73
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !337
  %i.aa = load i16, ptr %i.z, align 8
  %i.ab = and i16 %i.aa, -4096
  store i16 %i.ab, ptr %i.z, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 58
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.ac, align 2, !tbaa !73
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !337
  %i.af = load i16, ptr %i.ae, align 8
  %i.ag = and i16 %i.af, -4096
  store i16 %i.ag, ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 82
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.ah, align 2, !tbaa !73
  %i.ai = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 88
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 108
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ai, i8 0, i64 20, i1 false), !tbaa !73
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.aj, align 4, !tbaa !30
  %i.ak = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 124
  store i16 3857, ptr %i.ak, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 126
  store i8 -108, ptr %i.al, align 2
  %i.am = add i64 %.01012.i.i.i, -1               ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i, label %_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !336

_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i
  store ptr %i.an, ptr %i.a, align 8, !tbaa !105
  br label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.ao = icmp ult i64 %i.n, %1
  br i1 %i.ao, label %bb.d, label %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #33
  unreachable

_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.ap = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.aq = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 72057594037927935) ; 2 uses
  %i.ar = shl nuw nsw i64 %i.aq, 7                ; 2 uses
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #34 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.f ; 4 uses
  br label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i40
  %.013.i.i.i41 = phi ptr [ %i.bs, %.lr.ph.i.i.i40 ], [ %i.at, %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit ] ; 17 uses
  %.01012.i.i.i42 = phi i64 [ %i.br, %.lr.ph.i.i.i40 ], [ %1, %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit ]
  store ptr null, ptr %.013.i.i.i41, align 8, !tbaa !113
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 8 ; 2 uses
  %i.av = load i16, ptr %i.au, align 8
  %i.aw = and i16 %i.av, -4096
  store i16 %i.aw, ptr %i.au, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 10
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.ax, align 2, !tbaa !73
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false), !tbaa !337
  %i.ba = load i16, ptr %i.az, align 8
  %i.bb = and i16 %i.ba, -4096
  store i16 %i.bb, ptr %i.az, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 34
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.bc, align 2, !tbaa !73
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 40
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false), !tbaa !337
  %i.bf = load i16, ptr %i.be, align 8
  %i.bg = and i16 %i.bf, -4096
  store i16 %i.bg, ptr %i.be, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 58
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.bh, align 2, !tbaa !73
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 64
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false), !tbaa !337
  %i.bk = load i16, ptr %i.bj, align 8
  %i.bl = and i16 %i.bk, -4096
  store i16 %i.bl, ptr %i.bj, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 82
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.bm, align 2, !tbaa !73
  %i.bn = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 88
  %i.bo = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 108
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bn, i8 0, i64 20, i1 false), !tbaa !73
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.bo, align 4, !tbaa !30
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 124
  store i16 3857, ptr %i.bp, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 126
  store i8 -108, ptr %i.bq, align 2
  %i.br = add i64 %.01012.i.i.i42, -1             ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.013.i.i.i41, i64 128
  %.not.i.i.i43 = icmp eq i64 %i.br, 0
  br i1 %.not.i.i.i43, label %_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit45, label %.lr.ph.i.i.i40, !llvm.loop !336

_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit45: ; preds = %.lr.ph.i.i.i40
  %.not14.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not14.i.i.i.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit45, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %i.bu, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.as, %_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit45 ] ; 3 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.bt, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit45 ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.016.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(127) %.01215.i.i.i.i.i)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.e

_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 128 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i = icmp eq ptr %i.bt, %i.b
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !14

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  %i.bx = tail call ptr @__cxa_begin_catch(ptr %i.bw) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.as, ptr noundef nonnull %.016.i.i.i.i.i)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_rethrow() #33
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  tail call void @__clang_call_terminate(ptr %i.ca) #32
  unreachable

bb.i:                                             ; preds = %bb.f
  unreachable

.body:                                            ; preds = %bb.g
  %i.cb = extractvalue { ptr, i32 } %i.by, 0
  %i.cc = tail call ptr @__cxa_begin_catch(ptr %i.cb) #31 ; 0 uses
  %i.cd = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %1
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.at, ptr noundef nonnull %i.cd)
          to label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread unwind label %bb.j

bb.j:                                             ; preds = %.body, %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.r

_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread: ; preds = %.body
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.ar) #30
  invoke void @__cxa_rethrow() #33
          to label %bb.s unwind label %bb.j

bb.k:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.ce

.lr.ph.i.i:                                       ; preds = %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.cn, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i ], [ %i.c, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ] ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 88
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i.i47 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i.i.i47, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i:       ; preds = %bb.l, %.lr.ph.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !114 ; 2 uses
  %.not.i.1.i.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.1.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i:     ; preds = %bb.m, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !114 ; 2 uses
  %.not.i.2.i.i.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.2.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i:     ; preds = %bb.n, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !114 ; 2 uses
  %.not.i.3.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.3.i.i.i.i, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i:   ; preds = %bb.o, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 128 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cn, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, %_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit45
  %.not.i48 = icmp eq ptr %i.c, null
  br i1 %.not.i48, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit49, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit
  %i.co = load ptr, ptr %i.h, align 8, !tbaa !102
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = sub i64 %i.cp, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.cq) #30
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit49

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit49: ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, %bb.p
  store ptr %i.as, ptr %0, align 8, !tbaa !104
  %i.cr = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %1
  store ptr %i.cr, ptr %i.a, align 8, !tbaa !105
  %i.cs = getelementptr inbounds nuw [128 x i8], ptr %i.as, i64 %i.aq
  store ptr %i.cs, ptr %i.h, align 8, !tbaa !102
  br label %bb.q

bb.q:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5video9SMaterialEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit49, %bb.a
  ret void

bb.r:                                             ; preds = %bb.j
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  tail call void @__clang_call_terminate(ptr %i.cu) #32
  unreachable

bb.s:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %0, ptr noundef nonnull align 8 dereferenceable(127) %1) unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !114
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_ZN5video14SMaterialLayerC2ERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !113
  store ptr %i.c, ptr %0, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !114
  %.not19.i.i = icmp eq ptr %i.e, null
  br i1 %.not19.i.i, label %bb.c, label %.noexc

.noexc:                                           ; preds = %bb.b
  %i.f = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34 ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.f, ptr noundef nonnull align 4 dereferenceable(64) %i.g, i64 64, i1 false), !tbaa.struct !146
  store ptr %i.f, ptr %i.a, align 8, !tbaa !114
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8
  %i.j = and i16 %i.i, 15
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.l = load i16, ptr %i.k, align 8
  %i.m = and i16 %i.l, -16
  %i.n = or disjoint i16 %i.m, %i.j               ; 2 uses
  store i16 %i.n, ptr %i.k, align 8
  %i.o = load i16, ptr %i.h, align 8
  %i.p = and i16 %i.o, 240
  %i.q = and i16 %i.n, -241
  %i.r = or disjoint i16 %i.q, %i.p               ; 2 uses
  store i16 %i.r, ptr %i.k, align 8
  %i.s = load i16, ptr %i.h, align 8
  %i.t = and i16 %i.s, 3840
  %i.u = and i16 %i.r, -3841
  %i.v = or disjoint i16 %i.u, %i.t
  store i16 %i.v, ptr %i.k, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.y = load <4 x i8>, ptr %i.w, align 2, !tbaa !73
  store <4 x i8> %i.y, ptr %i.x, align 2, !tbaa !73
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit

_ZN5video14SMaterialLayerC2ERKS0_.exit:           ; preds = %bb.c, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !114
  %i.ab = icmp eq ptr %0, %1
  br i1 %i.ab, label %_ZN5video14SMaterialLayerC2ERKS0_.exit.1, label %bb.d

bb.d:                                             ; preds = %_ZN5video14SMaterialLayerC2ERKS0_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !113
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !113
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !114
  %.not19.i.i.1 = icmp eq ptr %i.af, null
  br i1 %.not19.i.i.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34
          to label %.noexc.1 unwind label %.preheader.preheader ; 2 uses

.noexc.1:                                         ; preds = %bb.e
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.ag, ptr noundef nonnull align 4 dereferenceable(64) %i.ah, i64 64, i1 false), !tbaa.struct !146
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !114
  br label %bb.f

bb.f:                                             ; preds = %.noexc.1, %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.aj = load i16, ptr %i.ai, align 8
  %i.ak = and i16 %i.aj, 15
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.am = load i16, ptr %i.al, align 8
  %i.an = and i16 %i.am, -16
  %i.ao = or disjoint i16 %i.an, %i.ak            ; 2 uses
  store i16 %i.ao, ptr %i.al, align 8
  %i.ap = load i16, ptr %i.ai, align 8
  %i.aq = and i16 %i.ap, 240
  %i.ar = and i16 %i.ao, -241
  %i.as = or disjoint i16 %i.ar, %i.aq            ; 2 uses
  store i16 %i.as, ptr %i.al, align 8
  %i.at = load i16, ptr %i.ai, align 8
  %i.au = and i16 %i.at, 3840
  %i.av = and i16 %i.as, -3841
  %i.aw = or disjoint i16 %i.av, %i.au
  store i16 %i.aw, ptr %i.al, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.az = load <4 x i8>, ptr %i.ax, align 2, !tbaa !73
  store <4 x i8> %i.az, ptr %i.ay, align 2, !tbaa !73
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit.1

_ZN5video14SMaterialLayerC2ERKS0_.exit.1:         ; preds = %bb.f, %_ZN5video14SMaterialLayerC2ERKS0_.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr null, ptr %i.bb, align 8, !tbaa !114
  %i.bc = icmp eq ptr %0, %1
  br i1 %i.bc, label %_ZN5video14SMaterialLayerC2ERKS0_.exit.2, label %bb.g

bb.g:                                             ; preds = %_ZN5video14SMaterialLayerC2ERKS0_.exit.1
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !113
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !113
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !114
  %.not19.i.i.2 = icmp eq ptr %i.bg, null
  br i1 %.not19.i.i.2, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34
          to label %.noexc.2 unwind label %.preheader.preheader ; 2 uses

.noexc.2:                                         ; preds = %bb.h
  %i.bi = load ptr, ptr %i.bf, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.bh, ptr noundef nonnull align 4 dereferenceable(64) %i.bi, i64 64, i1 false), !tbaa.struct !146
  store ptr %i.bh, ptr %i.bb, align 8, !tbaa !114
  br label %bb.i

bb.i:                                             ; preds = %.noexc.2, %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.bk = load i16, ptr %i.bj, align 8
  %i.bl = and i16 %i.bk, 15
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.bn = load i16, ptr %i.bm, align 8
  %i.bo = and i16 %i.bn, -16
  %i.bp = or disjoint i16 %i.bo, %i.bl            ; 2 uses
  store i16 %i.bp, ptr %i.bm, align 8
  %i.bq = load i16, ptr %i.bj, align 8
  %i.br = and i16 %i.bq, 240
  %i.bs = and i16 %i.bp, -241
  %i.bt = or disjoint i16 %i.bs, %i.br            ; 2 uses
  store i16 %i.bt, ptr %i.bm, align 8
  %i.bu = load i16, ptr %i.bj, align 8
  %i.bv = and i16 %i.bu, 3840
  %i.bw = and i16 %i.bt, -3841
  %i.bx = or disjoint i16 %i.bw, %i.bv
  store i16 %i.bx, ptr %i.bm, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.ca = load <4 x i8>, ptr %i.by, align 2, !tbaa !73
  store <4 x i8> %i.ca, ptr %i.bz, align 2, !tbaa !73
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit.2

_ZN5video14SMaterialLayerC2ERKS0_.exit.2:         ; preds = %bb.i, %_ZN5video14SMaterialLayerC2ERKS0_.exit.1
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr null, ptr %i.cc, align 8, !tbaa !114
  %i.cd = icmp eq ptr %0, %1
  br i1 %i.cd, label %_ZN5video14SMaterialLayerC2ERKS0_.exit.3, label %bb.j

bb.j:                                             ; preds = %_ZN5video14SMaterialLayerC2ERKS0_.exit.2
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !113
  store ptr %i.cf, ptr %i.cb, align 8, !tbaa !113
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !114
  %.not19.i.i.3 = icmp eq ptr %i.ch, null
  br i1 %.not19.i.i.3, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ci = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34
          to label %.noexc.3 unwind label %.preheader.preheader ; 2 uses

.noexc.3:                                         ; preds = %bb.k
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.ci, ptr noundef nonnull align 4 dereferenceable(64) %i.cj, i64 64, i1 false), !tbaa.struct !146
  store ptr %i.ci, ptr %i.cc, align 8, !tbaa !114
  br label %bb.l

bb.l:                                             ; preds = %.noexc.3, %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = and i16 %i.cl, 15
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.co = load i16, ptr %i.cn, align 8
  %i.cp = and i16 %i.co, -16
  %i.cq = or disjoint i16 %i.cp, %i.cm            ; 2 uses
  store i16 %i.cq, ptr %i.cn, align 8
  %i.cr = load i16, ptr %i.ck, align 8
  %i.cs = and i16 %i.cr, 240
  %i.ct = and i16 %i.cq, -241
  %i.cu = or disjoint i16 %i.ct, %i.cs            ; 2 uses
  store i16 %i.cu, ptr %i.cn, align 8
  %i.cv = load i16, ptr %i.ck, align 8
  %i.cw = and i16 %i.cv, 3840
  %i.cx = and i16 %i.cu, -3841
  %i.cy = or disjoint i16 %i.cx, %i.cw
  store i16 %i.cy, ptr %i.cn, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.db = load <4 x i8>, ptr %i.cz, align 2, !tbaa !73
  store <4 x i8> %i.db, ptr %i.da, align 2, !tbaa !73
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit.3

_ZN5video14SMaterialLayerC2ERKS0_.exit.3:         ; preds = %bb.l, %_ZN5video14SMaterialLayerC2ERKS0_.exit.2
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(31) %i.dc, ptr noundef nonnull align 8 dereferenceable(31) %i.dd, i64 31, i1 false)
  ret void

.preheader.preheader:                             ; preds = %bb.e, %bb.h, %bb.k
  %.lcssa.ph = phi ptr [ %i.cb, %bb.k ], [ %i.ba, %bb.h ], [ %i.z, %bb.e ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZN5video14SMaterialLayerD2Ev.exit
  %i.de = phi ptr [ %i.df, %_ZN5video14SMaterialLayerD2Ev.exit ], [ %.lcssa.ph, %.preheader.preheader ] ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -24 ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.de, i64 -8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !114 ; 2 uses
  %.not.i = icmp eq ptr %i.dh, null
  br i1 %.not.i, label %_ZN5video14SMaterialLayerD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %.preheader
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit

_ZN5video14SMaterialLayerD2Ev.exit:               ; preds = %.preheader, %bb.m
  %i.di = icmp eq ptr %i.df, %0
  br i1 %i.di, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZN5video14SMaterialLayerD2Ev.exit
  resume { ptr, i32 } %lpad.thr_comm
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN5video9SMaterialESaIS2_EELb1EE8_S_do_itERS4_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector", align 16      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  %i.a = load ptr, ptr %0, align 8, !tbaa !103
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !103
  invoke void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE19_M_range_initializeIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvT_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.a, ptr %i.c)
          to label %_ZNSt6vectorIN5video9SMaterialESaIS1_EEC2IN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEET_S9_RKS2_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = load ptr, ptr %1, align 16, !tbaa !104   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !102
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #30
  br label %.body

_ZNSt6vectorIN5video9SMaterialESaIS1_EEC2IN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEET_S9_RKS2_.exit: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !102
  %i.m = load <2 x ptr>, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !102
  store ptr %i.o, ptr %i.k, align 16, !tbaa !102
  %i.p = load <2 x ptr>, ptr %1, align 16, !tbaa !103
  store <2 x ptr> %i.m, ptr %1, align 16
  store <2 x ptr> %i.p, ptr %0, align 8, !tbaa !103
  store ptr %i.l, ptr %i.n, align 8, !tbaa !102
  call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %bb.d

.body:                                            ; preds = %bb.b, %bb.c
  %i.q = extractvalue { ptr, i32 } %i.d, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  %i.r = call ptr @__cxa_begin_catch(ptr %i.q) #31 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.body, %_ZNSt6vectorIN5video9SMaterialESaIS1_EEC2IN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEET_S9_RKS2_.exit
  %.0 = phi i1 [ true, %_ZNSt6vectorIN5video9SMaterialESaIS1_EEC2IN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEET_S9_RKS2_.exit ], [ false, %.body ]
  ret i1 %.0

bb.e:                                             ; preds = %.body
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #32
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE19_M_range_initializeIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvT_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 4 uses
  %i.d = icmp ugt i64 %i.c, 9223372036854775680
  br i1 %i.d, label %bb.b, label %_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_S_check_init_lenEmRKS2_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #33
  unreachable

_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_S_check_init_lenEmRKS2_.exit: ; preds = %bb.a
  %.not.i = icmp eq ptr %2, %1
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit.thread, label %.lr.ph.i.i.i.i.preheader

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit.thread: ; preds = %_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  store ptr null, ptr %0, align 8, !tbaa !104
  %i.e = getelementptr inbounds nuw i8, ptr null, i64 %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !102
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #34 ; 4 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !104
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !102
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.014.i.i.i.i = phi ptr [ %i.k, %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.sroa.08.013.i.i.i.i = phi ptr [ %i.j, %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %1, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.014.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(127) %.sroa.08.013.i.i.i.i)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.c

_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i, i64 128 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, %2
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !338

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.g, ptr noundef nonnull %.014.i.i.i.i)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_rethrow() #33
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #32
  unreachable

bb.h:                                             ; preds = %bb.d
  unreachable

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit.thread
  %.0.lcssa.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit.thread ], [ %i.k, %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.lcssa.i.i.i.i, ptr %i.r, align 8, !tbaa !105
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt6vectorIN5video9SMaterialESaIS1_EE20_M_allocate_and_copyIPKS1_EEPS1_mT_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 72057594037927935
  br i1 %i.a, label %bb.c, label %_ZNSt15__new_allocatorIN5video9SMaterialEE8allocateEmPKv.exit.i, !prof !191

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %1, 144115188075855871
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #33
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #33
  unreachable

_ZNSt15__new_allocatorIN5video9SMaterialEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.c = shl nuw nsw i64 %1, 7
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #34
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorIN5video9SMaterialEE8allocateEmPKv.exit.i
  %i.e = phi ptr [ %i.d, %_ZNSt15__new_allocatorIN5video9SMaterialEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 5 uses
  %.not14.i.i.i.i = icmp eq ptr %2, %3
  br i1 %.not14.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKN5video9SMaterialEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.016.i.i.i.i = phi ptr [ %i.g, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.e, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit ] ; 3 uses
  %.01215.i.i.i.i = phi ptr [ %i.f, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %2, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.016.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(127) %.01215.i.i.i.i)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.f

_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i, i64 128 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 128
  %.not.i.i.i.i = icmp eq ptr %i.f, %3
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKN5video9SMaterialEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !14

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  %i.j = tail call ptr @__cxa_begin_catch(ptr %i.i) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef %i.e, ptr noundef nonnull %.016.i.i.i.i)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_rethrow() #33
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #32
  unreachable

bb.j:                                             ; preds = %bb.g
  unreachable

_ZSt22__uninitialized_copy_aIPKN5video9SMaterialEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit
  ret ptr %i.e

.body:                                            ; preds = %bb.h
  %i.n = extractvalue { ptr, i32 } %i.k, 0
  %i.o = tail call ptr @__cxa_begin_catch(ptr %i.n) #31 ; 0 uses
  %.not.i10 = icmp eq ptr %i.e, null
  br i1 %.not.i10, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.k

bb.k:                                             ; preds = %.body
  %i.p = shl i64 %1, 7
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.p) #30
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %bb.k, %.body
  invoke void @__cxa_rethrow() #33
          to label %bb.o unwind label %bb.l

bb.l:                                             ; preds = %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.q

bb.n:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #32
  unreachable

bb.o:                                             ; preds = %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(127) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !104    ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775680
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #33
  unreachable

_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 7                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 72057594037927935)
  %i.l = select i1 %i.j, i64 72057594037927935, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 7                  ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #34 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.q, ptr noundef nonnull align 8 dereferenceable(127) %2)
          to label %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JRKS1_EEEvRS2_PT_DpOT0_.exit unwind label %bb.r

_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JRKS1_EEEvRS2_PT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit
  %.not14.i.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not14.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JRKS1_EEEvRS2_PT_DpOT0_.exit, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %i.s, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.p, %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JRKS1_EEEvRS2_PT_DpOT0_.exit ] ; 3 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.r, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.c, %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JRKS1_EEEvRS2_PT_DpOT0_.exit ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.016.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(127) %.01215.i.i.i.i.i)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.c

_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 128 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %1
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !14

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  %i.v = tail call ptr @__cxa_begin_catch(ptr %i.u) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.p, ptr noundef nonnull %.016.i.i.i.i.i)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_rethrow() #33
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #32
  unreachable

bb.g:                                             ; preds = %bb.d
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JRKS1_EEEvRS2_PT_DpOT0_.exit
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.p, %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JRKS1_EEEvRS2_PT_DpOT0_.exit ], [ %i.s, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 128 ; 4 uses
  %.not14.i.i.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not14.i.i.i.i.i28, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, label %.lr.ph.i.i.i.i.i29

.lr.ph.i.i.i.i.i29:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32
  %.016.i.i.i.i.i30 = phi ptr [ %i.ab, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ], [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 3 uses
  %.01215.i.i.i.i.i31 = phi ptr [ %i.aa, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.016.i.i.i.i.i30, ptr noundef nonnull align 8 dereferenceable(127) %.01215.i.i.i.i.i31)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 unwind label %bb.h

_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32: ; preds = %.lr.ph.i.i.i.i.i29
  %i.aa = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i31, i64 128 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i30, i64 128 ; 2 uses
  %.not.i.i.i.i.i33 = icmp eq ptr %i.aa, %i.b
  br i1 %.not.i.i.i.i.i33, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, label %.lr.ph.i.i.i.i.i29, !llvm.loop !14

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i29
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  %i.ae = tail call ptr @__cxa_begin_catch(ptr %i.ad) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.z, ptr noundef nonnull %.016.i.i.i.i.i30)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_rethrow() #33
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #32
  unreachable

bb.l:                                             ; preds = %bb.i
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38: ; preds = %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i.i.i.i34 = phi ptr [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit ], [ %i.ab, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ]
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.aq, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38 ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 88
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i.i39 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i39, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i:       ; preds = %bb.m, %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !114 ; 2 uses
  %.not.i.1.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.1.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i:     ; preds = %bb.n, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !114 ; 2 uses
  %.not.i.2.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.2.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i:     ; preds = %bb.o, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !114 ; 2 uses
  %.not.i.3.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.3.i.i.i.i, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i:   ; preds = %bb.p, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 128 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aq, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i40 = icmp eq ptr %i.c, null
  br i1 %.not.i40, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !102
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = sub i64 %i.at, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.au) #30
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, %bb.q
  store ptr %i.p, ptr %0, align 8, !tbaa !104
  store ptr %.0.lcssa.i.i.i.i.i34, ptr %i.a, align 8, !tbaa !105
  %i.av = getelementptr inbounds nuw [128 x i8], ptr %i.p, i64 %i.l
  store ptr %i.av, ptr %i.ar, align 8, !tbaa !102
  ret void

bb.r:                                             ; preds = %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.s

_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread: ; preds = %bb.e
  %i.ax = extractvalue { ptr, i32 } %i.w, 0
  %i.ay = tail call ptr @__cxa_begin_catch(ptr %i.ax) #31 ; 0 uses
  tail call void @_ZN5video9SMaterialD2Ev(ptr noundef nonnull align 8 dead_on_return(127) dereferenceable(127) %i.q) #31
  br label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit

bb.s:                                             ; preds = %bb.r, %bb.j
  %.0.lpad-body.ph = phi ptr [ %i.z, %bb.j ], [ %i.p, %bb.r ]
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.af, %bb.j ], [ %i.aw, %bb.r ]
  %i.az = extractvalue { ptr, i32 } %eh.lpad-body.ph, 0
  %i.ba = tail call ptr @__cxa_begin_catch(ptr %i.az) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.lpad-body.ph)
          to label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.u unwind label %bb.v

_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit: ; preds = %bb.s, %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #30
  invoke void @__cxa_rethrow() #33
          to label %bb.w unwind label %bb.t

bb.u:                                             ; preds = %bb.t
  resume { ptr, i32 } %i.bb

bb.v:                                             ; preds = %bb.t
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  tail call void @__clang_call_terminate(ptr %i.bd) #32
  unreachable

bb.w:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(127) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !104    ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775680
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #33
  unreachable

_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 7                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 72057594037927935)
  %i.l = select i1 %i.j, i64 72057594037927935, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 7                  ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #34 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  invoke void @_ZN5video9SMaterialC2EOS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.q, ptr noundef nonnull align 8 dereferenceable(127) %2)
          to label %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JS1_EEEvRS2_PT_DpOT0_.exit unwind label %bb.r

_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JS1_EEEvRS2_PT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit
  %.not14.i.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not14.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JS1_EEEvRS2_PT_DpOT0_.exit, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %i.s, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.p, %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JS1_EEEvRS2_PT_DpOT0_.exit ] ; 3 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.r, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.c, %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JS1_EEEvRS2_PT_DpOT0_.exit ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.016.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(127) %.01215.i.i.i.i.i)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.c

_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 128 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %1
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !14

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  %i.v = tail call ptr @__cxa_begin_catch(ptr %i.u) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.p, ptr noundef nonnull %.016.i.i.i.i.i)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_rethrow() #33
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #32
  unreachable

bb.g:                                             ; preds = %bb.d
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JS1_EEEvRS2_PT_DpOT0_.exit
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.p, %_ZNSt16allocator_traitsISaIN5video9SMaterialEEE9constructIS1_JS1_EEEvRS2_PT_DpOT0_.exit ], [ %i.s, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 128 ; 4 uses
  %.not14.i.i.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not14.i.i.i.i.i28, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, label %.lr.ph.i.i.i.i.i29

.lr.ph.i.i.i.i.i29:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32
  %.016.i.i.i.i.i30 = phi ptr [ %i.ab, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ], [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 3 uses
  %.01215.i.i.i.i.i31 = phi ptr [ %i.aa, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.016.i.i.i.i.i30, ptr noundef nonnull align 8 dereferenceable(127) %.01215.i.i.i.i.i31)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 unwind label %bb.h

_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32: ; preds = %.lr.ph.i.i.i.i.i29
  %i.aa = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i31, i64 128 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i30, i64 128 ; 2 uses
  %.not.i.i.i.i.i33 = icmp eq ptr %i.aa, %i.b
  br i1 %.not.i.i.i.i.i33, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, label %.lr.ph.i.i.i.i.i29, !llvm.loop !14

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i29
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  %i.ae = tail call ptr @__cxa_begin_catch(ptr %i.ad) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.z, ptr noundef nonnull %.016.i.i.i.i.i30)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_rethrow() #33
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #32
  unreachable

bb.l:                                             ; preds = %bb.i
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38: ; preds = %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i.i.i.i34 = phi ptr [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit ], [ %i.ab, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ]
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.aq, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38 ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 88
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i.i39 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i39, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i:       ; preds = %bb.m, %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !114 ; 2 uses
  %.not.i.1.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.1.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i:     ; preds = %bb.n, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !114 ; 2 uses
  %.not.i.2.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.2.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i:     ; preds = %bb.o, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !114 ; 2 uses
  %.not.i.3.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.3.i.i.i.i, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i:   ; preds = %bb.p, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 128 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aq, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !12

_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN5video9SMaterialES2_SaIS1_EET0_T_S5_S4_RT1_.exit38
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i40 = icmp eq ptr %i.c, null
  br i1 %.not.i40, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !102
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = sub i64 %i.at, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.au) #30
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, %bb.q
  store ptr %i.p, ptr %0, align 8, !tbaa !104
  store ptr %.0.lcssa.i.i.i.i.i34, ptr %i.a, align 8, !tbaa !105
  %i.av = getelementptr inbounds nuw [128 x i8], ptr %i.p, i64 %i.l
  store ptr %i.av, ptr %i.ar, align 8, !tbaa !102
  ret void

bb.r:                                             ; preds = %_ZNKSt6vectorIN5video9SMaterialESaIS1_EE12_M_check_lenEmPKc.exit
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.s

_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread: ; preds = %bb.e
  %i.ax = extractvalue { ptr, i32 } %i.w, 0
  %i.ay = tail call ptr @__cxa_begin_catch(ptr %i.ax) #31 ; 0 uses
  tail call void @_ZN5video9SMaterialD2Ev(ptr noundef nonnull align 8 dead_on_return(127) dereferenceable(127) %i.q) #31
  br label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit

bb.s:                                             ; preds = %bb.r, %bb.j
  %.0.lpad-body.ph = phi ptr [ %i.z, %bb.j ], [ %i.p, %bb.r ]
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.af, %bb.j ], [ %i.aw, %bb.r ]
  %i.az = extractvalue { ptr, i32 } %eh.lpad-body.ph, 0
  %i.ba = tail call ptr @__cxa_begin_catch(ptr %i.az) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.lpad-body.ph)
          to label %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.u unwind label %bb.v

_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit: ; preds = %bb.s, %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit.thread
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #30
  invoke void @__cxa_rethrow() #33
          to label %bb.w unwind label %bb.t

bb.u:                                             ; preds = %bb.t
  resume { ptr, i32 } %i.bb

bb.v:                                             ; preds = %bb.t
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  tail call void @__clang_call_terminate(ptr %i.bd) #32
  unreachable

bb.w:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialES1_EvT_S3_RSaIT0_E.exit
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5video9SMaterialC2EOS0_(ptr noundef nonnull align 8 dereferenceable(127) %0, ptr noundef nonnull align 8 dereferenceable(127) %1) unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !114
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_ZN5video14SMaterialLayerC2ERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !113
  store ptr %i.c, ptr %0, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !114
  %.not19.i.i = icmp eq ptr %i.e, null
  br i1 %.not19.i.i, label %bb.c, label %.noexc

.noexc:                                           ; preds = %bb.b
  %i.f = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34 ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.f, ptr noundef nonnull align 4 dereferenceable(64) %i.g, i64 64, i1 false), !tbaa.struct !146
  store ptr %i.f, ptr %i.a, align 8, !tbaa !114
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8
  %i.j = and i16 %i.i, 15
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.l = load i16, ptr %i.k, align 8
  %i.m = and i16 %i.l, -16
  %i.n = or disjoint i16 %i.m, %i.j               ; 2 uses
  store i16 %i.n, ptr %i.k, align 8
  %i.o = load i16, ptr %i.h, align 8
  %i.p = and i16 %i.o, 240
  %i.q = and i16 %i.n, -241
  %i.r = or disjoint i16 %i.q, %i.p               ; 2 uses
  store i16 %i.r, ptr %i.k, align 8
  %i.s = load i16, ptr %i.h, align 8
  %i.t = and i16 %i.s, 3840
  %i.u = and i16 %i.r, -3841
  %i.v = or disjoint i16 %i.u, %i.t
  store i16 %i.v, ptr %i.k, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.y = load <4 x i8>, ptr %i.w, align 2, !tbaa !73
  store <4 x i8> %i.y, ptr %i.x, align 2, !tbaa !73
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit

_ZN5video14SMaterialLayerC2ERKS0_.exit:           ; preds = %bb.c, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !114
  %i.ab = icmp eq ptr %0, %1
  br i1 %i.ab, label %_ZN5video14SMaterialLayerC2ERKS0_.exit.1, label %bb.d

bb.d:                                             ; preds = %_ZN5video14SMaterialLayerC2ERKS0_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !113
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !113
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !114
  %.not19.i.i.1 = icmp eq ptr %i.af, null
  br i1 %.not19.i.i.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34
          to label %.noexc.1 unwind label %.preheader.preheader ; 2 uses

.noexc.1:                                         ; preds = %bb.e
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.ag, ptr noundef nonnull align 4 dereferenceable(64) %i.ah, i64 64, i1 false), !tbaa.struct !146
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !114
  br label %bb.f

bb.f:                                             ; preds = %.noexc.1, %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.aj = load i16, ptr %i.ai, align 8
  %i.ak = and i16 %i.aj, 15
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.am = load i16, ptr %i.al, align 8
  %i.an = and i16 %i.am, -16
  %i.ao = or disjoint i16 %i.an, %i.ak            ; 2 uses
  store i16 %i.ao, ptr %i.al, align 8
  %i.ap = load i16, ptr %i.ai, align 8
  %i.aq = and i16 %i.ap, 240
  %i.ar = and i16 %i.ao, -241
  %i.as = or disjoint i16 %i.ar, %i.aq            ; 2 uses
  store i16 %i.as, ptr %i.al, align 8
  %i.at = load i16, ptr %i.ai, align 8
  %i.au = and i16 %i.at, 3840
  %i.av = and i16 %i.as, -3841
  %i.aw = or disjoint i16 %i.av, %i.au
  store i16 %i.aw, ptr %i.al, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.az = load <4 x i8>, ptr %i.ax, align 2, !tbaa !73
  store <4 x i8> %i.az, ptr %i.ay, align 2, !tbaa !73
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit.1

_ZN5video14SMaterialLayerC2ERKS0_.exit.1:         ; preds = %bb.f, %_ZN5video14SMaterialLayerC2ERKS0_.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr null, ptr %i.bb, align 8, !tbaa !114
  %i.bc = icmp eq ptr %0, %1
  br i1 %i.bc, label %_ZN5video14SMaterialLayerC2ERKS0_.exit.2, label %bb.g

bb.g:                                             ; preds = %_ZN5video14SMaterialLayerC2ERKS0_.exit.1
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !113
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !113
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !114
  %.not19.i.i.2 = icmp eq ptr %i.bg, null
  br i1 %.not19.i.i.2, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34
          to label %.noexc.2 unwind label %.preheader.preheader ; 2 uses

.noexc.2:                                         ; preds = %bb.h
  %i.bi = load ptr, ptr %i.bf, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.bh, ptr noundef nonnull align 4 dereferenceable(64) %i.bi, i64 64, i1 false), !tbaa.struct !146
  store ptr %i.bh, ptr %i.bb, align 8, !tbaa !114
  br label %bb.i

bb.i:                                             ; preds = %.noexc.2, %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.bk = load i16, ptr %i.bj, align 8
  %i.bl = and i16 %i.bk, 15
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.bn = load i16, ptr %i.bm, align 8
  %i.bo = and i16 %i.bn, -16
  %i.bp = or disjoint i16 %i.bo, %i.bl            ; 2 uses
  store i16 %i.bp, ptr %i.bm, align 8
  %i.bq = load i16, ptr %i.bj, align 8
  %i.br = and i16 %i.bq, 240
  %i.bs = and i16 %i.bp, -241
  %i.bt = or disjoint i16 %i.bs, %i.br            ; 2 uses
  store i16 %i.bt, ptr %i.bm, align 8
  %i.bu = load i16, ptr %i.bj, align 8
  %i.bv = and i16 %i.bu, 3840
  %i.bw = and i16 %i.bt, -3841
  %i.bx = or disjoint i16 %i.bw, %i.bv
  store i16 %i.bx, ptr %i.bm, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.ca = load <4 x i8>, ptr %i.by, align 2, !tbaa !73
  store <4 x i8> %i.ca, ptr %i.bz, align 2, !tbaa !73
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit.2

_ZN5video14SMaterialLayerC2ERKS0_.exit.2:         ; preds = %bb.i, %_ZN5video14SMaterialLayerC2ERKS0_.exit.1
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr null, ptr %i.cc, align 8, !tbaa !114
  %i.cd = icmp eq ptr %0, %1
  br i1 %i.cd, label %_ZN5video14SMaterialLayerC2ERKS0_.exit.3, label %bb.j

bb.j:                                             ; preds = %_ZN5video14SMaterialLayerC2ERKS0_.exit.2
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !113
  store ptr %i.cf, ptr %i.cb, align 8, !tbaa !113
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !114
  %.not19.i.i.3 = icmp eq ptr %i.ch, null
  br i1 %.not19.i.i.3, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ci = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34
          to label %.noexc.3 unwind label %.preheader.preheader ; 2 uses

.noexc.3:                                         ; preds = %bb.k
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.ci, ptr noundef nonnull align 4 dereferenceable(64) %i.cj, i64 64, i1 false), !tbaa.struct !146
  store ptr %i.ci, ptr %i.cc, align 8, !tbaa !114
  br label %bb.l

bb.l:                                             ; preds = %.noexc.3, %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = and i16 %i.cl, 15
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.co = load i16, ptr %i.cn, align 8
  %i.cp = and i16 %i.co, -16
  %i.cq = or disjoint i16 %i.cp, %i.cm            ; 2 uses
  store i16 %i.cq, ptr %i.cn, align 8
  %i.cr = load i16, ptr %i.ck, align 8
  %i.cs = and i16 %i.cr, 240
  %i.ct = and i16 %i.cq, -241
  %i.cu = or disjoint i16 %i.ct, %i.cs            ; 2 uses
  store i16 %i.cu, ptr %i.cn, align 8
  %i.cv = load i16, ptr %i.ck, align 8
  %i.cw = and i16 %i.cv, 3840
  %i.cx = and i16 %i.cu, -3841
  %i.cy = or disjoint i16 %i.cx, %i.cw
  store i16 %i.cy, ptr %i.cn, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.db = load <4 x i8>, ptr %i.cz, align 2, !tbaa !73
  store <4 x i8> %i.db, ptr %i.da, align 2, !tbaa !73
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit.3

_ZN5video14SMaterialLayerC2ERKS0_.exit.3:         ; preds = %bb.l, %_ZN5video14SMaterialLayerC2ERKS0_.exit.2
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(31) %i.dc, ptr noundef nonnull align 8 dereferenceable(31) %i.dd, i64 31, i1 false)
  ret void

.preheader.preheader:                             ; preds = %bb.e, %bb.h, %bb.k
  %.lcssa.ph = phi ptr [ %i.cb, %bb.k ], [ %i.ba, %bb.h ], [ %i.z, %bb.e ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZN5video14SMaterialLayerD2Ev.exit
  %i.de = phi ptr [ %i.df, %_ZN5video14SMaterialLayerD2Ev.exit ], [ %.lcssa.ph, %.preheader.preheader ] ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -24 ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.de, i64 -8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !114 ; 2 uses
  %.not.i = icmp eq ptr %i.dh, null
  br i1 %.not.i, label %_ZN5video14SMaterialLayerD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %.preheader
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit

_ZN5video14SMaterialLayerD2Ev.exit:               ; preds = %.preheader, %bb.m
  %i.di = icmp eq ptr %i.df, %0
  br i1 %i.di, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZN5video14SMaterialLayerD2Ev.exit
  resume { ptr, i32 } %lpad.thr_comm
}

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #23

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN5video9SMaterialESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !104    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  %i.g = ashr exact i64 %i.f, 7                   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !102
  %i.j = load ptr, ptr %0, align 8, !tbaa !104    ; 5 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64                 ; 4 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ugt i64 %i.f, %i.m
  br i1 %i.n, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.o = tail call noundef ptr @_ZNSt6vectorIN5video9SMaterialESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.g, ptr %i.c, ptr %i.b) ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !104    ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !105  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.p, %i.r
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i ], [ %i.p, %bb.c ] ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 88
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !114  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i:       ; preds = %bb.d, %.lr.ph.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !114  ; 2 uses
  %.not.i.1.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.1.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i:     ; preds = %bb.e, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !114  ; 2 uses
  %.not.i.2.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.2.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i:     ; preds = %bb.f, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !114  ; 2 uses
  %.not.i.3.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.3.i.i.i.i, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i:   ; preds = %bb.g, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 128 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, %i.r
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !12

_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !104
  br label %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit

_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exitthread-pre-split, %bb.c
  %i.ab = phi ptr [ %.pr, %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exitthread-pre-split ], [ %i.p, %bb.c ] ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !102
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.ab to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.af) #30
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_.exit, %bb.h
  store ptr %i.o, ptr %0, align 8, !tbaa !104
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !102
  br label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit

bb.i:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !105 ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.aj, %i.l                     ; 3 uses
  %.not24 = icmp ult i64 %i.ak, %i.f
  br i1 %.not24, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = icmp sgt i64 %i.g, 0
  br i1 %i.al, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.j, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %i.g, %bb.j ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i ], [ %i.j, %bb.j ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i ], [ %i.c, %bb.j ] ; 2 uses
  %i.am = tail call noundef nonnull align 8 dereferenceable(127) ptr @_ZN5video9SMaterialaSERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.0811.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(127) %.0910.i.i.i.i.i) ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 128
  %i.ao = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 128 ; 3 uses
  %i.ap = add nsw i64 %.012.i.i.i.i.i, -1
  %i.aq = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.aq, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit, !llvm.loop !339

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i
  %.pre = load ptr, ptr %i.ah, align 8, !tbaa !103
  %.pre54 = ptrtoint ptr %i.ao to i64
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit, %bb.j
  %.pre-phi55 = phi i64 [ %.pre54, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit ], [ %i.l, %bb.j ]
  %i.ar = phi ptr [ %.pre, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit ], [ %i.ai, %bb.j ] ; 2 uses
  %.08.lcssa.i.i.i.i.i = phi ptr [ %i.ao, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit ], [ %i.j, %bb.j ]
  %.not4.i.i25 = icmp eq ptr %.08.lcssa.i.i.i.i.i, %i.ar
  br i1 %.not4.i.i25, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i.i26.preheader

.lr.ph.i.i26.preheader:                           ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit
  %i.as = sub i64 %.pre-phi55, %i.l
  %i.at = getelementptr inbounds i8, ptr %i.j, i64 %i.as
  br label %.lr.ph.i.i26

.lr.ph.i.i26:                                     ; preds = %.lr.ph.i.i26.preheader, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i34
  %.sroa.01.05.i.i = phi ptr [ %i.bc, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i34 ], [ %i.at, %.lr.ph.i.i26.preheader ] ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i, i64 88
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i.i27 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i27, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i28, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i26
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i28

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i28:     ; preds = %bb.k, %.lr.ph.i.i26
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i, i64 64
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !114 ; 2 uses
  %.not.i.1.i.i.i.i29 = icmp eq ptr %i.ax, null
  br i1 %.not.i.1.i.i.i.i29, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i30, label %bb.l

bb.l:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i30

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i30:   ; preds = %bb.l, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i28
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !114 ; 2 uses
  %.not.i.2.i.i.i.i31 = icmp eq ptr %i.az, null
  br i1 %.not.i.2.i.i.i.i31, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i32, label %bb.m

bb.m:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i30
  tail call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef 64) #30
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i32

_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i32:   ; preds = %bb.m, %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i30
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !114 ; 2 uses
  %.not.i.3.i.i.i.i33 = icmp eq ptr %i.bb, null
  br i1 %.not.i.3.i.i.i.i33, label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i34, label %bb.n

bb.n:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i32
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef 64) #30
  br label %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i34

_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i34: ; preds = %bb.n, %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i32
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i, i64 128 ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.bc, %i.ar
  br i1 %.not.i.i35, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i.i26, !llvm.loop !340

bb.o:                                             ; preds = %bb.i
  %i.bd = ashr exact i64 %i.ak, 7                 ; 2 uses
  %i.be = icmp sgt i64 %i.bd, 0
  br i1 %i.be, label %.lr.ph.i.i.i.i.i37, label %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit

.lr.ph.i.i.i.i.i37:                               ; preds = %bb.o, %.lr.ph.i.i.i.i.i37
  %.012.i.i.i.i.i38 = phi i64 [ %i.bi, %.lr.ph.i.i.i.i.i37 ], [ %i.bd, %bb.o ] ; 2 uses
  %.0811.i.i.i.i.i39 = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i37 ], [ %i.j, %bb.o ] ; 2 uses
  %.0910.i.i.i.i.i40 = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i37 ], [ %i.c, %bb.o ] ; 2 uses
  %i.bf = tail call noundef nonnull align 8 dereferenceable(127) ptr @_ZN5video9SMaterialaSERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.0811.i.i.i.i.i39, ptr noundef nonnull align 8 dereferenceable(127) %.0910.i.i.i.i.i40) ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i40, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i39, i64 128
  %i.bi = add nsw i64 %.012.i.i.i.i.i38, -1
  %i.bj = icmp samesign ugt i64 %.012.i.i.i.i.i38, 1
  br i1 %i.bj, label %.lr.ph.i.i.i.i.i37, label %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit.loopexit, !llvm.loop !341

_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i37
  %.pre45 = load ptr, ptr %1, align 8, !tbaa !104
  %.pre46 = load ptr, ptr %i.ah, align 8, !tbaa !105 ; 2 uses
  %.pre47 = load ptr, ptr %0, align 8, !tbaa !104
  %.pre48 = load ptr, ptr %i.a, align 8, !tbaa !105
  %.pre49 = ptrtoint ptr %.pre46 to i64
  %.pre50 = ptrtoint ptr %.pre47 to i64
  %.pre52 = sub i64 %.pre49, %.pre50
  br label %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit

_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit: ; preds = %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit.loopexit, %bb.o
  %.pre-phi53 = phi i64 [ %.pre52, %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit.loopexit ], [ %i.ak, %bb.o ]
  %i.bk = phi ptr [ %.pre48, %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit.loopexit ], [ %i.b, %bb.o ] ; 2 uses
  %i.bl = phi ptr [ %.pre46, %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit.loopexit ], [ %i.ai, %bb.o ] ; 2 uses
  %i.bm = phi ptr [ %.pre45, %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit.loopexit ], [ %i.c, %bb.o ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.pre-phi53 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.bn, %i.bk
  br i1 %.not14.i.i.i.i, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit, %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.016.i.i.i.i = phi ptr [ %i.bp, %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.bl, %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit ] ; 3 uses
  %.01215.i.i.i.i = phi ptr [ %i.bo, %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.bn, %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.016.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(127) %.01215.i.i.i.i)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.p

_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i, i64 128 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 128
  %.not.i.i.i.i = icmp eq ptr %i.bo, %i.bk
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !342

bb.p:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  %i.bs = tail call ptr @__cxa_begin_catch(ptr %i.br) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef %i.bl, ptr noundef nonnull %.016.i.i.i.i)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_rethrow() #33
          to label %bb.u unwind label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  resume { ptr, i32 } %i.bt

bb.t:                                             ; preds = %bb.r
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  tail call void @__clang_call_terminate(ptr %i.bv) #32
  unreachable

bb.u:                                             ; preds = %bb.q
  unreachable

_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit: ; preds = %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i34, %_ZSt10_ConstructIN5video9SMaterialEJRS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4copyIPN5video9SMaterialES2_ET0_T_S4_S3_.exit, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.bw = load ptr, ptr %0, align 8, !tbaa !104
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.f
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !105
  br label %bb.v

bb.v:                                             ; preds = %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN5video9SMaterialESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt6vectorIN5video9SMaterialESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 72057594037927935
  br i1 %i.a, label %bb.c, label %_ZNSt15__new_allocatorIN5video9SMaterialEE8allocateEmPKv.exit.i, !prof !191

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %1, 144115188075855871
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #33
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #33
  unreachable

_ZNSt15__new_allocatorIN5video9SMaterialEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.c = shl nuw nsw i64 %1, 7
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #34
  br label %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorIN5video9SMaterialEE8allocateEmPKv.exit.i
  %i.e = phi ptr [ %i.d, %_ZNSt15__new_allocatorIN5video9SMaterialEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 5 uses
  %.not12.i.i.i.i = icmp eq ptr %2, %3
  br i1 %.not12.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.014.i.i.i.i = phi ptr [ %i.g, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.e, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit ] ; 3 uses
  %.sroa.08.013.i.i.i.i = phi ptr [ %i.f, %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %2, %_ZNSt12_Vector_baseIN5video9SMaterialESaIS1_EE11_M_allocateEm.exit ] ; 2 uses
  invoke void @_ZN5video9SMaterialC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %.014.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(127) %.sroa.08.013.i.i.i.i)
          to label %_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.f

_ZSt10_ConstructIN5video9SMaterialEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i, i64 128 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 128
  %.not.i.i.i.i = icmp eq ptr %i.f, %3
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN5video9SMaterialESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !343

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  %i.j = tail call ptr @__cxa_begin_catch(ptr %i.i) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5video9SMaterialEEvT_S3_(ptr noundef %i.e, ptr noundef nonnull %.014.i.i.i.i)
end_hunk_2
begin_hunk_3_@_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIP7irr_ptrIN5scene13BoneSceneNodeEES7_EET0_T_S9_S8_:bb.a

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 119, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK17IReferenceCounted4dropEv) #32
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ae = add nsw i32 %i.ac, -1                   ; 2 uses
  store i32 %i.ae, ptr %i.ab, align 8, !tbaa !100
  %.not.i.i7.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i7.i.i, label %_ZN7irr_ptrIN5scene13BoneSceneNodeEE5resetEPS1_.exit.sink.split.i.i, label %_ZN7irr_ptrIN5scene13BoneSceneNodeEEaSERKS2_.exit

_ZN7irr_ptrIN5scene13BoneSceneNodeEE5resetEPS1_.exit.sink.split.i.i: ; preds = %bb.g, %bb.d
  %.sink.i.i = phi ptr [ %i.k, %bb.d ], [ %i.aa, %bb.g ] ; 2 uses
  %.sink15.i.i = load ptr, ptr %.sink.i.i, align 8, !tbaa !25
  %i.af = getelementptr inbounds nuw i8, ptr %.sink15.i.i, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(12) %.sink.i.i) #31, !inline_history !15
  br label %_ZN7irr_ptrIN5scene13BoneSceneNodeEEaSERKS2_.exit

_ZN7irr_ptrIN5scene13BoneSceneNodeEEaSERKS2_.exit: ; preds = %.split.i.i, %bb.d, %.split5.i.i, %bb.g, %_ZN7irr_ptrIN5scene13BoneSceneNodeEE5resetEPS1_.exit.sink.split.i.i
  store ptr %i.f, ptr %.0813, align 8, !tbaa !120
  %i.ah = getelementptr inbounds nuw i8, ptr %.0912, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.0813, i64 8 ; 2 uses
  %i.aj = add nsw i64 %.014, -1
  %i.ak = icmp sgt i64 %.014, 1
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !345
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #11

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #14 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { cold noreturn }
attributes #25 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #30 = { builtin nounwind }
attributes #31 = { nounwind }
attributes #32 = { noreturn nounwind }
attributes #33 = { noreturn }
attributes #34 = { builtin allocsize(0) }

!llvm.module.flags = !{!16, !17}
!llvm.ident = !{!18}
!llvm.errno.tbaa = !{!23}

!0 = distinct !{null}
!1 = distinct !{!1, !65}
!2 = distinct !{null}
!3 = distinct !{null}
!4 = distinct !{!4, !65}
!5 = distinct !{!5, !65}
!6 = distinct !{!6, !65}
!7 = distinct !{!7, !65}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{null, null}
!11 = distinct !{null, null, null, null, null, ptr @_ZN7irr_ptrIN5scene13BoneSceneNodeEED2Ev, null, null}
!12 = distinct !{!12, !65}
!13 = distinct !{ptr @_ZN5scene13BoneSceneNodeD1Ev, ptr @_ZN5scene10ISceneNode9removeAllEv, null, ptr @_ZN5scene10ISceneNodeD2Ev, null}
!14 = distinct !{!14, !65}
!15 = distinct !{null, null}
!16 = !{i32 8, !"PIC Level", i32 2}
!17 = !{i32 7, !"uwtable", i32 2}
!18 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!19 = !{!"Simple C++ TBAA"}
!20 = !{!"omnipotent char", !19, i64 0}
!21 = !{!"int", !20, i64 0}
!22 = !{!"__libc_errno", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!"vtable pointer", !19, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"bool", !20, i64 0}
!27 = !{!"_ZTSSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !20, i64 0, !26, i64 32}
!28 = !{!27, !26, i64 32}
!29 = !{!"float", !20, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{i64 0, i64 4, !30, i64 4, i64 4, !30, i64 8, i64 4, !30}
!32 = !{!"any pointer", !20, i64 0}
!33 = !{!"p1 _ZTSNSt8__detail15_List_node_baseE", !32, i64 0}
!34 = !{!"_ZTSNSt8__detail15_List_node_baseE", !33, i64 0, !33, i64 8}
!35 = !{!34, !33, i64 8}
!36 = !{!34, !33, i64 0}
!37 = !{!"long", !20, i64 0}
!38 = !{!"_ZTSNSt8__detail17_List_node_headerE", !34, i64 0, !37, i64 16}
!39 = !{!38, !37, i64 16}
!40 = !{!"_ZTSSt22_Optional_payload_baseISt14_List_iteratorIPN5scene10ISceneNodeEEE", !20, i64 0, !26, i64 8}
!41 = !{!40, !26, i64 8}
!42 = !{!"_ZTSSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ELb0ELb0EE", !27, i64 0}
!43 = !{!"_ZTSSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EE", !42, i64 0}
!44 = !{!"_ZTSSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EE", !43, i64 0}
!45 = !{!"_ZTSSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !44, i64 0}
!46 = !{!"_ZTSN4core8CMatrix4IfEE", !20, i64 0}
!47 = !{!"_ZTSN4core8vector3dIfEE", !29, i64 0, !29, i64 4, !29, i64 8}
!48 = !{!"_ZTSNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EE10_List_implE", !38, i64 0}
!49 = !{!"_ZTSNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EEE", !48, i64 0}
!50 = !{!"_ZTSNSt7__cxx114listIPN5scene10ISceneNodeESaIS3_EEE", !49, i64 0}
!51 = !{!"_ZTSSt17_Optional_payloadISt14_List_iteratorIPN5scene10ISceneNodeEELb1ELb1ELb1EE", !40, i64 0}
!52 = !{!"_ZTSSt14_Optional_baseISt14_List_iteratorIPN5scene10ISceneNodeEELb1ELb1EE", !51, i64 0}
!53 = !{!"_ZTSSt8optionalISt14_List_iteratorIPN5scene10ISceneNodeEEE", !52, i64 0}
!54 = !{!"p1 _ZTSN5scene10ISceneNodeE", !32, i64 0}
!55 = !{!"p1 _ZTSN5scene13ISceneManagerE", !32, i64 0}
!56 = !{!"short", !20, i64 0}
!57 = !{!"_ZTSN5scene10ISceneNodeE", !45, i64 8, !46, i64 48, !47, i64 112, !47, i64 124, !47, i64 136, !50, i64 152, !53, i64 176, !54, i64 192, !55, i64 200, !21, i64 208, !56, i64 212, !56, i64 214, !26, i64 216, !26, i64 217}
!58 = !{!57, !54, i64 192}
!59 = !{!57, !55, i64 200}
!60 = !{!57, !21, i64 208}
!61 = !{!57, !56, i64 212}
!62 = !{!57, !56, i64 214}
!63 = !{!57, !26, i64 216}
!64 = !{!57, !26, i64 217}
!65 = !{!"llvm.loop.mustprogress"}
!66 = !{!"p1 _ZTSN5video9SMaterialE", !32, i64 0}
!67 = !{!"_ZTSNSt12_Vector_baseIN5video9SMaterialESaIS1_EE17_Vector_impl_dataE", !66, i64 0, !66, i64 8, !66, i64 16}
!68 = !{!"_ZTSNSt12_Vector_baseIN5video9SMaterialESaIS1_EE12_Vector_implE", !67, i64 0}
!69 = !{!"_ZTSSt12_Vector_baseIN5video9SMaterialESaIS1_EE", !68, i64 0}
!70 = !{!"_ZTSSt6vectorIN5video9SMaterialESaIS1_EE", !69, i64 0}
!71 = !{!"_ZTSN4core5arrayIN5video9SMaterialEEE", !70, i64 0, !26, i64 24}
!72 = !{!71, !26, i64 24}
!73 = !{!20, !20, i64 0}
!74 = !{!"_ZTSN4core8aabbox3dIfEE", !47, i64 0, !47, i64 12}
!75 = !{!"p1 _ZTSN5scene13IAnimatedMeshE", !32, i64 0}
!76 = !{!"_ZTSSt14_Function_base", !20, i64 0, !32, i64 16}
!77 = !{!"_ZTSSt8functionIFvfEE", !76, i64 0, !32, i64 24}
!78 = !{!"p1 _ZTS7irr_ptrIN5scene13BoneSceneNodeEE", !32, i64 0}
!79 = !{!"_ZTSNSt12_Vector_baseI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE17_Vector_impl_dataE", !78, i64 0, !78, i64 8, !78, i64 16}
!80 = !{!"_ZTSNSt12_Vector_baseI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE12_Vector_implE", !79, i64 0}
!81 = !{!"_ZTSSt12_Vector_baseI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE", !80, i64 0}
!82 = !{!"_ZTSSt6vectorI7irr_ptrIN5scene13BoneSceneNodeEESaIS3_EE", !81, i64 0}
!83 = !{!"p1 _ZTSN4core8CMatrix4IfEE", !32, i64 0}
!84 = !{!"_ZTSNSt12_Vector_baseIN4core8CMatrix4IfEESaIS2_EE17_Vector_impl_dataE", !83, i64 0, !83, i64 8, !83, i64 16}
!85 = !{!"_ZTSNSt12_Vector_baseIN4core8CMatrix4IfEESaIS2_EE12_Vector_implE", !84, i64 0}
!86 = !{!"_ZTSSt12_Vector_baseIN4core8CMatrix4IfEESaIS2_EE", !85, i64 0}
!87 = !{!"_ZTSSt6vectorIN4core8CMatrix4IfEESaIS2_EE", !86, i64 0}
!88 = !{!"p1 _ZTSSt8optionalIN4core9TransformEE", !32, i64 0}
!89 = !{!"_ZTSNSt12_Vector_baseISt8optionalIN4core9TransformEESaIS3_EE17_Vector_impl_dataE", !88, i64 0, !88, i64 8, !88, i64 16}
!90 = !{!"_ZTSNSt12_Vector_baseISt8optionalIN4core9TransformEESaIS3_EE12_Vector_implE", !89, i64 0}
!91 = !{!"_ZTSSt12_Vector_baseISt8optionalIN4core9TransformEESaIS3_EE", !90, i64 0}
!92 = !{!"_ZTSSt6vectorISt8optionalIN4core9TransformEESaIS3_EE", !91, i64 0}
!93 = !{!"_ZTSN5scene21AnimatedMeshSceneNode12PerJointDataE", !82, i64 0, !87, i64 24, !92, i64 48}
!94 = !{!"_ZTSN5scene21AnimatedMeshSceneNodeE", !57, i64 0, !71, i64 224, !74, i64 256, !75, i64 280, !29, i64 288, !29, i64 292, !29, i64 296, !29, i64 300, !21, i64 304, !21, i64 308, !29, i64 312, !29, i64 316, !26, i64 320, !26, i64 321, !26, i64 322, !26, i64 323, !21, i64 324, !77, i64 328, !93, i64 360}
!95 = !{!94, !29, i64 296}
!96 = !{!94, !26, i64 321}
!97 = !{!76, !32, i64 16}
!98 = !{!94, !75, i64 280}
!99 = !{!"_ZTS17IReferenceCounted", !21, i64 8}
!100 = !{!99, !21, i64 8}
!101 = !{i64 0, i64 4, !30, i64 4, i64 4, !30, i64 8, i64 4, !30, i64 12, i64 4, !30, i64 16, i64 4, !30, i64 20, i64 4, !30}
!102 = !{!67, !66, i64 16}
!103 = !{!66, !66, i64 0}
!104 = !{!67, !66, i64 0}
!105 = !{!67, !66, i64 8}
!106 = !{!94, !26, i64 320}
!107 = !{i8 0, i8 2}
!108 = !{}
!109 = !{!"p1 _ZTSN5video8ITextureE", !32, i64 0}
!110 = !{!"_ZTSN5video20E_TEXTURE_MIN_FILTERE", !20, i64 0}
!111 = !{!"_ZTSN5video20E_TEXTURE_MAG_FILTERE", !20, i64 0}
!112 = !{!"_ZTSN5video14SMaterialLayerE", !109, i64 0, !20, i64 8, !20, i64 8, !20, i64 9, !110, i64 10, !111, i64 11, !20, i64 12, !20, i64 13, !83, i64 16}
!113 = !{!112, !109, i64 0}
!114 = !{!112, !83, i64 16}
!115 = !{ptr @_ZN5scene21AnimatedMeshSceneNode11checkJointsEv}
!116 = !{!79, !78, i64 8}
!117 = !{!79, !78, i64 0}
!118 = !{!"p1 _ZTSN5scene13BoneSceneNodeE", !32, i64 0}
!119 = !{!"_ZTS7irr_ptrIN5scene13BoneSceneNodeEE", !118, i64 0}
!120 = !{!119, !118, i64 0}
!121 = !{!89, !88, i64 0}
!122 = !{!89, !88, i64 16}
!123 = !{!84, !83, i64 0}
!124 = !{!84, !83, i64 16}
!125 = !{!79, !78, i64 16}
!126 = !{!"p1 omnipotent char", !32, i64 0}
!127 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !126, i64 0}
!128 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !127, i64 0, !37, i64 8, !20, i64 16}
!129 = !{!128, !126, i64 0}
!130 = !{ptr @_ZN5scene21AnimatedMeshSceneNodeD1Ev}
!131 = !{!94, !29, i64 288}
!132 = !{!94, !29, i64 292}
!133 = !{!94, !29, i64 300}
!134 = !{!94, !21, i64 308}
!135 = !{!94, !29, i64 312}
!136 = !{!94, !29, i64 316}
!137 = !{!94, !21, i64 324}
!138 = !{!94, !26, i64 322}
!139 = !{!54, !54, i64 0}
!140 = !{!"_ZTSSt22_Optional_payload_baseIN4core8CMatrix4IfEEE", !20, i64 0, !26, i64 64}
!141 = !{!140, !26, i64 64}
!142 = !{i64 0, i64 4, !30, i64 4, i64 4, !30, i64 8, i64 4, !30, i64 12, i64 4, !30}
!143 = !{!"_ZTSSt22_Optional_payload_baseIN4core9TransformEE", !20, i64 0, !26, i64 40}
!144 = !{!143, !26, i64 40}
!145 = !{!84, !83, i64 8}
!146 = !{i64 0, i64 64, !73}
!147 = !{!"_ZTSN5scene5IMeshE"}
!148 = !{!"_ZTSN5scene13IAnimatedMeshE", !147, i64 0}
!149 = !{!"p1 _ZTSSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE", !32, i64 0}
!150 = !{!"any p2 pointer", !32, i64 0}
!151 = !{!"p2 _ZTSN5scene15SSkinMeshBufferE", !150, i64 0}
!152 = !{!"_ZTSNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EE17_Vector_impl_dataE", !151, i64 0, !151, i64 8, !151, i64 16}
!153 = !{!"_ZTSNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EE12_Vector_implE", !152, i64 0}
!154 = !{!"_ZTSSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EE", !153, i64 0}
!155 = !{!"_ZTSSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE", !154, i64 0}
!156 = !{!"p1 int", !32, i64 0}
!157 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !156, i64 0, !156, i64 8, !156, i64 16}
!158 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !157, i64 0}
!159 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !158, i64 0}
!160 = !{!"_ZTSSt6vectorIjSaIjEE", !159, i64 0}
!161 = !{!"p2 _ZTSN5scene11SkinnedMesh6SJointE", !150, i64 0}
!162 = !{!"_ZTSNSt12_Vector_baseIPN5scene11SkinnedMesh6SJointESaIS3_EE17_Vector_impl_dataE", !161, i64 0, !161, i64 8, !161, i64 16}
!163 = !{!"_ZTSNSt12_Vector_baseIPN5scene11SkinnedMesh6SJointESaIS3_EE12_Vector_implE", !162, i64 0}
!164 = !{!"_ZTSSt12_Vector_baseIPN5scene11SkinnedMesh6SJointESaIS3_EE", !163, i64 0}
!165 = !{!"_ZTSSt6vectorIPN5scene11SkinnedMesh6SJointESaIS3_EE", !164, i64 0}
!166 = !{!"_ZTSN5scene11SkinnedMesh12SourceFormatE", !20, i64 0}
!167 = !{!"_ZTSN5scene11SkinnedMeshE", !148, i64 0, !149, i64 8, !155, i64 16, !160, i64 40, !165, i64 64, !74, i64 88, !74, i64 112, !29, i64 136, !29, i64 140, !26, i64 144, !26, i64 145, !26, i64 146, !26, i64 147, !166, i64 148}
!168 = !{!"p1 _ZTSSt7variantIJN4core9TransformENS0_8CMatrix4IfEEEE", !32, i64 0}
!169 = !{!"_ZTSNSt12_Vector_baseISt7variantIJN4core9TransformENS1_8CMatrix4IfEEEESaIS5_EE17_Vector_impl_dataE", !168, i64 0, !168, i64 8, !168, i64 16}
!170 = !{!169, !168, i64 0}
!171 = !{!94, !26, i64 323}
!172 = !{!162, !161, i64 0}
!173 = !{!"p1 _ZTSN5scene11SkinnedMesh6SJointE", !32, i64 0}
!174 = !{!173, !173, i64 0}
!175 = !{!127, !126, i64 0}
!176 = !{!37, !37, i64 0}
!177 = !{!128, !37, i64 8}
!178 = !{!33, !33, i64 0}
!179 = !{!49, !37, i64 16}
!180 = !{!"llvm.loop.isvectorized", i32 1}
!181 = !{!"llvm.loop.unroll.runtime.disable"}
!182 = !{!56, !56, i64 0}
!183 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb1EJN4core9TransformENS2_8CMatrix4IfEEEEE", !20, i64 0, !20, i64 64}
!184 = !{!183, !20, i64 64}
!185 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!186 = !{!"_ZTSSt9exception"}
!187 = !{!"_ZTSSt18bad_variant_access", !186, i64 0, !126, i64 8}
!188 = !{!187, !126, i64 8}
!189 = !{!89, !88, i64 8}
!190 = !{!47, !29, i64 8}
!191 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!192 = !{!"p1 _ZTSN4core8vector3dIfEE", !32, i64 0}
!193 = !{!"_ZTSNSt12_Vector_baseIN4core8vector3dIfEESaIS2_EE17_Vector_impl_dataE", !192, i64 0, !192, i64 8, !192, i64 16}
!194 = !{!193, !192, i64 8}
!195 = !{!193, !192, i64 0}
!196 = !{!47, !29, i64 0}
!197 = !{!47, !29, i64 4}
!198 = !{!"llvm.loop.unroll.disable"}
!199 = !{ptr @_ZN5scene13BoneSceneNodeD1Ev}
!200 = distinct !{!200, !65}
!201 = distinct !{null, null, null, null, ptr @_ZN7irr_ptrIN5scene13BoneSceneNodeEED2Ev, null, null}
!202 = distinct !{ptr @_ZN5scene21AnimatedMeshSceneNode12PerJointDataD2Ev, null, null, null, null, ptr @_ZN7irr_ptrIN5scene13BoneSceneNodeEED2Ev, null, null}
!203 = !{ptr @_ZN5scene10ISceneNodeD2Ev}
!204 = !{ptr @_ZN5scene21AnimatedMeshSceneNodeD0Ev, ptr @_ZN5scene21AnimatedMeshSceneNodeD1Ev}
!205 = !{ptr @_ZN5scene21AnimatedMeshSceneNodeD0Ev}
!206 = distinct !{!206, !65}
!207 = !{ptr @_ZN5scene10ISceneNode19OnRegisterSceneNodeEv}
!208 = distinct !{!208, i1 true, !"_ZNK5scene13BoneSceneNode12getTransformEv"}
!209 = distinct !{!209, !208, !"_ZNK5scene13BoneSceneNode12getTransformEv: argument 0"}
!210 = distinct !{ptr @_ZN5scene21AnimatedMeshSceneNode17copyOldTransformsEv, null}
!211 = distinct !{null}
!212 = distinct !{!212, !65}
!213 = !{!94, !21, i64 304}
!214 = !{!209}
!215 = !{!77, !32, i64 24}
!216 = !{ptr @_ZN5scene10ISceneNode9OnAnimateEj}
!217 = distinct !{!217, i1 true, !"_ZNK5scene13BoneSceneNode12getTransformEv"}
!218 = distinct !{!218, !217, !"_ZNK5scene13BoneSceneNode12getTransformEv: argument 0"}
!219 = distinct !{!219, !65}
!220 = !{!167, !26, i64 144}
!221 = !{!169, !168, i64 16}
!222 = !{!218}
!223 = distinct !{!223, i1 true, !"_ZNK5scene13BoneSceneNode12getTransformEv"}
!224 = distinct !{!224, !223, !"_ZNK5scene13BoneSceneNode12getTransformEv: argument 0"}
!225 = !{!224}
!226 = distinct !{!226, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!227 = distinct !{!227, !226, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!228 = distinct !{!228, !65}
!229 = distinct !{!229, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!230 = distinct !{!230, !229, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!231 = distinct !{!231, !65}
!232 = distinct !{!232, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!233 = distinct !{!233, !232, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!234 = distinct !{!234, !65}
!235 = distinct !{!235, !65}
!236 = distinct !{!236, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!237 = distinct !{!237, !236, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!238 = distinct !{!238, !65}
!239 = !{!167, !26, i64 147}
!240 = !{!"_ZTSN5video11SFrameStatsE", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !21, i64 16, !21, i64 20}
!241 = !{!240, !21, i64 16}
!242 = !{!167, !26, i64 145}
!243 = !{!240, !21, i64 20}
!244 = !{!227}
!245 = !{!230}
!246 = !{!233}
!247 = !{!237}
!248 = distinct !{!248, !65}
!249 = distinct !{!249, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!250 = distinct !{!250, !249, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!251 = !{!250}
!252 = distinct !{!252, i1 true, !"_ZSt19__relocate_object_aI7irr_ptrIN5scene13BoneSceneNodeEES3_SaIS3_EEvPT_PT0_RT1_"}
!253 = distinct !{!253, !252, !"_ZSt19__relocate_object_aI7irr_ptrIN5scene13BoneSceneNodeEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!254 = distinct !{!254, !252, !"_ZSt19__relocate_object_aI7irr_ptrIN5scene13BoneSceneNodeEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!255 = distinct !{!255, i1 false, !"LVerDomain"}
!256 = distinct !{!256, !255}
!257 = distinct !{!257, !255}
!258 = distinct !{!258, !65, !180, !181}
!259 = distinct !{!259, !65, !180}
!260 = distinct !{!260, i1 true, !"_ZSt19__relocate_object_aI7irr_ptrIN5scene13BoneSceneNodeEES3_SaIS3_EEvPT_PT0_RT1_"}
!261 = distinct !{!261, !260, !"_ZSt19__relocate_object_aI7irr_ptrIN5scene13BoneSceneNodeEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!262 = distinct !{!262, !260, !"_ZSt19__relocate_object_aI7irr_ptrIN5scene13BoneSceneNodeEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!263 = distinct !{!263, i1 false, !"LVerDomain"}
!264 = distinct !{!264, !263}
!265 = distinct !{!265, !263}
!266 = distinct !{!266, !65, !180, !181}
!267 = distinct !{!267, !65, !180}
!268 = distinct !{!268, !65}
!269 = !{!162, !161, i64 8}
!270 = !{!253}
!271 = !{!254}
!272 = !{!254, !256}
!273 = !{!257}
!274 = !{!253, !257}
!275 = !{!"_ZTSSt22_Optional_payload_baseItE", !20, i64 0, !26, i64 2}
!276 = !{!275, !26, i64 2}
!277 = !{i64 0, i64 4, !30, i64 4, i64 4, !30, i64 8, i64 4, !30, i64 12, i64 4, !30, i64 16, i64 4, !30, i64 20, i64 4, !30, i64 24, i64 4, !30, i64 28, i64 4, !30, i64 32, i64 4, !30, i64 36, i64 4, !30}
!278 = !{!261}
!279 = !{!262}
!280 = !{!262, !264}
!281 = !{!265}
!282 = !{!261, !265}
!283 = distinct !{null, null, null, null, null, ptr @_ZN7irr_ptrIN5scene13BoneSceneNodeEED2Ev, null, null}
!284 = !{!"_ZTSN4core10quaternionE", !29, i64 0, !29, i64 4, !29, i64 8, !29, i64 12}
!285 = !{!"_ZTSSt17_Optional_payloadIN4core8CMatrix4IfEELb1ELb0ELb0EE", !140, i64 0}
!286 = !{!"_ZTSSt14_Optional_baseIN4core8CMatrix4IfEELb0ELb0EE", !285, i64 0}
!287 = !{!"_ZTSSt8optionalIN4core8CMatrix4IfEEE", !286, i64 0}
!288 = !{!"_ZTSN5scene13BoneSceneNodeE", !57, i64 0, !284, i64 220, !21, i64 236, !287, i64 240}
!289 = !{!288, !21, i64 236}
!290 = distinct !{!290, !65}
!291 = !{!169, !168, i64 8}
!292 = distinct !{null}
!293 = distinct !{!293, !65}
!294 = distinct !{!294, !65}
!295 = distinct !{null, null, null, ptr @_ZN7irr_ptrIN5scene13BoneSceneNodeEED2Ev, null, null}
!296 = distinct !{null, null, null, ptr @_ZN7irr_ptrIN5scene13BoneSceneNodeEED2Ev, null, null}
!297 = distinct !{!297, !65}
!298 = distinct !{!298, !65}
!299 = !{!78, !78, i64 0}
!300 = distinct !{!300, !65}
!301 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!302 = !{!192, !192, i64 0}
!303 = distinct !{!303, i1 true, !"_ZSt19__relocate_object_aI7irr_ptrIN5scene13BoneSceneNodeEES3_SaIS3_EEvPT_PT0_RT1_"}
end_hunk_3
