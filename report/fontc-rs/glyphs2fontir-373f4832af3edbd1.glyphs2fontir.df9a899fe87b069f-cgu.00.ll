Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs2fontir-373f4832af3edbd1.glyphs2fontir.df9a899fe87b069f-cgu.00?download=true
inline.NumInlined: 849
inline.NumDeleted: 440
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1y_NtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B1y_INtNtNtCsf3Ta7LF998c_4core5array4iter8IntoIterTB1y_B1y_EKj1_EENtNtB9_5alloc6GlobalECsjceHdiZFn9b_13glyphs2fontir:bb.a
  store ptr %i.jp, ptr %.sroa.049.077, align 8, !noalias !281
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.049.077, i64 536
  store i16 0, ptr %i.ju, align 8, !noalias !282
  %exitcond.not = icmp eq i64 %i.jr, %i.fu
  br i1 %exitcond.not, label %.loopexit99, label %.lr.ph

bb.ab:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false)
  %i.jv = zext nneg i16 %i.cg to i64              ; 2 uses
  %i.jw = add nuw nsw i16 %i.cg, 1
  store i16 %i.jw, ptr %i.cf, align 2, !noalias !283
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.0.059, i64 8
  %i.jy = getelementptr inbounds nuw [24 x i8], ptr %i.jx, i64 %i.jv
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jy, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.0.059, i64 272
  %i.ka = getelementptr inbounds nuw [24 x i8], ptr %i.jz, i64 %i.jv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ka, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !284
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.059) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.ac:                                            ; preds = %.loopexit65
  %i.kb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !285)
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %i.kc = load i8, ptr %i.g, align 8, !range !12, !alias.scope !288, !noundef !4
  %switch.i.i.i = icmp samesign ult i8 %i.kc, 25
  br i1 %switch.i.i.i, label %.noexc36, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.kd = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !289)
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.ke = load ptr, ptr %i.kd, align 8, !alias.scope !291, !nonnull !4, !noundef !4
  %i.kf = atomicrmw add ptr %i.ke, i64 -1 release, align 8, !noalias !291
  %i.kg = icmp eq i64 %i.kf, 1
  br i1 %i.kg, label %bb.ae, label %.noexc36

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.kd) #26
          to label %.noexc36 unwind label %bb.af

bb.af:                                            ; preds = %bb.ah, %bb.ae, %.critedge
  %i.kh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

.noexc36:                                         ; preds = %bb.ae, %bb.ac, %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !292)
  call void @llvm.experimental.noalias.scope.decl(metadata !293)
  call void @llvm.experimental.noalias.scope.decl(metadata !294)
  %i.ki = load i8, ptr %i.h, align 8, !range !12, !alias.scope !295, !noundef !4
  %switch.i.i.i37 = icmp samesign ult i8 %i.ki, 25
  br i1 %switch.i.i.i37, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %.noexc36
  %i.kj = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !296)
  call void @llvm.experimental.noalias.scope.decl(metadata !297)
  %i.kk = load ptr, ptr %i.kj, align 8, !alias.scope !298, !nonnull !4, !noundef !4
  %i.kl = atomicrmw add ptr %i.kk, i64 -1 release, align 8, !noalias !298
  %i.km = icmp eq i64 %i.kl, 1
  br i1 %i.km, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %bb.ag
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.kj) #26
          to label %.critedge unwind label %bb.af

