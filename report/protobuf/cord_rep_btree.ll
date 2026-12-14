Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/cord_rep_btree?download=true
inline.NumInlined: 754
inline.NumDeleted: 205
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4absl12lts_2025051213cord_internal12CordRepBtree12RemoveSuffixEPS2_m:bb.a
.lr.ph.i13.i121:                                  ; preds = %.lr.ph.i13.i121, %.lr.ph.preheader.i.i120
  %.014.i.i122 = phi ptr [ %i.gu, %.lr.ph.i13.i121 ], [ %i.gq, %.lr.ph.preheader.i.i120 ] ; 2 uses
  %i.gr = load ptr, ptr %.014.i.i122, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = atomicrmw add ptr %i.gs, i32 2 monotonic, align 4 ; 0 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.014.i.i122, i64 8 ; 2 uses
  %.not.i14.i123 = icmp eq ptr %i.gu, %i.gp
  br i1 %.not.i14.i123, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11CopyBeginToEmm.exit.i124, label %.lr.ph.i13.i121

_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11CopyBeginToEmm.exit.i124: ; preds = %.lr.ph.i13.i121, %bb.ak
  %i.gv = atomicrmw add ptr %i.ez, i32 -2 acq_rel, align 4
  %.not.i15.i125 = icmp eq i32 %i.gv, 2
  br i1 %.not.i15.i125, label %bb.al, label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit111, !prof !77

bb.al:                                            ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11CopyBeginToEmm.exit.i124
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %.071182268)
  br label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit111

_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit111: ; preds = %bb.al, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11CopyBeginToEmm.exit.i124, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree5UnrefENS0_4SpanIKPNS1_7CordRepEEE.exit.i135
  %.0.i126 = phi ptr [ %.071182268, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree5UnrefENS0_4SpanIKPNS1_7CordRepEEE.exit.i135 ], [ %i.ge, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11CopyBeginToEmm.exit.i124 ], [ %i.ge, %bb.al ] ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.0.i126, i64 16
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %.08.i114
  %.071 = load ptr, ptr %i.gx, align 8, !tbaa !69 ; 4 uses
  %i.gy = load i64, ptr %.071, align 8, !tbaa !64
  %.not78 = icmp eq i64 %i.fq, %i.gy
  br i1 %.not78, label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit, label %.lr.ph183, !llvm.loop !175

_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit111, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree14ConsumeBeginToEPS2_mm.exit, %bb.af, %bb.ae, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_110ResizeEdgeEPNS1_7CordRepEmb.exit109, %bb.k, %bb.n, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i, %bb.d, %bb.c, %bb.a
  %.6 = phi ptr [ %0, %bb.a ], [ null, %bb.d ], [ %.0.i91, %bb.af ], [ %i.bq, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i ], [ null, %bb.c ], [ %i.aa, %bb.k ], [ %i.aa, %bb.n ], [ %.0.i91, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_110ResizeEdgeEPNS1_7CordRepEmb.exit109 ], [ %.0.i91, %bb.ae ], [ %.0.i91, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree14ConsumeBeginToEPS2_mm.exit ], [ %.0.i91, %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit111 ]
  ret ptr %.6
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SubTreeEmm(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !181 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit, label %bb.b, !prof !77

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.c = load i8, ptr %i.b, align 1, !tbaa !58    ; 2 uses
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.f = load i8, ptr %i.e, align 2, !tbaa !58
  %i.g = zext i8 %i.f to i64                      ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69   ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !64   ; 3 uses
  %.not8.i = icmp ult i64 %1, %i.k
  br i1 %.not8.i, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %i.l = phi i64 [ %i.q, %.lr.ph.i ], [ %i.k, %bb.b ]
  %.010.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.g, %bb.b ]
  %.069.i = phi i64 [ %i.n, %.lr.ph.i ], [ %1, %bb.b ]
  %i.m = add i64 %.010.i, 1                       ; 3 uses
  %i.n = sub nuw i64 %.069.i, %i.l                ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.m
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69   ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !64   ; 3 uses
  %.not.i = icmp ult i64 %i.n, %i.q
  br i1 %.not.i, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit, label %.lr.ph.i, !llvm.loop !7

_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit: ; preds = %.lr.ph.i, %bb.b
  %i.r = phi i64 [ %i.k, %bb.b ], [ %i.q, %.lr.ph.i ] ; 3 uses
  %.079142 = phi ptr [ %i.j, %bb.b ], [ %i.p, %.lr.ph.i ] ; 3 uses
  %.06.lcssa.i = phi i64 [ %1, %bb.b ], [ %i.n, %.lr.ph.i ] ; 4 uses
  %.0.lcssa.i = phi i64 [ %i.g, %bb.b ], [ %i.m, %.lr.ph.i ]
  %i.s = add i64 %.06.lcssa.i, %2                 ; 2 uses
  %.not143 = icmp ugt i64 %i.s, %i.r
  br i1 %.not143, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit
  %i.t = icmp eq i8 %i.c, 0
  br i1 %i.t, label %.lr.ph._crit_edge, label %.lr.ph252

.lr.ph:                                           ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94
  %i.u = icmp slt i32 %.077145250, 2
  br i1 %i.u, label %.lr.ph._crit_edge, label %.lr.ph252, !llvm.loop !177

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa240 = phi i64 [ %i.r, %.lr.ph.preheader ], [ %i.bc, %.lr.ph ]
  %.079146.lcssa = phi ptr [ %.079142, %.lr.ph.preheader ], [ %.079, %.lr.ph ] ; 7 uses
  %.06.lcssa.i.pn144.lcssa = phi i64 [ %.06.lcssa.i, %.lr.ph.preheader ], [ %.06.lcssa.i90, %.lr.ph ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.079146.lcssa, i64 8 ; 2 uses
  %i.w = atomicrmw add ptr %i.v, i32 2 monotonic, align 4 ; 0 uses
  %i.x = icmp eq i64 %2, %.lcssa240
  br i1 %i.x, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph._crit_edge
  %i.y = getelementptr inbounds nuw i8, ptr %.079146.lcssa, i64 12
  %i.z = load i8, ptr %i.y, align 4, !tbaa !75
  %i.aa = icmp eq i8 %i.z, 1
  br i1 %i.aa, label %bb.d, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %.079146.lcssa, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !105
  %i.ad = add i64 %i.ac, %.06.lcssa.i.pn144.lcssa ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.079146.lcssa, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !106, !nonnull !76, !noundef !76 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = atomicrmw add ptr %i.ag, i32 2 monotonic, align 4 ; 0 uses
  %i.ai = atomicrmw add ptr %i.v, i32 -2 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.ai, 2
  br i1 %.not.i.i.i, label %bb.e, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i, !prof !77

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %.079146.lcssa)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.015.i.i = phi i64 [ %.06.lcssa.i.pn144.lcssa, %bb.c ], [ %i.ad, %bb.d ], [ %i.ad, %bb.e ]
  %.0.i.i = phi ptr [ %.079146.lcssa, %bb.c ], [ %i.af, %bb.d ], [ %i.af, %bb.e ]
  %i.aj = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #17 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.aj, i8 0, i64 16, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 2, ptr %i.ak, align 8, !tbaa !74
  store i64 %2, ptr %i.aj, align 16, !tbaa !64
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i8 1, ptr %i.al, align 4, !tbaa !75
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %.015.i.i, ptr %i.am, align 16, !tbaa !105
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %.0.i.i, ptr %i.an, align 8, !tbaa !106
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit

.lr.ph252:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.06.lcssa.i.pn144251 = phi i64 [ %.06.lcssa.i90, %.lr.ph ], [ %.06.lcssa.i, %.lr.ph.preheader ] ; 3 uses
  %.077145250 = phi i32 [ %i.ao, %.lr.ph ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %.079146249 = phi ptr [ %.079, %.lr.ph ], [ %.079142, %.lr.ph.preheader ] ; 3 uses
  %i.ao = add nsw i32 %.077145250, -1             ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.079146249, i64 14
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !58
  %i.ar = zext i8 %i.aq to i64                    ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.079146249, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !69 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !64 ; 3 uses
  %.not8.i85 = icmp ult i64 %.06.lcssa.i.pn144251, %i.av
  br i1 %.not8.i85, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94, label %.lr.ph.i86

.lr.ph.i86:                                       ; preds = %.lr.ph252, %.lr.ph.i86
  %i.aw = phi i64 [ %i.bb, %.lr.ph.i86 ], [ %i.av, %.lr.ph252 ]
  %.010.i87 = phi i64 [ %i.ax, %.lr.ph.i86 ], [ %i.ar, %.lr.ph252 ]
  %.069.i88 = phi i64 [ %i.ay, %.lr.ph.i86 ], [ %.06.lcssa.i.pn144251, %.lr.ph252 ]
  %i.ax = add i64 %.010.i87, 1                    ; 3 uses
  %i.ay = sub nuw i64 %.069.i88, %i.aw            ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !69 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !64 ; 3 uses
  %.not.i89 = icmp ult i64 %i.ay, %i.bb
  br i1 %.not.i89, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94, label %.lr.ph.i86, !llvm.loop !7

_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94: ; preds = %.lr.ph.i86, %.lr.ph252
  %i.bc = phi i64 [ %i.av, %.lr.ph252 ], [ %i.bb, %.lr.ph.i86 ] ; 3 uses
  %.079 = phi ptr [ %i.au, %.lr.ph252 ], [ %i.ba, %.lr.ph.i86 ] ; 3 uses
  %.06.lcssa.i90 = phi i64 [ %.06.lcssa.i.pn144251, %.lr.ph252 ], [ %i.ay, %.lr.ph.i86 ] ; 4 uses
  %.0.lcssa.i91 = phi i64 [ %i.ar, %.lr.ph252 ], [ %i.ax, %.lr.ph.i86 ]
  %i.bd = add i64 %.06.lcssa.i90, %2              ; 2 uses
  %.not = icmp ugt i64 %i.bd, %i.bc
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !177

._crit_edge:                                      ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit
  %.sroa.043.0.lcssa = phi i64 [ %.0.lcssa.i, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ], [ %.0.lcssa.i91, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94 ] ; 4 uses
  %.06.lcssa.i.pn.lcssa = phi i64 [ %.06.lcssa.i, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ], [ %.06.lcssa.i90, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94 ] ; 5 uses
  %.077.lcssa = phi i32 [ %i.d, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ], [ %i.ao, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94 ] ; 2 uses
  %.076.lcssa = phi ptr [ %0, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ], [ %.079146249, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94 ]
  %i.be = phi ptr [ %.079142, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ], [ %.079, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94 ] ; 9 uses
  %.lcssa133 = phi i64 [ %i.s, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ], [ %i.bd, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94 ] ; 3 uses
  %i.bf = phi i64 [ %i.r, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ], [ %i.bc, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit94 ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.076.lcssa, i64 16 ; 3 uses
  %i.bh = icmp ugt i64 %.lcssa133, %i.bf
  br i1 %i.bh, label %.lr.ph.i98, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11IndexBeforeENS2_8PositionEm.exit

.lr.ph.i98:                                       ; preds = %._crit_edge, %.lr.ph.i98
  %i.bi = phi i64 [ %i.bn, %.lr.ph.i98 ], [ %i.bf, %._crit_edge ]
  %.012.i = phi i64 [ %i.bj, %.lr.ph.i98 ], [ %.sroa.043.0.lcssa, %._crit_edge ]
  %.0911.i = phi i64 [ %i.bk, %.lr.ph.i98 ], [ %.lcssa133, %._crit_edge ]
  %i.bj = add i64 %.012.i, 1                      ; 3 uses
  %i.bk = sub nuw i64 %.0911.i, %i.bi             ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bj
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !69 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !64 ; 2 uses
  %i.bo = icmp ugt i64 %i.bk, %i.bn
  br i1 %i.bo, label %.lr.ph.i98, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11IndexBeforeENS2_8PositionEm.exit, !llvm.loop !178

_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11IndexBeforeENS2_8PositionEm.exit: ; preds = %.lr.ph.i98, %._crit_edge
  %i.bp = phi ptr [ %i.be, %._crit_edge ], [ %i.bm, %.lr.ph.i98 ] ; 11 uses
  %.09.lcssa.i = phi i64 [ %.lcssa133, %._crit_edge ], [ %i.bk, %.lr.ph.i98 ] ; 4 uses
  %.0.lcssa.i95 = phi i64 [ %.sroa.043.0.lcssa, %._crit_edge ], [ %i.bj, %.lr.ph.i98 ] ; 2 uses
  %.not127 = icmp eq i32 %.077.lcssa, 0
  br i1 %.not127, label %bb.i, label %bb.f

bb.f:                                             ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11IndexBeforeENS2_8PositionEm.exit
  %i.bq = tail call { ptr, i32 } @_ZN4absl12lts_2025051213cord_internal12CordRepBtree10CopySuffixEm(ptr noundef nonnull align 8 dereferenceable(64) %i.be, i64 noundef %.06.lcssa.i.pn.lcssa) ; 2 uses
  %i.br = extractvalue { ptr, i32 } %i.bq, 0      ; 2 uses
  %i.bs = extractvalue { ptr, i32 } %i.bq, 1      ; 2 uses
  %i.bt = tail call { ptr, i32 } @_ZN4absl12lts_2025051213cord_internal12CordRepBtree10CopyPrefixEmb(ptr noundef nonnull align 8 dereferenceable(64) %i.bp, i64 noundef %.09.lcssa.i, i1 noundef zeroext true) ; 2 uses
  %3 = extractvalue { ptr, i32 } %i.bt, 0         ; 2 uses
  %i.bu = extractvalue { ptr, i32 } %i.bt, 1      ; 2 uses
  %i.bv = add i64 %.sroa.043.0.lcssa, 1
  %i.bw = icmp eq i64 %i.bv, %.0.lcssa.i95
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.bs, i32 %i.bu)
  %i.bx = add nsw i32 %.sroa.speculated, 1
  %.178 = select i1 %i.bw, i32 %i.bx, i32 %.077.lcssa ; 6 uses
  %.081153 = add nsw i32 %i.bs, 1                 ; 2 uses
  %i.by = icmp slt i32 %.081153, %.178
  br i1 %i.by, label %.lr.ph157, label %.preheader

.preheader:                                       ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit, %bb.f
  %.sroa.0120.0.lcssa = phi ptr [ %i.br, %bb.f ], [ %i.ca, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit ] ; 2 uses
  %.080159 = add nsw i32 %i.bu, 1                 ; 2 uses
  %i.bz = icmp slt i32 %.080159, %.178
  br i1 %i.bz, label %.lr.ph162, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit111

.lr.ph157:                                        ; preds = %bb.f, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit
  %.081155 = phi i32 [ %.081, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit ], [ %.081153, %bb.f ]
  %.sroa.0120.0154 = phi ptr [ %i.ca, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit ], [ %i.br, %bb.f ] ; 4 uses
  %i.ca = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 9 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 2, ptr %i.cb, align 4, !tbaa !74
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0120.0154, i64 12
  %i.cd = load i8, ptr %i.cc, align 4, !tbaa !75
  %i.ce = icmp eq i8 %i.cd, 3
  br i1 %i.ce, label %bb.g, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit

bb.g:                                             ; preds = %.lr.ph157
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0120.0154, i64 13
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !58
  %i.ch = add i8 %i.cg, 1
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit: ; preds = %.lr.ph157, %bb.g
  %i.ci = phi i8 [ %i.ch, %bb.g ], [ 0, %.lr.ph157 ]
  %i.cj = load i64, ptr %.sroa.0120.0154, align 8, !tbaa !64
  store i64 %i.cj, ptr %i.ca, align 8, !tbaa !64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  store i8 3, ptr %i.ck, align 4, !tbaa !75
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 13
  store i8 %i.ci, ptr %i.cl, align 1, !tbaa !58
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 14
  store i8 0, ptr %i.cm, align 2, !tbaa !58
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 15
  store i8 1, ptr %i.cn, align 1, !tbaa !58
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store ptr %.sroa.0120.0154, ptr %i.co, align 8, !tbaa !69
  %.081 = add i32 %.081155, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %.081, %.178
  br i1 %exitcond.not, label %.preheader, label %.lr.ph157, !llvm.loop !179

.lr.ph162:                                        ; preds = %.preheader, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99
  %.080161 = phi i32 [ %.080, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99 ], [ %.080159, %.preheader ]
  %.sroa.0115.0160 = phi ptr [ %i.cp, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99 ], [ %3, %.preheader ] ; 4 uses
  %i.cp = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 9 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 2, ptr %i.cq, align 4, !tbaa !74
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0115.0160, i64 12
  %i.cs = load i8, ptr %i.cr, align 4, !tbaa !75
  %i.ct = icmp eq i8 %i.cs, 3
  br i1 %i.ct, label %bb.h, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99

bb.h:                                             ; preds = %.lr.ph162
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0115.0160, i64 13
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !58
  %i.cw = add i8 %i.cv, 1
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99: ; preds = %.lr.ph162, %bb.h
  %i.cx = phi i8 [ %i.cw, %bb.h ], [ 0, %.lr.ph162 ]
  %i.cy = load i64, ptr %.sroa.0115.0160, align 8, !tbaa !64
  store i64 %i.cy, ptr %i.cp, align 8, !tbaa !64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  store i8 3, ptr %i.cz, align 4, !tbaa !75
  %i.da = getelementptr inbounds nuw i8, ptr %i.cp, i64 13
  store i8 %i.cx, ptr %i.da, align 1, !tbaa !58
  %i.db = getelementptr inbounds nuw i8, ptr %i.cp, i64 14
  store i8 0, ptr %i.db, align 2, !tbaa !58
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cp, i64 15
  store i8 1, ptr %i.dc, align 1, !tbaa !58
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store ptr %.sroa.0115.0160, ptr %i.dd, align 8, !tbaa !69
  %.080 = add i32 %.080161, 1                     ; 2 uses
  %exitcond188.not = icmp eq i32 %.080, %.178
  br i1 %exitcond188.not, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit111, label %.lr.ph162, !llvm.loop !180

bb.i:                                             ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree11IndexBeforeENS2_8PositionEm.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.df = atomicrmw add ptr %i.de, i32 2 monotonic, align 4 ; 0 uses
  %i.dg = icmp eq i64 %.06.lcssa.i.pn.lcssa, 0
  br i1 %i.dg, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dh = sub i64 %i.bf, %.06.lcssa.i.pn.lcssa
  %i.di = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  %i.dj = load i8, ptr %i.di, align 4, !tbaa !75
  %i.dk = icmp eq i8 %i.dj, 1
  br i1 %i.dk, label %bb.k, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i100

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !105
  %i.dn = add i64 %i.dm, %.06.lcssa.i.pn.lcssa    ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !106, !nonnull !76, !noundef !76 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = atomicrmw add ptr %i.dq, i32 2 monotonic, align 4 ; 0 uses
  %i.ds = atomicrmw add ptr %i.de, i32 -2 acq_rel, align 4
  %.not.i.i.i104 = icmp eq i32 %i.ds, 2
  br i1 %.not.i.i.i104, label %bb.l, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i100, !prof !77

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.be)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i100

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i100: ; preds = %bb.l, %bb.k, %bb.j
  %.015.i.i101 = phi i64 [ %.06.lcssa.i.pn.lcssa, %bb.j ], [ %i.dn, %bb.k ], [ %i.dn, %bb.l ]
  %.0.i.i102 = phi ptr [ %i.be, %bb.j ], [ %i.dp, %bb.k ], [ %i.dp, %bb.l ]
  %i.dt = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #17 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.dt, i8 0, i64 16, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i32 2, ptr %i.du, align 8, !tbaa !74
  store i64 %i.dh, ptr %i.dt, align 16, !tbaa !64
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 12
  store i8 1, ptr %i.dv, align 4, !tbaa !75
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i64 %.015.i.i101, ptr %i.dw, align 16, !tbaa !105
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  store ptr %.0.i.i102, ptr %i.dx, align 8, !tbaa !106
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEm.exit

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEm.exit: ; preds = %bb.i, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i100
  %.0.i103 = phi ptr [ %i.dt, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i100 ], [ %i.be, %bb.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bp) ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 3 uses
  %i.dz = atomicrmw add ptr %i.dy, i32 2 monotonic, align 4 ; 0 uses
  %i.ea = load i64, ptr %i.bp, align 8, !tbaa !64
  %i.eb = icmp eq i64 %.09.lcssa.i, %i.ea
  br i1 %i.eb, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit111, label %bb.m

