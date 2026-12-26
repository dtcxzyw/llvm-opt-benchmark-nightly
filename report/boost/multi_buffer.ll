Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/multi_buffer?download=true
inline.NumInlined: 6576
inline.NumDeleted: 1421
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5boost5beast19test_dynamic_bufferINS0_18basic_multi_bufferISaIcEEEEEvRKT_:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1233: ; preds = %bb.yl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1232
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.yn

bb.ym:                                            ; preds = %.noexc1238
  %i.cpe = landingpad { ptr, i32 }
          cleanup
  %i.cpf = load ptr, ptr %11, align 8, !tbaa !76  ; 2 uses
  %i.cpg = icmp eq ptr %i.cpf, %i.clb
  br i1 %i.cpg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.ym
  %i.cph = load i64, ptr %i.clb, align 8, !tbaa !77
  %i.cpi = add i64 %i.cph, 1
  call void @_ZdlPvm(ptr noundef %i.cpf, i64 noundef %i.cpi) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.ym, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %.body1235

bb.yn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1233, %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i
  %i.cpj = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102 ; 4 uses
  %i.cpk = load i64, ptr %i.ckv, align 8, !tbaa !167, !noalias !3155 ; 8 uses
  %i.cpl = load i64, ptr %i.clc, align 8, !tbaa !171 ; 5 uses
  %i.cpm = load ptr, ptr %i.cks, align 8, !tbaa !149, !noalias !3156 ; 5 uses
  %i.cpn = icmp eq ptr %i.cpm, %i.cks
  %i.cpo = icmp eq i64 %i.cpk, 0
  %or.cond1479 = select i1 %i.cpn, i1 true, i1 %i.cpo
  br i1 %or.cond1479, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696.thread, label %.lr.ph.i.preheader.i1239

.lr.ph.i.preheader.i1239:                         ; preds = %bb.yn
  %i.cpp = load ptr, ptr %i.ckt, align 8, !tbaa !150, !noalias !3157 ; 5 uses
  %i.cpq = load i64, ptr %i.cla, align 8, !tbaa !170 ; 2 uses
  %i.cpr = icmp eq i64 %i.cpq, 0
  br i1 %i.cpr, label %bb.yo, label %bb.yp

bb.yo:                                            ; preds = %.lr.ph.i.preheader.i1239
  %i.cps = getelementptr inbounds nuw i8, ptr %i.cpp, i64 16
  %i.cpt = load i64, ptr %i.cps, align 8, !tbaa !157
  br label %bb.yp

bb.yp:                                            ; preds = %bb.yo, %.lr.ph.i.preheader.i1239
  %.0.i.i1240 = phi i64 [ %i.cpt, %bb.yo ], [ %i.cpq, %.lr.ph.i.preheader.i1239 ] ; 7 uses
  %i.cpu = icmp eq ptr %i.cpm, %i.cpp
  br i1 %i.cpu, label %bb.yq, label %.preheader.i1241

bb.yq:                                            ; preds = %bb.yp
  %.not50.i1258 = icmp ult i64 %i.cpl, %.0.i.i1240
  br i1 %.not50.i1258, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1259, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696.thread

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1259: ; preds = %bb.yq
  %i.cpv = sub nuw i64 %.0.i.i1240, %i.cpl
  %i.cpw = icmp ugt i64 %i.cpk, %i.cpv
  %i.cpx = add i64 %i.cpl, %i.cpk
  %spec.select1480 = select i1 %i.cpw, i64 %.0.i.i1240, i64 %i.cpx
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1260

.preheader.i1241:                                 ; preds = %bb.yp, %bb.yt
  %.sroa.073.0.i1242 = phi ptr [ %i.cqg, %bb.yt ], [ %i.cpm, %bb.yp ] ; 7 uses
  %.040.i1243 = phi i64 [ %i.cqf, %bb.yt ], [ %i.cpl, %bb.yp ] ; 7 uses
  %i.cpy = getelementptr inbounds nuw i8, ptr %.sroa.073.0.i1242, i64 16
  %i.cpz = load i64, ptr %i.cpy, align 8, !tbaa !157 ; 3 uses
  %i.cqa = icmp ult i64 %.040.i1243, %i.cpz
  br i1 %i.cqa, label %bb.yr, label %bb.yt

