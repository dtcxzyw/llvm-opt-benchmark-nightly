Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/CacheLocality?download=true
inline.NumInlined: 1618
inline.NumDeleted: 790
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  %12 = alloca %"class.std::vector.0", align 8    ; 12 uses
  %13 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 11 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %15 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %18 = alloca %"class.std::vector", align 8      ; 14 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %24 = alloca %"class.std::vector.0", align 8    ; 7 uses
  store i64 %1, ptr %11, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %2, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #34
  invoke void @_ZNSt10filesystem7__cxx114pathC2ISt17basic_string_viewIcSt11char_traitsIcEES1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 8 dereferenceable(16) %11, i8 noundef zeroext 2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #34
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA23_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 1 dereferenceable(23) @.str.3, i8 noundef zeroext 2)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNSt10filesystem7__cxx114pathC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %13, ptr noundef nonnull align 8 dereferenceable(40) %14)
          to label %.noexc64 unwind label %bb.l

.noexc64:                                         ; preds = %bb.c
  %i.h = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt10filesystem7__cxx114pathdVERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %13, ptr noundef nonnull align 8 dereferenceable(40) %15)
          to label %_ZNSt10filesystem7__cxx11dvERKNS0_4pathES3_.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %.noexc64
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %13) #34
  br label %.body65

_ZNSt10filesystem7__cxx11dvERKNS0_4pathES3_.exit: ; preds = %.noexc64
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !67   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10filesystem7__cxx11dvERKNS0_4pathES3_.exit
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull %i.k) #34
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.e, %_ZNSt10filesystem7__cxx11dvERKNS0_4pathES3_.exit
  %i.l = load ptr, ptr %15, align 8, !tbaa !39    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !33
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #37
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  %i.q = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !67   ; 2 uses
  %.not.i.i.i67 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i67, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i68, label %bb.f

bb.f:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull %i.r) #34
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i68

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i68: ; preds = %bb.f, %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.s = load ptr, ptr %14, align 8, !tbaa !39    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i68
  %i.v = load i64, ptr %i.t, align 8, !tbaa !33
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #37
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit71

_ZNSt10filesystem7__cxx114pathD2Ev.exit71:        ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34
  %i.x = load ptr, ptr %13, align 8, !tbaa !39
  %i.y = invoke i32 (ptr, i32, ...) @open(ptr noundef %i.x, i32 noundef 589824, i32 noundef 0)
          to label %bb.g unwind label %bb.o       ; 4 uses

bb.g:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit71
  store i32 %i.y, ptr %i.d, align 4, !tbaa !68
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %.noexc49, label %bb.r

.noexc49:                                         ; preds = %bb.g
  %i.aa = tail call ptr @__errno_location() #39
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !68
  %i.ac = call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #34
  %i.ad = call ptr @strerror(i32 noundef %i.ab) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34, !noalias !197
  %i.ae = ptrtoint ptr %i.ad to i64
  %.sroa.01.sroa.0.0.insert.ext.i = zext i64 %i.ae to i128
  store i128 %.sroa.01.sroa.0.0.insert.ext.i, ptr %10, align 16, !noalias !197
  invoke void @_ZN3fmt2v97vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_20basic_format_contextINS0_8appenderEcEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr nonnull @.str.4, i64 24, i64 12, ptr nonnull %10)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.h:                                             ; preds = %.noexc49
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34, !noalias !197
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %bb.fm unwind label %bb.p

bb.j:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %bb.b
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body65

.body65:                                          ; preds = %bb.d, %bb.l
  %eh.lpad-body66 = phi { ptr, i32 } [ %i.ah, %bb.l ], [ %i.i, %bb.d ]
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %15) #34
  br label %bb.m