bb.m:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEm.exit
  %i.ec = icmp eq i64 %.09.lcssa.i, 0
  br i1 %i.ec, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ed = atomicrmw add ptr %i.dy, i32 -2 acq_rel, align 4
  %.not.i.i110 = icmp eq i32 %i.ed, 2
  br i1 %.not.i.i110, label %bb.o, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit111, !prof !77

bb.o:                                             ; preds = %bb.n
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.bp)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit111

bb.p:                                             ; preds = %bb.m
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %i.ef = load i8, ptr %i.ee, align 4, !tbaa !75
  %i.eg = icmp eq i8 %i.ef, 1
  br i1 %i.eg, label %bb.q, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i105

bb.q:                                             ; preds = %bb.p
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !105 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !106, !nonnull !76, !noundef !76 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = atomicrmw add ptr %i.el, i32 2 monotonic, align 4 ; 0 uses
  %i.en = atomicrmw add ptr %i.dy, i32 -2 acq_rel, align 4
  %.not.i.i.i109 = icmp eq i32 %i.en, 2
  br i1 %.not.i.i.i109, label %bb.r, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i105, !prof !77

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.bp)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i105

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i105: ; preds = %bb.r, %bb.q, %bb.p
  %.015.i.i106 = phi i64 [ 0, %bb.p ], [ %i.ei, %bb.q ], [ %i.ei, %bb.r ]
  %.0.i.i107 = phi ptr [ %i.bp, %bb.p ], [ %i.ek, %bb.q ], [ %i.ek, %bb.r ]
  %i.eo = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #17 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.eo, i8 0, i64 16, i1 false)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i32 2, ptr %i.ep, align 8, !tbaa !74
  store i64 %.09.lcssa.i, ptr %i.eo, align 16, !tbaa !64
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i8 1, ptr %i.eq, align 4, !tbaa !75
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store i64 %.015.i.i106, ptr %i.er, align 16, !tbaa !105
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store ptr %.0.i.i107, ptr %i.es, align 8, !tbaa !106
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit111

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEmm.exit111: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99, %.preheader, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i105, %bb.o, %bb.n, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEm.exit
  %.sroa.0120.1 = phi ptr [ %.0.i103, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i105 ], [ %.0.i103, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEm.exit ], [ %.0.i103, %bb.n ], [ %.0.i103, %bb.o ], [ %.sroa.0120.0.lcssa, %.preheader ], [ %.sroa.0120.0.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99 ]
  %.sroa.0115.1 = phi ptr [ %i.eo, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i105 ], [ %i.bp, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEm.exit ], [ null, %bb.n ], [ null, %bb.o ], [ %3, %.preheader ], [ %i.cp, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99 ]
  %.2 = phi i32 [ 0, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115CreateSubstringEPNS1_7CordRepEmm.exit.i105 ], [ 0, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_113MakeSubstringEPNS1_7CordRepEm.exit ], [ 0, %bb.n ], [ 0, %bb.o ], [ %.178, %.preheader ], [ %.178, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit99 ]
  %i.et = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 8 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i32 2, ptr %i.eu, align 4, !tbaa !74
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 12
  store i8 3, ptr %i.ev, align 4, !tbaa !75
  %i.ew = trunc i32 %.2 to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 13
  store i8 %i.ew, ptr %i.ex, align 1, !tbaa !58
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 14
  store i8 0, ptr %i.ey, align 2, !tbaa !58
  %i.ez = getelementptr inbounds nuw i8, ptr %i.et, i64 15 ; 2 uses
  store i8 0, ptr %i.ez, align 1, !tbaa !58
  %i.fa = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 3 uses
  store ptr %.sroa.0120.1, ptr %i.fa, align 8, !tbaa !69
  %.idx = shl i64 %.sroa.043.0.lcssa, 3
  %.idx171 = shl nuw nsw i64 %.0.lcssa.i95, 3     ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx171
  %i.fc = add i64 %.idx, 8                        ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2025051213cord_internal12CordRepBtree5MergeILNS2_8EdgeTypeE1EEEPS2_S5_S5_:bb.a
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %.01416.i = phi ptr [ %0, %.lr.ph.i ], [ %i.t, %bb.c ] ; 4 uses
  %i.l = getelementptr i8, ptr %.01416.i, i64 8   ; 2 uses
  %i.m = load atomic i32, ptr %i.l acquire, align 4
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %bb.c, label %.critedge.loopexit.i

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  store ptr %.01416.i, ptr %i.o, align 8, !tbaa !67
  %i.p = getelementptr inbounds nuw i8, ptr %.01416.i, i64 15
  %i.q = load i8, ptr %i.p, align 1
  %i.r = zext i8 %i.q to i64
  %i.s = getelementptr [8 x i8], ptr %i.l, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !69   ; 3 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.thread.i, label %bb.b, !llvm.loop !3

.critedge.thread.i:                               ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load atomic i32, ptr %i.u acquire, align 4
  %i.w = icmp eq i32 %i.v, 2
  %i.x = zext i1 %i.w to i32
  %i.y = add nuw nsw i32 %i.i, %i.x               ; 2 uses
  store i32 %i.y, ptr %2, align 8, !tbaa !79
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit

.critedge.loopexit.i:                             ; preds = %bb.b
  %i.z = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.a
  %.014.lcssa.i = phi ptr [ %0, %bb.a ], [ %.01416.i, %.critedge.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.z, %.critedge.loopexit.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.014.lcssa.i, i64 8
  %i.ab = load atomic i32, ptr %i.aa acquire, align 4
  %i.ac = icmp eq i32 %i.ab, 2
  %i.ad = zext i1 %i.ac to i32
  %i.ae = add nuw nsw i32 %.0.lcssa.i, %i.ad      ; 3 uses
  store i32 %i.ae, ptr %2, align 8, !tbaa !79
  %i.af = icmp slt i32 %.0.lcssa.i, %i.i
  br i1 %i.af, label %.lr.ph24.i, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit

.lr.ph24.i:                                       ; preds = %.critedge.i
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = zext i32 %.0.lcssa.i to i64
  %sext = sext i32 %i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph24.i
  %indvars.iv27.i = phi i64 [ %i.ah, %.lr.ph24.i ], [ %indvars.iv.next28.i, %bb.d ] ; 2 uses
  %.11522.i = phi ptr [ %.014.lcssa.i, %.lr.ph24.i ], [ %i.ao, %bb.d ] ; 3 uses
  %indvars.iv.next28.i = add nuw nsw i64 %indvars.iv27.i, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv27.i
  store ptr %.11522.i, ptr %i.ai, align 8, !tbaa !67
  %i.aj = getelementptr inbounds nuw i8, ptr %.11522.i, i64 15
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = zext i8 %i.ak to i64
  %i.am = getelementptr i8, ptr %.11522.i, i64 8
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %i.al
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !69 ; 2 uses
  %i.ap = icmp slt i64 %indvars.iv.next28.i, %sext
  br i1 %i.ap, label %bb.d, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit, !llvm.loop !4

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit: ; preds = %bb.d, %.critedge.thread.i, %.critedge.i
  %.val = phi i32 [ %i.ae, %.critedge.i ], [ %i.y, %.critedge.thread.i ], [ %i.ae, %bb.d ]
  %.115.lcssa.i = phi ptr [ %.014.lcssa.i, %.critedge.i ], [ %i.t, %.critedge.thread.i ], [ %i.ao, %bb.d ] ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 15 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !58
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 14 ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !58
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 15 ; 3 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !58
  %i.ay = zext i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 14 ; 3 uses
  %i.ba = load i8, ptr %i.az, align 2, !tbaa !58
  %i.bb = zext i8 %i.ba to i64
  %i.bc = add nuw nsw i64 %i.as, %i.ay
  %i.bd = add nuw nsw i64 %i.av, %i.bb
  %i.be = sub nsw i64 %i.bc, %i.bd
  %i.bf = icmp ult i64 %i.be, 7
  br i1 %i.bf, label %bb.e, label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit
  %i.bg = icmp slt i32 %i.i, %.val
  br i1 %i.bg, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bh = load i64, ptr %.115.lcssa.i, align 8, !tbaa !64
  %i.bi = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i32 2, ptr %i.bj, align 4, !tbaa !74
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.bl = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.bk, ptr noundef nonnull align 4 dereferenceable(52) %i.bl, i64 52, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 16 ; 2 uses
  %i.bn = load i8, ptr %i.at, align 2, !tbaa !58  ; 2 uses
  %i.bo = load i8, ptr %i.aq, align 1, !tbaa !58  ; 2 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bp
  %.not10.i.i = icmp eq i8 %i.bn, %i.bo
  br i1 %.not10.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %i.br = zext i8 %i.bn to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.br
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.011.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.bs, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.bt = load ptr, ptr %.011.i.i, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = atomicrmw add ptr %i.bu, i32 2 monotonic, align 4 ; 0 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bw, %i.bq
  br i1 %.not.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %.lr.ph.i.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit: ; preds = %.lr.ph.i.i, %bb.e, %bb.f
  %.sroa.0.0.i = phi ptr [ %.115.lcssa.i, %bb.e ], [ %i.bi, %bb.f ], [ %i.bi, %.lr.ph.i.i ] ; 11 uses
  %.sroa.3.0.i = phi i32 [ 0, %bb.e ], [ 1, %bb.f ], [ 1, %.lr.ph.i.i ] ; 3 uses
  %.sroa.0.0.i80 = ptrtoaddr ptr %.sroa.0.0.i to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.by = load i8, ptr %i.az, align 2, !tbaa !58  ; 2 uses
  %i.bz = zext i8 %i.by to i64                    ; 4 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bz ; 5 uses
  %i.cb = load i8, ptr %i.aw, align 1, !tbaa !58  ; 2 uses
  %i.cc = zext i8 %i.cb to i64                    ; 2 uses
  %i.cd = sub nsw i64 %i.cc, %i.bz
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 14 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !58  ; 3 uses
  %i.cg = zext i8 %i.cf to i64                    ; 2 uses
  %.not.i.i46 = icmp eq i8 %i.cf, 0
  br i1 %.not.i.i46, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AlignBeginEv.exit.i, label %bb.g, !prof !80

bb.g:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 15 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !58  ; 2 uses
  %i.cj = zext i8 %i.ci to i64
  %i.ck = sub nsw i64 %i.cj, %i.cg                ; 3 uses
  store i8 0, ptr %i.ce, align 1, !tbaa !58
  %i.cl = trunc nuw nsw i64 %i.ck to i8
  store i8 %i.cl, ptr %i.ch, align 1, !tbaa !58
  %i.cm = icmp ult i64 %i.ck, 7
  tail call void @llvm.assume(i1 %i.cm)
  %.not12.i.i = icmp eq i8 %i.ci, %i.cf
  br i1 %.not12.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AlignBeginEv.exit.i, label %.lr.ph.i.i47

.lr.ph.i.i47:                                     ; preds = %bb.g
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i47
  %.011.i.i48 = phi i64 [ 0, %.lr.ph.i.i47 ], [ %i.cr, %bb.h ] ; 2 uses
  %i.co = getelementptr [8 x i8], ptr %i.cn, i64 %.011.i.i48 ; 2 uses
  %i.cp = getelementptr [8 x i8], ptr %i.co, i64 %i.cg
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !69
  store ptr %i.cq, ptr %i.co, align 8, !tbaa !69
  %i.cr = add nuw nsw i64 %.011.i.i48, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cr, %i.ck
  br i1 %exitcond.not.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AlignBeginEv.exit.i, label %bb.h, !llvm.loop !5

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AlignBeginEv.exit.i: ; preds = %bb.h, %bb.g, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 15 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !58  ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.cd, 3
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.idx.i
  %.not11.i = icmp eq i8 %i.cb, %i.by
  br i1 %.not11.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE1EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit, label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AlignBeginEv.exit.i
  %i.cv = zext i8 %i.ct to i64                    ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16 ; 2 uses
  %i.cx = shl nuw nsw i64 %i.cc, 3
  %i.cy = shl nuw nsw i64 %i.bz, 3
  %i.cz = add nsw i64 %i.cx, -8
  %i.da = sub nsw i64 %i.cz, %i.cy                ; 2 uses
  %i.db = lshr exact i64 %i.da, 3
  %i.dc = add nuw nsw i64 %i.db, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.da, 136
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i49
  %i.dd = shl nuw nsw i64 %i.cv, 3
  %i.de = shl nuw nsw i64 %i.bz, 3
  %i.df = add i64 %i.dd, %.sroa.0.0.i80
  %i.dg = add i64 %i.de, %i.a
  %i.dh = sub i64 %i.dg, %i.df
  %diff.check = icmp ugt i64 %i.dh, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dc, 4611686018427387900     ; 4 uses
  %3 = add nuw nsw i64 %n.vec, %i.cv              ; 2 uses
  %4 = shl i64 %n.vec, 3
  %5 = getelementptr i8, ptr %i.ca, i64 %4
  %invariant.gep = getelementptr [8 x i8], ptr %i.cw, i64 %i.cv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.di = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.ca, i64 %i.di ; 2 uses
  %i.dj = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !69
  %wide.load81 = load <2 x ptr>, ptr %i.dj, align 8, !tbaa !69
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <2 x ptr> %wide.load, ptr %gep, align 8, !tbaa !69
  store <2 x ptr> %wide.load81, ptr %i.dk, align 8, !tbaa !69
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dl = icmp eq i64 %index.next, %n.vec
  br i1 %i.dl, label %middle.block, label %vector.body, !llvm.loop !183

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dc, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i49, %middle.block
  %.013.i.ph = phi i64 [ %i.cv, %vector.memcheck ], [ %i.cv, %.lr.ph.i49 ], [ %3, %middle.block ]
  %.0912.i.ph = phi ptr [ %i.ca, %vector.memcheck ], [ %i.ca, %.lr.ph.i49 ], [ %5, %middle.block ]
  br label %scalar.ph

._crit_edge.loopexit.i:                           ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i64 [ %3, %middle.block ], [ %i.do, %scalar.ph ]
  %i.dm = trunc i64 %.lcssa to i8
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE1EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.013.i = phi i64 [ %i.do, %scalar.ph ], [ %.013.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.0912.i = phi ptr [ %i.dq, %scalar.ph ], [ %.0912.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dn = load ptr, ptr %.0912.i, align 8, !tbaa !69
  %i.do = add nuw nsw i64 %.013.i, 1              ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %.013.i
  store ptr %i.dn, ptr %i.dp, align 8, !tbaa !69
  %i.dq = getelementptr inbounds nuw i8, ptr %.0912.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.dq, %i.cu
  br i1 %.not.i, label %._crit_edge.loopexit.i, label %scalar.ph, !llvm.loop !184

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE1EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AlignBeginEv.exit.i, %._crit_edge.loopexit.i
  %.0.lcssa.i50 = phi i8 [ %i.ct, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AlignBeginEv.exit.i ], [ %i.dm, %._crit_edge.loopexit.i ]
  store i8 %.0.lcssa.i50, ptr %i.cs, align 1, !tbaa !58
  %i.dr = load i64, ptr %1, align 8, !tbaa !64
  %i.ds = load i64, ptr %.sroa.0.0.i, align 8, !tbaa !64
  %i.dt = add i64 %i.ds, %i.dr
  store i64 %i.dt, ptr %.sroa.0.0.i, align 8, !tbaa !64
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dv = load atomic i32, ptr %i.du acquire, align 8
  %i.dw = icmp eq i32 %i.dv, 2
  br i1 %i.dw, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit, label %bb.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE1EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 64) #20
  br label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

bb.i:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE1EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit
  %i.dx = load i8, ptr %i.az, align 2, !tbaa !58  ; 2 uses
  %i.dy = load i8, ptr %i.aw, align 1, !tbaa !58  ; 2 uses
  %i.dz = zext i8 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.dz
  %.not61 = icmp eq i8 %i.dx, %i.dy
  br i1 %.not61, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.eb = zext i8 %i.dx to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.eb
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.i
  %i.ed = atomicrmw add ptr %i.du, i32 -2 acq_rel, align 4
  %.not.i53 = icmp eq i32 %i.ed, 2
  br i1 %.not.i53, label %bb.j, label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit, !prof !77

bb.j:                                             ; preds = %._crit_edge
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.04162 = phi ptr [ %i.eh, %.lr.ph ], [ %i.ec, %.lr.ph.preheader ] ; 2 uses
  %i.ee = load ptr, ptr %.04162, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = atomicrmw add ptr %i.ef, i32 2 monotonic, align 4 ; 0 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.04162, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.eh, %i.ea
  br i1 %.not, label %._crit_edge, label %.lr.ph

_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %bb.j, %._crit_edge, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit
  %.sroa.016.0 = phi ptr [ %.sroa.0.0.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit ], [ %1, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit ], [ %.sroa.0.0.i, %._crit_edge ], [ %.sroa.0.0.i, %bb.j ] ; 6 uses
  %.sroa.8.0 = phi i32 [ %.sroa.3.0.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit ], [ 2, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit ], [ %.sroa.3.0.i, %._crit_edge ], [ %.sroa.3.0.i, %bb.j ] ; 2 uses
  %.not43 = icmp eq i8 %i.d, %i.g
  br i1 %.not43, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit
  %i.ei = call fastcc noundef ptr @_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE6UnwindILb0EEEPS4_S8_imNS4_8OpResultE(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull %0, i32 noundef %i.i, i64 noundef %i.b, ptr nonnull %.sroa.016.0, i32 %.sroa.8.0)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit

bb.l:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit
  switch i32 %.sroa.8.0, label %default.unreachable [
    i32 2, label %bb.m
    i32 1, label %bb.p
    i32 0, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit
  ]

bb.m:                                             ; preds = %bb.l
  %i.ej = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 10 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store i32 2, ptr %i.ek, align 4, !tbaa !74
  %i.el = load i64, ptr %0, align 8, !tbaa !64
  %i.em = load i64, ptr %.sroa.016.0, align 8, !tbaa !64
  %i.en = add i64 %i.em, %i.el
  store i64 %i.en, ptr %i.ej, align 8, !tbaa !64
  %i.eo = load i8, ptr %i.c, align 1, !tbaa !58
  %i.ep = add i8 %i.eo, 1                         ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i8 3, ptr %i.eq, align 4, !tbaa !75
  %i.er = getelementptr inbounds nuw i8, ptr %i.ej, i64 13
  store i8 %i.ep, ptr %i.er, align 1, !tbaa !58
  %i.es = getelementptr inbounds nuw i8, ptr %i.ej, i64 14
  store i8 0, ptr %i.es, align 2, !tbaa !58
  %i.et = getelementptr inbounds nuw i8, ptr %i.ej, i64 15
  store i8 2, ptr %i.et, align 1, !tbaa !58
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  store ptr %0, ptr %i.eu, align 8, !tbaa !69
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  store ptr %.sroa.016.0, ptr %i.ev, align 8, !tbaa !69
  %i.ew = icmp ugt i8 %i.ep, 11
  br i1 %i.ew, label %bb.n, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.n:                                             ; preds = %bb.m
  %i.ex = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7RebuildEPS2_(ptr noundef nonnull %i.ej) ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 13
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !58
  %i.fa = icmp ugt i8 %i.ez, 11
  br i1 %i.fa, label %bb.o, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.o:                                             ; preds = %bb.n
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3, i64 77), i32 noundef 276, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43)
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fc = atomicrmw add ptr %i.fb, i32 -2 acq_rel, align 4
  %.not.i.i54 = icmp eq i32 %i.fc, 2
  br i1 %.not.i.i54, label %bb.q, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %0)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit

default.unreachable:                              ; preds = %bb.l
  unreachable

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit: ; preds = %bb.q, %bb.p, %bb.n, %bb.m, %bb.l, %bb.k
  %.0 = phi ptr [ %i.ei, %bb.k ], [ %i.ej, %bb.m ], [ %i.ex, %bb.n ], [ %.sroa.016.0, %bb.l ], [ %.sroa.016.0, %bb.p ], [ %.sroa.016.0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree5MergeILNS2_8EdgeTypeE0EEEPS2_S5_S5_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !188 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %2 = alloca %"struct.absl::lts_20250512::cord_internal::(anonymous namespace)::StackOperations", align 8 ; 7 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.d = load i8, ptr %i.c, align 1, !tbaa !58    ; 2 uses
  %i.e = zext i8 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.g = load i8, ptr %i.f, align 1, !tbaa !58    ; 2 uses
  %i.h = zext i8 %i.g to i32
  %i.i = sub nsw i32 %i.e, %i.h                   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %.01416.i = phi ptr [ %0, %.lr.ph.i ], [ %i.u, %bb.c ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01416.i, i64 8
  %i.m = load atomic i32, ptr %i.l acquire, align 4
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %bb.c, label %.critedge.loopexit.i

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  store ptr %.01416.i, ptr %i.o, align 8, !tbaa !67
  %i.p = getelementptr inbounds nuw i8, ptr %.01416.i, i64 14
  %i.q = load i8, ptr %i.p, align 2
  %i.r = zext i8 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.01416.i, i64 16
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.r
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !69   ; 3 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.thread.i, label %bb.b, !llvm.loop !0

.critedge.thread.i:                               ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load atomic i32, ptr %i.v acquire, align 4
  %i.x = icmp eq i32 %i.w, 2
  %i.y = zext i1 %i.x to i32
  %i.z = add nuw nsw i32 %i.i, %i.y               ; 2 uses
  store i32 %i.z, ptr %2, align 8, !tbaa !72
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit

.critedge.loopexit.i:                             ; preds = %bb.b
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.a
  %.014.lcssa.i = phi ptr [ %0, %bb.a ], [ %.01416.i, %.critedge.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.aa, %.critedge.loopexit.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.014.lcssa.i, i64 8
  %i.ac = load atomic i32, ptr %i.ab acquire, align 4
  %i.ad = icmp eq i32 %i.ac, 2
  %i.ae = zext i1 %i.ad to i32
  %i.af = add nuw nsw i32 %.0.lcssa.i, %i.ae      ; 3 uses
  store i32 %i.af, ptr %2, align 8, !tbaa !72
  %i.ag = icmp slt i32 %.0.lcssa.i, %i.i
  br i1 %i.ag, label %.lr.ph24.i, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit

.lr.ph24.i:                                       ; preds = %.critedge.i
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = zext i32 %.0.lcssa.i to i64
  %sext = sext i32 %i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph24.i
  %indvars.iv27.i = phi i64 [ %i.ai, %.lr.ph24.i ], [ %indvars.iv.next28.i, %bb.d ] ; 2 uses
  %.11522.i = phi ptr [ %.014.lcssa.i, %.lr.ph24.i ], [ %i.ap, %bb.d ] ; 3 uses
  %indvars.iv.next28.i = add nuw nsw i64 %indvars.iv27.i, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv27.i
  store ptr %.11522.i, ptr %i.aj, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %.11522.i, i64 14
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %.11522.i, i64 16
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !69 ; 2 uses
  %i.aq = icmp slt i64 %indvars.iv.next28.i, %sext
  br i1 %i.aq, label %bb.d, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit, !llvm.loop !1

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit: ; preds = %bb.d, %.critedge.thread.i, %.critedge.i
  %.val = phi i32 [ %i.af, %.critedge.i ], [ %i.z, %.critedge.thread.i ], [ %i.af, %bb.d ]
  %.115.lcssa.i = phi ptr [ %.014.lcssa.i, %.critedge.i ], [ %i.u, %.critedge.thread.i ], [ %i.ap, %bb.d ] ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 15 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !58
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 14 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !58
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 15 ; 3 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !58
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 14 ; 3 uses
  %i.bb = load i8, ptr %i.ba, align 2, !tbaa !58
  %i.bc = zext i8 %i.bb to i64
  %i.bd = add nuw nsw i64 %i.at, %i.az
  %i.be = add nuw nsw i64 %i.aw, %i.bc
  %i.bf = sub nsw i64 %i.bd, %i.be
  %i.bg = icmp ult i64 %i.bf, 7
  br i1 %i.bg, label %bb.e, label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit
  %i.bh = icmp slt i32 %i.i, %.val
  br i1 %i.bh, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = load i64, ptr %.115.lcssa.i, align 8, !tbaa !64
  %i.bj = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i32 2, ptr %i.bk, align 4, !tbaa !74
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  %i.bm = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.bl, ptr noundef nonnull align 4 dereferenceable(52) %i.bm, i64 52, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 16 ; 2 uses
  %i.bo = load i8, ptr %i.au, align 2, !tbaa !58  ; 2 uses
  %i.bp = load i8, ptr %i.ar, align 1, !tbaa !58  ; 2 uses
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bq
  %.not10.i.i = icmp eq i8 %i.bo, %i.bp
  br i1 %.not10.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %i.bs = zext i8 %i.bo to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bs
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.011.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.bt, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.bu = load ptr, ptr %.011.i.i, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = atomicrmw add ptr %i.bv, i32 2 monotonic, align 4 ; 0 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bx, %i.br
  br i1 %.not.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %.lr.ph.i.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit: ; preds = %.lr.ph.i.i, %bb.e, %bb.f
  %.sroa.0.0.i = phi ptr [ %.115.lcssa.i, %bb.e ], [ %i.bj, %bb.f ], [ %i.bj, %.lr.ph.i.i ] ; 10 uses
  %.sroa.3.0.i = phi i32 [ 0, %bb.e ], [ 1, %bb.f ], [ 1, %.lr.ph.i.i ] ; 3 uses
  %.sroa.0.0.i75 = ptrtoaddr ptr %.sroa.0.0.i to i64
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.bz = load i8, ptr %i.ba, align 2, !tbaa !58  ; 2 uses
  %i.ca = zext i8 %i.bz to i64                    ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ca ; 5 uses
  %i.cc = load i8, ptr %i.ax, align 1, !tbaa !58  ; 2 uses
  %i.cd = zext i8 %i.cc to i64                    ; 3 uses
  %i.ce = sub nsw i64 %i.cd, %i.ca                ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 15 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !58  ; 2 uses
  %i.ch = zext i8 %i.cg to i64
  %i.ci = sub nsw i64 6, %i.ch                    ; 2 uses
  %.not.i.i46 = icmp eq i8 %i.cg, 6
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 14 ; 2 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !58 ; 2 uses
  br i1 %.not.i.i46, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit
  %i.cj = zext i8 %.pre.i to i64
  %i.ck = add nsw i64 %i.ci, %i.cj                ; 3 uses
  %i.cl = trunc i64 %i.ck to i8                   ; 2 uses
  store i8 6, ptr %i.cf, align 1, !tbaa !58
  %.not1415.i.i = icmp ugt i64 %i.ck, 5
  br i1 %.not1415.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i, label %.lr.ph.i.i47

.lr.ph.i.i47:                                     ; preds = %bb.g
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i47
  %.016.i.i = phi i64 [ 5, %.lr.ph.i.i47 ], [ %.0.i.i, %bb.h ] ; 3 uses
  %i.cn = sub nsw i64 %.016.i.i, %i.ci
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cn
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !69
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.016.i.i
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !69
  %.0.i.i = add nsw i64 %.016.i.i, -1             ; 2 uses
  %.not14.i.i = icmp ult i64 %.0.i.i, %i.ck
  br i1 %.not14.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i, label %bb.h, !llvm.loop !2

_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i: ; preds = %bb.h, %bb.g, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit
  %i.cr = phi i8 [ %.pre.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit ], [ %i.cl, %bb.g ], [ %i.cl, %bb.h ]
  %i.cs = zext i8 %i.cr to i64                    ; 2 uses
  %i.ct = sub nsw i64 %i.cs, %i.ce                ; 5 uses
  %i.cu = trunc i64 %i.ct to i8
  store i8 %i.cu, ptr %.phi.trans.insert.i, align 1, !tbaa !58
  %.idx.i = shl nuw nsw i64 %i.ce, 3
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx.i
  %.not12.i = icmp eq i8 %i.cc, %i.bz
  br i1 %.not12.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit, label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16 ; 2 uses
  %i.cx = shl nuw nsw i64 %i.cd, 3
  %i.cy = shl nuw nsw i64 %i.ca, 3
  %i.cz = add nsw i64 %i.cx, -8
  %i.da = sub nsw i64 %i.cz, %i.cy                ; 2 uses
  %i.db = lshr exact i64 %i.da, 3
  %i.dc = add nuw nsw i64 %i.db, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.da, 136
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i48
  %i.dd = shl nuw nsw i64 %i.cs, 3
  %i.de = shl nuw nsw i64 %i.cd, 3
  %i.df = add i64 %i.dd, %.sroa.0.0.i75
  %i.dg = add i64 %i.de, %i.a
  %i.dh = sub i64 %i.dg, %i.df
  %diff.check = icmp ugt i64 %i.dh, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dc, 4611686018427387900     ; 4 uses
  %3 = add nsw i64 %i.ct, %n.vec
  %4 = shl i64 %n.vec, 3
  %5 = getelementptr i8, ptr %i.cb, i64 %4
  %i.di = getelementptr [8 x i8], ptr %i.cw, i64 %i.ct
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dj = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.cb, i64 %i.dj ; 2 uses
  %i.dk = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !69
  %wide.load76 = load <2 x ptr>, ptr %i.dk, align 8, !tbaa !69
  %i.dl = getelementptr [8 x i8], ptr %i.di, i64 %index ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store <2 x ptr> %wide.load, ptr %i.dl, align 8, !tbaa !69
  store <2 x ptr> %wide.load76, ptr %i.dm, align 8, !tbaa !69
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dn = icmp eq i64 %index.next, %n.vec
  br i1 %i.dn, label %middle.block, label %vector.body, !llvm.loop !186

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dc, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i48, %middle.block
  %.014.i.ph = phi i64 [ %i.ct, %vector.memcheck ], [ %i.ct, %.lr.ph.i48 ], [ %3, %middle.block ]
  %.0913.i.ph = phi ptr [ %i.cb, %vector.memcheck ], [ %i.cb, %.lr.ph.i48 ], [ %5, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.014.i = phi i64 [ %i.dp, %scalar.ph ], [ %.014.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.0913.i = phi ptr [ %i.dr, %scalar.ph ], [ %.0913.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.do = load ptr, ptr %.0913.i, align 8, !tbaa !69
  %i.dp = add nsw i64 %.014.i, 1
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %.014.i
  store ptr %i.do, ptr %i.dq, align 8, !tbaa !69
  %i.dr = getelementptr inbounds nuw i8, ptr %.0913.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.dr, %i.cv
  br i1 %.not.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit, label %scalar.ph, !llvm.loop !187

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit: ; preds = %scalar.ph, %middle.block, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i
  %i.ds = load i64, ptr %1, align 8, !tbaa !64
  %i.dt = load i64, ptr %.sroa.0.0.i, align 8, !tbaa !64
  %i.du = add i64 %i.dt, %i.ds
  store i64 %i.du, ptr %.sroa.0.0.i, align 8, !tbaa !64
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dw = load atomic i32, ptr %i.dv acquire, align 8
  %i.dx = icmp eq i32 %i.dw, 2
  br i1 %i.dx, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit, label %bb.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 64) #20
  br label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

bb.i:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit
  %i.dy = load i8, ptr %i.ba, align 2, !tbaa !58  ; 2 uses
  %i.dz = load i8, ptr %i.ax, align 1, !tbaa !58  ; 2 uses
  %i.ea = zext i8 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ea
  %.not58 = icmp eq i8 %i.dy, %i.dz
  br i1 %.not58, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.ec = zext i8 %i.dy to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ec
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.i
  %i.ee = atomicrmw add ptr %i.dv, i32 -2 acq_rel, align 4
  %.not.i51 = icmp eq i32 %i.ee, 2
  br i1 %.not.i51, label %bb.j, label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit, !prof !77

bb.j:                                             ; preds = %._crit_edge
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.04159 = phi ptr [ %i.ei, %.lr.ph ], [ %i.ed, %.lr.ph.preheader ] ; 2 uses
  %i.ef = load ptr, ptr %.04159, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = atomicrmw add ptr %i.eg, i32 2 monotonic, align 4 ; 0 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.04159, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ei, %i.eb
  br i1 %.not, label %._crit_edge, label %.lr.ph

_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %bb.j, %._crit_edge, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit
  %.sroa.016.0 = phi ptr [ %.sroa.0.0.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit ], [ %1, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit ], [ %.sroa.0.0.i, %._crit_edge ], [ %.sroa.0.0.i, %bb.j ] ; 7 uses
  %.sroa.8.0 = phi i32 [ %.sroa.3.0.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit ], [ 2, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit ], [ %.sroa.3.0.i, %._crit_edge ], [ %.sroa.3.0.i, %bb.j ] ; 2 uses
  %.not43 = icmp eq i8 %i.d, %i.g
  br i1 %.not43, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit
  %i.ej = call fastcc noundef ptr @_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE6UnwindILb0EEEPS4_S8_imNS4_8OpResultE(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull %0, i32 noundef %i.i, i64 noundef %i.b, ptr nonnull %.sroa.016.0, i32 %.sroa.8.0)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit

bb.l:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit
  switch i32 %.sroa.8.0, label %default.unreachable [
    i32 2, label %bb.m
    i32 1, label %bb.p
    i32 0, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit
  ]

bb.m:                                             ; preds = %bb.l
  %i.ek = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 10 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store i32 2, ptr %i.el, align 4, !tbaa !74
  %i.em = load i64, ptr %.sroa.016.0, align 8, !tbaa !64
  %i.en = load i64, ptr %0, align 8, !tbaa !64
  %i.eo = add i64 %i.en, %i.em
  store i64 %i.eo, ptr %i.ek, align 8, !tbaa !64
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 13
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !58
  %i.er = add i8 %i.eq, 1                         ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  store i8 3, ptr %i.es, align 4, !tbaa !75
  %i.et = getelementptr inbounds nuw i8, ptr %i.ek, i64 13
  store i8 %i.er, ptr %i.et, align 1, !tbaa !58
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ek, i64 14
  store i8 0, ptr %i.eu, align 2, !tbaa !58
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ek, i64 15
  store i8 2, ptr %i.ev, align 1, !tbaa !58
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store ptr %.sroa.016.0, ptr %i.ew, align 8, !tbaa !69
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  store ptr %0, ptr %i.ex, align 8, !tbaa !69
  %i.ey = icmp ugt i8 %i.er, 11
  br i1 %i.ey, label %bb.n, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.n:                                             ; preds = %bb.m
  %i.ez = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7RebuildEPS2_(ptr noundef nonnull %i.ek) ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 13
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !58
  %i.fc = icmp ugt i8 %i.fb, 11
  br i1 %i.fc, label %bb.o, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.o:                                             ; preds = %bb.n
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3, i64 77), i32 noundef 276, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43)
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fe = atomicrmw add ptr %i.fd, i32 -2 acq_rel, align 4
  %.not.i.i52 = icmp eq i32 %i.fe, 2
  br i1 %.not.i.i52, label %bb.q, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %0)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit

default.unreachable:                              ; preds = %bb.l
  unreachable

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit: ; preds = %bb.q, %bb.p, %bb.n, %bb.m, %bb.l, %bb.k
  %.0 = phi ptr [ %i.ej, %bb.k ], [ %i.ek, %bb.m ], [ %i.ez, %bb.n ], [ %.sroa.016.0, %bb.l ], [ %.sroa.016.0, %bb.p ], [ %.sroa.016.0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK4absl12lts_2025051213cord_internal12CordRepBtree6IsFlatEPSt17basic_string_viewIcSt11char_traitsIcEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #5 align 2 !guid !189 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.b = load i8, ptr %i.a, align 1, !tbaa !58
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.e = load i8, ptr %i.d, align 1, !tbaa !58
  %i.f = zext i8 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.h = load i8, ptr %i.g, align 2, !tbaa !58
  %i.i = zext i8 %i.h to i64                      ; 2 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69   ; 5 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !75    ; 2 uses
  %i.r = icmp eq i8 %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !105
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !106  ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 4, !tbaa !75
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = phi i8 [ %.pre.i.i, %bb.e ], [ %i.q, %bb.d ]
  %.010.i.i = phi ptr [ %i.v, %bb.e ], [ %i.n, %bb.d ] ; 2 uses
  %.0.i.i = phi i64 [ %i.t, %bb.e ], [ 0, %bb.d ]
  %i.x = icmp ugt i8 %i.w, 5
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 13
  br label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree4DataEm.exit

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !108
  br label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree4DataEm.exit

_ZNK4absl12lts_2025051213cord_internal12CordRepBtree4DataEm.exit: ; preds = %bb.g, %bb.h
  %.pn.i.i = phi ptr [ %i.y, %bb.g ], [ %i.aa, %bb.h ]
  %.sroa.3.0.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 %.0.i.i
  store i64 %i.o, ptr %1, align 8, !tbaa !109
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_1
begin_hunk_2_@_ZNK4absl12lts_2025051213cord_internal12CordRepBtree6IsFlatEmmPSt17basic_string_viewIcSt11char_traitsIcEE:bb.a
bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !105
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 4, !tbaa !75
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = phi i8 [ %.pre.i, %bb.g ], [ %i.y, %bb.f ]
  %.010.i29 = phi ptr [ %i.ad, %bb.g ], [ %i.s, %bb.f ] ; 2 uses
  %.0.i = phi i64 [ %i.ab, %bb.g ], [ 0, %bb.f ]
  %i.af = icmp ugt i8 %i.ae, 5
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %.010.i29, i64 13
  br label %_ZN4absl12lts_2025051213cord_internal8EdgeDataEPKNS1_7CordRepE.exit

bb.j:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.010.i29, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !108
  br label %_ZN4absl12lts_2025051213cord_internal8EdgeDataEPKNS1_7CordRepE.exit

_ZN4absl12lts_2025051213cord_internal8EdgeDataEPKNS1_7CordRepE.exit: ; preds = %bb.i, %bb.j
  %.pn.i = phi ptr [ %i.ag, %bb.i ], [ %i.ai, %bb.j ]
  %i.aj = icmp ugt i64 %.06.lcssa.i, %i.r
  br i1 %i.aj, label %bb.k, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit

bb.k:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal8EdgeDataEPKNS1_7CordRepE.exit
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.39, i64 noundef %.06.lcssa.i, i64 noundef %i.r) #19
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit: ; preds = %_ZN4absl12lts_2025051213cord_internal8EdgeDataEPKNS1_7CordRepE.exit
  %.sroa.3.0.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 %.0.i
  %i.ak = sub nuw i64 %i.r, %.06.lcssa.i
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %2)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 %.06.lcssa.i
  store i64 %.sroa.speculated.i, ptr %3, align 8, !tbaa !109
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.al, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !112
  br label %.thread

.thread:                                          ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, %bb.e, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit ], [ true, %bb.e ], [ false, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ]
  ret i1 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef signext i8 @_ZNK4absl12lts_2025051213cord_internal12CordRepBtree12GetCharacterEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #6 align 2 !guid !193 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.b = load i8, ptr %i.a, align 1, !tbaa !58
  %i.c = zext i8 %i.b to i32
  br label %bb.b

