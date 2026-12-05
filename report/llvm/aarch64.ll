Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/aarch64?download=true
inline.NumInlined: 1475
inline.NumDeleted: 815
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm7jitlink7aarch6433createEmptyPointerSigningFunctionERNS0_9LinkGraphE:bb.a
  br i1 %i.cg, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !94, !noalias !217
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !95, !noalias !217 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 52
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !96, !noalias !217 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !97, !noalias !217
  %i.cp = icmp eq i32 %i.co, 0
  %i.cq = zext i32 %i.cm to i64                   ; 4 uses
  %.idx153 = shl nuw nsw i64 %i.cq, 3             ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i32 %i.cm, 0
  %or.cond.i.i = select i1 %i.cp, i1 true, i1 %.not.i.not.i.i.i.i
  br i1 %or.cond.i.i, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cr = add nuw nsw i64 %i.cq, 31
  %i.cs = lshr i64 %i.cr, 5                       ; 2 uses
  %i.ct = load i32, ptr %i.ck, align 4, !tbaa !26, !noalias !218 ; 2 uses
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i.preheader, label %_ZN4llvm7jitlink7Section6blocksEv.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.k
  %i.cv = icmp eq i64 %i.cs, 1
  br i1 %i.cv, label %.loopexit, label %.lr.ph177

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph177
  %i.cw = add nuw nsw i64 %i.cy, 1                ; 2 uses
  %i.cx = icmp eq i64 %i.cw, %i.cs
  br i1 %i.cx, label %.loopexit, label %.lr.ph177, !llvm.loop !2

.lr.ph177:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %i.cy = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !26, !noalias !218 ; 2 uses
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.loopexit.i.i.i.i, !llvm.loop !2

._crit_edge.i.loopexit.i.i.i.i:                   ; preds = %.lr.ph177
  %i.dc = shl i64 %i.cy, 8
  br label %_ZN4llvm7jitlink7Section6blocksEv.exit

_ZN4llvm7jitlink7Section6blocksEv.exit:           ; preds = %bb.k, %._crit_edge.i.loopexit.i.i.i.i
  %.012.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.dc, %._crit_edge.i.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi i32 [ %i.ct, %bb.k ], [ %i.da, %._crit_edge.i.loopexit.i.i.i.i ]
  %i.dd = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i.i, i1 true)
  %i.de = shl nuw nsw i32 %i.dd, 3
  %.idx152 = zext nneg i32 %i.de to i64
  %i.df = or disjoint i64 %.012.lcssa.i.i.i.i.i, %.idx152 ; 2 uses
  %.not6780 = icmp eq i64 %i.df, %.idx153
  br i1 %.not6780, label %.loopexit, label %.lr.ph83

.lr.ph83:                                         ; preds = %_ZN4llvm7jitlink7Section6blocksEv.exit
  %i.dg = add nuw nsw i64 %i.cq, 31
  %i.dh = lshr i64 %i.dg, 5                       ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph83, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit
  %.182 = phi i64 [ %.087, %.lr.ph83 ], [ %.2.lcssa, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit ] ; 2 uses
  %.pn = phi i64 [ %i.df, %.lr.ph83 ], [ %i.eh, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit ] ; 2 uses
  %.sroa.043.081 = getelementptr i8, ptr %i.ci, i64 %.pn
  %i.di = load ptr, ptr %.sroa.043.081, align 8, !tbaa !89 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !38 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 48
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !38 ; 2 uses
  %.not6877 = icmp eq ptr %i.dk, %i.dm
  br i1 %.not6877, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.l
  %.2.lcssa = phi i64 [ %.182, %bb.l ], [ %i.em, %.lr.ph ] ; 5 uses
  %i.dn = add i64 %.pn, 8
  %i.do = ashr exact i64 %i.dn, 3                 ; 3 uses
  %.not.i.i.i24 = icmp ult i64 %i.do, %i.cq
  br i1 %.not.i.i.i24, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %._crit_edge
  %i.dp = lshr i64 %i.do, 5                       ; 3 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.dp
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !26
  %i.ds = trunc nuw i64 %i.do to i32
  %i.dt = and i32 %i.ds, 31
  %i.du = shl nsw i32 -1, %i.dt
  %i.dv = and i32 %i.dr, %i.du                    ; 2 uses
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.m
  %i.dx = add nuw nsw i64 %i.dp, 1                ; 2 uses
  %i.dy = icmp eq i64 %i.dx, %i.dh
  br i1 %i.dy, label %.loopexit, label %.lr.ph178

.lr.ph.i.i.i:                                     ; preds = %.lr.ph178
  %i.dz = add i64 %i.eb, 1                        ; 2 uses
  %i.ea = icmp eq i64 %i.dz, %i.dh
  br i1 %i.ea, label %.loopexit, label %.lr.ph178, !llvm.loop !2