bb.yr:                                            ; preds = %.preheader.i1241
  %i.cqb = sub nuw i64 %i.cpz, %.040.i1243        ; 2 uses
  %.not47.i1246 = icmp ugt i64 %i.cpk, %i.cqb
  br i1 %.not47.i1246, label %bb.ys, label %.thread.i1247

.thread.i1247:                                    ; preds = %bb.yr
  %i.cqc = add i64 %.040.i1243, %i.cpk
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1260

bb.ys:                                            ; preds = %bb.yr
  %i.cqd = sub nuw i64 %i.cpk, %i.cqb             ; 2 uses
  %.sroa.073.2115.i1248 = load ptr, ptr %.sroa.073.0.i1242, align 8, !tbaa !149 ; 3 uses
  %i.cqe = icmp eq ptr %.sroa.073.2115.i1248, %i.cpp
  br i1 %i.cqe, label %._crit_edge.i1254, label %.lr.ph.i1249

bb.yt:                                            ; preds = %.preheader.i1241
  %i.cqf = sub nuw i64 %.040.i1243, %i.cpz        ; 5 uses
  %i.cqg = load ptr, ptr %.sroa.073.0.i1242, align 8, !tbaa !149 ; 4 uses
  %i.cqh = icmp eq ptr %i.cqg, %i.cpp
  br i1 %i.cqh, label %bb.yu, label %.preheader.i1241, !llvm.loop !33

bb.yu:                                            ; preds = %bb.yt
  %.not.i1244 = icmp ult i64 %i.cqf, %.0.i.i1240
  br i1 %.not.i1244, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1245, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696.thread

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1245: ; preds = %bb.yu
  %i.cqi = sub nuw i64 %.0.i.i1240, %i.cqf
  %i.cqj = icmp ult i64 %i.cpk, %i.cqi
  %i.cqk = add i64 %i.cqf, %i.cpk
  %spec.select1481 = select i1 %i.cqj, i64 %i.cqk, i64 %.0.i.i1240
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1260

._crit_edge.i1254:                                ; preds = %bb.yv, %bb.ys
  %.1.lcssa.i1255 = phi i64 [ %i.cqd, %bb.ys ], [ %i.cqn, %bb.yv ]
  %.sroa.073.2.lcssa.i1256 = phi ptr [ %.sroa.073.2115.i1248, %bb.ys ], [ %.sroa.073.2.i1253, %bb.yv ]
  %spec.select1482 = call i64 @llvm.umin.i64(i64 %.1.lcssa.i1255, i64 %.0.i.i1240)
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1260

.lr.ph.i1249:                                     ; preds = %bb.ys, %bb.yv
  %.sroa.073.2117.i1250 = phi ptr [ %.sroa.073.2.i1253, %bb.yv ], [ %.sroa.073.2115.i1248, %bb.ys ] ; 3 uses
  %.1116.i1251 = phi i64 [ %i.cqn, %bb.yv ], [ %i.cqd, %bb.ys ] ; 3 uses
  %i.cql = getelementptr inbounds nuw i8, ptr %.sroa.073.2117.i1250, i64 16
  %i.cqm = load i64, ptr %i.cql, align 8, !tbaa !157 ; 2 uses
  %.not48.i1252 = icmp ugt i64 %.1116.i1251, %i.cqm
  br i1 %.not48.i1252, label %bb.yv, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1260

bb.yv:                                            ; preds = %.lr.ph.i1249
  %i.cqn = sub nuw i64 %.1116.i1251, %i.cqm       ; 2 uses
  %.sroa.073.2.i1253 = load ptr, ptr %.sroa.073.2117.i1250, align 8, !tbaa !149 ; 3 uses
  %i.cqo = icmp eq ptr %.sroa.073.2.i1253, %i.cpp
  br i1 %i.cqo, label %._crit_edge.i1254, label %.lr.ph.i1249, !llvm.loop !34