bb.m:                                             ; preds = %.body65, %bb.k
  %.pn = phi { ptr, i32 } [ %eh.lpad-body66, %.body65 ], [ %i.ag, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #34
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.af, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br label %bb.fl

bb.o:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit71
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %.noexc49
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  br label %bb.q

bb.p:                                             ; preds = %bb.i, %bb.h
  %.025 = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.al = load ptr, ptr %16, align 8, !tbaa !39   ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !33
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  br i1 %.025, label %bb.q, label %bb.fk

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  br i1 %.025, label %bb.q, label %bb.fk

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn45408 = phi { ptr, i32 } [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ac) #34
  br label %bb.fk

bb.r:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #34
  %i.aq = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 9 uses
  %i.av = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %19, i64 21
  %i.ax = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 20 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 7 uses
  %i.az = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 13 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 20 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 13 uses
  %i.be = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %19, i64 16
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.es
  %.0405 = phi i64 [ 0, %bb.r ], [ %.sroa.speculated, %bb.es ] ; 5 uses
  %storemerge = phi i64 [ 0, %bb.r ], [ %i.qi, %bb.es ]
  store i64 %storemerge, ptr %i.e, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34, !noalias !198
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(40) @"__const._ZN3fmt2v96formatIZZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEvE18FMT_COMPILE_STRINGJRmETnNSt9enable_ifIXsr6detail18is_compiled_stringIT_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringINSC_9char_typeES5_ISH_ESaISH_EEERKSC_DpOT0_.compiled", i64 40, i1 false), !noalias !198
  store ptr %i.aq, ptr %17, align 8, !tbaa !36
  store i64 0, ptr %i.ar, align 8, !tbaa !40
  store i8 0, ptr %i.aq, align 8, !tbaa !33
  %i.bi = invoke ptr @_ZNK3fmt2v96detail6concatINS1_4textIcEENS2_INS1_5fieldIcmLi0EEES4_EEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SI_DpRKT0_(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr nonnull %17, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.u unwind label %bb.t       ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = load ptr, ptr %17, align 8, !tbaa !39   ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.aq
  br i1 %i.bl, label %.body, label %.body.sink.split

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34, !noalias !198
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #34
  %i.bm = load ptr, ptr %17, align 8, !tbaa !39
  %i.bn = invoke i32 (i32, ptr, i32, ...) @openat(i32 noundef %i.y, ptr noundef %i.bm, i32 noundef 589824, i32 noundef 0)
          to label %bb.v unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.v:                                             ; preds = %bb.u
  store i32 %i.bn, ptr %i.f, align 4, !tbaa !68
  %i.bo = icmp slt i32 %i.bn, 0
  br i1 %i.bo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bp = load ptr, ptr %17, align 8, !tbaa !39
  %i.bq = load i64, ptr %i.ar, align 8, !tbaa !40
  invoke fastcc void @"_ZZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEEENK3$_5clES4_"(i64 %i.bq, ptr %i.bp)
          to label %.critedge unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.w
  %lpad.loopexit.split-lp1069 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !69
  %i.br = icmp ugt i64 %.0405, 1152921504606846975
  br i1 %i.br, label %bb.y, label %bb.z, !prof !37

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN5folly6detail16throw_exception_ISt12length_errorJPKcEEEvDpT0_(ptr noundef nonnull @.str.16) #17
          to label %.noexc77 unwind label %.loopexit.split-lp447.loopexit.split-lp.loopexit.split-lp

.noexc77:                                         ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.x
  %.not.i.not = icmp eq i64 %.0405, 0
  br i1 %.not.i.not, label %_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i.preheader, label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i.i: ; preds = %bb.z
  %i.bs = shl nuw nsw i64 %.0405, 3
  %i.bt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #36
          to label %.noexc79 unwind label %.loopexit.split-lp447.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc79:                                         ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i.i
  %i.bu = load ptr, ptr %18, align 8, !tbaa !45   ; 4 uses
  %i.bv = load ptr, ptr %i.as, align 8, !tbaa !48
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %i.bu to i64               ; 2 uses
  %i.by = sub i64 %i.bw, %i.bx                    ; 2 uses
  %i.bz = icmp sgt i64 %i.by, 0
  br i1 %i.bz, label %bb.aa, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i.i

bb.aa:                                            ; preds = %.noexc79
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bt, ptr align 8 %i.bu, i64 %i.by, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i.i: ; preds = %bb.aa, %.noexc79
  %.not.i8.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i8.i.i, label %_ZNSt6vectorImSaImEE7reserveEm.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i.i
  %i.ca = load ptr, ptr %i.at, align 8, !tbaa !46
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.cc) #37
  br label %_ZNSt6vectorImSaImEE7reserveEm.exit.i

_ZNSt6vectorImSaImEE7reserveEm.exit.i:            ; preds = %bb.ab, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i.i
  store ptr %i.bt, ptr %18, align 8, !tbaa !45
  store ptr %i.bt, ptr %i.as, align 8, !tbaa !48
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.0405
  store ptr %i.cd, ptr %i.at, align 8, !tbaa !46
  br label %_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i.preheader

_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i.preheader: ; preds = %_ZNSt6vectorImSaImEE7reserveEm.exit.i, %bb.z
  br label %_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i

_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i: ; preds = %_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136.jt0
  %storemerge29 = phi i64 [ %i.ow, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136.jt0 ], [ 0, %_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #34
  store ptr %i.au, ptr %19, align 8, !tbaa !36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bh, i8 0, i64 5, i1 false)
  store i64 5, ptr %i.av, align 8, !tbaa !40
  store i8 0, ptr %i.aw, align 1, !tbaa !33
  %i.ce = invoke noundef ptr @_ZN3fmt2v96detail17copy_str_noinlineIcPKcPcEET1_T0_S7_S6_(ptr noundef nonnull @.str.18, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.18, i64 5), ptr noundef nonnull %i.au)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc82:                                         ; preds = %_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i
  %i.cf = invoke ptr @_ZN3fmt2v96detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEmTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valueEiE4typeELi0EEET0_SG_SC_(ptr nonnull %19, i64 noundef %storemerge29)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc83:                                         ; preds = %.noexc82
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !40 ; 8 uses
  %i.ci = add i64 %i.ch, 1                        ; 9 uses
  switch i64 %i.ch, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i.i.i.i [
    i64 -1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i302
    i64 9223372036854775807, label %.invoke
  ]

.invoke:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %.noexc83
  %i.cj = phi ptr [ @.str.11, %.noexc83 ], [ @.str.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.cj) #35
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc83
  %i.ck = load ptr, ptr %i.cf, align 8, !tbaa !39 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 5 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i.i.i.i
  %i.cn = icmp samesign ult i64 %i.ch, 16
  call void @llvm.assume(i1 %i.cn)
  %.not.i.i.i.i.i.i.i.i.i = icmp samesign ugt i64 %i.ci, 15
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i.i.i.i
  %i.co = load i64, ptr %i.cl, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i409 = icmp ugt i64 %i.ci, %i.co
  br i1 %.not.i.i.i.i.i.i.i.i.i409, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i
  %i.cp = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i ], [ %i.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i.thread ] ; 2 uses
  %i.cq = icmp slt i64 %i.ci, 0
  br i1 %i.cq, label %.invoke, label %bb.ac

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.cr = icmp ugt i64 %i.ci, %i.cp
  br i1 %i.cr, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cs = shl nuw i64 %i.cp, 1                    ; 2 uses
  %i.ct = icmp ult i64 %i.ci, %i.cs
  br i1 %i.ct, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.cs, i64 9223372036854775807)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %.0.i181 = phi i64 [ %spec.store.select.i.i, %bb.ae ], [ %i.ci, %bb.ad ], [ %i.ci, %bb.ac ] ; 2 uses
  %i.cu = add nuw i64 %.0.i181, 1                 ; 2 uses
  %i.cv = icmp slt i64 %i.cu, 0
  br i1 %i.cv, label %bb.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !37

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.noexc186 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc186:                                        ; preds = %bb.ag
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.af
  %i.cw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #36
          to label %.noexc187 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc187:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %.not.i182 = icmp eq i64 %i.ch, 0
  br i1 %.not.i182, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i, label %bb.ah

