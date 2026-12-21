Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/TraceInterpreter?download=true
inline.NumInlined: 3335
inline.NumDeleted: 1607
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt12system_errorC2ESt10error_code:bb.a
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !169
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  resume { ptr, i32 } %i.j
}

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12system_errorD1Ev(ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #9

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8facebook6hermes7tracing16TraceInterpreter20execFromMemoryBufferB5cxx11EOSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS5_EEOSt6vectorIS8_SaIS8_EERKNS2_14ExecuteOptionsERKSt8functionIFSt10shared_ptrINS_3jsi7RuntimeEERKN6hermes2vm13RuntimeConfigEEE(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.94") align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(316) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !464 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"struct.std::_Rb_tree<std::array<unsigned char, 20>, std::pair<const std::array<unsigned char, 20>, std::shared_ptr<const facebook::jsi::Buffer>>, std::_Select1st<std::pair<const std::array<unsigned char, 20>, std::shared_ptr<const facebook::jsi::Buffer>>>, std::less<std::array<unsigned char, 20>>>::_Alloc_node", align 8 ; 4 uses
  %7 = alloca %"class.std::tuple.125", align 8    ; 9 uses
  %8 = alloca %"class.std::unique_ptr.81", align 8 ; 4 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %9 = alloca %"class.std::map", align 8          ; 9 uses
  %10 = alloca %"class.hermes::vm::RuntimeConfig", align 8 ; 8 uses
  %11 = alloca %"class.std::vector.67", align 8   ; 12 uses
  %12 = alloca %"class.std::shared_ptr", align 16 ; 10 uses
  %13 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::map", align 8         ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %17 = alloca %"class.hermes::vm::GCConfig", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %i.d = load i64, ptr %1, align 8, !tbaa !219
  store i64 %i.d, ptr %8, align 8, !tbaa !219
  store ptr null, ptr %1, align 8, !tbaa !219
  invoke void @_ZN8facebook6hermes7tracing15parseSynthTraceESt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.125") align 8 %7, ptr noundef nonnull %8)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %8, align 8, !tbaa !219    ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvh12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvh12MemoryBufferEEclEPS1_.exit.i: ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !188
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #35, !inline_history !10
  br label %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIN4llvh12MemoryBufferEEclEPS1_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 520 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #35
  invoke void @_ZN8facebook6hermes7tracing16TraceInterpreter24getSourceHashToBundleMapEOSt6vectorISt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS6_EESaIS9_EERKNS1_10SynthTraceERKNS2_14ExecuteOptionsEPbSJ_(ptr dead_on_unwind nonnull writable sret(%"class.std::map") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(316) %3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #35
  %i.k = load i8, ptr %i.b, align 1, !tbaa !236, !range !163, !noundef !164
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = load i8, ptr %i.c, align 1, !tbaa !236, !range !163, !noundef !164
  %i.n = trunc nuw i8 %i.m to i1
  invoke void @_ZN8facebook6hermes7tracing16TraceInterpreter5mergeERN6hermes2vm13RuntimeConfig7BuilderERKNS4_8GCConfig7BuilderERKNS2_14ExecuteOptionsEbb(ptr dead_on_unwind nonnull writable sret(%"class.hermes::vm::RuntimeConfig") align 8 %10, ptr noundef nonnull align 8 dereferenceable(299) %i.j, ptr noundef nonnull align 8 dereferenceable(216) %7, ptr noundef nonnull align 8 dereferenceable(316) %3, i1 noundef zeroext %i.l, i1 noundef zeroext %i.n)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #35
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !237  ; 5 uses
  %i.q = sext i32 %i.p to i64                     ; 5 uses
  %i.r = icmp slt i32 %i.p, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #38
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i: ; preds = %bb.d
  %.not.i.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !223
  br label %.loopexit90

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %i.s = shl nuw nsw i64 %i.q, 5
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #37
          to label %.noexc47 unwind label %bb.i   ; 4 uses

.noexc47:                                         ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i
  store ptr %i.t, ptr %11, align 8, !tbaa !239
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %i.q
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.u, ptr %i.v, align 8, !tbaa !240
  %xtraiter = and i64 %i.q, 3
  %i.w = and i32 %i.p, 3
  %lcmp.mod.not = icmp eq i32 %i.w, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.noexc47, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i.prol ], [ %i.t, %.noexc47 ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.z, %.lr.ph.i.i.i.i.i.prol ], [ %i.q, %.noexc47 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.noexc47 ]
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16 ; 2 uses
  store ptr %i.x, ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !183
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 8
  store i64 0, ptr %i.y, align 8, !tbaa !184
  store i8 0, ptr %i.x, align 8, !tbaa !169
  %i.z = add nsw i64 %.057.i.i.i.i.i.prol, -1     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !445

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.noexc47
  %.lcssa210.unr = phi ptr [ poison, %.noexc47 ], [ %i.aa, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.t, %.noexc47 ], [ %i.aa, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %i.q, %.noexc47 ], [ %i.z, %.lr.ph.i.i.i.i.i.prol ]
  %i.ab = icmp ult i32 %i.p, 4
  br i1 %i.ab, label %.loopexit90.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16 ; 2 uses
  store ptr %i.ac, ptr %.08.i.i.i.i.i, align 8, !tbaa !183
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !184
  store i8 0, ptr %i.ac, align 8, !tbaa !169
  %i.ae = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48 ; 2 uses
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !183
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 40
  store i64 0, ptr %i.ag, align 8, !tbaa !184
  store i8 0, ptr %i.af, align 8, !tbaa !169
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80 ; 2 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !183
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i64 0, ptr %i.aj, align 8, !tbaa !184
  store i8 0, ptr %i.ai, align 8, !tbaa !169
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 112 ; 2 uses
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !183
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 104
  store i64 0, ptr %i.am, align 8, !tbaa !184
  store i8 0, ptr %i.al, align 8, !tbaa !169
  %i.an = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %.loopexit90.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !446

.loopexit90.loopexit:                             ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa210 = phi ptr [ %.lcssa210.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ao, %.lr.ph.i.i.i.i.i ]
  %.pre = load i32, ptr %i.o, align 8, !tbaa !237
  br label %.loopexit90

.loopexit90:                                      ; preds = %.loopexit90.loopexit, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i
  %i.ap = phi i32 [ 0, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i ], [ %.pre, %.loopexit90.loopexit ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i ], [ %.lcssa210, %.loopexit90.loopexit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.aq, align 8, !tbaa !242
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %12, i8 0, i64 16, i1 false), !tbaa !243
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 220
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !465
  %i.at = sub nsw i32 0, %i.as                    ; 2 uses
  %i.au = icmp sgt i32 %i.ap, %i.at
  br i1 %i.au, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.loopexit90
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %18 = sext i32 %i.at to i64
  br label %bb.j

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, %.loopexit90
  %i.bh = phi ptr [ null, %.loopexit90 ], [ %i.da, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #35
  invoke void @_ZN6hermes2vm8GCConfigC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(200) %17, ptr noundef nonnull align 8 dereferenceable(269) %10)
          to label %_ZNK6hermes2vm13RuntimeConfig11getGCConfigEv.exit unwind label %bb.bo

bb.f:                                             ; preds = %bb.a
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = load ptr, ptr %8, align 8, !tbaa !219   ; 3 uses
  %.not.i49 = icmp eq ptr %i.bj, null
  br i1 %.not.i49, label %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit51, label %_ZNKSt14default_deleteIN4llvh12MemoryBufferEEclEPS1_.exit.i50

_ZNKSt14default_deleteIN4llvh12MemoryBufferEEclEPS1_.exit.i50: ; preds = %bb.f
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !188
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bj) #35, !inline_history !10
  br label %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit51

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.h:                                             ; preds = %bb.c
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.i:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i, %bb.e
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.j:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63
  %indvars.iv = phi i64 [ %18, %.lr.ph ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ] ; 3 uses
  %i.bq = invoke noundef zeroext i1 @_ZN6hermes2vm15instrumentation10PerfEvents5beginEv()
          to label %bb.k unwind label %bb.af      ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #35
  %i.br = load ptr, ptr %i.av, align 8, !tbaa !213, !noalias !466
  %.not.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt25__throw_bad_function_callv() #38
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !466

.noexc52:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bs = load ptr, ptr %i.aw, align 8, !tbaa !215, !noalias !466
  invoke void %i.bs(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(269) %10)
          to label %_ZNKSt8functionIFSt10shared_ptrIN8facebook3jsi7RuntimeEERKN6hermes2vm13RuntimeConfigEEEclES9_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !449

_ZNKSt8functionIFSt10shared_ptrIN8facebook3jsi7RuntimeEERKN6hermes2vm13RuntimeConfigEEEclES9_.exit: ; preds = %bb.m
  %i.bt = load <2 x ptr>, ptr %13, align 16, !tbaa !243
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %13, i8 0, i64 16, i1 false), !tbaa !243
  %i.bu = load ptr, ptr %i.ay, align 8, !tbaa !231 ; 8 uses
  store <2 x ptr> %i.bt, ptr %12, align 16, !tbaa !243
  %.not.i.i.i.i54 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i54, label %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exit, label %bb.n

