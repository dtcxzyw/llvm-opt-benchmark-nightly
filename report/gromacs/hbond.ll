Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/hbond?download=true
inline.NumInlined: 2772
inline.NumDeleted: 1069
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN3gmx15analysismodules12_GLOBAL__N_15Hbond24searchDonorsAndAcceptorsEv:bb.a
  %spec.select.i113 = select i1 %.not.i112, ptr null, ptr %i.eh
  %i.ei = ptrtoint ptr %spec.select.i113 to i64
  %i.ej = ptrtoint ptr %i.ed to i64               ; 4 uses
  %i.ek = sub i64 %i.ei, %i.ej                    ; 2 uses
  %i.el = ashr exact i64 %i.ek, 2                 ; 3 uses
  %i.em = ptrtoint ptr %i.ea to i64
  %i.en = ptrtoint ptr %i.dz to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = ashr exact i64 %i.eo, 2                 ; 3 uses
  %i.eq = icmp ugt i64 %i.el, %i.ep
  br i1 %i.eq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt6vectorIN3gmx15analysismodules12_GLOBAL__N_17t_donorESaIS3_EE5clearEv.exit111
  %i.er = sub nuw nsw i64 %i.el, %i.ep
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.da, i64 noundef %i.er)
  %.pre251 = load ptr, ptr %i.cu, align 8, !tbaa !26 ; 3 uses
  %.phi.trans.insert252 = getelementptr inbounds nuw i8, ptr %.pre251, i64 136
  %.pre253 = load ptr, ptr %.phi.trans.insert252, align 8, !tbaa !150 ; 2 uses
  %.phi.trans.insert254 = getelementptr inbounds nuw i8, ptr %.pre251, i64 128
  %.pre255 = load i32, ptr %.phi.trans.insert254, align 8, !tbaa !151
  %.pre256 = load ptr, ptr %i.da, align 8, !tbaa !153
  %.pre265 = sext i32 %.pre255 to i64
  %.pre267 = ptrtoint ptr %.pre253 to i64
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit119

bb.l:                                             ; preds = %_ZNSt6vectorIN3gmx15analysismodules12_GLOBAL__N_17t_donorESaIS3_EE5clearEv.exit111
  %i.es = icmp ult i64 %i.el, %i.ep
  br i1 %i.es, label %bb.m, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit119

bb.m:                                             ; preds = %bb.l
  %i.et = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ek ; 2 uses
  %.not.i117 = icmp eq ptr %i.ea, %i.et
  br i1 %.not.i117, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit119, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i118

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i118:       ; preds = %bb.m
  store ptr %i.et, ptr %i.dc, align 8, !tbaa !152
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit119

_ZNSt6vectorIiSaIiEE6resizeEm.exit119:            ; preds = %bb.k, %bb.l, %bb.m, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i118
  %.pre-phi268 = phi i64 [ %.pre267, %bb.k ], [ %i.ej, %bb.l ], [ %i.ej, %bb.m ], [ %i.ej, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i118 ]
  %.pre-phi266 = phi i64 [ %.pre265, %bb.k ], [ %i.eg, %bb.l ], [ %i.eg, %bb.m ], [ %i.eg, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i118 ]
  %i.eu = phi ptr [ %.pre256, %bb.k ], [ %i.dz, %bb.l ], [ %i.dz, %bb.m ], [ %i.dz, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i118 ] ; 6 uses
  %i.ev = phi ptr [ %.pre253, %bb.k ], [ %i.ed, %bb.l ], [ %i.ed, %bb.m ], [ %i.ed, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i118 ] ; 8 uses
  %i.ew = phi ptr [ %.pre251, %bb.k ], [ %i.eb, %bb.l ], [ %i.eb, %bb.m ], [ %i.eb, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i118 ]
  %.not.i120 = icmp eq ptr %i.ev, null
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %.pre-phi266
  %spec.select.i121 = select i1 %.not.i120, ptr null, ptr %i.ex
  %i.ey = ptrtoint ptr %spec.select.i121 to i64
  %i.ez = sub i64 %i.ey, %.pre-phi268             ; 2 uses
  %i.fa = ashr exact i64 %i.ez, 2                 ; 10 uses
  %i.fb = icmp sgt i64 %i.fa, 0
  br i1 %i.fb, label %iter.check372, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit135

