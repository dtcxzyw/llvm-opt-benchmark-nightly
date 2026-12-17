Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/sls_tactic?download=true
inline.NumInlined: 932
inline.NumDeleted: 508
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN27dependent_expr_state_tacticclERK3refI4goalER11sref_bufferIS1_Lj16EE
define linkonce_odr hidden void @_ZN27dependent_expr_state_tacticclERK3refI4goalER11sref_bufferIS1_Lj16EE(ptr noundef nonnull align 8 dereferenceable(337) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(144) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.statistics_report, align 8   ; 7 uses
  %4 = alloca %class.tactic_report, align 8       ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::allocator", align 1    ; 4 uses
  %7 = alloca %class.ref.47, align 8              ; 7 uses
  tail call void @_ZN27dependent_expr_state_tactic4initEv(ptr noundef nonnull align 8 dereferenceable(337) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store ptr %0, ptr %3, align 8, !tbaa !306
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.b = load ptr, ptr %0, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = invoke noundef ptr %i.d(ptr noundef nonnull align 8 dereferenceable(337) %0)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !81
  invoke void @_ZN13tactic_reportC1EPKcRK4goal(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.e, ptr noundef nonnull align 8 dereferenceable(124) %i.f)
          to label %bb.c unwind label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !81     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 5 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !187
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 8, !tbaa !187
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !81   ; 4 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !187
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 8, !tbaa !187
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZN4goalD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %i.l) #20
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(124) %i.l)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.g
  store ptr %i.g, ptr %i.h, align 8, !tbaa !81
  %i.q = load ptr, ptr %1, align 8, !tbaa !81
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.s = load i32, ptr %i.r, align 8
  %i.t = and i32 %i.s, 134217728
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !163  ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !28
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  br i1 %i.z, label %bb.k, label %bb.u

bb.k:                                             ; preds = %bb.j, %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !163 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !28
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8
  invoke void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %bb.u unwind label %bb.n

bb.l:                                             ; preds = %bb.b, %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.m:                                             ; preds = %bb.am, %bb.al, %bb.g, %bb.an, %bb.v, %bb.u
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.n:                                             ; preds = %bb.k, %bb.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTI18rewriter_exception     ; 3 uses
  %i.ai = extractvalue { ptr, i32 } %i.ah, 1
  %i.aj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTI18rewriter_exception) #20
  %i.ak = icmp eq i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.o, label %bb.ap

bb.o:                                             ; preds = %bb.n
  %i.al = extractvalue { ptr, i32 } %i.ah, 0
  %i.am = call ptr @__cxa_begin_catch(ptr %i.al) #20 ; 2 uses
  %i.an = call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !28
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(40) %i.am) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.ar, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %bb.o
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV16tactic_exception, i64 16), ptr %i.an, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 3 uses
  store ptr %i.at, ptr %i.as, align 8, !tbaa !188
  %i.au = load ptr, ptr %5, align 8, !tbaa !189   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !190 ; 3 uses
  %i.az = icmp ult i64 %i.ay, 16
  call void @llvm.assume(i1 %i.az)
  %i.ba = add nuw nsw i64 %i.ay, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.av, i64 %i.ba, i1 false)
  br label %_ZN16tactic_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  store ptr %i.au, ptr %i.as, align 8, !tbaa !189
  %i.bb = load i64, ptr %i.av, align 8, !tbaa !78
  store i64 %i.bb, ptr %i.at, align 8, !tbaa !78
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !190
  br label %_ZN16tactic_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN16tactic_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bc = phi i64 [ %i.ay, %bb.q ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %i.bc, ptr %i.be, align 8, !tbaa !190
  store ptr %i.av, ptr %5, align 8, !tbaa !189
  store i64 0, ptr %i.bd, align 8, !tbaa !190
  store i8 0, ptr %i.av, align 8, !tbaa !78
  invoke void @__cxa_throw(ptr nonnull %i.an, ptr nonnull @_ZTI16tactic_exception, ptr nonnull @_ZN16tactic_exceptionD2Ev) #24
          to label %bb.as unwind label %bb.r

bb.r:                                             ; preds = %_ZN16tactic_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = load ptr, ptr %5, align 8, !tbaa !189   ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.av
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.r
  %i.bi = load i64, ptr %i.av, align 8, !tbaa !78
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @__cxa_free_exception(ptr %i.an) #20
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.s
  %.pn34 = phi { ptr, i32 } [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.bk, %bb.s ]
  invoke void @__cxa_end_catch()
          to label %bb.ap unwind label %bb.ar

bb.u:                                             ; preds = %bb.j, %bb.k
  %i.bl = load ptr, ptr %i.h, align 8, !tbaa !81
  invoke void @_ZN4goal9elim_trueEv(ptr noundef nonnull align 8 dereferenceable(124) %i.bl)
          to label %bb.v unwind label %bb.m

bb.v:                                             ; preds = %bb.u
  %i.bm = load ptr, ptr %i.h, align 8, !tbaa !81
  invoke void @_ZN4goal17elim_redundanciesEv(ptr noundef nonnull align 8 dereferenceable(124) %i.bm)
          to label %bb.w unwind label %bb.m

bb.w:                                             ; preds = %bb.v
  %i.bn = load ptr, ptr %i.h, align 8, !tbaa !81
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 120 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8            ; 2 uses
  %8 = and i32 %i.bp, 2113929215
  %9 = add nuw nsw i32 %8, 1
  %i.bq = and i32 %i.bp, -2113929216
  %10 = xor i32 %9, %i.bq
  store i32 %10, ptr %i.bo, align 8
  %i.br = load ptr, ptr %1, align 8, !tbaa !81    ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 120
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = and i32 %i.bt, 67108864
  %.not36 = icmp eq i32 %i.bu, 0
  br i1 %.not36, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !170
  invoke void @_ZN26model_reconstruction_trail19get_model_converterEv(ptr dead_on_unwind nonnull writable sret(%class.ref.47) align 8 %7, ptr noundef nonnull align 8 dereferenceable(97) %i.bw)
          to label %bb.y unwind label %bb.ah

bb.y:                                             ; preds = %bb.x
  %i.bx = load ptr, ptr %7, align 8, !tbaa !192
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !192
  %i.ca = invoke noundef ptr @_Z6concatP15model_converterS0_(ptr noundef %i.bz, ptr noundef %i.bx)
          to label %.noexc25 unwind label %bb.ai  ; 3 uses

.noexc25:                                         ; preds = %bb.y
  %.not.i.i24 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i24, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.noexc25
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !194
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr %i.cb, align 8, !tbaa !194
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.noexc25
  %i.ce = load ptr, ptr %i.by, align 8, !tbaa !192 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !194
  %i.ch = add i32 %i.cg, -1                       ; 2 uses
  store i32 %i.ch, ptr %i.cf, align 8, !tbaa !194
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cj = load ptr, ptr %i.ce, align 8, !tbaa !28
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.ce) #20, !inline_history !5
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.ce)
          to label %bb.ad unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ab, %bb.aa, %bb.ac
  store ptr %i.ca, ptr %i.by, align 8, !tbaa !192
  %i.cl = load ptr, ptr %7, align 8, !tbaa !192   ; 5 uses
  %.not.i.i27 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i27, label %bb.ak, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !194
  %i.co = add i32 %i.cn, -1                       ; 2 uses
  store i32 %i.co, ptr %i.cm, align 8, !tbaa !194
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.af, label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.cq = load ptr, ptr %i.cl, align 8, !tbaa !28
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.cl) #20, !inline_history !6
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.cl)
          to label %bb.ak unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #21
  unreachable

bb.ah:                                            ; preds = %bb.x
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ac, %bb.y
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3refI15model_converterED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #20
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn20 = phi { ptr, i32 } [ %i.cv, %bb.ai ], [ %i.cu, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.ap

bb.ak:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %.pr = load ptr, ptr %1, align 8, !tbaa !81     ; 2 uses
  %.not.i.i.i28 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i28, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i, label %.thread

.thread:                                          ; preds = %bb.w, %bb.ak
  %i.cw = phi ptr [ %.pr, %bb.ak ], [ %i.br, %bb.w ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !187
  %i.cz = add i32 %i.cy, 1
  store i32 %i.cz, ptr %i.cx, align 8, !tbaa !187
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i: ; preds = %.thread, %bb.ak
  %i.da = phi ptr [ %i.cw, %.thread ], [ null, %bb.ak ]
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !197 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !198 ; 2 uses
  %.not.i.i29 = icmp ult i32 %i.dc, %i.de
  br i1 %.not.i.i29, label %._crit_edge.i.i, label %bb.al

._crit_edge.i.i:                                  ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !199
  br label %bb.an

bb.al:                                            ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %i.df = shl i32 %i.de, 1                        ; 2 uses
  %i.dg = zext i32 %i.df to i64
  %i.dh = shl nuw nsw i64 %i.dg, 3
  %i.di = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.dh)
          to label %.noexc30 unwind label %bb.m   ; 4 uses

.noexc30:                                         ; preds = %bb.al
  %i.dj = load i32, ptr %i.db, align 8, !tbaa !197 ; 4 uses
  %.not.i.i1.i = icmp eq i32 %i.dj, 0
  %.pre.i.i.i = load ptr, ptr %2, align 8, !tbaa !199 ; 5 uses
  br i1 %.not.i.i1.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc30
  %wide.trip.count.i.i.i = zext i32 %i.dj to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.dj, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %index ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %index ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %wide.load = load <2 x ptr>, ptr %i.dl, align 8, !tbaa !200
  %wide.load47 = load <2 x ptr>, ptr %i.dm, align 8, !tbaa !200
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store <2 x ptr> %wide.load, ptr %i.dk, align 8, !tbaa !200
  store <2 x ptr> %wide.load47, ptr %i.dn, align 8, !tbaa !200
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.do = icmp eq i64 %index.next, %n.vec
  br i1 %i.do, label %middle.block, label %vector.body, !llvm.loop !301

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i.i:                                ; preds = %scalar.ph, %middle.block, %.noexc30
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i.i, %i.dp
  %i.dq = icmp eq ptr %.pre.i.i.i, null
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i, %i.dq
  br i1 %or.cond.i.i.i.i, label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i)
          to label %.noexc31 unwind label %bb.m

.noexc31:                                         ; preds = %bb.am
  %.pre2.pre.i.i = load i32, ptr %i.db, align 8, !tbaa !197
  br label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv.i.i.i
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !200
  store ptr %i.dt, ptr %i.dr, align 8, !tbaa !200
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %scalar.ph, !llvm.loop !302

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i:    ; preds = %.noexc31, %._crit_edge.i.i.i
  %.pre2.i.i = phi i32 [ %i.dj, %._crit_edge.i.i.i ], [ %.pre2.pre.i.i, %.noexc31 ]
  store ptr %i.di, ptr %2, align 8, !tbaa !199
  store i32 %i.df, ptr %i.dd, align 4, !tbaa !198
  br label %bb.an

