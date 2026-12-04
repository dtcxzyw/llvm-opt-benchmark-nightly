Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/registry?download=true
inline.NumInlined: 24885
inline.NumDeleted: 7513
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 93
begin_hunk_0_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_.exit.i10, %.lr.ph.i9
  %.sroa.04.05.i = phi ptr [ %i.e, %.lr.ph.i9 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_.exit.i10 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.04.05.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !268 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !265
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.04.05.i, %bb.e ], [ %.sroa.01.0.i.i11, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !268 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !268
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !300
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !238
  %i.cw = and i32 %i.cm, 1048575
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = lshr i64 %i.cx, 12
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !265
  %i.db = and i64 %i.cx, 4095
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !268
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 10
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !300
  %i.dj = and i64 %i.df, 1023
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !238
  %i.dm = icmp slt i32 %i.cv, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_.exit.i10

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i11 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !268
  br label %bb.f, !llvm.loop !2722

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_.exit.i10: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !268
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_.exit, label %bb.e, !llvm.loop !2724

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_.exit, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !314 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !318 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i14
  %.sroa.010.016.i15 = phi ptr [ %i.dr, %.lr.ph.i14 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i15, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !268 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !268
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !265
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !268 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !300
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !238
  %i.eq = and i32 %i.dz, 1048575
  %i.er = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.es = lshr i64 %i.er, 12
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !265
  %i.ev = and i64 %i.er, 4095
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !268
  %i.ey = and i32 %i.ex, 1048575
  %i.ez = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fa = lshr i64 %i.ez, 10
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !300
  %i.fd = and i64 %i.ez, 1023
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !238
  %i.fg = icmp slt i32 %i.ep, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i16

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i15 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i21, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20

.lr.ph.i.i.i.i.i.preheader.i21:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i15, i64 %i.fi, i1 false), !tbaa !268, !noalias !2736
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20: ; preds = %.lr.ph.i.i.i.i.i.preheader.i21, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !268
  br label %bb.m

.preheader.i16:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i19, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i18, %bb.l ], [ %.sroa.010.016.i15, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !268 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !300
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !238
  %i.fv = and i32 %i.fm, 1048575
  %i.fw = zext nneg i32 %i.fv to i64              ; 2 uses
  %i.fx = lshr i64 %i.fw, 12
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fx
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !265
  %i.ga = and i64 %i.fw, 4095
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !268
  %i.gd = and i32 %i.gc, 1048575
  %i.ge = zext nneg i32 %i.gd to i64              ; 2 uses
  %i.gf = lshr i64 %i.ge, 10
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.gf
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !300
  %i.gi = and i64 %i.ge, 1023
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !238
  %i.gl = icmp slt i32 %i.fu, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_.exit.i17

bb.l:                                             ; preds = %.preheader.i16
  %.sroa.01.0.i.i18 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !268
  %.pre.i19 = load i32, ptr %i.eg, align 4, !tbaa !268
  br label %.preheader.i16, !llvm.loop !2722

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_.exit.i17: ; preds = %.preheader.i16
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !268
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_.exit.i17, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_.exit, label %bb.j, !llvm.loop !2723

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_.exit.i10, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SL_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_SK_SL_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !265    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !265    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !268
  store i64 %i.a, ptr %5, align 8, !tbaa !265
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_SL_SO_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit.loopexit, label %bb.c, !llvm.loop !2737

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !265
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !265 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !265
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SK_RSL_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !268  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !268
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !314 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !265
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !268
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !318 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !300
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !238
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !265
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !268
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !300
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !238
  %i.bf = icmp slt i32 %i.ao, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !265
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !268
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !268
  store i64 %i.r, ptr %4, align 8, !tbaa !265
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_SL_SO_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !265
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !265
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !2738
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiZN8Registry8listener4sortIiEEvRSE_EUlT_T0_E_NS3_8std_sortEJEEEvSL_T1_DpOT2_EUlSK_SL_E_EEEvSK_SL_SL_SO_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !774, !noalias !2745 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !314  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !318  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.031 = phi i64 [ %1, %.lr.ph ], [ %spec.select, %bb.b ] ; 2 uses
  %i.i = shl i64 %.031, 1                         ; 4 uses
  %i.j = add i64 %i.i, 2
  %i.k = sub nuw nsw i64 -2, %i.i
  %i.l = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.k
  %i.m = or disjoint i64 %i.i, 1
  %i.n = xor i64 %i.i, -1
  %i.o = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !268
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !268
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !265
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !268
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !300
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !238
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !265
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !268
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !300
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !238
  %i.az = icmp slt i32 %i.ai, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !268
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !268
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !2741

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bi = and i64 %2, 1
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bk = add nsw i64 %2, -2
  %i.bl = ashr exact i64 %i.bk, 1
  %i.bm = icmp eq i64 %.0.lcssa, %i.bl
  br i1 %i.bm, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bn = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bo = or disjoint i64 %i.bn, 1
  %i.bp = load ptr, ptr %0, align 8, !tbaa !774, !noalias !2746 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !268
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !268
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !265
end_hunk_0
begin_hunk_1_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10, %.lr.ph.i9
  %.sroa.04.05.i = phi ptr [ %i.e, %.lr.ph.i9 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.04.05.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !268 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !265
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.04.05.i, %bb.e ], [ %.sroa.01.0.i.i11, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !268 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !268
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !300
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = and i32 %i.cm, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 12
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !265
  %i.da = and i64 %i.cw, 4095
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !268
  %i.dd = and i32 %i.dc, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !300
  %i.di = and i64 %i.de, 1023
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.cu, align 4, !tbaa !238
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !238
  %i.dm = icmp slt i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i11 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !268
  br label %bb.f, !llvm.loop !3150

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !268
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.e, !llvm.loop !3152

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !314 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !318 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i14
  %.sroa.010.016.i15 = phi ptr [ %i.dr, %.lr.ph.i14 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i15, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !268 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !268
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !265
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !268 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !300
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = and i32 %i.dz, 1048575
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = lshr i64 %i.eq, 12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !265
  %i.eu = and i64 %i.eq, 4095
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !268
  %i.ex = and i32 %i.ew, 1048575
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = lshr i64 %i.ey, 10
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !300
  %i.fc = and i64 %i.ey, 1023
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.eo, align 4, !tbaa !238
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !238
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i16

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i15 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i21, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20

.lr.ph.i.i.i.i.i.preheader.i21:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i15, i64 %i.fi, i1 false), !tbaa !268, !noalias !3164
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20: ; preds = %.lr.ph.i.i.i.i.i.preheader.i21, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !268
  br label %bb.m

.preheader.i16:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i19, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i18, %bb.l ], [ %.sroa.010.016.i15, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !268 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !300
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = and i32 %i.fm, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !265
  %i.fz = and i64 %i.fv, 4095
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !268
  %i.gc = and i32 %i.gb, 1048575
  %i.gd = zext nneg i32 %i.gc to i64              ; 2 uses
  %i.ge = lshr i64 %i.gd, 10
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !300
  %i.gh = and i64 %i.gd, 1023
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.ft, align 4, !tbaa !238
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !238
  %i.gl = icmp slt i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17

bb.l:                                             ; preds = %.preheader.i16
  %.sroa.01.0.i.i18 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !268
  %.pre.i19 = load i32, ptr %i.eg, align 4, !tbaa !268
  br label %.preheader.i16, !llvm.loop !3150

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17: ; preds = %.preheader.i16
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !268
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.j, !llvm.loop !3151

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !265    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !265    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !268
  store i64 %i.a, ptr %5, align 8, !tbaa !265
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit, label %bb.c, !llvm.loop !3165

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !265
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !265 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !265
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !268  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !268
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !314 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !265
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !268
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !318 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !300
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = and i32 %i.w, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !265
  %i.at = and i64 %i.ap, 4095
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !268
  %i.aw = and i32 %i.av, 1048575
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = lshr i64 %i.ax, 10
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !300
  %i.bb = and i64 %i.ax, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !238
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !238
  %i.bf = icmp slt i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !265
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !268
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !268
  store i64 %i.r, ptr %4, align 8, !tbaa !265
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !265
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !265
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !3166
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIiSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !774, !noalias !3173 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !314  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !318  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.031 = phi i64 [ %1, %.lr.ph ], [ %spec.select, %bb.b ] ; 2 uses
  %i.i = shl i64 %.031, 1                         ; 4 uses
  %i.j = add i64 %i.i, 2
  %i.k = sub nuw nsw i64 -2, %i.i
  %i.l = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.k
  %i.m = or disjoint i64 %i.i, 1
  %i.n = xor i64 %i.i, -1
  %i.o = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !268
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !268
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !265
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !268
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !300
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = and i32 %i.s, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !265
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !268
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !300
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !238
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !238
  %i.az = icmp slt i32 %i.ax, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !268
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !268
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !3169

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bi = and i64 %2, 1
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bk = add nsw i64 %2, -2
  %i.bl = ashr exact i64 %i.bk, 1
  %i.bm = icmp eq i64 %.0.lcssa, %i.bl
  br i1 %i.bm, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bn = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bo = or disjoint i64 %i.bn, 1
  %i.bp = load ptr, ptr %0, align 8, !tbaa !774, !noalias !3174 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !268
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !268
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !265
end_hunk_1
begin_hunk_2_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10, %.lr.ph.i9
  %.sroa.04.05.i = phi ptr [ %i.e, %.lr.ph.i9 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.04.05.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !268 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !265
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.04.05.i, %bb.e ], [ %.sroa.01.0.i.i11, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !268 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !268
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !300
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = and i32 %i.cm, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 12
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !265
  %i.da = and i64 %i.cw, 4095
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !268
  %i.dd = and i32 %i.dc, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !300
  %i.di = and i64 %i.de, 1023
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.cu, align 4, !tbaa !238
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !238
  %i.dm = icmp ult i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i11 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !268
  br label %bb.f, !llvm.loop !3207

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !268
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.e, !llvm.loop !3209

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !314 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !627 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i14
  %.sroa.010.016.i15 = phi ptr [ %i.dr, %.lr.ph.i14 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i15, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !268 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !268
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !265
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !268 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !300
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = and i32 %i.dz, 1048575
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = lshr i64 %i.eq, 12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !265
  %i.eu = and i64 %i.eq, 4095
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !268
  %i.ex = and i32 %i.ew, 1048575
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = lshr i64 %i.ey, 10
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !300
  %i.fc = and i64 %i.ey, 1023
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.eo, align 4, !tbaa !238
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !238
  %i.fg = icmp ult i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i16

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i15 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i21, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20

.lr.ph.i.i.i.i.i.preheader.i21:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i15, i64 %i.fi, i1 false), !tbaa !268, !noalias !3221
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20: ; preds = %.lr.ph.i.i.i.i.i.preheader.i21, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !268
  br label %bb.m

.preheader.i16:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i19, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i18, %bb.l ], [ %.sroa.010.016.i15, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !268 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !300
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = and i32 %i.fm, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !265
  %i.fz = and i64 %i.fv, 4095
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !268
  %i.gc = and i32 %i.gb, 1048575
  %i.gd = zext nneg i32 %i.gc to i64              ; 2 uses
  %i.ge = lshr i64 %i.gd, 10
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !300
  %i.gh = and i64 %i.gd, 1023
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.ft, align 4, !tbaa !238
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !238
  %i.gl = icmp ult i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17

bb.l:                                             ; preds = %.preheader.i16
  %.sroa.01.0.i.i18 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !268
  %.pre.i19 = load i32, ptr %i.eg, align 4, !tbaa !268
  br label %.preheader.i16, !llvm.loop !3207

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17: ; preds = %.preheader.i16
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !268
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.j, !llvm.loop !3208

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.935", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !265    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !265    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !268
  store i64 %i.a, ptr %5, align 8, !tbaa !265
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit, label %bb.c, !llvm.loop !3222

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !265
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !265 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !265
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !268  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !268
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !314 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !265
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !268
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !627 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !300
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = and i32 %i.w, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !265
  %i.at = and i64 %i.ap, 4095
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !268
  %i.aw = and i32 %i.av, 1048575
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = lshr i64 %i.ax, 10
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !300
  %i.bb = and i64 %i.ax, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !238
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !238
  %i.bf = icmp ult i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !265
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !268
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !268
  store i64 %i.r, ptr %4, align 8, !tbaa !265
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !265
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !265
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !3223
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !774, !noalias !3230 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !314  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !627  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.031 = phi i64 [ %1, %.lr.ph ], [ %spec.select, %bb.b ] ; 2 uses
  %i.i = shl i64 %.031, 1                         ; 4 uses
  %i.j = add i64 %i.i, 2
  %i.k = sub nuw nsw i64 -2, %i.i
  %i.l = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.k
  %i.m = or disjoint i64 %i.i, 1
  %i.n = xor i64 %i.i, -1
  %i.o = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !268
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !268
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !265
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !268
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !300
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = and i32 %i.s, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !265
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !268
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !300
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !238
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !238
  %i.az = icmp ult i32 %i.ax, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !268
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !268
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !3226

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bi = and i64 %2, 1
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bk = add nsw i64 %2, -2
  %i.bl = ashr exact i64 %i.bk, 1
  %i.bm = icmp eq i64 %.0.lcssa, %i.bl
  br i1 %i.bm, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bn = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bo = or disjoint i64 %i.bn, 1
  %i.bp = load ptr, ptr %0, align 8, !tbaa !774, !noalias !3231 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !268
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !268
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !265
end_hunk_2
begin_hunk_3_@_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_T0_:bb.a
.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %.sroa.06.09.us = phi ptr [ %i.x, %bb.d ], [ %i.d, %.lr.ph.split.us.preheader ]
  %i.x = getelementptr inbounds i8, ptr %.sroa.06.09.us, i64 -4 ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !268  ; 3 uses
  %i.z = load i32, ptr %i.g, align 4, !tbaa !268  ; 2 uses
  %i.aa = icmp ult i32 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store i32 %i.z, ptr %i.x, align 4, !tbaa !268
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.030.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.ab = shl i64 %.030.i.i.us, 1                 ; 4 uses
  %i.ac = add i64 %i.ab, 2
  %i.ad = sub nuw nsw i64 -2, %i.ab
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ad
  %i.af = or disjoint i64 %i.ab, 1
  %i.ag = xor i64 %i.ab, -1
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -4
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !268
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !268
  %i.am = icmp ult i32 %i.ak, %i.al
  %spec.select.i.i.us = select i1 %i.am, i64 %i.af, i64 %i.ac ; 6 uses
  %i.an = sub i64 0, %spec.select.i.i.us
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.an
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !268
  %i.ar = sub i64 0, %.030.i.i.us
  %i.as = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -4
  store i32 %i.aq, ptr %i.at, align 4, !tbaa !268
  %i.au = icmp slt i64 %spec.select.i.i.us, %i.k
  br i1 %i.au, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !199

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.av = load i32, ptr %i.t, align 4, !tbaa !268
  store i32 %i.av, ptr %i.w, align 4, !tbaa !268
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.0916.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.q, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.0916.i.i.i.us = phi i64 [ %.017.i.i23.i.us, %bb.c ], [ %.0916.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.017.in.i.i.i.us = add nsw i64 %.0916.i.i.i.us, -1
  %.017.i.i23.i.us = lshr i64 %.017.in.i.i.i.us, 1 ; 3 uses
  %i.aw = sub nsw i64 0, %.017.i.i23.i.us
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.aw
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !268 ; 2 uses
  %i.ba = icmp ult i32 %i.az, %i.y
  br i1 %i.ba, label %bb.c, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.bb = sub nsw i64 0, %.0916.i.i.i.us
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.bb
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -4
  store i32 %i.az, ptr %i.bd, align 4, !tbaa !268
  %.not4.i.us = icmp eq i64 %.017.i.i23.i.us, 0
  br i1 %.not4.i.us, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !200

_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.09.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ %.0916.i.i.i.us, %.lr.ph.i.i.i.us ], [ 0, %bb.c ]
  %i.be = sub nsw i64 0, %.09.lcssa.i.i.i.us
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.y, ptr %i.bg, align 4, !tbaa !268
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.us, %.lr.ph.split.us
  %.not.us = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.x
  br i1 %.not.us, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !3273

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.bh = icmp eq i64 %spec.select.i.i.us, %i.p
  %or.cond = select i1 %i.n, i1 %i.bh, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bi = getelementptr inbounds i8, ptr %i.f, i64 -8
  br i1 %i.n, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.bj = icmp eq i64 %i.o, 0
  %.pre32 = load i32, ptr %i.g, align 4, !tbaa !268 ; 2 uses
  br i1 %i.bj, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us, %bb.e
  %i.bk = phi i32 [ %i.bs, %bb.e ], [ %.pre32, %.lr.ph.split.split.us ] ; 3 uses
  %.sroa.06.09.us10.us = phi ptr [ %i.bl, %bb.e ], [ %i.d, %.lr.ph.split.split.us ]
  %i.bl = getelementptr inbounds i8, ptr %.sroa.06.09.us10.us, i64 -4 ; 4 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !268 ; 3 uses
  %i.bn = icmp ult i32 %i.bm, %i.bk
  br i1 %i.bn, label %._crit_edge.i.i.us11.us, label %bb.e

._crit_edge.i.i.us11.us:                          ; preds = %.lr.ph.split.split.us.split.us
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !268
  %i.bo = load i32, ptr %i.bi, align 4, !tbaa !268 ; 2 uses
  store i32 %i.bo, ptr %i.g, align 4, !tbaa !268
  %i.bp = icmp uge i32 %i.bo, %i.bm
  %spec.select = sext i1 %i.bp to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.f, i64 %spec.select
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -4
  store i32 %i.bm, ptr %i.br, align 4, !tbaa !268
  %.pre31 = load i32, ptr %i.g, align 4, !tbaa !268
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.us11.us, %.lr.ph.split.split.us.split.us
  %i.bs = phi i32 [ %.pre31, %._crit_edge.i.i.us11.us ], [ %i.bk, %.lr.ph.split.split.us.split.us ]
  %.not.us22.us = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.bl
  br i1 %.not.us22.us, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !3273

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.f
  %i.bt = phi i32 [ %i.bx, %bb.f ], [ %.pre32, %.lr.ph.split.split.us ] ; 3 uses
  %.sroa.06.09.us10 = phi ptr [ %i.bu, %bb.f ], [ %i.d, %.lr.ph.split.split.us ]
  %i.bu = getelementptr inbounds i8, ptr %.sroa.06.09.us10, i64 -4 ; 4 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !268 ; 3 uses
  %i.bw = icmp ult i32 %i.bv, %i.bt
  br i1 %i.bw, label %._crit_edge.i.i.us11, label %bb.f

._crit_edge.i.i.us11:                             ; preds = %.lr.ph.split.split.us.split
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !268
  store i32 %i.bv, ptr %i.g, align 4, !tbaa !268
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.us11, %.lr.ph.split.split.us.split
  %i.bx = phi i32 [ %i.bv, %._crit_edge.i.i.us11 ], [ %i.bt, %.lr.ph.split.split.us.split ]
  %.not.us22 = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.bu
  br i1 %.not.us22, label %.lr.ph.split.split.us.split, label %._crit_edge, !llvm.loop !3273

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %.pre = load i32, ptr %i.g, align 4, !tbaa !268
  br label %bb.g

._crit_edge:                                      ; preds = %bb.h, %bb.f, %bb.e, %bb.d, %bb.a
  ret void

bb.g:                                             ; preds = %.lr.ph.split.split, %bb.h
  %i.by = phi i32 [ %.pre, %.lr.ph.split.split ], [ %i.cc, %bb.h ] ; 3 uses
  %.sroa.06.09 = phi ptr [ %i.d, %.lr.ph.split.split ], [ %i.bz, %bb.h ]
  %i.bz = getelementptr inbounds i8, ptr %.sroa.06.09, i64 -4 ; 4 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !268 ; 3 uses
  %i.cb = icmp ult i32 %i.ca, %i.by
  br i1 %i.cb, label %._crit_edge.i.i, label %bb.h

._crit_edge.i.i:                                  ; preds = %bb.g
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !268
  store i32 %i.ca, ptr %i.g, align 4, !tbaa !268
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %i.cc = phi i32 [ %i.by, %bb.g ], [ %i.ca, %._crit_edge.i.i ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.bz
  br i1 %.not, label %bb.g, label %._crit_edge, !llvm.loop !3273
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_RT0_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 19 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8, !tbaa !265
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64
  %i.c = sub i64 %i.a, %i.b
  %.fr = freeze i64 %i.c                          ; 2 uses
  %i.d = ashr exact i64 %.fr, 2                   ; 4 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %.fr, 4
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1
  %i.n = sub nsw i64 1, %i.d
  %i.o = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.q = sub nsw i64 0, %i.l
  %i.r = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.q
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -4
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us
  %.08.us = phi i64 [ %i.bf, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.t = sub nsw i64 0, %.08.us
  %i.u = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.t
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !268  ; 2 uses
  %i.x = icmp slt i64 %.08.us, %i.i
  br i1 %i.x, label %.lr.ph.i.us, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.030.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.08.us, %.split.us ] ; 2 uses
  %i.y = shl i64 %.030.i.us, 1                    ; 4 uses
  %i.z = add i64 %i.y, 2
  %i.aa = sub nuw nsw i64 -2, %i.y
  %i.ab = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.aa
  %i.ac = or disjoint i64 %i.y, 1
  %i.ad = xor i64 %i.y, -1
  %i.ae = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 -4
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !268
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !268
  %i.aj = icmp ult i32 %i.ah, %i.ai
  %spec.select.i.us = select i1 %i.aj, i64 %i.ac, i64 %i.z ; 6 uses
  %i.ak = sub i64 0, %spec.select.i.us
  %i.al = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ak
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !268
  %i.ao = sub i64 0, %.030.i.us
  %i.ap = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -4
  store i32 %i.an, ptr %i.aq, align 4, !tbaa !268
  %i.ar = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ar, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !199

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.as = icmp sgt i64 %spec.select.i.us, %.08.us
  br i1 %i.as, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.0916.i.i.us = phi i64 [ %.017.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.017.in.i.i.us = add nsw i64 %.0916.i.i.us, -1
  %.017.i.i.us = sdiv i64 %.017.in.i.i.us, 2      ; 4 uses
  %i.at = sub nsw i64 0, %.017.i.i.us
  %i.au = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !268 ; 2 uses
  %i.ax = icmp ult i32 %i.aw, %i.w
  br i1 %i.ax, label %bb.c, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ay = sub nsw i64 0, %.0916.i.i.us
  %i.az = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  store i32 %i.aw, ptr %i.ba, align 4, !tbaa !268
  %i.bb = icmp sgt i64 %.017.i.i.us, %.08.us
  br i1 %i.bb, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us, !llvm.loop !200

_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.09.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.08.us, %.split.us ], [ %.0916.i.i.us, %.lr.ph.i.i.us ], [ %.017.i.i.us, %bb.c ]
  %i.bc = sub nsw i64 0, %.09.lcssa.i.i.us
  %i.bd = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 %i.w, ptr %i.be, align 4, !tbaa !268
  %.not.us = icmp eq i64 %.08.us, 0
  %i.bf = add nsw i64 %.08.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !3274

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit
  %.08 = phi i64 [ %i.cu, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.bg = sub nsw i64 0, %.08
  %i.bh = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !268 ; 2 uses
  %i.bk = icmp slt i64 %.08, %i.i
  br i1 %i.bk, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.030.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.08, %.split ] ; 2 uses
  %i.bl = shl i64 %.030.i, 1                      ; 4 uses
  %i.bm = add i64 %i.bl, 2
  %i.bn = sub nuw nsw i64 -2, %i.bl
  %i.bo = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bn
  %i.bp = or disjoint i64 %i.bl, 1
  %i.bq = xor i64 %i.bl, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !268
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !268
  %i.bw = icmp ult i32 %i.bu, %i.bv
  %spec.select.i = select i1 %i.bw, i64 %i.bp, i64 %i.bm ; 4 uses
  %i.bx = sub i64 0, %spec.select.i
  %i.by = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bx
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !268
  %i.cb = sub i64 0, %.030.i
  %i.cc = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cb
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -4
  store i32 %i.ca, ptr %i.cd, align 4, !tbaa !268
  %i.ce = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.ce, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !199

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.08, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.cf = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.cf, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.cg = load i32, ptr %i.p, align 4, !tbaa !268
  store i32 %i.cg, ptr %i.s, align 4, !tbaa !268
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.122.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.ch = icmp sgt i64 %.122.i, %.08
  br i1 %i.ch, label %.lr.ph.i.i, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.0916.i.i = phi i64 [ %.017.i.i, %bb.f ], [ %.122.i, %bb.e ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.0916.i.i, -1
  %.017.i.i = sdiv i64 %.017.in.i.i, 2            ; 4 uses
  %i.ci = sub nsw i64 0, %.017.i.i
  %i.cj = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ci
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !268 ; 2 uses
  %i.cm = icmp ult i32 %i.cl, %i.bj
  br i1 %i.cm, label %bb.f, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.cn = sub nsw i64 0, %.0916.i.i
  %i.co = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -4
  store i32 %i.cl, ptr %i.cp, align 4, !tbaa !268
  %i.cq = icmp sgt i64 %.017.i.i, %.08
  br i1 %i.cq, label %.lr.ph.i.i, label %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit, !llvm.loop !200

_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.09.lcssa.i.i = phi i64 [ %.122.i, %bb.e ], [ %.017.i.i, %bb.f ], [ %.0916.i.i, %.lr.ph.i.i ]
  %i.cr = sub nsw i64 0, %.09.lcssa.i.i
  %i.cs = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -4
  store i32 %i.bj, ptr %i.ct, align 4, !tbaa !268
  %.not = icmp eq i64 %.08, 0
  %i.cu = add nsw i64 %.08, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !3274

.loopexit:                                        ; preds = %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit.us, %_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_T0_SH_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE20insert_or_do_nothingIRS7_JRKSt15in_place_type_tIcEEEEDaOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::tuple.433", align 8    ; 4 uses
  %4 = alloca %"class.std::tuple.1402", align 8   ; 4 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !238    ; 3 uses
  %i.b = zext i32 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !321
  %i.e = load ptr, ptr %0, align 8, !tbaa !322    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 3
  %i.j = add nuw nsw i64 %i.i, 4294967295
  %i.k = and i64 %i.j, %i.b                       ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.in.i = phi ptr [ %i.l, %bb.a ], [ %i.o, %bb.c ]
  %.07.i = load i64, ptr %.07.in.i, align 8, !tbaa !237 ; 2 uses
  %.not.i = icmp eq i64 %.07.i, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %i.n, i64 %.07.i ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 4, !tbaa !238
  %i.r = icmp eq i32 %i.q, %i.a
  br i1 %i.r, label %_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit.loopexit, label %bb.b, !llvm.loop !96

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !342  ; 2 uses
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.n to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.w
  br label %_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit

_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit.loopexit: ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !342
  br label %_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit

_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit: ; preds = %_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit.loopexit, %bb.d
  %i.y = phi ptr [ %i.t, %bb.d ], [ %.pre, %_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit.loopexit ] ; 10 uses
  %.sroa.0.1.i = phi ptr [ %i.x, %bb.d ], [ %i.o, %_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit.loopexit ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.aa = icmp eq ptr %.sroa.0.1.i, %i.y
  br i1 %i.aa, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE16constrained_findIjEEDaRKT_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %1, ptr %3, align 8, !tbaa !300, !alias.scope !3279
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %2, ptr %4, align 8, !tbaa !814, !alias.scope !3280
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !347
  %.not.i13 = icmp eq ptr %i.y, %i.ac
  br i1 %.not.i13, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i64, ptr %i.l, align 8, !tbaa !237
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !633
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i32 %i.a, ptr %i.ae, align 8, !tbaa !815
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  store i64 0, ptr %i.af, align 8
  store ptr @_ZN4entt9basic_anyILm0ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEcEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.ag, align 8, !tbaa !628
  store i32 -1471413475, ptr %i.ai, align 8, !tbaa !630
  store ptr @_ZN4entt9basic_anyILm0ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEcEEvRKS1_, ptr %i.ah, align 8, !tbaa !346
  store i8 1, ptr %i.aj, align 4, !tbaa !629
  %i.ak = tail call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #29 ; 2 uses
  store i8 0, ptr %i.ak, align 1, !tbaa !231
  store ptr %i.ak, ptr %i.af, align 8, !tbaa !816
  %i.al = load ptr, ptr %i.z, align 8, !tbaa !342
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 2 uses
  store ptr %i.am, ptr %i.z, align 8, !tbaa !342
  br label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEESaIS5_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESD_IJRKSt15in_place_type_tIcEEEEEERS5_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  call void @_ZNSt6vectorIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEESaIS5_EE17_M_realloc_insertIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESD_IJRKSt15in_place_type_tIcEEEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %.pre21 = load ptr, ptr %i.z, align 8, !tbaa !342
  br label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEESaIS5_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESD_IJRKSt15in_place_type_tIcEEEEEERS5_DpOT_.exit

_ZNSt6vectorIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEESaIS5_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESD_IJRKSt15in_place_type_tIcEEEEEERS5_DpOT_.exit: ; preds = %bb.f, %bb.g
  %i.an = phi ptr [ %i.am, %bb.f ], [ %.pre21, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.ao = load ptr, ptr %i.m, align 8, !tbaa !341 ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 2 uses
  %i.as = sdiv exact i64 %i.ar, 48                ; 2 uses
  %i.at = add nsw i64 %i.as, -1
  %i.au = load ptr, ptr %0, align 8, !tbaa !322   ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.k
  store i64 %i.at, ptr %i.av, align 8, !tbaa !237
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !321
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay                    ; 2 uses
  %i.ba = ashr exact i64 %i.az, 3
  %i.bb = uitofp i64 %i.ba to float
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !361
  %i.be = fmul float %i.bd, %i.bb
  %i.bf = fptoui float %i.be to i64
  %i.bg = icmp ugt i64 %i.as, %i.bf
  br i1 %i.bg, label %bb.h, label %_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEE18rehash_if_requiredEv.exit

bb.h:                                             ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEESaIS5_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESD_IJRKSt15in_place_type_tIcEEEEEERS5_DpOT_.exit
end_hunk_3