iter.check372:                                    ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit119
  %i.fc = ptrtoaddr ptr %i.eu to i64
  %i.fd = ptrtoaddr ptr %i.ev to i64
  %min.iters.check354 = icmp ult i64 %i.fa, 8
  %i.fe = sub i64 %i.fd, %i.fc
  %diff.check356 = icmp ugt i64 %i.fe, -128
  %or.cond390 = select i1 %min.iters.check354, i1 true, i1 %diff.check356
  br i1 %or.cond390, label %.lr.ph.i131.preheader, label %vector.main.loop.iter.check357

vector.main.loop.iter.check357:                   ; preds = %iter.check372
  %min.iters.check358 = icmp ult i64 %i.fa, 32
  br i1 %min.iters.check358, label %vec.epilog.ph376, label %vector.ph359

vector.ph359:                                     ; preds = %vector.main.loop.iter.check357
  %n.vec360 = and i64 %i.fa, 9223372036854775776  ; 4 uses
  %i.ff = shl i64 %n.vec360, 2                    ; 2 uses
  %i.fg = getelementptr i8, ptr %i.eu, i64 %i.ff
  %i.fh = and i64 %i.fa, 31
  %i.fi = getelementptr i8, ptr %i.ev, i64 %i.ff
  br label %vector.body361

vector.body361:                                   ; preds = %vector.ph359, %vector.body361
  %index362 = phi i64 [ 0, %vector.ph359 ], [ %index.next369, %vector.body361 ] ; 2 uses
  %i.fj = shl i64 %index362, 2                    ; 2 uses
  %next.gep363 = getelementptr i8, ptr %i.eu, i64 %i.fj ; 4 uses
  %next.gep364 = getelementptr i8, ptr %i.ev, i64 %i.fj ; 4 uses
  %i.fk = getelementptr i8, ptr %next.gep364, i64 32
  %i.fl = getelementptr i8, ptr %next.gep364, i64 64
  %i.fm = getelementptr i8, ptr %next.gep364, i64 96
  %wide.load365 = load <8 x i32>, ptr %next.gep364, align 4, !tbaa !114
  %wide.load366 = load <8 x i32>, ptr %i.fk, align 4, !tbaa !114
  %wide.load367 = load <8 x i32>, ptr %i.fl, align 4, !tbaa !114
  %wide.load368 = load <8 x i32>, ptr %i.fm, align 4, !tbaa !114
  %i.fn = getelementptr i8, ptr %next.gep363, i64 32
  %i.fo = getelementptr i8, ptr %next.gep363, i64 64
  %i.fp = getelementptr i8, ptr %next.gep363, i64 96
  store <8 x i32> %wide.load365, ptr %next.gep363, align 4, !tbaa !114
  store <8 x i32> %wide.load366, ptr %i.fn, align 4, !tbaa !114
  store <8 x i32> %wide.load367, ptr %i.fo, align 4, !tbaa !114
  store <8 x i32> %wide.load368, ptr %i.fp, align 4, !tbaa !114
  %index.next369 = add nuw i64 %index362, 32      ; 2 uses
  %i.fq = icmp eq i64 %index.next369, %n.vec360
  br i1 %i.fq, label %middle.block370, label %vector.body361, !llvm.loop !387

middle.block370:                                  ; preds = %vector.body361
  %cmp.n371 = icmp eq i64 %i.fa, %n.vec360
  br i1 %cmp.n371, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit135, label %vec.epilog.iter.check373

vec.epilog.iter.check373:                         ; preds = %middle.block370
  %i.fr = and i64 %i.ez, 96
  %min.epilog.iters.check375 = icmp eq i64 %i.fr, 0
  br i1 %min.epilog.iters.check375, label %.lr.ph.i131.preheader, label %vec.epilog.ph376, !prof !156