bb.an:                                            ; preds = %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i, %._crit_edge.i.i
end_hunk_0
begin_hunk_1_@_ZNK27dependent_expr_state_tactic5qtailEv:bb.a
  br label %.preheader.i.i.i, !llvm.loop !8

bb.c:                                             ; preds = %.preheader.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !78
  %i.l = add i32 %i.k, 1
  br label %_ZNK4goal4sizeEv.exit

bb.d:                                             ; preds = %.preheader.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !78
  %i.o = add i32 %i.n, -1
  br label %_ZNK4goal4sizeEv.exit

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !78
  br label %_ZNK4goal4sizeEv.exit

default.unreachable:                              ; preds = %.preheader.i.i.i
  unreachable

_ZNK4goal4sizeEv.exit:                            ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.07.i.i.i = phi i32 [ %i.q, %bb.e ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ 0, %bb.a ]
  ret i32 %.07.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN27dependent_expr_state_tacticixEj(ptr noundef nonnull align 8 dereferenceable(337) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.dependent_expr, align 8      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !203, !nonnull !37, !align !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !81   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 536870912
  %.not.i = icmp eq i32 %i.g, 0
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !205, !nonnull !37, !align !38 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 840
  br label %_ZNK4goal4formEj.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 616
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(12) %i.j, i32 noundef %1)
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !81
  br label %_ZNK4goal4formEj.exit

_ZNK4goal4formEj.exit:                            ; preds = %bb.b, %bb.c
  %i.m = phi ptr [ %i.d, %bb.b ], [ %.pre, %bb.c ] ; 4 uses
  %.in.i = phi ptr [ %i.i, %bb.b ], [ %i.l, %bb.c ]
  %i.n = load ptr, ptr %.in.i, align 8, !tbaa !40 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 88 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !204  ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZNK4goal2prEj.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZNK4goal4formEj.exit, %bb.d
  %.0.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.p, %_ZNK4goal4formEj.exit ] ; 5 uses
  %i.r = load i32, ptr %.0.i.i.i, align 8
  %i.s = lshr i32 %i.r, 30
  switch i32 %i.s, label %.preheader.i.i.i.unreachabledefault [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
  ]

bb.d:                                             ; preds = %.preheader.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !78
  br label %.preheader.i.i.i, !llvm.loop !8

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !78
  %i.x = add i32 %i.w, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

bb.f:                                             ; preds = %.preheader.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !78
  %i.aa = add i32 %i.z, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

bb.g:                                             ; preds = %.preheader.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !78
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

.preheader.i.i.i.unreachabledefault:              ; preds = %.preheader.i.i.i
  unreachable

default.unreachable:                              ; preds = %.preheader.i.i.i6
  unreachable

_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %.07.i.i.i = phi i32 [ %i.ac, %bb.g ], [ %i.x, %bb.e ], [ %i.aa, %bb.f ]
  %i.ad = icmp ugt i32 %.07.i.i.i, %1
  br i1 %i.ad, label %bb.h, label %_ZNK4goal2prEj.exit

bb.h:                                             ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !205, !nonnull !37, !align !38
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 616
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(12) %i.o, i32 noundef %1)
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !172
  %.pre23 = load ptr, ptr %i.c, align 8, !tbaa !81
  br label %_ZNK4goal2prEj.exit

_ZNK4goal2prEj.exit:                              ; preds = %_ZNK4goal4formEj.exit, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i, %bb.h
  %i.ai = phi ptr [ %.pre23, %bb.h ], [ %i.m, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i ], [ %i.m, %_ZNK4goal4formEj.exit ] ; 3 uses
  %i.aj = phi ptr [ %i.ah, %bb.h ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i ], [ null, %_ZNK4goal4formEj.exit ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = and i32 %i.al, 268435456
  %.not.i5 = icmp eq i32 %i.am, 0
  br i1 %.not.i5, label %_ZNK4goal3depEj.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK4goal2prEj.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 104 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !206 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZNK4goal3depEj.exit, label %.preheader.i.i.i6

.preheader.i.i.i6:                                ; preds = %bb.i, %bb.j
  %.0.i.i.i7 = phi ptr [ %i.at, %bb.j ], [ %i.ao, %bb.i ] ; 5 uses
  %i.aq = load i32, ptr %.0.i.i.i7, align 8
  %i.ar = lshr i32 %i.aq, 30
  switch i32 %i.ar, label %default.unreachable [
    i32 0, label %bb.j
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
  ]

bb.j:                                             ; preds = %.preheader.i.i.i6
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !78
  br label %.preheader.i.i.i6, !llvm.loop !9

bb.k:                                             ; preds = %.preheader.i.i.i6
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !78
  %i.aw = add i32 %i.av, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.l:                                             ; preds = %.preheader.i.i.i6
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !78
  %i.az = add i32 %i.ay, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.m:                                             ; preds = %.preheader.i.i.i6
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !78
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.07.i.i.i8 = phi i32 [ %i.bb, %bb.m ], [ %i.aw, %bb.k ], [ %i.az, %bb.l ]
  %i.bc = icmp ult i32 %1, %.07.i.i.i8
  br i1 %i.bc, label %bb.n, label %_ZNK4goal3depEj.exit

bb.n:                                             ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i
  %i.bd = load ptr, ptr %i.ai, align 8, !tbaa !205, !nonnull !37, !align !38
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 672
  %i.bf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager28expr_dependency_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(12) %i.an, i32 noundef %1)
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !207
  br label %_ZNK4goal3depEj.exit

_ZNK4goal3depEj.exit:                             ; preds = %_ZNK4goal2prEj.exit, %bb.i, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i, %bb.n
  %i.bh = phi ptr [ %i.bg, %bb.n ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i ], [ null, %_ZNK4goal2prEj.exit ], [ null, %bb.i ] ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !31
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.bi, align 8, !tbaa !143
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.aj, ptr %i.bj, align 8, !tbaa !162
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.bh, ptr %i.bk, align 8, !tbaa !161
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNK4goal3depEj.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !145
  %i.bn = add i32 %i.bm, 1
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !145
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.o, %_ZNK4goal3depEj.exit
  %.not.i11.i = icmp eq ptr %i.bh, null
  br i1 %.not.i11.i, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.bo = load i32, ptr %i.bh, align 4            ; 2 uses
  %3 = and i32 %i.bo, 1610612735
  %4 = add nuw nsw i32 %3, 1
  %i.bp = and i32 %i.bo, -1610612736
  %5 = xor i32 %4, %i.bp
  store i32 %5, ptr %i.bh, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %.not.i12.i = icmp eq ptr %i.aj, null
  br i1 %.not.i12.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.p

bb.p:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !145
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr %i.bq, align 4, !tbaa !145
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.bu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN14dependent_expraSERKS_(ptr noundef nonnull align 8 dereferenceable(32) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.y       ; 0 uses

bb.q:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.bv = load ptr, ptr %2, align 8, !tbaa !160, !nonnull !37, !align !38 ; 3 uses
  %i.bw = load ptr, ptr %i.bi, align 8, !tbaa !143 ; 3 uses
  %.not.i.i10 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i10, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !145
  %i.bz = add i32 %i.by, -1                       ; 2 uses
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !145
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.s, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bv, ptr noundef nonnull %i.bw)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.x

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.s
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !160
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.r, %bb.q
  %i.cb = phi ptr [ %.pre.i, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.bv, %bb.r ], [ %i.bv, %bb.q ]
  %i.cc = load ptr, ptr %i.bk, align 8, !tbaa !161 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.cc, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.cd = load i32, ptr %i.cc, align 4            ; 2 uses
  %i.ce = add i32 %i.cd, 1073741823
  %i.cf = and i32 %i.ce, 1073741823               ; 2 uses
  %i.cg = and i32 %i.cd, -1073741824
  %i.ch = or disjoint i32 %i.cf, %i.cg
  store i32 %i.ch, ptr %i.cc, align 4
  %i.ci = icmp eq i32 %i.cf, 0
  br i1 %i.ci, label %bb.u, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.u:                                             ; preds = %bb.t
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull %i.cc)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.x

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.u, %bb.t, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.ck = load ptr, ptr %2, align 8, !tbaa !160, !nonnull !37, !align !38
  %i.cl = load ptr, ptr %i.bj, align 8, !tbaa !162 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.cl, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !145
  %i.co = add i32 %i.cn, -1                       ; 2 uses
  store i32 %i.co, ptr %i.cm, align 4, !tbaa !145
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.w, label %_ZN14dependent_exprD2Ev.exit

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ck, ptr noundef nonnull %i.cl)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.s
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  %i.cr = extractvalue { ptr, i32 } %i.cq, 0
  call void @__clang_call_terminate(ptr %i.cr) #21
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %i.bt

bb.y:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.cs
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tactic6updateEjRK14dependent_expr(ptr noundef nonnull align 8 dereferenceable(337) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(337) %0)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 1, ptr %i.e, align 8, !tbaa !208
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !207, !noalias !309
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !209, !noalias !309
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !172, !noalias !309
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81
  tail call void @_ZN4goal6updateEjP4exprP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124) %i.m, i32 noundef %1, ptr noundef %i.k, ptr noundef %i.j, ptr noundef %i.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tactic3addERK14dependent_expr(ptr noundef nonnull align 8 dereferenceable(337) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(337) %0)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 1, ptr %i.e, align 8, !tbaa !208
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !207, !noalias !312
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !209, !noalias !312
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !172, !noalias !312
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81
  tail call void @_ZN4goal11assert_exprEP4exprP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124) %i.m, ptr noundef %i.k, ptr noundef %i.j, ptr noundef %i.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN27dependent_expr_state_tactic12inconsistentEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 536870912
  %i.f = icmp ne i32 %i.e, 0
  ret i1 %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(97) ptr @_ZN27dependent_expr_state_tactic11model_trailEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN27dependent_expr_state_tactic7updatedEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.b = load i8, ptr %i.a, align 8, !tbaa !208, !range !210, !noundef !37
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tactic13reset_updatedEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 0, ptr %i.a, align 8, !tbaa !208
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr hidden void @_ZThn16_N27dependent_expr_state_tacticD1Ev(ptr noundef %0) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  tail call void @_ZN27dependent_expr_state_tacticD2Ev(ptr noundef nonnull align 8 dead_on_return(337) dereferenceable(337) %i.a) #20
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr hidden void @_ZThn16_N27dependent_expr_state_tacticD0Ev(ptr noundef %0) unnamed_addr #8 comdat align 2 {
end_hunk_1
begin_hunk_2_@_ZN20dependent_expr_stateD2Ev:bb.a
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !145
  %i.y = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.y, ptr %i.w, align 4, !tbaa !145
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.g, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.v, ptr noundef nonnull %i.u)
          to label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.i

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.g, %bb.f, %.lr.ph.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.ab = icmp ult ptr %i.aa, %i.t
  br i1 %i.ab, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !10

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.m, align 8, !tbaa !211 ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i1, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit.i
  %i.ac = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.n, %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit.i ]
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ad)
          to label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #21
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #21
  unreachable

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZN11trail_stackD2Ev.exit, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV8ast_mark, i64 16), ptr %i.ai, align 8, !tbaa !28
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !215 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ak)
          to label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEED2Ev.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  tail call void @__clang_call_terminate(ptr %i.an) #21
  unreachable

