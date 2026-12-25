Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/tpxio?download=true
inline.NumInlined: 3406
inline.NumDeleted: 1820
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz
; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(61) %1, i8 noundef zeroext %2) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(61) %1) #26 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.b, ptr %i.a, align 8, !tbaa !39
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !24
  %i.f = load i64, ptr %i.a, align 8, !tbaa !39
  store i64 %i.f, ptr %i.c, align 8, !tbaa !25
  br label %._crit_edge.i.i.i.i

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
  %i.i = load i64, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !32
  %i.k = load ptr, ptr %0, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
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
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !47   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #26
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !25
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNKSt10filesystem7__cxx114path6stringEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.b = load ptr, ptr %1, align 8, !tbaa !24, !noalias !382 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !32, !noalias !382 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !31, !alias.scope !382
  %i.f = icmp eq ptr %i.b, null
  %i.g = icmp ne i64 %i.d, 0
  %or.cond.i.i = and i1 %i.f, %i.g
  br i1 %or.cond.i.i, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.7) #29
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26, !noalias !382
  store i64 %i.d, ptr %i.a, align 8, !tbaa !39, !noalias !382
  %i.h = icmp ugt i64 %i.d, 15
  br i1 %i.h, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !24, !alias.scope !382
  %i.j = load i64, ptr %i.a, align 8, !tbaa !39, !noalias !382
  store i64 %i.j, ptr %i.e, align 8, !tbaa !25, !alias.scope !382
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.k = phi ptr [ %i.i, %.noexc.i.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.l = load i8, ptr %i.b, align 1, !tbaa !25
  store i8 %i.l, ptr %i.k, align 1, !tbaa !25
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !39, !noalias !382 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !32, !alias.scope !382
  %i.o = load ptr, ptr %0, align 8, !tbaa !24, !alias.scope !382
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26, !noalias !382
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #26
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !25
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare void @_ZN3gmx13XdrSerializer18setDoublePrecisionEb(ptr noundef nonnull align 8 dereferenceable(66), i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare void @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ...) local_unnamed_addr #6

declare noundef ptr @_Z11gmx_versionv() local_unnamed_addr #6

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #11

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_Z15write_tpx_stateRKNSt10filesystem7__cxx114pathEPK10t_inputrecPK7t_stateRK10gmx_mtop_t(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(768) %3) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.TpxFileHeader, align 8      ; 19 uses
  %5 = alloca %"class.gmx::InMemorySerializer", align 8 ; 8 uses
  %6 = alloca %"class.std::vector.79", align 8    ; 11 uses
  %7 = alloca %"class.gmx::XdrSerializer", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !385)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i64 0, ptr %i.b, align 8, !alias.scope !385
  %i.c = load i32, ptr %2, align 8, !tbaa !86, !noalias !385
  store i32 %i.c, ptr %i.a, align 8, !tbaa !87, !alias.scope !385
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !88, !noalias !385
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.e, ptr %i.f, align 4, !tbaa !89, !alias.scope !385
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !90, !noalias !385
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.h, ptr %i.i, align 4, !tbaa !386, !alias.scope !385
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load float, ptr %i.j, align 8, !tbaa !30, !noalias !385
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %i.k, ptr %i.l, align 8, !tbaa !91, !alias.scope !385
  %i.m = icmp ne ptr %1, null                     ; 2 uses
  %i.n = zext i1 %i.m to i8
  store i8 %i.n, ptr %4, align 8, !tbaa !45, !alias.scope !385
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i8 1, ptr %i.o, align 2, !tbaa !92, !alias.scope !385
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !93, !noalias !385 ; 2 uses
  %i.r = and i32 %i.q, 128
  %i.s = icmp ne i32 %i.r, 0
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.u = zext i1 %i.s to i8
  store i8 %i.u, ptr %i.t, align 1, !tbaa !94, !alias.scope !385
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.w = lshr i32 %i.q, 8
  %i.x = trunc i32 %i.w to i8
  %i.y = and i8 %i.x, 1
  store i8 %i.y, ptr %i.v, align 4, !tbaa !95, !alias.scope !385
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 5
  store i8 0, ptr %8, align 1, !tbaa !96, !alias.scope !385
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 1
  store i8 1, ptr %i.z, align 1, !tbaa !97, !alias.scope !385
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 138, ptr %i.aa, align 8, !tbaa !42, !alias.scope !385
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i32 29, ptr %9, align 4, !tbaa !43, !alias.scope !385
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i8 0, ptr %i.ab, align 8, !tbaa !36, !alias.scope !385
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @_ZN3gmx18InMemorySerializerC1ENS_18EndianSwapBehaviorE(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 3)
  %i.ac = invoke fastcc noundef i32 @_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP7t_statePA3_fS9_P10gmx_mtop_t(ptr noundef %5, ptr noundef nonnull %4, ptr noundef %1, ptr noundef nonnull %2, ptr noundef null, ptr noundef null, ptr noundef nonnull %3)
          to label %bb.b unwind label %bb.g       ; 0 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN3gmx18InMemorySerializer18finishAndGetBufferEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.79") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !99
  %i.af = load ptr, ptr %6, align 8, !tbaa !100
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZN3gmx13XdrSerializerC1ERKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(66) %7, ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.25)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %.not = xor i1 %i.m, true
  invoke fastcc void @_ZL12do_tpxheaderPN3gmx13XdrSerializerEP13TpxFileHeaderRKNSt10filesystem7__cxx114pathEb(ptr noundef %7, ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(40) %0, i1 noundef zeroext %.not)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %6, align 8, !tbaa !100   ; 2 uses
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !99
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.am, %i.al
  %i.ao = load ptr, ptr %7, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 144
  %i.aq = load ptr, ptr %i.ap, align 8
  invoke void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.aj, i64 noundef %i.an)
          to label %_ZL15doTpxBodyBufferPN3gmx11ISerializerENS_8ArrayRefIcEE.exit unwind label %bb.j, !inline_history !0