vec.epilog.ph376:                                 ; preds = %vector.main.loop.iter.check357, %vec.epilog.iter.check373
  %vec.epilog.resume.val377 = phi i64 [ %n.vec360, %vec.epilog.iter.check373 ], [ 0, %vector.main.loop.iter.check357 ]
  %n.vec378 = and i64 %i.fa, 9223372036854775800  ; 3 uses
  %i.fs = shl i64 %n.vec378, 2                    ; 2 uses
  %i.ft = getelementptr i8, ptr %i.eu, i64 %i.fs
  %i.fu = and i64 %i.fa, 7
  %i.fv = getelementptr i8, ptr %i.ev, i64 %i.fs
  br label %vec.epilog.vector.body379

vec.epilog.vector.body379:                        ; preds = %vec.epilog.vector.body379, %vec.epilog.ph376
  %index380 = phi i64 [ %vec.epilog.resume.val377, %vec.epilog.ph376 ], [ %index.next384, %vec.epilog.vector.body379 ] ; 2 uses
  %i.fw = shl i64 %index380, 2                    ; 2 uses
  %next.gep381 = getelementptr i8, ptr %i.eu, i64 %i.fw
  %next.gep382 = getelementptr i8, ptr %i.ev, i64 %i.fw
  %wide.load383 = load <8 x i32>, ptr %next.gep382, align 4, !tbaa !114
  store <8 x i32> %wide.load383, ptr %next.gep381, align 4, !tbaa !114
  %index.next384 = add nuw i64 %index380, 8       ; 2 uses
  %i.fx = icmp eq i64 %index.next384, %n.vec378
  br i1 %i.fx, label %vec.epilog.middle.block385, label %vec.epilog.vector.body379, !llvm.loop !388

vec.epilog.middle.block385:                       ; preds = %vec.epilog.vector.body379
  %cmp.n386 = icmp eq i64 %i.fa, %n.vec378
  br i1 %cmp.n386, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit135, label %.lr.ph.i131.preheader

.lr.ph.i131.preheader:                            ; preds = %iter.check372, %vec.epilog.iter.check373, %vec.epilog.middle.block385
  %.09.i132.ph = phi ptr [ %i.eu, %iter.check372 ], [ %i.fg, %vec.epilog.iter.check373 ], [ %i.ft, %vec.epilog.middle.block385 ]
  %.048.i133.ph = phi i64 [ %i.fa, %iter.check372 ], [ %i.fh, %vec.epilog.iter.check373 ], [ %i.fu, %vec.epilog.middle.block385 ]
  %.sroa.05.07.i134.ph = phi ptr [ %i.ev, %iter.check372 ], [ %i.fi, %vec.epilog.iter.check373 ], [ %i.fv, %vec.epilog.middle.block385 ]
  br label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %.lr.ph.i131.preheader, %.lr.ph.i131
  %.09.i132 = phi ptr [ %i.ga, %.lr.ph.i131 ], [ %.09.i132.ph, %.lr.ph.i131.preheader ] ; 2 uses
  %.048.i133 = phi i64 [ %i.gb, %.lr.ph.i131 ], [ %.048.i133.ph, %.lr.ph.i131.preheader ] ; 2 uses
  %.sroa.05.07.i134 = phi ptr [ %i.fz, %.lr.ph.i131 ], [ %.sroa.05.07.i134.ph, %.lr.ph.i131.preheader ] ; 2 uses
  %i.fy = load i32, ptr %.sroa.05.07.i134, align 4, !tbaa !114
  store i32 %i.fy, ptr %.09.i132, align 4, !tbaa !114
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.05.07.i134, i64 4
  %i.ga = getelementptr inbounds nuw i8, ptr %.09.i132, i64 4
  %i.gb = add nsw i64 %.048.i133, -1
  %i.gc = icmp samesign ugt i64 %.048.i133, 1
  br i1 %i.gc, label %.lr.ph.i131, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit135, !llvm.loop !389

_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit135: ; preds = %.lr.ph.i131, %middle.block370, %vec.epilog.middle.block385, %_ZNSt6vectorIiSaIiEE6resizeEm.exit119
  %i.gd = tail call noundef zeroext i1 @_ZNK3gmx8internal13SelectionData20hasSortedAtomIndicesEv(ptr noundef nonnull align 8 dereferenceable(294) %i.ew)
  br i1 %i.gd, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit137, label %bb.n