_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEED2Ev.exit.i: ; preds = %bb.j, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !215 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_ZN8ast_markD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEED2Ev.exit.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ap)
          to label %_ZN8ast_markD2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  tail call void @__clang_call_terminate(ptr %i.as) #21
  unreachable

_ZN8ast_markD2Ev.exit:                            ; preds = %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEED2Ev.exit.i, %bb.l
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN20dependent_expr_stateD0Ev(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #21
  unreachable
}

declare void @_ZN6memory10deallocateEPv(ptr noundef) local_unnamed_addr #2

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #2

declare void @_ZN6regionC1Ev(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !164    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIjLb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIjLb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIjLb0EjE7destroyEv.exit:                ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIP5trailLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !166    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIP5trailLb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIP5trailLb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIP5trailLb0EjE7destroyEv.exit:          ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !216  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !165  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !165
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !216 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !165
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !207
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !165
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !165  ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !207  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !165
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !207 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !324, !nonnull !37, !align !38
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !172 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !145
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !145
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !216 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !165 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !165
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !165
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !165
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !216
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !188
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.11, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !28
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !189
  store i64 42, ptr %i.bi, align 8, !tbaa !78
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !190
  store ptr %i.bd, ptr %2, align 8, !tbaa !189
  store i64 0, ptr %i.bf, align 8, !tbaa !190
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !189   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !78
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @__cxa_free_exception(ptr %i.bc) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !216
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !165
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !165
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !207
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !165
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !207 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !216 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !165 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !165
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !216
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !165
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !165
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !165
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !216
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !165
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !207
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !165
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !325, !nonnull !37, !align !38
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !216 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !323

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !216    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !165
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !165
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !216
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !165  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !188
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.11, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !189
  store i64 42, ptr %i.u, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !190
  store ptr %i.p, ptr %1, align 8, !tbaa !189
  store i64 0, ptr %i.r, align 8, !tbaa !190
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !189    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !78
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !216
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !165
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4goalD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6regionD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #4

declare void @_ZN6region9pop_scopeEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN26model_reconstruction_trailD2Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV8ast_mark, i64 16), ptr %i.a, align 8, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !215  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEED2Ev.exit.i, label %bb.b
end_hunk_2
begin_hunk_3_@_ZN27dependent_expr_state_tactic4initEv:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.u
  %.not11 = icmp eq i32 %i.s, 0
  br i1 %.not11, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit, %.lr.ph
  %.012 = phi ptr [ %i.x, %.lr.ph ], [ %i.p, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit ] ; 2 uses
  %i.w = load ptr, ptr %.012, align 8, !tbaa !172
  tail call void @_ZN20dependent_expr_state6freezeEP4expr(ptr noundef nonnull align 8 dereferenceable(152) %i.h, ptr noundef %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %.012, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.x, %i.v
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !170
  %.not10 = icmp eq ptr %i.z, null
  br i1 %.not10, label %bb.e, label %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit

bb.e:                                             ; preds = %.loopexit
  %i.aa = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 104) ; 10 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !203, !nonnull !37, !align !38 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !31
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !353
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr null, ptr %i.af, align 8, !tbaa !219
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ah = ptrtoint ptr %i.ac to i64
  store i64 %i.ah, ptr %i.ag, align 8, !tbaa !31
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr null, ptr %i.ai, align 8, !tbaa !211
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV8ast_mark, i64 16), ptr %i.aj, align 8, !tbaa !28
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false), !tbaa !78
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.al, i8 0, i64 17, i1 false), !tbaa !78
  %i.am = load ptr, ptr %i.y, align 8, !tbaa !170 ; 4 uses
  %.not.i8 = icmp eq ptr %i.am, %i.aa
  br i1 %.not.i8, label %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_Z7deallocI26model_reconstruction_trailEvPT_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN26model_reconstruction_trailD2Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.am) #20
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.am)
  br label %_Z7deallocI26model_reconstruction_trailEvPT_.exit.i

_Z7deallocI26model_reconstruction_trailEvPT_.exit.i: ; preds = %bb.g, %bb.f
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !170
  br label %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit

_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit: ; preds = %_Z7deallocI26model_reconstruction_trailEvPT_.exit.i, %bb.e, %.loopexit
  ret void
}

declare void @_ZN10params_ref4copyERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN10statistics5resetEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN13tactic_reportC1EPKcRK4goal(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 8 dereferenceable(124)) unnamed_addr #2

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #18

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16tactic_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV16tactic_exception, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !189  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !78
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  ret void
}

declare void @__cxa_end_catch() local_unnamed_addr

declare void @_ZN4goal9elim_trueEv(ptr noundef nonnull align 8 dereferenceable(124)) local_unnamed_addr #2

declare void @_ZN4goal17elim_redundanciesEv(ptr noundef nonnull align 8 dereferenceable(124)) local_unnamed_addr #2

declare void @_ZN26model_reconstruction_trail19get_model_converterEv(ptr dead_on_unwind writable sret(%class.ref.47) align 8, ptr noundef nonnull align 8 dereferenceable(97)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3refI15model_converterED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !192    ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN3refI15model_converterE7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !194
  %i.d = add i32 %i.c, -1                         ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !194
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZN3refI15model_converterE7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.a) #20, !inline_history !354
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.a)
          to label %_ZN3refI15model_converterE7dec_refEv.exit unwind label %bb.d

_ZN3refI15model_converterE7dec_refEv.exit:        ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #21
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN13tactic_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN17statistics_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16tactic_exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV16tactic_exception, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !189  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN16tactic_exceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !78
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #22, !inline_history !355
  br label %_ZN16tactic_exceptionD2Ev.exit

_ZN16tactic_exceptionD2Ev.exit:                   ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !355
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK16tactic_exception4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !189
  ret ptr %i.b
}

declare noundef i32 @_ZNK12z3_exception10error_codeEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare noundef ptr @_Z6concatP15model_converterS0_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN10statistics4copyERKS_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN14dependent_expraSERKS_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN11ast_manager7inc_refEP3ast.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !145
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !145
  br label %_ZN11ast_manager7inc_refEP3ast.exit

_ZN11ast_manager7inc_refEP3ast.exit:              ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !161  ; 3 uses
  %.not.i9 = icmp eq ptr %i.g, null
  br i1 %.not.i9, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %2 = and i32 %i.h, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.i = and i32 %i.h, -1610612736
  %4 = xor i32 %3, %i.i
  store i32 %4, ptr %i.g, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !162  ; 2 uses
  %.not.i10 = icmp eq ptr %i.k, null
  br i1 %.not.i10, label %_ZN11ast_manager7inc_refEP3ast.exit11, label %bb.d

bb.d:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !145
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 4, !tbaa !145
  br label %_ZN11ast_manager7inc_refEP3ast.exit11

_ZN11ast_manager7inc_refEP3ast.exit11:            ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.d
  %i.o = load ptr, ptr %0, align 8, !tbaa !160, !nonnull !37, !align !38 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !143  ; 3 uses
  %.not.i12 = icmp eq ptr %i.q, null
  br i1 %.not.i12, label %_ZN11ast_manager7dec_refEP3ast.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit11
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !145
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.r, align 4, !tbaa !145
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %_ZN11ast_manager7dec_refEP3ast.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.o, ptr noundef nonnull %i.q)
  %.pre = load ptr, ptr %0, align 8, !tbaa !160
  br label %_ZN11ast_manager7dec_refEP3ast.exit

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %_ZN11ast_manager7inc_refEP3ast.exit11, %bb.e, %bb.f
  %i.v = phi ptr [ %i.o, %_ZN11ast_manager7inc_refEP3ast.exit11 ], [ %i.o, %bb.e ], [ %.pre, %bb.f ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !161  ; 4 uses
  %.not.i13 = icmp eq ptr %i.x, null
  br i1 %.not.i13, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %i.z = add i32 %i.y, 1073741823
  %i.aa = and i32 %i.z, 1073741823                ; 2 uses
  %i.ab = and i32 %i.y, -1073741824
  %i.ac = or disjoint i32 %i.aa, %i.ab
  store i32 %i.ac, ptr %i.x, align 4
  %i.ad = icmp eq i32 %i.aa, 0
  br i1 %i.ad, label %bb.h, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull %i.x)
  br label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7dec_refEP3ast.exit, %bb.g, %bb.h
  %i.af = load ptr, ptr %0, align 8, !tbaa !160, !nonnull !37, !align !38
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !162 ; 3 uses
  %.not.i14 = icmp eq ptr %i.ah, null
  br i1 %.not.i14, label %_ZN11ast_manager7dec_refEP3ast.exit15, label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !145
  %i.ak = add i32 %i.aj, -1                       ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !145
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.j, label %_ZN11ast_manager7dec_refEP3ast.exit15

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ah)
  br label %_ZN11ast_manager7dec_refEP3ast.exit15

_ZN11ast_manager7dec_refEP3ast.exit15:            ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.i, %bb.j
  %i.am = load ptr, ptr %i.f, align 8, !tbaa !161
  store ptr %i.am, ptr %i.w, align 8, !tbaa !161
  %i.an = load <2 x ptr>, ptr %i.a, align 8, !tbaa !40
  store <2 x ptr> %i.an, ptr %i.p, align 8, !tbaa !40
  br label %bb.k