.body:                                            ; preds = %.critedge, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.critedge ], [ %i.cn, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2i_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoIterB1y_ENCINvMse_NtB5_3setINtB5D_8BTreeSetB1y_E16from_sorted_iterB4S_E0EENtNtB9_5alloc6GlobalECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [56 x i8], align 8                ; 9 uses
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
  %i.k = load i16, ptr %i.j, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.l = zext nneg i16 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 280
  %i.n = icmp ult i16 %i.k, 12
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.p = load ptr, ptr %i.o, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 3 uses
  %i.q = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !301

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa108.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.h, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.g, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp ult i64 %i.g, 8
  br i1 %i.r, label %.loopexit59, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bv, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 274
  %i.t = load i16, ptr %i.s, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.u = zext nneg i16 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 280
  %i.w = icmp ult i16 %i.t, 12
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.y = load ptr, ptr %i.x, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 274
  %i.aa = load i16, ptr %i.z, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 280
  %i.ad = icmp ult i16 %i.aa, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 274
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 280
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 274
  %i.ao = load i16, ptr %i.an, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 280
  %i.ar = icmp ult i16 %i.ao, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.at = load ptr, ptr %i.as, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 274
  %i.av = load i16, ptr %i.au, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 280
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 274
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 280
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 274
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 280
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 274
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !381, !noundef !4 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 280
  %i.bt = icmp ult i16 %i.bq, 12
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !381, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %.loopexit59, label %.lr.ph.i

.loopexit59:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.h, %bb.a ], [ %.lcssa108.unr, %.lr.ph.i.prol.loopexit ], [ %i.bv, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit59
  %.sroa.0.053 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit59 ], [ %.sroa.0.1, %.loopexit ] ; 5 uses
  invoke void @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB4b_8BTreeSetB1t_E16from_sorted_iterB3q_E0EENtNtNtB2J_6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %bb.d unwind label %bb.c

.body13:                                          ; preds = %bb.ad, %bb.ac, %bb.ae, %bb.y, %bb.x, %bb.w, %bb.c
  %.pn = phi { ptr, i32 } [ %i.fo, %bb.y ], [ %i.by, %bb.c ], [ %i.fo, %bb.w ], [ %i.fo, %bb.x ], [ %i.jg, %bb.ae ], [ %i.jg, %bb.ac ], [ %i.jg, %bb.ad ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e) #21
          to label %.body unwind label %bb.af

bb.c:                                             ; preds = %bb.b
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body13

bb.d:                                             ; preds = %bb.b
  %i.bz = load i8, ptr %i.c, align 8, !range !11, !noundef !4
  %.not = icmp eq i8 %i.bz, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 274 ; 2 uses
  %i.cb = load i16, ptr %i.ca, align 2, !noundef !4 ; 3 uses
  %i.cc = icmp ult i16 %i.cb, 11
  br i1 %i.cc, label %bb.ab, label %3

bb.f:                                             ; preds = %bb.d
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCINvMse_NtNtNtB1g_11collections5btree3setINtB2R_8BTreeSetB1X_E16from_sorted_iterB19_E0EECsjceHdiZFn9b_13glyphs2fontir.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree7set_val9SetValZSTEEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e) #21
          to label %.body unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCINvMse_NtNtNtB1g_11collections5btree3setINtB2R_8BTreeSetB1X_E16from_sorted_iterB19_E0EECsjceHdiZFn9b_13glyphs2fontir.exit.i.i: ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.cf = load i8, ptr %i.e, align 8, !range !13, !alias.scope !383, !noundef !4 ; 3 uses
  %i.cg = icmp eq i8 %i.cf, -2
  br i1 %i.cg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCINvMse_NtNtNtB1g_11collections5btree3setINtB2R_8BTreeSetB1X_E16from_sorted_iterB19_E0EECsjceHdiZFn9b_13glyphs2fontir.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !384)
  %i.ch = icmp eq i8 %i.cf, -1
  br i1 %i.ch, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !385)
  call void @llvm.experimental.noalias.scope.decl(metadata !386)
  call void @llvm.experimental.noalias.scope.decl(metadata !387)
  call void @llvm.experimental.noalias.scope.decl(metadata !388)
  %switch.i.i.i.i.i.i.i.i = icmp samesign ult i8 %i.cf, 25
  br i1 %switch.i.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !389)
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !391, !nonnull !4, !noundef !4
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !392
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ci) #26
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir.exit

