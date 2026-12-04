Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/storage?download=true
inline.NumInlined: 52093
inline.NumDeleted: 9236
loop-unroll.NumCompletelyUnrolled: 227
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 285
begin_hunk_0_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 7
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !206
  %i.ct = and i64 %i.cp, 127
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !189
  %i.cw = and i32 %i.cm, 1048575
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = lshr i64 %i.cx, 12
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !178
  %i.db = and i64 %i.cx, 4095
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !193
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 7
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !206
  %i.dj = and i64 %i.df, 127
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !189
  %i.dm = icmp slt i32 %i.cv, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !7781

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.e, !llvm.loop !7783

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !336 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 7
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !206
  %i.en = and i64 %i.ej, 127
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !189
  %i.eq = and i32 %i.dz, 1048575
  %i.er = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.es = lshr i64 %i.er, 12
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !178
  %i.ev = and i64 %i.er, 4095
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !193
  %i.ey = and i32 %i.ex, 1048575
  %i.ez = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fa = lshr i64 %i.ez, 7
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !206
  %i.fd = and i64 %i.ez, 127
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !189
  %i.fg = icmp slt i32 %i.ep, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !7795
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 7
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !206
  %i.fs = and i64 %i.fo, 127
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !189
  %i.fv = and i32 %i.fm, 1048575
  %i.fw = zext nneg i32 %i.fv to i64              ; 2 uses
  %i.fx = lshr i64 %i.fw, 12
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fx
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !178
  %i.ga = and i64 %i.fw, 4095
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !193
  %i.gd = and i32 %i.gc, 1048575
  %i.ge = zext nneg i32 %i.gd to i64              ; 2 uses
  %i.gf = lshr i64 %i.ge, 7
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.gf
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !206
  %i.gi = and i64 %i.ge, 127
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !189
  %i.gl = icmp slt i32 %i.fu, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !7781

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.j, !llvm.loop !7782

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SF_SG_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit, label %bb.c, !llvm.loop !7796

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 7
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !336 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !206
  %i.am = and i64 %i.ah, 127
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !189
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 7
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !206
  %i.bc = and i64 %i.ay, 127
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !189
  %i.bf = icmp slt i32 %i.ao, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !7797
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7804 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !336  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 7
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !206
  %i.ag = and i64 %i.ac, 127
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !189
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 7
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !206
  %i.aw = and i64 %i.as, 127
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !189
  %i.az = icmp slt i32 %i.ai, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !7800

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7805 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_0
begin_hunk_1_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !347
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = and i32 %i.cm, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 12
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !178
  %i.da = and i64 %i.cw, 4095
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !193
  %i.dd = and i32 %i.dc, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !347
  %i.di = and i64 %i.de, 1023
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.cu, align 4, !tbaa !349
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !349
  %i.dm = icmp slt i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !7853

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.e, !llvm.loop !7855

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !345 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !347
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = and i32 %i.dz, 1048575
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = lshr i64 %i.eq, 12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !178
  %i.eu = and i64 %i.eq, 4095
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !193
  %i.ex = and i32 %i.ew, 1048575
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = lshr i64 %i.ey, 10
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !347
  %i.fc = and i64 %i.ey, 1023
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.eo, align 4, !tbaa !349
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !349
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !7867
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !347
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = and i32 %i.fm, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !178
  %i.fz = and i64 %i.fv, 4095
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !193
  %i.gc = and i32 %i.gb, 1048575
  %i.gd = zext nneg i32 %i.gc to i64              ; 2 uses
  %i.ge = lshr i64 %i.gd, 10
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !347
  %i.gh = and i64 %i.gd, 1023
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.ft, align 4, !tbaa !349
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !349
  %i.gl = icmp slt i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !7853

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.j, !llvm.loop !7854

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !7868

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !345 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !347
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = and i32 %i.w, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.at = and i64 %i.ap, 4095
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !193
  %i.aw = and i32 %i.av, 1048575
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = lshr i64 %i.ax, 10
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !347
  %i.bb = and i64 %i.ax, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !349
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !349
  %i.bf = icmp slt i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !7869
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7876 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !345  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !347
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = and i32 %i.s, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !347
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !349
  %i.az = icmp slt i32 %i.ax, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !7872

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7877 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_1
begin_hunk_2_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !7914 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !7914
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !7914
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !356, !noalias !7914
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !7914
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !7908

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !7914 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !7914
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !7914
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !356, !noalias !7914
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !7914
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !7909

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !7914
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !7914
  br label %bb.c, !llvm.loop !7910

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !7898

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !7920
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7921
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !354  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !356
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !356
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !49

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.c, !llvm.loop !7919

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !7922

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !354 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !356
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !356
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !7923
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7930 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !354  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !356
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !356
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !7926

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7931 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_2
begin_hunk_3_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !7965 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !7965
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !7965
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !364, !noalias !7965
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !7965
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !7959

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !7965 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !7965
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !7965
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !364, !noalias !7965
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !7965
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !7960

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !7965
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !7965
  br label %bb.c, !llvm.loop !7961

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !7949

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SN_SO_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !7971
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7972
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !364
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !364
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !50

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit, label %bb.c, !llvm.loop !7970

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit, label %bb.c, !llvm.loop !7973

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !362 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !364
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !364
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !7974
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortOrdered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7981 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !362  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !364
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !364
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !7977

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !7982 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_3
begin_hunk_4_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 7
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !206
  %i.ct = and i64 %i.cp, 127
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !189
  %i.cw = and i32 %i.cm, 1048575
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = lshr i64 %i.cx, 12
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !178
  %i.db = and i64 %i.cx, 4095
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !193
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 7
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !206
  %i.dj = and i64 %i.df, 127
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !189
  %i.dm = icmp slt i32 %i.cv, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !8042

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.e, !llvm.loop !8044

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !336 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 7
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !206
  %i.en = and i64 %i.ej, 127
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !189
  %i.eq = and i32 %i.dz, 1048575
  %i.er = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.es = lshr i64 %i.er, 12
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !178
  %i.ev = and i64 %i.er, 4095
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !193
  %i.ey = and i32 %i.ex, 1048575
  %i.ez = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fa = lshr i64 %i.ez, 7
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !206
  %i.fd = and i64 %i.ez, 127
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !189
  %i.fg = icmp slt i32 %i.ep, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !8056
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 7
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !206
  %i.fs = and i64 %i.fo, 127
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !189
  %i.fv = and i32 %i.fm, 1048575
  %i.fw = zext nneg i32 %i.fv to i64              ; 2 uses
  %i.fx = lshr i64 %i.fw, 12
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fx
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !178
  %i.ga = and i64 %i.fw, 4095
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !193
  %i.gd = and i32 %i.gc, 1048575
  %i.ge = zext nneg i32 %i.gd to i64              ; 2 uses
  %i.gf = lshr i64 %i.ge, 7
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.gf
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !206
  %i.gi = and i64 %i.ge, 127
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !189
  %i.gl = icmp slt i32 %i.fu, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !8042

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.j, !llvm.loop !8043

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SF_SG_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit, label %bb.c, !llvm.loop !8057

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 7
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !336 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !206
  %i.am = and i64 %i.ah, 127
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !189
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 7
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !206
  %i.bc = and i64 %i.ay, 127
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !189
  %i.bf = icmp slt i32 %i.ao, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8058
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8065 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !336  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 7
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !206
  %i.ag = and i64 %i.ac, 127
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !189
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 7
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !206
  %i.aw = and i64 %i.as, 127
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !189
  %i.az = icmp slt i32 %i.ai, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !8061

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8066 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_4
begin_hunk_5_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !347
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = and i32 %i.cm, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 12
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !178
  %i.da = and i64 %i.cw, 4095
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !193
  %i.dd = and i32 %i.dc, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !347
  %i.di = and i64 %i.de, 1023
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.cu, align 4, !tbaa !349
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !349
  %i.dm = icmp slt i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !8114

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.e, !llvm.loop !8116

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !345 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !347
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = and i32 %i.dz, 1048575
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = lshr i64 %i.eq, 12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !178
  %i.eu = and i64 %i.eq, 4095
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !193
  %i.ex = and i32 %i.ew, 1048575
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = lshr i64 %i.ey, 10
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !347
  %i.fc = and i64 %i.ey, 1023
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.eo, align 4, !tbaa !349
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !349
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !8128
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !347
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = and i32 %i.fm, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !178
  %i.fz = and i64 %i.fv, 4095
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !193
  %i.gc = and i32 %i.gb, 1048575
  %i.gd = zext nneg i32 %i.gc to i64              ; 2 uses
  %i.ge = lshr i64 %i.gd, 10
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !347
  %i.gh = and i64 %i.gd, 1023
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.ft, align 4, !tbaa !349
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !349
  %i.gl = icmp slt i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !8114

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.j, !llvm.loop !8115

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !8129

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !345 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !347
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = and i32 %i.w, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.at = and i64 %i.ap, 4095
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !193
  %i.aw = and i32 %i.av, 1048575
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = lshr i64 %i.ax, 10
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !347
  %i.bb = and i64 %i.ax, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !349
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !349
  %i.bf = icmp slt i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8130
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8137 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !345  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !347
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = and i32 %i.s, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !347
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !349
  %i.az = icmp slt i32 %i.ax, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !8133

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8138 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_5
begin_hunk_6_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !8175 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !8175
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !8175
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !356, !noalias !8175
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !8175
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !8169

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !8175 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !8175
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !8175
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !356, !noalias !8175
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !8175
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !8170

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !8175
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !8175
  br label %bb.c, !llvm.loop !8171

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !8159

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !8181
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8182
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !354  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !356
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !356
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !51

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.c, !llvm.loop !8180

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !8183

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !354 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !356
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !356
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8184
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8191 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !354  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !356
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !356
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !8187

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8192 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_6
begin_hunk_7_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !8226 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !8226
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !8226
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !364, !noalias !8226
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !8226
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !8220

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !8226 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !8226
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !8226
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !364, !noalias !8226
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !8226
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !8221

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !8226
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !8226
  br label %bb.c, !llvm.loop !8222

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !8210

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SN_SO_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !8232
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8233
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !364
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !364
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !52

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit, label %bb.c, !llvm.loop !8231

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit, label %bb.c, !llvm.loop !8234

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !362 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !364
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !364
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8235
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24Storage_SortReverse_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8242 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !362  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !364
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !364
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !8238

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8243 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_7
begin_hunk_8_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 7
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !206
  %i.ct = and i64 %i.cp, 127
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !189
  %i.cw = and i32 %i.cm, 1048575
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = lshr i64 %i.cx, 12
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !178
  %i.db = and i64 %i.cx, 4095
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !193
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 7
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !206
  %i.dj = and i64 %i.df, 127
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !189
  %i.dm = icmp slt i32 %i.cv, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !8358

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.e, !llvm.loop !8360

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !336 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 7
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !206
  %i.en = and i64 %i.ej, 127
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !189
  %i.eq = and i32 %i.dz, 1048575
  %i.er = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.es = lshr i64 %i.er, 12
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !178
  %i.ev = and i64 %i.er, 4095
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !193
  %i.ey = and i32 %i.ex, 1048575
  %i.ez = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fa = lshr i64 %i.ez, 7
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !206
  %i.fd = and i64 %i.ez, 127
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !189
  %i.fg = icmp slt i32 %i.ep, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !8372
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 7
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !206
  %i.fs = and i64 %i.fo, 127
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !189
  %i.fv = and i32 %i.fm, 1048575
  %i.fw = zext nneg i32 %i.fv to i64              ; 2 uses
  %i.fx = lshr i64 %i.fw, 12
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fx
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !178
  %i.ga = and i64 %i.fw, 4095
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !193
  %i.gd = and i32 %i.gc, 1048575
  %i.ge = zext nneg i32 %i.gd to i64              ; 2 uses
  %i.gf = lshr i64 %i.ge, 7
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.gf
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !206
  %i.gi = and i64 %i.ge, 127
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !189
  %i.gl = icmp slt i32 %i.fu, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !8358

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit, label %bb.j, !llvm.loop !8359

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SG_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_SF_SG_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit, label %bb.c, !llvm.loop !8373

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SF_RSG_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 7
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !336 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !206
  %i.am = and i64 %i.ah, 127
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !189
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 7
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !206
  %i.bc = and i64 %i.ay, 127
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !189
  %i.bf = icmp slt i32 %i.ao, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8374
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIiE8TestBodyEvEUlT_T0_E_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8381 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !336  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 7
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !206
  %i.ag = and i64 %i.ac, 127
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !189
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 7
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !206
  %i.aw = and i64 %i.as, 127
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !189
  %i.az = icmp slt i32 %i.ai, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !8377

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8382 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_8
begin_hunk_9_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !347
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = and i32 %i.cm, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 12
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !178
  %i.da = and i64 %i.cw, 4095
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !193
  %i.dd = and i32 %i.dc, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !347
  %i.di = and i64 %i.de, 1023
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.cu, align 4, !tbaa !349
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !349
  %i.dm = icmp slt i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !8485

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.e, !llvm.loop !8487

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !345 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !347
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = and i32 %i.dz, 1048575
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = lshr i64 %i.eq, 12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !178
  %i.eu = and i64 %i.eq, 4095
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !193
  %i.ex = and i32 %i.ew, 1048575
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = lshr i64 %i.ey, 10
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !347
  %i.fc = and i64 %i.ey, 1023
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.eo, align 4, !tbaa !349
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !349
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !8499
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !347
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = and i32 %i.fm, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !178
  %i.fz = and i64 %i.fv, 4095
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !193
  %i.gc = and i32 %i.gb, 1048575
  %i.gd = zext nneg i32 %i.gc to i64              ; 2 uses
  %i.ge = lshr i64 %i.gd, 10
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !347
  %i.gh = and i64 %i.gd, 1023
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.ft, align 4, !tbaa !349
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !349
  %i.gl = icmp slt i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !8485

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.j, !llvm.loop !8486

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !8500

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !345 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !347
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = and i32 %i.w, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.at = and i64 %i.ap, 4095
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !193
  %i.aw = and i32 %i.av, 1048575
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = lshr i64 %i.ax, 10
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !347
  %i.bb = and i64 %i.ax, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !349
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !349
  %i.bf = icmp slt i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8501
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8508 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !345  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !347
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = and i32 %i.s, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !347
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !349
  %i.az = icmp slt i32 %i.ax, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !8504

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8509 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_9
begin_hunk_10_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !8601 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !8601
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !8601
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !356, !noalias !8601
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !8601
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !8595

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !8601 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !8601
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !8601
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !356, !noalias !8601
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !8601
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !8596

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !8601
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !8601
  br label %bb.c, !llvm.loop !8597

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !8585

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEESL_SL_SL_SM_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !8607
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8608
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !354  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !356
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !356
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !53

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit, label %bb.c, !llvm.loop !8606

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SM_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !8609

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !354 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !356
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !356
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8610
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8617 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !354  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !356
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !356
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !8613

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8618 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_10
begin_hunk_11_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !8707 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !8707
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !8707
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !364, !noalias !8707
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !8707
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !8701

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !8707 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !8707
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !8707
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !364, !noalias !8707
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !8707
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !8702

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !8707
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !8707
  br label %bb.c, !llvm.loop !8703

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !8691

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEESN_SN_SN_SO_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SN_SO_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !8713
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8714
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !364
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !364
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !54

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit, label %bb.c, !llvm.loop !8712

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SO_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit, label %bb.c, !llvm.loop !8715

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SN_RSO_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !362 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !364
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !364
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8716
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN26Storage_SortUnordered_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8723 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !362  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !364
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !364
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !8719

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8724 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_11
begin_hunk_12_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_SG_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 7
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !206
  %i.ct = and i64 %i.cp, 127
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !189
  %i.cw = and i32 %i.cm, 1048575
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = lshr i64 %i.cx, 12
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !178
  %i.db = and i64 %i.cx, 4095
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !193
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 7
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !206
  %i.dj = and i64 %i.df, 127
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !189
  %i.dm = icmp slt i32 %i.cv, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !8849

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_SG_.exit, label %bb.e, !llvm.loop !8851

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_SG_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_SG_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !336 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 7
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !206
  %i.en = and i64 %i.ej, 127
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !189
  %i.eq = and i32 %i.dz, 1048575
  %i.er = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.es = lshr i64 %i.er, 12
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !178
  %i.ev = and i64 %i.er, 4095
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !193
  %i.ey = and i32 %i.ex, 1048575
  %i.ez = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fa = lshr i64 %i.ez, 7
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !206
  %i.fd = and i64 %i.ez, 127
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !189
  %i.fg = icmp slt i32 %i.ep, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !8863
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 7
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !206
  %i.fs = and i64 %i.fo, 127
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !189
  %i.fv = and i32 %i.fm, 1048575
  %i.fw = zext nneg i32 %i.fv to i64              ; 2 uses
  %i.fx = lshr i64 %i.fw, 12
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fx
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !178
  %i.ga = and i64 %i.fw, 4095
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !193
  %i.gd = and i32 %i.gc, 1048575
  %i.ge = zext nneg i32 %i.gd to i64              ; 2 uses
  %i.gf = lshr i64 %i.ge, 7
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.gf
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !206
  %i.gi = and i64 %i.ge, 127
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !189
  %i.gl = icmp slt i32 %i.fu, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !8849

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_SG_.exit, label %bb.j, !llvm.loop !8850

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_SG_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_SG_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_SF_SG_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit.loopexit, label %bb.c, !llvm.loop !8864

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SF_RSG_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 7
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !336 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !206
  %i.am = and i64 %i.ah, 127
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !189
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 7
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !206
  %i.bc = and i64 %i.ay, 127
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !189
  %i.bf = icmp slt i32 %i.ao, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8865
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E0_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8872 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !336  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 7
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !206
  %i.ag = and i64 %i.ac, 127
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !189
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 7
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !206
  %i.aw = and i64 %i.as, 127
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !189
  %i.az = icmp slt i32 %i.ai, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !8868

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8873 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_12
begin_hunk_13_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_SG_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 7
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !206
  %i.ct = and i64 %i.cp, 127
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !189
  %i.cw = and i32 %i.cm, 1048575
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = lshr i64 %i.cx, 12
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !178
  %i.db = and i64 %i.cx, 4095
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !193
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 7
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !206
  %i.dj = and i64 %i.df, 127
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !189
  %i.dm = icmp slt i32 %i.cv, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !8901

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_SG_.exit, label %bb.e, !llvm.loop !8903

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_SG_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_SG_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !336 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 7
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !206
  %i.en = and i64 %i.ej, 127
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !189
  %i.eq = and i32 %i.dz, 1048575
  %i.er = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.es = lshr i64 %i.er, 12
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !178
  %i.ev = and i64 %i.er, 4095
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !193
  %i.ey = and i32 %i.ex, 1048575
  %i.ez = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fa = lshr i64 %i.ez, 7
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !206
  %i.fd = and i64 %i.ez, 127
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !189
  %i.fg = icmp slt i32 %i.ep, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !8915
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 7
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !206
  %i.fs = and i64 %i.fo, 127
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !189
  %i.fv = and i32 %i.fm, 1048575
  %i.fw = zext nneg i32 %i.fv to i64              ; 2 uses
  %i.fx = lshr i64 %i.fw, 12
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fx
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !178
  %i.ga = and i64 %i.fw, 4095
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !193
  %i.gd = and i32 %i.gc, 1048575
  %i.ge = zext nneg i32 %i.gd to i64              ; 2 uses
  %i.gf = lshr i64 %i.ge, 7
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.gf
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !206
  %i.gi = and i64 %i.ge, 127
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !189
  %i.gl = icmp slt i32 %i.fu, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !8901

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_SG_.exit, label %bb.j, !llvm.loop !8902

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_SG_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_SG_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_SF_SG_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit.loopexit, label %bb.c, !llvm.loop !8916

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SF_RSG_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 7
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !336 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !206
  %i.am = and i64 %i.ah, 127
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !189
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 7
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !206
  %i.bc = and i64 %i.ay, 127
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !189
  %i.bf = icmp slt i32 %i.ao, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !8917
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIiE8TestBodyEvEUlT_T0_E1_EEEvSF_SG_SG_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8924 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !336  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 7
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !206
  %i.ag = and i64 %i.ac, 127
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !189
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 7
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !206
  %i.aw = and i64 %i.as, 127
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !189
  %i.az = icmp slt i32 %i.ai, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !8920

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !8925 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_13
begin_hunk_14_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !347
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = and i32 %i.cm, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 12
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !178
  %i.da = and i64 %i.cw, 4095
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !193
  %i.dd = and i32 %i.dc, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !347
  %i.di = and i64 %i.de, 1023
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.cu, align 4, !tbaa !349
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !349
  %i.dm = icmp slt i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !9038

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit, label %bb.e, !llvm.loop !9040

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !345 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !347
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = and i32 %i.dz, 1048575
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = lshr i64 %i.eq, 12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !178
  %i.eu = and i64 %i.eq, 4095
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !193
  %i.ex = and i32 %i.ew, 1048575
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = lshr i64 %i.ey, 10
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !347
  %i.fc = and i64 %i.ey, 1023
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.eo, align 4, !tbaa !349
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !349
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !9052
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !347
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = and i32 %i.fm, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !178
  %i.fz = and i64 %i.fv, 4095
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !193
  %i.gc = and i32 %i.gb, 1048575
  %i.gd = zext nneg i32 %i.gc to i64              ; 2 uses
  %i.ge = lshr i64 %i.gd, 10
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !347
  %i.gh = and i64 %i.gd, 1023
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.ft, align 4, !tbaa !349
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !349
  %i.gl = icmp slt i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !9038

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit, label %bb.j, !llvm.loop !9039

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !9053

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !345 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !347
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = and i32 %i.w, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.at = and i64 %i.ap, 4095
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !193
  %i.aw = and i32 %i.av, 1048575
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = lshr i64 %i.ax, 10
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !347
  %i.bb = and i64 %i.ax, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !349
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !349
  %i.bf = icmp slt i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !9054
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9061 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !345  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !347
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = and i32 %i.s, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !347
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !349
  %i.az = icmp slt i32 %i.ax, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !9057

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9062 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_14
begin_hunk_15_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i6, %.lr.ph.i5
  %.sroa.03.04.i = phi ptr [ %i.e, %.lr.ph.i5 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i6 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !193 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !178
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.03.04.i, %bb.e ], [ %.sroa.01.0.i.i7, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !193 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !193
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !347
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = and i32 %i.cm, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 12
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !178
  %i.da = and i64 %i.cw, 4095
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !193
  %i.dd = and i32 %i.dc, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !347
  %i.di = and i64 %i.de, 1023
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.cu, align 4, !tbaa !349
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !349
  %i.dm = icmp slt i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i6

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !193
  br label %bb.f, !llvm.loop !9090

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i6: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !193
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit, label %bb.e, !llvm.loop !9092

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !345 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i10
  %.sroa.010.016.i11 = phi ptr [ %i.dr, %.lr.ph.i10 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i11, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !193 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !193
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !178
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !193 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !347
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = and i32 %i.dz, 1048575
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = lshr i64 %i.eq, 12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !178
  %i.eu = and i64 %i.eq, 4095
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !193
  %i.ex = and i32 %i.ew, 1048575
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = lshr i64 %i.ey, 10
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !347
  %i.fc = and i64 %i.ey, 1023
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.eo, align 4, !tbaa !349
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !349
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i12

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i11 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i17, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

.lr.ph.i.i.i.i.i.preheader.i17:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i11, i64 %i.fi, i1 false), !tbaa !193, !noalias !9104
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16: ; preds = %.lr.ph.i.i.i.i.i.preheader.i17, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !193
  br label %bb.m

.preheader.i12:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i15, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i14, %bb.l ], [ %.sroa.010.016.i11, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !193 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !347
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = and i32 %i.fm, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !178
  %i.fz = and i64 %i.fv, 4095
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !193
  %i.gc = and i32 %i.gb, 1048575
  %i.gd = zext nneg i32 %i.gc to i64              ; 2 uses
  %i.ge = lshr i64 %i.gd, 10
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !347
  %i.gh = and i64 %i.gd, 1023
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.ft, align 4, !tbaa !349
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !349
  %i.gl = icmp slt i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i13

bb.l:                                             ; preds = %.preheader.i12
  %.sroa.01.0.i.i14 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !193
  %.pre.i15 = load i32, ptr %i.eg, align 4, !tbaa !193
  br label %.preheader.i12, !llvm.loop !9090

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i13: ; preds = %.preheader.i12
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !193
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i13, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i16
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit, label %bb.j, !llvm.loop !9091

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i6, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !9105

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !345 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !347
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = and i32 %i.w, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.at = and i64 %i.ap, 4095
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !193
  %i.aw = and i32 %i.av, 1048575
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = lshr i64 %i.ax, 10
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !347
  %i.bb = and i64 %i.ax, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !349
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !349
  %i.bf = icmp slt i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !9106
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9113 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !345  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !347
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = and i32 %i.s, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !347
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !349
  %i.az = icmp slt i32 %i.ax, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !193
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !193
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !9109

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
  %i.bp = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9114 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !193
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !178
end_hunk_15
begin_hunk_16_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !9216 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !9216
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !9216
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !356, !noalias !9216
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !9216
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !9210

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !9216 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !9216
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !9216
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !356, !noalias !9216
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !9216
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !9211

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEESL_SL_SL_SM_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !9216
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !9216
  br label %bb.c, !llvm.loop !9212

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEESL_SL_SL_SM_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !9200

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEESL_SL_SL_SM_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !9222
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9223
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !354  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !356
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !356
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !55

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit, label %bb.c, !llvm.loop !9221

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SM_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !9224

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !354 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !356
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !356
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !9225
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E0_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9232 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !354  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !356
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !356
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !9228

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9233 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_16
begin_hunk_17_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !9262 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !9262
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !9262
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !356, !noalias !9262
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !9262
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !9256

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !9262 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !9262
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !9262
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !356, !noalias !9262
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !9262
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !9257

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEESL_SL_SL_SM_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !9262
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !9262
  br label %bb.c, !llvm.loop !9258

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEESL_SL_SL_SM_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !9246

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEESL_SL_SL_SM_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SL_SM_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !9268
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9269
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !354  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !356
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !356
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !56

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit, label %bb.c, !llvm.loop !9267

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SM_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_SL_SM_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit.loopexit, label %bb.c, !llvm.loop !9270

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SL_RSM_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !354 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !356
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !356
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !9271
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal32non_trivially_destructible_mixinINSF_10value_typeIiEEEEE8TestBodyEvEUlT_T0_E1_EEEvSL_SM_SM_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9278 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !354  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !356
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !356
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !9274

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9279 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_17
begin_hunk_18_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !9378 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !9378
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !9378
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !364, !noalias !9378
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !9378
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !9372

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !9378 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !9378
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !9378
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !364, !noalias !9378
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !9378
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !9373

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEESN_SN_SN_SO_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !9378
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !9378
  br label %bb.c, !llvm.loop !9374

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEESN_SN_SN_SO_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !9362

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEESN_SN_SN_SO_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SN_SO_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !9384
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9385
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SO_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SO_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !364
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !364
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SO_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !57

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SO_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_.exit, label %bb.c, !llvm.loop !9383

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SO_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SO_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit.loopexit, label %bb.c, !llvm.loop !9386

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SN_RSO_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !362 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !364
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !364
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !9387
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E0_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9394 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !362  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !364
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !364
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !9390

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9395 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_18
begin_hunk_19_@_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_T1_:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !9424 ; 2 uses
  %i.ba = and i32 %i.az, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !178, !noalias !9424
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193, !noalias !9424
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !364, !noalias !9424
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !349, !noalias !9424
  %i.br = icmp slt i32 %i.bq, %i.aw
  br i1 %i.br, label %bb.d, label %.preheader.i.i, !llvm.loop !9418

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.04.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bs = load i32, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !9424 ; 2 uses
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 12
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !178, !noalias !9424
  %i.by = and i64 %i.bu, 4095
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !193, !noalias !9424
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 10
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !364, !noalias !9424
  %i.cg = and i64 %i.cc, 1023
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !349, !noalias !9424
  %i.ck = icmp slt i32 %i.aw, %i.cj
  br i1 %i.ck, label %.preheader.i.i, label %bb.e, !llvm.loop !9419

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.ax
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEESN_SN_SN_SO_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bs, ptr %i.ay, align 4, !tbaa !193, !noalias !9424
  store i32 %i.az, ptr %.pn.i.i, align 4, !tbaa !193, !noalias !9424
  br label %bb.c, !llvm.loop !9420

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEESN_SN_SN_SO_.exit: ; preds = %bb.e
  %i.cl = add nsw i64 %.01938, -1                 ; 3 uses
  %i.cm = ptrtoint ptr %i.ax to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cm, ptr %12, align 8, !tbaa !178
  %i.cn = load i64, ptr %1, align 8, !tbaa !178
  store i64 %i.cn, ptr %13, align 8, !tbaa !178
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.cl, ptr %3)
  store i64 %i.cm, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.co = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cp = sub i64 %i.co, %i.cm
  %i.cq = icmp sgt i64 %i.cp, 64
  br i1 %i.cq, label %bb.b, label %.loopexit, !llvm.loop !9408

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEESN_SN_SN_SO_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SN_SO_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %6 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64 ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store i64 %i.a, ptr %3, align 8, !tbaa !178
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64
  store ptr %i.e, ptr %4, align 8, !tbaa !178, !alias.scope !9430
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr %2)
  %i.f = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9431
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -64 ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !178
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !182  ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SO_.exit.i, %.lr.ph.i
  %.sroa.03.04.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.o, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SO_.exit.i ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.03.04.i, i64 -4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !193  ; 2 uses
  %i.q = and i32 %i.p, 1048575
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.r, 12
  %i.t = and i64 %i.r, 4095
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.x = phi ptr [ %.sroa.03.04.i, %bb.c ], [ %.sroa.01.0.i.i, %bb.e ] ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193  ; 2 uses
  %i.z = load i32, ptr %i.w, align 4, !tbaa !193
  %i.aa = and i32 %i.z, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 10
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !364
  %i.af = and i64 %i.ab, 1023
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = and i32 %i.y, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !193
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !364
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !349
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !349
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.e, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SO_.exit.i

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.bb = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.y, ptr %i.bb, align 4, !tbaa !193
  br label %bb.d, !llvm.loop !58

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SO_.exit.i: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !193
  %i.bd = icmp eq ptr %i.o, %i.i
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_.exit, label %bb.c, !llvm.loop !9429

