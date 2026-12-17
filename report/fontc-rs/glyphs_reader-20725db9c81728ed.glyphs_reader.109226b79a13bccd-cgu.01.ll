Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs_reader-20725db9c81728ed.glyphs_reader.109226b79a13bccd-cgu.01?download=true
inline.NumInlined: 1454
inline.NumDeleted: 749
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 90
loop-unroll.NumUnrolled: 101
begin_hunk_0_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B25_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B25_EEENtNtB9_5alloc6GlobalECs1qcNTItuk7F_13glyphs_reader:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

.lr.ph:                                           ; preds = %bb.v, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit36
  %.sroa.01.075 = phi i64 [ %i.jn, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit36 ], [ 0, %bb.v ]
  %.sroa.047.074 = phi ptr [ %i.jl, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit36 ], [ %i.fw, %bb.v ] ; 3 uses
  %i.jl = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit36 unwind label %.body.i33, !noalias !132 ; 6 uses

.body.i33:                                        ; preds = %.lr.ph
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit36: ; preds = %.lr.ph
  %i.jn = add nuw i64 %.sroa.01.075, 1            ; 2 uses
  store ptr null, ptr %i.jl, align 8, !noalias !132
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 362
  store i16 0, ptr %i.jo, align 2, !noalias !132
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jl, i64 368
  store ptr %.sroa.047.074, ptr %i.jp, align 8, !noalias !132
  store ptr %i.jl, ptr %.sroa.047.074, align 8, !noalias !133
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.047.074, i64 360
  store i16 0, ptr %i.jq, align 8, !noalias !134
  %exitcond.not = icmp eq i64 %i.jn, %i.fv
  br i1 %exitcond.not, label %.loopexit97, label %.lr.ph

bb.ab:                                            ; preds = %bb.e
  %i.jr = zext nneg i16 %i.cd to i64              ; 2 uses
  %i.js = add nuw nsw i16 %i.cd, 1
  store i16 %i.js, ptr %i.cc, align 2, !noalias !135
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0.057, i64 8
  %i.ju = getelementptr inbounds nuw [24 x i8], ptr %i.jt, i64 %i.jr
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ju, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0.057, i64 272
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %i.jr
  store double %i.cb, ptr %i.jw, align 8, !noalias !135
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.057) ]
  br label %.loopexit

bb.ac:                                            ; preds = %.loopexit62
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.jy = load i8, ptr %i.d, align 8, !range !10, !alias.scope !138, !noundef !4
  %switch.i.i = icmp samesign ult i8 %i.jy, 25
  br i1 %switch.i.i, label %.body19, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jz = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !139)
  call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %i.ka = load ptr, ptr %i.jz, align 8, !alias.scope !141, !nonnull !4, !noundef !4
  %i.kb = atomicrmw add ptr %i.ka, i64 -1 release, align 8, !noalias !141
  %i.kc = icmp eq i64 %i.kb, 1
  br i1 %i.kc, label %bb.ae, label %.body19

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.jz) #20
          to label %.body19 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae, %.body19
  %i.kd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

.body:                                            ; preds = %.body19, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body19 ], [ %i.cg, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B25_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B25_EEENtNtB9_5alloc6GlobalECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [80 x i8], align 8                ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %.loopexit59, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.i, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.r, %.lr.ph.i.prol ], [ %i.j, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.s, %.lr.ph.i.prol ], [ %i.i, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 538
  %i.m = load i16, ptr %i.l, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.n = zext nneg i16 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 544
  %i.p = icmp ult i16 %i.m, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  %i.r = load ptr, ptr %i.q, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 3 uses
  %i.s = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !144

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa108.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.r, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.j, %.lr.ph.i.preheader ], [ %i.r, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %i.s, %.lr.ph.i.prol ]
  %i.t = icmp ult i64 %i.i, 8
  br i1 %i.t, label %.loopexit59, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bx, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.by, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 538
  %i.v = load i16, ptr %i.u, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.w = zext nneg i16 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 544
  %i.y = icmp ult i16 %i.v, 12
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 538
  %i.ac = load i16, ptr %i.ab, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 544
  %i.af = icmp ult i16 %i.ac, 12
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ad
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 538
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 544
  %i.am = icmp ult i16 %i.aj, 12
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ak
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 538
  %i.aq = load i16, ptr %i.ap, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 544
  %i.at = icmp ult i16 %i.aq, 12
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.av = load ptr, ptr %i.au, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 538
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 544
  %i.ba = icmp ult i16 %i.ax, 12
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ay
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 538
  %i.be = load i16, ptr %i.bd, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 544
  %i.bh = icmp ult i16 %i.be, 12
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bf
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 538
  %i.bl = load i16, ptr %i.bk, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.bm = zext nneg i16 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 544
  %i.bo = icmp ult i16 %i.bl, 12
  tail call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bm
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 538
  %i.bs = load i16, ptr %i.br, align 2, !noalias !228, !noundef !4 ; 2 uses
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 544
  %i.bv = icmp ult i16 %i.bs, 12
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bt
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !228, !nonnull !4, !noundef !4 ; 2 uses
  %i.by = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %.loopexit59, label %.lr.ph.i

.loopexit59:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.j, %bb.a ], [ %.lcssa108.unr, %.lr.ph.i.prol.loopexit ], [ %i.bx, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit59
  %.sroa.0.053 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit59 ], [ %.sroa.0.1, %.loopexit ] ; 6 uses
  invoke void @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEINtNtNtBa_3vec9into_iter8IntoIterTB1t_B20_EEENtNtNtNtB27_4iter6traits8iterator8Iterator4nextCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.g)
          to label %bb.d unwind label %bb.c

.body13:                                          ; preds = %bb.af, %bb.ae, %bb.ag, %bb.aa, %bb.z, %bb.y, %bb.c
  %.pn = phi { ptr, i32 } [ %i.gf, %bb.aa ], [ %i.cc, %bb.c ], [ %i.gf, %bb.y ], [ %i.gf, %bb.z ], [ %i.kb, %bb.ag ], [ %i.kb, %bb.ae ], [ %i.kb, %bb.af ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(80) %i.g) #19
          to label %.body unwind label %bb.ah

bb.c:                                             ; preds = %bb.b
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body13

bb.d:                                             ; preds = %bb.b
  %i.cd = load i8, ptr %i.ca, align 8, !range !11, !noundef !4
  %.not = icmp eq i8 %i.cd, 2
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 538 ; 2 uses
  %i.cf = load i16, ptr %i.ce, align 2, !noundef !4 ; 3 uses
  %i.cg = icmp ult i16 %i.cf, 11
  br i1 %i.cg, label %bb.ad, label %3

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEEENtNtB1z_4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEEEECs1qcNTItuk7F_13glyphs_reader.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEEEEECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ci) #19
          to label %.body unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEEEECs1qcNTItuk7F_13glyphs_reader.exit.i.i: ; preds = %bb.f
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.cl = load i8, ptr %i.ck, align 8, !range !12, !alias.scope !230, !noundef !4 ; 2 uses
  %i.cm = icmp eq i8 %i.cl, -1
  br i1 %i.cm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEEEECs1qcNTItuk7F_13glyphs_reader.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.cn = icmp eq i8 %i.cl, 2
  br i1 %i.cn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !232)
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.co = load i8, ptr %i.cj, align 8, !range !10, !alias.scope !235, !noundef !4
  %switch.i.i.i.i.i.i.i = icmp samesign ult i8 %i.co, 25
  br i1 %switch.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !238, !nonnull !4, !noundef !4
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !239
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cp) #20
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader.exit

bb.l:                                             ; preds = %bb.g
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEEEECs1qcNTItuk7F_13glyphs_reader.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.val9 = load i64, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.cu = icmp eq i64 %.val9, 0
  br i1 %i.cu, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.lr.ph.i10
  %.sroa.01.010.i = phi i64 [ %.val9, %.lr.ph.i10 ], [ %i.dd, %bb.o ]
  %.sroa.03.09.i = phi ptr [ %.val, %.lr.ph.i10 ], [ %i.dg, %bb.o ] ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 538
  %i.cx = load i16, ptr %i.cw, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cx, 0
  br i1 %.not.i, label %.noexc11, label %bb.n, !prof !8

.noexc11:                                         ; preds = %bb.m
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cy = zext nneg i16 %i.cx to i64
  %i.cz = add nsw i64 %i.cy, -1                   ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 544
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cz ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !240, !nonnull !4, !noundef !4 ; 4 uses
  %i.dd = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.de = icmp ult i16 %i.cx, 12
  call void @llvm.assume(i1 %i.de)
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !noalias !240, !nonnull !4, !noundef !4 ; 16 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 538 ; 2 uses
  %i.di = load i16, ptr %i.dh, align 2, !noundef !4 ; 3 uses
  %i.dj = icmp ult i16 %i.di, 5
  br i1 %i.dj, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i, %bb.n
  %i.dk = icmp eq i64 %i.dd, 0
  br i1 %i.dk, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit, label %bb.m

bb.p:                                             ; preds = %bb.n
  %narrow.i = sub nuw nsw i16 5, %i.di            ; 2 uses
  %i.dl = zext nneg i16 %narrow.i to i64          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dc, i64 538 ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.do = zext nneg i16 %i.di to i64              ; 2 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.dn
  br i1 %.not.i.i, label %.noexc12, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEECs1qcNTItuk7F_13glyphs_reader.exit.i.i, !prof !8

.noexc12:                                         ; preds = %bb.p
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !241
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEECs1qcNTItuk7F_13glyphs_reader.exit.i.i: ; preds = %bb.p
  %i.dp = zext i16 %i.dn to i64                   ; 2 uses
  %i.dq = sub nuw nsw i64 %i.dp, %i.dl            ; 4 uses
  %i.dr = trunc nuw i64 %i.dq to i16
  store i16 %i.dr, ptr %i.dm, align 2, !noalias !241
  store i16 5, ptr %i.dh, align 2, !noalias !241
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 4 uses
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.dl
  %i.du = mul nuw nsw i64 %i.do, 24               ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dt, ptr nonnull align 8 %i.ds, i64 %i.du, i1 false), !alias.scope !242, !noalias !241
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dg, i64 272 ; 4 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.dv, i64 %i.dl
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dw, ptr nonnull align 8 %i.dv, i64 %i.du, i1 false), !alias.scope !243, !noalias !241
  %i.dx = add nuw nsw i64 %i.dq, 1                ; 4 uses
  %i.dy = sub nuw nsw i64 %i.dp, %i.dx            ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.dx
  %i.eb = mul nuw nsw i64 %i.dy, 24               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ds, ptr nonnull readonly align 8 %i.ea, i64 %i.eb, i1 false), !alias.scope !244, !noalias !241
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dc, i64 272 ; 2 uses
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.ec, i64 %i.dx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dv, ptr nonnull readonly align 8 %i.ed, i64 %i.eb, i1 false), !alias.scope !245, !noalias !241
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %i.ec, i64 %i.dq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i64 24, i1 false), !noalias !241
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 8
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %i.eg, i64 %i.cz ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 272
  %i.ej = getelementptr inbounds nuw [24 x i8], ptr %i.ei, i64 %i.cz ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.eh, i64 24, i1 false), !noalias !241
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.ee, i64 24, i1 false), !noalias !241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %i.ej, i64 24, i1 false), !noalias !241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !246
  %i.ek = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.dy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !241
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %i.dv, i64 %i.dy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i64 24, i1 false), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.em = icmp eq i64 %i.dd, 0
  br i1 %i.em, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEECs1qcNTItuk7F_13glyphs_reader.exit.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.dg, i64 544 ; 4 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.dl
  %i.ep = shl nuw nsw i64 %i.do, 3
  %i.eq = add nuw nsw i64 %i.ep, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eo, ptr noundef nonnull align 8 dereferenceable(1) %i.en, i64 %i.eq, i1 false), !alias.scope !247, !noalias !241
  %i.er = getelementptr inbounds nuw i8, ptr %i.dc, i64 544
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.dx
  %i.et = shl nuw nsw i64 %i.dl, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.en, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.es, i64 %i.et, i1 false), !alias.scope !248, !noalias !241
  %i.eu = load ptr, ptr %i.en, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dg, ptr %i.eu, align 8, !noalias !241
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 536
  store i16 0, ptr %i.ev, align 8, !noalias !241
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dg, i64 552
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dg, ptr %i.ex, align 8, !noalias !241
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 536
  store i16 1, ptr %i.ey, align 8, !noalias !241
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dg, i64 560
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dg, ptr %i.fa, align 8, !noalias !241
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 536
  store i16 2, ptr %i.fb, align 8, !noalias !241
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dg, i64 568
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dg, ptr %i.fd, align 8, !noalias !241
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 536
  store i16 3, ptr %i.fe, align 8, !noalias !241
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dg, i64 576
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dg, ptr %i.fg, align 8, !noalias !241
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 536
  store i16 4, ptr %i.fh, align 8, !noalias !241
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dg, i64 584
  %i.fj = load ptr, ptr %i.fi, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dg, ptr %i.fj, align 8, !noalias !241
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 536
  store i16 5, ptr %i.fk, align 8, !noalias !241
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEECs1qcNTItuk7F_13glyphs_reader.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtB4_3ops5range14RangeInclusivexEINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEECs1qcNTItuk7F_13glyphs_reader.exit
  ret void

