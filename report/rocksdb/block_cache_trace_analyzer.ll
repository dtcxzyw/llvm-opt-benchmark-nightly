Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/block_cache_trace_analyzer?download=true
inline.NumInlined: 8969
inline.NumDeleted: 3447
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN7rocksdb13parse_bucketsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:.preheader
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit
  %i.am = load i64, ptr %i.i, align 8, !tbaa !47
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.ao = load ptr, ptr %2, align 8, !tbaa !108
  %i.ap = getelementptr i8, ptr %i.ao, i64 -24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr %2, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !131
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.a, label %._crit_edge, !llvm.loop !995

.loopexit:                                        ; preds = %bb.b, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i, %bb.a
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.o, ptr %0, align 8
  br label %bb.i

.loopexit.split-lp:                               ; preds = %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %i.av = load ptr, ptr %3, align 8, !tbaa !46    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.i
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %bb.i
  %i.ax = load i64, ptr %i.i, align 8, !tbaa !47
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.p

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr %i.aj, ptr %0, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.ai, %i.ah
  br i1 %.not.i.i13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  store i64 -1, ptr %i.ai, align 8, !tbaa !152
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !134
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit22

bb.k:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.bb = phi ptr [ %i.h, %._crit_edge.thread ], [ %i.az, %._crit_edge ]
  %i.bc = phi ptr [ null, %._crit_edge.thread ], [ %i.aj, %._crit_edge ] ; 5 uses
  %i.bd = phi ptr [ null, %._crit_edge.thread ], [ %i.ah, %._crit_edge ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = sub i64 %i.bf, %i.bg                    ; 6 uses
  %i.bi = icmp eq i64 %i.bh, 9223372036854775800
  br i1 %i.bi, label %bb.l, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i14

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.257) #32
          to label %.noexc20 unwind label %bb.o

.noexc20:                                         ; preds = %bb.l
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i14: ; preds = %bb.k
  %i.bj = ashr exact i64 %i.bh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i15 = call i64 @llvm.umax.i64(i64 %i.bj, i64 1)
  %i.bk = add nsw i64 %.sroa.speculated.i.i.i.i15, %i.bj ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %i.bj
  %i.bm = call i64 @llvm.umin.i64(i64 %i.bk, i64 1152921504606846975)
  %i.bn = select i1 %i.bl, i64 1152921504606846975, i64 %i.bm ; 3 uses
  %.not.i.i.i.i16 = icmp ne i64 %i.bn, 0
  call void @llvm.assume(i1 %.not.i.i.i.i16)
  %i.bo = shl nuw nsw i64 %i.bn, 3
  %i.bp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bo) #31
          to label %.noexc21 unwind label %bb.o   ; 4 uses

.noexc21:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i14
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 %i.bh ; 2 uses
  store i64 -1, ptr %i.bq, align 8, !tbaa !152
  %i.br = icmp sgt i64 %i.bh, 0
  br i1 %i.br, label %bb.m, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i17

bb.m:                                             ; preds = %.noexc21
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bp, ptr align 8 %i.bc, i64 %i.bh, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i17

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i17: ; preds = %bb.m, %.noexc21
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.not.i17.i.i.i18 = icmp eq ptr %i.bc, null
  br i1 %.not.i17.i.i.i18, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i19, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i17
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bh) #28
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i19

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i19: ; preds = %bb.n, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i17
  store ptr %i.bp, ptr %0, align 8, !tbaa !135
  store ptr %i.bs, ptr %i.bb, align 8, !tbaa !134
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bn
  store ptr %i.bt, ptr %i.be, align 8, !tbaa !154
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit22

_ZNSt6vectorImSaImEE9push_backEOm.exit22:         ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i19, %bb.j
  %i.bu = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bu, ptr %2, align 8, !tbaa !108
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bw = getelementptr i8, ptr %i.bu, i64 -24
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = getelementptr inbounds i8, ptr %2, i64 %i.bx
  store ptr %i.bv, ptr %i.by, align 8, !tbaa !108
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !108
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.cb, align 8, !tbaa !108
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !46 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit22
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !47
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #28
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cb, align 8, !tbaa !108
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ci) #30
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.cj, ptr %2, align 8, !tbaa !108
  %i.ck = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.cl = getelementptr i8, ptr %i.cj, i64 -24
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds i8, ptr %2, i64 %i.cm
  store ptr %i.ck, ptr %i.cn, align 8, !tbaa !108
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.co, align 8, !tbaa !218
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.cp) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