bb.b:                                             ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit, %bb.a
  %.012 = phi i64 [ %1, %bb.a ], [ %.06.lcssa.i, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ] ; 3 uses
  %.011 = phi ptr [ %0, %bb.a ], [ %i.q, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ] ; 2 uses
  %.010 = phi i32 [ %i.c, %bb.a ], [ %i.s, %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.011, i64 14
  %i.e = load i8, ptr %i.d, align 1, !tbaa !58
  %i.f = zext i8 %i.e to i64                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.011, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !69   ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !64   ; 2 uses
  %.not8.i = icmp ult i64 %.012, %i.j
  br i1 %.not8.i, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %i.k = phi i64 [ %i.p, %.lr.ph.i ], [ %i.j, %bb.b ]
  %.010.i = phi i64 [ %i.l, %.lr.ph.i ], [ %i.f, %bb.b ]
  %.069.i = phi i64 [ %i.m, %.lr.ph.i ], [ %.012, %bb.b ]
  %i.l = add i64 %.010.i, 1                       ; 2 uses
  %i.m = sub nuw i64 %.069.i, %i.k                ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.l
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !69   ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !64   ; 2 uses
  %.not.i = icmp ult i64 %i.m, %i.p
  br i1 %.not.i, label %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit, label %.lr.ph.i, !llvm.loop !7

_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit: ; preds = %.lr.ph.i, %bb.b
  %i.q = phi ptr [ %i.i, %bb.b ], [ %i.o, %.lr.ph.i ] ; 5 uses
  %.06.lcssa.i = phi i64 [ %.012, %bb.b ], [ %i.m, %.lr.ph.i ] ; 2 uses
  %i.r = icmp sgt i32 %.010, 0
  %i.s = add nsw i32 %.010, -1
  br i1 %i.r, label %bb.b, label %bb.c, !llvm.loop !192

bb.c:                                             ; preds = %_ZNK4absl12lts_2025051213cord_internal12CordRepBtree7IndexOfEm.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.u = load i8, ptr %i.t, align 4, !tbaa !75    ; 2 uses
  %i.v = icmp eq i8 %i.u, 1
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !105
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !106  ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 4, !tbaa !75
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aa = phi i8 [ %.pre.i.i, %bb.d ], [ %i.u, %bb.c ]
  %.010.i.i = phi ptr [ %i.z, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  %.0.i.i = phi i64 [ %i.x, %bb.d ], [ 0, %bb.c ]
  %i.ab = icmp ugt i8 %i.aa, 5
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 13
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !108
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn.i.i = phi ptr [ %i.ac, %bb.f ], [ %i.ae, %bb.g ]
  %.sroa.3.0.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 %.0.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 %.06.lcssa.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !58
  ret i8 %i.ag
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define { ptr, i64 } @_ZN4absl12lts_2025051213cord_internal12CordRepBtree19GetAppendBufferSlowEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #7 align 2 !guid !197 {
bb.a:
  %i.a = alloca [12 x ptr], align 16              ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.c = load i8, ptr %i.b, align 1, !tbaa !58    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %.not33.not = icmp eq i8 %i.c, 0                ; 2 uses
  br i1 %.not33.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i8 %i.c to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.02634 = phi ptr [ %0, %.lr.ph.preheader ], [ %i.i, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.02634, i64 15
  %i.e = load i8, ptr %i.d, align 1
  %i.f = zext i8 %i.e to i64
  %i.g = getelementptr i8, ptr %.02634, i64 8
  %i.h = getelementptr [8 x i8], ptr %i.g, i64 %i.f
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !69   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load atomic i32, ptr %i.j acquire, align 4
  %i.l = icmp eq i32 %i.k, 2
  br i1 %i.l, label %bb.b, label %.thread

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %i.i, ptr %i.m, align 8, !tbaa !67
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !194

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.026.lcssa = phi ptr [ %0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.026.lcssa, i64 15
  %i.o = load i8, ptr %i.n, align 1
  %i.p = zext i8 %i.o to i64
  %i.q = getelementptr i8, ptr %.026.lcssa, i64 8
  %i.r = getelementptr [8 x i8], ptr %i.q, i64 %i.p
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !69   ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load atomic i32, ptr %i.t acquire, align 4
  %i.v = icmp eq i32 %i.u, 2
  br i1 %i.v, label %bb.c, label %.thread

bb.c:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.x = load i8, ptr %i.w, align 4, !tbaa !75    ; 4 uses
  %i.y = icmp ult i8 %i.x, 6
  br i1 %i.y, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = zext i8 %i.x to i32
  %i.aa = icmp ult i8 %i.x, 67                    ; 2 uses
  %i.ab = icmp ult i8 %i.x, -69                   ; 2 uses
  %..i.i.i = select i1 %i.ab, i32 6, i32 12
  %.sink6.i.i.i = select i1 %i.aa, i32 3, i32 %..i.i.i
  %i.ac = shl nuw nsw i32 %i.z, %.sink6.i.i.i
  %i.ad = select i1 %i.ab, i32 -3725, i32 -753677
  %i.ae = select i1 %i.aa, i32 -29, i32 %i.ad
  %narrow.i.i = add nsw i32 %i.ac, %i.ae
  %i.af = sext i32 %narrow.i.i to i64             ; 2 uses
  %i.ag = load i64, ptr %i.s, align 8, !tbaa !64  ; 4 uses
  %i.ah = icmp eq i64 %i.ag, %i.af
  br i1 %i.ah, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = sub i64 %i.af, %i.ag
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 %1) ; 10 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.s, i64 13
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 %i.ag ; 3 uses
  %i.aj = add i64 %.sroa.speculated, %i.ag
  store i64 %i.aj, ptr %i.s, align 8, !tbaa !64
  %i.ak = load i64, ptr %0, align 8, !tbaa !64
  %i.al = add i64 %i.ak, %.sroa.speculated
  store i64 %i.al, ptr %0, align 8, !tbaa !64
  br i1 %.not33.not, label %.thread, label %.lr.ph38.preheader

.lr.ph38.preheader:                               ; preds = %bb.e
  %wide.trip.count46 = zext i8 %i.c to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count46, 3       ; 3 uses
  %i.am = icmp ult i8 %i.c, 4
  br i1 %i.am, label %.lr.ph38.epil.preheader, label %.lr.ph38.preheader.new

.lr.ph38.preheader.new:                           ; preds = %.lr.ph38.preheader
  %unroll_iter = and i64 %wide.trip.count46, 252
  br label %.lr.ph38

.lr.ph38:                                         ; preds = %.lr.ph38, %.lr.ph38.preheader.new
  %indvars.iv43 = phi i64 [ 0, %.lr.ph38.preheader.new ], [ %indvars.iv.next44.3, %.lr.ph38 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph38.preheader.new ], [ %niter.next.3, %.lr.ph38 ]
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv43
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !67 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !64
  %i.aq = add i64 %i.ap, %.sroa.speculated
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv43
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !67 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !64
  %i.av = add i64 %i.au, %.sroa.speculated
  store i64 %i.av, ptr %i.at, align 8, !tbaa !64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv43
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 16, !tbaa !67 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !64
  %i.ba = add i64 %i.az, %.sroa.speculated
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv43
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !67 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !64
  %i.bf = add i64 %i.be, %.sroa.speculated
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !64
  %indvars.iv.next44.3 = add nuw nsw i64 %indvars.iv43, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.thread.loopexit.unr-lcssa, label %.lr.ph38, !llvm.loop !195

.thread.loopexit.unr-lcssa:                       ; preds = %.lr.ph38
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread, label %.lr.ph38.epil.preheader

.lr.ph38.epil.preheader:                          ; preds = %.thread.loopexit.unr-lcssa, %.lr.ph38.preheader
  %indvars.iv43.epil.init = phi i64 [ 0, %.lr.ph38.preheader ], [ %indvars.iv.next44.3, %.thread.loopexit.unr-lcssa ]
  %lcmp.mod56 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod56)
  br label %.lr.ph38.epil

.lr.ph38.epil:                                    ; preds = %.lr.ph38.epil, %.lr.ph38.epil.preheader
  %indvars.iv43.epil = phi i64 [ %indvars.iv43.epil.init, %.lr.ph38.epil.preheader ], [ %indvars.iv.next44.epil, %.lr.ph38.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph38.epil.preheader ], [ %epil.iter.next, %.lr.ph38.epil ]
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv43.epil
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !67 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !64
  %i.bj = add i64 %i.bi, %.sroa.speculated
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !64
  %indvars.iv.next44.epil = add nuw nsw i64 %indvars.iv43.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.thread, label %.lr.ph38.epil, !llvm.loop !196

.thread:                                          ; preds = %.lr.ph, %.thread.loopexit.unr-lcssa, %.lr.ph38.epil, %bb.e, %bb.d, %._crit_edge, %bb.c
  %.sroa.5.2 = phi i64 [ 0, %bb.d ], [ 0, %._crit_edge ], [ 0, %bb.c ], [ %.sroa.speculated, %bb.e ], [ %.sroa.speculated, %.thread.loopexit.unr-lcssa ], [ %.sroa.speculated, %.lr.ph38.epil ], [ 0, %.lr.ph ]
  %.sroa.0.2 = phi ptr [ null, %bb.d ], [ null, %._crit_edge ], [ null, %bb.c ], [ %3, %bb.e ], [ %3, %.thread.loopexit.unr-lcssa ], [ %3, %.lr.ph38.epil ], [ null, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.2, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.5.2, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree10CreateSlowEPNS1_7CordRepE(ptr noundef %0) local_unnamed_addr #0 align 2 !guid !198 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %class.anon, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i8, ptr %i.b, align 4, !tbaa !75
  %i.d = icmp eq i8 %i.c, 3
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  store ptr %i.a, ptr %1, align 8, !tbaa !115
  call void @_ZN4absl12lts_2025051213cord_internal7ConsumeEPNS1_7CordRepENS0_11FunctionRefIFvS3_mmEEE(ptr noundef nonnull %0, ptr nonnull %1, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_13cord_internal12CordRepBtree10CreateSlowEPNS3_7CordRepEE3$_0vJS6_mmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %0, %bb.a ]
  ret ptr %.0
}

declare void @_ZN4absl12lts_2025051213cord_internal7ConsumeEPNS1_7CordRepENS0_11FunctionRefIFvS3_mmEEE(ptr noundef, ptr, ptr) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !199 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %2 = alloca %class.anon.4, align 8              ; 4 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !67
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i8, ptr %i.b, align 4, !tbaa !75
  %i.d = icmp eq i8 %i.c, 3
  br i1 %i.d, label %bb.b, label %bb.e, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.f = load i8, ptr %i.e, align 1, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.h = load i8, ptr %i.g, align 1, !tbaa !58
  %.not.i = icmp ult i8 %i.f, %i.h
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree5MergeILNS2_8EdgeTypeE1EEEPS2_S5_S5_(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10MergeTreesEPS2_S3_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree5MergeILNS2_8EdgeTypeE0EEEPS2_S5_S5_(ptr noundef nonnull %1, ptr noundef nonnull %0)
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10MergeTreesEPS2_S3_.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %i.a, ptr %2, align 8, !tbaa !115
  call void @_ZN4absl12lts_2025051213cord_internal7ConsumeEPNS1_7CordRepENS0_11FunctionRefIFvS3_mmEEE(ptr noundef nonnull %1, ptr nonnull %2, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_13cord_internal12CordRepBtree10AppendSlowEPS4_PNS3_7CordRepEE3$_0vJS7_mmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10MergeTreesEPS2_S3_.exit

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10MergeTreesEPS2_S3_.exit: ; preds = %bb.d, %bb.c, %bb.e
  %.0 = phi ptr [ %i.k, %bb.e ], [ %i.i, %bb.c ], [ %i.j, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree11PrependSlowEPS2_PNS1_7CordRepE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !200 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %2 = alloca %class.anon.5, align 8              ; 4 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !67
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i8, ptr %i.b, align 4, !tbaa !75
  %i.d = icmp eq i8 %i.c, 3
  br i1 %i.d, label %bb.b, label %bb.e, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.f = load i8, ptr %i.e, align 1, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.h = load i8, ptr %i.g, align 1, !tbaa !58
  %.not.i = icmp ult i8 %i.f, %i.h
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree5MergeILNS2_8EdgeTypeE1EEEPS2_S5_S5_(ptr noundef nonnull %1, ptr noundef nonnull %0)
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10MergeTreesEPS2_S3_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree5MergeILNS2_8EdgeTypeE0EEEPS2_S5_S5_(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10MergeTreesEPS2_S3_.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %i.a, ptr %2, align 8, !tbaa !115
  call void @_ZN4absl12lts_2025051213cord_internal14ReverseConsumeEPNS1_7CordRepENS0_11FunctionRefIFvS3_mmEEE(ptr noundef nonnull %1, ptr nonnull %2, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_13cord_internal12CordRepBtree11PrependSlowEPS4_PNS3_7CordRepEE3$_0vJS7_mmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10MergeTreesEPS2_S3_.exit

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10MergeTreesEPS2_S3_.exit: ; preds = %bb.d, %bb.c, %bb.e
  %.0 = phi ptr [ %i.k, %bb.e ], [ %i.i, %bb.c ], [ %i.j, %bb.d ]
  ret ptr %.0
}

declare void @_ZN4absl12lts_2025051213cord_internal14ReverseConsumeEPNS1_7CordRepENS0_11FunctionRefIFvS3_mmEEE(ptr noundef, ptr, ptr) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree6AppendEPS2_St17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef %0, i64 %1, ptr %2, i64 noundef %3) local_unnamed_addr #0 align 2 !guid !201 {
bb.a:
  %i.a = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddDataILNS2_8EdgeTypeE1EEEPS2_S5_St17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef %0, i64 %1, ptr %2, i64 noundef %3)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7PrependEPS2_St17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef %0, i64 %1, ptr %2, i64 noundef %3) local_unnamed_addr #0 align 2 !guid !202 {
bb.a:
  %i.a = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddDataILNS2_8EdgeTypeE0EEEPS2_S5_St17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef %0, i64 %1, ptr %2, i64 noundef %3)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7RebuildEPPS2_S3_b(ptr nofree noundef captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !205 {
bb.a:
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load atomic i32, ptr %i.a acquire, align 4
  %i.c = icmp eq i32 %i.b, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i1 [ false, %bb.a ], [ %i.c, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.f = load i8, ptr %i.e, align 1, !tbaa !58
  %i.g = icmp eq i8 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.j = load i8, ptr %i.i, align 1, !tbaa !58    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.l = load i8, ptr %i.k, align 1, !tbaa !58    ; 2 uses
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.m ; 2 uses
  %.not5685 = icmp eq i8 %i.j, %i.l               ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  br i1 %.not5685, label %.loopexit, label %.lr.ph88.preheader

.lr.ph88.preheader:                               ; preds = %bb.d
  %i.o = zext i8 %i.j to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph88

.lr.ph88:                                         ; preds = %.lr.ph88.preheader, %._crit_edge
  %.04986 = phi ptr [ %i.ea, %._crit_edge ], [ %i.p, %.lr.ph88.preheader ] ; 2 uses
  %i.r = load ptr, ptr %.04986, align 8, !tbaa !69 ; 8 uses
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph88
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = atomicrmw add ptr %i.s, i32 2 monotonic, align 4 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph88
  %i.u = load i64, ptr %i.r, align 8, !tbaa !64   ; 3 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !67     ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 15 ; 4 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !58    ; 3 uses
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 14 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !58   ; 3 uses
  %i.ab = zext i8 %i.aa to i64                    ; 2 uses
  %i.ac = sub nsw i64 %i.y, %i.ab                 ; 3 uses
  %i.ad = icmp ugt i64 %i.ac, 5
  br i1 %i.ad, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ae = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 10 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i32 2, ptr %i.af, align 4, !tbaa !74
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.ah = load i8, ptr %i.ag, align 4, !tbaa !75
  %i.ai = icmp eq i8 %i.ah, 3
  br i1 %i.ai, label %bb.h, label %.lr.ph82.preheader

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 13
end_hunk_2