bb.f:                                             ; preds = %bb.a
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  store i64 %i.b, ptr %6, align 8, !tbaa !178
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_.exit

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SO_.exit: ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SO_.exit.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_SN_SO_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.921", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !178    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !193
  store i64 %i.a, ptr %5, align 8, !tbaa !178
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit.loopexit, label %bb.c, !llvm.loop !9432

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !178
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !178 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !178
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SN_RSO_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bm, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !193  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !193
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !193
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !362 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !364
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = and i32 %i.w, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !178
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !193
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !364
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.ao, align 4, !tbaa !349
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !349
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !193
  store i32 %i.bj, ptr %i.s, align 4, !tbaa !193
  store i64 %i.r, ptr %4, align 8, !tbaa !178
  %i.bk = sub i64 %i.r, %i.bi
  %i.bl = ashr exact i64 %i.bk, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bl, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !178
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !178
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bm = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !9433
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN18Storage_SortN_TestIN4test8internal20pointer_stable_mixinINSF_32non_trivially_destructible_mixinINSF_10value_typeIiEEEEEEE8TestBodyEvEUlT_T0_E1_EEEvSN_SO_SO_T1_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9440 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !182  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !362  ; 2 uses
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
  %i.q = load i32, ptr %i.p, align 4, !tbaa !193
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !193
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !178
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !193
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !364
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = and i32 %i.s, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ao = and i64 %i.ak, 4095
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = and i32 %i.aq, 1048575
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = lshr i64 %i.as, 10
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !364
  %i.aw = and i64 %i.as, 1023
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ai, align 4, !tbaa !349
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !349
  %i.bb = icmp slt i32 %i.az, %i.ba
  %spec.select = select i1 %i.bb, i64 %i.m, i64 %i.j ; 4 uses
  %i.bc = sub i64 0, %spec.select
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !193
  %i.bg = sub i64 0, %.031
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !193
  %i.bj = icmp slt i64 %spec.select, %i.b
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !9436

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bk = and i64 %2, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bm = add nsw i64 %2, -2
  %i.bn = ashr exact i64 %i.bm, 1
  %i.bo = icmp eq i64 %.0.lcssa, %i.bn
  br i1 %i.bo, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bp = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !448, !noalias !9441 ; 2 uses
  %i.bs = xor i64 %i.bp, -1
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !193
  %i.bw = sub nsw i64 0, %.0.lcssa
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !193
  br label %bb.e
