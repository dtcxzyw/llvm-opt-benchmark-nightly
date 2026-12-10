Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/mesh_to_polyhedron?download=true
inline.NumInlined: 1256
inline.NumDeleted: 423
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4CGAL26HalfedgeDS_const_decoratorINS_18HalfedgeDS_defaultINS_16Simple_cartesianIdEENS_28I_Polyhedron_derived_items_3INS_26Polyhedron_items_with_id_3EEESaIiEEEE8is_validEbi:bb.a
_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit291: ; preds = %bb.db, %bb.dc
  %.0.i.i.i290 = phi i8 [ %i.rp, %bb.db ], [ %i.rt, %bb.dc ]
  %i.ru = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i290)
  %i.rv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ru) ; 0 uses
  br i1 %i.jj, label %.thread869, label %.split888.sink.split

.critedge117:                                     ; preds = %.preheader.split.split.split, %_ZN4CGAL15Verbose_ostreamlsIA14_cEERS0_RKT_.exit176
  %.sroa.0313.01047 = phi ptr [ %.sroa.0.0.copyload.i179, %_ZN4CGAL15Verbose_ostreamlsIA14_cEERS0_RKT_.exit176 ], [ %.sroa.0.0.copyload.i.i.i170, %.preheader.split.split.split ]
  %.51046 = phi i64 [ %i.rw, %_ZN4CGAL15Verbose_ostreamlsIA14_cEERS0_RKT_.exit176 ], [ %.44095611052, %.preheader.split.split.split ]
  %i.rw = add i64 %.51046, 1                      ; 3 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.0313.01047, i64 8
  %.sroa.0.0.copyload.i179 = load ptr, ptr %i.rx, align 8, !tbaa !47 ; 2 uses
  %.not432 = icmp eq ptr %.sroa.0.0.copyload.i179, %.sroa.0.0.copyload.i.i.i170
  br i1 %.not432, label %.critedge15, label %_ZN4CGAL15Verbose_ostreamlsIA14_cEERS0_RKT_.exit176, !llvm.loop !197

.critedge15:                                      ; preds = %.critedge117, %.critedge117.us, %bb.cq, %bb.cw
  %.6410 = phi i64 [ %.44095611052, %bb.cq ], [ %.44095611052, %bb.cw ], [ %i.ra, %.critedge117.us ], [ %i.rw, %.critedge117 ] ; 2 uses
  %i.ry = add i64 %.04045621051, 1                ; 2 uses
  %.sroa.0323.0563.in = getelementptr inbounds nuw i8, ptr %.sroa.0323.05631053, i64 16
  %.sroa.0323.0563 = load ptr, ptr %.sroa.0323.0563.in, align 8, !tbaa !109 ; 2 uses
  %.not430 = icmp eq ptr %.sroa.0323.0563, %i.oo
  br i1 %.not430, label %.critedge11, label %.lr.ph1054, !llvm.loop !198

.critedge11:                                      ; preds = %.critedge15, %.lr.ph564
  %.0404562.lcssa = phi i64 [ 0, %.lr.ph564 ], [ %i.ry, %.critedge15 ] ; 2 uses
  %.4409561.lcssa = phi i64 [ 0, %.lr.ph564 ], [ %.6410, %.critedge15 ] ; 2 uses
  %i.rz = load ptr, ptr %0, align 8, !tbaa !51
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 72
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !68
  %.not100 = icmp ne i64 %.0404562.lcssa, %i.sb
  %brmerge967.not = and i1 %.not100, %1
  br i1 %brmerge967.not, label %bb.dd, label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit182

bb.dd:                                            ; preds = %.critedge11
  %i.sc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.65, i64 noundef 22) ; 0 uses
  %i.sd = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !83
  %i.se = getelementptr i8, ptr %i.sd, i64 -24
  %i.sf = load i64, ptr %i.se, align 8
  %i.sg = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.sf
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 240
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !98 ; 6 uses
  %.not.i.i.i292 = icmp eq ptr %i.si, null
  br i1 %.not.i.i.i292, label %bb.de, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i293

