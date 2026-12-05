Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/table?download=true
inline.NumInlined: 766
inline.NumDeleted: 434
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN3fmt3v116detail16get_dynamic_specINS1_17precision_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_:bb.a
    i32 15, label %bb.s
    i32 1, label %bb.b
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.j
    i32 7, label %bb.k
    i32 8, label %bb.l
    i32 9, label %bb.m
    i32 10, label %bb.n
    i32 11, label %bb.o
    i32 12, label %bb.p
    i32 13, label %bb.q
    i32 14, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 16, !tbaa !19    ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.110) #19
  unreachable

_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread: ; preds = %bb.b
  %i.e = zext nneg i32 %i.c to i64
  br label %bb.u

bb.d:                                             ; preds = %bb.a
  %i.f = load i32, ptr %0, align 16, !tbaa !19
  %i.g = zext i32 %i.f to i64
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.e:                                             ; preds = %bb.a
  %i.h = load i64, ptr %0, align 16, !tbaa !19    ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.110) #19
  unreachable

bb.g:                                             ; preds = %bb.a
  %i.j = load i64, ptr %0, align 16, !tbaa !19
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.h:                                             ; preds = %bb.a
  %i.k = load i128, ptr %0, align 16, !tbaa !19   ; 2 uses
  %i.l = icmp slt i128 %i.k, 0
  br i1 %i.l, label %bb.i, label %_ZN3fmt3v116detail17precision_checkerclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEyS5_.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.110) #19
  unreachable

_ZN3fmt3v116detail17precision_checkerclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEyS5_.exit: ; preds = %bb.h
  %i.m = trunc i128 %i.k to i64
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.j:                                             ; preds = %bb.a
  %i.n = load i128, ptr %0, align 16, !tbaa !19
  %i.o = trunc i128 %i.n to i64
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.k:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.l:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.n:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.o:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.p:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.q:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.s:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

bb.t:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #19
  unreachable

_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit: ; preds = %bb.e, %bb.d, %bb.g, %_ZN3fmt3v116detail17precision_checkerclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEyS5_.exit, %bb.j
  %.0.i = phi i64 [ %i.j, %bb.g ], [ %i.m, %_ZN3fmt3v116detail17precision_checkerclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEyS5_.exit ], [ %i.h, %bb.e ], [ %i.g, %bb.d ], [ %i.o, %bb.j ] ; 2 uses
  %i.p = icmp ugt i64 %.0.i, 2147483647
  br i1 %i.p, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread9, label %bb.u

_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread9: ; preds = %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #19
  unreachable

bb.u:                                             ; preds = %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread, %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit
  %.0.i8 = phi i64 [ %i.e, %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread ], [ %.0.i, %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit ]
  %i.q = trunc nuw nsw i64 %.0.i8 to i32
  ret i32 %i.q
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8WasmEdge7Runtime8Instance14ModuleInstance17unsafeAddInstanceINS1_13TableInstanceEJRKNS_3AST9TableTypeERNS_10RefVariantEEEENSt9enable_ifIX11IsInstanceVIT_EEvE4typeERSt6vectorISt10unique_ptrISC_St14default_deleteISC_EESaISJ_EERSF_IPSC_SaISN_EEDpOT0_(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 16 dereferenceable(16) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  %i.a = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #22, !noalias !224 ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !227, !noalias !224
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !229, !noalias !224 ; 8 uses
  %i.e = icmp ugt i64 %i.d, 576460752303423487
  br i1 %i.e, label %bb.b, label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.113) #19
          to label %.noexc.i.i unwind label %bb.c, !noalias !224

.noexc.i.i:                                       ; preds = %bb.b
  unreachable

_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i: ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !noalias !224
  %.not.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i, label %_ZNSt12_Vector_baseIN8WasmEdge10RefVariantESaIS1_EEC2EmRKS2_.exit.i.i.i

_ZNSt12_Vector_baseIN8WasmEdge10RefVariantESaIS1_EEC2EmRKS2_.exit.i.i.i: ; preds = %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i
  %i.f = shl nuw nsw i64 %i.d, 4
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #22
          to label %.noexc7.i.i unwind label %bb.c, !noalias !224 ; 4 uses