end_hunk_19
begin_hunk_20_@_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE17_M_default_appendEm:bb.a
bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIPSt4pairIKiS1_ESaIS3_EE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.230) #30
  unreachable

_ZNKSt6vectorIPSt4pairIKiS1_ESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #31 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store ptr null, ptr %i.y, align 8, !tbaa !230
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPPSt4pairIKiS1_EmS3_ET_S5_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPPSt4pairIKiS1_EmS3_ET_S5_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPPSt4pairIKiS1_EmS3_ET_S5_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIPSt4pairIKiS1_ESaIS3_EE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !230
  br label %_ZSt27__uninitialized_default_n_aIPPSt4pairIKiS1_EmS3_ET_S5_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPPSt4pairIKiS1_EmS3_ET_S5_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPPSt4pairIKiS1_EmS3_ET_S5_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIPSt4pairIKiS1_ESaIS3_EE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPPSt4pairIKiS1_EmS3_ET_S5_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit

_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPPSt4pairIKiS1_EmS3_ET_S5_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EE13_M_deallocateEPS3_m.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %i.ad = sub i64 %i.j, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ad) #33
  br label %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EE13_M_deallocateEPS3_m.exit36

_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EE13_M_deallocateEPS3_m.exit36: ; preds = %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !227
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !226
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.af, ptr %i.h, align 8, !tbaa !228
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPPSt4pairIKiS1_EmS3_ET_S5_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EE13_M_deallocateEPS3_m.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIPSt4pairIKiS2_ESaIS4_EELb1EE8_S_do_itERS6_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !10225  ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !10225 ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 7 uses
  %i.g = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.229) #30
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i.i, label %.thread.i.i, label %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EE11_M_allocateEm.exit.i.i