.lr.ph178:                                        ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.eb = phi i64 [ %i.dz, %.lr.ph.i.i.i ], [ %i.dx, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !26 ; 2 uses
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %.lr.ph.i.i.i, label %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit, !llvm.loop !2

_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit: ; preds = %.lr.ph178, %bb.m
  %.012.lcssa.i.i.i = phi i64 [ %i.dp, %bb.m ], [ %i.eb, %.lr.ph178 ]
  %.0.lcssa.i.i.i = phi i32 [ %i.dv, %bb.m ], [ %i.ed, %.lr.ph178 ]
  %i.ef = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %.idx.i.i.i = shl i64 %.012.lcssa.i.i.i, 8
  %i.eg = shl nuw nsw i32 %i.ef, 3
  %.idx154 = zext nneg i32 %i.eg to i64
  %i.eh = or disjoint i64 %.idx.i.i.i, %.idx154   ; 2 uses
  %.not67 = icmp eq i64 %i.eh, %.idx153
  br i1 %.not67, label %.loopexit, label %bb.l

.lr.ph:                                           ; preds = %bb.l, %.lr.ph
  %.279 = phi i64 [ %i.em, %.lr.ph ], [ %.182, %bb.l ]
  %.sroa.037.078 = phi ptr [ %i.en, %.lr.ph ], [ %i.dk, %bb.l ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.037.078, i64 24
  %i.ej = load i8, ptr %i.ei, align 8, !tbaa !98
  %i.ek = icmp eq i8 %i.ej, 3
  %i.el = zext i1 %i.ek to i64
  %i.em = add i64 %.279, %i.el                    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.037.078, i64 32 ; 2 uses
  %.not68 = icmp eq ptr %i.en, %i.dm
  br i1 %.not68, label %._crit_edge, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %._crit_edge, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit, %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i.preheader, %bb.j, %_ZN4llvm7jitlink7Section6blocksEv.exit, %bb.i
  %.3 = phi i64 [ %.087, %bb.i ], [ %.087, %_ZN4llvm7jitlink7Section6blocksEv.exit ], [ %.2.lcssa, %._crit_edge ], [ %.2.lcssa, %.lr.ph.i.i.i ], [ %.087, %bb.j ], [ %.087, %.lr.ph.i.i.i.i.i.preheader ], [ %.2.lcssa, %.lr.ph.i.i.i.preheader ], [ %.2.lcssa, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit ], [ %.087, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.eo = add i64 %.pn157, 24
  %i.ep = sdiv exact i64 %i.eo, 24                ; 3 uses
  %.not.i.i.i25 = icmp ult i64 %i.ep, %i.l
  br i1 %.not.i.i.i25, label %bb.n, label %._crit_edge89.loopexit

bb.n:                                             ; preds = %.loopexit
  %i.eq = lshr i64 %i.ep, 5                       ; 3 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !26
  %i.et = trunc nuw i64 %i.ep to i32
  %i.eu = and i32 %i.et, 31
  %i.ev = shl nsw i32 -1, %i.eu
  %i.ew = and i32 %i.es, %i.ev                    ; 2 uses
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %.lr.ph.i.i.i31.preheader, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorINS_9StringRefESt10unique_ptrINS_7jitlink7SectionESt14default_deleteIS6_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EELb0EEENS5_9LinkGraph23GetSectionMapEntryValueERS6_EESF_St20forward_iterator_tagS6_lPS6_SI_EppEv.exit

.lr.ph.i.i.i31.preheader:                         ; preds = %bb.n
  %i.ey = add nuw nsw i64 %i.eq, 1                ; 2 uses
  %i.ez = icmp eq i64 %i.ey, %i.ab
  br i1 %i.ez, label %._crit_edge89.loopexit, label %.lr.ph180

.lr.ph.i.i.i31:                                   ; preds = %.lr.ph180
  %i.fa = add i64 %i.fc, 1                        ; 2 uses
  %i.fb = icmp eq i64 %i.fa, %i.ab
  br i1 %i.fb, label %._crit_edge89.loopexit, label %.lr.ph180, !llvm.loop !1

.lr.ph180:                                        ; preds = %.lr.ph.i.i.i31.preheader, %.lr.ph.i.i.i31
  %i.fc = phi i64 [ %i.fa, %.lr.ph.i.i.i31 ], [ %i.ey, %.lr.ph.i.i.i31.preheader ] ; 3 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !26 ; 2 uses
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %.lr.ph.i.i.i31, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorINS_9StringRefESt10unique_ptrINS_7jitlink7SectionESt14default_deleteIS6_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EELb0EEENS5_9LinkGraph23GetSectionMapEntryValueERS6_EESF_St20forward_iterator_tagS6_lPS6_SI_EppEv.exit, !llvm.loop !1

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorINS_9StringRefESt10unique_ptrINS_7jitlink7SectionESt14default_deleteIS6_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EELb0EEENS5_9LinkGraph23GetSectionMapEntryValueERS6_EESF_St20forward_iterator_tagS6_lPS6_SI_EppEv.exit: ; preds = %.lr.ph180, %bb.n
  %.012.lcssa.i.i.i28 = phi i64 [ %i.eq, %bb.n ], [ %i.fc, %.lr.ph180 ]
  %.0.lcssa.i.i.i29 = phi i32 [ %i.ew, %bb.n ], [ %i.fe, %.lr.ph180 ]
  %i.fg = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i29, i1 true)
  %.idx.i.i.i30 = mul i64 %.012.lcssa.i.i.i28, 768
  %narrow156 = mul nuw nsw i32 %i.fg, 24
  %.idx155 = zext nneg i32 %narrow156 to i64
  %i.fh = add i64 %.idx.i.i.i30, %.idx155         ; 2 uses
  %.not = icmp eq i64 %i.fh, %.idx151
  br i1 %.not, label %._crit_edge89.loopexit, label %bb.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm7jitlink7aarch6440lowerPointer64AuthEdgesToSigningFunctionERNS0_9LinkGraphE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(312) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 16 uses
  %i.j = alloca [4 x i8], align 4                 ; 16 uses
  %2 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %3 = alloca %"class.llvm::BinaryStreamWriter", align 8 ; 23 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %6 = alloca %"class.llvm::formatv_object", align 8 ; 11 uses
  %7 = alloca %"class.llvm::formatv_object.47", align 8 ; 11 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 9 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 9 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %11 = alloca %"class.llvm::Error", align 8
  %12 = alloca %"class.llvm::Error", align 8
  %13 = alloca %"class.llvm::Error", align 8
  %14 = alloca %"class.llvm::Error", align 8
  %15 = alloca %"struct.llvm::orc::shared::AllocActionCallPair", align 8 ; 13 uses
  %16 = alloca %"class.llvm::Expected", align 8   ; 7 uses
  %i.l = tail call noundef ptr @_ZN4llvm7jitlink9LinkGraph17findSectionByNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(312) %1, ptr nonnull @.str.24, i64 15) ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22, !noalias !327 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !23, !noalias !327 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 76
  %i.r = load i32, ptr %i.q, align 4, !tbaa !24, !noalias !327 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.t = load i32, ptr %i.s, align 8, !tbaa !25, !noalias !327
  %i.u = icmp eq i32 %i.t, 0
  %i.v = zext i32 %i.r to i64                     ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.v ; 3 uses
  %.not.i.not.i.i.i.i = icmp eq i32 %i.r, 0
  %or.cond.i.i = select i1 %i.u, i1 true, i1 %.not.i.not.i.i.i.i
  br i1 %or.cond.i.i, label %_ZN4llvm7jitlink7Section7symbolsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = add nuw nsw i64 %i.v, 31
  %i.y = lshr i64 %i.x, 5                         ; 2 uses
  %i.z = load i32, ptr %i.p, align 4, !tbaa !26, !noalias !328 ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.b
  %i.ab = icmp eq i64 %i.y, 1
  br i1 %i.ab, label %_ZN4llvm7jitlink7Section7symbolsEv.exit, label %.lr.ph462

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph462
  %i.ac = add nuw nsw i64 %i.ae, 1                ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.y
  br i1 %i.ad, label %_ZN4llvm7jitlink7Section7symbolsEv.exit, label %.lr.ph462, !llvm.loop !0

.lr.ph462:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %i.ae = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !26, !noalias !328 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.loopexit.i.i.i.i, !llvm.loop !0

._crit_edge.i.loopexit.i.i.i.i:                   ; preds = %.lr.ph462
  %i.ai = shl i64 %i.ae, 8
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.i.loopexit.i.i.i.i, %bb.b
  %.012.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ai, %._crit_edge.i.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi i32 [ %i.z, %bb.b ], [ %i.ag, %._crit_edge.i.loopexit.i.i.i.i ]
  %i.aj = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i.i, i1 true)
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr i8, ptr %i.n, i64 %.012.lcssa.i.i.i.i.i
  %i.am = getelementptr [8 x i8], ptr %i.al, i64 %i.ak
  br label %_ZN4llvm7jitlink7Section7symbolsEv.exit