_ZL15doTpxBodyBufferPN3gmx11ISerializerENS_8ArrayRefIcEE.exit: ; preds = %bb.e
  call void @_ZN3gmx13XdrSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.ar = load ptr, ptr %6, align 8, !tbaa !100   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZL15doTpxBodyBufferPN3gmx11ISerializerENS_8ArrayRefIcEE.exit
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !101
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.aw) #25
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZL15doTpxBodyBufferPN3gmx11ISerializerENS_8ArrayRefIcEE.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @_ZN3gmx18InMemorySerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void

bb.g:                                             ; preds = %bb.a
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.h:                                             ; preds = %bb.b
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit17

bb.i:                                             ; preds = %bb.c
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.e, %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx13XdrSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %7) #26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.j ], [ %i.az, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.bb = load ptr, ptr %6, align 8, !tbaa !100   ; 3 uses
  %.not.i.i.i16 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i16, label %_ZNSt6vectorIcSaIcEED2Ev.exit17, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !101
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bg) #25
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit17

_ZNSt6vectorIcSaIcEED2Ev.exit17:                  ; preds = %bb.l, %bb.k, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %i.ay, %bb.h ], [ %.pn, %bb.k ], [ %.pn, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit17, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt6vectorIcSaIcEED2Ev.exit17 ], [ %i.ax, %bb.g ]
  call void @_ZN3gmx18InMemorySerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  resume { ptr, i32 } %.pn.pn.pn
}

declare void @_ZN3gmx18InMemorySerializerC1ENS_18EndianSwapBehaviorE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP7t_statePA3_fS9_P10gmx_mtop_t(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i8, align 1                       ; 8 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %8 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %9 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [3 x [3 x float]], align 16       ; 4 uses
  %.not = icmp ne ptr %3, null                    ; 3 uses
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %0), !inline_history !387
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7t_state8setFlagsEi(ptr noundef nonnull align 8 dereferenceable(840) %3, i32 noundef 0)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !89
  tail call void @_Z14init_gtc_stateP7t_stateiii(ptr noundef nonnull %3, i32 noundef %i.i, i32 noundef 0, i32 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %0), !inline_history !387
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !97, !range !40
  %i.q = trunc nuw i8 %i.p to i1                  ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  br i1 %i.q, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 1 dereferenceable(61) @.str.12, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %9, i32 noundef 3089, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27) #29
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