bb.n:                                             ; preds = %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit135
  %i.ge = load ptr, ptr %i.da, align 8, !tbaa !153 ; 4 uses
  %i.gf = load ptr, ptr %i.dc, align 8, !tbaa !153 ; 4 uses
  %.not.i136 = icmp eq ptr %i.ge, %i.gf
  br i1 %.not.i136, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit137, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = ptrtoint ptr %i.ge to i64
  %i.gi = sub i64 %i.gg, %i.gh
  %i.gj = ashr exact i64 %i.gi, 2
  %i.gk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gj, i1 true)
  %i.gl = shl nuw nsw i64 %i.gk, 1
  %i.gm = xor i64 %i.gl, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %i.ge, ptr %i.gf, i64 noundef %i.gm)
  tail call void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %i.ge, ptr %i.gf)
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit137

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit137: ; preds = %bb.o, %bb.n, %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit135, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit
  %i.gn = load ptr, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !102
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 128
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !151
  %i.gr = load ptr, ptr %i.cu, align 8, !tbaa !26 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !102
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 128
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !151
  %i.gv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.62, ptr noundef %i.go, i32 noundef %i.gq, ptr noundef %i.gs, i32 noundef %i.gu) ; 0 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !153 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !153 ; 2 uses
  %.not22 = icmp eq ptr %i.gx, %i.gz
  %.phi.trans.insert257 = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.pre258 = load ptr, ptr %.phi.trans.insert257, align 8, !tbaa !153 ; 2 uses
  br i1 %.not22, label %_ZNK3gmx15analysismodules12_GLOBAL__N_15Hbond12checkOverlapEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit137
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !153
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.v
  %.026 = phi i8 [ 0, %.lr.ph ], [ %.1, %bb.v ]   ; 3 uses
  %.0525 = phi i8 [ 0, %.lr.ph ], [ %.16, %bb.v ] ; 4 uses
  %.sroa.09.024 = phi ptr [ %.pre258, %.lr.ph ], [ %.sroa.09.1, %bb.v ] ; 5 uses
  %.sroa.014.023 = phi ptr [ %i.gx, %.lr.ph ], [ %.sroa.014.1, %bb.v ] ; 4 uses
  %i.hc = icmp eq ptr %.sroa.09.024, %i.hb
  br i1 %i.hc, label %.critedge, label %9

9:                                                ; preds = %bb.p
  %10 = trunc nuw i8 %.0525 to i1
  %11 = trunc nuw i8 %.026 to i1
  %12 = select i1 %10, i1 %11, i1 false
  br i1 %12, label %bb.w, label %bb.q

bb.q:                                             ; preds = %9
  %i.hd = load i32, ptr %.sroa.014.023, align 4, !tbaa !114 ; 2 uses
  %i.he = load i32, ptr %.sroa.09.024, align 4, !tbaa !114 ; 2 uses
  %i.hf = icmp eq i32 %i.hd, %i.he
  br i1 %i.hf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.014.023, i64 4
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.09.024, i64 4
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.hi = icmp slt i32 %i.hd, %i.he
  br i1 %i.hi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.014.023, i64 4
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.09.024, i64 4
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.r
  %.sroa.014.1 = phi ptr [ %i.hg, %bb.r ], [ %i.hj, %bb.t ], [ %.sroa.014.023, %bb.u ] ; 2 uses
  %.sroa.09.1 = phi ptr [ %i.hh, %bb.r ], [ %.sroa.09.024, %bb.t ], [ %i.hk, %bb.u ]
  %.16 = phi i8 [ 1, %bb.r ], [ %.0525, %bb.t ], [ %.0525, %bb.u ] ; 2 uses
  %.1 = phi i8 [ %.026, %bb.r ], [ 1, %bb.t ], [ 1, %bb.u ] ; 2 uses
  %.not138 = icmp eq ptr %.sroa.014.1, %i.gz
  br i1 %.not138, label %.critedge, label %bb.p, !llvm.loop !390