_ZN4llvm7jitlink7Section7symbolsEv.exit:          ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader, %bb.a, %._crit_edge.i.i.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.w, %bb.a ], [ %i.am, %._crit_edge.i.i.i.i.i ], [ %i.w, %.lr.ph.i.i.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.i.i ]
  %i.an = load ptr, ptr %.sroa.0.0.i.i, align 8, !tbaa !29 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !36 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !86
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.at = load i64, ptr %i.as, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.av = tail call noundef zeroext i1 @_ZNK4llvm6Triple14isLittleEndianEv(ptr noundef nonnull align 8 dereferenceable(56) %i.au) #16
  %i.aw = zext i1 %i.av to i32
  call void @_ZN4llvm18BinaryStreamWriterC1ENS_15MutableArrayRefIhEENS_10endiannessE(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr %i.ar, i64 %i.at, i32 noundef %i.aw) #16
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !46, !noalias !329
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !47, !noalias !329 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !48, !noalias !329 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !49, !noalias !329
  %i.bf = icmp eq i32 %i.be, 0
  %i.bg = zext i32 %i.bc to i64                   ; 4 uses
  %.idx435 = mul nuw nsw i64 %i.bg, 24            ; 2 uses
  %.not.i.not.i.i.i = icmp eq i32 %i.bc, 0
  %or.cond.i = select i1 %i.bf, i1 true, i1 %.not.i.not.i.i.i
  br i1 %or.cond.i, label %._crit_edge322, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm7jitlink7Section7symbolsEv.exit
  %i.bh = add nuw nsw i64 %i.bg, 31
  %i.bi = lshr i64 %i.bh, 5                       ; 2 uses
  %i.bj = load i32, ptr %i.ba, align 4, !tbaa !26, !noalias !330 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %.lr.ph.i.i.i.i.preheader, label %_ZN4llvm7jitlink9LinkGraph8sectionsEv.exit

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %i.bl = icmp eq i64 %i.bi, 1
  br i1 %i.bl, label %._crit_edge322, label %.lr.ph463

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph463
  %i.bm = add nuw nsw i64 %i.bo, 1                ; 2 uses
  %i.bn = icmp eq i64 %i.bm, %i.bi
  br i1 %i.bn, label %._crit_edge322, label %.lr.ph463, !llvm.loop !1

.lr.ph463:                                        ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %i.bo = phi i64 [ %i.bm, %.lr.ph.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !26, !noalias !330 ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph.i.i.i.i, label %._crit_edge.i.loopexit.i.i.i, !llvm.loop !1

._crit_edge.i.loopexit.i.i.i:                     ; preds = %.lr.ph463
  %i.bs = mul i64 %i.bo, 768
  br label %_ZN4llvm7jitlink9LinkGraph8sectionsEv.exit

_ZN4llvm7jitlink9LinkGraph8sectionsEv.exit:       ; preds = %bb.c, %._crit_edge.i.loopexit.i.i.i
  %.012.lcssa.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.bs, %._crit_edge.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i32 [ %i.bj, %bb.c ], [ %i.bq, %._crit_edge.i.loopexit.i.i.i ]
  %i.bt = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i, i1 true)
  %narrow = mul nuw nsw i32 %i.bt, 24
  %.idx = zext nneg i32 %narrow to i64
  %i.bu = add i64 %.012.lcssa.i.i.i.i, %.idx      ; 2 uses
  %.not294319 = icmp eq i64 %i.bu, %.idx435
  br i1 %.not294319, label %._crit_edge322, label %.lr.ph321

.lr.ph321:                                        ; preds = %_ZN4llvm7jitlink9LinkGraph8sectionsEv.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 13 uses
  %i.bw = add nuw nsw i64 %i.bg, 31
  %i.bx = lshr i64 %i.bw, 5                       ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph321, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorINS_9StringRefESt10unique_ptrINS_7jitlink7SectionESt14default_deleteIS6_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EELb0EEENS5_9LinkGraph23GetSectionMapEntryValueERS6_EESF_St20forward_iterator_tagS6_lPS6_SI_EppEv.exit
  %.pn441 = phi i64 [ %i.bu, %.lr.ph321 ], [ %i.kj, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorINS_9StringRefESt10unique_ptrINS_7jitlink7SectionESt14default_deleteIS6_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EELb0EEENS5_9LinkGraph23GetSectionMapEntryValueERS6_EESF_St20forward_iterator_tagS6_lPS6_SI_EppEv.exit ] ; 2 uses
  %.sroa.0243.0320 = getelementptr i8, ptr %i.ay, i64 %.pn441
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0243.0320, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !64 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 20
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !63
  %i.cc = icmp eq i32 %i.cb, 2
  br i1 %i.cc, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !94, !noalias !331
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !95, !noalias !331 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bz, i64 52
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !96, !noalias !331 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !97, !noalias !331
  %i.cl = icmp eq i32 %i.ck, 0
  %i.cm = zext i32 %i.ci to i64                   ; 4 uses
  %.idx437 = shl nuw nsw i64 %i.cm, 3             ; 2 uses
  %.not.i.not.i.i.i.i48 = icmp eq i32 %i.ci, 0
  %or.cond.i.i49 = select i1 %i.cl, i1 true, i1 %.not.i.not.i.i.i.i48
  br i1 %or.cond.i.i49, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cn = add nuw nsw i64 %i.cm, 31
  %i.co = lshr i64 %i.cn, 5                       ; 2 uses
  %i.cp = load i32, ptr %i.cg, align 4, !tbaa !26, !noalias !332 ; 2 uses
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %.lr.ph.i.i.i.i.i60.preheader, label %_ZN4llvm7jitlink7Section6blocksEv.exit

.lr.ph.i.i.i.i.i60.preheader:                     ; preds = %bb.f
  %i.cr = icmp eq i64 %i.co, 1
  br i1 %i.cr, label %.loopexit, label %.lr.ph464

.lr.ph.i.i.i.i.i60:                               ; preds = %.lr.ph464
  %i.cs = add nuw nsw i64 %i.cu, 1                ; 2 uses
  %i.ct = icmp eq i64 %i.cs, %i.co
  br i1 %i.ct, label %.loopexit, label %.lr.ph464, !llvm.loop !2