.thread.i.i:                                      ; preds = %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  br label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit

_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #31
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EED2Ev.exit.i ; 6 uses

.noexc5.i:                                        ; preds = %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EE11_M_allocateEm.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f ; 4 uses
  %i.k = icmp samesign ugt i64 %i.f, 8
  br i1 %i.k, label %bb.c, label %bb.d, !prof !338

bb.c:                                             ; preds = %.noexc5.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.i, ptr align 8 %i.a, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit

bb.d:                                             ; preds = %.noexc5.i
  %i.l = icmp eq i64 %i.f, 8
  br i1 %i.l, label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit.thread, label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit

_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit.thread: ; preds = %bb.d
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !230
  store ptr %i.m, ptr %i.i, align 8, !tbaa !230
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !228
  store ptr %i.i, ptr %0, align 8, !tbaa !227
  store ptr %i.j, ptr %i.b, align 8, !tbaa !226
  store ptr %i.j, ptr %i.n, align 8, !tbaa !228
  br label %bb.e

_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EED2Ev.exit.i: ; preds = %bb.b, %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EE11_M_allocateEm.exit.i.i
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %.09 = extractvalue { ptr, i32 } %i.p, 0
  %i.q = tail call ptr @__cxa_begin_catch(ptr %.09) #29 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EED2Ev.exit unwind label %bb.f