bb.de:                                            ; preds = %bb.dd
  tail call void @_ZSt16__throw_bad_castv() #18
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i293: ; preds = %bb.dd
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 56
  %i.sk = load i8, ptr %i.sj, align 8, !tbaa !103
  %.not.i1.i.i294 = icmp eq i8 %i.sk, 0
  br i1 %.not.i1.i.i294, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i293
  %i.sl = getelementptr inbounds nuw i8, ptr %i.si, i64 67
  %i.sm = load i8, ptr %i.sl, align 1, !tbaa !104
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit296

bb.dg:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i293
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.si)
  %i.sn = load ptr, ptr %i.si, align 8, !tbaa !83
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 48
  %i.sp = load ptr, ptr %i.so, align 8
  %i.sq = tail call noundef signext i8 %i.sp(ptr noundef nonnull align 8 dereferenceable(570) %i.si, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit296

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit296: ; preds = %bb.df, %bb.dg
  %.0.i.i.i295 = phi i8 [ %i.sm, %bb.df ], [ %i.sq, %bb.dg ]
  %i.sr = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i295)
  %i.ss = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.sr) ; 0 uses
  br label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit182

_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit182:    ; preds = %.critedge11, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit296
  %i.st = icmp sgt i32 %2, 2
  br i1 %i.st, label %bb.dh, label %_ZN4CGAL15Verbose_ostreamlsIA37_cEERS0_RKT_.exit183

bb.dh:                                            ; preds = %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit182
  %i.su = add i64 %.4409561.lcssa, %.089475772793801816826
  %i.sv = load ptr, ptr %0, align 8, !tbaa !51
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 48
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !57
  %.not101 = icmp ne i64 %i.su, %i.sx
  %brmerge969.not = and i1 %.not101, %1
  br i1 %brmerge969.not, label %bb.di, label %_ZN4CGAL15Verbose_ostreamlsIA37_cEERS0_RKT_.exit183

bb.di:                                            ; preds = %bb.dh
  %i.sy = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.66, i64 noundef 36) ; 0 uses
  %i.sz = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !83
  %i.ta = getelementptr i8, ptr %i.sz, i64 -24
  %i.tb = load i64, ptr %i.ta, align 8
  %i.tc = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.tb
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 240
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !98 ; 6 uses
  %.not.i.i.i297 = icmp eq ptr %i.te, null
  br i1 %.not.i.i.i297, label %bb.dj, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i298

bb.dj:                                            ; preds = %bb.di
  tail call void @_ZSt16__throw_bad_castv() #18
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i298: ; preds = %bb.di
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 56
  %i.tg = load i8, ptr %i.tf, align 8, !tbaa !103
  %.not.i1.i.i299 = icmp eq i8 %i.tg, 0
  br i1 %.not.i1.i.i299, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i298
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 67
  %i.ti = load i8, ptr %i.th, align 1, !tbaa !104
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit301

bb.dl:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i298
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.te)
  %i.tj = load ptr, ptr %i.te, align 8, !tbaa !83
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 48
  %i.tl = load ptr, ptr %i.tk, align 8
  %i.tm = tail call noundef signext i8 %i.tl(ptr noundef nonnull align 8 dereferenceable(570) %i.te, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit301

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit301: ; preds = %bb.dk, %bb.dl
  %.0.i.i.i300 = phi i8 [ %i.ti, %bb.dk ], [ %i.tm, %bb.dl ]
  %i.tn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i300)
  %i.to = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.tn) ; 0 uses
  br label %_ZN4CGAL15Verbose_ostreamlsIA37_cEERS0_RKT_.exit183

_ZN4CGAL15Verbose_ostreamlsIA37_cEERS0_RKT_.exit183: ; preds = %bb.dh, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit182, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit301
  %i.tp = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 72
  %i.tr = load i64, ptr %i.tq, align 8, !tbaa !68
  %i.ts = icmp ne i64 %.0404562.lcssa, %i.tr      ; 2 uses
  %brmerge971 = or i1 %i.ts, %i.oq
  %not. = xor i1 %i.ts, true
  br i1 %brmerge971, label %.critedge119, label %.split865