.critedge:                                        ; preds = %bb.v, %bb.p
  %.05.lcssa.ph = phi i8 [ %.16, %bb.v ], [ %.0525, %bb.p ]
  %.0.lcssa.ph = phi i8 [ %.1, %bb.v ], [ %.026, %bb.p ]
  %i.hl = trunc nuw i8 %.05.lcssa.ph to i1
  %i.hm = trunc nuw i8 %.0.lcssa.ph to i1
  %i.hn = select i1 %i.hl, i1 %i.hm, i1 false
  br i1 %i.hn, label %bb.w, label %_ZNK3gmx15analysismodules12_GLOBAL__N_15Hbond12checkOverlapEv.exit

bb.w:                                             ; preds = %9, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.ho = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.ho, ptr %5, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 32, ptr %i.a, align 8, !tbaa !116
  %i.hp = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.hp, ptr %5, align 8, !tbaa !102
  %i.hq = load i64, ptr %i.a, align 8, !tbaa !116 ; 3 uses
  store i64 %i.hq, ptr %i.ho, align 8, !tbaa !33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.hp, ptr noundef nonnull align 1 dereferenceable(32) @.str.64, i64 32, i1 false)
  %i.hr = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !32
  %i.hs = load ptr, ptr %5, align 8, !tbaa !102
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hq
  store i8 0, ptr %i.ht, align 1, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.hu = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !102 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !403)
  %i.hw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hv) #29, !noalias !403 ; 2 uses
  %i.hx = load i64, ptr %i.hr, align 8, !tbaa !32, !noalias !403
  %i.hy = sub i64 4611686018427387903, %i.hx
  %i.hz = icmp ult i64 %i.hy, %i.hw
  br i1 %i.hz, label %bb.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #31
          to label %.noexc12 unwind label %bb.ai, !noalias !403

.noexc12:                                         ; preds = %bb.x
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.w
  %i.ia = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %i.hv, i64 noundef %i.hw)
          to label %.noexc13 unwind label %bb.ai, !noalias !403 ; 6 uses

.noexc13:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.ib, ptr %4, align 8, !tbaa !29, !alias.scope !403
  %i.ic = load ptr, ptr %i.ia, align 8, !tbaa !102 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 16 ; 5 uses
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.y:                                             ; preds = %.noexc13
  %i.if = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !32 ; 3 uses
  %i.ih = icmp ult i64 %i.ig, 16
  call void @llvm.assume(i1 %i.ih)
  %i.ii = add nuw nsw i64 %i.ig, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ib, ptr noundef nonnull align 8 dereferenceable(1) %i.id, i64 %i.ii, i1 false)
  br label %bb.z

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc13
  store ptr %i.ic, ptr %4, align 8, !tbaa !102, !alias.scope !403
  %i.ij = load i64, ptr %i.id, align 8, !tbaa !33
  store i64 %i.ij, ptr %i.ib, align 8, !tbaa !33, !alias.scope !403
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !32
  br label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.y
  %i.ik = phi i64 [ %i.ig, %bb.y ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.il = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.im = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.ik, ptr %i.im, align 8, !tbaa !32, !alias.scope !403
  store ptr %i.id, ptr %i.ia, align 8, !tbaa !102
  store i64 0, ptr %i.il, align 8, !tbaa !32
  store i8 0, ptr %i.id, align 8, !tbaa !33
  call void @llvm.experimental.noalias.scope.decl(metadata !404)
  %i.in = load i64, ptr %i.im, align 8, !tbaa !32, !noalias !404
  %i.io = add i64 %i.in, -4611686018427387897
  %i.ip = icmp ult i64 %i.io, 7
  br i1 %i.ip, label %bb.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i14

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #31
          to label %.noexc18 unwind label %bb.aj, !noalias !404

.noexc18:                                         ; preds = %bb.aa
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i14: ; preds = %bb.z
  %i.iq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.65, i64 noundef 7)
          to label %.noexc19 unwind label %bb.aj, !noalias !404 ; 6 uses

.noexc19:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i14
  %i.ir = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.ir, ptr %3, align 8, !tbaa !29, !alias.scope !404
  %i.is = load ptr, ptr %i.iq, align 8, !tbaa !102 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 16 ; 5 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %bb.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