_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit: ; preds = %bb.d, %bb.c, %.thread.i.i
  %.sroa.12.0 = phi ptr [ %i.h, %.thread.i.i ], [ %i.j, %bb.c ], [ %i.j, %bb.d ] ; 2 uses
  %.sroa.012.0 = phi ptr [ null, %.thread.i.i ], [ %i.i, %bb.c ], [ %i.i, %bb.d ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !228
  store ptr %.sroa.012.0, ptr %0, align 8, !tbaa !227
  store ptr %.sroa.12.0, ptr %i.b, align 8, !tbaa !226
  store ptr %.sroa.12.0, ptr %i.r, align 8, !tbaa !228
  %.not.i.i.i10 = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit.thread, %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit
  %i.t = phi ptr [ %i.o, %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit.thread ], [ %i.s, %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit ]
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.v) #33
  br label %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EED2Ev.exit

_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EED2Ev.exit:    ; preds = %bb.e, %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit, %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EED2Ev.exit.i
  %.0 = phi i1 [ false, %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EED2Ev.exit.i ], [ true, %_ZNSt6vectorIPSt4pairIKiS1_ESaIS3_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEvEET_SD_RKS4_.exit ], [ true, %bb.e ]
  ret i1 %.0

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIPSt4pairIKiS1_ESaIS3_EED2Ev.exit.i
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #34
  unreachable
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_T0_T1_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2) unnamed_addr #23 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.921", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i24 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i25 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i24 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i25 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph49

