Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/statistics?download=true
inline.NumInlined: 961
inline.NumDeleted: 394
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN9benchmark12ComputeStatsERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE:bb.a
bb.bw:                                            ; preds = %._crit_edge374
  invoke void @_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.qi, ptr noundef nonnull align 8 dereferenceable(592) %9)
          to label %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph373:                                        ; preds = %bb.bu, %bb.ch
  %.sroa.0257.0370 = phi ptr [ %i.sq, %bb.ch ], [ %.val104, %bb.bu ] ; 4 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.0257.0370, i64 32 ; 4 uses
  %i.qn = load ptr, ptr %i.px, align 8, !tbaa !107
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.0257.0370, i64 80
  %i.qp = invoke noundef double %i.qn(ptr noundef nonnull align 8 dereferenceable(24) %i.qo)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %.lr.ph373
  %i.qq = invoke fastcc noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN9benchmark12ComputeStatsERKSt6vectorINS6_17BenchmarkReporter3RunESaIS9_EEE11CounterStatSt4lessIS5_ESaISt4pairIKS5_SE_EEEixERSI_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.qm)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bx
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !114
  %i.qt = invoke fastcc noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN9benchmark12ComputeStatsERKSt6vectorINS6_17BenchmarkReporter3RunESaIS9_EEE11CounterStatSt4lessIS5_ESaISt4pairIKS5_SE_EEEixERSI_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.qm)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %bb.by
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 12
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !115
  %i.qw = load ptr, ptr %i.oc, align 8, !tbaa !49 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.qw, null
  br i1 %.not10.i.i.i.i, label %.critedge.i224, label %.lr.ph.i.i.i.i209

.lr.ph.i.i.i.i209:                                ; preds = %bb.bz
  %i.qx = getelementptr inbounds nuw i8, ptr %.sroa.0257.0370, i64 40
  %i.qy = load i64, ptr %i.qx, align 8, !tbaa !58 ; 4 uses
  %i.qz = load ptr, ptr %i.qm, align 8            ; 2 uses
  br label %bb.ca

bb.ca:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i213, %.lr.ph.i.i.i.i209
  %.012.i.i.i.i = phi ptr [ %i.qw, %.lr.ph.i.i.i.i209 ], [ %.1.i.i.i.i218, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i213 ] ; 6 uses
  %.0811.i.i.i.i = phi ptr [ %i.ob, %.lr.ph.i.i.i.i209 ], [ %.19.i.i.i.i215, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i213 ] ; 3 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.rb = load i64, ptr %i.ra, align 8, !tbaa !58 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i210 = call i64 @llvm.umin.i64(i64 %i.qy, i64 %i.rb) ; 2 uses
  %i.rc = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i210, 0
  br i1 %i.rc, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i229, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i211

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i211: ; preds = %bb.ca
  %i.rd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !59
  %i.rf = call i32 @memcmp(ptr noundef %i.re, ptr noundef %i.qz, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i210) #27 ; 2 uses
  %.not.i.i.i.i.i.i.i212 = icmp eq i32 %i.rf, 0
  br i1 %.not.i.i.i.i.i.i.i212, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i229, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i213

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i229: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i211, %bb.ca
  %i.rg = sub i64 %i.rb, %i.qy
  %spec.select7.i.i.i.i.i.i.i.i230 = call i64 @llvm.smax.i64(i64 %i.rg, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i231 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i230, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i232 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i231 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i213

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i213: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i229, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i211
  %.0.i.i.i.i.i.i.i214 = phi i32 [ %i.rf, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i211 ], [ %.0.i6.i.i.i.i.i.i.i232, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i229 ]
  %i.rh = icmp slt i32 %.0.i.i.i.i.i.i.i214, 0    ; 4 uses
  %.19.i.i.i.i215 = select i1 %i.rh, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i216 = select i1 %i.rh, i64 24, i64 16
  %.1.in.i.i.i.i217 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i216
  %.1.i.i.i.i218 = load ptr, ptr %.1.in.i.i.i.i217, align 8, !tbaa !60 ; 2 uses
  %.not.i.i.i.i219 = icmp eq ptr %.1.i.i.i.i218, null
  br i1 %.not.i.i.i.i219, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit.i, label %bb.ca, !llvm.loop !87

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i213
  %i.ri = icmp eq ptr %.19.i.i.i.i215, %i.ob
  br i1 %i.ri, label %.critedge.i224, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit.i
  %.19.i.i.i.i215.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.rh, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i215.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i215.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.rj = load i64, ptr %.19.i.i.i.i215.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !58 ; 2 uses
  %.sroa.speculated.i.i.i.i220 = call i64 @llvm.umin.i64(i64 %i.rj, i64 %i.qy) ; 2 uses
  %i.rk = icmp eq i64 %.sroa.speculated.i.i.i.i220, 0
  br i1 %i.rk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i225, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i221

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i221: ; preds = %bb.cb
  %.19.i.i.i.i215.sroa.sel260.v.sroa.sel.v.sroa.sel.v = select i1 %i.rh, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i215.sroa.sel260.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i215.sroa.sel260.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.rl = load ptr, ptr %.19.i.i.i.i215.sroa.sel260.v.sroa.sel.v.sroa.sel, align 8, !tbaa !59
  %i.rm = call i32 @memcmp(ptr noundef %i.qz, ptr noundef %i.rl, i64 noundef %.sroa.speculated.i.i.i.i220) #27 ; 2 uses
  %.not.i.i.i4.i = icmp eq i32 %i.rm, 0
  br i1 %.not.i.i.i4.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i225, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i222

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i225: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i221, %bb.cb
  %i.rn = sub i64 %i.qy, %i.rj
  %spec.select7.i.i.i.i.i226 = call i64 @llvm.smax.i64(i64 %i.rn, i64 -2147483648)
  %.08.i.i.i.i.i227 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i226, i64 2147483647)
  %.0.i6.i.i.i.i228 = trunc nsw i64 %.08.i.i.i.i.i227 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i222

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i222: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i225, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i221
  %.0.i.i.i.i223 = phi i32 [ %i.rm, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i221 ], [ %.0.i6.i.i.i.i228, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i225 ]
  %i.ro = icmp slt i32 %.0.i.i.i.i223, 0
  br i1 %i.ro, label %.critedge.i224, label %bb.ch