bb.k:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit15, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.024 = load ptr, ptr %1, align 8, !tbaa !78    ; 5 uses
  %i.a = load i32, ptr %.024, align 8
  %i.b = lshr i32 %i.a, 30
  switch i32 %i.b, label %default.unreachable28 [
    i32 0, label %bb.b
    i32 1, label %bb.b
    i32 2, label %bb.e
    i32 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.024, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !78
  %i.e = icmp eq i32 %2, %i.d
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.b
  %.024.lcssa26 = phi ptr [ %.024, %bb.b ], [ %.024.1, %bb.f ], [ %.024.2, %bb.h ], [ %.024.3, %bb.j ], [ %.024.4, %bb.l ], [ %.024.5, %bb.n ], [ %.024.6, %bb.p ], [ %.024.7, %bb.r ], [ %.024.8, %bb.t ], [ %.024.9, %bb.v ], [ %.024.10, %bb.x ], [ %.024.11, %bb.z ], [ %.024.12, %bb.ab ], [ %.024.13, %bb.ad ], [ %.024.14, %bb.af ], [ %.024.15, %bb.ah ], [ %.024.16, %bb.aj ]
  %i.f = getelementptr inbounds nuw i8, ptr %.024.lcssa26, i64 8
  br label %bb.al

bb.d:                                             ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.a
  %.024.lcssa25 = phi ptr [ %.024, %bb.a ], [ %.024.1, %bb.e ], [ %.024.2, %bb.g ], [ %.024.3, %bb.i ], [ %.024.4, %bb.k ], [ %.024.5, %bb.m ], [ %.024.6, %bb.o ], [ %.024.7, %bb.q ], [ %.024.8, %bb.s ], [ %.024.9, %bb.u ], [ %.024.10, %bb.w ], [ %.024.11, %bb.y ], [ %.024.12, %bb.aa ], [ %.024.13, %bb.ac ], [ %.024.14, %bb.ae ], [ %.024.15, %bb.ag ], [ %.024.16, %bb.ai ]
  %i.g = getelementptr inbounds nuw i8, ptr %.024.lcssa25, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !78
  %i.i = zext i32 %2 to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i
  br label %bb.al

default.unreachable28:                            ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.a
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.b
  %.1.in = getelementptr inbounds nuw i8, ptr %.024, i64 16
  %.024.1 = load ptr, ptr %.1.in, align 8, !tbaa !78 ; 5 uses
  %i.k = load i32, ptr %.024.1, align 8
  %i.l = lshr i32 %i.k, 30
  switch i32 %i.l, label %default.unreachable28 [
    i32 0, label %bb.f
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.d
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.024.1, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !78
  %i.o = icmp eq i32 %2, %i.n
  br i1 %i.o, label %bb.c, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.in.1 = getelementptr inbounds nuw i8, ptr %.024.1, i64 16
  %.024.2 = load ptr, ptr %.1.in.1, align 8, !tbaa !78 ; 5 uses
  %i.p = load i32, ptr %.024.2, align 8
  %i.q = lshr i32 %i.p, 30
  switch i32 %i.q, label %default.unreachable28 [
    i32 0, label %bb.h
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.d
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.024.2, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !78
  %i.t = icmp eq i32 %2, %i.s
  br i1 %i.t, label %bb.c, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.in.2 = getelementptr inbounds nuw i8, ptr %.024.2, i64 16
  %.024.3 = load ptr, ptr %.1.in.2, align 8, !tbaa !78 ; 5 uses
  %i.u = load i32, ptr %.024.3, align 8
  %i.v = lshr i32 %i.u, 30
  switch i32 %i.v, label %default.unreachable28 [
    i32 0, label %bb.j
    i32 1, label %bb.j
    i32 2, label %bb.k
    i32 3, label %bb.d
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %.024.3, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !78
  %i.y = icmp eq i32 %2, %i.x
  br i1 %i.y, label %bb.c, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.in.3 = getelementptr inbounds nuw i8, ptr %.024.3, i64 16
  %.024.4 = load ptr, ptr %.1.in.3, align 8, !tbaa !78 ; 5 uses
  %i.z = load i32, ptr %.024.4, align 8
  %i.aa = lshr i32 %i.z, 30
  switch i32 %i.aa, label %default.unreachable28 [
    i32 0, label %bb.l
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.d
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %.024.4, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !78
  %i.ad = icmp eq i32 %2, %i.ac
  br i1 %i.ad, label %bb.c, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.in.4 = getelementptr inbounds nuw i8, ptr %.024.4, i64 16
  %.024.5 = load ptr, ptr %.1.in.4, align 8, !tbaa !78 ; 5 uses
  %i.ae = load i32, ptr %.024.5, align 8
  %i.af = lshr i32 %i.ae, 30
end_hunk_3
begin_hunk_4_@_ZN14parray_managerIN11ast_manager17expr_array_configEE6rerootERNS2_3refE:bb.a
bb.l:                                             ; preds = %.lr.ph74, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit
  %indvars.iv = phi i64 [ %i.az, %.lr.ph74 ], [ %i.ba, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit ]
  %.16573 = phi ptr [ %.064.lcssa, %.lr.ph74 ], [ %i.bd, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit ] ; 13 uses
  %i.ba = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !227
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !228 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.16573, i64 4 ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !78 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.16573, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !78 ; 17 uses
  %i.bi = ptrtoaddr ptr %i.bh to i64
  %i.bj = load i32, ptr %i.bd, align 8
  %i.bk = lshr i32 %i.bj, 30
  switch i32 %i.bk, label %default.unreachable92 [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 3, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.bl = load i32, ptr %.16573, align 8
  %i.bm = and i32 %i.bl, 1073741823
  store i32 %i.bm, ptr %.16573, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !78 ; 2 uses
  store i32 %i.bo, ptr %i.be, align 4, !tbaa !78
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !172
  %i.bs = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !362
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !362
  %i.bv = load i32, ptr %i.bn, align 4, !tbaa !78
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bw
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !172
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.by = load i32, ptr %.16573, align 8
  %i.bz = and i32 %i.by, 1073741823
  %i.ca = or disjoint i32 %i.bz, -2147483648
  store i32 %i.ca, ptr %.16573, align 8
  %i.cb = zext i32 %i.bf to i64                   ; 3 uses
  %i.cc = icmp eq ptr %i.bh, null
  br i1 %i.cc, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit: ; preds = %bb.n
  %i.cd = icmp eq i32 %i.bf, 0
  tail call void @llvm.assume(i1 %i.cd)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread: ; preds = %bb.n
  %i.ce = getelementptr inbounds i8, ptr %i.bh, i64 -8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !229
  %i.cg = icmp eq i64 %i.cf, %i.cb
  br i1 %i.cg, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread
  %i.ch = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit ], [ %i.cb, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread ] ; 8 uses
  %i.ci = icmp eq i64 %i.ch, 0                    ; 2 uses
  %i.cj = mul nuw nsw i64 %i.ch, 3
  %i.ck = add nuw nsw i64 %i.cj, 1
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = select i1 %i.ci, i64 2, i64 %i.cl       ; 2 uses
  %i.cn = load ptr, ptr %i.ay, align 8, !tbaa !230, !nonnull !37, !align !38
  %i.co = shl nuw nsw i64 %i.cm, 3
  %i.cp = add nuw nsw i64 %i.co, 8
  %i.cq = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cn, i64 noundef %i.cp) ; 3 uses
  %i.cr = ptrtoaddr ptr %i.cq to i64
  store i64 %i.cm, ptr %i.cq, align 8, !tbaa !229
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 8 uses
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit, label %.preheader.i36.preheader

.preheader.i36.preheader:                         ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i
  %min.iters.check = icmp samesign ult i64 %i.ch, 6
  br i1 %min.iters.check, label %.preheader.i36.preheader109, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i36.preheader
  %i.ct = sub i64 %i.cr, %i.bi
  %i.cu = add i64 %i.ct, 7
  %diff.check = icmp ult i64 %i.cu, 31
  br i1 %diff.check, label %.preheader.i36.preheader109, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ch, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !172
  %wide.load108 = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !172
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x ptr> %wide.load, ptr %i.cx, align 8, !tbaa !172
  store <2 x ptr> %wide.load108, ptr %i.cy, align 8, !tbaa !172
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !357

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ch, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36.preheader109

.preheader.i36.preheader109:                      ; preds = %vector.memcheck, %.preheader.i36.preheader, %middle.block
  %.016.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i36.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ch, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol

.preheader.i36.prol:                              ; preds = %.preheader.i36.preheader109, %.preheader.i36.prol
  %.016.i.prol = phi i64 [ %i.dd, %.preheader.i36.prol ], [ %.016.i.ph, %.preheader.i36.preheader109 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i36.prol ], [ 0, %.preheader.i36.preheader109 ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i.prol
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !172
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i.prol
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !172
  %i.dd = add nuw i64 %.016.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol, !llvm.loop !358

.preheader.i36.prol.loopexit:                     ; preds = %.preheader.i36.prol, %.preheader.i36.preheader109
  %.016.i.unr = phi i64 [ %.016.i.ph, %.preheader.i36.preheader109 ], [ %i.dd, %.preheader.i36.prol ]
  %i.de = sub nsw i64 %.016.i.ph, %i.ch
  %i.df = icmp ugt i64 %i.de, -4
  br i1 %i.df, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i: ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36, %middle.block
  %i.dg = getelementptr inbounds i8, ptr %i.bh, i64 -8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !229
  %i.di = load ptr, ptr %i.ay, align 8, !tbaa !230, !nonnull !37, !align !38
  %i.dj = shl i64 %i.dh, 3
  %i.dk = add i64 %i.dj, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.di, i64 noundef %i.dk, ptr noundef nonnull %i.dg)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit

.preheader.i36:                                   ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36
  %.016.i = phi i64 [ %i.ea, %.preheader.i36 ], [ %.016.i.unr, %.preheader.i36.prol.loopexit ] ; 6 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !172
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !172
  %i.do = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !172
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.do
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !172
  %i.ds = add nuw i64 %.016.i, 2                  ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !172
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.ds
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !172
  %i.dw = add nuw i64 %.016.i, 3                  ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !172
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.dw
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !172
  %i.ea = add nuw i64 %.016.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ea, %i.ch
  br i1 %exitcond.not.i.3, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36, !llvm.loop !359

_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread
  %.062 = phi ptr [ %i.bh, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread ], [ %i.cs, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i ], [ %i.cs, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !362
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.062, i64 %i.cb
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !172
  %i.ee = add i32 %i.bf, 1                        ; 2 uses
  store i32 %i.ee, ptr %i.be, align 4, !tbaa !78
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.ef = load i32, ptr %.16573, align 8
  %i.eg = and i32 %i.ef, 1073741823
  %i.eh = or disjoint i32 %i.eg, 1073741824
  store i32 %i.eh, ptr %.16573, align 8
  %i.ei = add i32 %i.bf, -1                       ; 3 uses
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !78
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !172
  %i.em = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.el, ptr %i.em, align 8, !tbaa !362
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.16, i32 noundef 588, ptr noundef nonnull @.str.17)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit, %bb.o, %bb.p
  %.163 = phi ptr [ %i.bh, %bb.m ], [ %.062, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit ], [ %i.bh, %bb.o ], [ %i.bh, %bb.p ]
  %.0 = phi i32 [ %i.bf, %bb.m ], [ %i.ee, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit ], [ %i.ei, %bb.o ], [ %i.bf, %bb.p ]
  %i.en = load i32, ptr %i.bd, align 8            ; 2 uses
  %2 = and i32 %i.en, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.eo = and i32 %i.en, -1610612736
  %4 = xor i32 %3, %i.eo
  store i32 %4, ptr %i.bd, align 8
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !78
  %i.ep = load i32, ptr %i.bd, align 8
  %i.eq = or i32 %i.ep, -1073741824
  store i32 %i.eq, ptr %i.bd, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.0, ptr %i.er, align 4, !tbaa !78
  %i.es = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.163, ptr %i.es, align 8, !tbaa !78
  %i.et = load i32, ptr %.16573, align 8          ; 2 uses
  %i.eu = add i32 %i.et, 1073741823
  %i.ev = and i32 %i.eu, 1073741823               ; 2 uses
  %i.ew = and i32 %i.et, -1073741824
  %i.ex = or disjoint i32 %i.ev, %i.ew
  store i32 %i.ex, ptr %.16573, align 8
  %i.ey = icmp eq i32 %i.ev, 0
  br i1 %i.ey, label %bb.r, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN14parray_managerIN11ast_manager17expr_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.16573)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.q, %bb.r
  %.not34.wide = icmp eq i64 %i.ba, 0
  br i1 %.not34.wide, label %._crit_edge75, label %bb.l, !llvm.loop !360

._crit_edge75:                                    ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, %bb.k, %_ZNK6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE4sizeEv.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.ez, align 8, !tbaa !363
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %._crit_edge75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager17expr_array_configEE6unfoldEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load i32, ptr %1, align 8
  %i.c = icmp ugt i32 %i.b, -1073741825
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.d = call noundef i32 @_ZN14parray_managerIN11ast_manager17expr_array_configEE10get_valuesEPNS2_4cellERPP4expr(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 8
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.d, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN14parray_managerIN11ast_manager17expr_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.m = load i32, ptr %1, align 8
  %switch = icmp sgt i32 %i.m, -1
  br i1 %switch, label %bb.e, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

bb.e:                                             ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %0, align 8, !tbaa !232, !nonnull !37, !align !38
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !172  ; 3 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !145
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4, !tbaa !145
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.o, ptr noundef nonnull %i.p)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, %bb.g, %bb.f, %bb.e
  %i.u = load i32, ptr %1, align 8
  %i.v = or i32 %i.u, -1073741824
  store i32 %i.v, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.d, ptr %i.w, align 4, !tbaa !78
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !233
  store ptr %i.x, ptr %i.e, align 8, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_Z26notify_assertion_violationPKciS0_(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_Z18invoke_exit_actionj(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !227    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !165
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !165
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !227
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !165  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !188
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.11, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !189
  store i64 42, ptr %i.u, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !190
  store ptr %i.p, ptr %1, align 8, !tbaa !189
  store i64 0, ptr %i.r, align 8, !tbaa !190
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !189    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !78
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
end_hunk_4
begin_hunk_5_@_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6rerootERNS2_3refE:bb.a
bb.l:                                             ; preds = %.lr.ph74, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit
  %indvars.iv = phi i64 [ %i.az, %.lr.ph74 ], [ %i.ba, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit ]
  %.16573 = phi ptr [ %.064.lcssa, %.lr.ph74 ], [ %i.bd, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit ] ; 13 uses
  %i.ba = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !234
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !235 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.16573, i64 4 ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !78 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.16573, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !78 ; 17 uses
  %i.bi = ptrtoaddr ptr %i.bh to i64
  %i.bj = load i32, ptr %i.bd, align 8
  %i.bk = lshr i32 %i.bj, 30
  switch i32 %i.bk, label %default.unreachable92 [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 3, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.bl = load i32, ptr %.16573, align 8
  %i.bm = and i32 %i.bl, 1073741823
  store i32 %i.bm, ptr %.16573, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !78 ; 2 uses
  store i32 %i.bo, ptr %i.be, align 4, !tbaa !78
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !207
  %i.bs = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !377
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !377
  %i.bv = load i32, ptr %i.bn, align 4, !tbaa !78
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bw
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !207
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.by = load i32, ptr %.16573, align 8
  %i.bz = and i32 %i.by, 1073741823
  %i.ca = or disjoint i32 %i.bz, -2147483648
  store i32 %i.ca, ptr %.16573, align 8
  %i.cb = zext i32 %i.bf to i64                   ; 3 uses
  %i.cc = icmp eq ptr %i.bh, null
  br i1 %i.cc, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.n
  %i.cd = icmp eq i32 %i.bf, 0
  tail call void @llvm.assume(i1 %i.cd)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread: ; preds = %bb.n
  %i.ce = getelementptr inbounds i8, ptr %i.bh, i64 -8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !229
  %i.cg = icmp eq i64 %i.cf, %i.cb
  br i1 %i.cg, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread
  %i.ch = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.cb, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread ] ; 8 uses
  %i.ci = icmp eq i64 %i.ch, 0                    ; 2 uses
  %i.cj = mul nuw nsw i64 %i.ch, 3
  %i.ck = add nuw nsw i64 %i.cj, 1
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = select i1 %i.ci, i64 2, i64 %i.cl       ; 2 uses
  %i.cn = load ptr, ptr %i.ay, align 8, !tbaa !236, !nonnull !37, !align !38
  %i.co = shl nuw nsw i64 %i.cm, 3
  %i.cp = add nuw nsw i64 %i.co, 8
  %i.cq = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cn, i64 noundef %i.cp) ; 3 uses
  %i.cr = ptrtoaddr ptr %i.cq to i64
  store i64 %i.cm, ptr %i.cq, align 8, !tbaa !229
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 8 uses
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %.preheader.i36.preheader

.preheader.i36.preheader:                         ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %min.iters.check = icmp samesign ult i64 %i.ch, 6
  br i1 %min.iters.check, label %.preheader.i36.preheader109, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i36.preheader
  %i.ct = sub i64 %i.cr, %i.bi
  %i.cu = add i64 %i.ct, 7
  %diff.check = icmp ult i64 %i.cu, 31
  br i1 %diff.check, label %.preheader.i36.preheader109, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ch, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !207
  %wide.load108 = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !207
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x ptr> %wide.load, ptr %i.cx, align 8, !tbaa !207
  store <2 x ptr> %wide.load108, ptr %i.cy, align 8, !tbaa !207
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !372

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ch, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36.preheader109

.preheader.i36.preheader109:                      ; preds = %vector.memcheck, %.preheader.i36.preheader, %middle.block
  %.016.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i36.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ch, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol

.preheader.i36.prol:                              ; preds = %.preheader.i36.preheader109, %.preheader.i36.prol
  %.016.i.prol = phi i64 [ %i.dd, %.preheader.i36.prol ], [ %.016.i.ph, %.preheader.i36.preheader109 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i36.prol ], [ 0, %.preheader.i36.preheader109 ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i.prol
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !207
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i.prol
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !207
  %i.dd = add nuw i64 %.016.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol, !llvm.loop !373

.preheader.i36.prol.loopexit:                     ; preds = %.preheader.i36.prol, %.preheader.i36.preheader109
  %.016.i.unr = phi i64 [ %.016.i.ph, %.preheader.i36.preheader109 ], [ %i.dd, %.preheader.i36.prol ]
  %i.de = sub nsw i64 %.016.i.ph, %i.ch
  %i.df = icmp ugt i64 %i.de, -4
  br i1 %i.df, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i: ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36, %middle.block
  %i.dg = getelementptr inbounds i8, ptr %i.bh, i64 -8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !229
  %i.di = load ptr, ptr %i.ay, align 8, !tbaa !236, !nonnull !37, !align !38
  %i.dj = shl i64 %i.dh, 3
  %i.dk = add i64 %i.dj, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.di, i64 noundef %i.dk, ptr noundef nonnull %i.dg)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

.preheader.i36:                                   ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36
  %.016.i = phi i64 [ %i.ea, %.preheader.i36 ], [ %.016.i.unr, %.preheader.i36.prol.loopexit ] ; 6 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !207
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !207
  %i.do = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !207
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.do
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !207
  %i.ds = add nuw i64 %.016.i, 2                  ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !207
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.ds
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !207
  %i.dw = add nuw i64 %.016.i, 3                  ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !207
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.dw
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !207
  %i.ea = add nuw i64 %.016.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ea, %i.ch
  br i1 %exitcond.not.i.3, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36, !llvm.loop !374

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread
  %.062 = phi ptr [ %i.bh, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread ], [ %i.cs, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i ], [ %i.cs, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !377
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.062, i64 %i.cb
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !207
  %i.ee = add i32 %i.bf, 1                        ; 2 uses
  store i32 %i.ee, ptr %i.be, align 4, !tbaa !78
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.ef = load i32, ptr %.16573, align 8
  %i.eg = and i32 %i.ef, 1073741823
  %i.eh = or disjoint i32 %i.eg, 1073741824
  store i32 %i.eh, ptr %.16573, align 8
  %i.ei = add i32 %i.bf, -1                       ; 3 uses
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !78
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !207
  %i.em = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.el, ptr %i.em, align 8, !tbaa !377
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.16, i32 noundef 588, ptr noundef nonnull @.str.17)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %bb.o, %bb.p
  %.163 = phi ptr [ %i.bh, %bb.m ], [ %.062, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.bh, %bb.o ], [ %i.bh, %bb.p ]
  %.0 = phi i32 [ %i.bf, %bb.m ], [ %i.ee, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.ei, %bb.o ], [ %i.bf, %bb.p ]
  %i.en = load i32, ptr %i.bd, align 8            ; 2 uses
  %2 = and i32 %i.en, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.eo = and i32 %i.en, -1610612736
  %4 = xor i32 %3, %i.eo
  store i32 %4, ptr %i.bd, align 8
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !78
  %i.ep = load i32, ptr %i.bd, align 8
  %i.eq = or i32 %i.ep, -1073741824
  store i32 %i.eq, ptr %i.bd, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.0, ptr %i.er, align 4, !tbaa !78
  %i.es = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.163, ptr %i.es, align 8, !tbaa !78
  %i.et = load i32, ptr %.16573, align 8          ; 2 uses
  %i.eu = add i32 %i.et, 1073741823
  %i.ev = and i32 %i.eu, 1073741823               ; 2 uses
  %i.ew = and i32 %i.et, -1073741824
  %i.ex = or disjoint i32 %i.ev, %i.ew
  store i32 %i.ex, ptr %.16573, align 8
  %i.ey = icmp eq i32 %i.ev, 0
  br i1 %i.ey, label %bb.r, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.16573)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.q, %bb.r
  %.not34.wide = icmp eq i64 %i.ba, 0
  br i1 %.not34.wide, label %._crit_edge75, label %bb.l, !llvm.loop !375

._crit_edge75:                                    ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, %bb.k, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.ez, align 8, !tbaa !378
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %._crit_edge75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6unfoldEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load i32, ptr %1, align 8
  %i.c = icmp ugt i32 %i.b, -1073741825
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.d = call noundef i32 @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10get_valuesEPNS2_4cellERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 8
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.d, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.m = load i32, ptr %1, align 8
  %switch = icmp sgt i32 %i.m, -1
  br i1 %switch, label %bb.e, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.e:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %0, align 8, !tbaa !237, !nonnull !37, !align !38
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !207  ; 4 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = add i32 %i.q, 1073741823
  %i.s = and i32 %i.r, 1073741823                 ; 2 uses
  %i.t = and i32 %i.q, -1073741824
  %i.u = or disjoint i32 %i.s, %i.t
  store i32 %i.u, ptr %i.p, align 4
  %i.v = icmp eq i32 %i.s, 0
  br i1 %i.v, label %bb.g, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 648
  call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull %i.p)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, %bb.g, %bb.f, %bb.e
  %i.x = load i32, ptr %1, align 8
  %i.y = or i32 %i.x, -1073741824
  store i32 %i.y, ptr %1, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.d, ptr %i.z, align 4, !tbaa !78
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !238
  store ptr %i.aa, ptr %i.e, align 8, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !234    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !165
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !165
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !234
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !165  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !188
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.11, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !189
  store i64 42, ptr %i.u, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !190
  store ptr %i.p, ptr %1, align 8, !tbaa !189
  store i64 0, ptr %i.r, align 8, !tbaa !190
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !189    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !78
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !234
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !165
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10get_valuesEPNS2_4cellERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !234  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -4
  store i32 0, ptr %i.c, align 4, !tbaa !165
  br label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit

_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit: ; preds = %bb.a, %bb.b
  %i.d = load i32, ptr %1, align 8
  %.not35 = icmp ugt i32 %i.d, -1073741825
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit
  %i.e = phi ptr [ %i.l, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ], [ %i.b, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ] ; 4 uses
  %storemerge36 = phi ptr [ %i.s, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ], [ %1, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ] ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !165  ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !165
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit

bb.d:                                             ; preds = %bb.c, %.lr.ph
  tail call void @_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !234 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !165
  br label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit

_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit: ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %.pre.i, %bb.d ], [ %i.e, %bb.c ] ; 3 uses
  %i.m = phi i32 [ %.pre2.i, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.o = zext i32 %i.m to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.o
  store ptr %storemerge36, ptr %i.p, align 8, !tbaa !235
  %i.q = add i32 %i.m, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !165
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge36, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !78   ; 3 uses
  %i.t = load i32, ptr %i.s, align 8
  %.not = icmp ugt i32 %i.t, -1073741825
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !379

._crit_edge:                                      ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit
  %storemerge.lcssa = phi ptr [ %1, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ], [ %i.s, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge.lcssa, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !78   ; 5 uses
  store ptr null, ptr %2, align 8, !tbaa !238
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge.lcssa, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !78   ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !229
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.e, %._crit_edge
  %i.ab = phi i64 [ %i.aa, %bb.e ], [ 0, %._crit_edge ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !236, !nonnull !37, !align !38
  %i.ae = shl i64 %i.ab, 3
  %i.af = add i64 %i.ae, 8
  %i.ag = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.ad, i64 noundef %i.af) ; 2 uses
  store i64 %i.ab, ptr %i.ag, align 8, !tbaa !229
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  store ptr %i.ah, ptr %2, align 8, !tbaa !238
  %.not.i17 = icmp eq i32 %i.v, 0
  br i1 %.not.i17, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %wide.trip.count.i = zext i32 %i.v to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %.lr.ph.preheader.i
  %i.ai = phi ptr [ %i.ah, %.lr.ph.preheader.i ], [ %i.ao, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !207 ; 4 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !207
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i: ; preds = %.lr.ph.i
  %i.am = load i32, ptr %i.ak, align 4            ; 2 uses
  %3 = and i32 %i.am, 1610612735
  %4 = add nuw nsw i32 %3, 1
  %i.an = and i32 %i.am, -1610612736
  %5 = xor i32 %4, %i.an
  store i32 %5, ptr %i.ak, align 4
  %.pre.i18 = load ptr, ptr %2, align 8, !tbaa !238
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i, %.lr.ph.i
  %i.ao = phi ptr [ %i.ai, %.lr.ph.i ], [ %.pre.i18, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, label %.lr.ph.i, !llvm.loop !380

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !234 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %._crit_edge40, label %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit

_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit
  %i.ar = getelementptr inbounds i8, ptr %i.ap, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !165 ; 2 uses
  %.not1637 = icmp eq i32 %i.as, 0
  br i1 %.not1637, label %._crit_edge40, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %i.at = zext i32 %i.as to i64
  br label %.lr.ph39

._crit_edge40:                                    ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %.033.lcssa = phi i32 [ %i.v, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit ], [ %i.v, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit ], [ %.1, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ]
  ret i32 %.033.lcssa

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit
  %indvars.iv = phi i64 [ %i.at, %.lr.ph39.preheader ], [ %i.au, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ]
  %.03338 = phi i32 [ %i.v, %.lr.ph39.preheader ], [ %.1, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ] ; 7 uses
  %i.au = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !234
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.au
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !235 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = lshr i32 %i.ay, 30
  switch i32 %i.az, label %default.unreachable57 [
    i32 0, label %bb.f
    i32 2, label %bb.i
    i32 1, label %bb.l
    i32 3, label %bb.n
  ]

bb.f:                                             ; preds = %.lr.ph39
  %i.ba = load ptr, ptr %2, align 8, !tbaa !238
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !78
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !207 ; 3 uses
  %.not.i.i.i19 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i19, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20: ; preds = %bb.f
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %6 = and i32 %i.bf, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.bg = and i32 %i.bf, -1610612736
  %8 = xor i32 %7, %i.bg
  store i32 %8, ptr %i.be, align 4
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20, %bb.f
  %i.bh = zext i32 %i.bc to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bh ; 2 uses
  %i.bj = load ptr, ptr %0, align 8, !tbaa !237, !nonnull !37, !align !38
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !207 ; 4 uses
  %.not.i.i6.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i6.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21
  %i.bl = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.bm = add i32 %i.bl, 1073741823
  %i.bn = and i32 %i.bm, 1073741823               ; 2 uses
  %i.bo = and i32 %i.bl, -1073741824
  %i.bp = or disjoint i32 %i.bn, %i.bo
  store i32 %i.bp, ptr %i.bk, align 4
  %i.bq = icmp eq i32 %i.bn, 0
  br i1 %i.bq, label %bb.h, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit

bb.h:                                             ; preds = %bb.g
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull %i.bk)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21, %bb.g, %bb.h
  %i.bs = load ptr, ptr %i.bd, align 8, !tbaa !207
  store ptr %i.bs, ptr %i.bi, align 8, !tbaa !207
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.i:                                             ; preds = %.lr.ph39
  %i.bt = load ptr, ptr %2, align 8, !tbaa !238
  %i.bu = add i32 %.03338, -1                     ; 4 uses
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bv
  %i.bx = load ptr, ptr %0, align 8, !tbaa !237, !nonnull !37, !align !38
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !207 ; 4 uses
  %.not.i.i.i22 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i22, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bz = load i32, ptr %i.by, align 4            ; 2 uses
  %i.ca = add i32 %i.bz, 1073741823
  %i.cb = and i32 %i.ca, 1073741823               ; 2 uses
  %i.cc = and i32 %i.bz, -1073741824
  %i.cd = or disjoint i32 %i.cb, %i.cc
  store i32 %i.cd, ptr %i.by, align 4
  %i.ce = icmp eq i32 %i.cb, 0
  br i1 %i.ce, label %bb.k, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull %i.by)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.l:                                             ; preds = %.lr.ph39
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %2, align 8, !tbaa !238   ; 3 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27: ; preds = %bb.l
  %i.cj = icmp eq i32 %.03338, 0
  br i1 %i.cj, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %bb.m

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i: ; preds = %bb.l
  %i.ck = zext i32 %.03338 to i64                 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ch, i64 -8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !229
  %i.cn = icmp eq i64 %i.cm, %i.ck
  br i1 %i.cn, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %bb.m

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27
  %i.co = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27 ], [ %i.ck, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i ] ; 8 uses
  %i.cp = icmp eq i64 %i.co, 0                    ; 2 uses
  %i.cq = mul nuw nsw i64 %i.co, 3
  %i.cr = add nuw nsw i64 %i.cq, 1
  %i.cs = lshr i64 %i.cr, 1
  %i.ct = select i1 %i.cp, i64 2, i64 %i.cs       ; 2 uses
  %i.cu = load ptr, ptr %i.ac, align 8, !tbaa !236, !nonnull !37, !align !38
  %i.cv = shl nuw nsw i64 %i.ct, 3
  %i.cw = add nuw nsw i64 %i.cv, 8
  %i.cx = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cu, i64 noundef %i.cw) ; 3 uses
  %i.cy = ptrtoaddr ptr %i.cx to i64
  store i64 %i.ct, ptr %i.cx, align 8, !tbaa !229
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 8 uses
  br i1 %i.cp, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i
  %i.da = load ptr, ptr %2, align 8, !tbaa !238   ; 8 uses
  %min.iters.check = icmp samesign ult i64 %i.co, 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i.i
  %i.db = ptrtoaddr ptr %i.da to i64
  %i.dc = sub i64 %i.cy, %i.db
  %i.dd = add i64 %i.dc, 7
  %diff.check = icmp ult i64 %i.dd, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.co, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %index ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %wide.load = load <2 x ptr>, ptr %i.de, align 8, !tbaa !207
  %wide.load60 = load <2 x ptr>, ptr %i.df, align 8, !tbaa !207
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %index ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store <2 x ptr> %wide.load, ptr %i.dg, align 8, !tbaa !207
  store <2 x ptr> %wide.load60, ptr %i.dh, align 8, !tbaa !207
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !381

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.co, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.i.i, %middle.block
  %.016.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.co, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.016.i.i.prol = phi i64 [ %i.dm, %scalar.ph.prol ], [ %.016.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.016.i.i.prol
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !207
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %.016.i.i.prol
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !207
  %i.dm = add nuw nsw i64 %.016.i.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !382

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.016.i.i.unr = phi i64 [ %.016.i.i.ph, %scalar.ph.preheader ], [ %i.dm, %scalar.ph.prol ]
  %i.dn = sub nsw i64 %.016.i.i.ph, %i.co
  %i.do = icmp ugt i64 %i.dn, -4
  br i1 %i.do, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.dp = getelementptr inbounds i8, ptr %i.da, i64 -8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !229
  %i.dr = load ptr, ptr %i.ac, align 8, !tbaa !236, !nonnull !37, !align !38
  %i.ds = shl i64 %i.dq, 3
  %i.dt = add i64 %i.ds, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.dr, i64 noundef %i.dt, ptr noundef nonnull %i.dp)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.016.i.i = phi i64 [ %i.ej, %scalar.ph ], [ %.016.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.016.i.i
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !207
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %.016.i.i
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !207
  %i.dx = add nuw nsw i64 %.016.i.i, 1            ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dx
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !207
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.dx
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !207
  %i.eb = add nuw nsw i64 %.016.i.i, 2            ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !207
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.eb
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !207
  %i.ef = add nuw nsw i64 %.016.i.i, 3            ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.ef
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !207
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.ef
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !207
  %i.ej = add nuw nsw i64 %.016.i.i, 4            ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.ej, %i.co
  br i1 %exitcond.not.i.i.3, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph, !llvm.loop !383

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i
  store ptr %i.cz, ptr %2, align 8, !tbaa !238
  br label %bb.m

bb.m:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27
  %i.ek = phi ptr [ %i.ch, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i ], [ %i.cz, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ], [ null, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27 ]
  %i.el = load ptr, ptr %i.cg, align 8, !tbaa !207 ; 3 uses
  %.not.i.i.i23 = icmp eq ptr %i.el, null
  br i1 %.not.i.i.i23, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24: ; preds = %bb.m
  %i.em = load i32, ptr %i.el, align 4            ; 2 uses
  %9 = and i32 %i.em, 1610612735
  %10 = add nuw nsw i32 %9, 1
  %i.en = and i32 %i.em, -1610612736
  %11 = xor i32 %10, %i.en
  store i32 %11, ptr %i.el, align 4
  %.pre.i25 = load ptr, ptr %i.cg, align 8, !tbaa !207
  %.pre9.i = load ptr, ptr %2, align 8, !tbaa !238
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit: ; preds = %bb.m, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24
  %i.eo = phi ptr [ %i.ek, %bb.m ], [ %.pre9.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24 ]
  %i.ep = phi ptr [ null, %bb.m ], [ %.pre.i25, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24 ]
  %i.eq = zext i32 %.03338 to i64
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.eq
  store ptr %i.ep, ptr %i.er, align 8, !tbaa !207
  %i.es = add i32 %.03338, 1
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.n:                                             ; preds = %.lr.ph39
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.16, i32 noundef 231, ptr noundef nonnull @.str.17)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

default.unreachable57:                            ; preds = %.lr.ph39
  unreachable

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.n, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit
  %.1 = phi i32 [ %i.bu, %bb.k ], [ %.03338, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit ], [ %.03338, %bb.n ], [ %i.es, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit ], [ %i.bu, %bb.i ], [ %i.bu, %bb.j ] ; 2 uses
  %.not16.wide = icmp eq i64 %i.au, 0
  br i1 %.not16.wide, label %._crit_edge40, label %.lr.ph39, !llvm.loop !384
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre = load i32, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.b = phi i32 [ %.pre, %bb.a ], [ %i.ap, %bb.i ]
  %.014 = phi ptr [ %1, %bb.a ], [ %.013, %bb.i ] ; 6 uses
  %i.c = lshr i32 %i.b, 30
  switch i32 %i.c, label %default.unreachable26 [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
    i32 3, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.014, i64 8
  %i.e = load ptr, ptr %0, align 8, !tbaa !237, !nonnull !37, !align !38
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !207  ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 4
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.e, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.f:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.014, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !78   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.014, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !78   ; 2 uses
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %wide.trip.count.i = zext i32 %i.o to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !237, !nonnull !37, !align !38
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !207  ; 4 uses
  %.not.i.i15 = icmp eq ptr %i.t, null
  br i1 %.not.i.i15, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = add i32 %i.u, 1073741823
  %i.w = and i32 %i.v, 1073741823                 ; 2 uses
  %i.x = and i32 %i.u, -1073741824
  %i.y = or disjoint i32 %i.w, %i.x
  store i32 %i.y, ptr %i.t, align 4
  %i.z = icmp eq i32 %i.w, 0
  br i1 %i.z, label %bb.h, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull %i.t)
  br label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.h, %bb.g, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !385

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split: ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %.pr = load ptr, ptr %i.p, align 8, !tbaa !78
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split, %bb.f
  %i.ab = phi ptr [ %.pr, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split ], [ %i.q, %bb.f ] ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !229
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !236, !nonnull !37, !align !38
  %i.ag = shl i64 %i.ae, 3
  %i.ah = add i64 %i.ag, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.af, i64 noundef %i.ah, ptr noundef nonnull %i.ad)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread

default.unreachable26:                            ; preds = %bb.b
  unreachable

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !236, !nonnull !37, !align !38
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.ai, i64 noundef 24, ptr noundef nonnull %.014)
  br label %.loopexit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.b, %bb.e, %bb.d, %bb.c
  %.013.in = getelementptr inbounds nuw i8, ptr %.014, i64 16
  %.013 = load ptr, ptr %.013.in, align 8, !tbaa !78 ; 4 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !236, !nonnull !37, !align !38
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.aj, i64 noundef 24, ptr noundef nonnull %.014)
  %i.ak = icmp eq ptr %.013, null
  br i1 %i.ak, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.al = load i32, ptr %.013, align 8            ; 2 uses
  %i.am = add i32 %i.al, 1073741823
  %i.an = and i32 %i.am, 1073741823               ; 2 uses
  %i.ao = and i32 %i.al, -1073741824
  %i.ap = or disjoint i32 %i.an, %i.ao            ; 2 uses
  store i32 %i.ap, ptr %.013, align 8
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %bb.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread
  ret void
}

declare void @_ZN4goal6updateEjP4exprP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124), i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN4goal11assert_exprEP4exprP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef ptr @_Z17mk_max_bv_sharingR11ast_managerRK10params_refR20dependent_expr_state(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(152)) #2