.lr.ph:                                           ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEET_SG_SG_T0_.exit"
  %i.f = icmp eq i64 %i.ev, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph49, !llvm.loop !10226

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa46 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.fw, %.lr.ph ] ; 2 uses
  %.lcssa44 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.fx, %.lr.ph ] ; 3 uses
  %i.g = inttoptr i64 %.lcssa46 to ptr
  %i.h = inttoptr i64 %.lcssa44 to ptr            ; 28 uses
  %i.i = sub i64 %.lcssa44, %.lcssa46
  %.fr.i.i.i = freeze i64 %i.i                    ; 3 uses
  %i.j = ashr i64 %.fr.i.i.i, 2                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2                     ; 2 uses
  %i.m = lshr i64 %i.l, 1                         ; 4 uses
  %i.n = add nsw i64 %i.j, -1
  %i.o = lshr i64 %i.n, 1                         ; 4 uses
  %i.p = and i64 %.fr.i.i.i, 4
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.split.preheader.i.i.i, label %.split.us.i.i.i

.split.preheader.i.i.i:                           ; preds = %bb.b
  %i.r = or disjoint i64 %i.l, 1
  %i.s = sub nsw i64 1, %i.j
  %i.t = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.v = sub nsw i64 0, %i.m
  %i.w = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4
  br label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %bb.b, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"
  %.08.us.i.i.i = phi i64 [ %i.bf, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i" ], [ %i.m, %bb.b ] ; 6 uses
  %i.y = sub nsw i64 0, %.08.us.i.i.i             ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !193 ; 2 uses
  %i.ac = icmp slt i64 %.08.us.i.i.i, %i.o
  br i1 %i.ac, label %.lr.ph.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

.lr.ph.i.us.i.i.i:                                ; preds = %.split.us.i.i.i, %.lr.ph.i.us.i.i.i
  %.032.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ], [ %.08.us.i.i.i, %.split.us.i.i.i ] ; 2 uses
  %i.ad = shl i64 %.032.i.us.i.i.i, 1             ; 4 uses
  %i.ae = add i64 %i.ad, 2
  %i.af = sub nuw nsw i64 -2, %i.ad
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.af
  %i.ah = or disjoint i64 %i.ad, 1
  %i.ai = xor i64 %i.ad, -1
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %.val.i.i.us.i.i.i = load i32, ptr %i.ak, align 4, !tbaa !193
  %.val1.i.i.us.i.i.i = load i32, ptr %i.al, align 4, !tbaa !193
  %i.am = icmp ult i32 %.val.i.i.us.i.i.i, %.val1.i.i.us.i.i.i
  %spec.select.i.us.i.i.i = select i1 %i.am, i64 %i.ah, i64 %i.ae ; 4 uses
  %i.an = sub i64 0, %spec.select.i.us.i.i.i
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.an
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !193
  %i.ar = sub i64 0, %.032.i.us.i.i.i
  %i.as = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -4
  store i32 %i.aq, ptr %i.at, align 4, !tbaa !193
  %i.au = icmp slt i64 %spec.select.i.us.i.i.i, %i.o
  br i1 %i.au, label %.lr.ph.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i, !llvm.loop !10227

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.us.i.i.i, %bb.c
  %.097.i.i.us.i.i.i = phi i64 [ %.08.i.i.us.i.i.i, %bb.c ], [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ] ; 2 uses
  %.08.in.i.i.us.i.i.i = add nsw i64 %.097.i.i.us.i.i.i, -1
  %.08.i.i.us.i.i.i = sdiv i64 %.08.in.i.i.us.i.i.i, 2 ; 3 uses
  %i.av = sub nsw i64 0, %.08.i.i.us.i.i.i        ; 2 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.av
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -4
  %.val.i.i.i.us.i.i.i = load i32, ptr %i.ax, align 4, !tbaa !193 ; 2 uses
  %i.ay = icmp ult i32 %.val.i.i.i.us.i.i.i, %i.ab
  %i.az = sub nsw i64 0, %.097.i.i.us.i.i.i       ; 2 uses
  br i1 %i.ay, label %bb.c, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