bb.o:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i14, %bb.l
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, %bb.o
  %i.cr = phi ptr [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12 ], [ %i.bd, %bb.o ]
  %.pr = phi ptr [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12 ], [ %i.bc, %bb.o ] ; 3 uses
  %.pn.pn = phi { ptr, i32 } [ %lpad.phi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12 ], [ %i.cq, %bb.o ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %.pr to i64
  %i.cu = sub i64 %i.cs, %i.ct
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.cu) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.p, %bb.q
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7rocksdb31block_cache_trace_analyzer_toolEiPPc(i32 noundef %0, ptr noundef %1) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %2 = alloca %"class.std::vector", align 8       ; 11 uses
  %3 = alloca %"class.std::unique_ptr", align 8   ; 10 uses
  %4 = alloca %"class.rocksdb::Status", align 8   ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.rocksdb::BlockCacheTraceAnalyzer", align 8 ; 43 uses
  %7 = alloca %"class.rocksdb::Status", align 8   ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %12 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %15 = alloca %"class.std::vector.70", align 8   ; 10 uses
  %16 = alloca %"class.std::vector.70", align 8   ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::vector.70", align 8   ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::vector.70", align 8   ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::vector.70", align 8   ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::vector.70", align 8   ; 12 uses
  %31 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  store i32 %0, ptr %i.a, align 4, !tbaa !250
  store ptr %1, ptr %i.b, align 8, !tbaa !1005
  %i.c = call noundef i32 @_ZN6google21ParseCommandLineFlagsEPiPPPcb(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i1 noundef zeroext true) ; 0 uses
  %i.d = load ptr, ptr @_ZN3fLS28FLAGS_block_cache_trace_pathB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !56
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !215
  %fwrite67 = call i64 @fwrite(ptr nonnull @.str.238, i64 32, i64 1, ptr %i.h) #36 ; 0 uses
  call void @exit(i32 noundef 1) #35
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load i32, ptr @_ZN3fLI30FLAGS_cache_sim_warmup_secondsE, align 4, !tbaa !250
  %i.j = call i32 @llvm.smax.i32(i32 %i.i, i32 0)
  %i.k = zext nneg i32 %i.j to i64
  %i.l = load i32, ptr @_ZN3fLI40FLAGS_block_cache_trace_downsample_ratioE, align 4, !tbaa !250
  %i.m = call i32 @llvm.smax.i32(i32 %i.l, i32 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.n = load ptr, ptr @_ZN3fLS33FLAGS_block_cache_sim_config_pathB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  call void @_ZN7rocksdb23parse_cache_config_fileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store ptr null, ptr %3, align 8, !tbaa !1006
  %i.o = load ptr, ptr %2, align 8, !tbaa !1007
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1007
  %i.r = icmp eq ptr %i.o, %i.q
  br i1 %i.r, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #31
          to label %bb.e unwind label %bb.j       ; 4 uses

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN7rocksdb24BlockCacheTraceSimulatorC1EmjRKSt6vectorINS_18CacheConfigurationESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.s, i64 noundef %i.k, i32 noundef %i.m, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %3, align 8, !tbaa !55     ; 3 uses
  store ptr %i.s, ptr %3, align 8, !tbaa !55
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN7rocksdb24BlockCacheTraceSimulatorESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN7rocksdb24BlockCacheTraceSimulatorEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN7rocksdb24BlockCacheTraceSimulatorEEclEPS1_.exit.i.i: ; preds = %bb.f
  call void @_ZN7rocksdb24BlockCacheTraceSimulatorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.t) #30
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 104) #28
  %.pre = load ptr, ptr %3, align 8, !tbaa !55
  br label %_ZNSt10unique_ptrIN7rocksdb24BlockCacheTraceSimulatorESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN7rocksdb24BlockCacheTraceSimulatorESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.f, %_ZNKSt14default_deleteIN7rocksdb24BlockCacheTraceSimulatorEEclEPS1_.exit.i.i
  %i.u = phi ptr [ %i.s, %bb.f ], [ %.pre, %_ZNKSt14default_deleteIN7rocksdb24BlockCacheTraceSimulatorEEclEPS1_.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZN7rocksdb24BlockCacheTraceSimulator16InitializeCachesEv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %4, ptr noundef nonnull align 8 dereferenceable(104) %i.u)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN7rocksdb24BlockCacheTraceSimulatorESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.v = load i8, ptr %4, align 8, !tbaa !336
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !215
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.y = load ptr, ptr %5, align 8, !tbaa !46
  %i.z = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.x, ptr noundef nonnull @.str.239, ptr noundef %i.y) #34 ; 0 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @exit(i32 noundef 1) #35
  unreachable