.split865:                                        ; preds = %_ZN4CGAL15Verbose_ostreamlsIA37_cEERS0_RKT_.exit183
  %i.tt = add i64 %.4409561.lcssa, %.089475772793801816826
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tp, i64 48
  %i.tv = load i64, ptr %i.tu, align 8, !tbaa !57
  %i.tw = icmp eq i64 %i.tt, %i.tv                ; 2 uses
  br i1 %i.jj, label %.critedge115.thread.thread, label %bb.dq

.critedge119:                                     ; preds = %_ZN4CGAL15Verbose_ostreamlsIA37_cEERS0_RKT_.exit183, %.split533.us, %bb.cr, %.critedge115
  %i.tx = phi i1 [ %not., %_ZN4CGAL15Verbose_ostreamlsIA37_cEERS0_RKT_.exit183 ], [ false, %.split533.us ], [ false, %.critedge115 ], [ false, %bb.cr ] ; 2 uses
  br i1 %i.jj, label %.critedge115.thread.thread, label %bb.dq

.critedge115.thread.thread:                       ; preds = %.critedge111, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit150, %.critedge115.thread, %.split865, %.critedge119
  %i.ty = phi i1 [ false, %.critedge115.thread ], [ %i.tx, %.critedge119 ], [ %i.tw, %.split865 ], [ false, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit150 ], [ false, %.critedge111 ] ; 2 uses
  br i1 %1, label %.thread869, label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit185

.thread869:                                       ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit261, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit251, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit281, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit291, %.critedge115.thread.thread
  %i.tz = phi i1 [ %i.ty, %.critedge115.thread.thread ], [ false, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit291 ], [ false, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit281 ], [ false, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit251 ], [ false, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit261 ]
  %i.ua = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.67, i64 noundef 52) ; 0 uses
  %i.ub = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !83
  %i.uc = getelementptr i8, ptr %i.ub, i64 -24
  %i.ud = load i64, ptr %i.uc, align 8
  %i.ue = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ud
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 240
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !98 ; 6 uses
  %.not.i.i.i302 = icmp eq ptr %i.ug, null
  br i1 %.not.i.i.i302, label %bb.dm, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i303

bb.dm:                                            ; preds = %.thread869
  tail call void @_ZSt16__throw_bad_castv() #18
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i303: ; preds = %.thread869
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 56
  %i.ui = load i8, ptr %i.uh, align 8, !tbaa !103
  %.not.i1.i.i304 = icmp eq i8 %i.ui, 0
  br i1 %.not.i1.i.i304, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i303
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ug, i64 67
  %i.uk = load i8, ptr %i.uj, align 1, !tbaa !104
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit306

bb.do:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i303
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ug)
  %i.ul = load ptr, ptr %i.ug, align 8, !tbaa !83
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 48
  %i.un = load ptr, ptr %i.um, align 8
  %i.uo = tail call noundef signext i8 %i.un(ptr noundef nonnull align 8 dereferenceable(570) %i.ug, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit306

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit306: ; preds = %bb.dn, %bb.do
  %.0.i.i.i305 = phi i8 [ %i.uk, %bb.dn ], [ %i.uo, %bb.do ]
  %i.up = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i305)
  %i.uq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.up) ; 0 uses
  br i1 %i.tz, label %bb.dp, label %.split888.sink.split

_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit185:    ; preds = %.critedge115.thread.thread
  br i1 %i.ty, label %bb.dp, label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit186

bb.dp:                                            ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit306, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit185
  %i.ur = tail call noundef zeroext i1 @_ZNK4CGAL26HalfedgeDS_const_decoratorINS_18HalfedgeDS_defaultINS_16Simple_cartesianIdEENS_28I_Polyhedron_derived_items_3INS_26Polyhedron_items_with_id_3EEESaIiEEEE26normalized_border_is_validEb(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext %1)
  br label %bb.dq

bb.dq:                                            ; preds = %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit150, %.critedge115.thread, %.split865, %bb.dp, %.critedge119
  %.13 = phi i1 [ %i.tx, %.critedge119 ], [ %i.tw, %.split865 ], [ %i.ur, %bb.dp ], [ false, %.critedge115.thread ], [ false, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit150 ]
  %cond.fr = freeze i1 %.13                       ; 2 uses
  br i1 %1, label %bb.dr, label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit186