common.resume:                                    ; preds = %bb.af, %bb.ar, %bb.as, %bb.az, %bb.ba, %bb.be, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.h ], [ %i.es, %bb.be ], [ %i.dp, %bb.as ], [ %i.cm, %bb.af ], [ %i.el, %bb.ba ], [ %i.dp, %bb.ar ], [ %i.el, %bb.az ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %common.resume

bb.i:                                             ; preds = %bb.d
  br i1 %i.q, label %.thread.i, label %bb.n

.thread.i:                                        ; preds = %bb.i, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 168
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nonnull %i.n, ptr nonnull %i.s), !inline_history !387
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !42
  %i.y = icmp sgt i32 %i.x, 50
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread.i
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.aa = load ptr, ptr %0, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 168
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nonnull %i.s, ptr nonnull %i.z), !inline_history !387
  br label %bb.l

bb.k:                                             ; preds = %.thread.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.s, i8 0, i64 36, i1 false), !tbaa !30
end_hunk_0
begin_hunk_1_@_Z14read_tpx_stateRKNSt10filesystem7__cxx114pathEP10t_inputrecP7t_stateP10gmx_mtop_t:bb.a
  store <2 x ptr> %i.i, ptr %i.b, align 8, !tbaa !214
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !101
  store ptr %i.k, ptr %i.g, align 8, !tbaa !101
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !214
  br i1 %.not.i.i.i.i.i.i, label %_ZN26PartialDeserializedTprFileaSEOS_.exit.thread, label %_ZN26PartialDeserializedTprFileaSEOS_.exit

_ZN26PartialDeserializedTprFileaSEOS_.exit.thread: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.m = load i32, ptr %i.l, align 8, !tbaa !371
  store i32 %i.m, ptr %i.c, align 8, !tbaa !371
  br label %_ZN26PartialDeserializedTprFileD2Ev.exit

_ZN26PartialDeserializedTprFileaSEOS_.exit:       ; preds = %bb.c
  %i.n = ptrtoint ptr %i.h to i64
  %i.o = ptrtoint ptr %i.f to i64
  %i.p = sub i64 %i.n, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.p) #25
  %.pr = load ptr, ptr %i.e, align 8, !tbaa !100  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.r = load i32, ptr %i.q, align 8, !tbaa !371
  store i32 %i.r, ptr %i.c, align 8, !tbaa !371
  %.not.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i, label %_ZN26PartialDeserializedTprFileD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN26PartialDeserializedTprFileaSEOS_.exit
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !101
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %.pr to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.v) #25
  br label %_ZN26PartialDeserializedTprFileD2Ev.exit

_ZN26PartialDeserializedTprFileD2Ev.exit:         ; preds = %_ZN26PartialDeserializedTprFileaSEOS_.exit.thread, %_ZN26PartialDeserializedTprFileaSEOS_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @_ZN3gmx13XdrSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.e:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.w, %bb.e ]
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !100  ; 3 uses
  %.not.i.i.i.i10 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i10, label %_ZN26PartialDeserializedTprFileD2Ev.exit11, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !101
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #25
  br label %_ZN26PartialDeserializedTprFileD2Ev.exit11

_ZN26PartialDeserializedTprFileD2Ev.exit11:       ; preds = %bb.g, %bb.h
  call void @_ZN3gmx13XdrSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL11readTpxBodyP13TpxFileHeaderPN3gmx11ISerializerEP10t_inputrecP7t_statePA3_fS9_P10gmx_mtop_t(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 6), (8, 41), (48, 76)) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.gmx::InMemoryDeserializer", align 8 ; 7 uses
  %9 = alloca %"class.gmx::InMemorySerializer", align 8 ; 8 uses
  %10 = alloca %"class.std::vector.79", align 16  ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %0, i8 0, i64 6, i1 false), !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.a, i8 0, i64 33, i1 false), !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !214
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i32 4, ptr %i.c, align 8, !tbaa !371
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !42
  %i.f = icmp sgt i32 %i.e, 118
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.h = load i32, ptr %i.g, align 4, !tbaa !43
  %i.i = icmp sgt i32 %i.h, 26
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !44   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.k)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge35 unwind label %bb.g

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge35:  ; preds = %bb.d
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !100
  %.pre36 = load ptr, ptr %i.l, align 8, !tbaa !99
  %i.m = ptrtoint ptr %.pre36 to i64
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.c, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge35
  %i.n = phi i64 [ %i.m, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge35 ], [ 0, %bb.c ]
  %i.o = phi ptr [ %.pre, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge35 ], [ null, %bb.c ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(41) %1, i64 41, i1 false), !tbaa.struct !372
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.n, %i.p
  %i.r = load ptr, ptr %2, align 8, !tbaa !34
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  %i.t = load ptr, ptr %i.s, align 8
  invoke void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.o, i64 noundef %i.q)
          to label %_ZL15doTpxBodyBufferPN3gmx11ISerializerENS_8ArrayRefIcEE.exit unwind label %bb.g, !inline_history !0

