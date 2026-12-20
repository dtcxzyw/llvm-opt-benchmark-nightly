Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/BuiltinTypeFunctions?download=true
inline.NumInlined: 5310
inline.NumDeleted: 1490
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4Luau24getmetatableTypeFunctionEPKNS_4TypeERKSt6vectorIS2_SaIS2_EERKS3_IPKNS_11TypePackVarESaISA_EENS_7NotNullINS_19TypeFunctionContextEEE:bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #31
  br label %.body

.critedge83:                                      ; preds = %bb.s
  %.not.i.i.i96 = icmp eq ptr %.sroa.0157.0302, null
  br i1 %.not.i.i.i96, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %.critedge83
  %i.cv = ptrtoint ptr %.sroa.21.0304 to i64
  %i.cw = ptrtoint ptr %.sroa.0157.0302 to i64
  %i.cx = sub i64 %i.cv, %i.cw
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0157.0302, i64 noundef %i.cx) #31
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit

_ZN4Luau9UnionTypeD2Ev.exit95:                    ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp
  %.pn69 = phi { ptr, i32 } [ %i.bj, %bb.t ], [ %lpad.loopexit.split-lp422, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i98 = icmp eq ptr %.sroa.0157.0302, null
  br i1 %.not.i.i.i98, label %.body, label %bb.af

bb.af:                                            ; preds = %_ZN4Luau9UnionTypeD2Ev.exit95
  %i.cy = ptrtoint ptr %.sroa.21.0304 to i64
  %i.cz = ptrtoint ptr %.sroa.0157.0302 to i64
  %i.da = sub i64 %i.cy, %i.cz
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0157.0302, i64 noundef %i.da) #31
  br label %.body

_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !57 ; 3 uses
  %i.dd = load ptr, ptr %i.at, align 8, !tbaa !58 ; 3 uses
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = sub i64 %i.de, %i.df                    ; 3 uses
  %i.dh = icmp ugt i64 %i.dg, 9223372036854775800
  br i1 %i.dh, label %.invoke, label %bb.ag

bb.ag:                                            ; preds = %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit
  %.not245 = icmp eq ptr %i.dc, %i.dd
  br i1 %.not245, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit108, label %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i102

_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i102: ; preds = %bb.ag
  %i.di = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dg) #33
          to label %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i105 unwind label %bb.ah ; 2 uses

_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i105: ; preds = %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i102
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dg
  %.pre = load ptr, ptr %i.at, align 8, !tbaa !121
  %.pre334 = load ptr, ptr %i.db, align 8, !tbaa !121
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit108

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit108: ; preds = %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i105, %bb.ag
  %i.dk = phi ptr [ %.pre334, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i105 ], [ %i.dc, %bb.ag ] ; 2 uses
  %i.dl = phi ptr [ %.pre, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i105 ], [ %i.dd, %bb.ag ] ; 2 uses
  %.sroa.0132.5 = phi ptr [ %i.di, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i105 ], [ null, %bb.ag ] ; 4 uses
  %.sroa.26.5 = phi ptr [ %i.dj, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i105 ], [ null, %bb.ag ] ; 2 uses
  %.not246292 = icmp eq ptr %i.dl, %i.dk
  br i1 %.not246292, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit108
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.ai

bb.ah:                                            ; preds = %.invoke, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i102
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ai:                                            ; preds = %.lr.ph, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread
  %.052297 = phi i1 [ false, %.lr.ph ], [ %.153205.ph, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread ] ; 2 uses
  %.sroa.0129.0296 = phi ptr [ %i.dl, %.lr.ph ], [ %i.en, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread ] ; 2 uses
  %.sroa.26.0295 = phi ptr [ %.sroa.26.5, %.lr.ph ], [ %.sroa.26.1201.ph, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread ] ; 7 uses
  %.sroa.17.0294 = phi ptr [ %.sroa.0132.5, %.lr.ph ], [ %.sroa.17.1199.ph, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread ] ; 4 uses
  %.sroa.0132.0293 = phi ptr [ %.sroa.0132.5, %.lr.ph ], [ %.sroa.0132.1197.ph, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread ] ; 11 uses
  %i.do = load ptr, ptr %.sroa.0129.0296, align 8, !tbaa !71 ; 2 uses
  invoke fastcc void @_ZN4LuauL18getmetatableHelperEPKNS_4TypeERKNS_8LocationENS_7NotNullINS_19TypeFunctionContextEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %i.do, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr %4)
          to label %bb.aj unwind label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.dp = load i8, ptr %i.dm, align 8, !tbaa !76, !range !125, !noundef !126
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dr = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.do)
          to label %bb.al unwind label %.loopexit.split-lp250.loopexit.split-lp ; 2 uses

