Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/xml_woarchive?download=true
inline.NumInlined: 390
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZSt14__copy_move_a2ILb0EN5boost7archive9iterators13wchar_from_mbINS2_10xml_escapeIPKcEEEENS2_16ostream_iteratorIwEEET1_T0_SC_SB_:bb.a
  store ptr %i.aw, ptr %5, align 8, !tbaa !79
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.ax, i8 0, i64 18, i1 false), !tbaa !64
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  invoke void @_ZN5boost7archive6detail18utf8_codecvt_facetC1Em(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 noundef 0)
          to label %.noexc unwind label %bb.y

.noexc:                                           ; preds = %_ZN5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEEC2ERKS7_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bb = load i64, ptr %i.ba, align 8
  store i64 %i.bb, ptr %i.az, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !82
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %i.bd to i64               ; 2 uses
  %i.bi = sub i64 %i.bg, %i.bh                    ; 4 uses
  %i.bj = icmp sgt i64 %i.bi, 1
  br i1 %i.bj, label %bb.i, label %bb.j, !prof !98

bb.i:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(49) %i.bc, ptr nonnull align 8 dereferenceable(49) %i.bd, i64 %i.bi, i1 false)
  br label %bb.l

bb.j:                                             ; preds = %.noexc
  %i.bk = icmp eq i64 %i.bi, 1
  br i1 %i.bk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bl = load i8, ptr %i.bd, align 8, !tbaa !64
  store i8 %i.bl, ptr %i.bc, align 8, !tbaa !64
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds i8, ptr %i.bc, i64 %i.bi
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !82
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !83
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.bh
  %i.bt = getelementptr inbounds i8, ptr %i.bc, i64 %i.bs
  store ptr %i.bt, ptr %i.bo, align 8, !tbaa !83
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !84, !range !25, !noundef !26
  store i8 %i.bw, ptr %i.bu, align 8, !tbaa !84
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !88
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.by to i64               ; 2 uses
  %i.cd = sub i64 %i.cb, %i.cc                    ; 4 uses
  %i.ce = icmp sgt i64 %i.cd, 4
  br i1 %i.ce, label %bb.m, label %bb.n, !prof !98

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(145) %i.bx, ptr nonnull align 8 dereferenceable(145) %i.by, i64 %i.cd, i1 false)
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.cf = icmp eq i64 %i.cd, 4
  br i1 %i.cf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cg = load i32, ptr %i.by, align 8, !tbaa !99
  store i32 %i.cg, ptr %i.bx, align 8, !tbaa !99
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 248 ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %i.bx, i64 %i.cd
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !88
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 256 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !89
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = sub i64 %i.cm, %i.cc
  %i.co = getelementptr inbounds i8, ptr %i.bx, i64 %i.cn
  store ptr %i.co, ptr %i.cj, align 8, !tbaa !89
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 264
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.cr = load i8, ptr %i.cq, align 8, !tbaa !90, !range !25, !noundef !26
  store i8 %i.cr, ptr %i.cp, align 8, !tbaa !90
  %i.cs = load ptr, ptr %3, align 8, !tbaa !92
  call void @llvm.experimental.noalias.scope.decl(metadata !174)
  br label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i

_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i: ; preds = %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i.backedge, %bb.p
  %.sroa.0.0 = phi ptr [ %i.cs, %bb.p ], [ %.sroa.0.1, %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i.backedge ] ; 6 uses
  %i.ct = load ptr, ptr %i.an, align 8, !tbaa !106, !noalias !174 ; 4 uses
  %i.cu = load ptr, ptr %i.al, align 8, !tbaa !107, !noalias !174 ; 2 uses
  %i.cv = icmp eq ptr %i.ct, %i.cu                ; 2 uses
  br i1 %i.cv, label %_ZNK5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE11dereferenceEv.exit.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i
  %i.cw = load i32, ptr %i.ct, align 4, !tbaa !99, !noalias !174
  br label %_ZNK5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE11dereferenceEv.exit.i.i.i.i