bb.ah:                                            ; preds = %.noexc187
  %i.cx = load ptr, ptr %i.cf, align 8, !tbaa !39 ; 2 uses
  %cond32.i = icmp eq i64 %i.ch, 1
  br i1 %cond32.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !33
  store i8 %i.cy, ptr %i.cw, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr align 1 %i.cx, i64 %i.ch, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i: ; preds = %.noexc187, %bb.ai, %bb.aj
  %.pre.i183 = load ptr, ptr %i.cf, align 8, !tbaa !39 ; 2 uses
  %i.cz = icmp eq ptr %.pre.i183, %i.cl
  br i1 %i.cz, label %.noexc85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.da = load i64, ptr %i.cl, align 8, !tbaa !33
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %.pre.i183, i64 noundef %i.db) #37
  br label %.noexc85

.noexc85:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i
  store ptr %i.cw, ptr %i.cf, align 8, !tbaa !39
  store i64 %.0.i181, ptr %i.cl, align 8, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i.thread, %.noexc85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i
  %i.dc = phi ptr [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i ], [ %i.cw, %.noexc85 ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i.i.i.i.thread ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ch
  store i8 0, ptr %i.dd, align 1, !tbaa !33
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i302

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, %.noexc82, %_ZNK3fmt2v96detail4textIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmEEET_SD_DpRKT0_.exit.i, %.invoke, %bb.ag
  %lpad.loopexit.split-lp1057 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = load ptr, ptr %19, align 8, !tbaa !39   ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.au
  br i1 %i.df, label %.body53, label %.body53.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i302: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i.i.i.i.i.i, %.noexc83
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !40
  %i.dg = load ptr, ptr %i.cf, align 8, !tbaa !39
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.ci
  store i8 0, ptr %i.dh, align 1, !tbaa !33
  %i.di = load ptr, ptr %i.cf, align 8, !tbaa !39
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.ch
  store i8 47, ptr %i.dj, align 1, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #34
  %i.dk = load ptr, ptr %19, align 8, !tbaa !39, !noalias !199 ; 5 uses
  %i.dl = load i64, ptr %i.av, align 8, !tbaa !40, !noalias !199 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  store ptr %i.ax, ptr %21, align 8, !tbaa !36, !alias.scope !200
  store i64 0, ptr %i.ay, align 8, !tbaa !40, !alias.scope !200
  store i8 0, ptr %i.ax, align 8, !tbaa !33, !alias.scope !200
  %i.dm = add i64 %i.dl, 4                        ; 3 uses
  %.not.i303 = icmp ugt i64 %i.dm, 15
  br i1 %.not.i303, label %bb.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i302
  %i.dn = icmp slt i64 %i.dm, 0
  br i1 %i.dn, label %.invoke.i.invoke, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.0.i305 = call i64 @llvm.umax.i64(i64 %i.dm, i64 30) ; 3 uses
  %i.do = add nuw i64 %.0.i305, 1                 ; 2 uses
  %i.dp = icmp slt i64 %i.do, 0
  br i1 %i.dp, label %.invoke974, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i306, !prof !37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i306: ; preds = %bb.al
  %i.dq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.do) #36
          to label %.noexc311 unwind label %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc311:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i306
  %i.dr = load ptr, ptr %21, align 8, !tbaa !39   ; 4 uses
  %i.ds = load i64, ptr %i.ay, align 8, !tbaa !40 ; 3 uses
  %i.dt = add i64 %i.ds, 1                        ; 2 uses
  switch i64 %i.dt, label %bb.an [
    i64 1, label %bb.am
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i307
  ]

bb.am:                                            ; preds = %.noexc311
  %i.du = load i8, ptr %i.dr, align 1, !tbaa !33
  store i8 %i.du, ptr %i.dq, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i307

bb.an:                                            ; preds = %.noexc311
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dq, ptr align 1 %i.dr, i64 %i.dt, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i307

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i307: ; preds = %bb.an, %bb.am, %.noexc311
  %i.dv = icmp eq ptr %i.dr, %i.ax
  br i1 %i.dv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i307
  %i.dw = icmp ult i64 %i.ds, 16
  call void @llvm.assume(i1 %i.dw)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i307
  %i.dx = load i64, ptr %i.ax, align 8, !tbaa !33
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dy) #37
  %.pr.pre = load i64, ptr %i.ay, align 8, !tbaa !40, !alias.scope !200
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i
  %.pr = phi i64 [ %.pr.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i ], [ %i.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i ]
  store ptr %i.dq, ptr %21, align 8, !tbaa !39
  store i64 %.0.i305, ptr %i.ax, align 8, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i302
  %25 = phi i64 [ %.0.i305, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i302 ] ; 2 uses
  %i.dz = phi ptr [ %i.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i302 ] ; 2 uses
  %i.ea = phi i64 [ %.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i302 ] ; 8 uses
  %i.eb = sub i64 9223372036854775807, %i.ea
  %i.ec = icmp ult i64 %i.eb, %i.dl
  br i1 %i.ec, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.ed = add i64 %i.ea, %i.dl                    ; 9 uses
  %i.ee = icmp eq ptr %i.dz, %i.ax
  br i1 %i.ee, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ef = icmp ult i64 %i.ea, 16
  call void @llvm.assume(i1 %i.ef)
  %.not.i.i.i210 = icmp ugt i64 %i.ed, 15
  br i1 %.not.i.i.i210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i281, label %bb.ao

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %.not.i.i.i210410 = icmp ugt i64 %i.ed, %25
  br i1 %.not.i.i.i210410, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i281, label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not8.i.i.i, label %bb.bc, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ea ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.dl, 1
  br i1 %cond.i.i.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.eh = load i8, ptr %i.dk, align 1, !tbaa !33, !noalias !200
  store i8 %i.eh, ptr %i.eg, align 1, !tbaa !33
  br label %bb.bc

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eg, ptr align 1 %i.dk, i64 %i.dl, i1 false)
  br label %bb.bc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i281: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.ei = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ] ; 2 uses
  %i.ej = icmp slt i64 %i.ed, 0
  br i1 %i.ej, label %.invoke.i.invoke, label %bb.as

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i281
  %i.ek = icmp samesign ugt i64 %i.ed, %i.ei
  br i1 %i.ek, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.el = shl nuw i64 %i.ei, 1                    ; 2 uses
  %i.em = icmp ult i64 %i.ed, %i.el
  br i1 %i.em, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %spec.store.select.i.i295 = call i64 @llvm.umin.i64(i64 %i.el, i64 9223372036854775807)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %.0.i282 = phi i64 [ %spec.store.select.i.i295, %bb.au ], [ %i.ed, %bb.at ], [ %i.ed, %bb.as ] ; 2 uses
  %i.en = add nuw i64 %.0.i282, 1                 ; 2 uses
  %i.eo = icmp slt i64 %i.en, 0
  br i1 %i.eo, label %.invoke974, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i283, !prof !37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i283: ; preds = %bb.av
  %i.ep = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.en) #36
          to label %.noexc299 unwind label %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc299:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i283
  %.not.i284 = icmp eq i64 %i.ea, 0
  br i1 %.not.i284, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286, label %bb.aw