3:                                                ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.053) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.q, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.fm, %bb.q ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.053, %3 ], [ %i.fl, %bb.q ]
  %i.fl = load ptr, ptr %.sroa.0.0, align 8, !noalias !249, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.fl, null
  br i1 %.not.i15, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.preheader
  %i.fm = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 538
  %i.fo = load i16, ptr %i.fn, align 2, !noundef !4
  %i.fp = icmp ult i16 %i.fo, 11
  br i1 %i.fp, label %.loopexit58, label %.preheader

bb.r:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !250)
  %i.fq = load ptr, ptr %0, align 8, !alias.scope !250, !nonnull !4, !noundef !4 ; 3 uses
  %i.fr = load i64, ptr %i.h, align 8, !alias.scope !250, !noundef !4
  %i.fs = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %.noexc.i unwind label %bb.v, !noalias !250 ; 7 uses

.noexc.i:                                         ; preds = %bb.r
  store ptr null, ptr %i.fs, align 8, !noalias !250
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 538
  store i16 0, ptr %i.ft, align 2, !noalias !250
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 544
  store ptr %i.fq, ptr %i.fu, align 8, !noalias !250
  %i.fv = add i64 %i.fr, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fv, 0
  br i1 %.not.i.i.i.i, label %bb.s, label %bb.w, !prof !8

bb.s:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.t unwind label %bb.u, !noalias !250

bb.t:                                             ; preds = %bb.s
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef 640, i64 noundef 8) #24, !noalias !250
  br label %.body.i

bb.v:                                             ; preds = %bb.r
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.v, %bb.u
  call void @llvm.trap()
  unreachable

bb.w:                                             ; preds = %.noexc.i
  store ptr %i.fs, ptr %i.fq, align 8, !noalias !251
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fq, i64 536
  store i16 0, ptr %i.fy, align 8, !noalias !252
  store ptr %i.fs, ptr %0, align 8, !alias.scope !250
  store i64 %i.fv, ptr %i.h, align 8, !alias.scope !250
  br label %.loopexit58

.loopexit58:                                      ; preds = %bb.q, %bb.w
  %.sroa.638.0 = phi i64 [ %i.fv, %bb.w ], [ %i.fm, %bb.q ] ; 6 uses
  %.sroa.036.0 = phi ptr [ %i.fs, %bb.w ], [ %i.fl, %bb.q ] ; 8 uses
  %i.fz = add i64 %.sroa.638.0, -1                ; 2 uses
  %i.ga = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %bb.x unwind label %bb.ae      ; 4 uses

bb.x:                                             ; preds = %.loopexit58
  store ptr null, ptr %i.ga, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 538
  store i16 0, ptr %i.gb, align 2
  %.not73 = icmp eq i64 %i.fz, 0
  br i1 %.not73, label %.loopexit93, label %.lr.ph

.invoke.i:                                        ; preds = %.loopexit93
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #23
          to label %.cont.i unwind label %bb.y, !noalias !253

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.loopexit93:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit30, %bb.x
  %.sroa.043.0.lcssa = phi ptr [ %i.ga, %bb.x ], [ %i.jp, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit30 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 538 ; 2 uses
  %i.gd = load i16, ptr %i.gc, align 2, !noalias !253, !noundef !4 ; 3 uses
  %i.ge = icmp ult i16 %i.gd, 11
  br i1 %i.ge, label %bb.ac, label %.invoke.i, !prof !9

bb.y:                                             ; preds = %.invoke.i
  %i.gf = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.gg = load i8, ptr %i.d, align 8, !range !10, !alias.scope !257, !noundef !4
  %switch.i.i.i17 = icmp samesign ult i8 %i.gg, 25
  br i1 %switch.i.i.i17, label %.body13, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gh = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !258)
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %i.gi = load ptr, ptr %i.gh, align 8, !alias.scope !260, !nonnull !4, !noundef !4
  %i.gj = atomicrmw add ptr %i.gi, i64 -1 release, align 8, !noalias !261
  %i.gk = icmp eq i64 %i.gj, 1
  br i1 %i.gk, label %bb.aa, label %.body13

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.gh) #20
          to label %.body13 unwind label %bb.ab, !noalias !262

bb.ab:                                            ; preds = %bb.aa
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !262
  unreachable

bb.ac:                                            ; preds = %.loopexit93
  %i.gm = zext nneg i16 %i.gd to i64              ; 3 uses
  %i.gn = add nuw nsw i16 %i.gd, 1
  store i16 %i.gn, ptr %i.gc, align 2, !noalias !253
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 8
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.go, i64 %i.gm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gp, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 272
  %i.gr = getelementptr inbounds nuw [24 x i8], ptr %i.gq, i64 %i.gm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gr, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false)
  %i.gs = add nuw nsw i64 %i.gm, 1                ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 544
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.gs
  store ptr %.sroa.043.0.lcssa, ptr %i.gu, align 8, !noalias !253
  store ptr %.sroa.036.0, ptr %.sroa.043.0.lcssa, align 8, !noalias !253
  %i.gv = trunc nuw nsw i64 %i.gs to i16
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.043.0.lcssa, i64 536
  store i16 %i.gv, ptr %i.gw, align 8, !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.gx = icmp eq i64 %.sroa.638.0, 0
  br i1 %i.gx, label %.loopexit, label %.lr.ph.i22.preheader

.lr.ph.i22.preheader:                             ; preds = %bb.ac
  %xtraiter109 = and i64 %.sroa.638.0, 7          ; 2 uses
  %lcmp.mod110.not = icmp eq i64 %xtraiter109, 0
  br i1 %lcmp.mod110.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol

.lr.ph.i22.prol:                                  ; preds = %.lr.ph.i22.preheader, %.lr.ph.i22.prol
  %.sroa.03.08.i23.prol = phi ptr [ %i.he, %.lr.ph.i22.prol ], [ %.sroa.036.0, %.lr.ph.i22.preheader ] ; 2 uses
  %.sroa.05.07.i24.prol = phi i64 [ %i.hf, %.lr.ph.i22.prol ], [ %.sroa.638.0, %.lr.ph.i22.preheader ]
  %prol.iter111 = phi i64 [ %prol.iter111.next, %.lr.ph.i22.prol ], [ 0, %.lr.ph.i22.preheader ]
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 538
  %i.gz = load i16, ptr %i.gy, align 2, !noalias !263, !noundef !4 ; 2 uses
  %i.ha = zext nneg i16 %i.gz to i64
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 544
  %i.hc = icmp ult i16 %i.gz, 12
  call void @llvm.assume(i1 %i.hc)
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %i.ha
  %i.he = load ptr, ptr %i.hd, align 8, !noalias !263, !nonnull !4, !noundef !4 ; 3 uses
  %i.hf = add i64 %.sroa.05.07.i24.prol, -1       ; 2 uses
  %prol.iter111.next = add i64 %prol.iter111, 1   ; 2 uses
  %prol.iter111.cmp.not = icmp eq i64 %prol.iter111.next, %xtraiter109
  br i1 %prol.iter111.cmp.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol, !llvm.loop !208

.lr.ph.i22.prol.loopexit:                         ; preds = %.lr.ph.i22.prol, %.lr.ph.i22.preheader
  %.lcssa106.unr = phi ptr [ poison, %.lr.ph.i22.preheader ], [ %i.he, %.lr.ph.i22.prol ]
  %.sroa.03.08.i23.unr = phi ptr [ %.sroa.036.0, %.lr.ph.i22.preheader ], [ %i.he, %.lr.ph.i22.prol ]
  %.sroa.05.07.i24.unr = phi i64 [ %.sroa.638.0, %.lr.ph.i22.preheader ], [ %i.hf, %.lr.ph.i22.prol ]
  %i.hg = icmp ult i64 %.sroa.638.0, 8
  br i1 %i.hg, label %.loopexit, label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %.lr.ph.i22.prol.loopexit, %.lr.ph.i22
  %.sroa.03.08.i23 = phi ptr [ %i.jk, %.lr.ph.i22 ], [ %.sroa.03.08.i23.unr, %.lr.ph.i22.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i24 = phi i64 [ %i.jl, %.lr.ph.i22 ], [ %.sroa.05.07.i24.unr, %.lr.ph.i22.prol.loopexit ]
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 538
  %i.hi = load i16, ptr %i.hh, align 2, !noalias !263, !noundef !4 ; 2 uses
  %i.hj = zext nneg i16 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 544
  %i.hl = icmp ult i16 %i.hi, 12
  call void @llvm.assume(i1 %i.hl)
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %i.hj
  %i.hn = load ptr, ptr %i.hm, align 8, !noalias !263, !nonnull !4, !noundef !4 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 538
  %i.hp = load i16, ptr %i.ho, align 2, !noalias !263, !noundef !4 ; 2 uses
  %i.hq = zext nneg i16 %i.hp to i64
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 544
  %i.hs = icmp ult i16 %i.hp, 12
  call void @llvm.assume(i1 %i.hs)
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.hr, i64 %i.hq
  %i.hu = load ptr, ptr %i.ht, align 8, !noalias !263, !nonnull !4, !noundef !4 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 538
  %i.hw = load i16, ptr %i.hv, align 2, !noalias !263, !noundef !4 ; 2 uses
  %i.hx = zext nneg i16 %i.hw to i64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 544
  %i.hz = icmp ult i16 %i.hw, 12
  call void @llvm.assume(i1 %i.hz)
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.hx
  %i.ib = load ptr, ptr %i.ia, align 8, !noalias !263, !nonnull !4, !noundef !4 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 538
  %i.id = load i16, ptr %i.ic, align 2, !noalias !263, !noundef !4 ; 2 uses
  %i.ie = zext nneg i16 %i.id to i64
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 544
end_hunk_0
begin_hunk_1_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B25_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B25_EEENtNtB9_5alloc6GlobalECs1qcNTItuk7F_13glyphs_reader:bb.a
  store i64 %i.jo, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.b

.lr.ph:                                           ; preds = %bb.x, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit30
  %.sroa.01.071 = phi i64 [ %i.jr, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit30 ], [ 0, %bb.x ]
  %.sroa.043.070 = phi ptr [ %i.jp, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit30 ], [ %i.ga, %bb.x ] ; 3 uses
  %i.jp = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexEEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit30 unwind label %.body.i27, !noalias !264 ; 6 uses

.body.i27:                                        ; preds = %.lr.ph
  %i.jq = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivexENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit30: ; preds = %.lr.ph
  %i.jr = add nuw i64 %.sroa.01.071, 1            ; 2 uses
  store ptr null, ptr %i.jp, align 8, !noalias !264
  %i.js = getelementptr inbounds nuw i8, ptr %i.jp, i64 538
  store i16 0, ptr %i.js, align 2, !noalias !264
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jp, i64 544
  store ptr %.sroa.043.070, ptr %i.jt, align 8, !noalias !264
  store ptr %i.jp, ptr %.sroa.043.070, align 8, !noalias !265
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.043.070, i64 536
  store i16 0, ptr %i.ju, align 8, !noalias !266
  %exitcond.not = icmp eq i64 %i.jr, %i.fz
  br i1 %exitcond.not, label %.loopexit93, label %.lr.ph

bb.ad:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false)
  %i.jv = zext nneg i16 %i.cf to i64              ; 2 uses
  %i.jw = add nuw nsw i16 %i.cf, 1
  store i16 %i.jw, ptr %i.ce, align 2, !noalias !267
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 8
  %i.jy = getelementptr inbounds nuw [24 x i8], ptr %i.jx, i64 %i.jv
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jy, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 272
  %i.ka = getelementptr inbounds nuw [24 x i8], ptr %i.jz, i64 %i.jv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ka, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.ae:                                            ; preds = %.loopexit58
  %i.kb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !269)
  call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.kc = load i8, ptr %i.f, align 8, !range !10, !alias.scope !271, !noundef !4
  %switch.i.i = icmp samesign ult i8 %i.kc, 25
  br i1 %switch.i.i, label %.body13, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.kd = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  %i.ke = load ptr, ptr %i.kd, align 8, !alias.scope !274, !nonnull !4, !noundef !4
  %i.kf = atomicrmw add ptr %i.ke, i64 -1 release, align 8, !noalias !274
  %i.kg = icmp eq i64 %i.kf, 1
  br i1 %i.kg, label %bb.ag, label %.body13

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.kd) #20
          to label %.body13 unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.body13
  %i.kh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