declare noundef ptr @_Z11fail_if_notP5probe(ptr noundef) local_unnamed_addr #2

declare noundef ptr @_Z16mk_is_qfbv_probev() local_unnamed_addr #2

declare noundef ptr @_Z5cleanP6tactic(ptr noundef) local_unnamed_addr #2

declare void @_ZN10sls_engineC1ER11ast_managerRK10params_ref(ptr noundef nonnull align 8 dereferenceable(1496), ptr noundef nonnull align 8 dereferenceable(952), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10sls_tacticD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTV10sls_tactic, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_Z7deallocI10sls_engineEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN10sls_engineD1Ev(ptr noundef nonnull align 8 dead_on_return(1496) dereferenceable(1496) %i.b) #20
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_Z7deallocI10sls_engineEvPT_.exit unwind label %bb.c

_Z7deallocI10sls_engineEvPT_.exit:                ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.d) #20
  ret void

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #21
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10sls_tacticD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTV10sls_tactic, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN10sls_tacticD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN10sls_engineD1Ev(ptr noundef nonnull align 8 dead_on_return(1496) dereferenceable(1496) %i.b) #20, !inline_history !386
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN10sls_tacticD2Ev.exit unwind label %bb.c, !inline_history !386

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #21, !inline_history !386
  unreachable

