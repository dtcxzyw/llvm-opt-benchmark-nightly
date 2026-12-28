Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Diagnostics?download=true
inline.NumInlined: 29245
inline.NumDeleted: 11807
loop-unroll.NumCompletelyUnrolled: 142
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 326
begin_hunk_0_@_ZN7openvdb5v13_05tools20uniqueInactiveValuesINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEEEEbRKT_RSt6vectorINSF_9ValueTypeESaISJ_EEm:bb.a
  store ptr %i.cv, ptr %i.dn, align 8, !tbaa !403
  store ptr %i.cw, ptr %i.cy, align 8, !tbaa !395
  %i.do = getelementptr inbounds nuw i8, ptr %12, i64 224
  store ptr %i.cz, ptr %i.do, align 8, !tbaa !430
  %i.dp = getelementptr inbounds nuw i8, ptr %12, i64 216
  store ptr %i.da, ptr %i.dp, align 8, !tbaa !423
  store ptr %i.db, ptr %i.dd, align 8, !tbaa !416
  %i.dq = getelementptr inbounds nuw i8, ptr %12, i64 264
  store i64 8, ptr %i.dq, align 8, !tbaa !455
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 272 ; 2 uses
  store i64 0, ptr %i.dr, align 8, !tbaa !456
  %i.ds = invoke noundef i64 @_ZNK7openvdb5v13_04tree13IteratorRangeINS1_21TreeValueIteratorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ValueIterIKSB_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_12ValueOffPredEKbEEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(280) %12)
          to label %bb.k unwind label %bb.u

bb.k:                                             ; preds = %.loopexit44
  store i64 %i.ds, ptr %i.dr, align 8, !tbaa !456
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i8 1, ptr %i.dt, align 4, !tbaa !473
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.du, i8 0, i64 16, i1 false), !tbaa !474
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 4, ptr %i.dv, align 8, !tbaa !475
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 13
  store i8 4, ptr %i.dw, align 1, !tbaa !282
  invoke void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %.noexc32 unwind label %bb.u

.noexc32:                                         ; preds = %bb.k
  invoke void @_ZN3tbb6detail2d112start_reduceIN7openvdb5v13_04tree13IteratorRangeINS5_21TreeValueIteratorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINSA_INS5_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSF_9ValueIterIKSF_St23_Rb_tree_const_iteratorISt4pairIKNS4_4math5CoordENSF_10NodeStructEEENSF_12ValueOffPredEKbEEEEEENS4_5tools20diagnostics_internal18InactiveTileValuesISG_EEKNS1_16auto_partitionerEE3runERKSW_RS10_RS12_RNS1_18task_group_contextE(ptr noundef nonnull align 8 dereferenceable(280) %12, ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %.noexc32
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 15
  %i.dy = load atomic i8, ptr %i.dx monotonic, align 1
  %i.dz = icmp eq i8 %i.dy, -1
  br i1 %i.dz, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #29
  unreachable

bb.o:                                             ; preds = %.noexc32
  %i.ec = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %.body

bb.p:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ed = load ptr, ptr %i.cr, align 8, !tbaa !334
  invoke void @_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEE6insertISt23_Rb_tree_const_iteratorIbEEEvS5_S5_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr %i.ed, ptr nonnull %i.cp)
          to label %_ZNK7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE17getInactiveValuesERSt3setIbKNS2_3cmpMUlT_T0_E_ESaIbEE.exit unwind label %bb.u

_ZNK7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE17getInactiveValuesERSt3setIbKNS2_3cmpMUlT_T0_E_ESaIbEE.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.ee = load ptr, ptr %i.cq, align 8, !tbaa !333
  invoke void @_ZNSt8_Rb_treeIbbSt9_IdentityIbEKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEE8_M_eraseEPSt13_Rb_tree_nodeIbE(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef %i.ee)
          to label %_ZN7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %_ZNK7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE17getInactiveValuesERSt3setIbKNS2_3cmpMUlT_T0_E_ESaIbEE.exit
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #29
  unreachable

_ZN7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNK7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE17getInactiveValuesERSt3setIbKNS2_3cmpMUlT_T0_E_ESaIbEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %.pr = load i64, ptr %i.e, align 8, !tbaa !336
  br label %bb.v