bb.n:                                             ; preds = %_ZNKSt8functionIFSt10shared_ptrIN8facebook3jsi7RuntimeEERKN6hermes2vm13RuntimeConfigEEEclES9_.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 4 uses
  %i.bw = load atomic i64, ptr %i.bv acquire, align 8 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 4294967297
  %i.by = trunc i64 %i.bw to i32                  ; 2 uses
  br i1 %i.bx, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bv, align 8, !tbaa !233
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  store i32 0, ptr %i.bz, align 4, !tbaa !234
  %i.ca = load ptr, ptr %i.bu, align 8, !tbaa !188
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(16) %i.bu) #35, !inline_history !450
  %i.cd = load ptr, ptr %i.bu, align 8, !tbaa !188
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(16) %i.bu) #35, !inline_history !450
  br label %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exitthread-pre-split

bb.p:                                             ; preds = %bb.n
  %i.cg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !169
  %.not.i.i.i.i.i55 = icmp eq i8 %i.cg, 0
  br i1 %.not.i.i.i.i.i55, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = add nsw i32 %i.by, -1
  store i32 %i.ch, ptr %i.bv, align 8, !tbaa !37
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.ci = atomicrmw volatile add ptr %i.bv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i = phi i32 [ %i.by, %bb.q ], [ %i.ci, %bb.r ]
  %i.cj = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.cj, label %bb.s, label %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exitthread-pre-split, !prof !203

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bu) #35
  br label %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exitthread-pre-split

