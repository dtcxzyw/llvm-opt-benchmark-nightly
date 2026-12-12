Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Ipc?download=true
inline.NumInlined: 7175
inline.NumDeleted: 2946
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 48
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_ZNSt3__16vectorIcNS_9allocatorIcEEE8__appendEm:bb.a
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !70
  %.pre26 = load ptr, ptr %0, align 8, !tbaa !69
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit
  %i.r = phi ptr [ %.pre26, %bb.e ], [ %i.i, %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit ] ; 6 uses
  %i.s = phi ptr [ %.pre, %bb.e ], [ %i.d, %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit ] ; 7 uses
  %storemerge.i = phi ptr [ %i.q, %bb.e ], [ null, %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.k ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %.0.i
  %i.v = getelementptr i8, ptr %i.t, i64 %1
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.t, i8 0, i64 %1, i1 false), !tbaa !71
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.s, %i.r
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, label %iter.check

iter.check:                                       ; preds = %bb.f
  %i.w = ptrtoaddr ptr %i.r to i64
  %i.x = ptrtoaddr ptr %i.s to i64
  %i.y = sub i64 %i.x, %i.w                       ; 7 uses
  %min.iters.check = icmp ult i64 %i.y, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check31 = icmp ult i64 %i.y, 32
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.z = and i64 %i.y, 24
  %n.vec = and i64 %i.y, -32                      ; 4 uses
  %i.aa = sub i64 0, %n.vec                       ; 2 uses
  %i.ab = getelementptr i8, ptr %i.t, i64 %i.aa   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.s, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = sub i64 0, %index                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ad ; 2 uses
  %next.gep32 = getelementptr i8, ptr %i.s, i64 %i.ad ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %next.gep32, i64 -16
  %i.af = getelementptr inbounds i8, ptr %next.gep32, i64 -32
  %wide.load = load <16 x i8>, ptr %i.ae, align 1, !tbaa !71, !noalias !1425
  %wide.load33 = load <16 x i8>, ptr %i.af, align 1, !tbaa !71, !noalias !1425
  %i.ag = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ah = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <16 x i8> %wide.load, ptr %i.ag, align 1, !tbaa !71, !noalias !1425
  store <16 x i8> %wide.load33, ptr %i.ah, align 1, !tbaa !71, !noalias !1425
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !1422

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.z, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !94

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec34 = and i64 %i.y, -8                     ; 3 uses
  %i.aj = sub i64 0, %n.vec34                     ; 2 uses
  %i.ak = getelementptr i8, ptr %i.t, i64 %i.aj   ; 2 uses
  %i.al = getelementptr i8, ptr %i.s, i64 %i.aj
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index35 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next39, %vec.epilog.vector.body ] ; 2 uses
  %i.am = sub i64 0, %index35                     ; 2 uses
  %next.gep36 = getelementptr i8, ptr %i.t, i64 %i.am
  %next.gep37 = getelementptr i8, ptr %i.s, i64 %i.am
  %i.an = getelementptr inbounds i8, ptr %next.gep37, i64 -8
  %wide.load38 = load <8 x i8>, ptr %i.an, align 1, !tbaa !71, !noalias !1425
  %i.ao = getelementptr inbounds i8, ptr %next.gep36, i64 -8
  store <8 x i8> %wide.load38, ptr %i.ao, align 1, !tbaa !71, !noalias !1425
  %index.next39 = add nuw i64 %index35, 8         ; 2 uses
  %i.ap = icmp eq i64 %index.next39, %n.vec34
  br i1 %i.ap, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1423

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n40 = icmp eq i64 %i.y, %n.vec34
  br i1 %cmp.n40, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi ptr [ %i.t, %iter.check ], [ %i.ab, %vec.epilog.iter.check ], [ %i.ak, %vec.epilog.middle.block ]
  %.sroa.2.05.i.i.i.i.i.i.i.ph = phi ptr [ %i.s, %iter.check ], [ %i.ac, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %i.aq = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %.sroa.2.05.i.i.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.2.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %i.ar = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i, i64 -1 ; 3 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !71, !noalias !1425
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 -1 ; 3 uses
  store i8 %i.as, ptr %i.at, align 1, !tbaa !71, !noalias !1425
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.r
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !1424

_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.f
  %storemerge = phi ptr [ %i.t, %bb.f ], [ %i.ak, %vec.epilog.middle.block ], [ %i.ab, %middle.block ], [ %i.at, %.lr.ph.i.i.i.i.i.i.i ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !65
  store ptr %i.v, ptr %i.c, align 8, !tbaa !65
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !65
  store ptr %i.u, ptr %i.a, align 8, !tbaa !65
  %.not.i8 = icmp eq ptr %i.r, null
  br i1 %.not.i8, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.r to i64
  %i.ax = sub i64 %i.av, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.ax) #34
  br label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEED2Ev.exit

_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEED2Ev.exit: ; preds = %bb.g, %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, %_ZNSt3__16vectorIcNS_9allocatorIcEEE18__construct_at_endEm.exit
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNKS_9IpcPacket22interpretAsUpdateImageEvE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EES9_S4_S4_mSA_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.403, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #36 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNKS_9IpcPacket22interpretAsUpdateImageEvE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EES9_S4_S4_mSA_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEmTkNS3_IS4_EEZNKS_9IpcPacket22interpretAsUpdateImageEvE3$_0EENS_4TaskIvEES4_S4_mT0_iEUlmmE_EES9_S4_S4_mSA_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !117
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #35
          to label %bb.a unwind label %.body.from.175, !noalias !1439 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #32
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !85, !noalias !1439
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !155, !noalias !1439
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1439
  store i32 2, ptr %i.g, align 8, !tbaa !157, !noalias !1439
  store ptr %i.f, ptr %i.d, align 8, !tbaa !160, !alias.scope !1440
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !161, !alias.scope !1440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1441)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1441
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1441

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !117, !alias.scope !1441
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !164, !noalias !1441
  store ptr %i.j, ptr %i.i, align 8, !tbaa !164, !alias.scope !1441
  store ptr null, ptr %7, align 8, !tbaa !164, !noalias !1441
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !161, !noalias !1441 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !117, !noalias !1441
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !117, !alias.scope !1441
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1441 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #37, !noalias !1441
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b, %bb.c
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #32, !noalias !1441
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1441
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #32
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !399
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #32
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !1442, !llvm.loop !1434

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  store ptr @.str.144, ptr %.reload.addr, align 16, !tbaa !71, !noalias !1443
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !71, !noalias !1443
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !71, !noalias !1443
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.145, ptr %i.ar, align 16, !tbaa !71, !noalias !1443
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.147, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #33
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !71
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #32
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  store i64 %i.bi, ptr %10, align 8, !tbaa !401
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !402
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !117
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEmTkNS4_IS5_EEZNKS_9IpcPacket22interpretAsUpdateImageEvE3$_0EENS_4TaskIvEES5_S5_mT0_iEUlmmE_EESA_S5_S5_mSB_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !406 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !399
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !117
  %i.bn = load i64, ptr %9, align 8, !tbaa !117
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !117
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !117
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !117
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !407
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !407
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !117
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !406
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1434

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #32
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #32
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !160
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !160
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !140 ; 7 uses
end_hunk_0