bb.dr:                                            ; preds = %bb.dq
  %i.us = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.68, i64 noundef 71) ; 0 uses
  br i1 %cond.fr, label %.split888, label %3

3:                                                ; preds = %bb.dr
  br label %.split888

.split888.sink.split:                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit261, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit251, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit281, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit291, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit306
  %i.ut = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.68, i64 noundef 71) ; 0 uses
  br label %.split888

.split888:                                        ; preds = %3, %.split888.sink.split, %bb.dr
  %4 = phi ptr [ @.str.42, %bb.dr ], [ @.str.43, %.split888.sink.split ], [ @.str.43, %3 ]
  %.13874882887 = phi i1 [ true, %bb.dr ], [ false, %.split888.sink.split ], [ false, %3 ]
  %5 = phi i64 [ 6, %bb.dr ], [ 10, %.split888.sink.split ], [ 10, %3 ]
  %i.uu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %4, i64 noundef %5) ; 0 uses
  %i.uv = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !83
  %i.uw = getelementptr i8, ptr %i.uv, i64 -24
  %i.ux = load i64, ptr %i.uw, align 8
  %i.uy = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ux
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 240
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !98 ; 6 uses
  %.not.i.i.i307 = icmp eq ptr %i.va, null
  br i1 %.not.i.i.i307, label %bb.ds, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i308

bb.ds:                                            ; preds = %.split888
  tail call void @_ZSt16__throw_bad_castv() #18
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i308: ; preds = %.split888
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 56
  %i.vc = load i8, ptr %i.vb, align 8, !tbaa !103
  %.not.i1.i.i309 = icmp eq i8 %i.vc, 0
  br i1 %.not.i1.i.i309, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i308
  %i.vd = getelementptr inbounds nuw i8, ptr %i.va, i64 67
  %i.ve = load i8, ptr %i.vd, align 1, !tbaa !104
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit311

bb.du:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i308
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.va)
  %i.vf = load ptr, ptr %i.va, align 8, !tbaa !83
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 48
  %i.vh = load ptr, ptr %i.vg, align 8
  %i.vi = tail call noundef signext i8 %i.vh(ptr noundef nonnull align 8 dereferenceable(570) %i.va, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit311

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit311: ; preds = %bb.dt, %bb.du
  %.0.i.i.i310 = phi i8 [ %i.ve, %bb.dt ], [ %i.vi, %bb.du ]
  %i.vj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i310)
  %i.vk = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vj) ; 0 uses
  br label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit186

_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit186:    ; preds = %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit185, %bb.dq, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit311
  %.13873878892 = phi i1 [ %.13874882887, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit311 ], [ %cond.fr, %bb.dq ], [ false, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit185 ]
  ret i1 %.13873878892
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL26HalfedgeDS_const_decoratorINS_18HalfedgeDS_defaultINS_16Simple_cartesianIdEENS_28I_Polyhedron_derived_items_3INS_26Polyhedron_items_with_id_3EEESaIiEEEE26normalized_border_is_validEb(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  br i1 %1, label %bb.b, label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.69, i64 noundef 84) ; 0 uses
  %i.b = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !83
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !98   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %bb.c, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt16__throw_bad_castv() #18
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i8, ptr %i.h, align 8, !tbaa !103
  %.not.i1.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i1.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 67
  %i.k = load i8, ptr %i.j, align 1, !tbaa !104
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.g)
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !83
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef signext i8 %i.n(ptr noundef nonnull align 8 dereferenceable(570) %i.g, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i = phi i8 [ %i.k, %bb.d ], [ %i.o, %bb.e ]
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i)
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p) ; 0 uses
  br label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit

_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit:       ; preds = %bb.a, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.r = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !54   ; 4 uses
  %.sroa.066.0.in154 = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.066.0155 = load ptr, ptr %.sroa.066.0.in154, align 8, !tbaa !56 ; 3 uses
  %.not156 = icmp eq ptr %.sroa.066.0155, %i.t
  br i1 %.not156, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit, %bb.g
  %.sroa.066.0158 = phi ptr [ %.sroa.066.0, %bb.g ], [ %.sroa.066.0155, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit ] ; 5 uses
  %storemerge157 = phi i64 [ %i.ac, %bb.g ], [ 0, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.066.0158, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !112
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.critedge, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %.sroa.0.0.copyload.i = load ptr, ptr %.sroa.066.0158, align 8, !tbaa !47
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !112
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.066.0158, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !56, !nonnull !42, !noundef !42
  %i.ac = add i64 %storemerge157, 1               ; 2 uses
  %.sroa.066.0.in = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.066.0 = load ptr, ptr %.sroa.066.0.in, align 8, !tbaa !56 ; 3 uses
  %.not = icmp eq ptr %.sroa.066.0, %i.t
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !202

.critedge:                                        ; preds = %bb.f, %bb.g, %.lr.ph, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit
  %storemerge.lcssa = phi i64 [ 0, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit ], [ %storemerge157, %.lr.ph ], [ %i.ac, %bb.g ], [ %storemerge157, %bb.f ]
  %.sroa.066.0.lcssa = phi ptr [ %.sroa.066.0155, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit ], [ %.sroa.066.0158, %.lr.ph ], [ %.sroa.066.0, %bb.g ], [ %.sroa.066.0158, %bb.f ] ; 5 uses
  br i1 %1, label %bb.h, label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7.thread

bb.h:                                             ; preds = %.critedge
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.70, i64 noundef 22) ; 0 uses
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i64 noundef %storemerge.lcssa) ; 0 uses
  %i.af = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !83
  %i.ag = getelementptr i8, ptr %i.af, i64 -24
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 240
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !98 ; 6 uses
  %.not.i.i.i21 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i21, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i22

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt16__throw_bad_castv() #18
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i22: ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.am = load i8, ptr %i.al, align 8, !tbaa !103
  %.not.i1.i.i23 = icmp eq i8 %i.am, 0
  br i1 %.not.i1.i.i23, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i22
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 67
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !104
  br label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i22
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ak)
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !83
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call noundef signext i8 %i.ar(ptr noundef nonnull align 8 dereferenceable(570) %i.ak, i8 noundef signext 10), !inline_history !0
  br label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7

_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7:      ; preds = %bb.k, %bb.j
  %.0.i.i.i24 = phi i8 [ %i.ao, %bb.j ], [ %i.as, %bb.k ]
  %i.at = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i24)
  %i.au = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.at) ; 0 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  %.sroa.0.0.copyload.i8 = load ptr, ptr %i.aw, align 8, !tbaa !47
  %.not149 = icmp eq ptr %.sroa.066.0.lcssa, %.sroa.0.0.copyload.i8
  br i1 %.not149, label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7..preheader_crit_edge, label %bb.l

_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7..preheader_crit_edge: ; preds = %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !54
  br label %.preheader

_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7.thread: ; preds = %.critedge
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %.sroa.0.0.copyload.i8122 = load ptr, ptr %i.ax, align 8, !tbaa !47
  %.not148 = icmp eq ptr %.sroa.066.0.lcssa, %.sroa.0.0.copyload.i8122
  br i1 %.not148, label %.preheader, label %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit20

.preheader:                                       ; preds = %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7..preheader_crit_edge, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7.thread
  %i.ay = phi ptr [ %i.t, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7.thread ], [ %.pre, %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7..preheader_crit_edge ] ; 3 uses
  %.not150166 = icmp eq ptr %.sroa.066.0.lcssa, %i.ay
  br i1 %.not150166, label %.critedge2, label %.lr.ph169

bb.l:                                             ; preds = %_ZN4CGAL15Verbose_ostreamlsEPFRSoS1_E.exit7
  %i.az = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.71, i64 noundef 64) ; 0 uses
  %i.ba = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !83
  %i.bb = getelementptr i8, ptr %i.ba, i64 -24
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 240
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !98 ; 6 uses
  %.not.i.i.i26 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i26, label %bb.m, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i27

end_hunk_0