.noexc7.i.i:                                      ; preds = %_ZNSt12_Vector_baseIN8WasmEdge10RefVariantESaIS1_EEC2EmRKS2_.exit.i.i.i
  store ptr %i.g, ptr %i.b, align 16, !tbaa !78, !noalias !224
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.h, ptr %i.i, align 16, !tbaa !79, !noalias !224
  %xtraiter = and i64 %i.d, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.noexc7.i.i, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.g, %.noexc7.i.i ] ; 2 uses
  %.068.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.d, %.noexc7.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.noexc7.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.09.i.i.i.i.i.i.i.i.prol, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !56, !noalias !224
  %i.j = add nsw i64 %.068.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i.prol, i64 16 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !217

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.noexc7.i.i
  %.lcssa30.unr = phi ptr [ poison, %.noexc7.i.i ], [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.09.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.g, %.noexc7.i.i ], [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.068.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.d, %.noexc7.i.i ], [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.l = icmp ult i64 %i.d, 4
  br i1 %i.l, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.068.i.i.i.i.i.i.i.i = phi i64 [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.068.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.09.i.i.i.i.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !56, !noalias !224
  %i.m = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.m, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !56, !noalias !224
  %i.n = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.n, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !56, !noalias !224
  %i.o = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.o, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !56, !noalias !224
  %i.p = add nsw i64 %.068.i.i.i.i.i.i.i.i, -4    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i.i.i.i.i.3, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !218

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i ], [ %.lcssa30.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i, ptr %i.r, align 8, !tbaa !230, !noalias !224
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.s, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !56, !noalias !224
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 2
  %7 = load i8, ptr %6, align 2, !tbaa !19, !noalias !224
  %8 = icmp eq i8 %7, 99                          ; 0 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !81, !alias.scope !224
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !233  ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !234
  %.not.i.i = icmp eq ptr %i.u, %i.w
  %i.x = ptrtoint ptr %i.a to i64                 ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN8WasmEdge10RefVariantESaIS1_EEC2EmRKS2_.exit.i.i.i, %bb.b
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #20, !noalias !224
  unreachable

_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread: ; preds = %.loopexit.i.i
  store i64 %i.x, ptr %i.u, align 8, !tbaa !81
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !233
  br label %_ZNSt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS3_EED2Ev.exit

bb.d:                                             ; preds = %.loopexit.i.i
  %i.ab = load ptr, ptr %1, align 8, !tbaa !235   ; 7 uses
  %i.ac = ptrtoint ptr %i.u to i64                ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ae = sub i64 %i.ac, %i.ad                    ; 4 uses
  %i.af = icmp eq i64 %i.ae, 9223372036854775800
  br i1 %i.af, label %bb.e, label %_ZNKSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.112) #19
          to label %.noexc10 unwind label %bb.l

.noexc10:                                         ; preds = %bb.e
  unreachable

_ZNKSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %i.ag = ashr exact i64 %i.ae, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ag, i64 1)
  %i.ah = add nsw i64 %.sroa.speculated.i.i, %i.ag ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %i.ag
  %i.aj = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 1152921504606846975)
  %i.ak = select i1 %i.ai, i64 1152921504606846975, i64 %i.aj ; 3 uses
  %.not.i.i8 = icmp ne i64 %i.ak, 0
  tail call void @llvm.assume(i1 %.not.i.i8)
  %i.al = shl nuw nsw i64 %i.ak, 3
  %i.am = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.al) #22
          to label %.noexc11 unwind label %bb.l   ; 7 uses