_ZNK5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE11dereferenceEv.exit.i.i.i.i: ; preds = %bb.q, %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i
  %.0.i.i.i.i.i = phi i32 [ %i.cw, %bb.q ], [ 0, %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i ]
  %i.cx = load ptr, ptr %i.cj, align 8, !tbaa !106, !noalias !174 ; 2 uses
  %i.cy = load ptr, ptr %i.ch, align 8, !tbaa !107, !noalias !174
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZN5boost9iteratorsneINS_7archive9iterators13wchar_from_mbINS3_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlS9_wSA_wlEENS0_6detail23enable_if_interoperableIT_T4_bE4typeERKNS0_15iterator_facadeISD_T0_T1_T2_T3_EERKNSH_ISE_T5_T6_T7_T8_EE.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNK5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE11dereferenceEv.exit.i.i.i.i
  %i.da = load i32, ptr %i.cx, align 4, !tbaa !99, !noalias !174
  br label %_ZN5boost9iteratorsneINS_7archive9iterators13wchar_from_mbINS3_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlS9_wSA_wlEENS0_6detail23enable_if_interoperableIT_T4_bE4typeERKNS0_15iterator_facadeISD_T0_T1_T2_T3_EERKNSH_ISE_T5_T6_T7_T8_EE.exit.i

_ZN5boost9iteratorsneINS_7archive9iterators13wchar_from_mbINS3_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlS9_wSA_wlEENS0_6detail23enable_if_interoperableIT_T4_bE4typeERKNS0_15iterator_facadeISD_T0_T1_T2_T3_EERKNSH_ISE_T5_T6_T7_T8_EE.exit.i: ; preds = %bb.r, %_ZNK5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE11dereferenceEv.exit.i.i.i.i
  %.0.i2.i.i.i.i = phi i32 [ %i.da, %bb.r ], [ 0, %_ZNK5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE11dereferenceEv.exit.i.i.i.i ]
  %.not.i = icmp eq i32 %.0.i.i.i.i.i, %.0.i2.i.i.i.i
  br i1 %.not.i, label %bb.x, label %bb.s

bb.s:                                             ; preds = %_ZN5boost9iteratorsneINS_7archive9iterators13wchar_from_mbINS3_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlS9_wSA_wlEENS0_6detail23enable_if_interoperableIT_T4_bE4typeERKNS0_15iterator_facadeISD_T0_T1_T2_T3_EERKNSH_ISE_T5_T6_T7_T8_EE.exit.i
  br i1 %i.cv, label %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.db = load i32, ptr %i.ct, align 4, !tbaa !99, !noalias !174
  br label %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit.i

_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit.i: ; preds = %bb.t, %bb.s
  %.0.i.i.i.i = phi i32 [ %i.db, %bb.t ], [ 0, %bb.s ]
  %.not.i.i.i = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i.i.i, label %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit.i
  %i.dc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt13basic_ostreamIwSt11char_traitsIwEE3putEw(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.0, i32 noundef signext %.0.i.i.i.i)
          to label %.noexc4 unwind label %bb.z, !noalias !174 ; 0 uses

.noexc4:                                          ; preds = %bb.u
  %i.dd = load ptr, ptr %.sroa.0.0, align 8, !tbaa !56, !noalias !174
  %i.de = getelementptr i8, ptr %i.dd, i64 -24
  %i.df = load i64, ptr %i.de, align 8, !noalias !174
  %i.dg = getelementptr inbounds i8, ptr %.sroa.0.0, i64 %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !62, !noalias !174
  %i.dj = icmp eq i32 %i.di, 0
  %spec.select = select i1 %i.dj, ptr %.sroa.0.0, ptr null
  %.pre = load ptr, ptr %i.an, align 8, !tbaa !106, !noalias !174
  %.pre10 = load ptr, ptr %i.al, align 8, !tbaa !107, !noalias !174
  br label %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit.i