bb.c:                                             ; preds = %.lr.ph.i.i.us.i.i.i
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -4
  store i32 %.val.i.i.i.us.i.i.i, ptr %i.bb, align 4, !tbaa !193
  %i.bc = icmp sgt i64 %.08.i.i.us.i.i.i, %.08.us.i.i.i
  br i1 %i.bc, label %.lr.ph.i.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", !llvm.loop !10228

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i": ; preds = %bb.c, %.lr.ph.i.i.us.i.i.i, %.split.us.i.i.i
  %.pre-phi.i.i = phi i64 [ %i.y, %.split.us.i.i.i ], [ %i.av, %bb.c ], [ %i.az, %.lr.ph.i.i.us.i.i.i ]
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.h, i64 %.pre-phi.i.i
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 %i.ab, ptr %i.be, align 4, !tbaa !193
  %.not.us.i.i.i = icmp eq i64 %.08.us.i.i.i, 0
  %i.bf = add nsw i64 %.08.us.i.i.i, -1
  br i1 %.not.us.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %.split.us.i.i.i, !llvm.loop !10229

.split.i.i.i:                                     ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.split.preheader.i.i.i
  %.08.i.i.i = phi i64 [ %i.cr, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i" ], [ %i.m, %.split.preheader.i.i.i ] ; 8 uses
  %i.bg = sub nsw i64 0, %.08.i.i.i
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !193 ; 2 uses
  %i.bk = icmp slt i64 %.08.i.i.i, %i.o
  br i1 %i.bk, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i.i.i, %.lr.ph.i.i.i.i
  %.032.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.08.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.bl = shl i64 %.032.i.i.i.i, 1                ; 4 uses
  %i.bm = add i64 %i.bl, 2
  %i.bn = sub nuw nsw i64 -2, %i.bl
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bn
  %i.bp = or disjoint i64 %i.bl, 1
  %i.bq = xor i64 %i.bl, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -4
  %.val.i.i.i.i.i = load i32, ptr %i.bs, align 4, !tbaa !193
  %.val1.i.i.i.i.i = load i32, ptr %i.bt, align 4, !tbaa !193
  %i.bu = icmp ult i32 %.val.i.i.i.i.i, %.val1.i.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.bu, i64 %i.bp, i64 %i.bm ; 4 uses
  %i.bv = sub i64 0, %spec.select.i.i.i.i
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bv
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !193
  %i.bz = sub i64 0, %.032.i.i.i.i
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -4
  store i32 %i.by, ptr %i.cb, align 4, !tbaa !193
  %i.cc = icmp slt i64 %spec.select.i.i.i.i, %i.o
  br i1 %i.cc, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !10227

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.split.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %.08.i.i.i, %.split.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.cd = icmp eq i64 %.0.lcssa.i.i.i.i, %i.m
  br i1 %i.cd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ce = load i32, ptr %i.u, align 4, !tbaa !193
  store i32 %i.ce, ptr %i.x, align 4, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.122.i.i.i.i = phi i64 [ %i.r, %bb.d ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.cf = icmp sgt i64 %.122.i.i.i.i, %.08.i.i.i
  br i1 %i.cf, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.097.i.i.i.i.i = phi i64 [ %.08.i.i.i.i.i, %bb.f ], [ %.122.i.i.i.i, %bb.e ] ; 3 uses
  %.08.in.i.i.i.i.i = add nsw i64 %.097.i.i.i.i.i, -1
  %.08.i.i.i.i.i = sdiv i64 %.08.in.i.i.i.i.i, 2  ; 4 uses
  %i.cg = sub nsw i64 0, %.08.i.i.i.i.i
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %.val.i.i.i.i.i.i = load i32, ptr %i.ci, align 4, !tbaa !193 ; 2 uses
  %i.cj = icmp ult i32 %.val.i.i.i.i.i.i, %i.bj
  br i1 %i.cj, label %bb.f, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i"

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ck = sub nsw i64 0, %.097.i.i.i.i.i
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ck
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %.val.i.i.i.i.i.i, ptr %i.cm, align 4, !tbaa !193
  %i.cn = icmp sgt i64 %.08.i.i.i.i.i, %.08.i.i.i
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", !llvm.loop !10228

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i": ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.09.lcssa.i.i.i.i.i = phi i64 [ %.122.i.i.i.i, %bb.e ], [ %.097.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i, %bb.f ]
  %i.co = sub nsw i64 0, %.09.lcssa.i.i.i.i.i
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.co
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -4
  store i32 %i.bj, ptr %i.cq, align 4, !tbaa !193
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.cr = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %.split.i.i.i, !llvm.loop !10229

"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i": ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.lr.ph._crit_edge
  %i.cs = icmp sgt i64 %.fr.i.i.i, 4
  br i1 %i.cs, label %.lr.ph.i3.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph.i3.preheader.i:                            ; preds = %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i"
  %i.ct = getelementptr inbounds i8, ptr %i.h, i64 -4
  br label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", %.lr.ph.i3.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.cu, %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i" ], [ %i.g, %.lr.ph.i3.preheader.i ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.cu to i64
  %i.cv = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !193 ; 2 uses
  %i.cw = load i32, ptr %i.ct, align 4, !tbaa !193
  store i32 %i.cw, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !193
  %i.cx = sub i64 %.lcssa44, %.cast.i.i           ; 3 uses
  %i.cy = ashr exact i64 %i.cx, 2                 ; 3 uses
  %i.cz = add nsw i64 %i.cy, -1
  %i.da = lshr i64 %i.cz, 1
  %i.db = icmp sgt i64 %i.cy, 2
  br i1 %i.db, label %.lr.ph.i.i.i12.i, label %._crit_edge.i.i.i4.i

.lr.ph.i.i.i12.i:                                 ; preds = %.lr.ph.i3.i, %.lr.ph.i.i.i12.i
  %.032.i.i.i13.i = phi i64 [ %spec.select.i.i.i16.i, %.lr.ph.i.i.i12.i ], [ 0, %.lr.ph.i3.i ] ; 2 uses
  %i.dc = shl i64 %.032.i.i.i13.i, 1              ; 4 uses
  %i.dd = add i64 %i.dc, 2
  %i.de = sub nuw nsw i64 -2, %i.dc
  %i.df = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.de
  %i.dg = or disjoint i64 %i.dc, 1
  %i.dh = xor i64 %i.dc, -1
  %i.di = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dh
  %i.dj = getelementptr inbounds i8, ptr %i.df, i64 -4
  %i.dk = getelementptr inbounds i8, ptr %i.di, i64 -4
  %.val.i.i.i.i14.i = load i32, ptr %i.dj, align 4, !tbaa !193
  %.val1.i.i.i.i15.i = load i32, ptr %i.dk, align 4, !tbaa !193
  %i.dl = icmp ult i32 %.val.i.i.i.i14.i, %.val1.i.i.i.i15.i
  %spec.select.i.i.i16.i = select i1 %i.dl, i64 %i.dg, i64 %i.dd ; 4 uses
  %i.dm = sub i64 0, %spec.select.i.i.i16.i
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dm
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 -4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !193
  %i.dq = sub i64 0, %.032.i.i.i13.i
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dq
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -4
  store i32 %i.dp, ptr %i.ds, align 4, !tbaa !193
  %i.dt = icmp slt i64 %spec.select.i.i.i16.i, %i.da
  br i1 %i.dt, label %.lr.ph.i.i.i12.i, label %._crit_edge.i.i.i4.i, !llvm.loop !10227

._crit_edge.i.i.i4.i:                             ; preds = %.lr.ph.i.i.i12.i, %.lr.ph.i3.i
  %.0.lcssa.i.i.i5.i = phi i64 [ 0, %.lr.ph.i3.i ], [ %spec.select.i.i.i16.i, %.lr.ph.i.i.i12.i ] ; 5 uses
  %i.du = and i64 %i.cx, 4
  %i.dv = icmp eq i64 %i.du, 0
  br i1 %i.dv, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i4.i
  %i.dw = add nsw i64 %i.cy, -2
  %i.dx = ashr exact i64 %i.dw, 1
  %i.dy = icmp eq i64 %.0.lcssa.i.i.i5.i, %i.dx
  br i1 %i.dy, label %.thread.i.i.i, label %bb.h

.thread.i.i.i:                                    ; preds = %bb.g
  %i.dz = shl nuw nsw i64 %.0.lcssa.i.i.i5.i, 1   ; 2 uses
  %i.ea = or disjoint i64 %i.dz, 1
  %i.eb = xor i64 %i.dz, -1
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.eb
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !193
  %i.ef = sub nsw i64 0, %.0.lcssa.i.i.i5.i
  %i.eg = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ef
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -4
  store i32 %i.ee, ptr %i.eh, align 4, !tbaa !193
  br label %.lr.ph.i.i.i.i7.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i4.i
  %.not.i.i6.i = icmp eq i64 %.0.lcssa.i.i.i5.i, 0
  br i1 %.not.i.i6.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i.preheader

.lr.ph.i.i.i.i7.i.preheader:                      ; preds = %bb.h, %.thread.i.i.i
  %.097.i.i.i.i8.i.ph = phi i64 [ %.0.lcssa.i.i.i5.i, %bb.h ], [ %i.ea, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i7.i

.lr.ph.i.i.i.i7.i:                                ; preds = %.lr.ph.i.i.i.i7.i.preheader, %bb.i
  %.097.i.i.i.i8.i = phi i64 [ %.08.i.i45.i.i.i, %bb.i ], [ %.097.i.i.i.i8.i.ph, %.lr.ph.i.i.i.i7.i.preheader ] ; 3 uses
  %.08.in.i.i.i.i9.i = add nsw i64 %.097.i.i.i.i8.i, -1
  %.08.i.i45.i.i.i = lshr i64 %.08.in.i.i.i.i9.i, 1 ; 3 uses
  %i.ei = sub nsw i64 0, %.08.i.i45.i.i.i
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ei
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 -4
  %.val.i.i.i.i.i10.i = load i32, ptr %i.ek, align 4, !tbaa !193 ; 2 uses
  %i.el = icmp ult i32 %.val.i.i.i.i.i10.i, %i.cv
  br i1 %i.el, label %bb.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i"

bb.i:                                             ; preds = %.lr.ph.i.i.i.i7.i
  %i.em = sub nsw i64 0, %.097.i.i.i.i8.i
  %i.en = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.em
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -4
  store i32 %.val.i.i.i.i.i10.i, ptr %i.eo, align 4, !tbaa !193
  %.not6.i.i.i = icmp eq i64 %.08.i.i45.i.i.i, 0
  br i1 %.not6.i.i.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i, !llvm.loop !10228

"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i": ; preds = %bb.i, %.lr.ph.i.i.i.i7.i, %bb.h
  %.09.lcssa.i.i.i.i11.i = phi i64 [ 0, %bb.h ], [ %.097.i.i.i.i8.i, %.lr.ph.i.i.i.i7.i ], [ 0, %bb.i ]
  %i.ep = sub nsw i64 0, %.09.lcssa.i.i.i.i11.i
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ep
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -4
  store i32 %i.cv, ptr %i.er, align 4, !tbaa !193
  %i.es = icmp sgt i64 %i.cx, 4
  br i1 %i.es, label %.lr.ph.i3.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN11StorageBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN50StorageDeathTest_DISABLED_NonMovableComponent_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit", !llvm.loop !10230

.lr.ph49:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02648 = phi i64 [ %i.ev, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.et = phi i64 [ %i.fx, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %i.eu = phi i64 [ %i.fw, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.ev = add nsw i64 %.02648, -1                 ; 3 uses
  %i.ew = inttoptr i64 %i.et to ptr               ; 3 uses
  %i.ex = inttoptr i64 %i.eu to ptr               ; 4 uses
  %i.ey = sub i64 %i.et, %i.eu
  %i.ez = ashr exact i64 %i.ey, 2
  %.neg.i = sdiv i64 %i.ez, -2
  %i.fa = getelementptr inbounds [4 x i8], ptr %i.ew, i64 %.neg.i
  %i.fb = getelementptr inbounds i8, ptr %i.ew, i64 -4 ; 12 uses
  %i.fc = getelementptr inbounds i8, ptr %i.ew, i64 -8 ; 3 uses
  %i.fd = getelementptr inbounds i8, ptr %i.fa, i64 -4 ; 3 uses
  %.val.i.i.i10 = load i32, ptr %i.fc, align 4, !tbaa !193, !noalias !10238 ; 5 uses
end_hunk_20