bb.aw:                                            ; preds = %.noexc299
  %i.eq = load ptr, ptr %21, align 8, !tbaa !39   ; 2 uses
  %cond32.i285 = icmp eq i64 %i.ea, 1
  br i1 %cond32.i285, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !33
  store i8 %i.er, ptr %i.ep, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ep, ptr align 1 %i.eq, i64 %i.ea, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286: ; preds = %bb.ay, %bb.ax, %.noexc299
  %i.es = icmp ne ptr %i.dk, null
  %i.et = icmp ne i64 %i.dl, 0
  %or.cond.i = and i1 %i.es, %i.et
  br i1 %or.cond.i, label %bb.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i291

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.ea ; 2 uses
  %cond.i294 = icmp eq i64 %i.dl, 1
  br i1 %cond.i294, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ev = load i8, ptr %i.dk, align 1, !tbaa !33
  store i8 %i.ev, ptr %i.eu, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i291

bb.bb:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eu, ptr nonnull align 1 %i.dk, i64 %i.dl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i291

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i291: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286, %bb.ba, %bb.bb
  %.pre.i289 = load ptr, ptr %21, align 8, !tbaa !39 ; 2 uses
  %i.ew = icmp eq ptr %.pre.i289, %i.ax
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i292

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i292: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i291
  %i.ex = load i64, ptr %i.ax, align 8, !tbaa !33
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %.pre.i289, i64 noundef %i.ey) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit300

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit300: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i291, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i292
  store ptr %i.ep, ptr %21, align 8, !tbaa !39
  store i64 %.0.i282, ptr %i.ax, align 8, !tbaa !33
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit300, %bb.ar, %bb.aq, %bb.ao
  store i64 %i.ed, ptr %i.ay, align 8, !tbaa !40, !alias.scope !200
  %i.ez = load ptr, ptr %21, align 8, !tbaa !39, !alias.scope !200
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ed
  store i8 0, ptr %i.fa, align 1, !tbaa !33
  %i.fb = load i64, ptr %i.ay, align 8, !tbaa !40, !alias.scope !200 ; 9 uses
  %i.fc = and i64 %i.fb, -4
  %i.fd = icmp eq i64 %i.fc, 9223372036854775804
  br i1 %i.fd, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i262, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i281, %bb.ak
  %i.fe = phi ptr [ @.str.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i281 ], [ @.str.19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.8, %bb.ak ], [ @.str.19, %bb.bc ], [ @.str.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i262 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.fe) #35
          to label %.invoke.i.cont unwind label %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.bc
  %i.ff = add nsw i64 %i.fb, 4                    ; 7 uses
  %i.fg = load ptr, ptr %21, align 8, !tbaa !39, !alias.scope !200 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.ax
  br i1 %i.fh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.fi = icmp samesign ult i64 %i.fb, 16
  call void @llvm.assume(i1 %i.fi)
  %.not.i.i13.i = icmp samesign ugt i64 %i.fb, 11
  br i1 %.not.i.i13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i262, label %bb.bd

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.fj = load i64, ptr %i.ax, align 8, !tbaa !33, !alias.scope !200 ; 2 uses
  %.not.i.i13.i412 = icmp ugt i64 %i.ff, %i.fj
  br i1 %.not.i.i13.i412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i262, label %bb.bd

bb.bd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.fb
  store i32 1701869940, ptr %i.fk, align 1
  %.pre = load ptr, ptr %21, align 8, !tbaa !39, !alias.scope !200
  br label %bb.bk

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i262: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.fl = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ], [ %i.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread ] ; 2 uses
  %i.fm = icmp slt i64 %i.fb, -4
  br i1 %i.fm, label %.invoke.i.invoke, label %bb.be

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i262
  %i.fn = icmp ugt i64 %i.ff, %i.fl
  br i1 %i.fn, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %i.fo = shl nuw i64 %i.fl, 1                    ; 2 uses
  %i.fp = icmp ult i64 %i.ff, %i.fo
  br i1 %i.fp, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %spec.store.select.i.i274 = call i64 @llvm.umin.i64(i64 %i.fo, i64 9223372036854775807)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be
  %.0.i263 = phi i64 [ %spec.store.select.i.i274, %bb.bg ], [ %i.ff, %bb.bf ], [ %i.ff, %bb.be ] ; 2 uses
  %i.fq = add nuw i64 %.0.i263, 1                 ; 2 uses
  %i.fr = icmp slt i64 %i.fq, 0
  br i1 %i.fr, label %.invoke974, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i264, !prof !37

.invoke974:                                       ; preds = %bb.bh, %bb.av, %bb.al
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont975 unwind label %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp

.cont975:                                         ; preds = %.invoke974
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i264: ; preds = %bb.bh
  %i.fs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fq) #36
          to label %.noexc278 unwind label %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc278:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i264
  %.pre.i269.pre = load ptr, ptr %21, align 8, !tbaa !39 ; 4 uses
  switch i64 %i.fb, label %bb.bj [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i271
    i64 1, label %bb.bi
  ]

bb.bi:                                            ; preds = %.noexc278
  %i.ft = load i8, ptr %.pre.i269.pre, align 1, !tbaa !33
  store i8 %i.ft, ptr %i.fs, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i271

bb.bj:                                            ; preds = %.noexc278
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fs, ptr align 1 %.pre.i269.pre, i64 %i.fb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i271

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i271: ; preds = %.noexc278, %bb.bj, %bb.bi
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fb
  store i32 1701869940, ptr %i.fu, align 1
  %i.fv = icmp eq ptr %.pre.i269.pre, %i.ax
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit279, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i272: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i271
  %i.fw = load i64, ptr %i.ax, align 8, !tbaa !33
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %.pre.i269.pre, i64 noundef %i.fx) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit279

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit279: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i271, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i272
  store ptr %i.fs, ptr %21, align 8, !tbaa !39
  store i64 %.0.i263, ptr %i.ax, align 8, !tbaa !33
  br label %bb.bk

.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i306, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i283, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i264, %.invoke974, %.invoke.i.invoke
  %lpad.loopexit.split-lp1060 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fy = load ptr, ptr %21, align 8, !tbaa !39, !alias.scope !200 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.ax
  br i1 %i.fz, label %.body211, label %.body211.sink.split

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit279, %bb.bd
  %i.ga = phi ptr [ %i.fs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit279 ], [ %.pre, %bb.bd ]
  store i64 %i.ff, ptr %i.ay, align 8, !tbaa !40, !alias.scope !200
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.ff
  store i8 0, ptr %i.gb, align 1, !tbaa !33
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.gc = load ptr, ptr %21, align 8, !tbaa !39, !noalias !201
  %i.gd = invoke i32 (i32, ptr, i32, ...) @openat(i32 noundef %i.bn, ptr noundef %i.gc, i32 noundef 524288, i32 noundef 0)
          to label %.noexc91 unwind label %bb.cd, !noalias !201 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEE:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i215: ; preds = %.noexc8.i
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34, !noalias !201
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.0.i216 = phi i1 [ false, %bb.bn ], [ true, %bb.bm ] ; 2 uses
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.gq = load ptr, ptr %6, align 8, !tbaa !39, !noalias !201 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i217: ; preds = %bb.bo
  %i.gt = load i64, ptr %i.gr, align 8, !tbaa !33, !noalias !201
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gu) #37, !noalias !201
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34, !noalias !201
  br i1 %.0.i216, label %bb.bp, label %.body93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i218: ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34, !noalias !201
  br i1 %.0.i216, label %bb.bp, label %.body93

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i215
  %.pn7.i = phi { ptr, i32 } [ %i.go, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i215 ], [ %i.gp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i218 ], [ %i.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i217 ]
  call void @__cxa_free_exception(ptr %i.gj) #34, !noalias !201
  br label %.body93

bb.bq:                                            ; preds = %bb.bn
  unreachable

.noexc92:                                         ; preds = %bb.bl
  store ptr %i.az, ptr %20, align 8, !tbaa !36, !alias.scope !201
  store i64 0, ptr %i.ba, align 8, !tbaa !40, !alias.scope !201
  store i8 0, ptr %i.az, align 8, !tbaa !33, !alias.scope !201
  br label %"_ZZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEEENK3$_2clEiRKNSt7__cxx1112basic_stringIcS3_SaIcEEE.exit"

bb.br:                                            ; preds = %.noexc91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34, !noalias !201
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bu, %bb.br
  %i.gv = invoke i64 @pread(i32 noundef %i.gd, ptr noundef nonnull %i.c, i64 noundef 64, i64 noundef 0)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !201 ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.gw = and i64 %i.gv, 2147483648
  %.not.i90 = icmp eq i64 %i.gw, 0
  br i1 %.not.i90, label %.critedge.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gx = tail call ptr @__errno_location() #39
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !68, !noalias !201
  %i.gz = icmp eq i32 %i.gy, 4
  br i1 %i.gz, label %bb.bs, label %bb.bv, !llvm.loop !182

bb.bv:                                            ; preds = %bb.bu
  store ptr %i.az, ptr %20, align 8, !tbaa !36, !alias.scope !201
  store i64 0, ptr %i.ba, align 8, !tbaa !40, !alias.scope !201
  store i8 0, ptr %i.az, align 8, !tbaa !33, !alias.scope !201
  br label %bb.cb

.critedge.i:                                      ; preds = %bb.bt
  %i.ha = and i64 %i.gv, 2147483647               ; 7 uses
  store ptr %i.az, ptr %20, align 8, !tbaa !36, !alias.scope !201
  %i.hb = icmp samesign ugt i64 %i.ha, 15
  br i1 %i.hb, label %bb.bw, label %._crit_edge.i.i.i

bb.bw:                                            ; preds = %.critedge.i
  %i.hc = add nuw nsw i64 %i.ha, 1
  %i.hd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hc) #36
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i:                                         ; preds = %bb.bw
  store ptr %i.hd, ptr %20, align 8, !tbaa !39, !alias.scope !201
  store i64 %i.ha, ptr %i.az, align 8, !tbaa !33, !alias.scope !201
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i, %.critedge.i
  %i.he = phi ptr [ %i.hd, %.noexc.i ], [ %i.az, %.critedge.i ] ; 3 uses
  switch i64 %i.ha, label %bb.by [
    i64 1, label %bb.bx
    i64 0, label %bb.bz
  ]