_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit.i: ; preds = %.noexc4, %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit.i
  %i.dk = phi ptr [ %i.cu, %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit.i ], [ %.pre10, %.noexc4 ] ; 2 uses
  %i.dl = phi ptr [ %i.ct, %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit.i ], [ %.pre, %.noexc4 ] ; 2 uses
  %.sroa.0.1 = phi ptr [ null, %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit.i ], [ %spec.select, %.noexc4 ]
  %i.dm = icmp eq ptr %i.dl, %i.dk
  br i1 %i.dm, label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i.backedge, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 4 ; 2 uses
  store ptr %i.dn, ptr %i.an, align 8, !tbaa !106, !noalias !174
  %i.do = icmp ne ptr %i.dn, %i.dk
  %i.dp = load i8, ptr %i.y, align 8, !range !25, !noalias !174
  %i.dq = trunc nuw i8 %i.dp to i1
  %or.cond.i.i.i.i = select i1 %i.do, i1 true, i1 %i.dq
  br i1 %or.cond.i.i.i.i, label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i.backedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE5drainEv(ptr noundef nonnull align 8 dereferenceable(272) %4)
          to label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i.backedge unwind label %bb.z, !noalias !174

_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i.backedge: ; preds = %bb.w, %bb.v, %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit.i
  br label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators13wchar_from_mbINS4_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit.i, !llvm.loop !173

bb.x:                                             ; preds = %_ZN5boost9iteratorsneINS_7archive9iterators13wchar_from_mbINS3_10xml_escapeIPKcEEEEwNS0_25single_pass_traversal_tagEwlS9_wSA_wlEENS0_6detail23enable_if_interoperableIT_T4_bE4typeERKNS0_15iterator_facadeISD_T0_T1_T2_T3_EERKNSH_ISE_T5_T6_T7_T8_EE.exit.i
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !92, !alias.scope !174
  call void @_ZN5boost7archive6detail18utf8_codecvt_facetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ay) #18
  call void @_ZN5boost7archive6detail18utf8_codecvt_facetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.c) #18
  ret void

bb.y:                                             ; preds = %_ZN5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEEC2ERKS7_.exit
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.w, %bb.u
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7archive6detail18utf8_codecvt_facetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ay) #18
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn = phi { ptr, i32 } [ %i.ds, %bb.z ], [ %i.dr, %bb.y ]
  call void @_ZN5boost7archive6detail18utf8_codecvt_facetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.c) #18
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE5drainEv(ptr noundef nonnull align 8 dereferenceable(272) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEppEv.exit, %bb.a
  %i.h = load i8, ptr %i.c, align 8, !tbaa !176, !range !25, !noundef !26
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E11dereferenceEv.exit_crit_edge.i.i, label %bb.c

._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E11dereferenceEv.exit_crit_edge.i.i: ; preds = %bb.b
  %.pre.i.i = load i8, ptr %i.f, align 1, !tbaa !64
  br label %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEdeEv.exit

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !75
  %i.k = load i8, ptr %i.j, align 1, !tbaa !64    ; 2 uses
  %switch.tableidx = add i8 %i.k, -34             ; 4 uses
  %i.l = icmp ult i8 %switch.tableidx, 29
  br i1 %i.l, label %switch.hole_check, label %1

1:                                                ; preds = %switch.hole_check, %bb.c
  store <2 x ptr> <ptr @.str.16, ptr @.str.16>, ptr %i.d, align 8, !tbaa !75
  br label %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E16dereference_implEv.exit.i.i.i

switch.hole_check:                                ; preds = %bb.c
  %switch.maskindex = zext nneg i8 %switch.tableidx to i32
  %switch.shifted = lshr i32 335544369, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %1

switch.lookup:                                    ; preds = %switch.hole_check
  %i.m = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE5drainEv, i64 %i.m
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.n = zext nneg i8 %switch.tableidx to i64
  %switch.gep9 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE5drainEv.1, i64 %i.n
  %switch.load10 = load ptr, ptr %switch.gep9, align 8
  store ptr %switch.load, ptr %i.d, align 8, !tbaa !75
  store ptr %switch.load10, ptr %i.e, align 8, !tbaa !75
  %2 = load i8, ptr %switch.load, align 1, !tbaa !64
  br label %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E16dereference_implEv.exit.i.i.i

_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E16dereference_implEv.exit.i.i.i: ; preds = %switch.lookup, %1
  %.0.i.i.i.i.i = phi i8 [ %i.k, %1 ], [ %2, %switch.lookup ] ; 2 uses
  store i8 %.0.i.i.i.i.i, ptr %i.f, align 1, !tbaa !177
  store i8 1, ptr %i.c, align 8, !tbaa !176
  br label %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEdeEv.exit

_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEdeEv.exit: ; preds = %._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E11dereferenceEv.exit_crit_edge.i.i, %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E16dereference_implEv.exit.i.i.i
  %i.o = phi i8 [ %.pre.i.i, %._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E11dereferenceEv.exit_crit_edge.i.i ], [ %.0.i.i.i.i.i, %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKcEES5_E16dereference_implEv.exit.i.i.i ] ; 2 uses
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEdeEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.q, align 8, !tbaa !178
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !179
  br label %select.unfold

bb.e:                                             ; preds = %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEdeEv.exit
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !180  ; 2 uses
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !181  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, %i.s
  br i1 %.not.i.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 3 uses
  store ptr %i.t, ptr %i.d, align 8, !tbaa !180
  %i.u = icmp ult ptr %i.t, %i.s
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = load i8, ptr %i.t, align 1, !tbaa !64
  store i8 %i.v, ptr %i.f, align 1, !tbaa !177
  br label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEppEv.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.w = load ptr, ptr %0, align 8, !tbaa !75
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store ptr %i.x, ptr %0, align 8, !tbaa !75
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.d, i8 0, i64 17, i1 false), !tbaa !64
  br label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEppEv.exit