.body:                                            ; preds = %.body13, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body13 ], [ %i.ch, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B25_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B25_EEENtNtB9_5alloc6GlobalEB29_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 5 uses
  %i.h = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %.loopexit59, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.g, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.p, %.lr.ph.i.prol ], [ %i.h, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.q, %.lr.ph.i.prol ], [ %i.g, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 274
  %i.k = load i16, ptr %i.j, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.l = zext nneg i16 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 288
  %i.n = icmp ult i16 %i.k, 12
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.p = load ptr, ptr %i.o, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 3 uses
  %i.q = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !277

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa109.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.h, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.g, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp ult i64 %i.g, 8
  br i1 %i.r, label %.loopexit59, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bv, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 274
  %i.t = load i16, ptr %i.s, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.u = zext nneg i16 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 288
  %i.w = icmp ult i16 %i.t, 12
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.y = load ptr, ptr %i.x, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 274
  %i.aa = load i16, ptr %i.z, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 288
  %i.ad = icmp ult i16 %i.aa, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 274
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 288
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 274
  %i.ao = load i16, ptr %i.an, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 288
  %i.ar = icmp ult i16 %i.ao, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.at = load ptr, ptr %i.as, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 274
  %i.av = load i16, ptr %i.au, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 288
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 274
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 288
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 274
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 288
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 274
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !359, !noundef !4 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 288
  %i.bt = icmp ult i16 %i.bq, 12
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %.loopexit59, label %.lr.ph.i

.loopexit59:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.h, %bb.a ], [ %.lcssa109.unr, %.lr.ph.i.prol.loopexit ], [ %i.bv, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit59
  %.sroa.0.053 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit59 ], [ %.sroa.0.1, %.loopexit ] ; 6 uses
  invoke void @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBa_3vec9into_iter8IntoIterTB1t_B20_EEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB24_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e)
          to label %bb.d unwind label %bb.c

.body13:                                          ; preds = %bb.ad, %bb.ac, %bb.ae, %bb.y, %bb.x, %bb.w, %bb.c
  %.pn = phi { ptr, i32 } [ %i.gc, %bb.y ], [ %i.bz, %bb.c ], [ %i.gc, %bb.w ], [ %i.gc, %bb.x ], [ %i.jy, %bb.ae ], [ %i.jy, %bb.ac ], [ %i.jy, %bb.ad ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.e) #19
          to label %.body unwind label %bb.af

bb.c:                                             ; preds = %bb.b
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %.body13

bb.d:                                             ; preds = %bb.b
  %i.ca = load i8, ptr %i.by, align 8, !range !11, !noundef !4 ; 3 uses
  %.not = icmp eq i8 %i.ca, 2
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 274 ; 2 uses
  %i.cc = load i16, ptr %i.cb, align 2, !noundef !4 ; 3 uses
  %i.cd = icmp ult i16 %i.cc, 11
  br i1 %i.cd, label %bb.ab, label %3

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEEEB21_.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEEEEB1D_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cf) #19
          to label %.body unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEEEB21_.exit.i.i: ; preds = %bb.f
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ci = load i8, ptr %i.ch, align 8, !range !12, !alias.scope !361, !noundef !4 ; 2 uses
  %i.cj = icmp eq i8 %i.ci, -1
  br i1 %i.cj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEEEB21_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  %i.ck = icmp eq i8 %i.ci, 2
  br i1 %i.ck, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  call void @llvm.experimental.noalias.scope.decl(metadata !365)
  %i.cl = load i8, ptr %i.cg, align 8, !range !10, !alias.scope !366, !noundef !4
  %switch.i.i.i.i.i.i.i = icmp samesign ult i8 %i.cl, 25
  br i1 %switch.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  call void @llvm.experimental.noalias.scope.decl(metadata !368)
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !369, !nonnull !4, !noundef !4
  %i.co = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !370
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cm) #20
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_.exit

bb.l:                                             ; preds = %bb.g
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEEEB21_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val9 = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.cr = icmp eq i64 %.val9, 0
  br i1 %i.cr, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulB28_.exit, label %.lr.ph.i10.preheader

.lr.ph.i10.preheader:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  br label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %.lr.ph.i10.preheader, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.i
  %.sroa.01.010.i = phi i64 [ %i.cz, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.i ], [ %.val9, %.lr.ph.i10.preheader ]
  %.sroa.03.09.i = phi ptr [ %i.dc, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.i ], [ %.val, %.lr.ph.i10.preheader ] ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 274
  %i.ct = load i16, ptr %i.cs, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.ct, 0
  br i1 %.not.i, label %.noexc11, label %bb.m, !prof !8

.noexc11:                                         ; preds = %.lr.ph.i10
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22
  unreachable

bb.m:                                             ; preds = %.lr.ph.i10
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = add nsw i64 %i.cu, -1                   ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 288
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cv ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !noalias !371, !nonnull !4, !noundef !4 ; 4 uses
  %i.cz = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.da = icmp ult i16 %i.ct, 12
  call void @llvm.assume(i1 %i.da)
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !371, !nonnull !4, !noundef !4 ; 16 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 274 ; 2 uses
  %i.de = load i16, ptr %i.dd, align 2, !noundef !4 ; 3 uses
  %i.df = icmp ult i16 %i.de, 5
  br i1 %i.df, label %bb.n, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.loopexit.i, %bb.m
  %i.dg = icmp eq i64 %i.cz, 0
  br i1 %i.dg, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulB28_.exit, label %.lr.ph.i10

bb.n:                                             ; preds = %bb.m
  %narrow.i = sub nuw nsw i16 5, %i.de            ; 2 uses
  %i.dh = zext nneg i16 %narrow.i to i64          ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cy, i64 274 ; 2 uses
  %i.dj = load i16, ptr %i.di, align 2, !noalias !372, !noundef !4 ; 2 uses
  %i.dk = zext nneg i16 %i.de to i64              ; 3 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.dj
  br i1 %.not.i.i, label %.noexc12, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEB19_.exit.i.i, !prof !8

.noexc12:                                         ; preds = %bb.n
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !372
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEB19_.exit.i.i: ; preds = %bb.n
  %i.dl = zext i16 %i.dj to i64                   ; 2 uses
  %i.dm = sub nuw nsw i64 %i.dl, %i.dh            ; 4 uses
  %i.dn = trunc nuw i64 %i.dm to i16
  store i16 %i.dn, ptr %i.di, align 2, !noalias !372
  store i16 5, ptr %i.dd, align 2, !noalias !372
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 4 uses
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %i.dh
  %i.dq = mul nuw nsw i64 %i.dk, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dp, ptr nonnull align 8 %i.do, i64 %i.dq, i1 false), !alias.scope !373, !noalias !372
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 276 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dh
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ds, ptr nonnull align 2 %i.dr, i64 %i.dk, i1 false), !alias.scope !374, !noalias !372
  %i.dt = add nuw nsw i64 %i.dm, 1                ; 4 uses
  %i.du = sub nuw nsw i64 %i.dl, %i.dt            ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.dv, i64 %i.dt
  %i.dx = mul nuw nsw i64 %i.du, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.do, ptr nonnull readonly align 8 %i.dw, i64 %i.dx, i1 false), !alias.scope !375, !noalias !372
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cy, i64 276 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.dr, ptr nonnull readonly align 1 %i.dz, i64 range(i64 0, 65536) %i.du, i1 false), !alias.scope !376, !noalias !372
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %i.dv, i64 %i.dm
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dm
  %i.ec = load i8, ptr %i.eb, align 1, !range !377, !noalias !372, !noundef !4
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 8
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %i.ed, i64 %i.cv ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 276
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.cv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ee, i64 24, i1 false), !noalias !372
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !noalias !372
  %i.eh = load i8, ptr %i.eg, align 1, !range !377, !noalias !378, !noundef !4
  store i8 %i.ec, ptr %i.eg, align 1, !noalias !378
  %i.ei = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %i.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.du
  store i8 %i.eh, ptr %i.ej, align 1, !noalias !372
  %cond.i = icmp eq i64 %i.cz, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulB28_.exit, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEB19_.exit.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dc, i64 288 ; 4 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.dh
  %i.em = shl nuw nsw i64 %i.dk, 3
  %i.en = add nuw nsw i64 %i.em, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.el, ptr noundef nonnull align 8 dereferenceable(1) %i.ek, i64 %i.en, i1 false), !alias.scope !379, !noalias !372
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cy, i64 288
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.dt
  %i.eq = shl nuw nsw i64 %i.dh, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ek, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.ep, i64 %i.eq, i1 false), !alias.scope !380, !noalias !372
  %i.er = load ptr, ptr %i.ek, align 8, !noalias !372, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dc, ptr %i.er, align 8, !noalias !372
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 272
  store i16 0, ptr %i.es, align 8, !noalias !372
  %i.et = getelementptr inbounds nuw i8, ptr %i.dc, i64 296
  %i.eu = load ptr, ptr %i.et, align 8, !noalias !372, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dc, ptr %i.eu, align 8, !noalias !372
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 272
  store i16 1, ptr %i.ev, align 8, !noalias !372
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dc, i64 304
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !372, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dc, ptr %i.ex, align 8, !noalias !372
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 272
  store i16 2, ptr %i.ey, align 8, !noalias !372
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dc, i64 312
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !372, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dc, ptr %i.fa, align 8, !noalias !372
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 272
  store i16 3, ptr %i.fb, align 8, !noalias !372
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dc, i64 320
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !372, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dc, ptr %i.fd, align 8, !noalias !372
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 272
  store i16 4, ptr %i.fe, align 8, !noalias !372
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dc, i64 328
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !372, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dc, ptr %i.fg, align 8, !noalias !372
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 272
  store i16 5, ptr %i.fh, align 8, !noalias !372
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulB28_.exit: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEB19_.exit.i.i, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleE15bulk_steal_leftB1T_.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2u_EEEEB2y_.exit
  ret void