bb.al:                                            ; preds = %bb.ak
  %.not.i.i109 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i109, label %_ZN4Luau16IntersectionTypeD2Ev.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !137
  %i.dt = icmp eq i32 %i.ds, 16
  br i1 %i.dt, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread, label %_ZN4Luau16IntersectionTypeD2Ev.exit

bb.an:                                            ; preds = %bb.ai
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Luau16IntersectionTypeD2Ev.exit122

.loopexit.split-lp250.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i111, %bb.ak, %bb.ar
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4Luau27TypeFunctionReductionResultIPKNS_4TypeEED2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) #29
  br label %_ZN4Luau16IntersectionTypeD2Ev.exit122

bb.ao:                                            ; preds = %bb.aj
  %.not.i110 = icmp eq ptr %.sroa.17.0294, %.sroa.26.0295
  br i1 %.not.i110, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dv = load ptr, ptr %0, align 8, !tbaa !71
  store ptr %i.dv, ptr %.sroa.17.0294, align 8, !tbaa !71
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.17.0294, i64 8
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread

bb.aq:                                            ; preds = %bb.ao
  %i.dx = ptrtoint ptr %.sroa.26.0295 to i64
  %i.dy = ptrtoint ptr %.sroa.0132.0293 to i64
  %i.dz = sub i64 %i.dx, %i.dy                    ; 6 uses
  %i.ea = icmp eq i64 %i.dz, 9223372036854775800
  br i1 %i.ea, label %bb.ar, label %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i111

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #32
          to label %.noexc117 unwind label %.loopexit.split-lp250.loopexit.split-lp

.noexc117:                                        ; preds = %bb.ar
  unreachable

_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i111: ; preds = %bb.aq
  %i.eb = ashr exact i64 %i.dz, 3                 ; 3 uses
  %.sroa.speculated.i.i.i112 = tail call i64 @llvm.umax.i64(i64 %i.eb, i64 1)
  %i.ec = add nsw i64 %.sroa.speculated.i.i.i112, %i.eb ; 2 uses
  %i.ed = icmp ult i64 %i.ec, %i.eb
  %i.ee = tail call i64 @llvm.umin.i64(i64 %i.ec, i64 1152921504606846975)
  %i.ef = select i1 %i.ed, i64 1152921504606846975, i64 %i.ee ; 3 uses
  %.not.i.i.i113 = icmp ne i64 %i.ef, 0
  tail call void @llvm.assume(i1 %.not.i.i.i113)
  %i.eg = shl nuw nsw i64 %i.ef, 3
  %i.eh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eg) #33
          to label %.noexc118 unwind label %.loopexit.split-lp250.loopexit.split-lp ; 4 uses

.noexc118:                                        ; preds = %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i111
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 %i.dz ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !71
  store ptr %i.ej, ptr %i.ei, align 8, !tbaa !71
  %i.ek = icmp sgt i64 %i.dz, 0
  br i1 %i.ek, label %bb.as, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i114

