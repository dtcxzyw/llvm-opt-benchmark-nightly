Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMMCTargetDesc?download=true
inline.NumInlined: 2052
inline.NumDeleted: 533
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4llvm30ARMInstrComplexDeprecationInfoERNS_6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %wide.trip.count.i215 = zext i32 %.val87 to i64
  br label %.lr.ph.i216

bb.eb:                                            ; preds = %.lr.ph.i216
  %indvars.iv.next.i218 = add nuw nsw i64 %indvars.iv.i217, 1 ; 2 uses
  %exitcond.not.i219 = icmp eq i64 %indvars.iv.next.i218, %wide.trip.count.i215
  br i1 %exitcond.not.i219, label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i216, !llvm.loop !96

.lr.ph.i216:                                      ; preds = %bb.eb, %.lr.ph.preheader.i214
  %indvars.iv.i217 = phi i64 [ 4, %.lr.ph.preheader.i214 ], [ %indvars.iv.next.i218, %bb.eb ] ; 2 uses
  %i.jh = getelementptr inbounds nuw [16 x i8], ptr %.val86, i64 %indvars.iv.i217
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !21
  %i.jk = icmp eq i32 %i.jj, 15
  br i1 %i.jk, label %bb.ec, label %bb.eb

bb.ec:                                            ; preds = %.lr.ph.i216
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !26
  %i.jn = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.jm, ptr noundef nonnull @.str.10, i64 noundef 35) #19 ; 0 uses
  br label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ed:                                            ; preds = %bb.a
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val84 = load ptr, ptr %i.jo, align 8
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val85 = load i32, ptr %i.jp, align 8, !tbaa !20 ; 2 uses
  %i.jq = icmp ugt i32 %.val85, 4
  br i1 %i.jq, label %.lr.ph.preheader.i221, label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.lr.ph.preheader.i221:                            ; preds = %bb.ed
  %wide.trip.count.i222 = zext i32 %.val85 to i64
  br label %.lr.ph.i223

bb.ee:                                            ; preds = %.lr.ph.i223
  %indvars.iv.next.i225 = add nuw nsw i64 %indvars.iv.i224, 1 ; 2 uses
  %exitcond.not.i226 = icmp eq i64 %indvars.iv.next.i225, %wide.trip.count.i222
  br i1 %exitcond.not.i226, label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i223, !llvm.loop !96

.lr.ph.i223:                                      ; preds = %bb.ee, %.lr.ph.preheader.i221
  %indvars.iv.i224 = phi i64 [ 4, %.lr.ph.preheader.i221 ], [ %indvars.iv.next.i225, %bb.ee ] ; 2 uses
  %i.jr = getelementptr inbounds nuw [16 x i8], ptr %.val84, i64 %indvars.iv.i224
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load i32, ptr %i.js, align 8, !tbaa !21
  %i.ju = icmp eq i32 %i.jt, 15
  br i1 %i.ju, label %bb.ef, label %bb.ee

bb.ef:                                            ; preds = %.lr.ph.i223
  %i.jv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !26
  %i.jx = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.jw, ptr noundef nonnull @.str.10, i64 noundef 35) #19 ; 0 uses
  br label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.eg:                                            ; preds = %bb.a
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val82 = load ptr, ptr %i.jy, align 8
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val83 = load i32, ptr %i.jz, align 8, !tbaa !20 ; 2 uses
  %i.ka = icmp ugt i32 %.val83, 4
  br i1 %i.ka, label %.lr.ph.preheader.i228, label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.lr.ph.preheader.i228:                            ; preds = %bb.eg
  %wide.trip.count.i229 = zext i32 %.val83 to i64
  br label %.lr.ph.i230

bb.eh:                                            ; preds = %.lr.ph.i230
  %indvars.iv.next.i232 = add nuw nsw i64 %indvars.iv.i231, 1 ; 2 uses
  %exitcond.not.i233 = icmp eq i64 %indvars.iv.next.i232, %wide.trip.count.i229
  br i1 %exitcond.not.i233, label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i230, !llvm.loop !96

.lr.ph.i230:                                      ; preds = %bb.eh, %.lr.ph.preheader.i228
  %indvars.iv.i231 = phi i64 [ 4, %.lr.ph.preheader.i228 ], [ %indvars.iv.next.i232, %bb.eh ] ; 2 uses
  %i.kb = getelementptr inbounds nuw [16 x i8], ptr %.val82, i64 %indvars.iv.i231
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load i32, ptr %i.kc, align 8, !tbaa !21
  %i.ke = icmp eq i32 %i.kd, 15
  br i1 %i.ke, label %bb.ei, label %bb.eh