.critedge.i224:                                   ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i222, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit.i, %bb.bz
  %.08.lcssa.i.i.i12.i = phi ptr [ %.19.i.i.i.i215, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i222 ], [ %.19.i.i.i.i215, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit.i ], [ %i.ob, %bb.bz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %i.qm, ptr %3, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %i.oy, ptr %2, align 8, !tbaa !72
  %i.rp = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #25
          to label %.noexc252 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc252:                                        ; preds = %.critedge.i224
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESL_IJEEEEEvPSt13_Rb_tree_nodeISA_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.oy, ptr noundef nonnull %i.rp, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %.noexc253 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc253:                                        ; preds = %.noexc252
  store ptr %i.rp, ptr %i.oz, align 8, !tbaa !75
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 32 ; 3 uses
  %i.rr = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.oy, ptr %.08.lcssa.i.i.i12.i, ptr noundef nonnull align 8 dereferenceable(32) %i.rq)
          to label %bb.cc unwind label %bb.cf     ; 2 uses

bb.cc:                                            ; preds = %.noexc253
  %i.rs = extractvalue { ptr, ptr } %i.rr, 0      ; 2 uses
  %i.rt = extractvalue { ptr, ptr } %i.rr, 1      ; 5 uses
  %.not.i241 = icmp eq ptr %i.rt, null
  br i1 %.not.i241, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.not.i.i.i242 = icmp ne ptr %i.rs, null
  %i.ru = icmp eq ptr %i.rt, %i.ob
  %or.cond.i.i.i = select i1 %.not.i.i.i242, i1 true, i1 %i.ru
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rp, i64 40
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !58 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rt, i64 40
  %i.ry = load i64, ptr %i.rx, align 8, !tbaa !58 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i243 = call i64 @llvm.umin.i64(i64 %i.ry, i64 %i.rw) ; 2 uses
  %i.rz = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i243, 0
  br i1 %i.rz, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i248, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i244

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i244: ; preds = %bb.ce
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rt, i64 32
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !59
  %i.sc = load ptr, ptr %i.rq, align 8, !tbaa !59
  %i.sd = call i32 @memcmp(ptr noundef %i.sc, ptr noundef %i.sb, i64 noundef %.sroa.speculated.i.i.i.i.i.i243) #27 ; 2 uses
  %.not.i.i.i.i.i.i245 = icmp eq i32 %i.sd, 0
  br i1 %.not.i.i.i.i.i.i245, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i248, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i246

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i248: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i244, %bb.ce
  %i.se = sub i64 %i.rw, %i.ry
  %spec.select7.i.i.i.i.i.i.i249 = call i64 @llvm.smax.i64(i64 %i.se, i64 -2147483648)
  %.08.i.i.i.i.i.i.i250 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i249, i64 2147483647)
  %.0.i6.i.i.i.i.i.i251 = trunc nsw i64 %.08.i.i.i.i.i.i.i250 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i246

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i246: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i248, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i244
  %.0.i.i.i.i.i.i247 = phi i32 [ %i.sd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i244 ], [ %.0.i6.i.i.i.i.i.i251, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i248 ]
  %i.sf = icmp slt i32 %.0.i.i.i.i.i.i247, 0
  br label %.thread.i