bb.l:                                             ; preds = %bb.g
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCINvMse_NtNtNtB1g_11collections5btree3setINtB2R_8BTreeSetB1X_E16from_sorted_iterB19_E0EECsjceHdiZFn9b_13glyphs2fontir.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val9 = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.cn = icmp eq i64 %.val9, 0
  br i1 %i.cn, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCsjceHdiZFn9b_13glyphs2fontir.exit, label %.lr.ph.i10.preheader

.lr.ph.i10.preheader:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  br label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %.lr.ph.i10.preheader, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.i
  %.sroa.01.010.i = phi i64 [ %i.cv, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.i ], [ %.val9, %.lr.ph.i10.preheader ]
  %.sroa.03.09.i = phi ptr [ %i.cy, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.i ], [ %.val, %.lr.ph.i10.preheader ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 274
  %i.cp = load i16, ptr %i.co, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i, label %.noexc11, label %bb.m, !prof !8

.noexc11:                                         ; preds = %.lr.ph.i10
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #23
  unreachable

bb.m:                                             ; preds = %.lr.ph.i10
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = add nsw i64 %i.cq, -1                   ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 280
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cr ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !393, !nonnull !4, !noundef !4 ; 3 uses
  %i.cv = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.cw = icmp ult i16 %i.cp, 12
  call void @llvm.assume(i1 %i.cw)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !noalias !393, !nonnull !4, !noundef !4 ; 15 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 274 ; 2 uses
  %i.da = load i16, ptr %i.cz, align 2, !noundef !4 ; 3 uses
  %i.db = icmp ult i16 %i.da, 5
  br i1 %i.db, label %bb.n, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.loopexit.i, %bb.m
  %i.dc = icmp eq i64 %i.cv, 0
  br i1 %i.dc, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCsjceHdiZFn9b_13glyphs2fontir.exit, label %.lr.ph.i10

bb.n:                                             ; preds = %bb.m
  %narrow.i = sub nuw nsw i16 5, %i.da            ; 2 uses
  %i.dd = zext nneg i16 %narrow.i to i64          ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 274 ; 2 uses
  %i.df = load i16, ptr %i.de, align 2, !noalias !394, !noundef !4 ; 2 uses
  %i.dg = zext nneg i16 %i.da to i64              ; 2 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.df
  br i1 %.not.i.i, label %.noexc12, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECsjceHdiZFn9b_13glyphs2fontir.exit.i.i, !prof !8

.noexc12:                                         ; preds = %bb.n
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #23, !noalias !394
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECsjceHdiZFn9b_13glyphs2fontir.exit.i.i: ; preds = %bb.n
  %i.dh = zext i16 %i.df to i64                   ; 2 uses
  %i.di = sub nuw nsw i64 %i.dh, %i.dd            ; 3 uses
  %i.dj = trunc nuw i64 %i.di to i16
  store i16 %i.dj, ptr %i.de, align 2, !noalias !394
  store i16 5, ptr %i.cz, align 2, !noalias !394
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 4 uses
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.dd
  %i.dm = mul nuw nsw i64 %i.dg, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dl, ptr nonnull align 8 %i.dk, i64 %i.dm, i1 false), !alias.scope !395, !noalias !394
  %i.dn = add nuw nsw i64 %i.di, 1                ; 3 uses
  %i.do = sub nuw nsw i64 %i.dh, %i.dn            ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %i.dn
  %i.dr = mul nuw nsw i64 %i.do, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dk, ptr nonnull readonly align 8 %i.dq, i64 %i.dr, i1 false), !alias.scope !396, !noalias !394
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %i.di
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 8
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %i.dt, i64 %i.cr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false), !noalias !394
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i64 24, i1 false), !noalias !394
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %cond.i = icmp eq i64 %i.cv, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCsjceHdiZFn9b_13glyphs2fontir.exit, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECsjceHdiZFn9b_13glyphs2fontir.exit.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cy, i64 280 ; 4 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dd
  %i.dy = shl nuw nsw i64 %i.dg, 3
  %i.dz = add nuw nsw i64 %i.dy, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dx, ptr noundef nonnull align 8 dereferenceable(1) %i.dw, i64 %i.dz, i1 false), !alias.scope !397, !noalias !394
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cu, i64 280
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dn
  %i.ec = shl nuw nsw i64 %i.dd, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dw, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.eb, i64 %i.ec, i1 false), !alias.scope !398, !noalias !394
  %i.ed = load ptr, ptr %i.dw, align 8, !noalias !394, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.ed, align 8, !noalias !394
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 272
  store i16 0, ptr %i.ee, align 8, !noalias !394
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cy, i64 288
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !394, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.eg, align 8, !noalias !394
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 272
  store i16 1, ptr %i.eh, align 8, !noalias !394
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cy, i64 296
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !394, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.ej, align 8, !noalias !394
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 272
  store i16 2, ptr %i.ek, align 8, !noalias !394
  %i.el = getelementptr inbounds nuw i8, ptr %i.cy, i64 304
  %i.em = load ptr, ptr %i.el, align 8, !noalias !394, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.em, align 8, !noalias !394
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 272
  store i16 3, ptr %i.en, align 8, !noalias !394
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cy, i64 312
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !394, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.ep, align 8, !noalias !394
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 272
  store i16 4, ptr %i.eq, align 8, !noalias !394
  %i.er = getelementptr inbounds nuw i8, ptr %i.cy, i64 320
  %i.es = load ptr, ptr %i.er, align 8, !noalias !394, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.es, align 8, !noalias !394
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 272
  store i16 5, ptr %i.et, align 8, !noalias !394
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECsjceHdiZFn9b_13glyphs2fontir.exit.i.i, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsjceHdiZFn9b_13glyphs2fontir.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECsjceHdiZFn9b_13glyphs2fontir.exit
  ret void