bb.bx:                                            ; preds = %._crit_edge.i.i.i
  %i.hf = load i8, ptr %i.c, align 64, !tbaa !33, !noalias !201
  store i8 %i.hf, ptr %i.he, align 1, !tbaa !33
  br label %bb.bz

bb.by:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.he, ptr nonnull align 64 %i.c, i64 %i.ha, i1 false)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %._crit_edge.i.i.i
  store i64 %i.ha, ptr %i.ba, align 8, !tbaa !40, !alias.scope !201
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.ha
  store i8 0, ptr %i.hg, align 1, !tbaa !33
  br label %bb.cb

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bs, %bb.bw
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34, !noalias !201
  %i.hh = invoke i32 @close(i32 noundef %i.gd)
          to label %.body93 unwind label %bb.ca   ; 0 uses

bb.ca:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.hi = landingpad { ptr, i32 }
          catch ptr null
  %i.hj = extractvalue { ptr, i32 } %i.hi, 0
  call void @__clang_call_terminate(ptr %i.hj) #38
  unreachable

bb.cb:                                            ; preds = %bb.bz, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34, !noalias !201
  %i.hk = invoke i32 @close(i32 noundef %i.gd)
          to label %"_ZZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEEENK3$_2clEiRKNSt7__cxx1112basic_stringIcS3_SaIcEEE.exit" unwind label %bb.cc ; 0 uses

bb.cc:                                            ; preds = %bb.cb
  %i.hl = landingpad { ptr, i32 }
          catch ptr null
  %i.hm = extractvalue { ptr, i32 } %i.hl, 0
  call void @__clang_call_terminate(ptr %i.hm) #38
  unreachable

"_ZZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEEENK3$_2clEiRKNSt7__cxx1112basic_stringIcS3_SaIcEEE.exit": ; preds = %bb.cb, %.noexc92
  %i.hn = load ptr, ptr %21, align 8, !tbaa !39   ; 2 uses
  %i.ho = icmp eq ptr %i.hn, %i.ax
  br i1 %i.ho, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %"_ZZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEEENK3$_2clEiRKNSt7__cxx1112basic_stringIcS3_SaIcEEE.exit"
  %i.hp = load i64, ptr %i.ax, align 8, !tbaa !33
  %i.hq = add i64 %i.hp, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hq) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %"_ZZN5folly13CacheLocality17readFromSysfsTreeESt17basic_string_viewIcSt11char_traitsIcEEENK3$_2clEiRKNSt7__cxx1112basic_stringIcS3_SaIcEEE.exit", %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #34
  %i.hr = load i64, ptr %i.ba, align 8, !tbaa !40
  %i.hs = icmp eq i64 %i.hr, 0
  %.pre782 = load ptr, ptr %20, align 8, !tbaa !39 ; 3 uses
  br i1 %i.hs, label %.loopexit921, label %bb.ce

.loopexit.split-lp447.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eo, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i.i, %bb.y
  %lpad.loopexit.split-lp1072 = landingpad { ptr, i32 }
          cleanup
  br label %bb.et

bb.cd:                                            ; preds = %bb.bk
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %.body93

.body93:                                          ; preds = %bb.cd, %bb.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i217, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body94 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.ht, %bb.cd ], [ %.pn7.i, %bb.bp ], [ %i.gp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i218 ], [ %i.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i217 ] ; 2 uses
  %i.hu = load ptr, ptr %21, align 8, !tbaa !39   ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.ax
  br i1 %i.hv, label %.body211, label %.body211.sink.split

.body211.sink.split:                              ; preds = %.body93, %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.fy, %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp ], [ %i.hu, %.body93 ]
  %.pn30.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1060, %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body94, %.body93 ]
  %i.hw = load i64, ptr %i.ax, align 8, !tbaa !33
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.hx) #37
  br label %.body211

.body211:                                         ; preds = %.body211.sink.split, %.body93, %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp
  %.pn30 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1060, %.loopexit.split-lp427.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body94, %.body93 ], [ %.pn30.ph, %.body211.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

bb.ce:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.hy = load i8, ptr %.pre782, align 1, !tbaa !33
  %i.hz = icmp eq i8 %i.hy, 73
  br i1 %i.hz, label %bb.em, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i359

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i359: ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #34
  %i.ia = load ptr, ptr %19, align 8, !tbaa !39, !noalias !204 ; 5 uses
  %i.ib = load i64, ptr %i.av, align 8, !tbaa !40, !noalias !204 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !205)
  store ptr %i.bb, ptr %23, align 8, !tbaa !36, !alias.scope !205
  store i64 0, ptr %i.bc, align 8, !tbaa !40, !alias.scope !205
  store i8 0, ptr %i.bb, align 8, !tbaa !33, !alias.scope !205
  %i.ic = add i64 %i.ib, 15                       ; 3 uses
  %.not.i360 = icmp ugt i64 %i.ic, 15
  br i1 %.not.i360, label %bb.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit372

bb.cf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i359
  %i.id = icmp slt i64 %i.ic, 0
  br i1 %i.id, label %.invoke.i237.invoke, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.0.i362 = call i64 @llvm.umax.i64(i64 %i.ic, i64 30) ; 3 uses
  %i.ie = add nuw i64 %.0.i362, 1                 ; 2 uses
  %i.if = icmp slt i64 %i.ie, 0
  br i1 %i.if, label %.invoke976, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i363, !prof !37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i363: ; preds = %bb.cg
  %i.ig = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ie) #36
          to label %.noexc371 unwind label %.loopexit.split-lp432.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc371:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i363
  %i.ih = load ptr, ptr %23, align 8, !tbaa !39   ; 4 uses
  %i.ii = load i64, ptr %i.bc, align 8, !tbaa !40 ; 3 uses
  %i.ij = add i64 %i.ii, 1                        ; 2 uses
  switch i64 %i.ij, label %bb.ci [
    i64 1, label %bb.ch
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i364
  ]

bb.ch:                                            ; preds = %.noexc371
  %i.ik = load i8, ptr %i.ih, align 1, !tbaa !33
  store i8 %i.ik, ptr %i.ig, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i364