_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exitthread-pre-split: ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.o
  %.pr = load ptr, ptr %i.ax, align 8, !tbaa !231
  br label %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exit

_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exit: ; preds = %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exitthread-pre-split, %_ZNKSt8functionIFSt10shared_ptrIN8facebook3jsi7RuntimeEERKN6hermes2vm13RuntimeConfigEEEclES9_.exit
  %i.ck = phi ptr [ %.pr, %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exitthread-pre-split ], [ null, %_ZNKSt8functionIFSt10shared_ptrIN8facebook3jsi7RuntimeEERKN6hermes2vm13RuntimeConfigEEEclES9_.exit ] ; 8 uses
  %.not.i.i56 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i56, label %_ZNSt12__shared_ptrIN8facebook3jsi7RuntimeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 4 uses
  %i.cm = load atomic i64, ptr %i.cl acquire, align 8 ; 2 uses
  %i.cn = icmp eq i64 %i.cm, 4294967297
  %i.co = trunc i64 %i.cm to i32                  ; 2 uses
  br i1 %i.cn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.cl, align 8, !tbaa !233
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  store i32 0, ptr %i.cp, align 4, !tbaa !234
  %i.cq = load ptr, ptr %i.ck, align 8, !tbaa !188
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(16) %i.ck) #35, !inline_history !451
  %i.ct = load ptr, ptr %i.ck, align 8, !tbaa !188
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(16) %i.ck) #35, !inline_history !451
  br label %_ZNSt12__shared_ptrIN8facebook3jsi7RuntimeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.cw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !169
  %.not.i.i.i = icmp eq i8 %i.cw, 0
  br i1 %.not.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cx = add nsw i32 %i.co, -1
  store i32 %i.cx, ptr %i.cl, align 8, !tbaa !37
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cy = atomicrmw volatile add ptr %i.cl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i = phi i32 [ %i.co, %bb.w ], [ %i.cy, %bb.x ]
  %i.cz = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.cz, label %bb.y, label %_ZNSt12__shared_ptrIN8facebook3jsi7RuntimeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !203

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ck) #35
  br label %_ZNSt12__shared_ptrIN8facebook3jsi7RuntimeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8facebook3jsi7RuntimeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN8facebook3jsi7RuntimeEEaSEOS3_.exit, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #35
  %i.da = load ptr, ptr %12, align 16, !tbaa !245 ; 2 uses
  store i32 0, ptr %i.az, align 8, !tbaa !171
  store ptr null, ptr %i.ba, align 8, !tbaa !170
  store ptr %i.az, ptr %i.bb, align 8, !tbaa !175
  store ptr %i.az, ptr %i.bc, align 8, !tbaa !176
  store i64 0, ptr %i.bd, align 8, !tbaa !174
  %i.db = load ptr, ptr %i.be, align 8, !tbaa !170 ; 2 uses
  %.not.i.i57 = icmp eq ptr %i.db, null
  br i1 %.not.i.i57, label %_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEEC2ERKSE_.exit, label %bb.z