bb.j:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.k:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 104) #28
  br label %bb.fi

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN7rocksdb24BlockCacheTraceSimulatorESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit71

bb.m:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !324 ; 2 uses
  %.not.i.i69.a = icmp eq ptr %i.af, null
  br i1 %.not.i.i69.a, label %_ZN7rocksdb6StatusD2Ev.exit71, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i70

bb.n:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !324 ; 2 uses
  %.not.i.i68 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i68, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.n, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.o

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i70: ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.af) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit71

_ZN7rocksdb6StatusD2Ev.exit71:                    ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i70, %bb.m, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.ac, %bb.l ], [ %i.ad, %bb.m ], [ %i.ad, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i70 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.fi

bb.o:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.ai = load ptr, ptr @_ZN3fLS28FLAGS_block_cache_trace_pathB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  %i.aj = load ptr, ptr @_ZN3fLS37FLAGS_block_cache_analysis_result_dirB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  %i.ak = load ptr, ptr @_ZN3fLS36FLAGS_human_readable_trace_file_pathB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  %i.al = load ptr, ptr @_ZN3fLS27FLAGS_reuse_distance_labelsB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !56
  %i.ao = icmp ne i64 %i.an, 0
  %i.ap = load i8, ptr @_ZN3fLB14FLAGS_mrc_onlyE, align 1, !tbaa !265, !range !270, !noundef !271
  %i.aq = trunc nuw i8 %i.ap to i1
  %i.ar = load i8, ptr @_ZN3fLB41FLAGS_is_block_cache_human_readable_traceE, align 1, !tbaa !265, !range !270, !noundef !271
  %i.as = trunc nuw i8 %i.ar to i1
  invoke void @_ZN7rocksdb23BlockCacheTraceAnalyzerC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_bbbOSt10unique_ptrINS_24BlockCacheTraceSimulatorESt14default_deleteISA_EE(ptr noundef nonnull align 8 dereferenceable(1049088) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i1 noundef zeroext %i.ao, i1 noundef zeroext %i.aq, i1 noundef zeroext %i.as, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  invoke void @_ZN7rocksdb23BlockCacheTraceAnalyzer7AnalyzeEv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %7, ptr noundef nonnull align 8 dereferenceable(1049088) %6)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.at = load i8, ptr %7, align 8, !tbaa !336
  switch i8 %i.at, label %bb.r [
    i8 7, label %bb.w
    i8 0, label %bb.w
  ]

bb.r:                                             ; preds = %bb.q
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !215
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.av = load ptr, ptr %8, align 8, !tbaa !46
  %i.aw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.au, ptr noundef nonnull @.str.240, ptr noundef %i.av) #34 ; 0 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @exit(i32 noundef 1) #35
  unreachable

bb.t:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.u:                                             ; preds = %bb.p
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit214

bb.v:                                             ; preds = %bb.r
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %.body
end_hunk_0
begin_hunk_1_@_ZN7rocksdb31block_cache_trace_analyzer_toolEiPPc:bb.a

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread.invoke, %.invoke, %bb.ar, %bb.aq, %bb.am
  %i.dx = landingpad { ptr, i32 }
          cleanup
  %i.dy = load ptr, ptr %11, align 8, !tbaa !46   ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.cy
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.at
  %i.ea = load i64, ptr %i.cy, align 8, !tbaa !47
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %10) #30
  br label %bb.av

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread.invoke: ; preds = %bb.ap, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit, %bb.an, %bb.ao
  %i.ec = phi i64 [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit ], [ %i.bi, %bb.an ], [ %i.bj, %bb.ar ], [ %i.bi, %bb.ao ], [ %i.bi, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ %i.bi, %bb.ap ]
  %i.ed = phi i1 [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit ], [ false, %bb.an ], [ true, %bb.ar ], [ false, %bb.ao ], [ false, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ false, %bb.ap ]
  invoke void @_ZNK7rocksdb23BlockCacheTraceAnalyzer19WriteAccessTimelineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmb(ptr noundef nonnull align 8 dereferenceable(1049088) %6, ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.ec, i1 noundef zeroext %i.ed)
          to label %.invoke unwind label %bb.at