3:                                                ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.053) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.o, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.fj, %bb.o ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.053, %3 ], [ %i.fi, %bb.o ]
  %i.fi = load ptr, ptr %.sroa.0.0, align 8, !noalias !381, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.fi, null
  br i1 %.not.i15, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader
  %i.fj = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 274
  %i.fl = load i16, ptr %i.fk, align 2, !noundef !4
  %i.fm = icmp ult i16 %i.fl, 11
  br i1 %i.fm, label %.loopexit58, label %.preheader

bb.p:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.fn = load ptr, ptr %0, align 8, !alias.scope !382, !nonnull !4, !noundef !4 ; 3 uses
  %i.fo = load i64, ptr %i.f, align 8, !alias.scope !382, !noundef !4
  %i.fp = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEE13new_uninit_inB25_()
          to label %.noexc.i unwind label %bb.t, !noalias !382 ; 7 uses

.noexc.i:                                         ; preds = %bb.p
  store ptr null, ptr %i.fp, align 8, !noalias !382
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 274
  store i16 0, ptr %i.fq, align 2, !noalias !382
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 288
  store ptr %i.fn, ptr %i.fr, align 8, !noalias !382
  %i.fs = add i64 %i.fo, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fs, 0
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.u, !prof !8

bb.q:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.r unwind label %bb.s, !noalias !382

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ft = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fp, i64 noundef 384, i64 noundef 8) #24, !noalias !382
  br label %.body.i

bb.t:                                             ; preds = %bb.p
  %i.fu = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.s
  call void @llvm.trap()
  unreachable

bb.u:                                             ; preds = %.noexc.i
  store ptr %i.fp, ptr %i.fn, align 8, !noalias !383
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fn, i64 272
  store i16 0, ptr %i.fv, align 8, !noalias !384
  store ptr %i.fp, ptr %0, align 8, !alias.scope !382
  store i64 %i.fs, ptr %i.f, align 8, !alias.scope !382
  br label %.loopexit58

.loopexit58:                                      ; preds = %bb.o, %bb.u
  %.sroa.638.0 = phi i64 [ %i.fs, %bb.u ], [ %i.fj, %bb.o ] ; 6 uses
  %.sroa.036.0 = phi ptr [ %i.fp, %bb.u ], [ %i.fi, %bb.o ] ; 8 uses
  %i.fw = add i64 %.sroa.638.0, -1                ; 2 uses
  %i.fx = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleEE13new_uninit_inB20_()
          to label %bb.v unwind label %bb.ac      ; 4 uses

bb.v:                                             ; preds = %.loopexit58
  store ptr null, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 274
  store i16 0, ptr %i.fy, align 2
  %.not73 = icmp eq i64 %i.fw, 0
  br i1 %.not73, label %.loopexit94, label %.lr.ph

.invoke.i:                                        ; preds = %.loopexit94
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #23
          to label %.cont.i unwind label %bb.w, !noalias !385

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.loopexit94:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB2e_.exit30, %bb.v
  %.sroa.043.0.lcssa = phi ptr [ %i.fx, %bb.v ], [ %i.jm, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font8AxisPoleNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB2e_.exit30 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !386)
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 274 ; 2 uses
  %i.ga = load i16, ptr %i.fz, align 2, !noalias !385, !noundef !4 ; 3 uses
  %i.gb = icmp ult i16 %i.ga, 11
  br i1 %i.gb, label %bb.aa, label %.invoke.i, !prof !9

bb.w:                                             ; preds = %.invoke.i
  %i.gc = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !387)
  call void @llvm.experimental.noalias.scope.decl(metadata !388)
  %i.gd = load i8, ptr %i.b, align 8, !range !10, !alias.scope !389, !noundef !4
  %switch.i.i.i17 = icmp samesign ult i8 %i.gd, 25
  br i1 %switch.i.i.i17, label %.body13, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ge = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %i.gf = load ptr, ptr %i.ge, align 8, !alias.scope !392, !nonnull !4, !noundef !4
  %i.gg = atomicrmw add ptr %i.gf, i64 -1 release, align 8, !noalias !393
  %i.gh = icmp eq i64 %i.gg, 1
  br i1 %i.gh, label %bb.y, label %.body13

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ge) #20
          to label %.body13 unwind label %bb.z, !noalias !394

bb.z:                                             ; preds = %bb.y
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !394
  unreachable

bb.aa:                                            ; preds = %.loopexit94
  %i.gj = zext nneg i16 %i.ga to i64              ; 3 uses
  %i.gk = add nuw nsw i16 %i.ga, 1
  store i16 %i.gk, ptr %i.fz, align 2, !noalias !385
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 8
  %i.gm = getelementptr inbounds nuw [24 x i8], ptr %i.gl, i64 %i.gj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 276
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gj
  store i8 %i.ca, ptr %i.go, align 1, !noalias !385
  %i.gp = add nuw nsw i64 %i.gj, 1                ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 288
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %i.gp
  store ptr %.sroa.043.0.lcssa, ptr %i.gr, align 8, !noalias !385
  store ptr %.sroa.036.0, ptr %.sroa.043.0.lcssa, align 8, !noalias !385
  %i.gs = trunc nuw nsw i64 %i.gp to i16
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.043.0.lcssa, i64 272
  store i16 %i.gs, ptr %i.gt, align 8, !noalias !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.gu = icmp eq i64 %.sroa.638.0, 0
  br i1 %i.gu, label %.loopexit, label %.lr.ph.i22.preheader

.lr.ph.i22.preheader:                             ; preds = %bb.aa
  %xtraiter110 = and i64 %.sroa.638.0, 7          ; 2 uses
  %lcmp.mod111.not = icmp eq i64 %xtraiter110, 0
  br i1 %lcmp.mod111.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol

.lr.ph.i22.prol:                                  ; preds = %.lr.ph.i22.preheader, %.lr.ph.i22.prol
  %.sroa.03.08.i23.prol = phi ptr [ %i.hb, %.lr.ph.i22.prol ], [ %.sroa.036.0, %.lr.ph.i22.preheader ] ; 2 uses
  %.sroa.05.07.i24.prol = phi i64 [ %i.hc, %.lr.ph.i22.prol ], [ %.sroa.638.0, %.lr.ph.i22.preheader ]
  %prol.iter112 = phi i64 [ %prol.iter112.next, %.lr.ph.i22.prol ], [ 0, %.lr.ph.i22.preheader ]
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 274
  %i.gw = load i16, ptr %i.gv, align 2, !noalias !395, !noundef !4 ; 2 uses
  %i.gx = zext nneg i16 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 288
  %i.gz = icmp ult i16 %i.gw, 12
  call void @llvm.assume(i1 %i.gz)
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.gx
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !395, !nonnull !4, !noundef !4 ; 3 uses
  %i.hc = add i64 %.sroa.05.07.i24.prol, -1       ; 2 uses
  %prol.iter112.next = add i64 %prol.iter112, 1   ; 2 uses
  %prol.iter112.cmp.not = icmp eq i64 %prol.iter112.next, %xtraiter110
  br i1 %prol.iter112.cmp.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol, !llvm.loop !340

.lr.ph.i22.prol.loopexit:                         ; preds = %.lr.ph.i22.prol, %.lr.ph.i22.preheader
  %.lcssa107.unr = phi ptr [ poison, %.lr.ph.i22.preheader ], [ %i.hb, %.lr.ph.i22.prol ]
  %.sroa.03.08.i23.unr = phi ptr [ %.sroa.036.0, %.lr.ph.i22.preheader ], [ %i.hb, %.lr.ph.i22.prol ]
  %.sroa.05.07.i24.unr = phi i64 [ %.sroa.638.0, %.lr.ph.i22.preheader ], [ %i.hc, %.lr.ph.i22.prol ]
  %i.hd = icmp ult i64 %.sroa.638.0, 8
  br i1 %i.hd, label %.loopexit, label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %.lr.ph.i22.prol.loopexit, %.lr.ph.i22
  %.sroa.03.08.i23 = phi ptr [ %i.jh, %.lr.ph.i22 ], [ %.sroa.03.08.i23.unr, %.lr.ph.i22.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i24 = phi i64 [ %i.ji, %.lr.ph.i22 ], [ %.sroa.05.07.i24.unr, %.lr.ph.i22.prol.loopexit ]
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 274
  %i.hf = load i16, ptr %i.he, align 2, !noalias !395, !noundef !4 ; 2 uses
  %i.hg = zext nneg i16 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 288
  %i.hi = icmp ult i16 %i.hf, 12
  call void @llvm.assume(i1 %i.hi)
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hg
  %i.hk = load ptr, ptr %i.hj, align 8, !noalias !395, !nonnull !4, !noundef !4 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 274
  %i.hm = load i16, ptr %i.hl, align 2, !noalias !395, !noundef !4 ; 2 uses
  %i.hn = zext nneg i16 %i.hm to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 288
  %i.hp = icmp ult i16 %i.hm, 12
  call void @llvm.assume(i1 %i.hp)
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %i.hn
  %i.hr = load ptr, ptr %i.hq, align 8, !noalias !395, !nonnull !4, !noundef !4 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 274
  %i.ht = load i16, ptr %i.hs, align 2, !noalias !395, !noundef !4 ; 2 uses
  %i.hu = zext nneg i16 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 288
  %i.hw = icmp ult i16 %i.ht, 12
  call void @llvm.assume(i1 %i.hw)
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %i.hu
  %i.hy = load ptr, ptr %i.hx, align 8, !noalias !395, !nonnull !4, !noundef !4 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 274
  %i.ia = load i16, ptr %i.hz, align 2, !noalias !395, !noundef !4 ; 2 uses
  %i.ib = zext nneg i16 %i.ia to i64
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hy, i64 288
end_hunk_1
begin_hunk_2_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtB9_6string6StringINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B1T_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B1T_EEENtNtB9_5alloc6GlobalECs1qcNTItuk7F_13glyphs_reader:bb.a
  %i.iq = load ptr, ptr %i.ip, align 8, !noalias !600, !nonnull !4, !noundef !4 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 362
  %i.is = load i16, ptr %i.ir, align 2, !noalias !600, !noundef !4 ; 2 uses
  %i.it = zext nneg i16 %i.is to i64
  %i.iu = getelementptr inbounds nuw i8, ptr %i.iq, i64 368
  %i.iv = icmp ult i16 %i.is, 12
  call void @llvm.assume(i1 %i.iv)
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.it
  %i.ix = load ptr, ptr %i.iw, align 8, !noalias !600, !nonnull !4, !noundef !4 ; 2 uses
  %i.iy = add i64 %.sroa.05.07.i28, -8            ; 2 uses
  %i.iz = icmp eq i64 %i.iy, 0
  br i1 %i.iz, label %.loopexit, label %.lr.ph.i26

.loopexit:                                        ; preds = %.lr.ph.i26.prol.loopexit, %.lr.ph.i26, %bb.x, %bb.y
  %.sroa.0.1 = phi ptr [ %.sroa.0.054, %bb.y ], [ %.sroa.038.0, %bb.x ], [ %.lcssa106.unr, %.lr.ph.i26.prol.loopexit ], [ %i.ix, %.lr.ph.i26 ]
  %i.ja = load i64, ptr %2, align 8, !noundef !4
  %i.jb = add i64 %i.ja, 1
  store i64 %i.jb, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

.lr.ph:                                           ; preds = %bb.u, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34
  %.sroa.01.072 = phi i64 [ %i.je, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34 ], [ 0, %bb.u ]
  %.sroa.044.071 = phi ptr [ %i.jc, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34 ], [ %i.fs, %bb.u ] ; 3 uses
  %i.jc = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34 unwind label %.body.i31, !noalias !601 ; 6 uses

.body.i31:                                        ; preds = %.lr.ph
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34: ; preds = %.lr.ph
  %i.je = add nuw i64 %.sroa.01.072, 1            ; 2 uses
  store ptr null, ptr %i.jc, align 8, !noalias !601
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 362
  store i16 0, ptr %i.jf, align 2, !noalias !601
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 368
  store ptr %.sroa.044.071, ptr %i.jg, align 8, !noalias !601
  store ptr %i.jc, ptr %.sroa.044.071, align 8, !noalias !602
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.044.071, i64 360
  store i16 0, ptr %i.jh, align 8, !noalias !603
  %exitcond.not = icmp eq i64 %i.je, %i.fr
  br i1 %exitcond.not, label %.loopexit93, label %.lr.ph

bb.y:                                             ; preds = %bb.e
  %i.ji = zext nneg i16 %i.cd to i64              ; 2 uses
  %i.jj = add nuw nsw i16 %i.cd, 1
  store i16 %i.jj, ptr %i.cc, align 2, !noalias !604
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.0.054, i64 8
  %i.jl = getelementptr inbounds nuw [24 x i8], ptr %i.jk, i64 %i.ji
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jl, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.0.054, i64 272
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %i.ji
  store double %i.cb, ptr %i.jn, align 8, !noalias !604
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.054) ]
  br label %.loopexit