3:                                                ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.053) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.o, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.ev, %bb.o ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.053, %3 ], [ %i.eu, %bb.o ]
  %i.eu = load ptr, ptr %.sroa.0.0, align 8, !noalias !399, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.eu, null
  br i1 %.not.i15, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader
  %i.ev = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 274
  %i.ex = load i16, ptr %i.ew, align 2, !noundef !4
  %i.ey = icmp ult i16 %i.ex, 11
  br i1 %i.ey, label %.loopexit58, label %.preheader

bb.p:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.ez = load ptr, ptr %0, align 8, !alias.scope !400, !nonnull !4, !noundef !4 ; 3 uses
  %i.fa = load i64, ptr %i.f, align 8, !alias.scope !400, !noundef !4
  %i.fb = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBL_7set_val9SetValZSTEE13new_uninit_inCsjceHdiZFn9b_13glyphs2fontir()
          to label %.noexc.i unwind label %bb.t, !noalias !400 ; 7 uses

.noexc.i:                                         ; preds = %bb.p
  store ptr null, ptr %i.fb, align 8, !noalias !400
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 274
  store i16 0, ptr %i.fc, align 2, !noalias !400
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 280
  store ptr %i.ez, ptr %i.fd, align 8, !noalias !400
  %i.fe = add i64 %i.fa, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.u, !prof !8

bb.q:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
          to label %bb.r unwind label %bb.s, !noalias !400

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fb, i64 noundef 376, i64 noundef 8) #25, !noalias !400
  br label %.body.i

bb.t:                                             ; preds = %bb.p
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.s
  call void @llvm.trap()
  unreachable

bb.u:                                             ; preds = %.noexc.i
  store ptr %i.fb, ptr %i.ez, align 8, !noalias !401
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ez, i64 272
  store i16 0, ptr %i.fh, align 8, !noalias !402
  store ptr %i.fb, ptr %0, align 8, !alias.scope !400
  store i64 %i.fe, ptr %i.f, align 8, !alias.scope !400
  br label %.loopexit58