.invoke:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread.invoke
  invoke void @_ZNK7rocksdb23BlockCacheTraceAnalyzer19WriteAccessTimelineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmb(ptr noundef nonnull align 8 dereferenceable(1049088) %6, ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.bj, i1 noundef zeroext false)
          to label %bb.au unwind label %bb.at

bb.au:                                            ; preds = %.invoke
  %i.ee = load ptr, ptr %11, align 8, !tbaa !46   ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.cy
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %bb.au
  %i.eg = load i64, ptr %i.cy, align 8, !tbaa !47
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.ei = load ptr, ptr %10, align 8, !tbaa !108
  %i.ej = getelementptr i8, ptr %i.ei, i64 -24
  %i.ek = load i64, ptr %i.ej, align 8
  %i.el = getelementptr inbounds i8, ptr %10, i64 %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = load i32, ptr %i.em, align 8, !tbaa !131
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.am, label %._crit_edge, !llvm.loop !996

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %.preheader271
  %i.ep = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.ep, ptr %10, align 8, !tbaa !108
  %i.eq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.er = getelementptr i8, ptr %i.ep, i64 -24
  %i.es = load i64, ptr %i.er, align 8
  %i.et = getelementptr inbounds i8, ptr %10, i64 %i.es
  store ptr %i.eq, ptr %i.et, align 8, !tbaa !108
  %i.eu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.eu, ptr %i.ev, align 8, !tbaa !108
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ew, align 8, !tbaa !108
  %i.ex = getelementptr inbounds nuw i8, ptr %10, i64 96
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !46 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %10, i64 112 ; 2 uses
  %i.fa = icmp eq ptr %i.ey, %i.ez
  br i1 %i.fa, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %._crit_edge
  %i.fb = load i64, ptr %i.ez, align 8, !tbaa !47
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fc) #28
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ew, align 8, !tbaa !108
  %i.fd = getelementptr inbounds nuw i8, ptr %10, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.fd) #30
  %i.fe = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.fe, ptr %10, align 8, !tbaa !108
  %i.ff = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.fg = getelementptr i8, ptr %i.fe, i64 -24
  %i.fh = load i64, ptr %i.fg, align 8
  %i.fi = getelementptr inbounds i8, ptr %10, i64 %i.fh
  store ptr %i.ff, ptr %i.fi, align 8, !tbaa !108
  %i.fj = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.fj, align 8, !tbaa !218
  %i.fk = getelementptr inbounds nuw i8, ptr %10, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.fk) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.aw

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %bb.as
  %.pn34 = phi { ptr, i32 } [ %i.dx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ], [ %i.dw, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %.body

bb.aw:                                            ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZN7rocksdb12_GLOBAL__N_117print_break_linesEj.exit87
  %i.fl = load ptr, ptr @_ZN3fLS21FLAGS_analyze_callersB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !56
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %bb.bk, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZNK7rocksdb23BlockCacheTraceAnalyzer30WritePercentAccessSummaryStatsEv(ptr noundef nonnull align 8 dereferenceable(1049088) %6)
          to label %bb.ay unwind label %_ZNSt12_Vector_baseIN7rocksdb9TraceTypeESaIS1_EED2Ev.exit.i

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.fp = load ptr, ptr @_ZN3fLS21FLAGS_analyze_callersB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(128) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.fp, i32 noundef 24)
          to label %.preheader270 unwind label %bb.bh

.preheader270:                                    ; preds = %bb.ay
  %i.fq = load ptr, ptr %12, align 8, !tbaa !108
  %i.fr = getelementptr i8, ptr %i.fq, i64 -24
  %i.fs = load i64, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds i8, ptr %12, i64 %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !131
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %.lr.ph304, label %._crit_edge305

.lr.ph304:                                        ; preds = %.preheader270
  %i.fx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph304, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  store ptr %i.fx, ptr %13, align 8, !tbaa !105
  store i64 0, ptr %i.fy, align 8, !tbaa !56
  store i8 0, ptr %i.fx, align 8, !tbaa !47
  %i.gb = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(32) %13, i8 noundef signext 44)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ba:                                            ; preds = %bb.az
  store ptr %i.fz, ptr %14, align 8, !tbaa !105
  %i.gc = load ptr, ptr %13, align 8, !tbaa !46   ; 2 uses
  %i.gd = load i64, ptr %i.fy, align 8, !tbaa !56 ; 8 uses
  %i.ge = icmp ugt i64 %i.gd, 15
  br i1 %i.ge, label %bb.bb, label %._crit_edge.i.i