bb.z:                                             ; preds = %_ZNSt12__shared_ptrIN8facebook3jsi7RuntimeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  store ptr %15, ptr %6, align 8, !tbaa !468
  %i.dc = invoke noundef ptr @_ZNSt8_Rb_treeISt5arrayIhLm20EESt4pairIKS1_St10shared_ptrIKN8facebook3jsi6BufferEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt13_Rb_tree_nodeISA_ESL_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %15, ptr noundef nonnull %i.db, ptr noundef nonnull %i.az, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc.i.i unwind label %bb.ag ; 3 uses

.noexc.i.i:                                       ; preds = %bb.z, %.noexc.i.i
  %.0.i.i.i.i.i.i58 = phi ptr [ %i.de, %.noexc.i.i ], [ %i.dc, %bb.z ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i58, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt5arrayIhLm20EESt4pairIKS1_St10shared_ptrIKN8facebook3jsi6BufferEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i, label %.noexc.i.i, !llvm.loop !452

_ZNSt8_Rb_treeISt5arrayIhLm20EESt4pairIKS1_St10shared_ptrIKN8facebook3jsi6BufferEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i: ; preds = %.noexc.i.i
  store ptr %.0.i.i.i.i.i.i58, ptr %i.bb, align 8, !tbaa !172
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %_ZNSt8_Rb_treeISt5arrayIhLm20EESt4pairIKS1_St10shared_ptrIKN8facebook3jsi6BufferEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i
  %.0.i.i7.i.i.i.i = phi ptr [ %i.dc, %_ZNSt8_Rb_treeISt5arrayIhLm20EESt4pairIKS1_St10shared_ptrIKN8facebook3jsi6BufferEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i ], [ %i.dg, %bb.aa ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i, i64 24
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !247 ; 2 uses
  %.not.i.i8.i.i.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i8.i.i.i.i, label %bb.ab, label %bb.aa, !llvm.loop !453

bb.ab:                                            ; preds = %bb.aa
  store ptr %.0.i.i7.i.i.i.i, ptr %i.bc, align 8, !tbaa !172
  %i.dh = load i64, ptr %i.bf, align 8, !tbaa !174
  store i64 %i.dh, ptr %i.bd, align 8, !tbaa !174
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  store ptr %i.dc, ptr %i.ba, align 8, !tbaa !172
  br label %_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEEC2ERKSE_.exit

_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEEC2ERKSE_.exit: ; preds = %bb.ab, %_ZNSt12__shared_ptrIN8facebook3jsi7RuntimeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  invoke void @_ZN8facebook6hermes7tracing16TraceInterpreter4execB5cxx11ERNS_3jsi7RuntimeERKNS2_14ExecuteOptionsERKNS1_10SynthTraceESt3mapISt5arrayIhLm20EESt10shared_ptrIKNS3_6BufferEESt4lessISE_ESaISt4pairIKSE_SI_EEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %i.da, ptr noundef nonnull align 8 dereferenceable(316) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull %15)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEEC2ERKSE_.exit
  %i.di = load ptr, ptr %i.ba, align 8, !tbaa !170
  invoke void @_ZNSt8_Rb_treeISt5arrayIhLm20EESt4pairIKS1_St10shared_ptrIKN8facebook3jsi6BufferEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %15, ptr noundef %i.di)
          to label %_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev.exit unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
  %i.dk = extractvalue { ptr, i32 } %i.dj, 0
  call void @__clang_call_terminate(ptr %i.dk) #34
  unreachable