bb.z:                                             ; preds = %.loopexit59
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #19
          to label %.body19 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.body19
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

.body:                                            ; preds = %.body19, %bb.i, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body19 ], [ %i.cg, %bb.g ], [ %i.ci, %bb.i ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtB9_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1U_ENtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B1T_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B1T_EEENtNtB9_5alloc6GlobalECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [88 x i8], align 8                ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %.loopexit53, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.i, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.r, %.lr.ph.i.prol ], [ %i.j, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.s, %.lr.ph.i.prol ], [ %i.i, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 626
  %i.m = load i16, ptr %i.l, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.n = zext nneg i16 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 632
  %i.p = icmp ult i16 %i.m, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  %i.r = load ptr, ptr %i.q, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 3 uses
  %i.s = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !607

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa101.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.r, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.j, %.lr.ph.i.preheader ], [ %i.r, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %i.s, %.lr.ph.i.prol ]
  %i.t = icmp ult i64 %i.i, 8
  br i1 %i.t, label %.loopexit53, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bx, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.by, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 626
  %i.v = load i16, ptr %i.u, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.w = zext nneg i16 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 632
  %i.y = icmp ult i16 %i.v, 12
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 626
  %i.ac = load i16, ptr %i.ab, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 632
  %i.af = icmp ult i16 %i.ac, 12
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ad
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 626
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 632
  %i.am = icmp ult i16 %i.aj, 12
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ak
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 626
  %i.aq = load i16, ptr %i.ap, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 632
  %i.at = icmp ult i16 %i.aq, 12
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.av = load ptr, ptr %i.au, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 626
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 632
  %i.ba = icmp ult i16 %i.ax, 12
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ay
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 626
  %i.be = load i16, ptr %i.bd, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 632
  %i.bh = icmp ult i16 %i.be, 12
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bf
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 626
  %i.bl = load i16, ptr %i.bk, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.bm = zext nneg i16 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 632
  %i.bo = icmp ult i16 %i.bl, 12
  tail call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bm
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 626
  %i.bs = load i16, ptr %i.br, align 2, !noalias !657, !noundef !4 ; 2 uses
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 632
  %i.bv = icmp ult i16 %i.bs, 12
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bt
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !657, !nonnull !4, !noundef !4 ; 2 uses
  %i.by = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %.loopexit53, label %.lr.ph.i

.loopexit53:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.j, %bb.a ], [ %.lcssa101.unr, %.lr.ph.i.prol.loopexit ], [ %i.bx, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit53
  %.sroa.0.047 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit53 ], [ %.sroa.0.1, %.loopexit ] ; 6 uses
  invoke void @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1P_EINtNtNtBa_3vec9into_iter8IntoIterTB1t_B1O_EEENtNtNtNtB1U_4iter6traits8iterator8Iterator4nextCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g)
          to label %bb.d unwind label %bb.c

.body:                                            ; preds = %bb.s, %bb.w, %bb.c
  %.pn = phi { ptr, i32 } [ %i.js, %bb.w ], [ %i.cb, %bb.c ], [ %i.ga, %bb.s ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringTINtNtB4_6option6OptionxEB2j_EINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2i_EEEECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(88) %i.g) #19
          to label %bb.y unwind label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %bb.b
  %i.cc = load i64, ptr %i.ca, align 8, !range !658, !noundef !4
  %.not = icmp eq i64 %i.cc, 2
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.047, i64 626 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2, !noundef !4 ; 3 uses
  %i.cf = icmp ult i16 %i.ce, 11
  br i1 %i.cf, label %bb.v, label %3

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringTINtNtB4_6option6OptionxEB2j_EINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2i_EEEECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(88) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.val9 = load i64, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.cg = icmp eq i64 %.val9, 0
  br i1 %i.cg, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtBb_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1T_ENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.f
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.lr.ph.i10
  %.sroa.01.010.i = phi i64 [ %.val9, %.lr.ph.i10 ], [ %i.cp, %bb.i ]
  %.sroa.03.09.i = phi ptr [ %.val, %.lr.ph.i10 ], [ %i.cs, %bb.i ] ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 626
  %i.cj = load i16, ptr %i.ci, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cj, 0
  br i1 %.not.i, label %.noexc, label %bb.h, !prof !8

.noexc:                                           ; preds = %bb.g
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ck = zext nneg i16 %i.cj to i64
  %i.cl = add nsw i64 %i.ck, -1                   ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 632
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cl ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !659, !nonnull !4, !noundef !4 ; 5 uses
  %i.cp = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.cq = icmp ult i16 %i.cj, 12
  call void @llvm.assume(i1 %i.cq)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !659, !nonnull !4, !noundef !4 ; 19 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 626 ; 2 uses
  %i.cu = load i16, ptr %i.ct, align 2, !noundef !4 ; 3 uses
  %i.cv = icmp ult i16 %i.cu, 5
  br i1 %i.cv, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1E_EE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i, %bb.h
  %i.cw = icmp eq i64 %i.cp, 0
  br i1 %i.cw, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtBb_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1T_ENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit, label %bb.g

bb.j:                                             ; preds = %bb.h
  %narrow.i = sub nuw nsw i16 5, %i.cu            ; 2 uses
  %i.cx = zext nneg i16 %narrow.i to i64          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 626 ; 2 uses
  %i.cz = load i16, ptr %i.cy, align 2, !noalias !660, !noundef !4 ; 2 uses
  %i.da = zext nneg i16 %i.cu to i64              ; 3 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.cz
  br i1 %.not.i.i, label %.noexc11, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceTINtNtCsf3Ta7LF998c_4core6option6OptionxEB16_EECs1qcNTItuk7F_13glyphs_reader.exit.i.i, !prof !8

.noexc11:                                         ; preds = %bb.j
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !660
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceTINtNtCsf3Ta7LF998c_4core6option6OptionxEB16_EECs1qcNTItuk7F_13glyphs_reader.exit.i.i: ; preds = %bb.j
  %i.db = zext i16 %i.cz to i64                   ; 2 uses
  %i.dc = sub nuw nsw i64 %i.db, %i.cx            ; 4 uses
  %i.dd = trunc nuw i64 %i.dc to i16
  store i16 %i.dd, ptr %i.cy, align 2, !noalias !660
  store i16 5, ptr %i.ct, align 2, !noalias !660
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 360 ; 4 uses
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.de, i64 %i.cx
  %i.dg = mul nuw nsw i64 %i.da, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.df, ptr nonnull align 8 %i.de, i64 %i.dg, i1 false), !alias.scope !661, !noalias !660
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %i.cs, i64 %i.cx
  %i.di = shl nuw nsw i64 %i.da, 5
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dh, ptr nonnull align 8 %i.cs, i64 %i.di, i1 false), !alias.scope !662, !noalias !660
  %i.dj = add nuw nsw i64 %i.dc, 1                ; 4 uses
  %i.dk = sub nuw nsw i64 %i.db, %i.dj            ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.co, i64 360 ; 2 uses
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.dj
  %i.dn = mul nuw nsw i64 %i.dk, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.de, ptr nonnull readonly align 8 %i.dm, i64 %i.dn, i1 false), !alias.scope !663, !noalias !660
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.co, i64 %i.dj
  %i.dp = shl nuw nsw i64 %i.dk, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cs, ptr nonnull readonly align 8 %i.do, i64 %i.dp, i1 false), !alias.scope !664, !noalias !660
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.dr = getelementptr inbounds nuw [32 x i8], ptr %i.co, i64 %i.dc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.dr, i64 32, i1 false), !noalias !660
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 360
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.cl ; 2 uses
  %i.du = getelementptr inbounds nuw [32 x i8], ptr %.sroa.03.09.i, i64 %i.cl ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.dt, i64 24, i1 false), !noalias !660
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !noalias !660
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ch, ptr noundef nonnull align 8 dereferenceable(32) %i.du, i64 32, i1 false), !noalias !660
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.du, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !665
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %i.de, i64 %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !660
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %i.cs, i64 %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %i.ch, i64 32, i1 false), !noalias !660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.dx = icmp eq i64 %i.cp, 0
  br i1 %i.dx, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1E_EE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1E_EE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1E_EE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceTINtNtCsf3Ta7LF998c_4core6option6OptionxEB16_EECs1qcNTItuk7F_13glyphs_reader.exit.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cs, i64 632 ; 4 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.cx
  %i.ea = shl nuw nsw i64 %i.da, 3
  %i.eb = add nuw nsw i64 %i.ea, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dz, ptr noundef nonnull align 8 dereferenceable(1) %i.dy, i64 %i.eb, i1 false), !alias.scope !666, !noalias !660
  %i.ec = getelementptr inbounds nuw i8, ptr %i.co, i64 632
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.dj
  %i.ee = shl nuw nsw i64 %i.cx, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dy, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.ed, i64 %i.ee, i1 false), !alias.scope !667, !noalias !660
  %i.ef = load ptr, ptr %i.dy, align 8, !noalias !660, !nonnull !4, !noundef !4 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 352
  store ptr %i.cs, ptr %i.eg, align 8, !noalias !660
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 624
  store i16 0, ptr %i.eh, align 8, !noalias !660
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cs, i64 640
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !660, !nonnull !4, !noundef !4 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 352
  store ptr %i.cs, ptr %i.ek, align 8, !noalias !660
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 624
  store i16 1, ptr %i.el, align 8, !noalias !660
  %i.em = getelementptr inbounds nuw i8, ptr %i.cs, i64 648
  %i.en = load ptr, ptr %i.em, align 8, !noalias !660, !nonnull !4, !noundef !4 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 352
  store ptr %i.cs, ptr %i.eo, align 8, !noalias !660
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 624
  store i16 2, ptr %i.ep, align 8, !noalias !660
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cs, i64 656
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !660, !nonnull !4, !noundef !4 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 352
  store ptr %i.cs, ptr %i.es, align 8, !noalias !660
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 624
  store i16 3, ptr %i.et, align 8, !noalias !660
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cs, i64 664
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !660, !nonnull !4, !noundef !4 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 352
  store ptr %i.cs, ptr %i.ew, align 8, !noalias !660
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 624
  store i16 4, ptr %i.ex, align 8, !noalias !660
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cs, i64 672
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !660, !nonnull !4, !noundef !4 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 352
  store ptr %i.cs, ptr %i.fa, align 8, !noalias !660
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 624
  store i16 5, ptr %i.fb, align 8, !noalias !660
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1E_EE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1E_EE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1E_EE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceTINtNtCsf3Ta7LF998c_4core6option6OptionxEB16_EECs1qcNTItuk7F_13glyphs_reader.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtBb_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1T_ENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %bb.i, %bb.f
  ret void