bb.bb:                                            ; preds = %bb.ba
  %i.gf = icmp slt i64 %i.gd, 0
  br i1 %i.gf, label %.noexc.i, label %bb.bc

.noexc.i:                                         ; preds = %bb.bb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.243) #32
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.bc:                                            ; preds = %bb.bb
  %i.gg = add nuw i64 %i.gd, 1                    ; 2 uses
  %i.gh = icmp slt i64 %i.gg, 0
  br i1 %i.gh, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !182

.noexc6.i:                                        ; preds = %bb.bc
  invoke void @_ZSt17__throw_bad_allocv() #32
          to label %.noexc95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc95:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.bc
  %i.gi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gg) #31
          to label %.noexc96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc96:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.gi, ptr %14, align 8, !tbaa !46
  store i64 %i.gd, ptr %i.fz, align 8, !tbaa !47
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc96, %bb.ba
  %i.gj = phi ptr [ %i.gi, %.noexc96 ], [ %i.fz, %bb.ba ] ; 3 uses
  switch i64 %i.gd, label %bb.be [
    i64 1, label %bb.bd
    i64 0, label %bb.bf
  ]

bb.bd:                                            ; preds = %._crit_edge.i.i
  %i.gk = load i8, ptr %i.gc, align 1, !tbaa !47
  store i8 %i.gk, ptr %i.gj, align 1, !tbaa !47
  br label %bb.bf