_ZN10sls_tacticD2Ev.exit:                         ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.f) #20, !inline_history !386
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN10sls_tactic11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @_ZN10params_ref4copyERKS_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39
  tail call void @_ZN10sls_engine11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(1496) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN10sls_tactic20collect_param_descrsER12param_descrs(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN10sls_params20collect_param_descrsER12param_descrs(ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN10sls_tacticclERK3refI4goalER11sref_bufferIS1_Lj16EE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(144) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.tactic_report, align 8       ; 6 uses
  %4 = alloca %class.ref.47, align 8              ; 8 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !199    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %.idx.i = shl nuw nsw i64 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.k, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.06.i.i, align 8, !tbaa !200 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !187
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !187
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4goalD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %i.f) #20
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(124) %i.f)
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.l = icmp ult ptr %i.k, %i.e
  br i1 %i.l, label %.lr.ph.i.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit, !llvm.loop !11

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit: ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i, %bb.a
  store i32 0, ptr %i.b, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.m = load ptr, ptr %1, align 8, !tbaa !81
  call void @_ZN13tactic_reportC1EPKcRK4goal(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(124) %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr null, ptr %4, align 8, !tbaa !192
  invoke void @_ZN10sls_tactic3runERK3refI4goalERS0_I15model_converterE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit
  %i.n = load ptr, ptr %1, align 8, !tbaa !81
  %i.o = load ptr, ptr %4, align 8, !tbaa !192
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !192
  %i.r = invoke noundef ptr @_Z6concatP15model_converterS0_(ptr noundef %i.q, ptr noundef %i.o)
          to label %.noexc unwind label %bb.q     ; 3 uses

.noexc:                                           ; preds = %bb.d
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !194
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 8, !tbaa !194
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !192  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !194
  %i.y = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.y, ptr %i.w, align 8, !tbaa !194
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !28
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.v) #20, !inline_history !5
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.v)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.h
  store ptr %i.r, ptr %i.p, align 8, !tbaa !192
  %i.ac = load ptr, ptr %1, align 8, !tbaa !81
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 120 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8            ; 2 uses
  %5 = and i32 %i.ae, 2113929215
  %6 = add nuw nsw i32 %5, 1
  %i.af = and i32 %i.ae, -2113929216
  %7 = xor i32 %6, %i.af
  store i32 %7, ptr %i.ad, align 8
  %i.ag = load ptr, ptr %1, align 8, !tbaa !81    ; 3 uses
  %.not.i.i.i10 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i10, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !187
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 8, !tbaa !187
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i: ; preds = %bb.j, %bb.i
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !197 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !198 ; 2 uses
  %.not.i.i11 = icmp ult i32 %i.ak, %i.am
  br i1 %.not.i.i11, label %._crit_edge.i.i, label %bb.k

._crit_edge.i.i:                                  ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !199
  br label %bb.m

bb.k:                                             ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %i.an = shl i32 %i.am, 1                        ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ap)
          to label %.noexc13 unwind label %bb.q   ; 4 uses

.noexc13:                                         ; preds = %bb.k
  %i.ar = load i32, ptr %i.b, align 8, !tbaa !197 ; 4 uses
  %.not.i.i1.i = icmp eq i32 %i.ar, 0
  %.pre.i.i.i = load ptr, ptr %2, align 8, !tbaa !199 ; 5 uses
  br i1 %.not.i.i1.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc13
  %wide.trip.count.i.i.i = zext i32 %i.ar to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.ar, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %wide.load = load <2 x ptr>, ptr %i.at, align 8, !tbaa !200
  %wide.load24 = load <2 x ptr>, ptr %i.au, align 8, !tbaa !200
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store <2 x ptr> %wide.load, ptr %i.as, align 8, !tbaa !200
  store <2 x ptr> %wide.load24, ptr %i.av, align 8, !tbaa !200
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !387

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i.i:                                ; preds = %scalar.ph, %middle.block, %.noexc13
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i12 = icmp eq ptr %.pre.i.i.i, %i.ax
  %i.ay = icmp eq ptr %.pre.i.i.i, null
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i12, %i.ay
  br i1 %or.cond.i.i.i.i, label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i, label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i)
          to label %.noexc14 unwind label %bb.q

.noexc14:                                         ; preds = %bb.l
  %.pre2.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !197
  br label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.i.i.i
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !200
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !200
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %scalar.ph, !llvm.loop !388

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i:    ; preds = %.noexc14, %._crit_edge.i.i.i
  %.pre2.i.i = phi i32 [ %i.ar, %._crit_edge.i.i.i ], [ %.pre2.pre.i.i, %.noexc14 ]
  store ptr %i.aq, ptr %2, align 8, !tbaa !199
  store i32 %i.an, ptr %i.al, align 4, !tbaa !198
  br label %bb.m

bb.m:                                             ; preds = %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i, %._crit_edge.i.i
  %i.bc = phi i32 [ %i.ak, %._crit_edge.i.i ], [ %.pre2.i.i, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i ] ; 2 uses
  %i.bd = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.aq, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i ]
  %i.be = zext i32 %i.bc to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.be
  store ptr %i.ag, ptr %i.bf, align 8, !tbaa !200
  %i.bg = add i32 %i.bc, 1
  store i32 %i.bg, ptr %i.b, align 8, !tbaa !197
  %i.bh = load ptr, ptr %4, align 8, !tbaa !192   ; 5 uses
  %.not.i.i15 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i15, label %_ZN3refI15model_converterED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !194
  %i.bk = add i32 %i.bj, -1                       ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !194
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.o, label %_ZN3refI15model_converterED2Ev.exit