_ZL15doTpxBodyBufferPN3gmx11ISerializerENS_8ArrayRefIcEE.exit: ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !100  ; 3 uses
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !99
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !370, !range !40, !noundef !41
  %i.ac = trunc nuw i8 %i.ab to i1
  invoke void @_ZN3gmx20InMemoryDeserializerC1ENS_8ArrayRefIKcEEbNS_18EndianSwapBehaviorE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr %i.u, ptr %i.z, i1 noundef zeroext %i.ac, i32 noundef 3)
          to label %.noexc31 unwind label %bb.g

.noexc31:                                         ; preds = %_ZL15doTpxBodyBufferPN3gmx11ISerializerENS_8ArrayRefIcEE.exit
  %i.ad = invoke fastcc noundef i32 @_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP7t_statePA3_fS9_P10gmx_mtop_t(ptr noundef %8, ptr noundef nonnull readonly %0, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %.noexc31
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20InMemoryDeserializerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.body

bb.f:                                             ; preds = %.noexc31
  call void @_ZN3gmx20InMemoryDeserializerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.i

bb.g:                                             ; preds = %_ZL15doTpxBodyBufferPN3gmx11ISerializerENS_8ArrayRefIcEE.exit, %_ZNSt6vectorIcSaIcEE6resizeEm.exit, %bb.d, %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.h:                                             ; preds = %bb.b, %bb.a
  %i.ag = invoke fastcc noundef i32 @_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP7t_statePA3_fS9_P10gmx_mtop_t(ptr noundef %2, ptr noundef nonnull %1, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h, %bb.f
  %storemerge = phi i32 [ %i.ad, %bb.f ], [ %i.ag, %bb.h ]
  store i32 %storemerge, ptr %i.c, align 8, !tbaa !371
  %i.ah = load i32, ptr %4, align 8, !tbaa !86, !noalias !995
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !88, !noalias !995
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !90, !noalias !995
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.an = load float, ptr %i.am, align 8, !tbaa !30, !noalias !995
  %i.ao = icmp ne ptr %3, null
  %i.ap = icmp ne ptr %7, null
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !93, !noalias !995 ; 2 uses
  %i.as = and i32 %i.ar, 128
  %i.at = icmp ne i32 %i.as, 0
  %i.au = lshr i32 %i.ar, 8
  %i.av = trunc i32 %i.au to i8
  %i.aw = and i8 %i.av, 1
  %i.ax = insertelement <4 x i1> <i1 poison, i1 true, i1 poison, i1 poison>, i1 %i.ao, i64 0
  %i.ay = insertelement <4 x i1> %i.ax, i1 %i.ap, i64 2
  %i.az = insertelement <4 x i1> %i.ay, i1 %i.at, i64 3
  %i.ba = zext <4 x i1> %i.az to <4 x i8>
  store <4 x i8> %i.ba, ptr %0, align 8, !tbaa !27
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.aw, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !27
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 1, !tbaa !27
  store i32 %i.ah, ptr %i.a, align 8, !tbaa !28
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.aj, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !28
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.an, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !30
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.al, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !28
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !39
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 138, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !28
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 29, ptr %.sroa.16.0..sroa_idx, align 4, !tbaa !28
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  invoke void @_ZN3gmx18InMemorySerializerC1ENS_18EndianSwapBehaviorE(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 3)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bb = invoke fastcc noundef i32 @_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP7t_statePA3_fS9_P10gmx_mtop_t(ptr noundef nonnull %9, ptr noundef nonnull readonly %0, ptr noundef %3, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %7)
          to label %_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP10gmx_mtop_t.exit unwind label %bb.n ; 0 uses

_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP10gmx_mtop_t.exit: ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  invoke void @_ZN3gmx18InMemorySerializer18finishAndGetBufferEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.79") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP10gmx_mtop_t.exit
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !100 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !101
  %i.bf = load <2 x ptr>, ptr %10, align 16, !tbaa !214
  store <2 x ptr> %i.bf, ptr %i.b, align 8, !tbaa !214
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 16, !tbaa !101
  store ptr %i.bh, ptr %i.bd, align 8, !tbaa !101
  %.not.i.i.i.i.i = icmp eq ptr %i.bc, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !214
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %_ZNSt6vectorIcSaIcEEaSEOS1_.exit

_ZNSt6vectorIcSaIcEEaSEOS1_.exit:                 ; preds = %bb.k
  %i.bi = ptrtoint ptr %i.be to i64
  %i.bj = ptrtoint ptr %i.bc to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bk) #25
  %.pr = load ptr, ptr %10, align 16, !tbaa !100  ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEEaSEOS1_.exit
  %i.bl = load ptr, ptr %i.bg, align 16, !tbaa !101
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %.pr to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.bo) #25
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.k, %_ZNSt6vectorIcSaIcEEaSEOS1_.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @_ZN3gmx18InMemorySerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  ret void