bb.ci:                                            ; preds = %.noexc371
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ig, ptr align 1 %i.ih, i64 %i.ij, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i364

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i364: ; preds = %bb.ci, %bb.ch, %.noexc371
  %i.il = icmp eq ptr %i.ih, %i.bb
  br i1 %i.il, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i367, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i367: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i364
  %i.im = icmp ult i64 %i.ii, 16
  call void @llvm.assume(i1 %i.im)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i366

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i365: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i364
  %i.in = load i64, ptr %i.bb, align 8, !tbaa !33
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.io) #37
  %.pr416.pre = load i64, ptr %i.bc, align 8, !tbaa !40, !alias.scope !205
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i366

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i366: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i365, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i367
  %.pr416 = phi i64 [ %.pr416.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i365 ], [ %i.ii, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i367 ]
  store ptr %i.ig, ptr %23, align 8, !tbaa !39
  store i64 %.0.i362, ptr %i.bb, align 8, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit372

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit372: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i366, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i359
  %26 = phi i64 [ %.0.i362, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i366 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i359 ] ; 2 uses
  %i.ip = phi ptr [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i366 ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i359 ] ; 2 uses
  %i.iq = phi i64 [ %.pr416, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i366 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i359 ] ; 8 uses
  %i.ir = sub i64 9223372036854775807, %i.iq
  %i.is = icmp ult i64 %i.ir, %i.ib
  br i1 %i.is, label %.invoke.i237.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit372
  %i.it = add i64 %i.iq, %i.ib                    ; 9 uses
  %i.iu = icmp eq ptr %i.ip, %i.bb
  br i1 %i.iu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i224
  %i.iv = icmp ult i64 %i.iq, 16
  call void @llvm.assume(i1 %i.iv)
  %.not.i.i.i227 = icmp ugt i64 %i.it, 15
  br i1 %.not.i.i.i227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i336, label %bb.cj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i224
  %.not.i.i.i227414 = icmp ugt i64 %i.it, %26
  br i1 %.not.i.i.i227414, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i336, label %bb.cj

bb.cj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226
  %.not8.i.i.i228 = icmp eq i64 %i.ib, 0
  br i1 %.not8.i.i.i228, label %bb.cx, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.iq ; 2 uses
  %cond.i.i.i229 = icmp eq i64 %i.ib, 1
  br i1 %cond.i.i.i229, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ix = load i8, ptr %i.ia, align 1, !tbaa !33, !noalias !205
  store i8 %i.ix, ptr %i.iw, align 1, !tbaa !33
  br label %bb.cx

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.iw, ptr align 1 %i.ia, i64 %i.ib, i1 false)
  br label %bb.cx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i336: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226
  %i.iy = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226 ], [ %26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i226.thread ] ; 2 uses
  %i.iz = icmp slt i64 %i.it, 0
  br i1 %i.iz, label %.invoke.i237.invoke, label %bb.cn

bb.cn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i336
  %i.ja = icmp samesign ugt i64 %i.it, %i.iy
  br i1 %i.ja, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.jb = shl nuw i64 %i.iy, 1                    ; 2 uses
  %i.jc = icmp ult i64 %i.it, %i.jb
  br i1 %i.jc, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %spec.store.select.i.i352 = call i64 @llvm.umin.i64(i64 %i.jb, i64 9223372036854775807)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cn
  %.0.i337 = phi i64 [ %spec.store.select.i.i352, %bb.cp ], [ %i.it, %bb.co ], [ %i.it, %bb.cn ] ; 2 uses
  %i.jd = add nuw i64 %.0.i337, 1                 ; 2 uses
  %i.je = icmp slt i64 %i.jd, 0
  br i1 %i.je, label %.invoke976, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i338, !prof !37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i338: ; preds = %bb.cq
  %i.jf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jd) #36
          to label %.noexc356 unwind label %.loopexit.split-lp432.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc356:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i338
  %.not.i339 = icmp eq i64 %i.iq, 0
  br i1 %.not.i339, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i341, label %bb.cr

bb.cr:                                            ; preds = %.noexc356
  %i.jg = load ptr, ptr %23, align 8, !tbaa !39   ; 2 uses
  %cond32.i340 = icmp eq i64 %i.iq, 1
  br i1 %cond32.i340, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !33
  store i8 %i.jh, ptr %i.jf, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i341

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jf, ptr align 1 %i.jg, i64 %i.iq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i341

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i341: ; preds = %bb.ct, %bb.cs, %.noexc356
  %i.ji = icmp ne ptr %i.ia, null
  %i.jj = icmp ne i64 %i.ib, 0
  %or.cond.i342 = and i1 %i.ji, %i.jj
  br i1 %or.cond.i342, label %bb.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i347

bb.cu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i341
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.iq ; 2 uses
  %cond.i351 = icmp eq i64 %i.ib, 1
  br i1 %cond.i351, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.jl = load i8, ptr %i.ia, align 1, !tbaa !33
  store i8 %i.jl, ptr %i.jk, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i347

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jk, ptr nonnull align 1 %i.ia, i64 %i.ib, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i347

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i347: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i341, %bb.cv, %bb.cw
  %.pre.i345 = load ptr, ptr %23, align 8, !tbaa !39 ; 2 uses
  %i.jm = icmp eq ptr %.pre.i345, %i.bb
  br i1 %i.jm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit357, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i348: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i347
  %i.jn = load i64, ptr %i.bb, align 8, !tbaa !33
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %.pre.i345, i64 noundef %i.jo) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit357

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit357: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i347, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i348
  store ptr %i.jf, ptr %23, align 8, !tbaa !39
  store i64 %.0.i337, ptr %i.bb, align 8, !tbaa !33
  br label %bb.cx