3:                                                ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.047) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.k, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.fe, %bb.k ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.047, %3 ], [ %i.fd, %bb.k ]
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 352
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !668, !noundef !4 ; 4 uses
  %.not.i12 = icmp eq ptr %i.fd, null
  br i1 %.not.i12, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.preheader
  %i.fe = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 626
  %i.fg = load i16, ptr %i.ff, align 2, !noundef !4
  %i.fh = icmp ult i16 %i.fg, 11
  br i1 %i.fh, label %.loopexit52, label %.preheader

bb.l:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !669)
  %i.fi = load ptr, ptr %0, align 8, !alias.scope !669, !nonnull !4, !noundef !4 ; 3 uses
  %i.fj = load i64, ptr %i.h, align 8, !alias.scope !669, !noundef !4
  %i.fk = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1Q_EEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %.noexc.i unwind label %bb.p, !noalias !669 ; 7 uses

.noexc.i:                                         ; preds = %bb.l
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 352
  store ptr null, ptr %i.fl, align 8, !noalias !669
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 626
  store i16 0, ptr %i.fm, align 2, !noalias !669
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 632
  store ptr %i.fi, ptr %i.fn, align 8, !noalias !669
  %i.fo = add i64 %i.fj, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fo, 0
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.q, !prof !8

bb.m:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.n unwind label %bb.o, !noalias !669

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fk, i64 noundef 728, i64 noundef 8) #24, !noalias !669
  br label %.body.i

bb.p:                                             ; preds = %bb.l
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.p, %bb.o
  call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %.noexc.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fi, i64 352
  store ptr %i.fk, ptr %i.fr, align 8, !noalias !670
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fi, i64 624
  store i16 0, ptr %i.fs, align 8, !noalias !671
  store ptr %i.fk, ptr %0, align 8, !alias.scope !669
  store i64 %i.fo, ptr %i.h, align 8, !alias.scope !669
  br label %.loopexit52

.loopexit52:                                      ; preds = %bb.k, %bb.q
  %.sroa.632.0 = phi i64 [ %i.fo, %bb.q ], [ %i.fe, %bb.k ] ; 6 uses
  %.sroa.030.0 = phi ptr [ %i.fk, %bb.q ], [ %i.fd, %bb.k ] ; 8 uses
  %i.ft = add i64 %.sroa.632.0, -1                ; 2 uses
  %i.fu = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1L_EEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %bb.r unwind label %bb.w       ; 4 uses

bb.r:                                             ; preds = %.loopexit52
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 352
  store ptr null, ptr %i.fv, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 626
  store i16 0, ptr %i.fw, align 2
  %.not67 = icmp eq i64 %i.ft, 0
  br i1 %.not67, label %.loopexit86, label %.lr.ph

.invoke.i:                                        ; preds = %.loopexit86
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #23
          to label %.cont.i unwind label %bb.s, !noalias !672

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.loopexit86:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1Z_ENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit25, %bb.r
  %.sroa.037.0.lcssa = phi ptr [ %i.fu, %bb.r ], [ %i.jf, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringTINtNtCsf3Ta7LF998c_4core6option6OptionxEB1Z_ENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit25 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 626 ; 2 uses
  %i.fy = load i16, ptr %i.fx, align 2, !noalias !672, !noundef !4 ; 3 uses
  %i.fz = icmp ult i16 %i.fy, 11
  br i1 %i.fz, label %bb.u, label %.invoke.i, !prof !9

bb.s:                                             ; preds = %.invoke.i
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #19
          to label %.body unwind label %bb.t, !noalias !673

bb.t:                                             ; preds = %bb.s
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !673
  unreachable

bb.u:                                             ; preds = %.loopexit86
  %i.gc = zext nneg i16 %i.fy to i64              ; 3 uses
  %i.gd = add nuw nsw i16 %i.fy, 1
  store i16 %i.gd, ptr %i.fx, align 2, !noalias !672
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 360
  %i.gf = getelementptr inbounds nuw [24 x i8], ptr %i.ge, i64 %i.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gf, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.gg = getelementptr inbounds nuw [32 x i8], ptr %.sroa.030.0, i64 %i.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gg, ptr noundef nonnull align 8 dereferenceable(32) %i.ca, i64 32, i1 false)
  %i.gh = add nuw nsw i64 %i.gc, 1                ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 632
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gh
  store ptr %.sroa.037.0.lcssa, ptr %i.gj, align 8, !noalias !672
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.037.0.lcssa, i64 352
  store ptr %.sroa.030.0, ptr %i.gk, align 8, !noalias !672
  %i.gl = trunc nuw nsw i64 %i.gh to i16
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.037.0.lcssa, i64 624
  store i16 %i.gl, ptr %i.gm, align 8, !noalias !672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.gn = icmp eq i64 %.sroa.632.0, 0
  br i1 %i.gn, label %.loopexit, label %.lr.ph.i17.preheader

.lr.ph.i17.preheader:                             ; preds = %bb.u
  %xtraiter102 = and i64 %.sroa.632.0, 7          ; 2 uses
  %lcmp.mod103.not = icmp eq i64 %xtraiter102, 0
  br i1 %lcmp.mod103.not, label %.lr.ph.i17.prol.loopexit, label %.lr.ph.i17.prol

.lr.ph.i17.prol:                                  ; preds = %.lr.ph.i17.preheader, %.lr.ph.i17.prol
  %.sroa.03.08.i18.prol = phi ptr [ %i.gu, %.lr.ph.i17.prol ], [ %.sroa.030.0, %.lr.ph.i17.preheader ] ; 2 uses
  %.sroa.05.07.i19.prol = phi i64 [ %i.gv, %.lr.ph.i17.prol ], [ %.sroa.632.0, %.lr.ph.i17.preheader ]
  %prol.iter104 = phi i64 [ %prol.iter104.next, %.lr.ph.i17.prol ], [ 0, %.lr.ph.i17.preheader ]
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i18.prol, i64 626
  %i.gp = load i16, ptr %i.go, align 2, !noalias !674, !noundef !4 ; 2 uses
  %i.gq = zext nneg i16 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i18.prol, i64 632
  %i.gs = icmp ult i16 %i.gp, 12
  call void @llvm.assume(i1 %i.gs)
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gq
  %i.gu = load ptr, ptr %i.gt, align 8, !noalias !674, !nonnull !4, !noundef !4 ; 3 uses
  %i.gv = add i64 %.sroa.05.07.i19.prol, -1       ; 2 uses
  %prol.iter104.next = add i64 %prol.iter104, 1   ; 2 uses
  %prol.iter104.cmp.not = icmp eq i64 %prol.iter104.next, %xtraiter102
  br i1 %prol.iter104.cmp.not, label %.lr.ph.i17.prol.loopexit, label %.lr.ph.i17.prol, !llvm.loop !645