bb.be:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gj, ptr align 1 %i.gc, i64 %i.gd, i1 false)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %._crit_edge.i.i
  store i64 %i.gd, ptr %i.ga, align 8, !tbaa !56
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gd
  store i8 0, ptr %i.gl, align 1, !tbaa !47
  %i.gm = load i64, ptr %i.ga, align 8, !tbaa !56
  switch i64 %i.gm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread [
    i64 3, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2.i
    i64 15, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6.i
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit8.i
    i64 11, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.i
    i64 20, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226
    i64 10, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit222
    i64 16, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit220
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit218
    i64 13, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit216
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %bb.bf
  %33 = load ptr, ptr %14, align 8, !tbaa !46     ; 2 uses
  %i.gn = load i16, ptr %33, align 1
  %i.go = xor i16 %i.gn, 25927
  %i.gp = getelementptr i8, ptr %33, i64 2
  %i.gq = load i8, ptr %i.gp, align 1
  %i.gr = zext i8 %i.gq to i16
  %i.gs = xor i16 %i.gr, 116
  %i.gt = or i16 %i.go, %i.gs
  %i.gu = icmp ne i16 %i.gt, 0
  %i.gv = zext i1 %i.gu to i32
  %i.gw = icmp eq i32 %i.gv, 0
  br i1 %i.gw, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2.i: ; preds = %bb.bf
  %34 = load ptr, ptr %14, align 8, !tbaa !46     ; 3 uses
  %i.gx = load i64, ptr %34, align 1
  %i.gy = icmp ne i64 %i.gx, 8387188399297819981
  %i.gz = zext i1 %i.gy to i32
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2.i
  %i.hb = load i64, ptr %34, align 1
  %i.hc = icmp ne i64 %i.hb, 8245937404618568777
  %i.hd = zext i1 %i.hc to i32
  %i.he = icmp eq i32 %i.hd, 0
  br i1 %i.he, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6.i: ; preds = %bb.bf
  %35 = load ptr, ptr %14, align 8, !tbaa !46     ; 2 uses
  %i.hf = load i64, ptr %35, align 1
  %i.hg = xor i64 %i.hf, 7883965042745438273
  %i.hh = getelementptr i8, ptr %35, i64 7
  %i.hi = load i64, ptr %i.hh, align 1
  %i.hj = xor i64 %i.hi, 7312272751894749549
  %i.hk = or i64 %i.hg, %i.hj
  %i.hl = icmp ne i64 %i.hk, 0
  %i.hm = zext i1 %i.hl to i32
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit8.i: ; preds = %bb.bf
  %36 = load ptr, ptr %14, align 8, !tbaa !46     ; 2 uses
  %i.ho = load i64, ptr %36, align 1
  %i.hp = xor i64 %i.ho, 7512982084146849110
  %i.hq = getelementptr i8, ptr %36, i64 6
  %i.hr = load i64, ptr %i.hq, align 1
  %i.hs = xor i64 %i.hr, 7887337227475576899
  %i.ht = or i64 %i.hp, %i.hs
  %i.hu = icmp ne i64 %i.ht, 0
  %i.hv = zext i1 %i.hu to i32
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.i: ; preds = %bb.bf
  %37 = load ptr, ptr %14, align 8, !tbaa !46     ; 2 uses
  %i.hx = load i64, ptr %37, align 1
  %i.hy = xor i64 %i.hx, 6084483447002518355
  %i.hz = getelementptr i8, ptr %37, i64 3
  %i.ia = load i64, ptr %i.hz, align 1
  %i.ib = xor i64 %i.ia, 7813586286965257540
  %i.ic = or i64 %i.hy, %i.ib
  %i.id = icmp ne i64 %i.ic, 0
  %i.ie = zext i1 %i.id to i32
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228: ; preds = %bb.bf
  %38 = load ptr, ptr %14, align 8, !tbaa !46     ; 2 uses
  %i.ig = load i128, ptr %38, align 1
  %i.ih = xor i128 %i.ig, 153387739323958744646663493750682318917
  %i.ii = getelementptr i8, ptr %38, i64 16
  %i.ij = load i32, ptr %i.ii, align 1
  %i.ik = zext i32 %i.ij to i128
  %i.il = xor i128 %i.ik, 1852795252
  %i.im = or i128 %i.ih, %i.il
  %i.in = icmp ne i128 %i.im, 0
  %i.io = zext i1 %i.in to i32
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226: ; preds = %bb.bf
  %39 = load ptr, ptr %14, align 8, !tbaa !46     ; 2 uses
  %i.iq = load i32, ptr %39, align 1
  %i.ir = xor i32 %i.iq, 1634755922
  %i.is = getelementptr i8, ptr %39, i64 4
  %i.it = load i16, ptr %i.is, align 1
  %i.iu = zext i16 %i.it to i32
  %i.iv = xor i32 %i.iu, 29289
  %i.iw = or i32 %i.ir, %i.iv
  %i.ix = icmp ne i32 %i.iw, 0
  %i.iy = zext i1 %i.ix to i32
  %i.iz = icmp eq i32 %i.iy, 0
  br i1 %i.iz, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i
  %i.ja = load i64, ptr %34, align 1
  %i.jb = icmp ne i64 %i.ja, 7521983781497303632
  %i.jc = zext i1 %i.jb to i32
  %i.jd = icmp eq i32 %i.jc, 0
  br i1 %i.jd, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit222: ; preds = %bb.bf
  %40 = load ptr, ptr %14, align 8, !tbaa !46     ; 2 uses
  %i.je = load i64, ptr %40, align 1
  %i.jf = xor i64 %i.je, 7598807741430067011
  %i.jg = getelementptr i8, ptr %40, i64 8
  %i.jh = load i16, ptr %i.jg, align 1
  %i.ji = zext i16 %i.jh to i64
  %i.jj = xor i64 %i.ji, 28271
  %i.jk = or i64 %i.jf, %i.jj
  %i.jl = icmp ne i64 %i.jk, 0
  %i.jm = zext i1 %i.jl to i32
  %i.jn = icmp eq i32 %i.jm, 0
  br i1 %i.jn, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit220: ; preds = %bb.bf
  %41 = load ptr, ptr %14, align 8, !tbaa !46
  %i.jo = load i128, ptr %41, align 1
  %i.jp = icmp ne i128 %i.jo, 144119529371131274962514172234393546563
  %i.jq = zext i1 %i.jp to i32
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit218: ; preds = %bb.bf
  %42 = load ptr, ptr %14, align 8, !tbaa !46     ; 2 uses
  %i.js = load i32, ptr %42, align 1
  %i.jt = xor i32 %i.js, 1937075270
  %i.ju = getelementptr i8, ptr %42, i64 4
  %i.jv = load i8, ptr %i.ju, align 1
  %i.jw = zext i8 %i.jv to i32
  %i.jx = xor i32 %i.jw, 104
  %i.jy = or i32 %i.jt, %i.jx
  %i.jz = icmp ne i32 %i.jy, 0
  %i.ka = zext i1 %i.jz to i32
  %i.kb = icmp eq i32 %i.ka, 0
  br i1 %i.kb, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit216: ; preds = %bb.bf
  %43 = load ptr, ptr %14, align 8, !tbaa !46     ; 4 uses
  %i.kc = load i64, ptr %43, align 1
  %i.kd = xor i64 %i.kc, 5937270883165164371
  %i.ke = getelementptr i8, ptr %43, i64 5
  %i.kf = load i64, ptr %i.ke, align 1
  %i.kg = xor i64 %i.kf, 8243105062446065004
  %i.kh = or i64 %i.kd, %i.kg
  %i.ki = icmp ne i64 %i.kh, 0
  %i.kj = zext i1 %i.ki to i32
  %i.kk = icmp eq i32 %i.kj, 0
  br i1 %i.kk, label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.bf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit8.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit220, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit222, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit218
  br label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit216
  %i.kl = load i64, ptr %43, align 1
  %i.km = xor i64 %i.kl, 8027496411335716437
  %i.kn = getelementptr i8, ptr %43, i64 5
  %i.ko = load i64, ptr %i.kn, align 1
  %i.kp = xor i64 %i.ko, 7234322969750628197
  %i.kq = or i64 %i.km, %i.kp
  %i.kr = icmp ne i64 %i.kq, 0
  %i.ks = zext i1 %i.kr to i32
  %bcmp.i.fr = freeze i32 %i.ks
  %i.kt = icmp eq i32 %bcmp.i.fr, 0
  %spec.select = select i1 %i.kt, i8 14, i8 15
  br label %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit216, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit218, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit220, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit222, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit8.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %.0.i = phi i8 [ 13, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit216 ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i ], [ 2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2.i ], [ 3, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i ], [ 4, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6.i ], [ 5, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit8.i ], [ 6, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.i ], [ 7, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228 ], [ 8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226 ], [ 9, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224 ], [ 10, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit222 ], [ 11, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit220 ], [ 12, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit218 ], [ 15, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  invoke void @_ZNK7rocksdb23BlockCacheTraceAnalyzer38WriteDetailedPercentAccessSummaryStatsENS_17TableReaderCallerE(ptr noundef nonnull align 8 dereferenceable(1049088) %6, i8 noundef signext %.0.i)
          to label %bb.bg unwind label %bb.bi

bb.bg:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ku = load ptr, ptr %14, align 8, !tbaa !46   ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.fz
  br i1 %i.kv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %bb.bg
  %i.kw = load i64, ptr %i.fz, align 8, !tbaa !47
  %i.kx = add i64 %i.kw, 1
  call void @_ZdlPvm(ptr noundef %i.ku, i64 noundef %i.kx) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98
  %i.ky = load ptr, ptr %13, align 8, !tbaa !46   ; 2 uses
  %i.kz = icmp eq ptr %i.ky, %i.fx
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100
  %i.la = load i64, ptr %i.fx, align 8, !tbaa !47
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lb) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.lc = load ptr, ptr %12, align 8, !tbaa !108
  %i.ld = getelementptr i8, ptr %i.lc, i64 -24
  %i.le = load i64, ptr %i.ld, align 8
  %i.lf = getelementptr inbounds i8, ptr %12, i64 %i.le
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 32
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !131
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %bb.az, label %._crit_edge305, !llvm.loop !997

bb.bh:                                            ; preds = %bb.ay
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.az, %.noexc.i, %.noexc6.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

bb.bi:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_116string_to_callerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.lk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ll = load ptr, ptr %14, align 8, !tbaa !46   ; 2 uses
  %i.lm = icmp eq ptr %i.ll, %i.fz
  br i1 %i.lm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %bb.bi
  %i.ln = load i64, ptr %i.fz, align 8, !tbaa !47
  %i.lo = add i64 %i.ln, 1
  call void @_ZdlPvm(ptr noundef %i.ll, i64 noundef %i.lo) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %bb.bi, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  %.pn36 = phi { ptr, i32 } [ %i.lk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.lk, %bb.bi ]
  %i.lp = load ptr, ptr %13, align 8, !tbaa !46   ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.fx
  br i1 %i.lq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  %i.lr = load i64, ptr %i.fx, align 8, !tbaa !47
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.ls) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %12) #30
  br label %bb.bj