bb.m:                                             ; preds = %bb.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %_ZL11do_tpx_bodyPN3gmx11ISerializerEP13TpxFileHeaderP10t_inputrecP10gmx_mtop_t.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.br, %bb.o ], [ %i.bq, %bb.n ]
  call void @_ZN3gmx18InMemorySerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #26
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.bp, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.body

.body:                                            ; preds = %bb.g, %bb.e, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.q ], [ %i.ae, %bb.e ], [ %i.af, %bb.g ]
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !100 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i, label %_ZN26PartialDeserializedTprFileD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %.body
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !101
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #25
  br label %_ZN26PartialDeserializedTprFileD2Ev.exit

_ZN26PartialDeserializedTprFileD2Ev.exit:         ; preds = %.body, %bb.r
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !100    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !101
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %i.i, %i.d                       ; 2 uses
  %i.k = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = xor i64 %i.f, 9223372036854775807        ; 2 uses
  %i.m = icmp ule i64 %i.j, %i.l
  tail call void @llvm.assume(i1 %i.m)
  %.not28 = icmp ult i64 %i.j, %1
  br i1 %.not28, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.b, align 1, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.o = add nsw i64 %1, -1                       ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.b, i64 %1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.n, i8 0, i64 %i.o, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi ptr [ %i.q, %bb.d ], [ %i.n, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !99
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.l, %1
  br i1 %i.r, label %bb.f, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #29
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit:    ; preds = %bb.e
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %1)
  %i.s = add nuw i64 %.sroa.speculated.i, %i.f
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 9223372036854775807) ; 2 uses
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #31 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 3 uses
  store i8 0, ptr %i.v, align 1, !tbaa !25
  %i.w = add nsw i64 %1, -1                       ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.y, i8 0, i64 %i.w, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31

_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31: ; preds = %bb.g, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit
  %.not35 = icmp eq ptr %i.b, %i.c
  br i1 %.not35, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.u, ptr align 1 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31, %bb.h
  %.not.i33 = icmp eq ptr %i.c, null
  br i1 %.not.i33, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !101
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #25
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34: ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit, %bb.i
  store ptr %i.u, ptr %0, align 8, !tbaa !100
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !99
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t
  store ptr %i.ad, ptr %i.g, align 8, !tbaa !101
  br label %bb.j

bb.j:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z8read_tpxRKNSt10filesystem7__cxx114pathEP10t_inputrecPA3_fPiS7_S7_P10gmx_mtop_t(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %class.t_state, align 8             ; 9 uses
  %8 = alloca %struct.TpxFileHeader, align 8      ; 7 uses
  %9 = alloca %"class.gmx::XdrSerializer", align 8 ; 8 uses
  %10 = alloca %struct.PartialDeserializedTprFile, align 8 ; 7 uses
end_hunk_1