bb.ab:                                            ; preds = %.noexc19
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !32 ; 3 uses
  %i.ix = icmp ult i64 %i.iw, 16
  call void @llvm.assume(i1 %i.ix)
  %i.iy = add nuw nsw i64 %i.iw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ir, ptr noundef nonnull align 8 dereferenceable(1) %i.it, i64 %i.iy, i1 false)
  br label %bb.ac

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %.noexc19
  store ptr %i.is, ptr %3, align 8, !tbaa !102, !alias.scope !404
  %i.iz = load i64, ptr %i.it, align 8, !tbaa !33
  store i64 %i.iz, ptr %i.ir, align 8, !tbaa !33, !alias.scope !404
  %.phi.trans.insert.i16 = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %.pre.i17 = load i64, ptr %.phi.trans.insert.i16, align 8, !tbaa !32
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  %i.ja = phi i64 [ %i.iw, %bb.ab ], [ %.pre.i17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ] ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.jc = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ja, ptr %i.jc, align 8, !tbaa !32, !alias.scope !404
  store ptr %i.it, ptr %i.iq, align 8, !tbaa !102
  store i64 0, ptr %i.jb, align 8, !tbaa !32
  store i8 0, ptr %i.it, align 8, !tbaa !33
  %i.jd = load ptr, ptr %i.cu, align 8, !tbaa !26
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !102 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %i.jf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.je) #29, !noalias !405 ; 2 uses
  %i.jg = sub i64 4611686018427387903, %i.ja
  %i.jh = icmp ult i64 %i.jg, %i.jf
  br i1 %i.jh, label %bb.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i21

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #31
          to label %.noexc25 unwind label %bb.ak, !noalias !405

.noexc25:                                         ; preds = %bb.ad
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i21: ; preds = %bb.ac
  %i.ji = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull %i.je, i64 noundef %i.jf)
          to label %.noexc26 unwind label %bb.ak, !noalias !405 ; 6 uses

.noexc26:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i21
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.jj, ptr %2, align 8, !tbaa !29, !alias.scope !405
  %i.jk = load ptr, ptr %i.ji, align 8, !tbaa !102 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 16 ; 5 uses
  %i.jm = icmp eq ptr %i.jk, %i.jl
  br i1 %i.jm, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

bb.ae:                                            ; preds = %.noexc26
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !32 ; 3 uses
  %i.jp = icmp ult i64 %i.jo, 16
  call void @llvm.assume(i1 %i.jp)
  %i.jq = add nuw nsw i64 %i.jo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jj, ptr noundef nonnull align 8 dereferenceable(1) %i.jl, i64 %i.jq, i1 false)
  br label %bb.af

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %.noexc26
  store ptr %i.jk, ptr %2, align 8, !tbaa !102, !alias.scope !405
  %i.jr = load i64, ptr %i.jl, align 8, !tbaa !33
  store i64 %i.jr, ptr %i.jj, align 8, !tbaa !33, !alias.scope !405
  %.phi.trans.insert.i23 = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %.pre.i24 = load i64, ptr %.phi.trans.insert.i23, align 8, !tbaa !32
  br label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.ae
  %i.js = phi i64 [ %i.jo, %bb.ae ], [ %.pre.i24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ]
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.js, ptr %i.ju, align 8, !tbaa !32, !alias.scope !405
  store ptr %i.jl, ptr %i.ji, align 8, !tbaa !102
  store i64 0, ptr %i.jt, align 8, !tbaa !32
  store i8 0, ptr %i.jl, align 8, !tbaa !33
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.66)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.jv = load ptr, ptr %1, align 8, !tbaa !102
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.63, ptr noundef %i.jv, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZNK3gmx15analysismodules12_GLOBAL__N_15Hbond12checkOverlapEvENK3$_0clEv", ptr noundef nonnull @.str.46, i32 noundef 485) #31
          to label %bb.ah unwind label %bb.am

bb.ah:                                            ; preds = %bb.ag
  unreachable

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.x
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i14, %bb.aa
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i21, %bb.ad
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
end_hunk_0