_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev.exit: ; preds = %bb.ac
  %i.dl = icmp sgt i64 %indvars.iv, -1
  br i1 %i.dl, label %bb.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

bb.ae:                                            ; preds = %_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev.exit
  %i.dm = load ptr, ptr %11, align 8, !tbaa !239
  %i.dn = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %indvars.iv
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.dn, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.ai

bb.af:                                            ; preds = %bb.j
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  br label %bb.br

bb.ag:                                            ; preds = %bb.z
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.ah:                                            ; preds = %_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEEC2ERKSE_.exit
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %15) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.ai:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = load ptr, ptr %14, align 8, !tbaa !209  ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.bg
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ai
  %i.du = load i64, ptr %i.bg, align 8, !tbaa !169
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ae, %_ZNSt3mapISt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev.exit
  %i.dw = load ptr, ptr %14, align 8, !tbaa !209  ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.bg
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.dy = load i64, ptr %i.bg, align 8, !tbaa !169
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #35
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ea = load i32, ptr %i.o, align 8, !tbaa !237
  %19 = sext i32 %i.ea to i64
  %i.eb = icmp slt i64 %indvars.iv.next, %19
  br i1 %i.eb, label %bb.j, label %._crit_edge, !llvm.loop !454

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.ah, %bb.ag
  %.pn38 = phi { ptr, i32 } [ %i.dp, %bb.ag ], [ %i.dq, %bb.ah ], [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.dr, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #35
  br label %bb.br

_ZNK6hermes2vm13RuntimeConfig11getGCConfigEv.exit: ; preds = %._crit_edge
  %i.ec = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.ed = load i8, ptr %i.ec, align 8, !tbaa !248, !range !163, !noundef !164
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.aj:                                            ; preds = %_ZNK6hermes2vm13RuntimeConfig11getGCConfigEv.exit
  %.val = load ptr, ptr %11, align 8, !tbaa !223  ; 2 uses
  %.val46 = load ptr, ptr %i.aq, align 8, !tbaa !223 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !469)
  %i.ef = icmp eq ptr %.val, %.val46
  br i1 %i.ef, label %bb.ak, label %.preheader.i

.preheader.i:                                     ; preds = %bb.aj
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 28
  br label %bb.ap

bb.ak:                                            ; preds = %bb.aj
  %i.ej = call ptr @__cxa_allocate_exception(i64 16) #35, !noalias !469 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef nonnull @.str.27)
          to label %bb.al unwind label %bb.am, !noalias !469