bb.as:                                            ; preds = %.noexc118
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.eh, ptr align 8 %.sroa.0132.0293, i64 %i.dz, i1 false)
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i114

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i114: ; preds = %bb.as, %.noexc118
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %.not.i17.i.i115 = icmp eq ptr %.sroa.0132.0293, null
  br i1 %.not.i17.i.i115, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i116, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i114
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.0293, i64 noundef %i.dz) #31
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i116

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i116: ; preds = %bb.at, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i114
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.ef
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread: ; preds = %bb.am, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i116, %bb.ap
  %.153205.ph = phi i1 [ %.052297, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i116 ], [ %.052297, %bb.ap ], [ true, %bb.am ] ; 2 uses
  %.sroa.26.1201.ph = phi ptr [ %i.em, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i116 ], [ %.sroa.26.0295, %bb.ap ], [ %.sroa.26.0295, %bb.am ] ; 3 uses
  %.sroa.17.1199.ph = phi ptr [ %i.el, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i116 ], [ %i.dw, %bb.ap ], [ %.sroa.17.0294, %bb.am ] ; 3 uses
  %.sroa.0132.1197.ph = phi ptr [ %i.eh, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i116 ], [ %.sroa.0132.0293, %bb.ap ], [ %.sroa.0132.0293, %bb.am ] ; 4 uses
  tail call void @_ZN4Luau27TypeFunctionReductionResultIPKNS_4TypeEED2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) #29
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0129.0296, i64 8 ; 2 uses
  %.not246 = icmp eq ptr %i.en, %i.dk
  br i1 %.not246, label %._crit_edge, label %bb.ai

._crit_edge:                                      ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit119.thread
  %i.eo = icmp eq ptr %.sroa.0132.1197.ph, %.sroa.17.1199.ph
  %or.cond = select i1 %.153205.ph, i1 %i.eo, i1 false
  br i1 %or.cond, label %bb.au, label %._crit_edge.thread

bb.au:                                            ; preds = %._crit_edge
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ep, align 8, !tbaa !76
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %i.eq, align 8, !tbaa !99
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 0, ptr %i.es, align 8, !tbaa !100
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.er, i8 0, i64 48, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.et, i8 0, i64 24, i1 false)
  br label %_ZN4Luau16IntersectionTypeD2Ev.exit

._crit_edge.thread:                               ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit108, %._crit_edge
  %.sroa.26.0.lcssa368 = phi ptr [ %.sroa.26.1201.ph, %._crit_edge ], [ %.sroa.26.5, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit108 ] ; 2 uses
  %.sroa.17.0.lcssa367 = phi ptr [ %.sroa.17.1199.ph, %._crit_edge ], [ %.sroa.0132.5, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit108 ] ; 2 uses
  %.sroa.0132.0.lcssa366 = phi ptr [ %.sroa.0132.1197.ph, %._crit_edge ], [ %.sroa.0132.5, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit108 ] ; 4 uses
  %i.eu = ptrtoint ptr %.sroa.17.0.lcssa367 to i64
  %i.ev = ptrtoint ptr %.sroa.0132.0.lcssa366 to i64 ; 2 uses
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = icmp eq i64 %i.ew, 8
  br i1 %i.ex, label %_ZN4Luau16IntersectionTypeD2Ev.exit.thread, label %bb.av

_ZN4Luau16IntersectionTypeD2Ev.exit.thread:       ; preds = %._crit_edge.thread
  %i.ey = load ptr, ptr %.sroa.0132.0.lcssa366, align 8, !tbaa !71
  store ptr %i.ey, ptr %0, align 8, !tbaa !69
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ez, align 8, !tbaa !76
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.fa, align 8, !tbaa !99
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 0, ptr %i.fc, align 8, !tbaa !100
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fb, i8 0, i64 48, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, i8 0, i64 24, i1 false)
  br label %bb.ba

