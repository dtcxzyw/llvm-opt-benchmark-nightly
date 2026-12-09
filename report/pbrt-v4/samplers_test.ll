Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/samplers_test?download=true
inline.NumInlined: 1273
inline.NumDeleted: 604
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_ZL22checkElementarySamplerPKcN4pbrt7SamplerEii:bb.a

bb.o:                                             ; preds = %bb.n
  store <2 x float> %i.dt, ptr %.sroa.11.1768, align 4
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE9push_backEOS2_.exit

bb.p:                                             ; preds = %bb.n
  %i.du = ptrtoint ptr %.sroa.11.1768 to i64      ; 2 uses
  %i.dv = ptrtoint ptr %.sroa.074.1769 to i64     ; 3 uses
  %i.dw = sub i64 %i.du, %i.dv                    ; 4 uses
  %i.dx = icmp eq i64 %i.dw, 9223372036854775800
  br i1 %i.dx, label %bb.q, label %_ZNKSt6vectorIN4pbrt6Point2IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.64) #26
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb.q
  unreachable

_ZNKSt6vectorIN4pbrt6Point2IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.p
  %i.dy = ashr exact i64 %i.dw, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.dy, i64 1)
  %i.dz = add nsw i64 %.sroa.speculated.i.i.i.i, %i.dy ; 2 uses
  %i.ea = icmp ult i64 %i.dz, %i.dy
  %i.eb = call i64 @llvm.umin.i64(i64 %i.dz, i64 1152921504606846975)
  %i.ec = select i1 %i.ea, i64 1152921504606846975, i64 %i.eb ; 3 uses
  %.not.i.i.i.i33 = icmp ne i64 %i.ec, 0
  call void @llvm.assume(i1 %.not.i.i.i.i33)
  %i.ed = shl nuw nsw i64 %i.ec, 3
  %i.ee = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ed) #23
          to label %.noexc35 unwind label %.loopexit ; 10 uses

.noexc35:                                         ; preds = %_ZNKSt6vectorIN4pbrt6Point2IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.dw
  store <2 x float> %i.dt, ptr %i.ef, align 4
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.074.1769, %.sroa.11.1768
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %iter.check1844

iter.check1844:                                   ; preds = %.noexc35
  %i.eg = ptrtoaddr ptr %i.ee to i64
  %i.eh = add i64 %i.du, -8
  %i.ei = sub i64 %i.eh, %i.dv                    ; 3 uses
  %i.ej = lshr i64 %i.ei, 3
  %i.ek = add nuw nsw i64 %i.ej, 1                ; 5 uses
  %min.iters.check1826 = icmp ult i64 %i.ei, 24
  %i.el = sub i64 %i.dv, %i.eg
  %diff.check1828 = icmp ugt i64 %i.el, -128
  %or.cond1862 = or i1 %min.iters.check1826, %diff.check1828
  br i1 %or.cond1862, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check1829

vector.main.loop.iter.check1829:                  ; preds = %iter.check1844
  %min.iters.check1830 = icmp ult i64 %i.ei, 120
  br i1 %min.iters.check1830, label %vec.epilog.ph1848, label %vector.ph1831

vector.ph1831:                                    ; preds = %vector.main.loop.iter.check1829
  %i.em = and i64 %i.ek, 12
  %n.vec1832 = and i64 %i.ek, 4611686018427387888 ; 4 uses
  %i.en = shl i64 %n.vec1832, 3                   ; 2 uses
  %i.eo = getelementptr i8, ptr %i.ee, i64 %i.en  ; 2 uses
  %i.ep = getelementptr i8, ptr %.sroa.074.1769, i64 %i.en
  br label %vector.body1833

vector.body1833:                                  ; preds = %vector.ph1831, %vector.body1833
  %index1834 = phi i64 [ 0, %vector.ph1831 ], [ %index.next1841, %vector.body1833 ] ; 2 uses
  %i.eq = shl i64 %index1834, 3                   ; 2 uses
  %next.gep1835 = getelementptr i8, ptr %i.ee, i64 %i.eq ; 4 uses
  %next.gep1836 = getelementptr i8, ptr %.sroa.074.1769, i64 %i.eq ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !216)
  call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %i.er = getelementptr i8, ptr %next.gep1836, i64 32
  %i.es = getelementptr i8, ptr %next.gep1836, i64 64
  %i.et = getelementptr i8, ptr %next.gep1836, i64 96
  %wide.load1837 = load <4 x i64>, ptr %next.gep1836, align 4, !alias.scope !217
  %wide.load1838 = load <4 x i64>, ptr %i.er, align 4, !alias.scope !217
  %wide.load1839 = load <4 x i64>, ptr %i.es, align 4, !alias.scope !217
  %wide.load1840 = load <4 x i64>, ptr %i.et, align 4, !alias.scope !217
  %i.eu = getelementptr i8, ptr %next.gep1835, i64 32
  %i.ev = getelementptr i8, ptr %next.gep1835, i64 64
  %i.ew = getelementptr i8, ptr %next.gep1835, i64 96
  store <4 x i64> %wide.load1837, ptr %next.gep1835, align 4, !alias.scope !216
  store <4 x i64> %wide.load1838, ptr %i.eu, align 4, !alias.scope !216
  store <4 x i64> %wide.load1839, ptr %i.ev, align 4, !alias.scope !216
  store <4 x i64> %wide.load1840, ptr %i.ew, align 4, !alias.scope !216
  %index.next1841 = add nuw i64 %index1834, 16    ; 2 uses
  %i.ex = icmp eq i64 %index.next1841, %n.vec1832
  br i1 %i.ex, label %middle.block1842, label %vector.body1833, !llvm.loop !205