.loopexit58:                                      ; preds = %bb.o, %bb.u
  %.sroa.638.0 = phi i64 [ %i.fe, %bb.u ], [ %i.ev, %bb.o ] ; 6 uses
  %.sroa.036.0 = phi ptr [ %i.fb, %bb.u ], [ %i.eu, %bb.o ] ; 7 uses
  %i.fi = add i64 %.sroa.638.0, -1                ; 2 uses
  %i.fj = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBL_7set_val9SetValZSTEE13new_uninit_inCsjceHdiZFn9b_13glyphs2fontir()
          to label %bb.v unwind label %bb.ac      ; 4 uses

bb.v:                                             ; preds = %.loopexit58
  store ptr null, ptr %i.fj, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 274
  store i16 0, ptr %i.fk, align 2
  %.not73 = icmp eq i64 %i.fi, 0
  br i1 %.not73, label %.loopexit93, label %.lr.ph

.invoke.i:                                        ; preds = %.loopexit93
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #24
          to label %.cont.i unwind label %bb.w, !noalias !403

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.loopexit93:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECsjceHdiZFn9b_13glyphs2fontir.exit30, %bb.v
  %.sroa.043.0.lcssa = phi ptr [ %i.fj, %bb.v ], [ %i.iw, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECsjceHdiZFn9b_13glyphs2fontir.exit30 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !404)
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 274 ; 2 uses
  %i.fm = load i16, ptr %i.fl, align 2, !noalias !403, !noundef !4 ; 3 uses
  %i.fn = icmp ult i16 %i.fm, 11
  br i1 %i.fn, label %bb.aa, label %.invoke.i, !prof !9

bb.w:                                             ; preds = %.invoke.i
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !405)
  call void @llvm.experimental.noalias.scope.decl(metadata !406)
  call void @llvm.experimental.noalias.scope.decl(metadata !407)
  %i.fp = load i8, ptr %i.b, align 8, !range !12, !alias.scope !408, !noundef !4
  %switch.i.i.i.i17 = icmp samesign ult i8 %i.fp, 25
  br i1 %switch.i.i.i.i17, label %.body13, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !409)
  call void @llvm.experimental.noalias.scope.decl(metadata !410)
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !411, !nonnull !4, !noundef !4
  %i.fs = atomicrmw add ptr %i.fr, i64 -1 release, align 8, !noalias !412
  %i.ft = icmp eq i64 %i.fs, 1
  br i1 %i.ft, label %bb.y, label %.body13

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.fq) #26
          to label %.body13 unwind label %bb.z, !noalias !413

bb.z:                                             ; preds = %bb.y
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !413
  unreachable

bb.aa:                                            ; preds = %.loopexit93
  %i.fv = zext nneg i16 %i.fm to i64              ; 2 uses
  %i.fw = add nuw nsw i16 %i.fm, 1
  store i16 %i.fw, ptr %i.fl, align 2, !noalias !403
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 8
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %i.fx, i64 %i.fv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fy, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.fz = add nuw nsw i64 %i.fv, 1                ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 280
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.fz
  store ptr %.sroa.043.0.lcssa, ptr %i.gb, align 8, !noalias !403
  store ptr %.sroa.036.0, ptr %.sroa.043.0.lcssa, align 8, !noalias !403
  %i.gc = trunc nuw nsw i64 %i.fz to i16
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.043.0.lcssa, i64 272
  store i16 %i.gc, ptr %i.gd, align 8, !noalias !403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ge = icmp eq i64 %.sroa.638.0, 0
  br i1 %i.ge, label %.loopexit, label %.lr.ph.i22.preheader

.lr.ph.i22.preheader:                             ; preds = %bb.aa
  %xtraiter109 = and i64 %.sroa.638.0, 7          ; 2 uses
  %lcmp.mod110.not = icmp eq i64 %xtraiter109, 0
  br i1 %lcmp.mod110.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol

.lr.ph.i22.prol:                                  ; preds = %.lr.ph.i22.preheader, %.lr.ph.i22.prol
  %.sroa.03.08.i23.prol = phi ptr [ %i.gl, %.lr.ph.i22.prol ], [ %.sroa.036.0, %.lr.ph.i22.preheader ] ; 2 uses
  %.sroa.05.07.i24.prol = phi i64 [ %i.gm, %.lr.ph.i22.prol ], [ %.sroa.638.0, %.lr.ph.i22.preheader ]
  %prol.iter111 = phi i64 [ %prol.iter111.next, %.lr.ph.i22.prol ], [ 0, %.lr.ph.i22.preheader ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 274
  %i.gg = load i16, ptr %i.gf, align 2, !noalias !414, !noundef !4 ; 2 uses
  %i.gh = zext nneg i16 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 280
  %i.gj = icmp ult i16 %i.gg, 12
  call void @llvm.assume(i1 %i.gj)
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gh
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !414, !nonnull !4, !noundef !4 ; 3 uses
  %i.gm = add i64 %.sroa.05.07.i24.prol, -1       ; 2 uses
  %prol.iter111.next = add i64 %prol.iter111, 1   ; 2 uses
  %prol.iter111.cmp.not = icmp eq i64 %prol.iter111.next, %xtraiter109
  br i1 %prol.iter111.cmp.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol, !llvm.loop !360

.lr.ph.i22.prol.loopexit:                         ; preds = %.lr.ph.i22.prol, %.lr.ph.i22.preheader
  %.lcssa106.unr = phi ptr [ poison, %.lr.ph.i22.preheader ], [ %i.gl, %.lr.ph.i22.prol ]
  %.sroa.03.08.i23.unr = phi ptr [ %.sroa.036.0, %.lr.ph.i22.preheader ], [ %i.gl, %.lr.ph.i22.prol ]
  %.sroa.05.07.i24.unr = phi i64 [ %.sroa.638.0, %.lr.ph.i22.preheader ], [ %i.gm, %.lr.ph.i22.prol ]
  %i.gn = icmp ult i64 %.sroa.638.0, 8
  br i1 %i.gn, label %.loopexit, label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %.lr.ph.i22.prol.loopexit, %.lr.ph.i22
  %.sroa.03.08.i23 = phi ptr [ %i.ir, %.lr.ph.i22 ], [ %.sroa.03.08.i23.unr, %.lr.ph.i22.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i24 = phi i64 [ %i.is, %.lr.ph.i22 ], [ %.sroa.05.07.i24.unr, %.lr.ph.i22.prol.loopexit ]
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 274
  %i.gp = load i16, ptr %i.go, align 2, !noalias !414, !noundef !4 ; 2 uses
  %i.gq = zext nneg i16 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 280
  %i.gs = icmp ult i16 %i.gp, 12
  call void @llvm.assume(i1 %i.gs)
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gq
  %i.gu = load ptr, ptr %i.gt, align 8, !noalias !414, !nonnull !4, !noundef !4 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 274
  %i.gw = load i16, ptr %i.gv, align 2, !noalias !414, !noundef !4 ; 2 uses
  %i.gx = zext nneg i16 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 280
  %i.gz = icmp ult i16 %i.gw, 12
  call void @llvm.assume(i1 %i.gz)
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.gx
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !414, !nonnull !4, !noundef !4 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 274
  %i.hd = load i16, ptr %i.hc, align 2, !noalias !414, !noundef !4 ; 2 uses
  %i.he = zext nneg i16 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 280
  %i.hg = icmp ult i16 %i.hd, 12
  call void @llvm.assume(i1 %i.hg)
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.he
  %i.hi = load ptr, ptr %i.hh, align 8, !noalias !414, !nonnull !4, !noundef !4 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 274
  %i.hk = load i16, ptr %i.hj, align 2, !noalias !414, !noundef !4 ; 2 uses
  %i.hl = zext nneg i16 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 280
  %i.hn = icmp ult i16 %i.hk, 12
  call void @llvm.assume(i1 %i.hn)
end_hunk_0