bb.av:                                            ; preds = %._crit_edge.thread
  %i.fe = load ptr, ptr %4, align 8, !tbaa !163
  store ptr %.sroa.0132.0.lcssa366, ptr %9, align 8, !tbaa !58
  %i.ff = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.17.0.lcssa367, ptr %i.ff, align 8, !tbaa !57
  %i.fg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %.sroa.26.0.lcssa368, ptr %i.fg, align 8, !tbaa !122
  %i.fh = invoke noundef ptr @_ZN4Luau9TypeArena7addTypeINS_16IntersectionTypeEEEPKNS_4TypeET_(ptr noundef nonnull align 8 dereferenceable(184) %i.fe, ptr noundef nonnull align 8 %9)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  store ptr %i.fh, ptr %0, align 8, !tbaa !69
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.fi, align 8, !tbaa !76
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.fj, align 8, !tbaa !99
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 0, ptr %i.fl, align 8, !tbaa !100
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fk, i8 0, i64 48, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fm, i8 0, i64 24, i1 false)
  %i.fn = load ptr, ptr %9, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i.i120 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i120, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fo = load ptr, ptr %i.fg, align 8, !tbaa !122
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = ptrtoint ptr %i.fn to i64
  %i.fr = sub i64 %i.fp, %i.fq
  call void @_ZdlPvm(ptr noundef nonnull %i.fn, i64 noundef %i.fr) #31
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit

bb.ay:                                            ; preds = %bb.av
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = load ptr, ptr %9, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i.i121 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i121, label %.body, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fu = load ptr, ptr %i.fg, align 8, !tbaa !122
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = ptrtoint ptr %i.ft to i64
  %i.fx = sub i64 %i.fv, %i.fw
  call void @_ZdlPvm(ptr noundef nonnull %i.ft, i64 noundef %i.fx) #31
  br label %.body

_ZN4Luau16IntersectionTypeD2Ev.exit:              ; preds = %bb.am, %bb.al, %bb.au
  %.sroa.0132.0289 = phi ptr [ %.sroa.0132.1197.ph, %bb.au ], [ %.sroa.0132.0293, %bb.al ], [ %.sroa.0132.0293, %bb.am ] ; 3 uses
  %.sroa.26.0278 = phi ptr [ %.sroa.26.1201.ph, %bb.au ], [ %.sroa.26.0295, %bb.al ], [ %.sroa.26.0295, %bb.am ]
  %.not.i.i.i123 = icmp eq ptr %.sroa.0132.0289, null
  br i1 %.not.i.i.i123, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, label %_ZN4Luau16IntersectionTypeD2Ev.exit._crit_edge

_ZN4Luau16IntersectionTypeD2Ev.exit._crit_edge:   ; preds = %_ZN4Luau16IntersectionTypeD2Ev.exit
  %.pre345 = ptrtoint ptr %.sroa.0132.0289 to i64
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN4Luau16IntersectionTypeD2Ev.exit._crit_edge, %_ZN4Luau16IntersectionTypeD2Ev.exit.thread
  %.pre-phi = phi i64 [ %.pre345, %_ZN4Luau16IntersectionTypeD2Ev.exit._crit_edge ], [ %i.ev, %_ZN4Luau16IntersectionTypeD2Ev.exit.thread ]
  %.sroa.0132.0289372 = phi ptr [ %.sroa.0132.0289, %_ZN4Luau16IntersectionTypeD2Ev.exit._crit_edge ], [ %.sroa.0132.0.lcssa366, %_ZN4Luau16IntersectionTypeD2Ev.exit.thread ]
  %.sroa.26.0284 = phi ptr [ %.sroa.26.0278, %_ZN4Luau16IntersectionTypeD2Ev.exit._crit_edge ], [ %.sroa.26.0.lcssa368, %_ZN4Luau16IntersectionTypeD2Ev.exit.thread ]
  %i.fy = ptrtoint ptr %.sroa.26.0284 to i64
  %i.fz = sub i64 %i.fy, %.pre-phi
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.0289372, i64 noundef %i.fz) #31
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit

_ZN4Luau16IntersectionTypeD2Ev.exit122:           ; preds = %bb.an, %.loopexit.split-lp250.loopexit.split-lp
  %.pn75.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp250.loopexit.split-lp ], [ %i.du, %bb.an ] ; 2 uses
  %.not.i.i.i126 = icmp eq ptr %.sroa.0132.0293, null
  br i1 %.not.i.i.i126, label %.body, label %bb.bb