middle.block1842:                                 ; preds = %vector.body1833
  %cmp.n1843 = icmp eq i64 %i.ek, %n.vec1832
  br i1 %cmp.n1843, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %vec.epilog.iter.check1845

vec.epilog.iter.check1845:                        ; preds = %middle.block1842
  %min.epilog.iters.check1847 = icmp eq i64 %i.em, 0
  br i1 %min.epilog.iters.check1847, label %.lr.ph.i.i.i.i.i.i.preheader, label %vec.epilog.ph1848, !prof !38

vec.epilog.ph1848:                                ; preds = %vector.main.loop.iter.check1829, %vec.epilog.iter.check1845
  %vec.epilog.resume.val1849 = phi i64 [ %n.vec1832, %vec.epilog.iter.check1845 ], [ 0, %vector.main.loop.iter.check1829 ]
  %n.vec1850 = and i64 %i.ek, 4611686018427387900 ; 3 uses
  %i.ey = shl i64 %n.vec1850, 3                   ; 2 uses
  %i.ez = getelementptr i8, ptr %i.ee, i64 %i.ey  ; 2 uses
  %i.fa = getelementptr i8, ptr %.sroa.074.1769, i64 %i.ey
  br label %vec.epilog.vector.body1851

vec.epilog.vector.body1851:                       ; preds = %vec.epilog.vector.body1851, %vec.epilog.ph1848
  %index1852 = phi i64 [ %vec.epilog.resume.val1849, %vec.epilog.ph1848 ], [ %index.next1856, %vec.epilog.vector.body1851 ] ; 2 uses
  %i.fb = shl i64 %index1852, 3                   ; 2 uses
  %next.gep1853 = getelementptr i8, ptr %i.ee, i64 %i.fb
  %next.gep1854 = getelementptr i8, ptr %.sroa.074.1769, i64 %i.fb
  call void @llvm.experimental.noalias.scope.decl(metadata !216)
  call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %wide.load1855 = load <4 x i64>, ptr %next.gep1854, align 4, !alias.scope !217
  store <4 x i64> %wide.load1855, ptr %next.gep1853, align 4, !alias.scope !216
  %index.next1856 = add nuw i64 %index1852, 4     ; 2 uses
  %i.fc = icmp eq i64 %index.next1856, %n.vec1850
  br i1 %i.fc, label %vec.epilog.middle.block1857, label %vec.epilog.vector.body1851, !llvm.loop !206

vec.epilog.middle.block1857:                      ; preds = %vec.epilog.vector.body1851
  %cmp.n1858 = icmp eq i64 %i.ek, %n.vec1850
  br i1 %cmp.n1858, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %iter.check1844, %vec.epilog.iter.check1845, %vec.epilog.middle.block1857
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.ee, %iter.check1844 ], [ %i.eo, %vec.epilog.iter.check1845 ], [ %i.ez, %vec.epilog.middle.block1857 ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %.sroa.074.1769, %iter.check1844 ], [ %i.ep, %vec.epilog.iter.check1845 ], [ %i.fa, %vec.epilog.middle.block1857 ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ff, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.fe, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !216)
  call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %i.fd = load i64, ptr %.0911.i.i.i.i.i.i, align 4, !alias.scope !217
  store i64 %i.fd, ptr %.012.i.i.i.i.i.i, align 4, !alias.scope !216
  %i.fe = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fe, %.sroa.11.1768
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !207

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block1842, %vec.epilog.middle.block1857, %.noexc35
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ee, %.noexc35 ], [ %i.ez, %vec.epilog.middle.block1857 ], [ %i.eo, %middle.block1842 ], [ %i.ff, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.074.1769, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.074.1769, i64 noundef %i.dw) #25
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.r, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ec
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.o
  %.sroa.19.2 = phi ptr [ %i.fg, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.19.1767, %bb.o ] ; 9 uses
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.11.1768, %bb.o ] ; 3 uses
  %.sroa.074.2 = phi ptr [ %i.ee, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.074.1769, %bb.o ] ; 17 uses
  %.sroa.11.3 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 8 ; 7 uses
  %i.fh = add nuw nsw i32 %.013770, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.fh, %.0.i.i.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !208