.lr.ph464:                                        ; preds = %.lr.ph.i.i.i.i.i60.preheader, %.lr.ph.i.i.i.i.i60
  %i.cu = phi i64 [ %i.cs, %.lr.ph.i.i.i.i.i60 ], [ 1, %.lr.ph.i.i.i.i.i60.preheader ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !26, !noalias !332 ; 2 uses
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i60, label %._crit_edge.i.loopexit.i.i.i.i62, !llvm.loop !2

._crit_edge.i.loopexit.i.i.i.i62:                 ; preds = %.lr.ph464
  %i.cy = shl i64 %i.cu, 8
  br label %_ZN4llvm7jitlink7Section6blocksEv.exit

_ZN4llvm7jitlink7Section6blocksEv.exit:           ; preds = %bb.f, %._crit_edge.i.loopexit.i.i.i.i62
  %.012.lcssa.i.i.i.i.i51 = phi i64 [ 0, %bb.f ], [ %i.cy, %._crit_edge.i.loopexit.i.i.i.i62 ]
  %.0.lcssa.i.i.i.i.i52 = phi i32 [ %i.cp, %bb.f ], [ %i.cw, %._crit_edge.i.loopexit.i.i.i.i62 ]
  %i.cz = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i.i52, i1 true)
  %i.da = shl nuw nsw i32 %i.cz, 3
  %.idx436 = zext nneg i32 %i.da to i64
  %i.db = or disjoint i64 %.012.lcssa.i.i.i.i.i51, %.idx436 ; 2 uses
  %.not295316 = icmp eq i64 %i.db, %.idx437
  br i1 %.not295316, label %.loopexit, label %.lr.ph318

.lr.ph318:                                        ; preds = %_ZN4llvm7jitlink7Section6blocksEv.exit
  %i.dc = add nuw nsw i64 %i.cm, 31
  %i.dd = lshr i64 %i.dc, 5                       ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph318, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit
  %.pn = phi i64 [ %i.db, %.lr.ph318 ], [ %i.jp, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit ] ; 2 uses
  %.sroa.0231.0317 = getelementptr i8, ptr %i.ce, i64 %.pn
  %i.de = load ptr, ptr %.sroa.0231.0317, align 8, !tbaa !89 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !38 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !38 ; 2 uses
  %.not296313 = icmp eq ptr %i.dg, %i.di
  br i1 %.not296313, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.thread
  %.sroa.0225.0314 = phi ptr [ %i.iu, %.thread ], [ %i.dg, %bb.g ] ; 6 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0225.0314, i64 24 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 8, !tbaa !98
  %.not = icmp eq i8 %i.dk, 3
  br i1 %.not, label %bb.h, label %.thread

bb.h:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #16
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0225.0314, i64 16 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !333 ; 6 uses
  store i64 %i.dm, ptr %i.k, align 8, !tbaa !52
  %i.dn = load ptr, ptr %.sroa.0225.0314, align 8, !tbaa !40 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !36
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.dp, align 8, !tbaa !52
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = and i64 %i.dr, 144115188075855871
  %i.dt = shl i64 %i.dm, 32
  %i.du = ashr exact i64 %i.dt, 32                ; 2 uses
  %i.dv = add i64 %.sroa.0.0.copyload.i.i, %i.du
  %i.dw = add i64 %i.dv, %i.ds                    ; 4 uses
  %.not297 = icmp eq i64 %i.dw, 0
  br i1 %.not297, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i64 %i.du, ptr %i.dl, align 8, !tbaa !333
  br label %.thread278

bb.j:                                             ; preds = %bb.h
  %.not46 = icmp slt i64 %i.dm, -9221120237041090560
  br i1 %.not46, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.dx = and i64 %i.dm, 281474976710656
  %.not298 = icmp eq i64 %i.dx, 0
  %i.dy = lshr i64 %i.dm, 32
  %i.dz = and i64 %i.dy, 65535                    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !334)
  %i.ea = trunc i64 %i.dw to i32                  ; 2 uses
  %i.eb = shl i32 %i.ea, 5
  %i.ec = and i32 %i.eb, 2097120
  %i.ed = or disjoint i32 %i.ec, -763363320       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #16, !noalias !335
  %i.ee = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !335 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !102, !noalias !335
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !335
  %i.ei = call noundef i32 %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %i.ee) #16, !noalias !335, !inline_history !247
  %.not.i.i.i.i.i = icmp eq i32 %i.ei, 1
  %i.ej = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.ed)
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i32 %i.ed, i32 %i.ej
  store i32 %spec.select.i.i.i.i.i, ptr %i.j, align 4, !noalias !335
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.j, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #16, !noalias !335
  %17 = load ptr, ptr %8, align 8, !tbaa !93, !alias.scope !334
  %i.ek = icmp eq ptr %17, null
  br i1 %i.ek, label %18, label %_ZN4llvm5ErrorD2Ev.exit30.i.a

18:                                               ; preds = %bb.k
  %19 = lshr i32 %i.ea, 16                        ; 2 uses
  %20 = lshr i64 %i.dw, 32
  %21 = icmp eq i32 %19, 0
  br i1 %21, label %bb.l, label %_ZN4llvm5ErrorD2Ev.exit.1.i

_ZN4llvm5ErrorD2Ev.exit.1.i:                      ; preds = %18
  %i.el = shl nuw nsw i32 %19, 5
  %i.em = or disjoint i32 %i.el, -224395256       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #16, !noalias !335
  %i.en = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !346 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !102, !noalias !346
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !346
  %i.er = call noundef i32 %i.eq(ptr noundef nonnull align 8 dereferenceable(8) %i.en) #16, !noalias !346, !inline_history !247
  %.not.i.i.i.i.1.i = icmp eq i32 %i.er, 1
  %i.es = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.em)
  %spec.select.i.i.i.i.1.i = select i1 %.not.i.i.i.i.1.i, i32 %i.em, i32 %i.es
  store i32 %spec.select.i.i.i.i.1.i, ptr %i.j, align 4, !noalias !335
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.j, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #16, !noalias !335
  %22 = load ptr, ptr %8, align 8, !tbaa !93, !alias.scope !334
  %.not.1.i = icmp eq ptr %22, null
  br i1 %.not.1.i, label %bb.l, label %_ZN4llvm5ErrorD2Ev.exit30.i.a

bb.l:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.1.i, %18
  %i.et = trunc nuw i64 %20 to i32
  %i.eu = and i32 %i.et, 65535                    ; 2 uses
  %i.ev = lshr i64 %i.dw, 48                      ; 2 uses
  %i.ew = icmp eq i32 %i.eu, 0
  br i1 %i.ew, label %bb.m, label %_ZN4llvm5ErrorD2Ev.exit.2.i