.lr.ph.i17.prol.loopexit:                         ; preds = %.lr.ph.i17.prol, %.lr.ph.i17.preheader
  %.lcssa99.unr = phi ptr [ poison, %.lr.ph.i17.preheader ], [ %i.gu, %.lr.ph.i17.prol ]
  %.sroa.03.08.i18.unr = phi ptr [ %.sroa.030.0, %.lr.ph.i17.preheader ], [ %i.gu, %.lr.ph.i17.prol ]
  %.sroa.05.07.i19.unr = phi i64 [ %.sroa.632.0, %.lr.ph.i17.preheader ], [ %i.gv, %.lr.ph.i17.prol ]
  %i.gw = icmp ult i64 %.sroa.632.0, 8
  br i1 %i.gw, label %.loopexit, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %.lr.ph.i17.prol.loopexit, %.lr.ph.i17
  %.sroa.03.08.i18 = phi ptr [ %i.ja, %.lr.ph.i17 ], [ %.sroa.03.08.i18.unr, %.lr.ph.i17.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i19 = phi i64 [ %i.jb, %.lr.ph.i17 ], [ %.sroa.05.07.i19.unr, %.lr.ph.i17.prol.loopexit ]
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i18, i64 626
  %i.gy = load i16, ptr %i.gx, align 2, !noalias !674, !noundef !4 ; 2 uses
  %i.gz = zext nneg i16 %i.gy to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i18, i64 632
  %i.hb = icmp ult i16 %i.gy, 12
  call void @llvm.assume(i1 %i.hb)
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %i.gz
  %i.hd = load ptr, ptr %i.hc, align 8, !noalias !674, !nonnull !4, !noundef !4 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 626
  %i.hf = load i16, ptr %i.he, align 2, !noalias !674, !noundef !4 ; 2 uses
  %i.hg = zext nneg i16 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 632
  %i.hi = icmp ult i16 %i.hf, 12
  call void @llvm.assume(i1 %i.hi)
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hg
  %i.hk = load ptr, ptr %i.hj, align 8, !noalias !674, !nonnull !4, !noundef !4 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 626
  %i.hm = load i16, ptr %i.hl, align 2, !noalias !674, !noundef !4 ; 2 uses
  %i.hn = zext nneg i16 %i.hm to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 632
  %i.hp = icmp ult i16 %i.hm, 12
  call void @llvm.assume(i1 %i.hp)
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %i.hn
  %i.hr = load ptr, ptr %i.hq, align 8, !noalias !674, !nonnull !4, !noundef !4 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 626
  %i.ht = load i16, ptr %i.hs, align 2, !noalias !674, !noundef !4 ; 2 uses
  %i.hu = zext nneg i16 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 632
  %i.hw = icmp ult i16 %i.ht, 12
  call void @llvm.assume(i1 %i.hw)
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %i.hu
  %i.hy = load ptr, ptr %i.hx, align 8, !noalias !674, !nonnull !4, !noundef !4 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 626
  %i.ia = load i16, ptr %i.hz, align 2, !noalias !674, !noundef !4 ; 2 uses
  %i.ib = zext nneg i16 %i.ia to i64
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hy, i64 632
  %i.id = icmp ult i16 %i.ia, 12
  call void @llvm.assume(i1 %i.id)
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ib
  %i.if = load ptr, ptr %i.ie, align 8, !noalias !674, !nonnull !4, !noundef !4 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 626
  %i.ih = load i16, ptr %i.ig, align 2, !noalias !674, !noundef !4 ; 2 uses
end_hunk_2
begin_hunk_3_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedjNtNtB9_6string6StringNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterjB1z_INtNtNtB9_3vec9into_iter8IntoIterTjB1z_EEENtNtB9_5alloc6GlobalECs1qcNTItuk7F_13glyphs_reader:bb.a
  %i.iq = icmp ult i16 %i.in, 12
  call void @llvm.assume(i1 %i.iq)
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.io
  %i.is = load ptr, ptr %i.ir, align 8, !noalias !811, !nonnull !4, !noundef !4 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 362
  %i.iu = load i16, ptr %i.it, align 2, !noalias !811, !noundef !4 ; 2 uses
  %i.iv = zext nneg i16 %i.iu to i64
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 368
  %i.ix = icmp ult i16 %i.iu, 12
  call void @llvm.assume(i1 %i.ix)
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.iw, i64 %i.iv
  %i.iz = load ptr, ptr %i.iy, align 8, !noalias !811, !nonnull !4, !noundef !4 ; 2 uses
  %i.ja = add i64 %.sroa.05.07.i28, -8            ; 2 uses
  %i.jb = icmp eq i64 %i.ja, 0
  br i1 %i.jb, label %.loopexit, label %.lr.ph.i26

.loopexit:                                        ; preds = %.lr.ph.i26.prol.loopexit, %.lr.ph.i26, %bb.x, %bb.y
  %.sroa.0.1 = phi ptr [ %.sroa.0.054, %bb.y ], [ %.sroa.038.0, %bb.x ], [ %.lcssa106.unr, %.lr.ph.i26.prol.loopexit ], [ %i.iz, %.lr.ph.i26 ]
  %i.jc = load i64, ptr %2, align 8, !noundef !4
  %i.jd = add i64 %i.jc, 1
  store i64 %i.jd, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.b

.lr.ph:                                           ; preds = %bb.u, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedjNtNtB8_6string6StringNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34
  %.sroa.01.072 = phi i64 [ %i.jg, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedjNtNtB8_6string6StringNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34 ], [ 0, %bb.u ]
  %.sroa.044.071 = phi ptr [ %i.je, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedjNtNtB8_6string6StringNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34 ], [ %i.fu, %bb.u ] ; 3 uses
  %i.je = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodejNtNtB6_6string6StringEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedjNtNtB8_6string6StringNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34 unwind label %.body.i31, !noalias !812 ; 6 uses

.body.i31:                                        ; preds = %.lr.ph
  %i.jf = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedjNtNtB8_6string6StringNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit34: ; preds = %.lr.ph
  %i.jg = add nuw i64 %.sroa.01.072, 1            ; 2 uses
  store ptr null, ptr %i.je, align 8, !noalias !812
  %i.jh = getelementptr inbounds nuw i8, ptr %i.je, i64 362
  store i16 0, ptr %i.jh, align 2, !noalias !812
  %i.ji = getelementptr inbounds nuw i8, ptr %i.je, i64 368
  store ptr %.sroa.044.071, ptr %i.ji, align 8, !noalias !812
  store ptr %i.je, ptr %.sroa.044.071, align 8, !noalias !813
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.044.071, i64 360
  store i16 0, ptr %i.jj, align 8, !noalias !814
  %exitcond.not = icmp eq i64 %i.jg, %i.ft
  br i1 %exitcond.not, label %.loopexit93, label %.lr.ph

bb.y:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  %i.jk = zext nneg i16 %i.cf to i64              ; 2 uses
  %i.jl = add nuw nsw i16 %i.cf, 1
  store i16 %i.jl, ptr %i.ce, align 2, !noalias !815
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.0.054, i64 8
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %i.jk
  store i64 %i.cd, ptr %i.jn, align 8, !noalias !815
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.0.054, i64 96
  %i.jp = getelementptr inbounds nuw [24 x i8], ptr %i.jo, i64 %i.jk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jp, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !816
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.054) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.z:                                             ; preds = %.loopexit59
  %i.jq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #19
          to label %.body19 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.body19
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

.body:                                            ; preds = %.body19, %bb.i, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body19 ], [ %i.ci, %bb.g ], [ %i.cl, %bb.i ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedmNtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedItermB1z_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoItermENCINvMse_NtB5_3setINtB4O_8BTreeSetmE16from_sorted_iterB46_E0EENtNtB9_5alloc6GlobalECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %.loopexit56, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.c, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.l, %.lr.ph.i.prol ], [ %i.d, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.m, %.lr.ph.i.prol ], [ %i.c, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 54
  %i.g = load i16, ptr %i.f, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.h = zext nneg i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 56
  %i.j = icmp ult i16 %i.g, 12
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  %i.l = load ptr, ptr %i.k, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 3 uses
  %i.m = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !819

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa104.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.l, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.d, %.lr.ph.i.preheader ], [ %i.l, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.c, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %i.n = icmp ult i64 %i.c, 8
  br i1 %i.n, label %.loopexit56, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.br, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bs, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 54
  %i.p = load i16, ptr %i.o, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.q = zext nneg i16 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 56
  %i.s = icmp ult i16 %i.p, 12
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.q
  %i.u = load ptr, ptr %i.t, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 54
  %i.w = load i16, ptr %i.v, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.x = zext nneg i16 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.z = icmp ult i16 %i.w, 12
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 54
  %i.ad = load i16, ptr %i.ac, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ag = icmp ult i16 %i.ad, 12
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ae
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 54
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.al = zext nneg i16 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.an = icmp ult i16 %i.ak, 12
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.al
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 54
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.au = icmp ult i16 %i.ar, 12
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 54
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.bb = icmp ult i16 %i.ay, 12
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 54
  %i.bf = load i16, ptr %i.be, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bi = icmp ult i16 %i.bf, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 54
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !857, !noundef !4 ; 2 uses
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bp = icmp ult i16 %i.bm, 12
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !857, !nonnull !4, !noundef !4 ; 2 uses
  %i.bs = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %.loopexit56, label %.lr.ph.i

.loopexit56:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.d, %bb.a ], [ %.lcssa104.unr, %.lr.ph.i.prol.loopexit ], [ %i.br, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit56
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit56 ], [ %.sroa.0.1, %.loopexit ] ; 5 uses
  %i.bu = invoke { i32, i32 } @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedItermNtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoItermENCINvMse_NtB6_3setINtB3p_8BTreeSetmE16from_sorted_iterB2H_E0EENtNtNtB20_6traits8iterator8Iterator4nextCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.bv = extractvalue { i32, i32 } %i.bu, 0
  %i.bw = extractvalue { i32, i32 } %i.bu, 1      ; 2 uses
  %i.bx = trunc i32 %i.bv to i1
  br i1 %i.bx, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoItermENCINvMse_NtBG_3setINtB3D_8BTreeSetmE16from_sorted_iterB2V_E0EEECs1qcNTItuk7F_13glyphs_reader.exit

bb.d:                                             ; preds = %bb.c
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 54 ; 2 uses
  %i.bz = load i16, ptr %i.by, align 2, !noundef !4 ; 3 uses
  %i.ca = icmp ult i16 %i.bz, 11
  br i1 %i.ca, label %bb.q, label %3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoItermENCINvMse_NtBG_3setINtB3D_8BTreeSetmE16from_sorted_iterB2V_E0EEECs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %bb.c
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val11 = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.cc = icmp eq i64 %.val11, 0
  br i1 %i.cc, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedmNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit, label %.lr.ph.i12.preheader

.lr.ph.i12.preheader:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoItermENCINvMse_NtBG_3setINtB3D_8BTreeSetmE16from_sorted_iterB2V_E0EEECs1qcNTItuk7F_13glyphs_reader.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  br label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %.lr.ph.i12.preheader, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i
  %.sroa.01.010.i = phi i64 [ %i.ck, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i ], [ %.val11, %.lr.ph.i12.preheader ]
  %.sroa.03.09.i = phi ptr [ %i.cn, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i ], [ %.val, %.lr.ph.i12.preheader ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 54
  %i.ce = load i16, ptr %i.cd, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.ce, 0
  br i1 %.not.i, label %.noexc, label %bb.e, !prof !8

.noexc:                                           ; preds = %.lr.ph.i12
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22
  unreachable

bb.e:                                             ; preds = %.lr.ph.i12
  %i.cf = zext nneg i16 %i.ce to i64
  %i.cg = add nsw i64 %i.cf, -1                   ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 56
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cg ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !858, !nonnull !4, !noundef !4 ; 3 uses
  %i.ck = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.cl = icmp ult i16 %i.ce, 12
  call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !858, !nonnull !4, !noundef !4 ; 15 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 54 ; 2 uses
  %i.cp = load i16, ptr %i.co, align 2, !noundef !4 ; 3 uses
  %i.cq = icmp ult i16 %i.cp, 5
  br i1 %i.cq, label %bb.f, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i, %bb.e
  %i.cr = icmp eq i64 %i.ck, 0
  br i1 %i.cr, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedmNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit, label %.lr.ph.i12

bb.f:                                             ; preds = %bb.e
  %narrow.i = sub nuw nsw i16 5, %i.cp            ; 2 uses
  %i.cs = zext nneg i16 %narrow.i to i64          ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 54 ; 2 uses
  %i.cu = load i16, ptr %i.ct, align 2, !noalias !859, !noundef !4 ; 2 uses
  %i.cv = zext nneg i16 %i.cp to i64              ; 2 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.cu
  br i1 %.not.i.i, label %.noexc13, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs1qcNTItuk7F_13glyphs_reader.exit.i.i, !prof !8

.noexc13:                                         ; preds = %bb.f
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !859
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs1qcNTItuk7F_13glyphs_reader.exit.i.i: ; preds = %bb.f
  %i.cw = zext i16 %i.cu to i64                   ; 2 uses
  %i.cx = sub nuw nsw i64 %i.cw, %i.cs            ; 3 uses
  %i.cy = trunc nuw i64 %i.cx to i16
  store i16 %i.cy, ptr %i.ct, align 2, !noalias !859
  store i16 5, ptr %i.co, align 2, !noalias !859
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 4 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.cs
  %i.db = shl nuw nsw i64 %i.cv, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.da, ptr nonnull align 4 %i.cz, i64 %i.db, i1 false), !alias.scope !860, !noalias !859
  %i.dc = add nuw nsw i64 %i.cx, 1                ; 3 uses
  %i.dd = sub nuw nsw i64 %i.cw, %i.dc            ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.dc
  %i.dg = shl nuw nsw i64 %i.dd, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cz, ptr nonnull readonly align 4 %i.df, i64 %i.dg, i1 false), !alias.scope !861, !noalias !859
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.cx
  %i.di = load i32, ptr %i.dh, align 4, !noalias !859, !noundef !4
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 8
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.cg ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !noalias !859, !noundef !4
  store i32 %i.di, ptr %i.dk, align 4, !noalias !859
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.dd
  store i32 %i.dl, ptr %i.dm, align 4, !noalias !859
  %cond.i = icmp eq i64 %i.ck, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedmNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs1qcNTItuk7F_13glyphs_reader.exit.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cn, i64 56 ; 4 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.cs
  %i.dp = shl nuw nsw i64 %i.cv, 3
  %i.dq = add nuw nsw i64 %i.dp, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.do, ptr noundef nonnull align 8 dereferenceable(1) %i.dn, i64 %i.dq, i1 false), !alias.scope !862, !noalias !859
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cj, i64 56
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.dc
  %i.dt = shl nuw nsw i64 %i.cs, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dn, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.ds, i64 %i.dt, i1 false), !alias.scope !863, !noalias !859
  %i.du = load ptr, ptr %i.dn, align 8, !noalias !859, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cn, ptr %i.du, align 8, !noalias !859
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 52
  store i16 0, ptr %i.dv, align 4, !noalias !859
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cn, i64 64
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !859, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cn, ptr %i.dx, align 8, !noalias !859
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 52
  store i16 1, ptr %i.dy, align 4, !noalias !859
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cn, i64 72
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !859, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cn, ptr %i.ea, align 8, !noalias !859
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 52
  store i16 2, ptr %i.eb, align 4, !noalias !859
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cn, i64 80
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !859, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cn, ptr %i.ed, align 8, !noalias !859
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 52
  store i16 3, ptr %i.ee, align 4, !noalias !859
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cn, i64 88
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !859, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cn, ptr %i.eg, align 8, !noalias !859
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 52
  store i16 4, ptr %i.eh, align 4, !noalias !859
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cn, i64 96
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !859, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cn, ptr %i.ej, align 8, !noalias !859
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 52
  store i16 5, ptr %i.ek, align 4, !noalias !859
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedmNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs1qcNTItuk7F_13glyphs_reader.exit.i.i, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextmNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs1qcNTItuk7F_13glyphs_reader.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoItermENCINvMse_NtBG_3setINtB3D_8BTreeSetmE16from_sorted_iterB2V_E0EEECs1qcNTItuk7F_13glyphs_reader.exit
  ret void