bb.al:                                            ; preds = %bb.ak
  invoke void @__cxa_throw(ptr nonnull %i.ej, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #38
          to label %.noexc68 unwind label %bb.bp, !noalias !469

.noexc68:                                         ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ej) #35, !noalias !469
  br label %.body

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.el = ptrtoint ptr %.sroa.12.1.i to i64
  %i.em = ptrtoint ptr %.sroa.09.1.i to i64       ; 3 uses
  %i.en = sub i64 %i.el, %i.em
  %i.eo = ashr exact i64 %i.en, 4                 ; 2 uses
  %i.ep = add nsw i64 %i.eo, 8589934591
  %i.eq = lshr i64 %i.ep, 1
  %i.er = and i64 %i.eq, 4294967295
  %i.es = getelementptr inbounds nuw [16 x i8], ptr %.sroa.09.1.i, i64 %i.er ; 3 uses
  %i.et = icmp eq ptr %.sroa.09.1.i, %.sroa.12.1.i
  %i.eu = icmp eq ptr %i.es, %.sroa.12.1.i
  %or.cond.i.i = select i1 %i.et, i1 true, i1 %i.eu
  br i1 %or.cond.i.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPSt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEEvT_SH_SH_.exit.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ev = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.eo, i1 true)
  %i.ew = shl nuw nsw i64 %i.ev, 1
  %i.ex = xor i64 %i.ew, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPSt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEElNS0_5__ops15_Iter_less_iterEEvT_SJ_SJ_T0_T1_(ptr %.sroa.09.1.i, ptr %i.es, ptr nonnull %.sroa.12.1.i, i64 noundef %i.ex)
          to label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPSt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEEvT_SH_SH_.exit.i unwind label %bb.ba, !noalias !469

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %.preheader.i
  %.sroa.09.053.i = phi ptr [ null, %.preheader.i ], [ %.sroa.09.1.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 7 uses
  %.sroa.06.052.i = phi ptr [ %.val, %.preheader.i ], [ %i.gc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 5 uses
  %.sroa.17.051.i = phi ptr [ null, %.preheader.i ], [ %.sroa.17.1.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 6 uses
  %.sroa.12.050.i = phi ptr [ null, %.preheader.i ], [ %.sroa.12.1.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35, !noalias !469
  store ptr %i.eg, ptr %5, align 8, !tbaa !183, !noalias !469
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.eg, ptr noundef nonnull align 1 dereferenceable(12) @.str.28, i64 12, i1 false), !noalias !469
  store i64 12, ptr %i.eh, align 8, !tbaa !184, !noalias !469
  store i8 0, ptr %i.ei, align 4, !tbaa !169, !noalias !469
  %i.ey = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.06.052.i, ptr noundef nonnull %i.eg, i64 noundef 0, i64 noundef 12) #35, !noalias !469 ; 2 uses
  %i.ez = icmp eq i64 %i.ey, -1
  br i1 %i.ez, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.fa = call ptr @__cxa_allocate_exception(i64 16) #35, !noalias !469 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.fa, ptr noundef nonnull @.str.29)
          to label %bb.ar unwind label %bb.as, !noalias !469

bb.ar:                                            ; preds = %bb.aq
  invoke void @__cxa_throw(ptr nonnull %i.fa, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #38
          to label %bb.bd unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !469

bb.as:                                            ; preds = %bb.aq
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fa) #35, !noalias !469
  br label %.loopexit.split-lp.i

bb.at:                                            ; preds = %bb.ap
  %i.fc = load i64, ptr %i.eh, align 8, !tbaa !184, !noalias !469
  %i.fd = load ptr, ptr %.sroa.06.052.i, align 8, !tbaa !209, !noalias !469
  %i.fe = getelementptr i8, ptr %i.fd, i64 %i.ey
  %i.ff = getelementptr i8, ptr %i.fe, i64 %i.fc
  %i.fg = call double @strtod(ptr noundef nonnull captures(none) %i.ff, ptr noundef null) #35, !noalias !469, !inline_history !457 ; 2 uses
  %.not.i.i64 = icmp eq ptr %.sroa.12.050.i, %.sroa.17.051.i
  br i1 %.not.i.i64, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store double %i.fg, ptr %.sroa.12.050.i, align 8, !tbaa !250, !noalias !469
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.12.050.i, i64 8
  store ptr %.sroa.06.052.i, ptr %i.fh, align 8, !tbaa !251, !noalias !469
  br label %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12emplace_backIJRdS8_EEERS9_DpOT_.exit.i

bb.av:                                            ; preds = %bb.at
  %i.fi = ptrtoint ptr %.sroa.17.051.i to i64
  %i.fj = ptrtoint ptr %.sroa.09.053.i to i64
  %i.fk = sub i64 %i.fi, %i.fj                    ; 4 uses
  %i.fl = icmp eq i64 %i.fk, 9223372036854775792
  br i1 %i.fl, label %bb.aw, label %_ZNKSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i.i

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #38
          to label %.noexc28.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !469

.noexc28.i:                                       ; preds = %bb.aw
  unreachable

_ZNKSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.av
  %i.fm = ashr exact i64 %i.fk, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.fm, i64 1)
  %i.fn = add nsw i64 %.sroa.speculated.i.i.i.i, %i.fm ; 2 uses
  %i.fo = icmp ult i64 %i.fn, %i.fm
  %i.fp = call i64 @llvm.umin.i64(i64 %i.fn, i64 576460752303423487)
  %i.fq = select i1 %i.fo, i64 576460752303423487, i64 %i.fp ; 3 uses
  %.not.i.i.i.i66 = icmp ne i64 %i.fq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i66)
  %i.fr = shl nuw nsw i64 %i.fq, 4
  %i.fs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fr) #37
          to label %.noexc29.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !469 ; 5 uses