_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1260: ; preds = %.lr.ph.i1249, %._crit_edge.i1254, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1245, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1259, %.thread.i1247
  %.sroa.41360.0 = phi ptr [ %i.cqg, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1245 ], [ %.sroa.073.0.i1242, %.thread.i1247 ], [ %i.cpm, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1259 ], [ %.sroa.073.0.i1242, %._crit_edge.i1254 ], [ %.sroa.073.0.i1242, %.lr.ph.i1249 ] ; 3 uses
  %.sroa.231362.0 = phi i64 [ %i.cqf, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1245 ], [ %.040.i1243, %.thread.i1247 ], [ %i.cpl, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1259 ], [ %.040.i1243, %._crit_edge.i1254 ], [ %.040.i1243, %.lr.ph.i1249 ]
  %.sroa.311363.0 = phi i64 [ %spec.select1481, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1245 ], [ %i.cqc, %.thread.i1247 ], [ %spec.select1480, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1259 ], [ %spec.select1482, %._crit_edge.i1254 ], [ %.1116.i1251, %.lr.ph.i1249 ]
  %.sroa.131361.0.in = phi ptr [ %i.cqg, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1245 ], [ %.sroa.073.0.i1242, %.thread.i1247 ], [ %i.cpm, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1259 ], [ %.sroa.073.2.lcssa.i1256, %._crit_edge.i1254 ], [ %.sroa.073.2117.i1250, %.lr.ph.i1249 ]
  %.sroa.131361.0 = load ptr, ptr %.sroa.131361.0.in, align 8, !tbaa !149 ; 3 uses
  %.not.i.i685 = icmp eq ptr %.sroa.41360.0, %.sroa.131361.0
  br i1 %.not.i.i685, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696.thread, label %.lr.ph.i.i.i686

.lr.ph.i.i.i686:                                  ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1260
  %i.cqp = getelementptr inbounds nuw i8, ptr %.sroa.131361.0, i64 8
  %i.cqq = load ptr, ptr %i.cqp, align 8, !tbaa !150, !noalias !3158
  br label %.lr.ph.split.i.i.i687

.lr.ph.split.i.i.i687:                            ; preds = %.lr.ph.split.i.i.i687.cont, %.lr.ph.i.i.i686
  %.sroa.5.09.i.i.i688 = phi ptr [ %.sroa.5.0.i.i.i693, %.lr.ph.split.i.i.i687.cont ], [ %.sroa.41360.0, %.lr.ph.i.i.i686 ] ; 4 uses
  %.08.i.i.i689 = phi i64 [ %i.cqv, %.lr.ph.split.i.i.i687.cont ], [ 0, %.lr.ph.i.i.i686 ]
  %i.cqr = icmp eq ptr %.sroa.5.09.i.i.i688, %i.cqq
  br i1 %i.cqr, label %.lr.ph.split.i.i.i687.cont, label %.lr.ph.split.i.i.i687.else

.lr.ph.split.i.i.i687.else:                       ; preds = %.lr.ph.split.i.i.i687
  %i.cqs = getelementptr inbounds nuw i8, ptr %.sroa.5.09.i.i.i688, i64 16
  %.sroa.6.0.i.i.i.i691.else.val = load i64, ptr %i.cqs, align 8, !tbaa !74
  br label %.lr.ph.split.i.i.i687.cont

.lr.ph.split.i.i.i687.cont:                       ; preds = %.lr.ph.split.i.i.i687, %.lr.ph.split.i.i.i687.else
  %.sroa.6.0.i.i.i.i691 = phi i64 [ %.sroa.311363.0, %.lr.ph.split.i.i.i687 ], [ %.sroa.6.0.i.i.i.i691.else.val, %.lr.ph.split.i.i.i687.else ] ; 2 uses
  %i.cqt = icmp eq ptr %.sroa.5.09.i.i.i688, %.sroa.41360.0
  %i.cqu = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i.i691, i64 %.sroa.231362.0)
  %.sroa.6.1.i.i.i.i692 = select i1 %i.cqt, i64 %i.cqu, i64 %.sroa.6.0.i.i.i.i691
  %i.cqv = add i64 %.sroa.6.1.i.i.i.i692, %.08.i.i.i689 ; 2 uses
  %.sroa.5.0.i.i.i693 = load ptr, ptr %.sroa.5.09.i.i.i688, align 8, !tbaa !211 ; 2 uses
  %.not.i.i.i694 = icmp eq ptr %.sroa.5.0.i.i.i693, %.sroa.131361.0
  br i1 %.not.i.i.i694, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696, label %.lr.ph.split.i.i.i687, !llvm.loop !35

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696: ; preds = %.lr.ph.split.i.i.i687.cont
  %i.cqw = icmp eq i64 %i.cqv, %.0801881
  br i1 %i.cqw, label %bb.yw, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696.thread