bb.ei:                                            ; preds = %.lr.ph.i230
  %i.kf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !26
  %i.kh = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.kg, ptr noundef nonnull @.str.10, i64 noundef 35) #19 ; 0 uses
  br label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ej:                                            ; preds = %bb.a
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val80 = load ptr, ptr %i.ki, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val81 = load i32, ptr %i.kj, align 8, !tbaa !20 ; 2 uses
  %i.kk = icmp ugt i32 %.val81, 4
  br i1 %i.kk, label %.lr.ph.preheader.i235, label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.lr.ph.preheader.i235:                            ; preds = %bb.ej
  %wide.trip.count.i236 = zext i32 %.val81 to i64
  br label %.lr.ph.i237

bb.ek:                                            ; preds = %.lr.ph.i237
  %indvars.iv.next.i239 = add nuw nsw i64 %indvars.iv.i238, 1 ; 2 uses
  %exitcond.not.i240 = icmp eq i64 %indvars.iv.next.i239, %wide.trip.count.i236
  br i1 %exitcond.not.i240, label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i237, !llvm.loop !96

.lr.ph.i237:                                      ; preds = %bb.ek, %.lr.ph.preheader.i235
  %indvars.iv.i238 = phi i64 [ 4, %.lr.ph.preheader.i235 ], [ %indvars.iv.next.i239, %bb.ek ] ; 2 uses
  %i.kl = getelementptr inbounds nuw [16 x i8], ptr %.val80, i64 %indvars.iv.i238
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !21
  %i.ko = icmp eq i32 %i.kn, 15
  br i1 %i.ko, label %bb.el, label %bb.ek