_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEppEv.exit: ; preds = %bb.g, %bb.h
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !179  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.z, ptr %i.g, align 8, !tbaa !179
  store i8 %i.o, ptr %i.y, align 1, !tbaa !64
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !179 ; 2 uses
  %i.ab = icmp eq ptr %i.g, %i.aa
  br i1 %i.ab, label %select.unfold, label %bb.b

select.unfold:                                    ; preds = %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEppEv.exit, %bb.d
  %i.ac = phi ptr [ %.pre, %bb.d ], [ %i.aa, %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKcEEcNS0_25single_pass_traversal_tagEclLb0ELb0EEppEv.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !56
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call noundef i32 %i.ak(ptr noundef nonnull align 8 dereferenceable(12) %i.ad, ptr noundef nonnull align 4 dereferenceable(8) %i.ae, ptr noundef nonnull %i.af, ptr noundef %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !175 ; 0 uses
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !108
  store ptr %i.am, ptr %i.ah, align 8, !tbaa !107
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %i.ag, ptr %i.an, align 8, !tbaa !106
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !75  ; 3 uses
  %i.ap = load ptr, ptr %i.g, align 8, !tbaa !179
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = sub i64 %i.aq, %i.ar                    ; 4 uses
  %i.at = icmp sgt i64 %i.as, 1
  br i1 %i.at, label %bb.i, label %bb.j, !prof !98

bb.i:                                             ; preds = %select.unfold
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr align 1 %i.ao, i64 %i.as, i1 false)
  br label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit

bb.j:                                             ; preds = %select.unfold
  %i.au = icmp eq i64 %i.as, 1
  br i1 %i.au, label %bb.k, label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit

bb.k:                                             ; preds = %bb.j
  %i.av = load i8, ptr %i.ao, align 1, !tbaa !64
  store i8 %i.av, ptr %i.af, align 8, !tbaa !64
  br label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit

_ZSt4copyIPKcPcET0_T_S4_S3_.exit:                 ; preds = %bb.i, %bb.j, %bb.k
  %i.aw = getelementptr inbounds i8, ptr %i.af, i64 %i.as
  store ptr %i.aw, ptr %i.g, align 8, !tbaa !179
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.af, ptr %i.ax, align 8, !tbaa !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind
declare void @_ZN5boost7archive6detail18utf8_codecvt_facetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt11__copy_moveILb0ELb0ESt18input_iterator_tagE8__copy_mIN5boost7archive9iterators10xml_escapeIPKwEENS5_16ostream_iteratorIwEEEET0_T_SD_SC_(ptr dead_on_unwind noalias writable sret(%"class.boost::archive::iterators::ostream_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit
  %i.f = load i8, ptr %i.b, align 8, !tbaa !109, !range !25, !noundef !26
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E11dereferenceEv.exit_crit_edge.i.i, label %bb.c

._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E11dereferenceEv.exit_crit_edge.i.i: ; preds = %bb.b
  %.pre.i.i = load i32, ptr %i.e, align 4, !tbaa !99
  br label %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !108
  %i.i = load i32, ptr %i.h, align 4, !tbaa !99   ; 2 uses
  %switch.tableidx = add i32 %i.i, -34            ; 4 uses
  %i.j = icmp ult i32 %switch.tableidx, 29
  %switch.shifted = lshr i32 335544369, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.j, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit.i.i.i

switch.lookup:                                    ; preds = %bb.c
  %i.k = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_.4, i64 %i.k
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.l = zext nneg i32 %switch.tableidx to i64
  %switch.gep4 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_.5, i64 %i.l
  %switch.load5 = load ptr, ptr %switch.gep4, align 8
  store ptr %switch.load, ptr %i.c, align 8, !tbaa !108
  store ptr %switch.load5, ptr %i.d, align 8, !tbaa !108
  %4 = load i32, ptr %switch.load, align 4, !tbaa !99
  br label %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit.i.i.i

_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit.i.i.i: ; preds = %bb.c, %switch.lookup
  %.0.i.i.i.i.i = phi i32 [ %4, %switch.lookup ], [ %i.i, %bb.c ] ; 2 uses
  store i32 %.0.i.i.i.i.i, ptr %i.e, align 4, !tbaa !97
  store i8 1, ptr %i.b, align 8, !tbaa !109
  br label %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit

_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit: ; preds = %._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E11dereferenceEv.exit_crit_edge.i.i, %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit.i.i.i
  %i.m = phi i32 [ %.pre.i.i, %._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E11dereferenceEv.exit_crit_edge.i.i ], [ %.0.i.i.i.i.i, %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit.i.i.i ]
  %i.n = load ptr, ptr %3, align 8, !tbaa !92     ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt13basic_ostreamIwSt11char_traitsIwEE3putEw(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef signext %i.m) ; 0 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !92     ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !56
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %i.p, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !62
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %3, align 8, !tbaa !92
  br label %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit

_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit: ; preds = %_ZNK5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEdeEv.exit, %bb.d, %bb.e
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !110  ; 2 uses
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !184  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.y
  br i1 %.not.i.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 3 uses
  store ptr %i.z, ptr %i.c, align 8, !tbaa !110
  %i.aa = icmp ult ptr %i.z, %i.y
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !99
  store i32 %i.ab, ptr %i.e, align 4, !tbaa !97
  br label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit

bb.h:                                             ; preds = %bb.f, %_ZN5boost7archive9iterators16ostream_iteratorIwEaSEw.exit
  %i.ac = load ptr, ptr %1, align 8, !tbaa !108
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store ptr %i.ad, ptr %1, align 8, !tbaa !108
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.c, i8 0, i64 17, i1 false), !tbaa !64
  br label %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit

_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit: ; preds = %bb.g, %bb.h
  %i.ae = tail call noundef zeroext i1 @_ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.ae, label %._crit_edge, label %bb.b, !llvm.loop !183

._crit_edge:                                      ; preds = %_ZN5boost9iterators6detail20iterator_facade_baseINS_7archive9iterators10xml_escapeIPKwEEwNS0_25single_pass_traversal_tagEwlLb0ELb0EEppEv.exit, %bb.a
  %i.af = load ptr, ptr %3, align 8, !tbaa !92
  store ptr %i.af, ptr %0, align 8, !tbaa !92
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !109, !range !25, !noundef !26
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !109, !range !25, !noundef !26
  %i.f = trunc nuw i8 %i.e to i1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !108
  %i.h = load i32, ptr %i.g, align 4, !tbaa !99   ; 2 uses
  %switch.tableidx = add i32 %i.h, -34            ; 4 uses
  %i.i = icmp ult i32 %switch.tableidx, 29
  %switch.shifted = lshr i32 335544369, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.i, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit

switch.lookup:                                    ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_.4, i64 %i.l
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.m = zext nneg i32 %switch.tableidx to i64
  %switch.gep12 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_.5, i64 %i.m
  %switch.load13 = load ptr, ptr %switch.gep12, align 8
  store ptr %switch.load, ptr %i.k, align 8, !tbaa !108
  store ptr %switch.load13, ptr %i.j, align 8, !tbaa !108
  %2 = load i32, ptr %switch.load, align 4, !tbaa !99
  br label %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit

_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit: ; preds = %bb.c, %switch.lookup
  %.0.i.i = phi i32 [ %2, %switch.lookup ], [ %i.h, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 %.0.i.i, ptr %i.n, align 4, !tbaa !97
  store i8 1, ptr %i.d, align 8, !tbaa !109
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %0, align 8, !tbaa !108
  %i.p = load i32, ptr %i.o, align 4, !tbaa !99   ; 2 uses
  %switch.tableidx14 = add i32 %i.p, -34          ; 4 uses
  %i.q = icmp ult i32 %switch.tableidx14, 29
  %switch.shifted17 = lshr i32 335544369, %switch.tableidx14
  %switch.lobit18 = trunc i32 %switch.shifted17 to i1
  %or.cond23 = select i1 %i.q, i1 %switch.lobit18, i1 false
  br i1 %or.cond23, label %switch.lookup16, label %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit11

switch.lookup16:                                  ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = zext nneg i32 %switch.tableidx14 to i64
  %switch.gep19 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_.4, i64 %i.t
  %switch.load20 = load ptr, ptr %switch.gep19, align 8 ; 2 uses
  %i.u = zext nneg i32 %switch.tableidx14 to i64
  %switch.gep21 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E5equalERKS7_.5, i64 %i.u
  %switch.load22 = load ptr, ptr %switch.gep21, align 8
  store ptr %switch.load20, ptr %i.s, align 8, !tbaa !108
  store ptr %switch.load22, ptr %i.r, align 8, !tbaa !108
  %3 = load i32, ptr %switch.load20, align 4, !tbaa !99
  br label %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit11

_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit11: ; preds = %bb.e, %switch.lookup16
  %.0.i.i10 = phi i32 [ %3, %switch.lookup16 ], [ %i.p, %bb.e ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.0.i.i10, ptr %i.v, align 4, !tbaa !97
  store i8 1, ptr %i.a, align 8, !tbaa !109
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit11, %bb.b, %_ZN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_E16dereference_implEv.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !110
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !110
  %.not = icmp eq ptr %i.x, %i.z
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %0, align 8, !tbaa !108
  %i.ab = load ptr, ptr %1, align 8, !tbaa !108
  %.not7 = icmp eq ptr %i.aa, %i.ab
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi i1 [ false, %bb.f ], [ %.not7, %bb.g ]
  ret i1 %.0
}

declare void @_ZNSt6locale5_ImplC1ERKS0_m(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) unnamed_addr #2

declare void @_ZNSt6locale5_Impl16_M_install_facetEPKNS_2idEPKNS_5facetE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6locale5_Impl19_M_remove_referenceEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr @__libc_single_threaded, align 1, !tbaa !64
  %.not1 = icmp eq i8 %i.a, 0
  br i1 %.not1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !185    ; 2 uses
  %i.c = add nsw i32 %i.b, -1
  store i32 %i.c, ptr %0, align 8, !tbaa !185
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

bb.c:                                             ; preds = %bb.a
  %i.d = atomicrmw volatile add ptr %0, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit: ; preds = %bb.c, %bb.b
  %.0.i = phi i32 [ %i.b, %bb.b ], [ %i.d, %bb.c ]
  %.not = icmp eq i32 %.0.i, 1
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  tail call void @_ZNSt6locale5_ImplD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  ret void
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt6locale5_ImplD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIwSt11char_traitsIwEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold noreturn }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nounwind }
attributes #19 = { noreturn }
attributes #20 = { nounwind willreturn memory(read) }
attributes #21 = { builtin nounwind }
attributes #22 = { builtin allocsize(0) }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !63}
!1 = distinct !{!1, !63}
!2 = distinct !{!2, !63}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"branch_weights", i32 1, i32 1048575}
!12 = !{!"_ZTSSt14_Rb_tree_color", !7, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !13, i64 0}
!15 = !{!"_ZTSSt18_Rb_tree_node_base", !12, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!16 = !{!"long", !7, i64 0}
!17 = !{!"_ZTSSt15_Rb_tree_header", !15, i64 0, !16, i64 32}
!18 = !{!17, !12, i64 0}
!19 = !{!17, !14, i64 8}
!20 = !{!17, !14, i64 16}
!21 = !{!17, !14, i64 24}
!22 = !{!17, !16, i64 32}
!23 = !{!"bool", !7, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{i8 0, i8 2}
!26 = !{}
!27 = !{!"p1 _ZTSSt4pairIPKvN5boost10shared_ptrIvEEE", !13, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseISt4pairIPKvN5boost10shared_ptrIvEEESaIS6_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseISt4pairIPKvN5boost10shared_ptrIvEEESaIS6_EE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseISt4pairIPKvN5boost10shared_ptrIvEEESaIS6_EE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorISt4pairIPKvN5boost10shared_ptrIvEEESaIS6_EE", !30, i64 0}
!32 = !{!"_ZTSN5boost7archive6detail17helper_collectionE", !31, i64 0}
!33 = !{!"p1 _ZTSN5boost7archive6detail19basic_oarchive_implE", !13, i64 0}
!34 = !{!"_ZTSN5boost10scoped_ptrINS_7archive6detail19basic_oarchive_implEEE", !33, i64 0}
!35 = !{!"_ZTSN5boost7archive6detail14basic_oarchiveE", !32, i64 8, !34, i64 32}
!36 = !{!"_ZTSN5boost7archive6detail15common_oarchiveINS0_13xml_woarchiveEEE", !35, i64 0}
!37 = !{!"_ZTSN5boost7archive18basic_xml_oarchiveINS0_13xml_woarchiveEEE", !36, i64 0, !8, i64 40, !23, i64 44, !23, i64 45}
!38 = !{!37, !8, i64 40}
!39 = !{!"p1 _ZTSSt13basic_ostreamIwSt11char_traitsIwEE", !13, i64 0}
!40 = !{!"p1 _ZTSSt8ios_base", !13, i64 0}
!41 = !{!"_ZTSSt13_Ios_Fmtflags", !7, i64 0}
!42 = !{!"_ZTSN5boost2io15ios_flags_saverE", !40, i64 0, !41, i64 8}
!43 = !{!"_ZTSN5boost2io19ios_precision_saverE", !40, i64 0, !16, i64 8}
!44 = !{!"_ZTSNSt6locale5facetE", !8, i64 8}
!45 = !{!"_ZTSSt23__codecvt_abstract_baseIwc11__mbstate_tE", !44, i64 0}
!46 = !{!"p1 _ZTS15__locale_struct", !13, i64 0}
!47 = !{!"_ZTSSt7codecvtIwc11__mbstate_tE", !45, i64 0, !46, i64 16}
!48 = !{!"_ZTSN5boost7archive12codecvt_nullIwEE", !47, i64 0}
!49 = !{!"p1 _ZTSNSt6locale5_ImplE", !13, i64 0}
!50 = !{!"_ZTSSt6locale", !49, i64 0}
!51 = !{!"_ZTSN5boost7archive26basic_ostream_locale_saverIwSt11char_traitsIwEEE", !39, i64 0, !50, i64 8}
!52 = !{!"_ZTSN5boost7archive21basic_text_oprimitiveISt13basic_ostreamIwSt11char_traitsIwEEEE", !39, i64 0, !42, i64 8, !43, i64 24, !48, i64 40, !50, i64 64, !51, i64 72}
!53 = !{!52, !39, i64 0}
!54 = !{i64 8}
!55 = !{!"vtable pointer", !6, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!"_ZTSSt12_Ios_Iostate", !7, i64 0}
!58 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !13, i64 0}
!59 = !{!"_ZTSNSt8ios_base6_WordsE", !13, i64 0, !16, i64 8}
!60 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !13, i64 0}
!61 = !{!"_ZTSSt8ios_base", !16, i64 8, !16, i64 16, !41, i64 24, !57, i64 28, !57, i64 32, !58, i64 40, !59, i64 48, !7, i64 64, !8, i64 192, !60, i64 200, !50, i64 208}
!62 = !{!61, !57, i64 32}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!7, !7, i64 0}
!65 = !{!"short", !7, i64 0}
!66 = !{!37, !23, i64 44}
!67 = !{!37, !23, i64 45}
!68 = !{!"_ZTSN5boost7archive13class_id_typeE", !65, i64 0}
!69 = !{!68, !65, i64 0}
!70 = !{!"_ZTSN5boost7archive14object_id_typeE", !8, i64 0}
!71 = !{!70, !8, i64 0}
!72 = !{!"_ZTSN5boost7archive12version_typeE", !8, i64 0}
!73 = !{!72, !8, i64 0}
!74 = !{!"p1 omnipotent char", !13, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!"_ZTSN5boost7archive13tracking_typeE", !23, i64 0}
!77 = !{!76, !23, i64 0}
!78 = !{!"_ZTSN5boost9iterators16iterator_adaptorINS_7archive9iterators10xml_escapeIPKcEES6_cNS0_25single_pass_traversal_tagEcNS_11use_defaultEEE", !74, i64 0}
!79 = !{!78, !74, i64 0}
!80 = !{!"_ZTSN5boost5arrayIcLm32EEE", !7, i64 0}
!81 = !{!"_ZTSN5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE14sliding_bufferIcEE", !80, i64 0, !74, i64 32, !74, i64 40, !23, i64 48}
!82 = !{!81, !74, i64 32}
!83 = !{!81, !74, i64 40}
!84 = !{!81, !23, i64 48}
!85 = !{!"_ZTSN5boost5arrayIwLm32EEE", !7, i64 0}
!86 = !{!"p1 wchar_t", !13, i64 0}
!87 = !{!"_ZTSN5boost7archive9iterators13wchar_from_mbINS1_10xml_escapeIPKcEEE14sliding_bufferIwEE", !85, i64 0, !86, i64 128, !86, i64 136, !23, i64 144}
!88 = !{!87, !86, i64 128}
!89 = !{!87, !86, i64 136}
!90 = !{!87, !23, i64 144}
!91 = !{!"_ZTSN5boost7archive9iterators16ostream_iteratorIwEE", !39, i64 0}
!92 = !{!91, !39, i64 0}
!93 = !{!"_ZTSN5boost9iterators16iterator_adaptorINS_7archive9iterators10xml_escapeIPKwEES6_wNS0_25single_pass_traversal_tagEwNS_11use_defaultEEE", !86, i64 0}
!94 = !{!93, !86, i64 0}
!95 = !{!"wchar_t", !7, i64 0}
!96 = !{!"_ZTSN5boost7archive9iterators6escapeINS1_10xml_escapeIPKwEES5_EE", !93, i64 0, !86, i64 8, !86, i64 16, !23, i64 24, !95, i64 28}
end_hunk_0