3:                                                ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.g, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.en, %bb.g ]
  %.sroa.02.0 = phi ptr [ %.sroa.0.0, %3 ], [ %i.el, %bb.g ]
  %i.el = load ptr, ptr %.sroa.02.0, align 8, !noalias !864, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.el, null
  br i1 %.not.i15, label %bb.h, label %bb.g

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit54, %bb.b, %bb.o
  %lpad.loopexit.split-lp99 = landingpad { ptr, i32 }
          cleanup
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.em)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoItermENCINvMse_NtBG_3setINtB3D_8BTreeSetmE16from_sorted_iterB2V_E0EEECs1qcNTItuk7F_13glyphs_reader.exit17 unwind label %bb.r

bb.g:                                             ; preds = %.preheader
  %i.en = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 54
  %i.ep = load i16, ptr %i.eo, align 2, !noundef !4
  %i.eq = icmp ult i16 %i.ep, 11
  br i1 %i.eq, label %.loopexit54, label %.preheader

bb.h:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !865)
  %i.er = load ptr, ptr %0, align 8, !alias.scope !865, !nonnull !4, !noundef !4 ; 3 uses
  %i.es = load i64, ptr %i.b, align 8, !alias.scope !865, !noundef !4
  %i.et = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodemNtNtBL_7set_val9SetValZSTEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %.noexc.i unwind label %bb.l, !noalias !865 ; 7 uses

.noexc.i:                                         ; preds = %bb.h
  store ptr null, ptr %i.et, align 8, !noalias !865
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 54
  store i16 0, ptr %i.eu, align 2, !noalias !865
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 56
  store ptr %i.er, ptr %i.ev, align 8, !noalias !865
  %i.ew = add i64 %i.es, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.m, !prof !8

bb.i:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.j unwind label %bb.k, !noalias !865

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.et, i64 noundef 152, i64 noundef 8) #24, !noalias !865
  br label %.body.i

bb.l:                                             ; preds = %bb.h
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.l, %bb.k
  call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %.noexc.i
  store ptr %i.et, ptr %i.er, align 8, !noalias !866
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 52
  store i16 0, ptr %i.ez, align 4, !noalias !867
  store ptr %i.et, ptr %0, align 8, !alias.scope !865
  store i64 %i.ew, ptr %i.b, align 8, !alias.scope !865
  br label %.loopexit54

.loopexit54:                                      ; preds = %bb.g, %bb.m
  %.sroa.638.0 = phi i64 [ %i.ew, %bb.m ], [ %i.en, %bb.g ] ; 6 uses
  %.sroa.036.0 = phi ptr [ %i.et, %bb.m ], [ %i.el, %bb.g ] ; 7 uses
  %i.fa = add i64 %.sroa.638.0, -1                ; 2 uses
  %i.fb = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodemNtNtBL_7set_val9SetValZSTEE13new_uninit_inCs1qcNTItuk7F_13glyphs_reader()
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.n:                                             ; preds = %.loopexit54
  store ptr null, ptr %i.fb, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 54
  store i16 0, ptr %i.fc, align 2
  %.not = icmp eq i64 %i.fa, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedmNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit29, %bb.n
  %.sroa.043.0.lcssa = phi ptr [ %i.fb, %bb.n ], [ %i.ih, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedmNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs1qcNTItuk7F_13glyphs_reader.exit29 ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 54 ; 2 uses
  %i.fe = load i16, ptr %i.fd, align 2, !noalias !868, !noundef !4 ; 3 uses
  %i.ff = icmp ult i16 %i.fe, 11
  br i1 %i.ff, label %bb.p, label %bb.o, !prof !9

bb.o:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #22
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !868

.noexc20:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %._crit_edge
  %i.fg = zext nneg i16 %i.fe to i64              ; 2 uses
  %i.fh = add nuw nsw i16 %i.fe, 1
  store i16 %i.fh, ptr %i.fd, align 2, !noalias !868
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 8
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fg
  store i32 %i.bw, ptr %i.fj, align 4, !noalias !868
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 56
  %i.fl = add nuw nsw i64 %i.fg, 1                ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fl
  store ptr %.sroa.043.0.lcssa, ptr %i.fm, align 8, !noalias !868
  store ptr %.sroa.036.0, ptr %.sroa.043.0.lcssa, align 8, !noalias !868
  %i.fn = trunc nuw nsw i64 %i.fl to i16
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.043.0.lcssa, i64 52
  store i16 %i.fn, ptr %i.fo, align 4, !noalias !868
  %i.fp = icmp eq i64 %.sroa.638.0, 0
  br i1 %i.fp, label %.loopexit, label %.lr.ph.i21.preheader

.lr.ph.i21.preheader:                             ; preds = %bb.p
  %xtraiter105 = and i64 %.sroa.638.0, 7          ; 2 uses
  %lcmp.mod106.not = icmp eq i64 %xtraiter105, 0
  br i1 %lcmp.mod106.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol

.lr.ph.i21.prol:                                  ; preds = %.lr.ph.i21.preheader, %.lr.ph.i21.prol
  %.sroa.03.08.i22.prol = phi ptr [ %i.fw, %.lr.ph.i21.prol ], [ %.sroa.036.0, %.lr.ph.i21.preheader ] ; 2 uses
  %.sroa.05.07.i23.prol = phi i64 [ %i.fx, %.lr.ph.i21.prol ], [ %.sroa.638.0, %.lr.ph.i21.preheader ]
  %prol.iter107 = phi i64 [ %prol.iter107.next, %.lr.ph.i21.prol ], [ 0, %.lr.ph.i21.preheader ]
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22.prol, i64 54
  %i.fr = load i16, ptr %i.fq, align 2, !noalias !869, !noundef !4 ; 2 uses
  %i.fs = zext nneg i16 %i.fr to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22.prol, i64 56
  %i.fu = icmp ult i16 %i.fr, 12
  call void @llvm.assume(i1 %i.fu)
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fs
  %i.fw = load ptr, ptr %i.fv, align 8, !noalias !869, !nonnull !4, !noundef !4 ; 3 uses
  %i.fx = add i64 %.sroa.05.07.i23.prol, -1       ; 2 uses
  %prol.iter107.next = add i64 %prol.iter107, 1   ; 2 uses
  %prol.iter107.cmp.not = icmp eq i64 %prol.iter107.next, %xtraiter105
  br i1 %prol.iter107.cmp.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol, !llvm.loop !847

.lr.ph.i21.prol.loopexit:                         ; preds = %.lr.ph.i21.prol, %.lr.ph.i21.preheader
  %.lcssa102.unr = phi ptr [ poison, %.lr.ph.i21.preheader ], [ %i.fw, %.lr.ph.i21.prol ]
  %.sroa.03.08.i22.unr = phi ptr [ %.sroa.036.0, %.lr.ph.i21.preheader ], [ %i.fw, %.lr.ph.i21.prol ]
  %.sroa.05.07.i23.unr = phi i64 [ %.sroa.638.0, %.lr.ph.i21.preheader ], [ %i.fx, %.lr.ph.i21.prol ]
  %i.fy = icmp ult i64 %.sroa.638.0, 8
  br i1 %i.fy, label %.loopexit, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph.i21.prol.loopexit, %.lr.ph.i21
  %.sroa.03.08.i22 = phi ptr [ %i.ic, %.lr.ph.i21 ], [ %.sroa.03.08.i22.unr, %.lr.ph.i21.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i23 = phi i64 [ %i.id, %.lr.ph.i21 ], [ %.sroa.05.07.i23.unr, %.lr.ph.i21.prol.loopexit ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22, i64 54
  %i.ga = load i16, ptr %i.fz, align 2, !noalias !869, !noundef !4 ; 2 uses
  %i.gb = zext nneg i16 %i.ga to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22, i64 56
  %i.gd = icmp ult i16 %i.ga, 12
  call void @llvm.assume(i1 %i.gd)
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.gb
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !869, !nonnull !4, !noundef !4 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 54
  %i.gh = load i16, ptr %i.gg, align 2, !noalias !869, !noundef !4 ; 2 uses
  %i.gi = zext nneg i16 %i.gh to i64
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gf, i64 56
  %i.gk = icmp ult i16 %i.gh, 12
  call void @llvm.assume(i1 %i.gk)
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gi
  %i.gm = load ptr, ptr %i.gl, align 8, !noalias !869, !nonnull !4, !noundef !4 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 54
  %i.go = load i16, ptr %i.gn, align 2, !noalias !869, !noundef !4 ; 2 uses
  %i.gp = zext nneg i16 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 56
  %i.gr = icmp ult i16 %i.go, 12
  call void @llvm.assume(i1 %i.gr)
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %i.gp
  %i.gt = load ptr, ptr %i.gs, align 8, !noalias !869, !nonnull !4, !noundef !4 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 54
  %i.gv = load i16, ptr %i.gu, align 2, !noalias !869, !noundef !4 ; 2 uses
  %i.gw = zext nneg i16 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 56
  %i.gy = icmp ult i16 %i.gv, 12
  call void @llvm.assume(i1 %i.gy)
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.gw
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !869, !nonnull !4, !noundef !4 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 54
  %i.hc = load i16, ptr %i.hb, align 2, !noalias !869, !noundef !4 ; 2 uses
  %i.hd = zext nneg i16 %i.hc to i64
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 56
  %i.hf = icmp ult i16 %i.hc, 12
  call void @llvm.assume(i1 %i.hf)
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %i.hd
  %i.hh = load ptr, ptr %i.hg, align 8, !noalias !869, !nonnull !4, !noundef !4 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 54
  %i.hj = load i16, ptr %i.hi, align 2, !noalias !869, !noundef !4 ; 2 uses
  %i.hk = zext nneg i16 %i.hj to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hh, i64 56
  %i.hm = icmp ult i16 %i.hj, 12
  call void @llvm.assume(i1 %i.hm)
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.hk
  %i.ho = load ptr, ptr %i.hn, align 8, !noalias !869, !nonnull !4, !noundef !4 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 54
  %i.hq = load i16, ptr %i.hp, align 2, !noalias !869, !noundef !4 ; 2 uses
  %i.hr = zext nneg i16 %i.hq to i64
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 56
  %i.ht = icmp ult i16 %i.hq, 12
  call void @llvm.assume(i1 %i.ht)
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %i.hr
  %i.hv = load ptr, ptr %i.hu, align 8, !noalias !869, !nonnull !4, !noundef !4 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 54
end_hunk_3