.noexc11:                                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ae
  store i64 %i.x, ptr %i.an, align 8, !tbaa !81
  %.not10.i.i.i.i = icmp eq ptr %i.ab, %i.u
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc11
  %i.ao = add i64 %i.ac, -8
  %i.ap = sub i64 %i.ao, %i.ad                    ; 2 uses
  %i.aq = lshr i64 %i.ap, 3
  %i.ar = add nuw nsw i64 %i.aq, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ap, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader29, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.ar, 4611686018427387900     ; 3 uses
  %i.as = shl i64 %n.vec, 3                       ; 2 uses
  %i.at = getelementptr i8, ptr %i.am, i64 %i.as  ; 2 uses
  %i.au = getelementptr i8, ptr %i.ab, i64 %i.as
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.av = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.am, i64 %i.av ; 2 uses
  %next.gep26 = getelementptr i8, ptr %i.ab, i64 %i.av ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.aw = getelementptr i8, ptr %next.gep26, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep26, align 8, !tbaa !81, !alias.scope !237
  %wide.load27 = load <2 x i64>, ptr %i.aw, align 8, !tbaa !81, !alias.scope !237
  %i.ax = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !81, !alias.scope !236
  store <2 x i64> %wide.load27, ptr %i.ax, align 8, !tbaa !81, !alias.scope !236
  store <2 x ptr> splat (ptr null), ptr %next.gep26, align 8, !tbaa !81, !alias.scope !237
  store <2 x ptr> splat (ptr null), ptr %i.aw, align 8, !tbaa !81, !alias.scope !237
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !222

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i, label %.lr.ph.i.i.i.i.preheader29

.lr.ph.i.i.i.i.preheader29:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.am, %.lr.ph.i.i.i.i.preheader ], [ %i.at, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.preheader ], [ %i.au, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader29, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader29 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader29 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.az = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !81, !alias.scope !237
  store i64 %i.az, ptr %.012.i.i.i.i, align 8, !tbaa !81, !alias.scope !236
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !81, !alias.scope !237
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i9 = icmp eq ptr %i.ba, %i.u
  br i1 %.not.i.i.i.i9, label %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !223

_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc11
  %.0.lcssa.i.i.i.i = phi ptr [ %i.am, %.noexc11 ], [ %i.at, %middle.block ], [ %i.bb, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.ab, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ae) #21
  br label %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit

_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i, %bb.f
  store ptr %i.am, ptr %1, align 8, !tbaa !235
  store ptr %i.bc, ptr %i.t, align 8, !tbaa !233
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ak
  store ptr %i.bd, ptr %i.v, align 8, !tbaa !234
  br label %_ZNSt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit, %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread
  %i.be = phi ptr [ %i.u, %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit.thread ], [ %.0.lcssa.i.i.i.i, %_ZNSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE9push_backEOS7_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !81 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !241 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !242
  %.not.i.i7 = icmp eq ptr %i.bh, %i.bj
  br i1 %.not.i.i7, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS3_EED2Ev.exit
  store ptr %i.bf, ptr %i.bh, align 8, !tbaa !81
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bk, ptr %i.bg, align 8, !tbaa !241
  br label %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE9push_backEOS4_.exit

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS3_EED2Ev.exit
  %i.bl = load ptr, ptr %2, align 8, !tbaa !243   ; 4 uses
  %i.bm = ptrtoint ptr %i.bh to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn                    ; 6 uses
  %i.bp = icmp eq i64 %i.bo, 9223372036854775800
  br i1 %i.bp, label %bb.i, label %_ZNKSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.112) #19
  unreachable

_ZNKSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h
  %i.bq = ashr exact i64 %i.bo, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %i.br = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bq ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bq
  %i.bt = tail call i64 @llvm.umin.i64(i64 %i.br, i64 1152921504606846975)
  %i.bu = select i1 %i.bs, i64 1152921504606846975, i64 %i.bt ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bv = shl nuw nsw i64 %i.bu, 3
  %i.bw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #22 ; 4 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bo ; 2 uses
  store ptr %i.bf, ptr %i.bx, align 8, !tbaa !81
  %i.by = icmp sgt i64 %i.bo, 0
  br i1 %i.by, label %bb.j, label %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bw, ptr align 8 %i.bl, i64 %i.bo, i1 false)
  br label %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.j, %_ZNKSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bo) #21
  br label %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  store ptr %i.bw, ptr %2, align 8, !tbaa !243
  store ptr %i.bz, ptr %i.bg, align 8, !tbaa !241
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bu
  store ptr %i.ca, ptr %i.bi, align 8, !tbaa !242
  br label %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE9push_backEOS4_.exit: ; preds = %bb.g, %_ZNSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i
  ret void

bb.l:                                             ; preds = %_ZNKSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i, %bb.e
  %i.cb = landingpad { ptr, i32 }
          cleanup
end_hunk_0