bb.yw:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696
  %i.cqx = getelementptr inbounds nuw i8, ptr %i.cpj, i64 8
  %i.cqy = load i8, ptr %i.cqx, align 8, !tbaa !119, !range !94, !noundef !95
  %i.cqz = trunc nuw i8 %i.cqy to i1
  %i.cra = getelementptr inbounds nuw i8, ptr %i.cpj, i64 9
  %i.crb = load i8, ptr %i.cra, align 1, !range !94
  %i.crc = trunc nuw i8 %i.crb to i1
  %or.cond.i.i.i1269 = select i1 %i.cqz, i1 %i.crc, i1 false
  br i1 %or.cond.i.i.i1269, label %bb.yx, label %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i1270

bb.yx:                                            ; preds = %bb.yw
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost5beast9unit_test5suite15abort_exceptionE, i64 16), ptr %6, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr @.str.7, ptr %7, align 8, !tbaa !345
  %i.crd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.8, ptr %i.crd, align 8, !tbaa !346
  %i.cre = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 592, ptr %i.cre, align 8, !tbaa !347
  %i.crf = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 48, ptr %i.crf, align 4, !tbaa !348
  invoke void @_ZN5boost15throw_exceptionINS_5beast9unit_test5suite15abort_exceptionEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) #30
          to label %bb.yy unwind label %bb.yz

bb.yy:                                            ; preds = %bb.yx
  unreachable

bb.yz:                                            ; preds = %bb.yx
  %i.crg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %.body1235

_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i1270: ; preds = %bb.yw
  %i.crh = getelementptr inbounds nuw i8, ptr %i.cpj, i64 16
  %i.cri = load ptr, ptr %i.crh, align 8, !tbaa !121
  invoke void @_ZN5boost5beast9unit_test6runner4passIvEEvv(ptr noundef nonnull align 8 dereferenceable(88) %i.cri)
          to label %bb.zc unwind label %bb.aaa

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696.thread: ; preds = %bb.yu, %bb.yq, %bb.yn, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1260, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  invoke void @_ZN5boost5beast9unit_test6detail11make_reasonIA1_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_PKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.20, i32 noundef 585)
          to label %.noexc1274 unwind label %bb.aaa

.noexc1274:                                       ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit696.thread
  invoke void @_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(808) %i.cpj, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.za unwind label %bb.zb

bb.za:                                            ; preds = %.noexc1274
  %i.crj = load ptr, ptr %8, align 8, !tbaa !76   ; 2 uses
  %i.crk = icmp eq ptr %i.crj, %i.cld
  br i1 %i.crk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1267, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1266: ; preds = %bb.za
  %i.crl = load i64, ptr %i.cld, align 8, !tbaa !77
  %i.crm = add i64 %i.crl, 1
  call void @_ZdlPvm(ptr noundef %i.crj, i64 noundef %i.crm) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1267

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1267: ; preds = %bb.za, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1266
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.zc

bb.zb:                                            ; preds = %.noexc1274
  %i.crn = landingpad { ptr, i32 }
          cleanup
  %i.cro = load ptr, ptr %8, align 8, !tbaa !76   ; 2 uses
  %i.crp = icmp eq ptr %i.cro, %i.cld
  br i1 %i.crp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i1262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i1261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i1261: ; preds = %bb.zb
  %i.crq = load i64, ptr %i.cld, align 8, !tbaa !77
  %i.crr = add i64 %i.crq, 1
  call void @_ZdlPvm(ptr noundef %i.cro, i64 noundef %i.crr) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i1262

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i1262: ; preds = %bb.zb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i1261
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %.body1235

bb.zc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1267, %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i1270
  %i.crs = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.41351)
  %i.crt = load i64, ptr %i.ckv, align 8, !tbaa !167, !noalias !3159 ; 8 uses
  %i.cru = load i64, ptr %i.clc, align 8, !tbaa !171 ; 5 uses
  %i.crv = load ptr, ptr %i.cks, align 8, !tbaa !149, !noalias !3160 ; 6 uses
  %i.crw = icmp eq ptr %i.crv, %i.cks
  %i.crx = icmp eq i64 %i.crt, 0
  %or.cond3077 = select i1 %i.crw, i1 true, i1 %i.crx
  br i1 %or.cond3077, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread, label %.lr.ph.i.preheader.i1276