bb.el:                                            ; preds = %.lr.ph.i237
  %i.kp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !26
  %i.kr = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.kq, ptr noundef nonnull @.str.10, i64 noundef 35) #19 ; 0 uses
  br label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.em:                                            ; preds = %bb.a
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val74 = load ptr, ptr %i.ks, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val75 = load i64, ptr %i.kt, align 8, !tbaa !27
  %i.ku = tail call fastcc noundef zeroext i1 @_ZL21getMCRDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %.val74, i64 %.val75, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZL25getARMLoadDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.ek, %bb.eh, %bb.ee, %bb.eb, %bb.dy, %bb.dv, %bb.ds, %bb.dp, %bb.el, %bb.ej, %bb.ei, %bb.eg, %bb.ef, %bb.ed, %bb.ec, %bb.ea, %bb.dz, %bb.dx, %bb.dw, %bb.du, %bb.dt, %bb.dr, %bb.dq, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.di, %._crit_edge.i185, %bb.cv, %bb.cu, %._crit_edge.i172, %bb.ch, %bb.cg, %._crit_edge.i159, %bb.bt, %bb.bs, %._crit_edge.i146, %bb.bf, %bb.be, %._crit_edge.i133, %bb.ar, %bb.aq, %._crit_edge.i120, %bb.ad, %bb.ac, %._crit_edge.i107, %bb.p, %bb.o, %._crit_edge.i, %bb.b, %bb.a, %bb.em, %bb.dj
  %.0 = phi i1 [ %i.ku, %bb.em ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.p ], [ false, %bb.ad ], [ false, %bb.ar ], [ false, %bb.bf ], [ false, %bb.bt ], [ false, %bb.ch ], [ %i.hd, %bb.dj ], [ false, %bb.cv ], [ false, %bb.dl ], [ false, %bb.eb ], [ false, %bb.ee ], [ false, %bb.eh ], [ false, %bb.dp ], [ false, %bb.ds ], [ false, %bb.dv ], [ false, %bb.dy ], [ true, %bb.o ], [ false, %._crit_edge.i ], [ true, %bb.ac ], [ false, %._crit_edge.i107 ], [ true, %bb.aq ], [ false, %._crit_edge.i120 ], [ true, %bb.be ], [ false, %._crit_edge.i133 ], [ true, %bb.bs ], [ false, %._crit_edge.i146 ], [ true, %bb.cg ], [ false, %._crit_edge.i159 ], [ true, %bb.cu ], [ false, %._crit_edge.i172 ], [ true, %bb.di ], [ false, %._crit_edge.i185 ], [ true, %bb.dn ], [ false, %bb.dm ], [ false, %bb.dk ], [ true, %bb.dq ], [ false, %bb.do ], [ true, %bb.dt ], [ false, %bb.dr ], [ true, %bb.dw ], [ false, %bb.du ], [ true, %bb.dz ], [ false, %bb.dx ], [ true, %bb.ec ], [ false, %bb.ea ], [ true, %bb.ef ], [ false, %bb.ed ], [ true, %bb.ei ], [ false, %bb.eg ], [ true, %bb.el ], [ false, %bb.ej ], [ false, %bb.ek ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL21getMCRDeprecationInfoRN4llvm6MCInstERKNS_15MCSubtargetInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree readonly captures(none) %.16.val, i64 %.256.val, ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = and i64 %.256.val, 1099511627776
  %.not6 = icmp eq i64 %i.a, 0
  br i1 %.not6, label %.thread4, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %.16.val, align 8, !tbaa !30
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %bb.c, label %.thread4

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.16.val, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21
  switch i64 %i.e, label %.thread4 [
    i64 15, label %bb.d
    i64 10, label %bb.r
    i64 11, label %bb.r
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.16.val, i64 16
  %i.g = load i8, ptr %i.f, align 8, !tbaa !30
  %i.h = icmp eq i8 %i.g, 2
  br i1 %i.h, label %bb.e, label %.thread4

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.16.val, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !21
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.f, label %.thread4

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.16.val, i64 48
  %i.m = load i8, ptr %i.l, align 8, !tbaa !30
  %i.n = icmp eq i8 %i.m, 2
  br i1 %i.n, label %bb.g, label %.thread4

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %.16.val, i64 56
  %i.p = load i64, ptr %i.o, align 8, !tbaa !21
  %i.q = icmp eq i64 %i.p, 7
  br i1 %i.q, label %bb.h, label %.thread4

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.16.val, i64 80
  %i.s = load i8, ptr %i.r, align 8, !tbaa !30
  %i.t = icmp ne i8 %i.s, 2                       ; 2 uses
  br i1 %i.t, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %.16.val, i64 88
  %i.v = load i64, ptr %i.u, align 8, !tbaa !21
  %i.w = icmp eq i64 %i.v, 4
  br i1 %i.w, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %.16.val, i64 64
  %i.y = load i8, ptr %i.x, align 8, !tbaa !30
  %i.z = icmp eq i8 %i.y, 2
  br i1 %i.z, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %.16.val, i64 72
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !21
  switch i64 %i.ab, label %bb.n [
    i64 5, label %bb.l
    i64 10, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %2 = load i64, ptr %1, align 8, !tbaa !26
  %3 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %2, ptr noundef nonnull @.str.6, i64 noundef 30) #19 ; 0 uses
  br label %.thread4

bb.m:                                             ; preds = %bb.k
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %5 = load i64, ptr %4, align 8, !tbaa !26
  %6 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %5, ptr noundef nonnull @.str.7, i64 noundef 30) #19 ; 0 uses
  br label %.thread4

bb.n:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %.16.val, i64 64
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !30
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %bb.o, label %.thread4

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %.16.val, i64 72
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !21
  %i.ah = icmp ne i64 %i.ag, 10
  %brmerge = or i1 %i.t, %i.ah
  br i1 %brmerge, label %.thread4, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %.16.val, i64 88
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !21
  %i.ak = icmp eq i64 %i.aj, 5
  br i1 %i.ak, label %bb.q, label %.thread4

bb.q:                                             ; preds = %bb.p
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %8 = load i64, ptr %7, align 8, !tbaa !26
  %9 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %8, ptr noundef nonnull @.str.8, i64 noundef 30) #19 ; 0 uses
  br label %.thread4

bb.r:                                             ; preds = %bb.c, %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !26
  %i.an = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %i.am, ptr noundef nonnull @.str.9, i64 noundef 85) #19 ; 0 uses
  br label %.thread4