bb.bb:                                            ; preds = %_ZN4Luau16IntersectionTypeD2Ev.exit122
  %i.ga = ptrtoint ptr %.sroa.26.0295 to i64
  %i.gb = ptrtoint ptr %.sroa.0132.0293 to i64
  %i.gc = sub i64 %i.ga, %i.gb
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.0293, i64 noundef %i.gc) #31
  br label %.body

.critedge89:                                      ; preds = %bb.p, %bb.o
  call fastcc void @_ZN4LuauL18getmetatableHelperEPKNS_4TypeERKNS_8LocationENS_7NotNullINS_19TypeFunctionContextEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %i.x, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr nonnull %4)
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit:     ; preds = %bb.ax, %bb.aw, %bb.ab, %bb.aa, %bb.ba, %_ZN4Luau16IntersectionTypeD2Ev.exit, %bb.ae, %.critedge83, %.critedge89, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  ret void

.body:                                            ; preds = %bb.az, %bb.ay, %bb.ah, %bb.ad, %bb.ac, %bb.bb, %_ZN4Luau16IntersectionTypeD2Ev.exit122, %bb.af, %_ZN4Luau9UnionTypeD2Ev.exit95, %bb.m, %bb.l
  %.pn78 = phi { ptr, i32 } [ %i.af, %bb.l ], [ %.pn69, %bb.af ], [ %i.dn, %bb.ah ], [ %i.af, %bb.m ], [ %.pn75.pn, %bb.bb ], [ %.pn69, %_ZN4Luau9UnionTypeD2Ev.exit95 ], [ %i.fs, %bb.ay ], [ %.pn75.pn, %_ZN4Luau16IntersectionTypeD2Ev.exit122 ], [ %i.cp, %bb.ad ], [ %i.cp, %bb.ac ], [ %i.fs, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn80.pn = phi { ptr, i32 } [ %.pn80, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn78, %.body ]
  resume { ptr, i32 } %.pn80.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4LuauL18getmetatableHelperEPKNS_4TypeERKNS_8LocationENS_7NotNullINS_19TypeFunctionContextEEE(ptr dead_on_unwind noalias nofree writable writeonly align 8 captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, ptr nofree readonly captures(none) %3) unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.17 = alloca [7 x i8], align 1            ; 7 uses
  %4 = alloca %"struct.Luau::UnionType", align 8  ; 9 uses
  %5 = alloca %"class.std::vector.146", align 8   ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = tail call noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %1) ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17)
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %.thread193, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %i.a, align 8, !tbaa !137  ; 3 uses
  %i.c = icmp ne i32 %i.b, 9
  switch i32 %i.b, label %.thread132 [
    i32 10, label %.thread215
    i32 11, label %.thread113
    i32 4, label %_ZN4Luau3getINS_13PrimitiveTypeEEEPKT_PKNS_4TypeE.exit
  ]

.thread215:                                       ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71
  br label %.critedge

.thread113:                                       ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.sroa.064.0.copyload = load ptr, ptr %i.f, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.11.0.copyload = load i8, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17.0..sroa_idx, i64 7, i1 false)
  br label %.critedge

_ZN4Luau3getINS_13PrimitiveTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !358
  %i.i = icmp eq i32 %i.h, 7
  br i1 %i.i, label %bb.c, label %bb.k

bb.c:                                             ; preds = %_ZN4Luau3getINS_13PrimitiveTypeEEEPKT_PKNS_4TypeE.exit
  %i.j = load ptr, ptr %3, align 8, !tbaa !163
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !74   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !585
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !586
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !121
  %i.q = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33
          to label %bb.f unwind label %bb.d       ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load ptr, ptr %4, align 8, !tbaa !58     ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i4.i, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !122
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #31
  br label %.body