bb.r:                                             ; preds = %bb.a
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.c, %bb.b
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools20diagnostics_internal19InactiveVoxelValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %8) #21
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.ei, %bb.s ], [ %i.eh, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %.loopexit.split-lp

.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.critedge.backedge.i.i, %bb.j, %_ZN7openvdb5v13_04tree10IterTraitsIKNS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEENS9_9ValueIterISA_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_12ValueOffPredEKbEEE5beginERSA_.exit.i
  %lpad.loopexit.split-lp79 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp47

bb.u:                                             ; preds = %bb.p, %bb.k, %.loopexit44
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.o, %bb.u
  %eh.lpad-body = phi { ptr, i32 } [ %i.ej, %bb.u ], [ %i.ec, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @_ZN7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %.loopexit.split-lp47

.loopexit.split-lp47:                             ; preds = %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn24.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp79, %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %_ZN7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit, %_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit
  %i.ek = phi i64 [ %.pr, %_ZN7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit ], [ %i.aj, %_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit ] ; 3 uses
  %i.el = load ptr, ptr %1, align 8, !tbaa !478   ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.el, ptr %i.em, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.en = icmp ugt i64 %i.ek, 9223372036854775744
  br i1 %i.en, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #27
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !481
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = ptrtoint ptr %i.el to i64
  %i.es = sub i64 %i.eq, %i.er
  %i.et = shl nsw i64 %i.es, 3
  %i.eu = icmp ult i64 %i.et, %i.ek
  br i1 %i.eu, label %bb.y, label %_ZNSt6vectorIbSaIbEE7reserveEm.exit

bb.y:                                             ; preds = %bb.x
  invoke void @_ZNSt6vectorIbSaIbEE13_M_reallocateEm(ptr noundef nonnull align 8 dereferenceable(40) %1, i64 noundef %i.ek)
          to label %_ZNSt6vectorIbSaIbEE7reserveEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE7reserveEm.exit:              ; preds = %bb.x, %bb.y
  %i.ev = load ptr, ptr %i.c, align 8, !tbaa !334 ; 2 uses
  %.not4350 = icmp eq ptr %i.ev, %i.a
  br i1 %.not4350, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.af, %_ZNSt6vectorIbSaIbEE7reserveEm.exit
  %i.ew = load ptr, ptr %i.em, align 8, !tbaa !478
  %i.ex = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !482
  %i.ey = load ptr, ptr %1, align 8, !tbaa !478
  %i.ez = load ptr, ptr %i.b, align 8, !tbaa !333
  invoke void @_ZNSt8_Rb_treeIbbSt9_IdentityIbEKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEE8_M_eraseEPSt13_Rb_tree_nodeIbE(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.ez)
          to label %_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev.exit unwind label %bb.z

bb.z:                                             ; preds = %._crit_edge
  %i.fa = landingpad { ptr, i32 }
          catch ptr null
  %i.fb = extractvalue { ptr, i32 } %i.fa, 0
  call void @__clang_call_terminate(ptr %i.fb) #29
  unreachable

_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev.exit: ; preds = %._crit_edge
  %i.fc = ptrtoint ptr %i.ew to i64
  %i.fd = ptrtoint ptr %i.ey to i64
  %i.fe = sub i64 %i.fc, %i.fd
  %i.ff = shl nsw i64 %i.fe, 3
  %i.fg = zext i32 %i.ex to i64
  %i.fh = add nsw i64 %i.ff, %i.fg
  %i.fi = icmp ule i64 %i.fh, %2
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret i1 %i.fi

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEE7reserveEm.exit, %bb.af
  %.sroa.038.051 = phi ptr [ %i.fx, %bb.af ], [ %i.ev, %_ZNSt6vectorIbSaIbEE7reserveEm.exit ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.038.051, i64 32
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !483, !range !450, !noundef !484
  %i.fl = trunc nuw i8 %i.fk to i1                ; 2 uses
  %i.fm = load ptr, ptr %i.em, align 8, !tbaa !478 ; 6 uses
  %i.fn = load ptr, ptr %i.eo, align 8, !tbaa !481
  %.not.i.i36 = icmp eq ptr %i.fm, %i.fn
  %.sroa.2.0.copyload.i11.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i.i36, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph
  %i.fo = add i32 %.sroa.2.0.copyload.i11.i.i, 1
  store i32 %i.fo, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !482
  %i.fp = icmp eq i32 %.sroa.2.0.copyload.i11.i.i, 63
  br i1 %i.fp, label %bb.ab, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i:     ; preds = %bb.aa
  %.pre.i.i = zext nneg i32 %.sroa.2.0.copyload.i11.i.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !482
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store ptr %i.fq, ptr %i.em, align 8, !tbaa !478
  br label %_ZNSt13_Bit_iteratorppEi.exit.i.i

_ZNSt13_Bit_iteratorppEi.exit.i.i:                ; preds = %bb.ab, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i ], [ 63, %bb.ab ]
  %i.fr = shl nuw i64 1, %.pre-phi.i.i            ; 2 uses
  br i1 %i.fl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i.i
  %i.fs = load i64, ptr %i.fm, align 8, !tbaa !301
  %i.ft = or i64 %i.fs, %i.fr
  br label %.sink.split

bb.ad:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i.i
  %i.fu = xor i64 %i.fr, -1
  %i.fv = load i64, ptr %i.fm, align 8, !tbaa !301
  %i.fw = and i64 %i.fv, %i.fu
  br label %.sink.split

bb.ae:                                            ; preds = %.lr.ph
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %i.fm, i32 %.sroa.2.0.copyload.i11.i.i, i1 noundef zeroext %i.fl)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.sink.split:                                      ; preds = %bb.ac, %bb.ad
  %.sink = phi i64 [ %i.fw, %bb.ad ], [ %i.ft, %bb.ac ]
  store i64 %.sink, ptr %i.fm, align 8, !tbaa !301
  br label %bb.af

bb.af:                                            ; preds = %.sink.split, %bb.ae
  %i.fx = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.038.051) #30 ; 2 uses
  %.not43 = icmp eq ptr %i.fx, %i.a
  br i1 %.not43, label %._crit_edge, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.w, %bb.y
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp47, %bb.t
  %.pn27 = phi { ptr, i32 } [ %.pn24.pn, %.loopexit.split-lp47 ], [ %.pn.pn, %bb.t ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %.pn27
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC2ERSB_mb(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(1232) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !485
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !301
  store i64 %2, ptr %i.b, align 8, !tbaa !486
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  invoke void @_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE13initLeafArrayEb(ptr noundef nonnull align 8 dereferenceable(96) %0, i1 noundef zeroext %3)
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.a
  invoke void @_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE14initAuxBuffersEb(ptr noundef nonnull align 8 dereferenceable(96) %0, i1 noundef zeroext %3)
          to label %_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE7rebuildEb.exit unwind label %bb.b

_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE7rebuildEb.exit: ; preds = %.noexc
  ret void

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !372  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !6 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #29
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !373  ; 2 uses
  %.not.i6 = icmp eq ptr %i.l, null
  br i1 %.not.i6, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %.idx.i.i = shl i64 %i.n, 6
  %i.o = or disjoint i64 %.idx.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.m, i64 noundef %i.o) #28
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !374  ; 2 uses
  %.not.i7 = icmp eq ptr %i.p, null
  br i1 %.not.i7, label %_ZNSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEESt14default_deleteIS6_EED2Ev.exit, label %_ZNKSt14default_deleteIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i

_ZNKSt14default_deleteIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i: ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.p) #28
  br label %_ZNSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEESt14default_deleteIS6_EED2Ev.exit

_ZNSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEESt14default_deleteIS6_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit, %_ZNKSt14default_deleteIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i
  resume { ptr, i32 } %i.f
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools20diagnostics_internal19InactiveVoxelValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !333
  invoke void @_ZNSt8_Rb_treeIbbSt9_IdentityIbEKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEE8_M_eraseEPSt13_Rb_tree_nodeIbE(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #29
  unreachable

_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !372  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !6 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #29
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !373  ; 2 uses
  %.not.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %.idx.i.i = shl i64 %i.j, 6
  %i.k = or disjoint i64 %.idx.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.i, i64 noundef %i.k) #28
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !374  ; 2 uses
  %.not.i2 = icmp eq ptr %i.m, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEESt14default_deleteIS6_EED2Ev.exit, label %_ZNKSt14default_deleteIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i

_ZNKSt14default_deleteIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i: ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.m) #28
  br label %_ZNSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEESt14default_deleteIS6_EED2Ev.exit

_ZNSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEESt14default_deleteIS6_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIbLj3EEESt14default_deleteIS5_EED2Ev.exit, %_ZNKSt14default_deleteIA_PN7openvdb5v13_04tree8LeafNodeIbLj3EEEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools20diagnostics_internal18InactiveTileValuesINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !333
  invoke void @_ZNSt8_Rb_treeIbbSt9_IdentityIbEKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEE8_M_eraseEPSt13_Rb_tree_nodeIbE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #29
  unreachable

_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt3setIbKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !333
  invoke void @_ZNSt8_Rb_treeIbbSt9_IdentityIbEKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEE8_M_eraseEPSt13_Rb_tree_nodeIbE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIbbSt9_IdentityIbEKN7openvdb5v13_05tools20diagnostics_internal3cmpMUlT_T0_E_ESaIbEED2Ev.exit unwind label %bb.b
end_hunk_0