.lr.ph.i.preheader.i1276:                         ; preds = %bb.zc
  %i.cry = load ptr, ptr %i.ckt, align 8, !tbaa !150, !noalias !3161 ; 5 uses
  %i.crz = load i64, ptr %i.cla, align 8, !tbaa !170 ; 2 uses
  %i.csa = icmp eq i64 %i.crz, 0
  br i1 %i.csa, label %bb.zd, label %bb.ze

bb.zd:                                            ; preds = %.lr.ph.i.preheader.i1276
  %i.csb = getelementptr inbounds nuw i8, ptr %i.cry, i64 16
  %i.csc = load i64, ptr %i.csb, align 8, !tbaa !157
  br label %bb.ze

bb.ze:                                            ; preds = %bb.zd, %.lr.ph.i.preheader.i1276
  %.0.i.i1277 = phi i64 [ %i.csc, %bb.zd ], [ %i.crz, %.lr.ph.i.preheader.i1276 ] ; 7 uses
  %i.csd = icmp eq ptr %i.crv, %i.cry
  br i1 %i.csd, label %bb.zf, label %.preheader.i1278

bb.zf:                                            ; preds = %bb.ze
  %.not50.i1295 = icmp ult i64 %i.cru, %.0.i.i1277
  br i1 %.not50.i1295, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1296, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1296: ; preds = %bb.zf
  store ptr %i.crv, ptr %.sroa.41351, align 8, !tbaa !245
  %i.cse = sub nuw i64 %.0.i.i1277, %i.cru
  %i.csf = icmp ugt i64 %i.crt, %i.cse
  %i.csg = add i64 %i.cru, %i.crt
  %spec.select1483 = select i1 %i.csf, i64 %.0.i.i1277, i64 %i.csg
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297

.preheader.i1278:                                 ; preds = %bb.ze, %bb.zi
  %.sroa.073.0.i1279 = phi ptr [ %i.csp, %bb.zi ], [ %i.crv, %bb.ze ] ; 8 uses
  %.040.i1280 = phi i64 [ %i.cso, %bb.zi ], [ %i.cru, %bb.ze ] ; 7 uses
  %i.csh = getelementptr inbounds nuw i8, ptr %.sroa.073.0.i1279, i64 16
  %i.csi = load i64, ptr %i.csh, align 8, !tbaa !157 ; 3 uses
  %i.csj = icmp ult i64 %.040.i1280, %i.csi
  br i1 %i.csj, label %bb.zg, label %bb.zi

bb.zg:                                            ; preds = %.preheader.i1278
  store ptr %.sroa.073.0.i1279, ptr %.sroa.41351, align 8, !tbaa !245
  %i.csk = sub nuw i64 %i.csi, %.040.i1280        ; 2 uses
  %.not47.i1283 = icmp ugt i64 %i.crt, %i.csk
  br i1 %.not47.i1283, label %bb.zh, label %.thread.i1284

.thread.i1284:                                    ; preds = %bb.zg
  %i.csl = add i64 %.040.i1280, %i.crt
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297

bb.zh:                                            ; preds = %bb.zg
  %i.csm = sub nuw i64 %i.crt, %i.csk             ; 2 uses
  %.sroa.073.2115.i1285 = load ptr, ptr %.sroa.073.0.i1279, align 8, !tbaa !149 ; 3 uses
  %i.csn = icmp eq ptr %.sroa.073.2115.i1285, %i.cry
  br i1 %i.csn, label %._crit_edge.i1291, label %.lr.ph.i1286

bb.zi:                                            ; preds = %.preheader.i1278
  %i.cso = sub nuw i64 %.040.i1280, %i.csi        ; 5 uses
  %i.csp = load ptr, ptr %.sroa.073.0.i1279, align 8, !tbaa !149 ; 5 uses
  %i.csq = icmp eq ptr %i.csp, %i.cry
  br i1 %i.csq, label %bb.zj, label %.preheader.i1278, !llvm.loop !33

bb.zj:                                            ; preds = %bb.zi
  %.not.i1281 = icmp ult i64 %i.cso, %.0.i.i1277
  br i1 %.not.i1281, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1282, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1282: ; preds = %bb.zj
  store ptr %i.csp, ptr %.sroa.41351, align 8, !tbaa !245
  %i.csr = sub nuw i64 %.0.i.i1277, %i.cso
  %i.css = icmp ult i64 %i.crt, %i.csr
  %i.cst = add i64 %i.cso, %i.crt
  %spec.select1484 = select i1 %i.css, i64 %i.cst, i64 %.0.i.i1277
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297