bb.f:                                             ; preds = %bb.c
  store ptr %i.q, ptr %4, align 8, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.y, ptr %i.z, align 8, !tbaa !122
  store ptr %i.n, ptr %i.q, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.p, ptr %.sroa.558.0..sroa_idx, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !57
  %i.ab = invoke noundef ptr @_ZN4Luau9TypeArena7addTypeINS_9UnionTypeEEEPKNS_4TypeET_(ptr noundef nonnull align 8 dereferenceable(184) %i.j, ptr noundef nonnull align 8 %4)
          to label %bb.g unwind label %bb.i       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.ac = load ptr, ptr %4, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %.thread132thread-pre-split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !122
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ag) #31
  br label %.thread132thread-pre-split

bb.i:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = load ptr, ptr %4, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i.i40 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i40, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.z, align 8, !tbaa !122
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.am) #31
  br label %.body

bb.k:                                             ; preds = %_ZN4Luau3getINS_13PrimitiveTypeEEEPKT_PKNS_4TypeE.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.064.0.copyload65 = load ptr, ptr %i.an, align 8
  %.sroa.11.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.11.0.copyload69 = load i8, ptr %.sroa.11.0..sroa_idx68, align 8
  %.sroa.17.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17.0..sroa_idx74, i64 7, i1 false)
  br label %.thread132thread-pre-split

.thread132thread-pre-split:                       ; preds = %bb.h, %bb.g, %bb.k
  %.sroa.11.2138.ph = phi i8 [ %.sroa.11.0.copyload69, %bb.k ], [ 1, %bb.g ], [ 1, %bb.h ]
  %.sroa.064.2136.ph = phi ptr [ %.sroa.064.0.copyload65, %bb.k ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ]
  %.pr197 = load i32, ptr %i.a, align 8, !tbaa !137
  br label %.thread132

.thread132:                                       ; preds = %bb.b, %.thread132thread-pre-split
  %.pr198 = phi i32 [ %.pr197, %.thread132thread-pre-split ], [ %i.b, %bb.b ] ; 2 uses
  %.3140 = phi i1 [ false, %.thread132thread-pre-split ], [ %i.c, %bb.b ]
  %.sroa.11.2138 = phi i8 [ %.sroa.11.2138.ph, %.thread132thread-pre-split ], [ 0, %bb.b ] ; 2 uses
  %.sroa.064.2136 = phi ptr [ %.sroa.064.2136.ph, %.thread132thread-pre-split ], [ undef, %bb.b ] ; 2 uses
  switch i32 %.pr198, label %bb.l [
    i32 5, label %_ZN4Luau3getINS_15StringSingletonEEEPKT_PKNS_13SingletonTypeE.exit
    i32 12, label %.critedge
  ]

_ZN4Luau3getINS_15StringSingletonEEEPKT_PKNS_13SingletonTypeE.exit: ; preds = %.thread132
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !379
  %.not = icmp eq i32 %i.ap, 1
  br i1 %.not, label %_ZN4Luau3getINS_13PrimitiveTypeEEEPKT_PKNS_4TypeE.exit44, label %.critedge

_ZN4Luau3getINS_13PrimitiveTypeEEEPKT_PKNS_4TypeE.exit44: ; preds = %_ZN4Luau3getINS_15StringSingletonEEEPKT_PKNS_13SingletonTypeE.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !74
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !587, !nonnull !126, !noundef !126 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.064.0.copyload66 = load ptr, ptr %i.au, align 8
  %.sroa.11.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %.sroa.11.0.copyload71 = load i8, ptr %.sroa.11.0..sroa_idx70, align 8
  %.sroa.17.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %i.at, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17.0..sroa_idx75, i64 7, i1 false)
  br label %.critedge

bb.l:                                             ; preds = %.thread132
  %i.av = icmp ne i32 %.pr198, 1                  ; 3 uses
  %brmerge.not = and i1 %i.av, %.3140
  %.mux = select i1 %i.av, ptr %.sroa.064.2136, ptr %i.a
  br i1 %brmerge.not, label %.thread193, label %.critedge

.thread193:                                       ; preds = %bb.l, %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.aw, align 8, !tbaa !76
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %i.ax, align 8, !tbaa !99
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 104
end_hunk_0