.thread.i:                                        ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i246, %bb.cd
  %i.sg = phi i1 [ %i.sf, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i246 ], [ true, %bb.cd ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.sg, ptr noundef nonnull %i.rp, ptr noundef nonnull %i.rt, ptr noundef nonnull align 8 dereferenceable(32) %i.ob) #27
  %i.sh = load i64, ptr %i.of, align 8, !tbaa !52
  %i.si = add i64 %i.sh, 1
  store i64 %i.si, ptr %i.of, align 8, !tbaa !52
  br label %.noexc233

bb.cf:                                            ; preds = %.noexc253
  %i.sj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %.body254

bb.cg:                                            ; preds = %bb.cc
  %i.sk = load ptr, ptr %i.rq, align 8, !tbaa !59 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.rp, i64 48 ; 2 uses
  %i.sm = icmp eq ptr %i.sk, %i.sl
  br i1 %i.sm, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.cg
  %i.sn = load i64, ptr %i.sl, align 8, !tbaa !63
  %i.so = add i64 %i.sn, 1
  call void @_ZdlPvm(ptr noundef %i.sk, i64 noundef %i.so) #26
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i.i: ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.rp, i64 noundef 80) #26
  br label %.noexc233

.noexc233:                                        ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i.i, %.thread.i
  %.sroa.0.010.i = phi ptr [ %i.rp, %.thread.i ], [ %i.rs, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.ch

bb.ch:                                            ; preds = %.noexc233, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i222
  %.sroa.07.0.i = phi ptr [ %.sroa.0.010.i, %.noexc233 ], [ %.19.i.i.i.i215, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i222 ] ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i, i64 64
  store double %i.qp, ptr %i.sp, align 8, !tbaa !17
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i, i64 72
  %10 = freeze i32 %i.qs
  %11 = zext i32 %10 to i64
  %12 = freeze i32 %i.qv
  %13 = zext i32 %12 to i64
  %14 = shl nuw i64 %13, 32
  %15 = or disjoint i64 %14, %11
  store i64 %15, ptr %.sroa.5.0..sroa_idx, align 8
  %i.sq = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0257.0370) #29 ; 2 uses
  %.not317 = icmp eq ptr %i.sq, %i.cc
  br i1 %.not317, label %._crit_edge374, label %.lr.ph373

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph373, %.noexc252, %.critedge.i224, %bb.by, %bb.bx, %bb.bw, %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZN9benchmark13BenchmarkNameaSERKS0_.exit, %.noexc201, %.noexc200, %.noexc199, %.noexc198, %.noexc197, %.noexc196, %.noexc195, %bb.bq, %bb.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit205
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body254

_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit: ; preds = %.noexc207, %bb.bw
  %i.sr = load ptr, ptr %i.oc, align 8, !tbaa !49
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.oy, ptr noundef %i.sr)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i unwind label %bb.ci