._crit_edge305:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, %.preheader270
  %i.lt = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.lt, ptr %12, align 8, !tbaa !108
  %i.lu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.lv = getelementptr i8, ptr %i.lt, i64 -24
  %i.lw = load i64, ptr %i.lv, align 8
  %i.lx = getelementptr inbounds i8, ptr %12, i64 %i.lw
  store ptr %i.lu, ptr %i.lx, align 8, !tbaa !108
  %i.ly = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.lz = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.ly, ptr %i.lz, align 8, !tbaa !108
  %i.ma = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ma, align 8, !tbaa !108
  %i.mb = getelementptr inbounds nuw i8, ptr %12, i64 96
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !46 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %12, i64 112 ; 2 uses
  %i.me = icmp eq ptr %i.mc, %i.md
  br i1 %i.me, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i110: ; preds = %._crit_edge305
  %i.mf = load i64, ptr %i.md, align 8, !tbaa !47
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mg) #28
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit112

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit112: ; preds = %._crit_edge305, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i110
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ma, align 8, !tbaa !108
  %i.mh = getelementptr inbounds nuw i8, ptr %12, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.mh) #30
  %i.mi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.mi, ptr %12, align 8, !tbaa !108
  %i.mj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.mk = getelementptr i8, ptr %i.mi, i64 -24
  %i.ml = load i64, ptr %i.mk, align 8
  %i.mm = getelementptr inbounds i8, ptr %12, i64 %i.ml
  store ptr %i.mj, ptr %i.mm, align 8, !tbaa !108
  %i.mn = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.mn, align 8, !tbaa !218
  %i.mo = getelementptr inbounds nuw i8, ptr %12, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.mo) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.bk