.noexc29.i:                                       ; preds = %_ZNKSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fk ; 2 uses
  store double %i.fg, ptr %i.ft, align 8, !tbaa !250, !noalias !469
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr %.sroa.06.052.i, ptr %i.fu, align 8, !tbaa !251, !noalias !469
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.09.053.i, %.sroa.17.051.i
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc29.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.fw, %.lr.ph.i.i.i.i.i.i ], [ %i.fs, %.noexc29.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.fv, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.09.053.i, %.noexc29.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !470, !noalias !469
  %i.fv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i67 = icmp eq ptr %i.fv, %.sroa.17.051.i
  br i1 %.not.i.i.i.i.i.i67, label %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !461

_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit33.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc29.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.fs, %.noexc29.i ], [ %i.fw, %.lr.ph.i.i.i.i.i.i ]
  %.not.i34.i.i.i = icmp eq ptr %.sroa.09.053.i, null
  br i1 %.not.i34.i.i.i, label %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE17_M_realloc_insertIJRdS8_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit33.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.09.053.i, i64 noundef %i.fk) #36, !noalias !469
  br label %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE17_M_realloc_insertIJRdS8_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE17_M_realloc_insertIJRdS8_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_.exit.i.i: ; preds = %bb.ax, %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit33.i.i.i
  %i.fx = getelementptr inbounds nuw [16 x i8], ptr %i.fs, i64 %i.fq
  br label %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12emplace_backIJRdS8_EEERS9_DpOT_.exit.i

_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12emplace_backIJRdS8_EEERS9_DpOT_.exit.i: ; preds = %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE17_M_realloc_insertIJRdS8_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_.exit.i.i, %bb.au
  %.0.lcssa.i.i.i.i.i.pn.i = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE17_M_realloc_insertIJRdS8_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_.exit.i.i ], [ %.sroa.12.050.i, %bb.au ]
  %.sroa.17.1.i = phi ptr [ %i.fx, %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE17_M_realloc_insertIJRdS8_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_.exit.i.i ], [ %.sroa.17.051.i, %bb.au ] ; 4 uses
  %.sroa.09.1.i = phi ptr [ %i.fs, %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE17_M_realloc_insertIJRdS8_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_.exit.i.i ], [ %.sroa.09.053.i, %bb.au ] ; 8 uses
  %.sroa.12.1.i = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn.i, i64 16 ; 5 uses
  %i.fy = load ptr, ptr %5, align 8, !tbaa !209, !noalias !469 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.eg
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12emplace_backIJRdS8_EEERS9_DpOT_.exit.i
  %i.ga = load i64, ptr %i.eg, align 8, !tbaa !169, !noalias !469
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #36, !noalias !469
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12emplace_backIJRdS8_EEERS9_DpOT_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35, !noalias !469
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.06.052.i, i64 32 ; 2 uses
  %.not.i65 = icmp eq ptr %i.gc, %.val46
  br i1 %.not.i65, label %bb.an, label %bb.ap

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorISt4pairIdPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.aw, %bb.ar
  %lpad.loopexit.split-lp190 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.as
  %.pn21.i = phi { ptr, i32 } [ %i.fb, %bb.as ], [ %lpad.loopexit.split-lp190, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.gd = load ptr, ptr %5, align 8, !tbaa !209, !noalias !469 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, %i.eg
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i: ; preds = %.loopexit.split-lp.i
  %i.gf = load i64, ptr %i.eg, align 8, !tbaa !169, !noalias !469
end_hunk_0