_ZN4llvm5ErrorD2Ev.exit.2.i:                      ; preds = %bb.l
  %i.ex = shl nuw nsw i32 %i.eu, 5
  %i.ey = or disjoint i32 %i.ex, -222298104       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #16, !noalias !335
  %i.ez = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !346 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !102, !noalias !346
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !346
  %i.fd = call noundef i32 %i.fc(ptr noundef nonnull align 8 dereferenceable(8) %i.ez) #16, !noalias !346, !inline_history !247
  %.not.i.i.i.i.2.i = icmp eq i32 %i.fd, 1
  %i.fe = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.ey)
  %spec.select.i.i.i.i.2.i = select i1 %.not.i.i.i.i.2.i, i32 %i.ey, i32 %i.fe
  store i32 %spec.select.i.i.i.i.2.i, ptr %i.j, align 4, !noalias !335
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.j, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #16, !noalias !335
  %23 = load ptr, ptr %8, align 8, !tbaa !93, !alias.scope !334
  %.not.2.i = icmp eq ptr %23, null
  br i1 %.not.2.i, label %bb.m, label %_ZN4llvm5ErrorD2Ev.exit30.i.a

bb.m:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.2.i, %bb.l
  %i.ff = icmp eq i64 %i.ev, 0
  br i1 %i.ff, label %_ZN4llvm5ErrorD2Ev.exit30.i, label %_ZN4llvm5ErrorD2Ev.exit.3.i

_ZN4llvm5ErrorD2Ev.exit.3.i:                      ; preds = %bb.m
  %i.fg = trunc nuw nsw i64 %i.ev to i32
  %i.fh = shl nuw nsw i32 %i.fg, 5
  %i.fi = or disjoint i32 %i.fh, -220200952       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #16, !noalias !335
  %i.fj = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !346 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !102, !noalias !346
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8, !noalias !346
  %i.fn = call noundef i32 %i.fm(ptr noundef nonnull align 8 dereferenceable(8) %i.fj) #16, !noalias !346, !inline_history !247
  %.not.i.i.i.i.3.i = icmp eq i32 %i.fn, 1
  %i.fo = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.fi)
  %spec.select.i.i.i.i.3.i = select i1 %.not.i.i.i.i.3.i, i32 %i.fi, i32 %i.fo
  store i32 %spec.select.i.i.i.i.3.i, ptr %i.j, align 4, !noalias !335
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.j, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #16, !noalias !335
  %24 = load ptr, ptr %8, align 8, !tbaa !93, !alias.scope !334
  %.not.3.i = icmp eq ptr %24, null
  br i1 %.not.3.i, label %_ZN4llvm5ErrorD2Ev.exit30.i, label %_ZN4llvm5ErrorD2Ev.exit30.i.a

_ZN4llvm5ErrorD2Ev.exit30.i:                      ; preds = %_ZN4llvm5ErrorD2Ev.exit.3.i, %bb.m
  store ptr null, ptr %8, align 8, !tbaa !93, !alias.scope !334
  br label %_ZN4llvm5ErrorD2Ev.exit30.i.a

_ZN4llvm5ErrorD2Ev.exit30.i.a:                    ; preds = %_ZN4llvm5ErrorD2Ev.exit30.i, %_ZN4llvm5ErrorD2Ev.exit.3.i, %_ZN4llvm5ErrorD2Ev.exit.2.i, %_ZN4llvm5ErrorD2Ev.exit.1.i, %bb.k
  %.sroa.0.0.copyload.i.i99 = load i64, ptr %i.de, align 8, !tbaa !52
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0225.0314, i64 8
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !347
  %i.fr = zext i32 %i.fq to i64
  %i.fs = add i64 %.sroa.0.0.copyload.i.i99, %i.fr ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !348)
  %i.ft = trunc i64 %i.fs to i32                  ; 2 uses
  %i.fu = shl i32 %i.ft, 5
  %i.fv = and i32 %i.fu, 2097120
  %i.fw = or disjoint i32 %i.fv, -763363319       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #16, !noalias !349
  %i.fx = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !349 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !102, !noalias !349
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8, !noalias !349
  %i.gb = call noundef i32 %i.ga(ptr noundef nonnull align 8 dereferenceable(8) %i.fx) #16, !noalias !349, !inline_history !247
  %.not.i.i.i.i.i101 = icmp eq i32 %i.gb, 1
  %i.gc = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.fw)
  %spec.select.i.i.i.i.i102 = select i1 %.not.i.i.i.i.i101, i32 %i.fw, i32 %i.gc
  store i32 %spec.select.i.i.i.i.i102, ptr %i.i, align 4, !noalias !349
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.i, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #16, !noalias !349
  %25 = load ptr, ptr %9, align 8, !tbaa !93, !alias.scope !348
  %i.gd = icmp eq ptr %25, null
  br i1 %i.gd, label %26, label %_ZN4llvm5ErrorD2Ev.exit122

26:                                               ; preds = %_ZN4llvm5ErrorD2Ev.exit30.i.a
  %27 = lshr i32 %i.ft, 16                        ; 2 uses
  %28 = lshr i64 %i.fs, 32
  %29 = icmp eq i32 %27, 0
  br i1 %29, label %bb.n, label %_ZN4llvm5ErrorD2Ev.exit.1.i104

_ZN4llvm5ErrorD2Ev.exit.1.i104:                   ; preds = %26
  %i.ge = shl nuw nsw i32 %27, 5
  %i.gf = or disjoint i32 %i.ge, -224395255       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #16, !noalias !349
  %i.gg = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !350 ; 2 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !102, !noalias !350
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8, !noalias !350
  %i.gk = call noundef i32 %i.gj(ptr noundef nonnull align 8 dereferenceable(8) %i.gg) #16, !noalias !350, !inline_history !247
  %.not.i.i.i.i.1.i106 = icmp eq i32 %i.gk, 1
  %i.gl = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.gf)
  %spec.select.i.i.i.i.1.i107 = select i1 %.not.i.i.i.i.1.i106, i32 %i.gf, i32 %i.gl
  store i32 %spec.select.i.i.i.i.1.i107, ptr %i.i, align 4, !noalias !349
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.i, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #16, !noalias !349
  %30 = load ptr, ptr %9, align 8, !tbaa !93, !alias.scope !348
  %.not.1.i108 = icmp eq ptr %30, null
  br i1 %.not.1.i108, label %bb.n, label %_ZN4llvm5ErrorD2Ev.exit122