._crit_edge.i1291:                                ; preds = %bb.zk, %bb.zh
  %.1.lcssa.i1292 = phi i64 [ %i.csm, %bb.zh ], [ %i.csw, %bb.zk ]
  %.sroa.073.2.lcssa.i1293 = phi ptr [ %.sroa.073.2115.i1285, %bb.zh ], [ %.sroa.073.2.i1290, %bb.zk ]
  %spec.select1485 = call i64 @llvm.umin.i64(i64 %.1.lcssa.i1292, i64 %.0.i.i1277)
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297

.lr.ph.i1286:                                     ; preds = %bb.zh, %bb.zk
  %.sroa.073.2117.i1287 = phi ptr [ %.sroa.073.2.i1290, %bb.zk ], [ %.sroa.073.2115.i1285, %bb.zh ] ; 3 uses
  %.1116.i1288 = phi i64 [ %i.csw, %bb.zk ], [ %i.csm, %bb.zh ] ; 3 uses
  %i.csu = getelementptr inbounds nuw i8, ptr %.sroa.073.2117.i1287, i64 16
  %i.csv = load i64, ptr %i.csu, align 8, !tbaa !157 ; 2 uses
  %.not48.i1289 = icmp ugt i64 %.1116.i1288, %i.csv
  br i1 %.not48.i1289, label %bb.zk, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297

bb.zk:                                            ; preds = %.lr.ph.i1286
  %i.csw = sub nuw i64 %.1116.i1288, %i.csv       ; 2 uses
  %.sroa.073.2.i1290 = load ptr, ptr %.sroa.073.2117.i1287, align 8, !tbaa !149 ; 3 uses
  %i.csx = icmp eq ptr %.sroa.073.2.i1290, %i.cry
  br i1 %i.csx, label %._crit_edge.i1291, label %.lr.ph.i1286, !llvm.loop !34

_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread: ; preds = %bb.zj, %bb.zf, %bb.zc
  store ptr %i.cks, ptr %.sroa.41351, align 8, !tbaa !245
  store ptr %i.cle, ptr %70, align 8, !tbaa !72, !alias.scope !3162
  store i64 0, ptr %i.clf, align 8, !tbaa !78, !alias.scope !3162
  store i8 0, ptr %i.cle, align 8, !tbaa !77, !alias.scope !3162
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit.i

_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297: ; preds = %.lr.ph.i1286, %._crit_edge.i1291, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1282, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1296, %.thread.i1284
  %.sroa.41351.0..sroa.41351.0..sroa.41351.8. = phi ptr [ %i.crv, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1296 ], [ %i.csp, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1282 ], [ %.sroa.073.0.i1279, %.thread.i1284 ], [ %.sroa.073.0.i1279, %._crit_edge.i1291 ], [ %.sroa.073.0.i1279, %.lr.ph.i1286 ] ; 5 uses
  %.sroa.27.0 = phi i64 [ %i.cru, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1296 ], [ %i.cso, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1282 ], [ %.040.i1280, %.thread.i1284 ], [ %.040.i1280, %._crit_edge.i1291 ], [ %.040.i1280, %.lr.ph.i1286 ] ; 3 uses
  %.sroa.36.0 = phi i64 [ %spec.select1483, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1296 ], [ %spec.select1484, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1282 ], [ %i.csl, %.thread.i1284 ], [ %spec.select1485, %._crit_edge.i1291 ], [ %.1116.i1288, %.lr.ph.i1286 ] ; 3 uses
  %.sroa.15.0.in = phi ptr [ %i.crv, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i1296 ], [ %i.csp, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i1282 ], [ %.sroa.073.0.i1279, %.thread.i1284 ], [ %.sroa.073.2.lcssa.i1293, %._crit_edge.i1291 ], [ %.sroa.073.2117.i1287, %.lr.ph.i1286 ]
  %.sroa.15.0 = load ptr, ptr %.sroa.15.0.in, align 8, !tbaa !149 ; 5 uses
  store ptr %i.cle, ptr %70, align 8, !tbaa !72, !alias.scope !3162
  store i64 0, ptr %i.clf, align 8, !tbaa !78, !alias.scope !3162
  store i8 0, ptr %i.cle, align 8, !tbaa !77, !alias.scope !3162
  %.not.i.i.i699 = icmp eq ptr %.sroa.41351.0..sroa.41351.0..sroa.41351.8., %.sroa.15.0
  br i1 %.not.i.i.i699, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297
  %i.csy = getelementptr inbounds nuw i8, ptr %.sroa.15.0, i64 8
  %i.csz = load ptr, ptr %i.csy, align 8, !tbaa !150, !noalias !3163
  br label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i.cont, %.lr.ph.i.i.i.i
  %.sroa.5.09.i.i.i.i = phi ptr [ %.sroa.5.0.i.i.i.i, %.lr.ph.split.i.i.i.i.cont ], [ %.sroa.41351.0..sroa.41351.0..sroa.41351.8., %.lr.ph.i.i.i.i ] ; 4 uses
  %.08.i.i.i.i = phi i64 [ %i.cte, %.lr.ph.split.i.i.i.i.cont ], [ 0, %.lr.ph.i.i.i.i ]
  %i.cta = icmp eq ptr %.sroa.5.09.i.i.i.i, %i.csz
  br i1 %i.cta, label %.lr.ph.split.i.i.i.i.cont, label %.lr.ph.split.i.i.i.i.else