bb.cx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit357, %bb.cm, %bb.cl, %bb.cj
  store i64 %i.it, ptr %i.bc, align 8, !tbaa !40, !alias.scope !205
  %i.jp = load ptr, ptr %23, align 8, !tbaa !39, !alias.scope !205
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.it
  store i8 0, ptr %i.jq, align 1, !tbaa !33
  %i.jr = load i64, ptr %i.bc, align 8, !tbaa !40, !alias.scope !205 ; 9 uses
  %i.js = icmp sgt i64 %i.jr, 9223372036854775792
  br i1 %i.js, label %.invoke.i237.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i230

.invoke.i237.invoke:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit372, %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i336, %bb.cf
  %i.jt = phi ptr [ @.str.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i336 ], [ @.str.19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit372 ], [ @.str.8, %bb.cf ], [ @.str.19, %bb.cx ], [ @.str.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.jt) #35
          to label %.invoke.i237.cont unwind label %.loopexit.split-lp432.loopexit.split-lp.loopexit.split-lp

.invoke.i237.cont:                                ; preds = %.invoke.i237.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i230: ; preds = %bb.cx
  %i.ju = add nsw i64 %i.jr, 15                   ; 7 uses
  %i.jv = load ptr, ptr %23, align 8, !tbaa !39, !alias.scope !205 ; 2 uses
  %i.jw = icmp eq ptr %i.jv, %i.bb
  br i1 %i.jw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i230
  %i.jx = icmp samesign ult i64 %i.jr, 16
  call void @llvm.assume(i1 %i.jx)
  %.not.i.i13.i233.not = icmp eq i64 %i.jr, 0
  br i1 %.not.i.i13.i233.not, label %bb.cy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i230
  %i.jy = load i64, ptr %i.bb, align 8, !tbaa !33, !alias.scope !205 ; 2 uses
  %.not.i.i13.i233417 = icmp ugt i64 %i.ju, %i.jy
  br i1 %.not.i.i13.i233417, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313, label %bb.cy

bb.cy:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.jr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.jz, ptr noundef nonnull align 1 dereferenceable(15) @.str.6, i64 15, i1 false)
  %.pre780 = load ptr, ptr %23, align 8, !tbaa !39, !alias.scope !205
  br label %bb.de

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232.thread
  %i.ka = icmp slt i64 %i.jr, -15
  br i1 %i.ka, label %.invoke.i237.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313
  %i.kb = phi i64 [ %i.jy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i232 ] ; 2 uses
  %i.kc = icmp ugt i64 %i.ju, %i.kb
  br i1 %i.kc, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313.thread
  %i.kd = shl nuw i64 %i.kb, 1                    ; 2 uses
  %i.ke = icmp ult i64 %i.ju, %i.kd
  br i1 %i.ke, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %spec.store.select.i.i329 = call i64 @llvm.umin.i64(i64 %i.kd, i64 9223372036854775807)
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313.thread
  %.0.i314 = phi i64 [ %spec.store.select.i.i329, %bb.da ], [ %i.ju, %bb.cz ], [ %i.ju, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313.thread ] ; 2 uses
  %i.kf = add nuw i64 %.0.i314, 1                 ; 2 uses
  %i.kg = icmp slt i64 %i.kf, 0
  br i1 %i.kg, label %.invoke976, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i315, !prof !37

.invoke976:                                       ; preds = %bb.db, %bb.cq, %bb.cg
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont977 unwind label %.loopexit.split-lp432.loopexit.split-lp.loopexit.split-lp

.cont977:                                         ; preds = %.invoke976
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i315: ; preds = %bb.db
  %i.kh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kf) #36
          to label %.noexc333 unwind label %.loopexit.split-lp432.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc333:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i315
  %.pre.i322.pre = load ptr, ptr %23, align 8, !tbaa !39 ; 4 uses
  switch i64 %i.jr, label %bb.dd [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i324
    i64 1, label %bb.dc
  ]

bb.dc:                                            ; preds = %.noexc333
  %i.ki = load i8, ptr %.pre.i322.pre, align 1, !tbaa !33
  store i8 %i.ki, ptr %i.kh, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i324

bb.dd:                                            ; preds = %.noexc333
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kh, ptr align 1 %.pre.i322.pre, i64 %i.jr, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i324

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i324: ; preds = %.noexc333, %bb.dd, %bb.dc
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.jr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.kj, ptr noundef nonnull align 1 dereferenceable(15) @.str.6, i64 15, i1 false)
  %i.kk = icmp eq ptr %.pre.i322.pre, %i.bb
  br i1 %i.kk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit334, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i325

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i325: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i324
  %i.kl = load i64, ptr %i.bb, align 8, !tbaa !33
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %.pre.i322.pre, i64 noundef %i.km) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit334

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit334: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i324, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i325
  store ptr %i.kh, ptr %23, align 8, !tbaa !39
  store i64 %.0.i314, ptr %i.bb, align 8, !tbaa !33
  br label %bb.de

.loopexit.split-lp432.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i363, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i338, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i315, %.invoke976, %.invoke.i237.invoke
  %lpad.loopexit.split-lp1063 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kn = load ptr, ptr %23, align 8, !tbaa !39, !alias.scope !205 ; 2 uses
  %i.ko = icmp eq ptr %i.kn, %i.bb
  br i1 %i.ko, label %.body240, label %.body240.sink.split

bb.de:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit334, %bb.cy
  %i.kp = phi ptr [ %i.kh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit334 ], [ %.pre780, %bb.cy ]
  store i64 %i.ju, ptr %i.bc, align 8, !tbaa !40, !alias.scope !205
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.ju
  store i8 0, ptr %i.kq, align 1, !tbaa !33
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %i.kr = load ptr, ptr %23, align 8, !tbaa !39, !noalias !206
  %i.ks = invoke i32 (i32, ptr, i32, ...) @openat(i32 noundef %i.bn, ptr noundef %i.kr, i32 noundef 524288, i32 noundef 0)
          to label %.noexc109 unwind label %bb.dx, !noalias !206 ; 4 uses

end_hunk_1