bb.n:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.1.i104, %26
  %i.gm = trunc nuw i64 %28 to i32
  %i.gn = and i32 %i.gm, 65535                    ; 2 uses
  %i.go = lshr i64 %i.fs, 48                      ; 2 uses
  %i.gp = icmp eq i32 %i.gn, 0
  br i1 %i.gp, label %bb.o, label %_ZN4llvm5ErrorD2Ev.exit.2.i109

_ZN4llvm5ErrorD2Ev.exit.2.i109:                   ; preds = %bb.n
  %i.gq = shl nuw nsw i32 %i.gn, 5
  %i.gr = or disjoint i32 %i.gq, -222298103       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #16, !noalias !349
  %i.gs = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !350 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !102, !noalias !350
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8, !noalias !350
  %i.gw = call noundef i32 %i.gv(ptr noundef nonnull align 8 dereferenceable(8) %i.gs) #16, !noalias !350, !inline_history !247
  %.not.i.i.i.i.2.i111 = icmp eq i32 %i.gw, 1
  %i.gx = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.gr)
  %spec.select.i.i.i.i.2.i112 = select i1 %.not.i.i.i.i.2.i111, i32 %i.gr, i32 %i.gx
  store i32 %spec.select.i.i.i.i.2.i112, ptr %i.i, align 4, !noalias !349
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.i, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #16, !noalias !349
  %31 = load ptr, ptr %9, align 8, !tbaa !93, !alias.scope !348
  %.not.2.i113 = icmp eq ptr %31, null
  br i1 %.not.2.i113, label %bb.o, label %_ZN4llvm5ErrorD2Ev.exit122

bb.o:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.2.i109, %bb.n
  %i.gy = icmp eq i64 %i.go, 0
  br i1 %i.gy, label %_ZN4llvm5ErrorD2Ev.exit30.i119, label %_ZN4llvm5ErrorD2Ev.exit.3.i114

_ZN4llvm5ErrorD2Ev.exit.3.i114:                   ; preds = %bb.o
  %i.gz = trunc nuw nsw i64 %i.go to i32
  %i.ha = shl nuw nsw i32 %i.gz, 5
  %i.hb = or disjoint i32 %i.ha, -220200951       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #16, !noalias !349
  %i.hc = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !350 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !102, !noalias !350
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hf = load ptr, ptr %i.he, align 8, !noalias !350
  %i.hg = call noundef i32 %i.hf(ptr noundef nonnull align 8 dereferenceable(8) %i.hc) #16, !noalias !350, !inline_history !247
  %.not.i.i.i.i.3.i116 = icmp eq i32 %i.hg, 1
  %i.hh = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.hb)
  %spec.select.i.i.i.i.3.i117 = select i1 %.not.i.i.i.i.3.i116, i32 %i.hb, i32 %i.hh
  store i32 %spec.select.i.i.i.i.3.i117, ptr %i.i, align 4, !noalias !349
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.i, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #16, !noalias !349
  %32 = load ptr, ptr %9, align 8, !tbaa !93, !alias.scope !348
  %.not.3.i118 = icmp eq ptr %32, null
  br i1 %.not.3.i118, label %_ZN4llvm5ErrorD2Ev.exit30.i119, label %_ZN4llvm5ErrorD2Ev.exit122

_ZN4llvm5ErrorD2Ev.exit30.i119:                   ; preds = %_ZN4llvm5ErrorD2Ev.exit.3.i114, %bb.o
  store ptr null, ptr %9, align 8, !tbaa !93, !alias.scope !348
  br label %_ZN4llvm5ErrorD2Ev.exit122

_ZN4llvm5ErrorD2Ev.exit122:                       ; preds = %_ZN4llvm5ErrorD2Ev.exit30.i119, %_ZN4llvm5ErrorD2Ev.exit.3.i114, %_ZN4llvm5ErrorD2Ev.exit.2.i109, %_ZN4llvm5ErrorD2Ev.exit.1.i104, %_ZN4llvm5ErrorD2Ev.exit30.i.a
  br i1 %.not298, label %bb.p, label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZN4llvm5ErrorD2Ev.exit122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #16, !noalias !351
  %i.hi = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !351 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !102, !noalias !351
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8, !noalias !351
  %i.hm = call noundef i32 %i.hl(ptr noundef nonnull align 8 dereferenceable(8) %i.hi) #16, !noalias !351, !inline_history !262
  %.not.i.i.i.i.i.i = icmp eq i32 %i.hm, 1
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i32 -1442249750, i32 -368899670
  store i32 %spec.select.i.i.i.i.i.i, ptr %i.h, align 4, !noalias !351
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.h, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #16, !noalias !351
  %.not37.i = icmp eq i64 %i.dz, 0
  br i1 %.not37.i, label %"_ZN4llvm7jitlink7aarch64L19writeMovRegImm64SeqIZNS1_40lowerPointer64AuthEdgesToSigningFunctionERNS0_9LinkGraphEE3$_0EENS_5ErrorERT_mm.exit190", label %_ZN4llvm5ErrorD2Ev.exit40.i

_ZN4llvm5ErrorD2Ev.exit40.i:                      ; preds = %_ZN4llvm5ErrorD2Ev.exit.i
  %.tr.i = trunc nuw nsw i64 %i.dz to i32
  %i.hn = shl nuw nsw i32 %.tr.i, 5
  %i.ho = or disjoint i32 %i.hn, -220200950       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16, !noalias !352
  %i.hp = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !353 ; 2 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !102, !noalias !353
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hs = load ptr, ptr %i.hr, align 8, !noalias !353
  %i.ht = call noundef i32 %i.hs(ptr noundef nonnull align 8 dereferenceable(8) %i.hp) #16, !noalias !353, !inline_history !267
  %.not.i.i.i.i.i125 = icmp eq i32 %i.ht, 1
  %i.hu = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.ho)
  %spec.select.i.i.i.i.i126 = select i1 %.not.i.i.i.i.i125, i32 %i.ho, i32 %i.hu
  store i32 %spec.select.i.i.i.i.i126, ptr %i.g, align 4, !noalias !352
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.g, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16, !noalias !352
  br label %"_ZN4llvm7jitlink7aarch64L19writeMovRegImm64SeqIZNS1_40lowerPointer64AuthEdgesToSigningFunctionERNS0_9LinkGraphEE3$_0EENS_5ErrorERT_mm.exit190"

bb.p:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit122
  %.not.i123 = icmp eq i64 %i.dz, 0
  br i1 %.not.i123, label %"_ZN4llvm7jitlink7aarch64L19writeMovRegImm64SeqIZNS1_40lowerPointer64AuthEdgesToSigningFunctionERNS0_9LinkGraphEE3$_0EENS_5ErrorERT_mm.exit190", label %_ZN4llvm5ErrorD2Ev.exit41.i