.loopexit:                                        ; preds = %bb.m, %_ZNKSt6vectorIN4pbrt6Point2IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph
  %.sroa.19.1767.lcssa = phi ptr [ %.sroa.19.1767, %bb.m ], [ %.sroa.11.1768, %_ZNKSt6vectorIN4pbrt6Point2IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %.sroa.19.1767, %.lr.ph ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit44

.loopexit.split-lp.loopexit:                      ; preds = %_ZNSt15__new_allocatorIN4pbrt6Point2IfEEE8allocateEmPKv.exit.i.i.i.i
  %lpad.loopexit87 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit44

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.noexc.i.i, %bb.q
  %.sroa.19.1177 = phi ptr [ %.sroa.19.2, %.noexc.i.i ], [ %.sroa.11.1768, %bb.q ]
  %.sroa.074.195 = phi ptr [ %.sroa.074.2, %.noexc.i.i ], [ %.sroa.074.1769, %bb.q ]
  %lpad.loopexit.split-lp88 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit44

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %i.fi = getelementptr i8, ptr %.09.i.i.i.i.i, i64 56
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit: ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.prol.loopexit, %vec.epilog.middle.block, %middle.block
  %.09.i.i.i.i.i.lcssa = phi ptr [ %ind.escape1821, %vec.epilog.middle.block ], [ %ind.escape, %middle.block ], [ %.09.i.i.i.i.i.lcssa2014.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.fi, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.loopexit.unr-lcssa ]
  %.lcssa1666 = phi ptr [ %i.by, %vec.epilog.middle.block ], [ %i.bn, %middle.block ], [ %.lcssa2013.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.dg, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.loopexit.unr-lcssa ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd ; 5 uses
  br i1 %.not255.i, label %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit.thread, label %.noexc.lr.ph.i

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread: ; preds = %._crit_edge, %._crit_edge.thread
  %i.fk = phi i64 [ %i.ba, %._crit_edge.thread ], [ 0, %._crit_edge ]
  %.sroa.074.1.lcssa1169 = phi ptr [ %.sroa.074.0780, %._crit_edge.thread ], [ %.sroa.074.2, %._crit_edge ] ; 2 uses
  %.sroa.11.1.lcssa1167 = phi ptr [ %spec.select, %._crit_edge.thread ], [ %.sroa.11.3, %._crit_edge ] ; 2 uses
  %.sroa.19.1.lcssa1146 = phi ptr [ %.sroa.19.0778, %._crit_edge.thread ], [ %.sroa.19.2, %._crit_edge ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr null, i64 %i.fk
  br i1 %.not255.i, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit39, label %.noexc.i.us.preheader

.noexc.lr.ph.i:                                   ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit
  %.not162253.i = icmp eq ptr %i.bf, %.lcssa1666
  br i1 %.not162253.i, label %.noexc.i.us.preheader, label %.noexc.i

.noexc.i.us.preheader:                            ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread, %.noexc.lr.ph.i
  %.sroa.074.1.lcssa116811931207 = phi ptr [ %.sroa.074.2, %.noexc.lr.ph.i ], [ %.sroa.074.1.lcssa1169, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread ] ; 3 uses
  %.sroa.11.1.lcssa116611951206 = phi ptr [ %.sroa.11.3, %.noexc.lr.ph.i ], [ %.sroa.11.1.lcssa1167, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread ] ; 2 uses
  %.sroa.19.1.lcssa114511971205 = phi ptr [ %.sroa.19.2, %.noexc.lr.ph.i ], [ %.sroa.19.1.lcssa1146, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread ] ; 3 uses
  %i.fm = phi ptr [ %i.fj, %.noexc.lr.ph.i ], [ %i.fl, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread ] ; 2 uses
  %i.fn = phi ptr [ %i.bf, %.noexc.lr.ph.i ], [ null, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread ] ; 3 uses
  br label %.noexc.i.us

.noexc.i.us:                                      ; preds = %.noexc.i.us.preheader, %.noexc37.us
  %.037256.i.us = phi i32 [ %i.fs, %.noexc37.us ], [ 0, %.noexc.i.us.preheader ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.fo = shl nuw nsw i32 1, %.037256.i.us
  store i32 %i.fo, ptr %i.a, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.fp = sub nuw nsw i32 %2, %.037256.i.us
  %i.fq = shl nuw nsw i32 1, %i.fp
  store i32 %i.fq, ptr %i.b, align 4, !tbaa !52
  %i.fr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #23
          to label %.noexc37.us unwind label %.split.us ; 2 uses

.noexc37.us:                                      ; preds = %.noexc.i.us
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.fr, i8 0, i64 %i.ak, i1 false), !tbaa !52
  call void @_ZdlPvm(ptr noundef nonnull %i.fr, i64 noundef %i.ak) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.fs = add nuw nsw i32 %.037256.i.us, 1
  %exitcond.not.i.us = icmp eq i32 %.037256.i.us, %2
  br i1 %exitcond.not.i.us, label %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit, label %.noexc.i.us, !llvm.loop !209

.split.us:                                        ; preds = %.noexc.i.us
  %30 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.noexc.i:                                         ; preds = %.noexc.lr.ph.i, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit
  %.037256.i = phi i32 [ %i.fx, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit ], [ 0, %.noexc.lr.ph.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.ft = shl nuw nsw i32 1, %.037256.i
  store i32 %i.ft, ptr %i.a, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.fu = sub nuw nsw i32 %2, %.037256.i
  %i.fv = shl nuw nsw i32 1, %i.fu
  store i32 %i.fv, ptr %i.b, align 4, !tbaa !52
  %i.fw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #23
          to label %.noexc37 unwind label %.body.thread.a ; 5 uses

.noexc37:                                         ; preds = %.noexc.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.fw, i8 0, i64 %i.ak, i1 false), !tbaa !52
  br label %.lr.ph.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit:         ; preds = %_ZN7testing15AssertionResultD2Ev.exit147.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fw, i64 noundef %i.ak) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.fx = add nuw nsw i32 %.037256.i, 1
  %exitcond.not.i = icmp eq i32 %.037256.i, %2
  br i1 %exitcond.not.i, label %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit.thread, label %.noexc.i, !llvm.loop !209

.lr.ph.i:                                         ; preds = %.noexc37, %_ZN7testing15AssertionResultD2Ev.exit147.i
  %.sroa.0152.0254.i = phi ptr [ %i.rf, %_ZN7testing15AssertionResultD2Ev.exit147.i ], [ %i.bf, %.noexc37 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.fy = load i32, ptr %i.a, align 4, !tbaa !52
  %i.fz = sitofp i32 %i.fy to float
  %i.ga = load float, ptr %.sroa.0152.0254.i, align 4, !tbaa !122
  %i.gb = fmul float %i.ga, %i.fz
  store float %i.gb, ptr %i.c, align 4, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.gc = load i32, ptr %i.b, align 4, !tbaa !52
  %i.gd = sitofp i32 %i.gc to float
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0152.0254.i, i64 4
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !123
  %i.gg = fmul float %i.gf, %i.gd
  store float %i.gg, ptr %i.d, align 4, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i32 0, ptr %i.e, align 4, !tbaa !52
  invoke void @_ZN7testing8internal11CmpHelperGEIfiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.47, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  %i.gh = load i8, ptr %6, align 8, !tbaa !105, !range !96, !noundef !97
  %i.gi = trunc nuw i8 %i.gh to i1
  br i1 %i.gi, label %bb.ai, label %bb.u

bb.t:                                             ; preds = %.lr.ph.i
  %i.gj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.ao

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.gk = load ptr, ptr %i.al, align 8, !tbaa !106 ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i36, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !101
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i: ; preds = %bb.w, %bb.v
  %i.gm = phi ptr [ %i.gl, %bb.w ], [ @.str.45, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 85, ptr noundef %i.gm)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.y unwind label %bb.af

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.gn = load ptr, ptr %7, align 8, !tbaa !109
  %.not.i.i.i70.i = icmp eq ptr %i.gn, null
  br i1 %.not.i.i.i70.i, label %_ZN7testing7MessageD2Ev.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.go = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i.i unwind label %bb.ac

.noexc.i.i.i:                                     ; preds = %bb.z
  br i1 %i.go, label %bb.aa, label %_ZN7testing7MessageD2Ev.exit.i

bb.aa:                                            ; preds = %.noexc.i.i.i
  %i.gp = load ptr, ptr %7, align 8, !tbaa !109   ; 3 uses
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %_ZN7testing7MessageD2Ev.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gr = load ptr, ptr %i.gp, align 8, !tbaa !111
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8
  call void %i.gt(ptr noundef nonnull align 8 dereferenceable(128) %i.gp) #24, !inline_history !210
  br label %_ZN7testing7MessageD2Ev.exit.i

bb.ac:                                            ; preds = %bb.z
  %i.gu = landingpad { ptr, i32 }
          catch ptr null
  %i.gv = extractvalue { ptr, i32 } %i.gu, 0
  call void @__clang_call_terminate(ptr %i.gv) #27
  unreachable

_ZN7testing7MessageD2Ev.exit.i:                   ; preds = %bb.ab, %bb.aa, %.noexc.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ai

bb.ad:                                            ; preds = %bb.u
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ae:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %bb.x
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #24
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pn.i = phi { ptr, i32 } [ %i.gy, %bb.af ], [ %i.gx, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #24
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ad
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.ag ], [ %i.gw, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #24
  br label %bb.ao

bb.ai:                                            ; preds = %_ZN7testing7MessageD2Ev.exit.i, %bb.s
  %i.gz = load ptr, ptr %i.al, align 8, !tbaa !106
  %.not.i.i.i71.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i71.i, label %_ZN7testing15AssertionResultD2Ev.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ha = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i72.i unwind label %bb.am

.noexc.i.i72.i:                                   ; preds = %bb.aj
  br i1 %i.ha, label %bb.ak, label %_ZN7testing15AssertionResultD2Ev.exit.i

bb.ak:                                            ; preds = %.noexc.i.i72.i
  %i.hb = load ptr, ptr %i.al, align 8, !tbaa !106 ; 4 uses
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %_ZN7testing15AssertionResultD2Ev.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hd = load ptr, ptr %i.hb, align 8, !tbaa !101 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 16 ; 2 uses
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.al
  %i.hg = load i64, ptr %i.he, align 8, !tbaa !34
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.hb, i64 noundef 32) #25
  br label %_ZN7testing15AssertionResultD2Ev.exit.i

bb.am:                                            ; preds = %bb.aj
  %i.hi = landingpad { ptr, i32 }
          catch ptr null
  %i.hj = extractvalue { ptr, i32 } %i.hi, 0
  call void @__clang_call_terminate(ptr %i.hj) #27
  unreachable

_ZN7testing15AssertionResultD2Ev.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %bb.ak, %.noexc.i.i72.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  invoke void @_ZN7testing8internal11CmpHelperLTIfiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.48, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.an unwind label %bb.ap

bb.an:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit.i
  %i.hk = load i8, ptr %9, align 8, !tbaa !105, !range !96, !noundef !97
  %i.hl = trunc nuw i8 %i.hk to i1
  br i1 %i.hl, label %bb.be, label %bb.aq

bb.ao:                                            ; preds = %bb.ah, %bb.t
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %bb.ah ], [ %i.gj, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
end_hunk_0
begin_hunk_1_@_ZL22checkElementarySamplerPKcN4pbrt7SamplerEii:bb.a
          to label %.noexc.i.i140.i unwind label %bb.fi

.noexc.i.i140.i:                                  ; preds = %bb.ff
  br i1 %i.pj, label %bb.fg, label %_ZN7testing7MessageD2Ev.exit141.i

bb.fg:                                            ; preds = %.noexc.i.i140.i
  %i.pk = load ptr, ptr %25, align 8, !tbaa !109  ; 3 uses
  %i.pl = icmp eq ptr %i.pk, null
  br i1 %i.pl, label %_ZN7testing7MessageD2Ev.exit141.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.pm = load ptr, ptr %i.pk, align 8, !tbaa !111
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %i.po = load ptr, ptr %i.pn, align 8
  call void %i.po(ptr noundef nonnull align 8 dereferenceable(128) %i.pk) #24, !inline_history !210
  br label %_ZN7testing7MessageD2Ev.exit141.i

bb.fi:                                            ; preds = %bb.ff
  %i.pp = landingpad { ptr, i32 }
          catch ptr null
  %i.pq = extractvalue { ptr, i32 } %i.pp, 0
  call void @__clang_call_terminate(ptr %i.pq) #27
  unreachable

_ZN7testing7MessageD2Ev.exit141.i:                ; preds = %bb.fh, %bb.fg, %.noexc.i.i140.i, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  br label %bb.fx

bb.fj:                                            ; preds = %bb.fa
  %i.pr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit

bb.fk:                                            ; preds = %_ZN7testing7MessagelsIA4_cEERS0_RKT_.exit.i, %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i, %_ZN7testing7MessagelsIA16_cEERS0_RKT_.exit.i, %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i, %bb.fb
  %i.ps = landingpad { ptr, i32 }
          cleanup
  br label %bb.fo

bb.fl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit138.i
  %i.pt = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.fm:                                            ; preds = %bb.fd
  %i.pu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #24
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %.pn62.i = phi { ptr, i32 } [ %i.pu, %bb.fm ], [ %i.pt, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fk
  %.pn62.pn.i = phi { ptr, i32 } [ %.pn62.i, %bb.fn ], [ %i.ps, %bb.fk ] ; 4 uses
  %i.pv = load ptr, ptr %25, align 8, !tbaa !109
  %.not.i.i.i49 = icmp eq ptr %i.pv, null
  br i1 %.not.i.i.i49, label %_ZN7testing7MessageD2Ev.exit, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.pw = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i50 unwind label %bb.fs

.noexc.i.i50:                                     ; preds = %bb.fp
  br i1 %i.pw, label %bb.fq, label %_ZN7testing7MessageD2Ev.exit

bb.fq:                                            ; preds = %.noexc.i.i50
  %i.px = load ptr, ptr %25, align 8, !tbaa !109  ; 3 uses
  %i.py = icmp eq ptr %i.px, null
  br i1 %i.py, label %_ZN7testing7MessageD2Ev.exit, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.pz = load ptr, ptr %i.px, align 8, !tbaa !111
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.qb = load ptr, ptr %i.qa, align 8
  call void %i.qb(ptr noundef nonnull align 8 dereferenceable(128) %i.px) #24, !inline_history !8
  br label %_ZN7testing7MessageD2Ev.exit

bb.fs:                                            ; preds = %bb.fp
  %i.qc = landingpad { ptr, i32 }
          catch ptr null
  %i.qd = extractvalue { ptr, i32 } %i.qc, 0
  call void @__clang_call_terminate(ptr %i.qd) #27
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.fr, %bb.fq, %.noexc.i.i50, %bb.fo, %bb.fj
  %.pn62.pn.pn.i = phi { ptr, i32 } [ %i.pr, %bb.fj ], [ %.pn62.pn.i, %bb.fo ], [ %.pn62.pn.i, %.noexc.i.i50 ], [ %.pn62.pn.i, %bb.fq ], [ %.pn62.pn.i, %bb.fr ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  %i.qe = load ptr, ptr %i.au, align 8, !tbaa !106
  %.not.i.i.i47 = icmp eq ptr %i.qe, null
  br i1 %.not.i.i.i47, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ft

bb.ft:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.qf = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i48 unwind label %bb.fw

.noexc.i.i48:                                     ; preds = %bb.ft
  br i1 %i.qf, label %bb.fu, label %_ZN7testing15AssertionResultD2Ev.exit

bb.fu:                                            ; preds = %.noexc.i.i48
  %i.qg = load ptr, ptr %i.au, align 8, !tbaa !106 ; 4 uses
  %i.qh = icmp eq ptr %i.qg, null
  br i1 %i.qh, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.qi = load ptr, ptr %i.qg, align 8, !tbaa !101 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qg, i64 16 ; 2 uses
  %i.qk = icmp eq ptr %i.qi, %i.qj
  br i1 %i.qk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.fv
  %i.ql = load i64, ptr %i.qj, align 8, !tbaa !34
  %i.qm = add i64 %i.ql, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.qm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.qg, i64 noundef 32) #25
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.fw:                                            ; preds = %bb.ft
  %i.qn = landingpad { ptr, i32 }
          catch ptr null
  %i.qo = extractvalue { ptr, i32 } %i.qn, 0
  call void @__clang_call_terminate(ptr %i.qo) #27
  unreachable

bb.fx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit141.i, %_ZN7testing8internal8EqHelperILb1EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_PNS0_8EnableIfIXntsr10is_pointerISA_EE5valueEE4typeE.exit.i
  %i.qp = load ptr, ptr %i.au, align 8, !tbaa !106
  %.not.i.i.i142.i = icmp eq ptr %i.qp, null
  br i1 %.not.i.i.i142.i, label %_ZN7testing15AssertionResultD2Ev.exit147.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.qq = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i143.i unwind label %bb.gb

.noexc.i.i143.i:                                  ; preds = %bb.fy
  br i1 %i.qq, label %bb.fz, label %_ZN7testing15AssertionResultD2Ev.exit147.i

bb.fz:                                            ; preds = %.noexc.i.i143.i
  %i.qr = load ptr, ptr %i.au, align 8, !tbaa !106 ; 4 uses
  %i.qs = icmp eq ptr %i.qr, null
  br i1 %i.qs, label %_ZN7testing15AssertionResultD2Ev.exit147.i, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.qt = load ptr, ptr %i.qr, align 8, !tbaa !101 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qr, i64 16 ; 2 uses
  %i.qv = icmp eq ptr %i.qt, %i.qu
  br i1 %i.qv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i145.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144.i: ; preds = %bb.ga
  %i.qw = load i64, ptr %i.qu, align 8, !tbaa !34
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qt, i64 noundef %i.qx) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i145.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i145.i: ; preds = %bb.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144.i
  call void @_ZdlPvm(ptr noundef nonnull %i.qr, i64 noundef 32) #25
  br label %_ZN7testing15AssertionResultD2Ev.exit147.i

bb.gb:                                            ; preds = %bb.fy
  %i.qy = landingpad { ptr, i32 }
          catch ptr null
  %i.qz = extractvalue { ptr, i32 } %i.qy, 0
  call void @__clang_call_terminate(ptr %i.qz) #27
  unreachable

_ZN7testing15AssertionResultD2Ev.exit147.i:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i145.i, %bb.fz, %.noexc.i.i143.i, %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  %i.ra = load i32, ptr %i.g, align 4, !tbaa !52
  %i.rb = sext i32 %i.ra to i64
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %i.rb ; 2 uses
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !52
  %i.re = add nsw i32 %i.rd, 1
  store i32 %i.re, ptr %i.rc, align 4, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.rf = getelementptr inbounds nuw i8, ptr %.sroa.0152.0254.i, i64 8
  %.not162.i = icmp eq ptr %.sroa.0152.0254.i, %.09.i.i.i.i.i.lcssa
  br i1 %.not162.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit, label %.lr.ph.i

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %bb.fu, %.noexc.i.i48, %_ZN7testing7MessageD2Ev.exit, %.body.i
  %.pn62.pn.pn.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %.pn62.pn.pn.i, %_ZN7testing7MessageD2Ev.exit ], [ %.pn62.pn.pn.i, %.noexc.i.i48 ], [ %.pn62.pn.pn.i, %bb.fu ], [ %.pn62.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  br label %bb.gc

bb.gc:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.ey, %bb.dy
  %.pn62.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn62.pn.pn.pn.i, %_ZN7testing15AssertionResultD2Ev.exit ], [ %.pn58.pn.pn.i, %bb.ey ], [ %.pn54.pn.pn.i, %bb.dy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit149.i

_ZNSt6vectorIiSaIiEED2Ev.exit149.i:               ; preds = %bb.gc, %bb.dc, %bb.cg, %bb.bk, %bb.ao
  %.pn62.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn62.pn.pn.pn.pn.i, %bb.gc ], [ %.pn50.pn.pn.i, %bb.dc ], [ %.pn46.pn.pn.i, %bb.cg ], [ %.pn42.pn.pn.i, %bb.bk ], [ %.pn.pn.pn.i, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @_ZdlPvm(ptr noundef nonnull %i.fw, i64 noundef %i.ak) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %.body

_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit: ; preds = %.noexc37.us
  %.not.i.i.i38 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i38, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit39, label %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit.thread

_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit.thread: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit
  %.sroa.074.1.lcssa116811941217 = phi ptr [ %.sroa.074.1.lcssa116811931207, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit ], [ %.sroa.074.2, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit ], [ %.sroa.074.2, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit ]
  %.sroa.11.1.lcssa116611961215 = phi ptr [ %.sroa.11.1.lcssa116611951206, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit ], [ %.sroa.11.3, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit ], [ %.sroa.11.3, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit ]
  %.sroa.19.1.lcssa114511981213 = phi ptr [ %.sroa.19.1.lcssa114511971205, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit ], [ %.sroa.19.2, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit ], [ %.sroa.19.2, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit ]
  %i.rg = phi ptr [ %i.fm, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit ], [ %i.fj, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit ], [ %i.fj, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit ]
  %i.rh = phi ptr [ %i.fn, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit ], [ %i.bf, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit ], [ %i.bf, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.loopexit ] ; 2 uses
  %i.ri = ptrtoint ptr %i.rg to i64
  %i.rj = ptrtoint ptr %i.rh to i64
  %i.rk = sub i64 %i.ri, %i.rj
  call void @_ZdlPvm(ptr noundef nonnull %i.rh, i64 noundef %i.rk) #25
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit39

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit39: ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit.thread
  %.sroa.074.1.lcssa116811941218 = phi ptr [ %.sroa.074.1.lcssa116811931207, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit ], [ %.sroa.074.1.lcssa116811941217, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit.thread ], [ %.sroa.074.1.lcssa1169, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread ] ; 4 uses
  %.sroa.11.1.lcssa116611961216 = phi ptr [ %.sroa.11.1.lcssa116611951206, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit ], [ %.sroa.11.1.lcssa116611961215, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit.thread ], [ %.sroa.11.1.lcssa1167, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread ]
  %.sroa.19.1.lcssa114511981214 = phi ptr [ %.sroa.19.1.lcssa114511971205, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit ], [ %.sroa.19.1.lcssa114511981213, %_ZL15checkElementaryPKcSt6vectorIN4pbrt6Point2IfEESaIS4_EEi.exit.thread ], [ %.sroa.19.1.lcssa1146, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EEC2ERKS4_.exit.thread ] ; 2 uses
  %i.rl = add nsw i32 %.sroa.058.0.extract.trunc782, 1 ; 2 uses
  %.sroa.058.0.insert.ext = zext i32 %i.rl to i64
  %.sroa.058.0.insert.mask = and i64 %.sroa.058.0781, -4294967296 ; 2 uses
  %.sroa.058.0.insert.insert = or disjoint i64 %.sroa.058.0.insert.mask, %.sroa.058.0.insert.ext
  %i.rm = icmp eq i32 %i.rl, %3
  %.sroa.058.4.insert.ext = add i64 %.sroa.058.0.insert.mask, 4294967296
  %.sroa.058.1 = select i1 %i.rm, i64 %.sroa.058.4.insert.ext, i64 %.sroa.058.0.insert.insert ; 3 uses
  %.sroa.058.0.extract.trunc = trunc i64 %.sroa.058.1 to i32 ; 2 uses
  %.not.i.i = icmp ne i32 %.sroa.058.0.extract.trunc, 0
  %.sroa.058.4.extract.shift = lshr i64 %.sroa.058.1, 32
  %.sroa.058.4.extract.trunc = trunc nuw i64 %.sroa.058.4.extract.shift to i32
  %i.rn = icmp ne i32 %3, %.sroa.058.4.extract.trunc
  %i.ro = select i1 %.not.i.i, i1 true, i1 %i.rn
  br i1 %i.ro, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE5clearEv.exit, label %_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit

.body.thread.a:                                   ; preds = %.noexc.i
  %i.rp = landingpad { ptr, i32 }
          cleanup
  br label %bb.gd

.body:                                            ; preds = %.split.us, %_ZNSt6vectorIiSaIiEED2Ev.exit149.i
  %31 = phi ptr [ %i.bf, %_ZNSt6vectorIiSaIiEED2Ev.exit149.i ], [ %i.fn, %.split.us ] ; 2 uses
  %32 = phi ptr [ %i.fj, %_ZNSt6vectorIiSaIiEED2Ev.exit149.i ], [ %i.fm, %.split.us ]
  %.sroa.074.1.lcssa1170 = phi ptr [ %.sroa.074.2, %_ZNSt6vectorIiSaIiEED2Ev.exit149.i ], [ %.sroa.074.1.lcssa116811931207, %.split.us ] ; 2 uses
  %.sroa.19.1.lcssa1147 = phi ptr [ %.sroa.19.2, %_ZNSt6vectorIiSaIiEED2Ev.exit149.i ], [ %.sroa.19.1.lcssa114511971205, %.split.us ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %.pn62.pn.pn.pn.pn.pn.i, %_ZNSt6vectorIiSaIiEED2Ev.exit149.i ], [ %30, %.split.us ] ; 2 uses
  %.not.i.i.i43 = icmp eq ptr %31, null
  br i1 %.not.i.i.i43, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit44, label %bb.gd

bb.gd:                                            ; preds = %.body.thread.a, %.body
  %eh.lpad-body1230 = phi { ptr, i32 } [ %i.rp, %.body.thread.a ], [ %eh.lpad-body, %.body ]
  %.sroa.19.1.lcssa11471229 = phi ptr [ %.sroa.19.2, %.body.thread.a ], [ %.sroa.19.1.lcssa1147, %.body ]
  %.sroa.074.1.lcssa11701228 = phi ptr [ %.sroa.074.2, %.body.thread.a ], [ %.sroa.074.1.lcssa1170, %.body ]
  %33 = phi ptr [ %i.fj, %.body.thread.a ], [ %32, %.body ]
  %34 = phi ptr [ %i.bf, %.body.thread.a ], [ %31, %.body ] ; 2 uses
  %i.rq = ptrtoint ptr %33 to i64
  %i.rr = ptrtoint ptr %34 to i64
  %i.rs = sub i64 %i.rq, %i.rr
  call void @_ZdlPvm(ptr noundef nonnull %34, i64 noundef %i.rs) #25
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit44

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit44: ; preds = %.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit, %.body, %bb.gd
  %.sroa.19.1174 = phi ptr [ %.sroa.19.1.lcssa11471229, %bb.gd ], [ %.sroa.19.1.lcssa1147, %.body ], [ %.sroa.19.1767.lcssa, %.loopexit ], [ %.sroa.19.2, %.loopexit.split-lp.loopexit ], [ %.sroa.19.1177, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.074.192 = phi ptr [ %.sroa.074.1.lcssa11701228, %bb.gd ], [ %.sroa.074.1.lcssa1170, %.body ], [ %.sroa.074.1769, %.loopexit ], [ %.sroa.074.2, %.loopexit.split-lp.loopexit ], [ %.sroa.074.195, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body1230, %bb.gd ], [ %eh.lpad-body, %.body ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit87, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp88, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i45 = icmp eq ptr %.sroa.074.192, null
  br i1 %.not.i.i.i45, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit46, label %bb.ge

bb.ge:                                            ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit44
  %i.rt = ptrtoint ptr %.sroa.19.1174 to i64
  %i.ru = ptrtoint ptr %.sroa.074.192 to i64
  %i.rv = sub i64 %i.rt, %i.ru
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.074.192, i64 noundef %i.rv) #25
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit46

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit46: ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EED2Ev.exit44, %bb.ge
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN38ZSobolSampler_ElementaryIntervals_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 18 uses
  %i.b = alloca [2 x i32], align 4                ; 6 uses
  %i.c = alloca i32, align 4                      ; 18 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 47 uses
  %2 = alloca %"class.pbrt::Sampler", align 8     ; 14 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 32 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  ret void

bb.c:                                             ; preds = %bb.a, %bb.d
  %.020.idx36 = phi i64 [ 0, %bb.a ], [ %.020.add, %bb.d ] ; 2 uses
  %.020.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.020.idx36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.g = load i32, ptr %.020.ptr, align 4, !tbaa !52
  store i32 %i.g, ptr %i.a, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4, !tbaa !125
  store i32 1, ptr %i.d, align 4, !tbaa !125
  br label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.020.add = add nuw nsw i64 %.020.idx36, 4      ; 2 uses
  %.not = icmp eq i64 %.020.add, 24
  br i1 %.not, label %bb.b, label %bb.c

bb.e:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6
  %.019.idx35 = phi i64 [ 0, %bb.c ], [ %.019.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6 ] ; 2 uses
  %.019.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.019.idx35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.h = load i32, ptr %.019.ptr, align 4, !tbaa !125
  store i32 %i.h, ptr %i.c, align 4, !tbaa !125
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr %i.e, ptr %1, align 8, !tbaa !115, !alias.scope !221
  store i64 0, ptr %i.f, align 8, !tbaa !116, !alias.scope !221
  store i8 0, ptr %i.e, align 8, !tbaa !34, !alias.scope !221
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNS_17RandomizeStrategyEJRiEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %1, ptr noundef nonnull @.str.12, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !101, !alias.scope !221 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.e
  br i1 %i.k, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.e, align 8, !tbaa !34, !alias.scope !221
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #25
  br label %common.resume

common.resume:                                    ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %common.resume.op = phi { ptr, i32 } [ %i.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.i, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.e
  %i.n = load ptr, ptr %1, align 8, !tbaa !101
  %i.o = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23
          to label %bb.g unwind label %bb.u       ; 2 uses

bb.g:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  %i.p = load i32, ptr %i.c, align 4, !tbaa !125
  %i.q = load i32, ptr %i.a, align 4, !tbaa !52
  %i.r = insertelement <4 x i32> <i32 poison, i32 poison, i32 2, i32 5>, i32 %i.p, i64 0
  %i.s = insertelement <4 x i32> %i.r, i32 %i.q, i64 1
  store <4 x i32> %i.s, ptr %i.o, align 8, !tbaa !34
  %i.t = ptrtoint ptr %i.o to i64
  %i.u = or i64 %i.t, 1008806316530991104
  store i64 %i.u, ptr %2, align 8, !tbaa !20
  invoke fastcc void @_ZL22checkElementarySamplerPKcN4pbrt7SamplerEii(ptr noundef %i.n, ptr nofree noundef align 8 dead_on_return dereferenceable(8) %2, i32 noundef 2, i32 noundef 10)
          to label %bb.h unwind label %bb.u

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %1, align 8, !tbaa !101    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.e
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.x = load i64, ptr %i.e, align 8, !tbaa !34
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr %i.e, ptr %1, align 8, !tbaa !115, !alias.scope !221
  store i64 0, ptr %i.f, align 8, !tbaa !116, !alias.scope !221
  store i8 0, ptr %i.e, align 8, !tbaa !34, !alias.scope !221
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNS_17RandomizeStrategyEJRiEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %1, ptr noundef nonnull @.str.12, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.1 unwind label %bb.f

_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = load ptr, ptr %1, align 8, !tbaa !101
  %i.aa = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23
          to label %bb.i unwind label %bb.u       ; 2 uses

bb.i:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.1
  %i.ab = load i32, ptr %i.c, align 4, !tbaa !125
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !52
  %i.ad = insertelement <4 x i32> <i32 poison, i32 poison, i32 3, i32 6>, i32 %i.ab, i64 0
  %i.ae = insertelement <4 x i32> %i.ad, i32 %i.ac, i64 1
  store <4 x i32> %i.ae, ptr %i.aa, align 8, !tbaa !34
  %i.af = ptrtoint ptr %i.aa to i64
  %i.ag = or i64 %i.af, 1008806316530991104
  store i64 %i.ag, ptr %2, align 8, !tbaa !20
  invoke fastcc void @_ZL22checkElementarySamplerPKcN4pbrt7SamplerEii(ptr noundef %i.z, ptr nofree noundef align 8 dead_on_return dereferenceable(8) %2, i32 noundef 3, i32 noundef 10)
          to label %bb.j unwind label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %1, align 8, !tbaa !101   ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.e
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %bb.j
  %i.aj = load i64, ptr %i.e, align 8, !tbaa !34
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr %i.e, ptr %1, align 8, !tbaa !115, !alias.scope !221
  store i64 0, ptr %i.f, align 8, !tbaa !116, !alias.scope !221
  store i8 0, ptr %i.e, align 8, !tbaa !34, !alias.scope !221
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNS_17RandomizeStrategyEJRiEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %1, ptr noundef nonnull @.str.12, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.2 unwind label %bb.f

_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.al = load ptr, ptr %1, align 8, !tbaa !101
  %i.am = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23
          to label %bb.k unwind label %bb.u       ; 2 uses

bb.k:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.2
  %i.an = load i32, ptr %i.c, align 4, !tbaa !125
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !52
  %i.ap = insertelement <4 x i32> <i32 poison, i32 poison, i32 4, i32 6>, i32 %i.an, i64 0
  %i.aq = insertelement <4 x i32> %i.ap, i32 %i.ao, i64 1
  store <4 x i32> %i.aq, ptr %i.am, align 8, !tbaa !34
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = or i64 %i.ar, 1008806316530991104
  store i64 %i.as, ptr %2, align 8, !tbaa !20
  invoke fastcc void @_ZL22checkElementarySamplerPKcN4pbrt7SamplerEii(ptr noundef %i.al, ptr nofree noundef align 8 dead_on_return dereferenceable(8) %2, i32 noundef 4, i32 noundef 10)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %1, align 8, !tbaa !101   ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.e
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %bb.l
  %i.av = load i64, ptr %i.e, align 8, !tbaa !34
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr %i.e, ptr %1, align 8, !tbaa !115, !alias.scope !221
  store i64 0, ptr %i.f, align 8, !tbaa !116, !alias.scope !221
  store i8 0, ptr %i.e, align 8, !tbaa !34, !alias.scope !221
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNS_17RandomizeStrategyEJRiEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %1, ptr noundef nonnull @.str.12, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.3 unwind label %bb.f

_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.ax = load ptr, ptr %1, align 8, !tbaa !101
  %i.ay = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23
          to label %bb.m unwind label %bb.u       ; 2 uses

bb.m:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNS_17RandomizeStrategyERiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.3
  %i.az = load i32, ptr %i.c, align 4, !tbaa !125
  %i.ba = load i32, ptr %i.a, align 4, !tbaa !52
  %i.bb = insertelement <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>, i32 %i.az, i64 0
  %i.bc = insertelement <4 x i32> %i.bb, i32 %i.ba, i64 1
  store <4 x i32> %i.bc, ptr %i.ay, align 8, !tbaa !34
end_hunk_1