bb.bj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %bb.bh
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %i.lj, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %.body

bb.bk:                                            ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit112, %bb.aw
  %i.mp = load ptr, ptr @_ZN3fLS26FLAGS_access_count_bucketsB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !56
  %i.ms = icmp eq i64 %i.mr, 0
  br i1 %i.ms, label %bb.bt, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  invoke void @_ZN7rocksdb13parse_bucketsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.70") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %i.mp)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZNK7rocksdb23BlockCacheTraceAnalyzer28WriteAccessCountSummaryStatsERKSt6vectorImSaImEEb(ptr noundef nonnull align 8 dereferenceable(1049088) %6, ptr noundef nonnull align 8 dereferenceable(24) %15, i1 noundef zeroext true)
          to label %bb.bn unwind label %bb.br

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZNK7rocksdb23BlockCacheTraceAnalyzer28WriteAccessCountSummaryStatsERKSt6vectorImSaImEEb(ptr noundef nonnull align 8 dereferenceable(1049088) %6, ptr noundef nonnull align 8 dereferenceable(24) %15, i1 noundef zeroext false)
          to label %bb.bo unwind label %bb.br

bb.bo:                                            ; preds = %bb.bn
  %i.mt = load ptr, ptr %15, align 8, !tbaa !135  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.mt, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.mu = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !154
  %i.mw = ptrtoint ptr %i.mv to i64
  %i.mx = ptrtoint ptr %i.mt to i64
  %i.my = sub i64 %i.mw, %i.mx
  call void @_ZdlPvm(ptr noundef nonnull %i.mt, i64 noundef %i.my) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %bb.bt

bb.bq:                                            ; preds = %bb.bl
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit114

bb.br:                                            ; preds = %bb.bn, %bb.bm
  %i.na = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nb = load ptr, ptr %15, align 8, !tbaa !135  ; 3 uses
  %.not.i.i.i113 = icmp eq ptr %i.nb, null
  br i1 %.not.i.i.i113, label %_ZNSt6vectorImSaImEED2Ev.exit114, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nc = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !154
  %i.ne = ptrtoint ptr %i.nd to i64
  %i.nf = ptrtoint ptr %i.nb to i64
  %i.ng = sub i64 %i.ne, %i.nf
  call void @_ZdlPvm(ptr noundef nonnull %i.nb, i64 noundef %i.ng) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit114

_ZNSt6vectorImSaImEED2Ev.exit114:                 ; preds = %bb.bs, %bb.br, %bb.bq
  %.pn39 = phi { ptr, i32 } [ %i.mz, %bb.bq ], [ %i.na, %bb.br ], [ %i.na, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %.body

bb.bt:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.bk
  %i.nh = load ptr, ptr @_ZN3fLS27FLAGS_reuse_distance_labelsB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !56
  %i.nk = icmp eq i64 %i.nj, 0
  br i1 %i.nk, label %bb.cg, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nl = load ptr, ptr @_ZN3fLS28FLAGS_reuse_distance_bucketsB5cxx11E, align 8, !tbaa !157, !nonnull !271, !align !383 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !56
end_hunk_1