_ZN4llvm5ErrorD2Ev.exit41.i:                      ; preds = %bb.p
  %i.hv = trunc nuw nsw i64 %i.dz to i32
  %i.hw = shl nuw nsw i32 %i.hv, 5
  %i.hx = or disjoint i32 %i.hw, -763363318       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16, !noalias !354
  %i.hy = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !354 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !102, !noalias !354
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8, !noalias !354
  %i.ic = call noundef i32 %i.ib(ptr noundef nonnull align 8 dereferenceable(8) %i.hy) #16, !noalias !354, !inline_history !247
  %.not.i.i.i.i.i171 = icmp eq i32 %i.ic, 1
  %i.id = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.hx)
  %spec.select.i.i.i.i.i172 = select i1 %.not.i.i.i.i.i171, i32 %i.hx, i32 %i.id
  store i32 %spec.select.i.i.i.i.i172, ptr %i.a, align 4, !noalias !354
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.a, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16, !noalias !354
  br label %"_ZN4llvm7jitlink7aarch64L19writeMovRegImm64SeqIZNS1_40lowerPointer64AuthEdgesToSigningFunctionERNS0_9LinkGraphEE3$_0EENS_5ErrorERT_mm.exit190"

"_ZN4llvm7jitlink7aarch64L19writeMovRegImm64SeqIZNS1_40lowerPointer64AuthEdgesToSigningFunctionERNS0_9LinkGraphEE3$_0EENS_5ErrorERT_mm.exit190": ; preds = %_ZN4llvm5ErrorD2Ev.exit40.i, %_ZN4llvm5ErrorD2Ev.exit41.i, %bb.p, %_ZN4llvm5ErrorD2Ev.exit.i
  %i.ie = phi i32 [ -624877568, %bb.p ], [ -624885760, %_ZN4llvm5ErrorD2Ev.exit.i ], [ -624885760, %_ZN4llvm5ErrorD2Ev.exit41.i ], [ -624885760, %_ZN4llvm5ErrorD2Ev.exit40.i ]
  %.0.i = phi i32 [ 992, %bb.p ], [ 320, %_ZN4llvm5ErrorD2Ev.exit.i ], [ 320, %_ZN4llvm5ErrorD2Ev.exit41.i ], [ 320, %_ZN4llvm5ErrorD2Ev.exit40.i ]
  %sh.diff = lshr i64 %i.dm, 39
  %tr.sh.diff = trunc nuw nsw i64 %sh.diff to i32
  %i.if = and i32 %tr.sh.diff, 3072
  %i.ig = or disjoint i32 %i.if, %i.ie
  %i.ih = or disjoint i32 %i.ig, %.0.i
  %i.ii = or disjoint i32 %i.ih, 8                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16, !noalias !355
  %i.ij = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !356 ; 2 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !102, !noalias !356
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  %i.im = load ptr, ptr %i.il, align 8, !noalias !356
  %i.in = call noundef i32 %i.im(ptr noundef nonnull align 8 dereferenceable(8) %i.ij) #16, !noalias !356, !inline_history !267
  %.not.i.i.i.i42.i = icmp eq i32 %i.in, 1
  %i.io = call i32 @llvm.bswap.i32(i32 range(i32 -1442249750, 0) %i.ii)
  %spec.select.i.i.i.i43.i = select i1 %.not.i.i.i.i42.i, i32 %i.ii, i32 %i.io
  store i32 %spec.select.i.i.i.i43.i, ptr %i.f, align 4, !noalias !355
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.f, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16, !noalias !355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16, !noalias !357
  %i.ip = load ptr, ptr %i.bv, align 8, !tbaa !345, !noalias !357 ; 2 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !102, !noalias !357
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %i.is = load ptr, ptr %i.ir, align 8, !noalias !357
  %i.it = call noundef i32 %i.is(ptr noundef nonnull align 8 dereferenceable(8) %i.ip) #16, !noalias !357, !inline_history !284
  %.not.i.i.i.i.i129 = icmp eq i32 %i.it, 1
  %spec.select.i.i.i.i.i130 = select i1 %.not.i.i.i.i.i129, i32 -117440216, i32 671154425
  store i32 %spec.select.i.i.i.i.i130, ptr %i.e, align 4, !noalias !357
  call void @_ZN4llvm18BinaryStreamWriter10writeBytesENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %11, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nonnull %i.e, i64 4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16, !noalias !357
  br label %.thread278

.thread278:                                       ; preds = %bb.i, %"_ZN4llvm7jitlink7aarch64L19writeMovRegImm64SeqIZNS1_40lowerPointer64AuthEdgesToSigningFunctionERNS0_9LinkGraphEE3$_0EENS_5ErrorERT_mm.exit190"
  %storemerge = phi i8 [ 2, %bb.i ], [ 1, %"_ZN4llvm7jitlink7aarch64L19writeMovRegImm64SeqIZNS1_40lowerPointer64AuthEdgesToSigningFunctionERNS0_9LinkGraphEE3$_0EENS_5ErrorERT_mm.exit190" ]
  store i8 %storemerge, ptr %i.dj, align 8, !tbaa !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #16
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %.thread278
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.0225.0314, i64 32 ; 2 uses
  %.not296 = icmp eq ptr %i.iu, %i.di
  br i1 %.not296, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.thread, %bb.g
  %i.iv = add i64 %.pn, 8
  %i.iw = ashr exact i64 %i.iv, 3                 ; 3 uses
  %.not.i.i.i = icmp ult i64 %i.iw, %i.cm
  br i1 %.not.i.i.i, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %._crit_edge
  %i.ix = lshr i64 %i.iw, 5                       ; 3 uses
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.ix
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !26
  %i.ja = trunc nuw i64 %i.iw to i32
  %i.jb = and i32 %i.ja, 31
  %i.jc = shl nsw i32 -1, %i.jb
  %i.jd = and i32 %i.iz, %i.jc                    ; 2 uses
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.q
  %i.jf = add nuw nsw i64 %i.ix, 1                ; 2 uses
  %i.jg = icmp eq i64 %i.jf, %i.dd
  br i1 %i.jg, label %.loopexit, label %.lr.ph465

.lr.ph.i.i.i:                                     ; preds = %.lr.ph465
  %i.jh = add i64 %i.jj, 1                        ; 2 uses
  %i.ji = icmp eq i64 %i.jh, %i.dd
  br i1 %i.ji, label %.loopexit, label %.lr.ph465, !llvm.loop !2