bb.ci:                                            ; preds = %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit
  %i.ss = landingpad { ptr, i32 }
          catch ptr null
  %i.st = extractvalue { ptr, i32 } %i.ss, 0
  call void @__clang_call_terminate(ptr %i.st) #28
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i: ; preds = %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit
  %i.su = load ptr, ptr %i.nt, align 8, !tbaa !59 ; 2 uses
  %i.sv = icmp eq ptr %i.su, %i.nu
  br i1 %i.sv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i
  %i.sw = load i64, ptr %i.nu, align 8, !tbaa !63
  %i.sx = add i64 %i.sw, 1
  call void @_ZdlPvm(ptr noundef %i.su, i64 noundef %i.sx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.sy = load ptr, ptr %i.np, align 8, !tbaa !59 ; 2 uses
  %i.sz = icmp eq ptr %i.sy, %i.nq
  br i1 %i.sz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ta = load i64, ptr %i.nq, align 8, !tbaa !63
  %i.tb = add i64 %i.ta, 1
  call void @_ZdlPvm(ptr noundef %i.sy, i64 noundef %i.tb) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.tc = load ptr, ptr %i.nl, align 8, !tbaa !59 ; 2 uses
  %i.td = icmp eq ptr %i.tc, %i.nm
  br i1 %i.td, label %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.te = load i64, ptr %i.nm, align 8, !tbaa !63
  %i.tf = add i64 %i.te, 1
  call void @_ZdlPvm(ptr noundef %i.tc, i64 noundef %i.tf) #26
  br label %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit

_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @_ZN9benchmark13BenchmarkNameD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(592) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.tg = getelementptr inbounds nuw i8, ptr %.sroa.0262.0376, i64 48 ; 2 uses
  %.not316 = icmp eq ptr %i.tg, %i.mj
  br i1 %.not316, label %._crit_edge378, label %bb.bq

.body254:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cf
  %.pn.pn = phi { ptr, i32 } [ %i.sj, %bb.cf ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN9benchmark17BenchmarkReporter3RunD2Ev(ptr noundef nonnull align 8 dead_on_return(592) dereferenceable(592) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.cj

bb.cj:                                            ; preds = %.body254, %bb.bl
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body254 ], [ %i.lx, %bb.bl ] ; 2 uses
  %i.th = load ptr, ptr %8, align 8, !tbaa !59    ; 2 uses
  %i.ti = icmp eq ptr %i.th, %i.gv
  br i1 %i.ti, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234: ; preds = %bb.cj
  %i.tj = load i64, ptr %i.gv, align 8, !tbaa !63
  %i.tk = add i64 %i.tj, 1
  call void @_ZdlPvm(ptr noundef %i.th, i64 noundef %i.tk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234, %bb.bj
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.lu, %bb.bj ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234 ], [ %.pn.pn.pn.pn, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.loopexit.split-lp322

.loopexit.split-lp322:                            ; preds = %.loopexit.split-lp322.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZZN9benchmark12ComputeStatsERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EEEN11CounterStatD2Ev.exit131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236
  %.pn81.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ], [ %eh.lpad-body, %_ZZN9benchmark12ComputeStatsERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EEEN11CounterStatD2Ev.exit131 ], [ %lpad.loopexit.split-lp524, %.loopexit.split-lp322.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val102 = load ptr, ptr %i.cd, align 8, !tbaa !49
  call fastcc void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_ZN9benchmark12ComputeStatsERKSt6vectorINS8_17BenchmarkReporter3RunESaISB_EEE11CounterStatESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef %.val102)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.ck

bb.ck:                                            ; preds = %.loopexit.split-lp322, %bb.q
  %.pn81.pn.pn = phi { ptr, i32 } [ %.pn81.pn, %.loopexit.split-lp322 ], [ %i.cm, %bb.q ]
  %i.tl = load ptr, ptr %6, align 8, !tbaa !21    ; 3 uses
  %.not.i.i.i237 = icmp eq ptr %i.tl, null
  br i1 %.not.i.i.i237, label %_ZNSt6vectorIdSaIdEED2Ev.exit238, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.tm = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !89
  %i.to = ptrtoint ptr %i.tn to i64
  %i.tp = ptrtoint ptr %i.tl to i64
  %i.tq = sub i64 %i.to, %i.tp
  call void @_ZdlPvm(ptr noundef nonnull %i.tl, i64 noundef %i.tq) #26
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit238

_ZNSt6vectorIdSaIdEED2Ev.exit238:                 ; preds = %bb.ck, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.tr = load ptr, ptr %5, align 8, !tbaa !21    ; 3 uses
  %.not.i.i.i239 = icmp eq ptr %i.tr, null
  br i1 %.not.i.i.i239, label %_ZNSt6vectorIdSaIdEED2Ev.exit240, label %bb.cm

bb.cm:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit238
  %i.ts = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !89
  %i.tu = ptrtoint ptr %i.tt to i64
  %i.tv = ptrtoint ptr %i.tr to i64
  %i.tw = sub i64 %i.tu, %i.tv
  call void @_ZdlPvm(ptr noundef nonnull %i.tr, i64 noundef %i.tw) #26
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit240

_ZNSt6vectorIdSaIdEED2Ev.exit240:                 ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit238, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #27
  resume { ptr, i32 } %.pn81.pn.pn

"_ZSt8count_ifIN9__gnu_cxx17__normal_iteratorIPKN9benchmark17BenchmarkReporter3RunESt6vectorIS4_SaIS4_EEEEZNS2_12ComputeStatsERKS9_E3$_0ENSt15iterator_traitsIT_E15difference_typeESF_SF_T0_.exit.thread": ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN9benchmark17BenchmarkReporter3RunESt6vectorIS4_SaIS4_EEEEZNS2_12ComputeStatsERKS9_E3$_0ET_SE_SE_T0_.exit", %"_ZSt8count_ifIN9__gnu_cxx17__normal_iteratorIPKN9benchmark17BenchmarkReporter3RunESt6vectorIS4_SaIS4_EEEEZNS2_12ComputeStatsERKS9_E3$_0ENSt15iterator_traitsIT_E15difference_typeESF_SF_T0_.exit", %_ZNSt6vectorIdSaIdEED2Ev.exit194
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN9benchmark12ComputeStatsERKSt6vectorINS6_17BenchmarkReporter3RunESaIS9_EEE11CounterStatSt4lessIS5_ESaISt4pairIKS5_SE_EEEixERSI_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.val5 = load ptr, ptr %1, align 8              ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val6 = load i64, ptr %i.b, align 8            ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load ptr, ptr %i.c, align 8, !tbaa !49 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not2.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not2.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %.04.i.i.i = phi ptr [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ %.val.i.i, %bb.a ] ; 4 uses
  %.083.i.i.i = phi ptr [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ %i.d, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !58   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val6, i64 %i.f) ; 2 uses
  %i.g = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.g, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !59
  %i.j = tail call i32 @memcmp(ptr noundef %i.i, ptr noundef readonly %.val5, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.k = sub i64 %i.f, %.val6
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.k, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.j, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.l = icmp slt i32 %.0.i.i.i.i.i.i, 0          ; 2 uses
  %.19.i.i.i = select i1 %i.l, ptr %.083.i.i.i, ptr %.04.i.i.i ; 7 uses
  %.1.in.v.i.i.i = select i1 %i.l, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.04.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !60 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN9benchmark12ComputeStatsERKSt6vectorINS6_17BenchmarkReporter3RunESaIS9_EEE11CounterStatSt4lessIS5_ESaISt4pairIKS5_SE_EEE11lower_boundERSI_.exit, label %.lr.ph.i.i.i, !llvm.loop !2

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN9benchmark12ComputeStatsERKSt6vectorINS6_17BenchmarkReporter3RunESaIS9_EEE11CounterStatSt4lessIS5_ESaISt4pairIKS5_SE_EEE11lower_boundERSI_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.m = icmp eq ptr %.19.i.i.i, %i.d
  br i1 %i.m, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN9benchmark12ComputeStatsERKSt6vectorINS6_17BenchmarkReporter3RunESaIS9_EEE11CounterStatSt4lessIS5_ESaISt4pairIKS5_SE_EEE11lower_boundERSI_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !58   ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %.val6) ; 2 uses
  %i.p = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.p, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.s = tail call i32 @memcmp(ptr noundef %.val5, ptr noundef %i.r, i64 noundef %.sroa.speculated.i.i.i) #27 ; 2 uses
  %.not.i.i.i10 = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i10, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.t = sub i64 %.val6, %i.o
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.t, i64 -2147483648)
end_hunk_0