bb.o:                                             ; preds = %bb.n
  %i.bm = load ptr, ptr %i.bh, align 8, !tbaa !28
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.bh) #20, !inline_history !6
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.bh)
          to label %_ZN3refI15model_converterED2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #21
  unreachable

_ZN3refI15model_converterED2Ev.exit:              ; preds = %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN13tactic_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.q:                                             ; preds = %bb.l, %bb.k, %bb.h, %bb.d, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3refI15model_converterED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN13tactic_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK10sls_tactic18collect_statisticsER10statistics(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @_ZNK2bv9sls_stats18collect_statisticsER10statistics(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN10sls_tactic16reset_statisticsEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 0, ptr %i.c, align 8, !tbaa !243
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 0, ptr %i.d, align 8, !tbaa !244
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.e, align 4, !tbaa !245
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %i.f, align 8, !tbaa !229
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !246, !range !210, !noundef !37
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %_ZN10sls_engine16reset_statisticsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.k = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #20
  store i64 %i.k, ptr %i.j, align 8, !tbaa !229
  store i8 1, ptr %i.g, align 8, !tbaa !246
  br label %_ZN10sls_engine16reset_statisticsEv.exit

_ZN10sls_engine16reset_statisticsEv.exit:         ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10sls_tactic7cleanupEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN10sls_tactic9translateER11ast_manager(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(952) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40) ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !26
end_hunk_5
begin_hunk_6_@_ZNK2bv9sls_stats18collect_statisticsER10statistics:bb.a
  tail call void @_ZN10statistics6updateEPKcj(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.105, i32 noundef %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !432
  tail call void @_ZN10statistics6updateEPKcj(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.106, i32 noundef %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !433
  tail call void @_ZN10statistics6updateEPKcj(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.107, i32 noundef %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !247
  tail call void @_ZN10statistics6updateEPKcj(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.108, i32 noundef %i.al)
  ret void
}

declare void @_ZN10statistics6updateEPKcj(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN10statistics6updateEPKcd(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @_ZNSt6chrono3_V212steady_clock3nowEv() local_unnamed_addr #4

declare void @_ZN3sls10smt_solverC1ER11ast_managerRK10params_ref(ptr noundef nonnull align 8 dereferenceable(488), ptr noundef nonnull align 8 dereferenceable(952), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN14sls_smt_tacticD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTV14sls_smt_tactic, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_Z7deallocIN3sls10smt_solverEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3sls10smt_solverD2Ev(ptr noundef nonnull align 8 dead_on_return(488) dereferenceable(488) %i.b) #20
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_Z7deallocIN3sls10smt_solverEEvPT_.exit unwind label %bb.g

_Z7deallocIN3sls10smt_solverEEvPT_.exit:          ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !158  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN6vectorISt4pairIPKcdELb0EjED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_Z7deallocIN3sls10smt_solverEEvPT_.exit
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.g)
          to label %_ZN6vectorISt4pairIPKcdELb0EjED2Ev.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #21
  unreachable

_ZN6vectorISt4pairIPKcdELb0EjED2Ev.exit.i:        ; preds = %bb.c, %_Z7deallocIN3sls10smt_solverEEvPT_.exit
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !159  ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i, label %_ZN10statisticsD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6vectorISt4pairIPKcdELb0EjED2Ev.exit.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.k)
          to label %_ZN10statisticsD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #21
  unreachable

_ZN10statisticsD2Ev.exit:                         ; preds = %_ZN6vectorISt4pairIPKcdELb0EjED2Ev.exit.i, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.n) #20
  ret void

bb.g:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #21
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN14sls_smt_tacticD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN14sls_smt_tacticD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14sls_smt_tactic11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN10params_ref4copyERKS_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14sls_smt_tactic20collect_param_descrsER12param_descrs(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN10sls_params20collect_param_descrsER12param_descrs(ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14sls_smt_tacticclERK3refI4goalER11sref_bufferIS1_Lj16EE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(144) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.tactic_report, align 8       ; 6 uses
  %4 = alloca %class.ref.47, align 8              ; 8 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !199    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %.idx.i = shl nuw nsw i64 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.k, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.06.i.i, align 8, !tbaa !200 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !187
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !187
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4goalD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %i.f) #20
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(124) %i.f)
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.l = icmp ult ptr %i.k, %i.e
  br i1 %i.l, label %.lr.ph.i.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit, !llvm.loop !11

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit: ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit.i.i, %bb.a
  store i32 0, ptr %i.b, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.m = load ptr, ptr %1, align 8, !tbaa !81
  call void @_ZN13tactic_reportC1EPKcRK4goal(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(124) %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr null, ptr %4, align 8, !tbaa !192
  invoke void @_ZN14sls_smt_tactic3runERK3refI4goalERS0_I15model_converterE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit
  %i.n = load ptr, ptr %1, align 8, !tbaa !81
  %i.o = load ptr, ptr %4, align 8, !tbaa !192
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !192
  %i.r = invoke noundef ptr @_Z6concatP15model_converterS0_(ptr noundef %i.q, ptr noundef %i.o)
          to label %.noexc unwind label %bb.q     ; 3 uses

.noexc:                                           ; preds = %bb.d
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !194
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 8, !tbaa !194
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !192  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !194
  %i.y = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.y, ptr %i.w, align 8, !tbaa !194
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !28
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.v) #20, !inline_history !5
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.v)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.h
  store ptr %i.r, ptr %i.p, align 8, !tbaa !192
  %i.ac = load ptr, ptr %1, align 8, !tbaa !81
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 120 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8            ; 2 uses
  %5 = and i32 %i.ae, 2113929215
  %6 = add nuw nsw i32 %5, 1
  %i.af = and i32 %i.ae, -2113929216
  %7 = xor i32 %6, %i.af
  store i32 %7, ptr %i.ad, align 8
  %i.ag = load ptr, ptr %1, align 8, !tbaa !81    ; 3 uses
  %.not.i.i.i10 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i10, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !187
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 8, !tbaa !187
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i: ; preds = %bb.j, %bb.i
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !197 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !198 ; 2 uses
  %.not.i.i11 = icmp ult i32 %i.ak, %i.am
  br i1 %.not.i.i11, label %._crit_edge.i.i, label %bb.k

._crit_edge.i.i:                                  ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !199
  br label %bb.m

bb.k:                                             ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %i.an = shl i32 %i.am, 1                        ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ap)
          to label %.noexc13 unwind label %bb.q   ; 4 uses

.noexc13:                                         ; preds = %bb.k
  %i.ar = load i32, ptr %i.b, align 8, !tbaa !197 ; 4 uses
  %.not.i.i1.i = icmp eq i32 %i.ar, 0
  %.pre.i.i.i = load ptr, ptr %2, align 8, !tbaa !199 ; 5 uses
  br i1 %.not.i.i1.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc13
  %wide.trip.count.i.i.i = zext i32 %i.ar to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.ar, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %wide.load = load <2 x ptr>, ptr %i.at, align 8, !tbaa !200
  %wide.load24 = load <2 x ptr>, ptr %i.au, align 8, !tbaa !200
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store <2 x ptr> %wide.load, ptr %i.as, align 8, !tbaa !200
  store <2 x ptr> %wide.load24, ptr %i.av, align 8, !tbaa !200
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !434

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i.i:                                ; preds = %scalar.ph, %middle.block, %.noexc13
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i12 = icmp eq ptr %.pre.i.i.i, %i.ax
  %i.ay = icmp eq ptr %.pre.i.i.i, null
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i12, %i.ay
  br i1 %or.cond.i.i.i.i, label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i, label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i)
          to label %.noexc14 unwind label %bb.q

.noexc14:                                         ; preds = %bb.l
  %.pre2.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !197
  br label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.i.i.i
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !200
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !200
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %scalar.ph, !llvm.loop !435

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i:    ; preds = %.noexc14, %._crit_edge.i.i.i
  %.pre2.i.i = phi i32 [ %i.ar, %._crit_edge.i.i.i ], [ %.pre2.pre.i.i, %.noexc14 ]
  store ptr %i.aq, ptr %2, align 8, !tbaa !199
  store i32 %i.an, ptr %i.al, align 4, !tbaa !198
  br label %bb.m

bb.m:                                             ; preds = %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i, %._crit_edge.i.i
  %i.bc = phi i32 [ %i.ak, %._crit_edge.i.i ], [ %.pre2.i.i, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i ] ; 2 uses
  %i.bd = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.aq, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i ]
  %i.be = zext i32 %i.bc to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.be
  store ptr %i.ag, ptr %i.bf, align 8, !tbaa !200
  %i.bg = add i32 %i.bc, 1
  store i32 %i.bg, ptr %i.b, align 8, !tbaa !197
  %i.bh = load ptr, ptr %4, align 8, !tbaa !192   ; 5 uses
  %.not.i.i15 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i15, label %_ZN3refI15model_converterED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !194
  %i.bk = add i32 %i.bj, -1                       ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !194
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.o, label %_ZN3refI15model_converterED2Ev.exit

bb.o:                                             ; preds = %bb.n
  %i.bm = load ptr, ptr %i.bh, align 8, !tbaa !28
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.bh) #20, !inline_history !6
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.bh)
          to label %_ZN3refI15model_converterED2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #21
  unreachable

_ZN3refI15model_converterED2Ev.exit:              ; preds = %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN13tactic_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.q:                                             ; preds = %bb.l, %bb.k, %bb.h, %bb.d, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE5resetEv.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3refI15model_converterED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN13tactic_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK14sls_smt_tactic18collect_statisticsER10statistics(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN10statistics4copyERKS_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14sls_smt_tactic16reset_statisticsEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  tail call void @_ZN3sls10smt_solver16reset_statisticsEv(ptr noundef nonnull align 8 dereferenceable(488) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN10statistics5resetEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14sls_smt_tactic7cleanupEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 488) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50, !nonnull !37, !align !38
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN3sls10smt_solverC1ER11ast_managerRK10params_ref(ptr noundef nonnull align 8 dereferenceable(488) %i.a, ptr noundef nonnull align 8 dereferenceable(952) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !436  ; 3 uses
  store ptr %i.a, ptr %i.e, align 8, !tbaa !436
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_Z7deallocIN3sls10smt_solverEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3sls10smt_solverD2Ev(ptr noundef nonnull align 8 dead_on_return(488) dereferenceable(488) %i.f) #20
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.f)
  br label %_Z7deallocIN3sls10smt_solverEEvPT_.exit

_Z7deallocIN3sls10smt_solverEEvPT_.exit:          ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN14sls_smt_tactic9translateER11ast_manager(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(952) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 56) ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !26
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTV14sls_smt_tactic, i64 16), ptr %i.a, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %1, ptr %i.d, align 8, !tbaa !31
end_hunk_6