.lr.ph465:                                        ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.jj = phi i64 [ %i.jh, %.lr.ph.i.i.i ], [ %i.jf, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.jj
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !26 ; 2 uses
  %i.jm = icmp eq i32 %i.jl, 0
  br i1 %i.jm, label %.lr.ph.i.i.i, label %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit, !llvm.loop !2

_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit: ; preds = %.lr.ph465, %bb.q
  %.012.lcssa.i.i.i = phi i64 [ %i.ix, %bb.q ], [ %i.jj, %.lr.ph465 ]
  %.0.lcssa.i.i.i = phi i32 [ %i.jd, %bb.q ], [ %i.jl, %.lr.ph465 ]
  %i.jn = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %.idx.i.i.i = shl i64 %.012.lcssa.i.i.i, 8
  %i.jo = shl nuw nsw i32 %i.jn, 3
  %.idx438 = zext nneg i32 %i.jo to i64
  %i.jp = or disjoint i64 %.idx.i.i.i, %.idx438   ; 2 uses
  %.not295 = icmp eq i64 %i.jp, %.idx437
  br i1 %.not295, label %.loopexit, label %bb.g

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i60, %._crit_edge, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit, %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i60.preheader, %bb.e, %_ZN4llvm7jitlink7Section6blocksEv.exit, %bb.d
  %i.jq = add i64 %.pn441, 24
  %i.jr = sdiv exact i64 %i.jq, 24                ; 3 uses
  %.not.i.i.i133 = icmp ult i64 %i.jr, %i.bg
  br i1 %.not.i.i.i133, label %bb.r, label %._crit_edge322

bb.r:                                             ; preds = %.loopexit
  %i.js = lshr i64 %i.jr, 5                       ; 3 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.js
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !26
  %i.jv = trunc nuw i64 %i.jr to i32
  %i.jw = and i32 %i.jv, 31
  %i.jx = shl nsw i32 -1, %i.jw
  %i.jy = and i32 %i.ju, %i.jx                    ; 2 uses
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %.lr.ph.i.i.i139.preheader, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorINS_9StringRefESt10unique_ptrINS_7jitlink7SectionESt14default_deleteIS6_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EELb0EEENS5_9LinkGraph23GetSectionMapEntryValueERS6_EESF_St20forward_iterator_tagS6_lPS6_SI_EppEv.exit

.lr.ph.i.i.i139.preheader:                        ; preds = %bb.r
  %i.ka = add nuw nsw i64 %i.js, 1                ; 2 uses
  %i.kb = icmp eq i64 %i.ka, %i.bx
  br i1 %i.kb, label %._crit_edge322, label %.lr.ph466

.lr.ph.i.i.i139:                                  ; preds = %.lr.ph466
  %i.kc = add i64 %i.ke, 1                        ; 2 uses
  %i.kd = icmp eq i64 %i.kc, %i.bx
  br i1 %i.kd, label %._crit_edge322, label %.lr.ph466, !llvm.loop !1

.lr.ph466:                                        ; preds = %.lr.ph.i.i.i139.preheader, %.lr.ph.i.i.i139
  %i.ke = phi i64 [ %i.kc, %.lr.ph.i.i.i139 ], [ %i.ka, %.lr.ph.i.i.i139.preheader ] ; 3 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.ke
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !26 ; 2 uses
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %.lr.ph.i.i.i139, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorINS_9StringRefESt10unique_ptrINS_7jitlink7SectionESt14default_deleteIS6_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EELb0EEENS5_9LinkGraph23GetSectionMapEntryValueERS6_EESF_St20forward_iterator_tagS6_lPS6_SI_EppEv.exit, !llvm.loop !1

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorINS_9StringRefESt10unique_ptrINS_7jitlink7SectionESt14default_deleteIS6_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EELb0EEENS5_9LinkGraph23GetSectionMapEntryValueERS6_EESF_St20forward_iterator_tagS6_lPS6_SI_EppEv.exit: ; preds = %.lr.ph466, %bb.r
  %.012.lcssa.i.i.i136 = phi i64 [ %i.js, %bb.r ], [ %i.ke, %.lr.ph466 ]
  %.0.lcssa.i.i.i137 = phi i32 [ %i.jy, %bb.r ], [ %i.kg, %.lr.ph466 ]
  %i.ki = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i137, i1 true)
  %.idx.i.i.i138 = mul i64 %.012.lcssa.i.i.i136, 768
  %narrow440 = mul nuw nsw i32 %i.ki, 24
  %.idx439 = zext nneg i32 %narrow440 to i64
  %i.kj = add i64 %.idx.i.i.i138, %.idx439        ; 2 uses
  %.not294 = icmp eq i64 %i.kj, %.idx435
  br i1 %.not294, label %._crit_edge322, label %bb.d

bb.s:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %.sroa.0.0.copyload.i.i64 = load i64, ptr %i.de, align 8, !tbaa !52
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.0225.0314, i64 8
  %i.kl = load i32, ptr %i.kk, align 8, !tbaa !347
  %i.km = zext i32 %i.kl to i64
  %i.kn = add i64 %.sroa.0.0.copyload.i.i64, %i.km
  %i.ko = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store ptr @.str.26, ptr %6, align 8, !tbaa !51, !alias.scope !358
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 5, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !52, !alias.scope !358
  %i.kp = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ko, ptr %i.kp, align 8, !tbaa !360, !alias.scope !358
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !52, !alias.scope !358
  %i.kq = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 1, ptr %i.kq, align 8, !tbaa !363, !alias.scope !358
  %i.kr = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  store i64 %i.kn, ptr %i.kr, align 8, !tbaa !52, !alias.scope !358
  %i.ks = ptrtoint ptr %i.kr to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorImEEEEvlS2_S3_, ptr %i.ko, align 8, !tbaa !103, !alias.scope !358
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 %i.ks, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !103, !alias.scope !358
  store ptr @.str.25, ptr %5, align 8, !tbaa !103, !alias.scope !364
  %i.kt = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %6, ptr %i.kt, align 8, !tbaa !103, !alias.scope !364
  %i.ku = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 3, ptr %i.ku, align 8, !tbaa !367, !alias.scope !364
  %i.kv = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 7, ptr %i.kv, align 1, !tbaa !368, !alias.scope !364
  store ptr %5, ptr %4, align 8, !tbaa !103, !alias.scope !369
  %i.kw = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.27, ptr %i.kw, align 8, !tbaa !103, !alias.scope !369
  %i.kx = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 2, ptr %i.kx, align 8, !tbaa !367, !alias.scope !369
  %i.ky = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 3, ptr %i.ky, align 1, !tbaa !368, !alias.scope !369
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.kz = ptrtoint ptr %i.k to i64
  %i.la = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  store ptr @.str.26, ptr %7, align 8, !tbaa !51, !alias.scope !370
  %.sroa.22.0..sroa_idx.i.i.i.i80 = getelementptr inbounds nuw i8, ptr %7, i64 8
end_hunk_0