.thread4:                                         ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.p, %bb.n, %bb.o, %bb.b, %bb.a, %bb.r, %bb.q, %bb.m, %bb.l
  %.0 = phi i1 [ true, %bb.l ], [ true, %bb.m ], [ true, %bb.q ], [ true, %bb.r ], [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.o ], [ false, %bb.n ], [ false, %bb.p ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4llvm6ARM_MC27verifyInstructionPredicatesEjRKNS_13FeatureBitsetE(i32 noundef %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #0 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i32 0, 1749) i32 @_ZN4llvm6ARM_MC28resolveVariantSchedClassImplEjPKNS_6MCInstEPKNS_11MCInstrInfoERKNS_15MCSubtargetInfoEj(i32 noundef %0, ptr nofree noundef readonly %1, ptr nofree noundef readonly captures(none) %2, ptr nofree nonnull readnone align 8 captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  switch i32 %0, label %bb.vi [
    i32 1, label %bb.b
    i32 2, label %bb.d
    i32 3, label %bb.f
    i32 4, label %bb.h
    i32 5, label %bb.l
    i32 13, label %bb.n
    i32 14, label %bb.p
    i32 15, label %bb.r
    i32 17, label %bb.t
    i32 18, label %bb.v
    i32 23, label %bb.x
    i32 28, label %bb.z
    i32 37, label %bb.ac
    i32 38, label %bb.ag
    i32 39, label %bb.ai
    i32 41, label %bb.ak
    i32 42, label %bb.am
    i32 45, label %bb.ao
    i32 46, label %bb.as
    i32 47, label %bb.au
    i32 48, label %bb.aw
    i32 49, label %bb.ay
    i32 54, label %bb.bc
    i32 57, label %bb.be
    i32 58, label %bb.bf
    i32 68, label %bb.bh
    i32 69, label %bb.bj
    i32 70, label %bb.bl
    i32 71, label %bb.bn
    i32 72, label %bb.bp
    i32 73, label %bb.br
    i32 76, label %bb.bt
    i32 77, label %bb.bv
    i32 78, label %bb.bx
    i32 90, label %bb.ca
    i32 91, label %bb.ce
    i32 94, label %bb.cg
    i32 95, label %bb.ch
    i32 96, label %bb.cj
    i32 97, label %bb.cl
    i32 278, label %bb.cn
    i32 279, label %bb.cp
    i32 280, label %bb.cr
    i32 283, label %bb.cs
    i32 294, label %bb.ct
    i32 295, label %bb.cv
    i32 296, label %bb.cx
    i32 298, label %bb.cz
    i32 308, label %bb.db
    i32 309, label %bb.dd
    i32 312, label %bb.df
    i32 313, label %bb.dg
    i32 320, label %bb.di
    i32 321, label %bb.dk
    i32 322, label %bb.dm
    i32 323, label %bb.do
    i32 324, label %bb.dq
    i32 325, label %bb.du
    i32 326, label %bb.dw
    i32 327, label %bb.ea
    i32 333, label %bb.ee
    i32 336, label %bb.eh
    i32 338, label %bb.ej
    i32 339, label %bb.el
    i32 340, label %bb.en
    i32 341, label %bb.ep
    i32 345, label %bb.er
    i32 347, label %bb.et
    i32 348, label %bb.ex
    i32 351, label %bb.fa
    i32 352, label %bb.fc
    i32 353, label %bb.fe
    i32 354, label %bb.fg
    i32 355, label %bb.fi
    i32 356, label %bb.fk
    i32 357, label %bb.fm
    i32 363, label %bb.fp
    i32 364, label %bb.fs
    i32 375, label %bb.fv
    i32 377, label %bb.fx
    i32 378, label %bb.fz
    i32 379, label %bb.gb
    i32 380, label %bb.gd
    i32 383, label %bb.gf
    i32 387, label %bb.gh
    i32 396, label %bb.gl
    i32 402, label %bb.go
    i32 404, label %bb.gq
    i32 417, label %bb.gs
    i32 418, label %bb.gv
    i32 420, label %bb.gx
    i32 421, label %bb.hj
    i32 422, label %bb.hl
    i32 423, label %bb.hn
    i32 424, label %bb.hp
    i32 426, label %bb.hr
    i32 427, label %bb.hu
    i32 428, label %bb.hy
    i32 446, label %bb.ic
    i32 450, label %bb.if
    i32 451, label %bb.ih
    i32 452, label %bb.ij
    i32 518, label %bb.il
    i32 519, label %bb.in
    i32 536, label %bb.ip
    i32 537, label %bb.iq
    i32 541, label %bb.ir
    i32 542, label %bb.is
    i32 546, label %bb.it
    i32 547, label %bb.iu
    i32 594, label %bb.iv
    i32 595, label %bb.ja
    i32 596, label %bb.je
    i32 597, label %bb.jg
    i32 680, label %bb.ji
    i32 681, label %bb.jk
    i32 687, label %bb.jm
    i32 688, label %bb.jq
    i32 689, label %bb.js
    i32 690, label %bb.jt
    i32 691, label %bb.jv
    i32 692, label %bb.jx
    i32 695, label %bb.jz
    i32 696, label %bb.ka
    i32 697, label %bb.ke
    i32 699, label %bb.kg
    i32 700, label %bb.ki
    i32 701, label %bb.kk
    i32 702, label %bb.ko
    i32 703, label %bb.kr
    i32 704, label %bb.kt
    i32 705, label %bb.kv
    i32 706, label %bb.kz
    i32 707, label %bb.ld
    i32 709, label %bb.lf
    i32 710, label %bb.lh
    i32 711, label %bb.lj
    i32 712, label %bb.ll
    i32 713, label %bb.lp
    i32 716, label %bb.lr
    i32 717, label %bb.ls
    i32 718, label %bb.lu
    i32 719, label %bb.lw
    i32 720, label %bb.ly
    i32 723, label %bb.ma
    i32 724, label %bb.mb
    i32 767, label %bb.md
    i32 786, label %bb.mf
    i32 787, label %bb.mg
    i32 788, label %bb.mh
    i32 789, label %bb.mi
    i32 790, label %bb.mj
    i32 791, label %bb.mk
    i32 871, label %bb.ml
    i32 872, label %bb.mn
    i32 873, label %bb.mp
    i32 874, label %bb.mr
    i32 875, label %bb.mt
    i32 876, label %bb.mv
    i32 877, label %bb.mx
    i32 878, label %bb.na
    i32 879, label %bb.nc
    i32 882, label %bb.ng
    i32 883, label %bb.nj
    i32 910, label %bb.nm
    i32 911, label %bb.np
    i32 912, label %bb.nt
    i32 913, label %bb.nv
    i32 919, label %bb.nx
    i32 927, label %bb.nz
    i32 928, label %bb.ob
    i32 933, label %bb.od
    i32 945, label %bb.oh
    i32 946, label %bb.ol
    i32 947, label %bb.op
    i32 967, label %bb.os
    i32 968, label %bb.ou
end_hunk_0
begin_hunk_1_@_ZN4llvm15MCSubtargetInfoD2Ev:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.q = load i64, ptr %i.o, align 8, !tbaa !21
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !46   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.w = load i64, ptr %i.u, align 8, !tbaa !21
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #21
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm21ARMGenMCSubtargetInfoD0Ev(ptr noundef nonnull align 8 dereferenceable(320) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN4llvm15MCSubtargetInfoE, i64 16), ptr %0, align 8, !tbaa !62
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !21
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !21
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !46   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !21
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !46   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZN4llvm15MCSubtargetInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %i.w = load i64, ptr %i.u, align 8, !tbaa !21
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #21
  br label %_ZN4llvm15MCSubtargetInfoD2Ev.exit

_ZN4llvm15MCSubtargetInfoD2Ev.exit:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 320) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm21ARMGenMCSubtargetInfo24resolveVariantSchedClassEjPKNS_6MCInstEPKNS_11MCInstrInfoEj(ptr noundef nonnull align 8 dereferenceable(320) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4llvm6ARM_MC28resolveVariantSchedClassImplEjPKNS_6MCInstEPKNS_11MCInstrInfoERKNS_15MCSubtargetInfoEj(i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr nonnull align 8 poison, i32 noundef %4)
  ret i32 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm15MCSubtargetInfo16isCPUStringValidENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr %1, i64 %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !225  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load i64, ptr %i.c, align 8, !tbaa !226  ; 3 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_ZN4llvm11lower_boundIRKNS_8ArrayRefINS_18SubtargetSubTypeKVEEERNS_9StringRefEEEDaOT_OT0_.exit, label %_ZSt9__advanceIPKN4llvm18SubtargetSubTypeKVElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIPKN4llvm18SubtargetSubTypeKVElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %bb.a, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i
  %.017.i.i.i = phi i64 [ %.1.i.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.01116.i.i.i = phi ptr [ %.112.i.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = lshr i64 %.017.i.i.i, 1                  ; 3 uses
  %i.f = getelementptr inbounds nuw [104 x i8], ptr %.01116.i.i.i, i64 %i.e ; 3 uses
  %i.g = load i16, ptr %i.f, align 8, !tbaa !231
  %i.h = zext i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h ; 2 uses
  %i.j = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #19 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.j) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.k, label %.thread.i.i.i.i.i.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKN4llvm18SubtargetSubTypeKVElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.l = tail call i32 @memcmp(ptr noundef nonnull %i.i, ptr noundef %1, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #23
  %.fr.i.i.i.i.i.i.i = freeze i32 %i.l            ; 2 uses
  %.not.not.i.i.i.i.i.i.i = icmp eq i32 %.fr.i.i.i.i.i.i.i, 0
  %.inv.i.i.i.i.i.i.i = icmp sgt i32 %.fr.i.i.i.i.i.i.i, -1
  %spec.select.i.i.i.i.i.i.i = select i1 %.inv.i.i.i.i.i.i.i, i32 1, i32 -1
  br i1 %.not.not.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i, %_ZSt9__advanceIPKN4llvm18SubtargetSubTypeKVElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.m = icmp eq i64 %i.j, %2
  br i1 %i.m, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.thread.i.i.i.i.i.i.i
  %i.n = icmp ult i64 %i.j, %2
  %i.o = select i1 %i.n, i32 -1, i32 1
  br label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i

_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i: ; preds = %bb.b, %.thread.i.i.i.i.i.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %i.o, %bb.b ], [ 0, %.thread.i.i.i.i.i.i.i ]
  %i.p = icmp slt i32 %.1.i.i.i.i.i.i.i, 0        ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.r = xor i64 %i.e, -1
  %i.s = add nsw i64 %.017.i.i.i, %i.r
  %.112.i.i.i = select i1 %i.p, ptr %i.q, ptr %.01116.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.p, i64 %i.s, i64 %i.e  ; 2 uses
  %i.t = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.t, label %_ZSt9__advanceIPKN4llvm18SubtargetSubTypeKVElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZN4llvm11lower_boundIRKNS_8ArrayRefINS_18SubtargetSubTypeKVEEERNS_9StringRefEEEDaOT_OT0_.exit, !llvm.loop !222

_ZN4llvm11lower_boundIRKNS_8ArrayRefINS_18SubtargetSubTypeKVEEERNS_9StringRefEEEDaOT_OT0_.exit: ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i, %bb.a
  %.011.lcssa.i.i.i = phi ptr [ %i.b, %bb.a ], [ %.112.i.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclIPKN4llvm18SubtargetSubTypeKVEKNS3_9StringRefEEEbT_RT0_.exit.i.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [104 x i8], ptr %i.b, i64 %i.d
  %.not = icmp eq ptr %.011.lcssa.i.i.i, %i.u
  br i1 %.not, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %_ZN4llvm11lower_boundIRKNS_8ArrayRefINS_18SubtargetSubTypeKVEEERNS_9StringRefEEEDaOT_OT0_.exit
  %i.v = load i16, ptr %.011.lcssa.i.i.i, align 8, !tbaa !231
  %i.w = zext i16 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i, i64 %i.w ; 2 uses
  %i.y = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #19
  %.not.i4 = icmp eq i64 %i.y, %2
  br i1 %.not.i4, label %bb.c, label %_ZN4llvmeqENS_9StringRefES0_.exit

bb.c:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.z = icmp eq i64 %2, 0
  br i1 %i.z, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.x, ptr %1, i64 %2)
  %i.aa = icmp eq i32 %bcmp.i, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.d, %bb.c, %_ZN4llvm9StringRefC2EPKc.exit, %_ZN4llvm11lower_boundIRKNS_8ArrayRefINS_18SubtargetSubTypeKVEEERNS_9StringRefEEEDaOT_OT0_.exit
  %i.ab = phi i1 [ false, %_ZN4llvm11lower_boundIRKNS_8ArrayRefINS_18SubtargetSubTypeKVEEERNS_9StringRefEEEDaOT_OT0_.exit ], [ %i.aa, %bb.d ], [ false, %_ZN4llvm9StringRefC2EPKc.exit ], [ true, %bb.c ]
  ret i1 %i.ab
}

declare i64 @_ZNK4llvm15MCSubtargetInfo12getCacheSizeEj(ptr noundef nonnull align 8 dereferenceable(320), i32 noundef) unnamed_addr #4

declare i64 @_ZNK4llvm15MCSubtargetInfo21getCacheAssociativityEj(ptr noundef nonnull align 8 dereferenceable(320), i32 noundef) unnamed_addr #4

declare i64 @_ZNK4llvm15MCSubtargetInfo16getCacheLineSizeEj(ptr noundef nonnull align 8 dereferenceable(320), i32 noundef) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm15MCSubtargetInfo16getCacheLineSizeEv(ptr noundef nonnull align 8 dereferenceable(320) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 %i.c(ptr noundef nonnull align 8 dereferenceable(320) %0, i32 noundef 0) #19 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.d to i32
  %i.e = and i64 %i.d, 4294967296
  %.not = icmp eq i64 %i.e, 0
  %spec.select = select i1 %.not, i32 0, i32 %.sroa.0.0.extract.trunc
  ret i32 %spec.select
}

declare noundef i32 @_ZNK4llvm15MCSubtargetInfo19getPrefetchDistanceEv(ptr noundef nonnull align 8 dereferenceable(320)) unnamed_addr #4

declare noundef i32 @_ZNK4llvm15MCSubtargetInfo29getMaxPrefetchIterationsAheadEv(ptr noundef nonnull align 8 dereferenceable(320)) unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm15MCSubtargetInfo22enableWritePrefetchingEv(ptr noundef nonnull align 8 dereferenceable(320)) unnamed_addr #4

declare noundef i32 @_ZNK4llvm15MCSubtargetInfo20getMinPrefetchStrideEjjjb(ptr noundef nonnull align 8 dereferenceable(320), i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm15MCSubtargetInfo26shouldPrefetchAddressSpaceEj(ptr noundef nonnull align 8 dereferenceable(320), i32 noundef) unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #10

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

declare void @_ZN4llvm15MCSubtargetInfoC2ERKNS_6TripleENS_9StringRefES4_S4_NS_11StringTableENS_8ArrayRefINS_18SubtargetFeatureKVEEENS6_INS_18SubtargetSubTypeKVEEEPKNS_12MCSchedModelEPKNS_19MCWriteProcResEntryEPKNS_19MCWriteLatencyEntryEPKNS_18MCReadAdvanceEntryEPKNS_10InstrStageEPKjSR_(ptr noundef nonnull align 8 dereferenceable(320), ptr noundef nonnull align 8 dereferenceable(56), ptr, i64, ptr, i64, ptr noundef byval(%"class.llvm::StringRef") align 8, ptr noundef byval(%"class.llvm::StringTable") align 8, ptr noundef byval(%"class.llvm::ArrayRef") align 8, ptr noundef byval(%"class.llvm::ArrayRef.0") align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !77, !noalias !236 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !78, !noalias !236 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !79, !noalias !236 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load i32, ptr %1, align 4, !tbaa !80     ; 2 uses
  %i.j = mul i32 %i.i, 37
  %.024.i = and i32 %i.j, %i.h                    ; 3 uses
  %i.k = zext i32 %.024.i to i64                  ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.k ; 2 uses
  %i.m = lshr i64 %i.k, 5
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !67
  %i.p = and i32 %.024.i, 31
  %i.q = lshr i32 %i.o, %i.p
  %i.r = trunc i32 %i.q to i1
  br i1 %i.r, label %.lr.ph.i, label %.loopexit, !prof !81

bb.c:                                             ; preds = %.lr.ph.i
  %i.s = add nuw i32 %.025.i, 1
  %.0.i = and i32 %i.s, %i.h                      ; 3 uses
  %i.t = zext i32 %.0.i to i64                    ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.t ; 2 uses
  %i.v = lshr i64 %i.t, 5
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !67
  %i.y = and i32 %.0.i, 31
  %i.z = lshr i32 %i.x, %i.y
  %i.aa = trunc i32 %i.z to i1
  br i1 %i.aa, label %.lr.ph.i, label %.loopexit, !prof !82, !llvm.loop !0

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.ab = phi ptr [ %i.u, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %.025.i = phi i32 [ %.0.i, %bb.c ], [ %.024.i, %bb.b ]
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !80
  %i.ad = icmp eq i32 %i.i, %i.ac
  br i1 %i.ad, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E15LookupBucketForIS2_EEbRKT_RPS7_.exit, label %bb.c, !prof !83

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa30.sink.i.ph = phi ptr [ %i.l, %bb.b ], [ null, %bb.a ], [ %i.u, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa30.sink.i.ph, ptr %i.a, align 8, !tbaa !84
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !85
  %i.ag = shl i32 %i.af, 2
  %i.ah = add i32 %i.ag, 4
  %i.ai = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.ah, %i.ai
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E22findBucketForInsertionIS2_EEPS7_RKT_SB_.exit, label %bb.d, !prof !83

bb.d:                                             ; preds = %.loopexit
  %i.aj = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.aj)
  %i.ak = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E15LookupBucketForIS2_EEbRKT_RPS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !84
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !78
  %.pre15 = load ptr, ptr %0, align 8, !tbaa !77
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E22findBucketForInsertionIS2_EEPS7_RKT_SB_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E22findBucketForInsertionIS2_EEPS7_RKT_SB_.exit: ; preds = %.loopexit, %bb.d
  %i.al = phi ptr [ %.pre15, %bb.d ], [ %i.b, %.loopexit ]
  %i.am = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.an = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa30.sink.i.ph, %.loopexit ] ; 4 uses
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 3                 ; 2 uses
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.as, 31
  %i.au = shl nuw i32 1, %i.at
  %i.av = lshr i64 %i.ar, 5
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !67
  %i.ay = or i32 %i.au, %i.ax
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !67
  %i.az = load i32, ptr %i.ae, align 8, !tbaa !85
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr %i.ae, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bb = load i32, ptr %1, align 4, !tbaa !67
  store i32 %i.bb, ptr %i.an, align 4, !tbaa !67
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  store i32 0, ptr %i.bc, align 4, !tbaa !67
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E15LookupBucketForIS2_EEbRKT_RPS7_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E15LookupBucketForIS2_EEbRKT_RPS7_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E22findBucketForInsertionIS2_EEPS7_RKT_SB_.exit
  %.sroa.0.0 = phi ptr [ %i.an, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E22findBucketForInsertionIS2_EEPS7_RKT_SB_.exit ], [ %i.ab, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E22findBucketForInsertionIS2_EEPS7_RKT_SB_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E15LookupBucketForIS2_EEbRKT_RPS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !77, !noalias !241 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78, !noalias !241 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !79, !noalias !241 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = load i32, ptr %1, align 4, !tbaa !80     ; 2 uses
  %i.i = mul i32 %i.h, 37
  %.024 = and i32 %i.i, %i.g                      ; 3 uses
  %i.j = zext i32 %.024 to i64                    ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.j ; 2 uses
  %i.l = lshr i64 %i.j, 5
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !67
  %i.o = and i32 %.024, 31
  %i.p = lshr i32 %i.n, %i.o
  %i.q = trunc i32 %i.p to i1
  br i1 %i.q, label %.lr.ph, label %.thread, !prof !81

bb.c:                                             ; preds = %.lr.ph
  %i.r = add nuw i32 %.025, 1
  %.0 = and i32 %i.r, %i.g                        ; 3 uses
  %i.s = zext i32 %.0 to i64                      ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.s ; 2 uses
  %i.u = lshr i64 %i.s, 5
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !67
  %i.x = and i32 %.0, 31
  %i.y = lshr i32 %i.w, %i.x
  %i.z = trunc i32 %i.y to i1
  br i1 %i.z, label %.lr.ph, label %.thread, !prof !82, !llvm.loop !0

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.aa = phi ptr [ %i.t, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %.025 = phi i32 [ %.0, %bb.c ], [ %.024, %bb.b ]
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !80
  %i.ac = icmp eq i32 %i.h, %i.ab                 ; 3 uses
  br i1 %i.ac, label %.thread, label %bb.c, !prof !83

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.lcssa30.sink = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ], [ %i.t, %bb.c ], [ %i.aa, %.lr.ph ]
  %.2 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.ac, %bb.c ], [ %i.ac, %.lr.ph ]
  store ptr %.lcssa30.sink, ptr %2, align 8, !tbaa !84
  ret i1 %.2
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEEEES2_iS4_S7_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::DenseMap", align 16   ; 9 uses
  %i.a = add i32 %1, -1
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = or i64 %i.c, %i.b                        ; 2 uses
  %i.e = lshr i64 %i.d, 2
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 4
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 8
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 16
  %i.l = or i64 %i.k, %i.j
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = add i32 %i.m, 1
  %.sroa.speculated.i = tail call noundef i32 @llvm.umax.i32(i32 %i.n, i32 64) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20
end_hunk_1