.lr.ph.split.i.i.i.i.else:                        ; preds = %.lr.ph.split.i.i.i.i
  %i.ctb = getelementptr inbounds nuw i8, ptr %.sroa.5.09.i.i.i.i, i64 16
  %.sroa.6.0.i.i.i.i.i.else.val = load i64, ptr %i.ctb, align 8, !tbaa !74
  br label %.lr.ph.split.i.i.i.i.cont

.lr.ph.split.i.i.i.i.cont:                        ; preds = %.lr.ph.split.i.i.i.i, %.lr.ph.split.i.i.i.i.else
  %.sroa.6.0.i.i.i.i.i = phi i64 [ %.sroa.36.0, %.lr.ph.split.i.i.i.i ], [ %.sroa.6.0.i.i.i.i.i.else.val, %.lr.ph.split.i.i.i.i.else ] ; 2 uses
  %i.ctc = icmp eq ptr %.sroa.5.09.i.i.i.i, %.sroa.41351.0..sroa.41351.0..sroa.41351.8.
  %i.ctd = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i.i.i, i64 %.sroa.27.0)
  %.sroa.6.1.i.i.i.i.i = select i1 %i.ctc, i64 %i.ctd, i64 %.sroa.6.0.i.i.i.i.i
  %i.cte = add i64 %.sroa.6.1.i.i.i.i.i, %.08.i.i.i.i ; 2 uses
  %.sroa.5.0.i.i.i.i = load ptr, ptr %.sroa.5.09.i.i.i.i, align 8, !tbaa !211 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.5.0.i.i.i.i, %.sroa.15.0
  br i1 %.not.i.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit.i, label %.lr.ph.split.i.i.i.i, !llvm.loop !35

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit.i: ; preds = %.lr.ph.split.i.i.i.i.cont, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297
  %.sroa.15.02771 = phi ptr [ %.sroa.15.0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297 ], [ %i.cks, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread ], [ %.sroa.15.0, %.lr.ph.split.i.i.i.i.cont ] ; 2 uses
  %.sroa.36.02770 = phi i64 [ %.sroa.36.0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297 ], [ 0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread ], [ %.sroa.36.0, %.lr.ph.split.i.i.i.i.cont ]
  %.sroa.27.02769 = phi i64 [ %.sroa.27.0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297 ], [ 0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread ], [ %.sroa.27.0, %.lr.ph.split.i.i.i.i.cont ]
  %.sroa.41351.0..sroa.41351.0..sroa.41351.8.2768 = phi ptr [ %.sroa.41351.0..sroa.41351.0..sroa.41351.8., %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297 ], [ %i.cks, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread ], [ %.sroa.41351.0..sroa.41351.0..sroa.41351.8., %.lr.ph.split.i.i.i.i.cont ]
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297 ], [ 0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb0EEC2ERKS3_mm.exit1297.thread ], [ %i.cte, %.lr.ph.split.i.i.i.i.cont ]
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %70, i64 noundef %.0.lcssa.i.i.i.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.preheader: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb0EEEvEEmRKT_.exit.i
  %i.ctf = getelementptr inbounds nuw i8, ptr %.sroa.15.02771, i64 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

end_hunk_0
