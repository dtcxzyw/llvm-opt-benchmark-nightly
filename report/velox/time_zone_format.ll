Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/time_zone_format?download=true
inline.NumInlined: 502
inline.NumDeleted: 173
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4absl12lts_2024011613time_internal4cctz6detail6formatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt6chrono10time_pointINSC_3_V212system_clockENSC_8durationIlSt5ratioILl1ELl1EEEEEERKNSG_IlSH_ILl1ELl1000000000000000EEEERKNS2_9time_zoneE:bb.a
          to label %.noexc852 unwind label %.loopexit.split-lp1061.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc852:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i847
  store ptr %i.aks, ptr %18, align 8, !tbaa !49
  store i64 %i.akn, ptr %i.cb, align 8, !tbaa !36
  br label %._crit_edge.i.i846

._crit_edge.i.i846:                               ; preds = %.noexc852, %bb.ia
  %i.akt = phi ptr [ %i.aks, %.noexc852 ], [ %i.cb, %bb.ia ] ; 3 uses
  switch i64 %i.akn, label %bb.ie [
    i64 1, label %bb.id
    i64 0, label %bb.if
  ]

bb.id:                                            ; preds = %._crit_edge.i.i846
  %i.aku = load i8, ptr %.3253, align 1, !tbaa !36
  store i8 %i.aku, ptr %i.akt, align 1, !tbaa !36
  br label %bb.if

bb.ie:                                            ; preds = %._crit_edge.i.i846
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.akt, ptr align 1 %.3253, i64 %i.akn, i1 false)
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.id, %._crit_edge.i.i846
  store i64 %i.akn, ptr %i.cc, align 8, !tbaa !35
  %i.akv = getelementptr inbounds nuw i8, ptr %i.akt, i64 %i.akn
  store i8 0, ptr %i.akv, align 1, !tbaa !36
  invoke fastcc void @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18FormatTMEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_RK2tm(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %bb.ig unwind label %bb.ih

bb.ig:                                            ; preds = %bb.if
  %i.akw = load ptr, ptr %18, align 8, !tbaa !49  ; 2 uses
  %i.akx = icmp eq ptr %i.akw, %i.cb
  br i1 %i.akx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i854

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i854: ; preds = %bb.ig
  %i.aky = load i64, ptr %i.cb, align 8, !tbaa !36
  %i.akz = add i64 %i.aky, 1
  call void @_ZdlPvm(ptr noundef %i.akw, i64 noundef %i.akz) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856: ; preds = %bb.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i854
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  br label %bb.ii

.loopexit.split-lp1061.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i847, %.noexc4.i848, %.noexc.i849
  %lpad.loopexit.split-lp1509 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859

bb.ih:                                            ; preds = %bb.if
  %i.ala = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.alb = load ptr, ptr %18, align 8, !tbaa !49  ; 2 uses
  %i.alc = icmp eq ptr %i.alb, %i.cb
  br i1 %i.alc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i857

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i857: ; preds = %bb.ih
  %i.ald = load i64, ptr %i.cb, align 8, !tbaa !36
  %i.ale = add i64 %i.ald, 1
  call void @_ZdlPvm(ptr noundef %i.alb, i64 noundef %i.ale) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859: ; preds = %bb.ih, %.loopexit.split-lp1061.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i857
  %.pn342 = phi { ptr, i32 } [ %i.ala, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i857 ], [ %lpad.loopexit.split-lp1509, %.loopexit.split-lp1061.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ala, %bb.ih ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  br label %.loopexit.split-lp

bb.ii:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856, %bb.hz
  %i.alf = load i64, ptr %5, align 8, !tbaa !44   ; 4 uses
  %i.alg = icmp slt i64 %i.alf, 0                 ; 2 uses
  br i1 %i.alg, label %bb.ij, label %bb.im

bb.ij:                                            ; preds = %bb.ii
  %i.alh = icmp eq i64 %i.alf, -9223372036854775808
  br i1 %i.alh, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij
  store i8 56, ptr %i.bu, align 4, !tbaa !36
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %bb.ij
  %.026.i879 = phi ptr [ %i.bu, %bb.ik ], [ %.039.i978.idx.sroa.gep1313, %bb.ij ]
  %.022.i880 = phi i32 [ 2, %bb.ik ], [ 3, %bb.ij ]
  %.1.i881 = phi i64 [ -922337203685477580, %bb.ik ], [ %i.alf, %bb.ij ]
  %i.ali = sub nsw i64 0, %.1.i881
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ii
  %.127.i860 = phi ptr [ %.026.i879, %bb.il ], [ %.039.i978.idx.sroa.gep1313, %bb.ii ] ; 2 uses
  %.123.i861 = phi i32 [ %.022.i880, %bb.il ], [ 4, %bb.ii ] ; 2 uses
  %.2.i862 = phi i64 [ %i.ali, %bb.il ], [ %i.alf, %bb.ii ]
  %scevgep40.i863 = getelementptr i8, ptr %.127.i860, i64 -2
  %i.alj = add nsw i32 %.123.i861, -2
  br label %bb.in

bb.in:                                            ; preds = %bb.in, %bb.im
  %indvars.iv42.i864 = phi i32 [ %indvars.iv.next.i871, %bb.in ], [ %i.alj, %bb.im ] ; 2 uses
  %indvars.iv.i865 = phi ptr [ %scevgep41.i870, %bb.in ], [ %scevgep40.i863, %bb.im ] ; 2 uses
  %.228.i866 = phi ptr [ %i.alo, %bb.in ], [ %.127.i860, %bb.im ] ; 2 uses
  %.224.i867 = phi i32 [ %i.alk, %bb.in ], [ %.123.i861, %bb.im ] ; 3 uses
  %.3.i868 = phi i64 [ %i.alp, %bb.in ], [ %.2.i862, %bb.im ] ; 3 uses
  %i.alk = add i32 %.224.i867, -1                 ; 2 uses
  %i.all = urem i64 %.3.i868, 10
  %i.alm = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i64 %i.all
  %i.aln = load i8, ptr %i.alm, align 1, !tbaa !36
  %i.alo = getelementptr inbounds i8, ptr %.228.i866, i64 -1 ; 3 uses
  store i8 %i.aln, ptr %i.alo, align 1, !tbaa !36
  %i.alp = udiv i64 %.3.i868, 10
  %.not.i869 = icmp ult i64 %.3.i868, 10
  %scevgep41.i870 = getelementptr i8, ptr %indvars.iv.i865, i64 -1
  %indvars.iv.next.i871 = add i32 %indvars.iv42.i864, -1
  br i1 %.not.i869, label %.preheader.i872, label %bb.in, !llvm.loop !61

.preheader.i872:                                  ; preds = %bb.in
  %i.alq = icmp sgt i32 %.224.i867, 1
  br i1 %i.alq, label %.lr.ph.preheader.i876, label %._crit_edge.i873

.lr.ph.preheader.i876:                            ; preds = %.preheader.i872
  %i.alr = getelementptr i8, ptr %.228.i866, i64 -2
  %i.als = add nsw i32 %.224.i867, -2
  %i.alt = zext nneg i32 %i.als to i64
  %i.alu = sub nsw i64 0, %i.alt
  %scevgep.i877 = getelementptr i8, ptr %i.alr, i64 %i.alu
  %i.alv = zext nneg i32 %i.alk to i64
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i877, i8 48, i64 %i.alv, i1 false), !tbaa !36
  %i.alw = zext i32 %indvars.iv42.i864 to i64
  %i.alx = sub nsw i64 0, %i.alw
  %scevgep43.i878 = getelementptr i8, ptr %indvars.iv.i865, i64 %i.alx
  br label %._crit_edge.i873

._crit_edge.i873:                                 ; preds = %.lr.ph.preheader.i876, %.preheader.i872
  %.329.lcssa.i874 = phi ptr [ %i.alo, %.preheader.i872 ], [ %scevgep43.i878, %.lr.ph.preheader.i876 ] ; 2 uses
  br i1 %i.alg, label %bb.io, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit882

bb.io:                                            ; preds = %._crit_edge.i873
  %i.aly = getelementptr inbounds i8, ptr %.329.lcssa.i874, i64 -1 ; 2 uses
  store i8 45, ptr %i.aly, align 1, !tbaa !36
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit882

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit882: ; preds = %._crit_edge.i873, %bb.io
  %.4.i875 = phi ptr [ %i.aly, %bb.io ], [ %.329.lcssa.i874, %._crit_edge.i873 ] ; 5 uses
  %i.alz = ptrtoint ptr %.4.i875 to i64
  %i.ama = sub i64 %i.bv, %i.alz                  ; 5 uses
  %i.amb = load i64, ptr %i.d, align 8, !tbaa !35 ; 5 uses
  %i.amc = sub i64 9223372036854775807, %i.amb
  %i.amd = icmp ult i64 %i.amc, %i.ama
  br i1 %i.amd, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i883

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i883: ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit882
  %i.ame = add i64 %i.ama, %i.amb                 ; 3 uses
  %i.amf = load ptr, ptr %0, align 8, !tbaa !49   ; 2 uses
  %i.amg = icmp eq ptr %i.amf, %i.c
  br i1 %i.amg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i889, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i884

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i889: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i883
  %i.amh = icmp ult i64 %i.amb, 16
  call void @llvm.assume(i1 %i.amh)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i885

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i884: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i883
  %i.ami = load i64, ptr %i.c, align 8, !tbaa !36
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i885

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i885: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i884, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i889
  %i.amj = phi i64 [ %i.ami, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i884 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i889 ]
  %.not.i.i886 = icmp ugt i64 %i.ame, %i.amj
  br i1 %.not.i.i886, label %bb.it, label %bb.ip

bb.ip:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i885
  %.not8.i.i887 = icmp eq ptr %.039.i978.idx.sroa.gep1313, %.4.i875
  br i1 %.not8.i.i887, label %bb.iu, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.amk = getelementptr inbounds nuw i8, ptr %i.amf, i64 %i.amb ; 2 uses
  %cond.i.i888 = icmp eq i64 %i.ama, 1
  br i1 %cond.i.i888, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %bb.iq
  %i.aml = load i8, ptr %.4.i875, align 1, !tbaa !36
  store i8 %i.aml, ptr %i.amk, align 1, !tbaa !36
  br label %bb.iu

bb.is:                                            ; preds = %bb.iq
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.amk, ptr nonnull align 1 %.4.i875, i64 %i.ama, i1 false)
  br label %bb.iu

bb.it:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i885
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.amb, i64 noundef 0, ptr noundef nonnull %.4.i875, i64 noundef %i.ama)
          to label %bb.iu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iu:                                            ; preds = %bb.is, %bb.ir, %bb.ip, %bb.it
  store i64 %i.ame, ptr %i.d, align 8, !tbaa !35
  %i.amm = load ptr, ptr %0, align 8, !tbaa !49
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amm, i64 %i.ame
  store i8 0, ptr %i.amn, align 1, !tbaa !36
  %i.amo = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 3 ; 2 uses
  br label %.thread981

bb.iv:                                            ; preds = %bb.fe
  %21 = sext i8 %i.aaz to i32
  %isdigittmp = add nsw i32 %21, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %.thread994, label %.thread981

.thread994:                                       ; preds = %bb.iv, %bb.hy, %bb.hx
  %22 = sext i8 %i.aaz to i32
  %memchr95.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %22, i64 11) ; 2 uses
  %.not7396.i = icmp eq ptr %memchr95.i, null
  br i1 %.not7396.i, label %.thread981, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.thread994, %bb.iy
  %memchr100.i = phi ptr [ %memchr.i, %bb.iy ], [ %memchr95.i, %.thread994 ]
  %.04299.i = phi i32 [ %i.amx, %bb.iy ], [ 0, %.thread994 ] ; 3 uses
  %.14998.i.idx = phi i64 [ %.14998.i.add, %bb.iy ], [ 1, %.thread994 ] ; 2 uses
  %i.amp = ptrtoint ptr %memchr100.i to i64
  %i.amq = trunc i64 %i.amp to i32
  %i.amr = sub i32 %i.amq, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
  %i.ams = icmp sgt i32 %i.amr, 9
  br i1 %i.ams, label %select.unfold.i, label %bb.iw

bb.iw:                                            ; preds = %.lr.ph.i
  %i.amt = icmp slt i32 %.04299.i, -214748364
  br i1 %i.amt, label %.thread981, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.amu = mul nsw i32 %.04299.i, 10              ; 2 uses
  %i.amv = or disjoint i32 %i.amr, -2147483648
  %i.amw = icmp slt i32 %i.amu, %i.amv
  br i1 %i.amw, label %.thread981, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.amx = sub nsw i32 %i.amu, %i.amr             ; 2 uses
  %.14998.i.add = add nuw nsw i64 %.14998.i.idx, 1 ; 3 uses
  %.ptr1260 = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 %.14998.i.add
  %i.amy = load i8, ptr %.ptr1260, align 1, !tbaa !36
  %i.amz = sext i8 %i.amy to i32
  %memchr.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.amz, i64 11) ; 2 uses
  %.not73.i = icmp eq ptr %memchr.i, null
  br i1 %.not73.i, label %select.unfold.i, label %.lr.ph.i

select.unfold.i:                                  ; preds = %bb.iy, %.lr.ph.i
  %.351.ph.i.idx = phi i64 [ %.14998.i.add, %bb.iy ], [ %.14998.i.idx, %.lr.ph.i ] ; 2 uses
  %.2.ph.i = phi i32 [ %i.amx, %bb.iy ], [ %.04299.i, %.lr.ph.i ] ; 4 uses
  %.351.ph.i.ptr = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 %.351.ph.i.idx ; 4 uses
  %i.ana = icmp eq i64 %.351.ph.i.idx, 1
  %i.anb = icmp eq i32 %.2.ph.i, -2147483648
  %or.cond76.i.not = select i1 %i.ana, i1 true, i1 %i.anb
  br i1 %or.cond76.i.not, label %.thread981, label %bb.iz

bb.iz:                                            ; preds = %select.unfold.i
  %i.anc = sub nsw i32 0, %.2.ph.i                ; 5 uses
  %or.cond77.i = icmp ugt i32 %i.anc, 1024
  br i1 %or.cond77.i, label %.thread981, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit: ; preds = %bb.iz
  %i.and = load i8, ptr %.351.ph.i.ptr, align 1, !tbaa !36
  switch i8 %i.and, label %.thread981 [
    i8 83, label %bb.ja
    i8 102, label %bb.ja
  ]

bb.ja:                                            ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit
  %i.ane = getelementptr inbounds i8, ptr %.2.lcssa, i64 -1 ; 2 uses
  %.not336 = icmp eq ptr %i.ane, %.3253
  br i1 %.not336, label %bb.jj, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  store ptr %i.cn, ptr %19, align 8, !tbaa !32
  store i64 0, ptr %i.co, align 8, !tbaa !35
  %i.anf = ptrtoint ptr %i.ane to i64
  %i.ang = ptrtoint ptr %.3253 to i64
  %i.anh = sub i64 %i.anf, %i.ang                 ; 8 uses
  %i.ani = icmp ugt i64 %i.anh, 15
  br i1 %i.ani, label %bb.jc, label %._crit_edge.i.i897

bb.jc:                                            ; preds = %bb.jb
  %i.anj = icmp slt i64 %i.anh, 0
  br i1 %i.anj, label %.noexc.i900, label %bb.jd

.noexc.i900:                                      ; preds = %bb.jc
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #20
          to label %.noexc901 unwind label %.loopexit.split-lp1086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc901:                                        ; preds = %.noexc.i900
  unreachable

bb.jd:                                            ; preds = %bb.jc
  %i.ank = add nuw i64 %i.anh, 1                  ; 2 uses
  %i.anl = icmp slt i64 %i.ank, 0
  br i1 %i.anl, label %.noexc4.i899, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i898, !prof !51

.noexc4.i899:                                     ; preds = %bb.jd
  invoke void @_ZSt17__throw_bad_allocv() #20
          to label %.noexc902 unwind label %.loopexit.split-lp1086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc902:                                        ; preds = %.noexc4.i899
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i898: ; preds = %bb.jd
  %i.anm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ank) #21
          to label %.noexc903 unwind label %.loopexit.split-lp1086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc903:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i898
  store ptr %i.anm, ptr %19, align 8, !tbaa !49
  store i64 %i.anh, ptr %i.cn, align 8, !tbaa !36
  br label %._crit_edge.i.i897

._crit_edge.i.i897:                               ; preds = %.noexc903, %bb.jb
  %i.ann = phi ptr [ %i.anm, %.noexc903 ], [ %i.cn, %bb.jb ] ; 3 uses
  switch i64 %i.anh, label %bb.jf [
    i64 1, label %bb.je
    i64 0, label %bb.jg
  ]

bb.je:                                            ; preds = %._crit_edge.i.i897
  %i.ano = load i8, ptr %.3253, align 1, !tbaa !36
  store i8 %i.ano, ptr %i.ann, align 1, !tbaa !36
  br label %bb.jg

bb.jf:                                            ; preds = %._crit_edge.i.i897
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ann, ptr align 1 %.3253, i64 %i.anh, i1 false)
  br label %bb.jg

bb.jg:                                            ; preds = %bb.jf, %bb.je, %._crit_edge.i.i897
  store i64 %i.anh, ptr %i.co, align 8, !tbaa !35
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ann, i64 %i.anh
  store i8 0, ptr %i.anp, align 1, !tbaa !36
  invoke fastcc void @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18FormatTMEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_RK2tm(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %bb.jh unwind label %bb.ji

bb.jh:                                            ; preds = %bb.jg
  %i.anq = load ptr, ptr %19, align 8, !tbaa !49  ; 2 uses
  %i.anr = icmp eq ptr %i.anq, %i.cn
  br i1 %i.anr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit907, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i905

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i905: ; preds = %bb.jh
  %i.ans = load i64, ptr %i.cn, align 8, !tbaa !36
  %i.ant = add i64 %i.ans, 1
  call void @_ZdlPvm(ptr noundef %i.anq, i64 noundef %i.ant) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit907

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit907: ; preds = %bb.jh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i905
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  br label %bb.jj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.z, %bb.ac, %bb.bb, %bb.be, %bb.bh, %bb.bk, %bb.bs, %bb.bv, %bb.cd, %bb.cg, %bb.cj, %bb.cm, %bb.cp, %bb.cv, %bb.dh, %bb.dj, %bb.dz, %bb.en, %bb.fb, %bb.fq, %bb.gd, %bb.gr, %bb.hv, %bb.it, %bb.kb, %.invoke
  %lpad.loopexit.split-lp1504 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp1086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i898, %.noexc4.i899, %.noexc.i900
  %lpad.loopexit.split-lp1523 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit910

bb.ji:                                            ; preds = %bb.jg
  %i.anu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anv = load ptr, ptr %19, align 8, !tbaa !49  ; 2 uses
  %i.anw = icmp eq ptr %i.anv, %i.cn
  br i1 %i.anw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit910, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i908

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i908: ; preds = %bb.ji
  %i.anx = load i64, ptr %i.cn, align 8, !tbaa !36
  %i.any = add i64 %i.anx, 1
  call void @_ZdlPvm(ptr noundef %i.anv, i64 noundef %i.any) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit910

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit910: ; preds = %bb.ji, %.loopexit.split-lp1086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i908
  %.pn337 = phi { ptr, i32 } [ %i.anu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i908 ], [ %lpad.loopexit.split-lp1523, %.loopexit.split-lp1086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.anu, %bb.ji ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  br label %.loopexit.split-lp

bb.jj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit907, %bb.ja
  %.not1049 = icmp eq i32 %.2.ph.i, 0
  br i1 %.not1049, label %bb.jv, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.anz = icmp samesign ugt i32 %i.anc, 18
  br i1 %i.anz, label %.thread998, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %23 = icmp samesign ugt i32 %i.anc, 15
  br i1 %23, label %.thread998, label %bb.jm

.thread998:                                       ; preds = %bb.jk, %bb.jl
  %.09731001 = phi i32 [ %i.anc, %bb.jl ], [ 18, %bb.jk ] ; 2 uses
  %i.aoa = load i64, ptr %3, align 8, !tbaa !75
  %i.aob = zext nneg i32 %.09731001 to i64
  %i.aoc = getelementptr [8 x i8], ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_16kExp10E, i64 %i.aob
  %i.aod = getelementptr i8, ptr %i.aoc, i64 -120
  %i.aoe = load i64, ptr %i.aod, align 8, !tbaa !52
  %i.aof = mul nsw i64 %i.aoe, %i.aoa
  br label %bb.jn

bb.jm:                                            ; preds = %bb.jl
  %i.aog = load i64, ptr %3, align 8, !tbaa !75
  %i.aoh = sext i32 %.2.ph.i to i64
  %i.aoi = getelementptr [8 x i8], ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_16kExp10E, i64 %i.aoh
  %i.aoj = getelementptr i8, ptr %i.aoi, i64 120
  %i.aok = load i64, ptr %i.aoj, align 8, !tbaa !52
  %i.aol = sdiv i64 %i.aog, %i.aok
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %.thread998
  %.09731000 = phi i32 [ %.09731001, %.thread998 ], [ %i.anc, %bb.jm ] ; 3 uses
  %i.aom = phi i64 [ %i.aof, %.thread998 ], [ %i.aol, %bb.jm ] ; 4 uses
  %i.aon = icmp slt i64 %i.aom, 0                 ; 2 uses
  br i1 %i.aon, label %bb.jo, label %bb.jr

bb.jo:                                            ; preds = %bb.jn
  %i.aoo = add nsw i32 %.09731000, -1
  %i.aop = icmp eq i64 %i.aom, -9223372036854775808
  br i1 %i.aop, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %bb.jo
  %i.aoq = add nsw i32 %.09731000, -2
  store i8 56, ptr %i.bu, align 4, !tbaa !36
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jp, %bb.jo
  %.026.i930 = phi ptr [ %i.bu, %bb.jp ], [ %.039.i978.idx.sroa.gep1313, %bb.jo ]
  %.022.i931 = phi i32 [ %i.aoq, %bb.jp ], [ %i.aoo, %bb.jo ]
  %.1.i932 = phi i64 [ -922337203685477580, %bb.jp ], [ %i.aom, %bb.jo ]
  %i.aor = sub nsw i64 0, %.1.i932
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jq, %bb.jn
  %.127.i911 = phi ptr [ %.026.i930, %bb.jq ], [ %.039.i978.idx.sroa.gep1313, %bb.jn ] ; 2 uses
  %.123.i912 = phi i32 [ %.022.i931, %bb.jq ], [ %.09731000, %bb.jn ] ; 2 uses
  %.2.i913 = phi i64 [ %i.aor, %bb.jq ], [ %i.aom, %bb.jn ]
  %scevgep40.i914 = getelementptr i8, ptr %.127.i911, i64 -2
  %i.aos = add nsw i32 %.123.i912, -2
  br label %bb.js

bb.js:                                            ; preds = %bb.js, %bb.jr
  %indvars.iv42.i915 = phi i32 [ %indvars.iv.next.i922, %bb.js ], [ %i.aos, %bb.jr ] ; 2 uses
  %indvars.iv.i916 = phi ptr [ %scevgep41.i921, %bb.js ], [ %scevgep40.i914, %bb.jr ] ; 2 uses
  %.228.i917 = phi ptr [ %i.aox, %bb.js ], [ %.127.i911, %bb.jr ] ; 2 uses
  %.224.i918 = phi i32 [ %i.aot, %bb.js ], [ %.123.i912, %bb.jr ] ; 3 uses
  %.3.i919 = phi i64 [ %i.aoy, %bb.js ], [ %.2.i913, %bb.jr ] ; 3 uses
  %i.aot = add i32 %.224.i918, -1                 ; 2 uses
  %i.aou = urem i64 %.3.i919, 10
  %i.aov = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i64 %i.aou
  %i.aow = load i8, ptr %i.aov, align 1, !tbaa !36
  %i.aox = getelementptr inbounds i8, ptr %.228.i917, i64 -1 ; 3 uses
  store i8 %i.aow, ptr %i.aox, align 1, !tbaa !36
  %i.aoy = udiv i64 %.3.i919, 10
  %.not.i920 = icmp ult i64 %.3.i919, 10
  %scevgep41.i921 = getelementptr i8, ptr %indvars.iv.i916, i64 -1
  %indvars.iv.next.i922 = add i32 %indvars.iv42.i915, -1
  br i1 %.not.i920, label %.preheader.i923, label %bb.js, !llvm.loop !61

.preheader.i923:                                  ; preds = %bb.js
  %i.aoz = icmp sgt i32 %.224.i918, 1
  br i1 %i.aoz, label %.lr.ph.preheader.i927, label %._crit_edge.i924

.lr.ph.preheader.i927:                            ; preds = %.preheader.i923
  %i.apa = getelementptr i8, ptr %.228.i917, i64 -2
  %i.apb = add nsw i32 %.224.i918, -2
  %i.apc = zext nneg i32 %i.apb to i64
  %i.apd = sub nsw i64 0, %i.apc
  %scevgep.i928 = getelementptr i8, ptr %i.apa, i64 %i.apd
  %i.ape = zext nneg i32 %i.aot to i64
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i928, i8 48, i64 %i.ape, i1 false), !tbaa !36
  %i.apf = zext i32 %indvars.iv42.i915 to i64
  %i.apg = sub nsw i64 0, %i.apf
  %scevgep43.i929 = getelementptr i8, ptr %indvars.iv.i916, i64 %i.apg
  br label %._crit_edge.i924

._crit_edge.i924:                                 ; preds = %.lr.ph.preheader.i927, %.preheader.i923
  %.329.lcssa.i925 = phi ptr [ %i.aox, %.preheader.i923 ], [ %scevgep43.i929, %.lr.ph.preheader.i927 ] ; 2 uses
  br i1 %i.aon, label %bb.jt, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit933

bb.jt:                                            ; preds = %._crit_edge.i924
  %i.aph = getelementptr inbounds i8, ptr %.329.lcssa.i925, i64 -1 ; 2 uses
  store i8 45, ptr %i.aph, align 1, !tbaa !36
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit933

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit933: ; preds = %._crit_edge.i924, %bb.jt
  %.4.i926 = phi ptr [ %i.aph, %bb.jt ], [ %.329.lcssa.i925, %._crit_edge.i924 ] ; 2 uses
  %i.api = load i8, ptr %.351.ph.i.ptr, align 1, !tbaa !36
  %i.apj = icmp eq i8 %i.api, 83
  br i1 %i.apj, label %bb.ju, label %.thread1002

bb.ju:                                            ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit933
  %i.apk = getelementptr inbounds i8, ptr %.4.i926, i64 -1 ; 2 uses
  store i8 46, ptr %i.apk, align 1, !tbaa !36
  br label %bb.jv

bb.jv:                                            ; preds = %bb.ju, %bb.jj
  %.2259.ph = phi ptr [ %.039.i978.idx.sroa.gep1313, %bb.jj ], [ %i.apk, %bb.ju ] ; 3 uses
  %.pr = load i8, ptr %.351.ph.i.ptr, align 1, !tbaa !36
  %i.apl = icmp eq i8 %.pr, 83
  br i1 %i.apl, label %bb.jw, label %.thread1002

bb.jw:                                            ; preds = %bb.jv
  %i.apm = load i8, ptr %i.i, align 4, !tbaa !55  ; 2 uses
  %i.apn = srem i8 %i.apm, 10
  %i.apo = sext i8 %i.apn to i64
  %i.app = getelementptr inbounds i8, ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i64 %i.apo
  %i.apq = load i8, ptr %i.app, align 1, !tbaa !36
  %i.apr = getelementptr inbounds i8, ptr %.2259.ph, i64 -1
  store i8 %i.apq, ptr %i.apr, align 1, !tbaa !36
  %i.aps = sdiv i8 %i.apm, 10
  %i.apt = srem i8 %i.aps, 10
  %i.apu = sext i8 %i.apt to i64
  %i.apv = getelementptr inbounds i8, ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i64 %i.apu
  %i.apw = load i8, ptr %i.apv, align 1, !tbaa !36
  %i.apx = getelementptr inbounds i8, ptr %.2259.ph, i64 -2 ; 2 uses
  store i8 %i.apw, ptr %i.apx, align 1, !tbaa !36
  br label %.thread1002

.thread1002:                                      ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit933, %bb.jw, %bb.jv
  %.3260 = phi ptr [ %i.apx, %bb.jw ], [ %.2259.ph, %bb.jv ], [ %.4.i926, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18Format64EPcil.exit933 ] ; 5 uses
  %i.apy = ptrtoint ptr %.3260 to i64
  %i.apz = sub i64 %i.bv, %i.apy                  ; 5 uses
  %i.aqa = load i64, ptr %i.d, align 8, !tbaa !35 ; 5 uses
  %i.aqb = sub i64 9223372036854775807, %i.aqa
  %i.aqc = icmp ult i64 %i.aqb, %i.apz
  br i1 %i.aqc, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i934

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i934: ; preds = %.thread1002
  %i.aqd = add i64 %i.apz, %i.aqa                 ; 3 uses
  %i.aqe = load ptr, ptr %0, align 8, !tbaa !49   ; 2 uses
  %i.aqf = icmp eq ptr %i.aqe, %i.c
  br i1 %i.aqf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i940, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i935

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i940: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i934
  %i.aqg = icmp ult i64 %i.aqa, 16
  call void @llvm.assume(i1 %i.aqg)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i936

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i935: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i934
  %i.aqh = load i64, ptr %i.c, align 8, !tbaa !36
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i936

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i936: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i935, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i940
  %i.aqi = phi i64 [ %i.aqh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i935 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i940 ]
  %.not.i.i937 = icmp ugt i64 %i.aqd, %i.aqi
  br i1 %.not.i.i937, label %bb.kb, label %bb.jx

bb.jx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i936
  %.not8.i.i938 = icmp eq ptr %.039.i978.idx.sroa.gep1313, %.3260
  br i1 %.not8.i.i938, label %bb.kc, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqe, i64 %i.aqa ; 2 uses
  %cond.i.i939 = icmp eq i64 %i.apz, 1
  br i1 %cond.i.i939, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  %i.aqk = load i8, ptr %.3260, align 1, !tbaa !36
  store i8 %i.aqk, ptr %i.aqj, align 1, !tbaa !36
  br label %bb.kc

bb.ka:                                            ; preds = %bb.jy
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aqj, ptr align 1 %.3260, i64 %i.apz, i1 false)
  br label %bb.kc

bb.kb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i936
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.aqa, i64 noundef 0, ptr noundef %.3260, i64 noundef %i.apz)
          to label %bb.kc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kc:                                            ; preds = %bb.ka, %bb.jz, %bb.jx, %bb.kb
  store i64 %i.aqd, ptr %i.d, align 8, !tbaa !35
  %i.aql = load ptr, ptr %0, align 8, !tbaa !49
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 %i.aqd
  store i8 0, ptr %i.aqm, align 1, !tbaa !36
  %i.aqn = getelementptr inbounds nuw i8, ptr %.351.ph.i.ptr, i64 1 ; 2 uses
  br label %.thread981

.thread981:                                       ; preds = %bb.iw, %bb.ix, %.thread994, %bb.gf, %bb.dl, %select.unfold.i, %bb.iz, %bb.gt, %bb.dm, %bb.ep, %bb.eq, %bb.eb, %bb.dn, %bb.ec, %bb.kc, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit, %bb.fr, %bb.gs, %bb.iu, %bb.iv, %bb.hw, %bb.ge, %bb.fd, %bb.ad, %bb.ae, %bb.fc, %bb.eo, %bb.ea, %bb.dk
  %.6256 = phi ptr [ %.3253, %bb.dl ], [ %i.ti, %bb.dk ], [ %i.vq, %bb.ea ], [ %i.yk, %bb.eo ], [ %i.aax, %bb.fc ], [ %.3253, %bb.ad ], [ %.3253, %bb.ae ], [ %.3253, %bb.fd ], [ %i.acg, %bb.fr ], [ %i.aem, %bb.ge ], [ %i.ahh, %bb.gs ], [ %i.akg, %bb.hw ], [ %i.amo, %bb.iu ], [ %.3253, %bb.dm ], [ %.3253, %bb.iv ], [ %.3253, %bb.gt ], [ %i.aqn, %bb.kc ], [ %.3253, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit ], [ %.3253, %bb.ec ], [ %.3253, %bb.dn ], [ %.3253, %bb.eb ], [ %.3253, %bb.eq ], [ %.3253, %bb.ep ], [ %.3253, %bb.gf ], [ %.3253, %bb.iz ], [ %.3253, %select.unfold.i ], [ %.3253, %.thread994 ], [ %.3253, %bb.ix ], [ %.3253, %bb.iw ] ; 2 uses
  %.6 = phi ptr [ %.2.lcssa, %bb.dl ], [ %i.ti, %bb.dk ], [ %i.vq, %bb.ea ], [ %i.yk, %bb.eo ], [ %i.aax, %bb.fc ], [ %.2.lcssa, %bb.ad ], [ %.2.lcssa, %bb.ae ], [ %.ptr1261, %bb.fd ], [ %i.acg, %bb.fr ], [ %i.aem, %bb.ge ], [ %i.ahh, %bb.gs ], [ %i.akg, %bb.hw ], [ %i.amo, %bb.iu ], [ %.2.lcssa, %bb.dm ], [ %.ptr1261, %bb.iv ], [ %.ptr1261, %bb.gt ], [ %i.aqn, %bb.kc ], [ %.ptr1261, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit ], [ %.2.lcssa, %bb.ec ], [ %.2.lcssa, %bb.dn ], [ %.2.lcssa, %bb.eb ], [ %.2.lcssa, %bb.eq ], [ %.2.lcssa, %bb.ep ], [ %.ptr1261, %bb.gf ], [ %.ptr1261, %bb.iz ], [ %.ptr1261, %select.unfold.i ], [ %.ptr1261, %.thread994 ], [ %.ptr1261, %bb.ix ], [ %.ptr1261, %bb.iw ] ; 2 uses
  %.not = icmp eq ptr %.6, %i.bq
  br i1 %.not, label %._crit_edge, label %.preheader

._crit_edge:                                      ; preds = %.thread981, %bb.i
  %.0250.lcssa = phi ptr [ %i.bo, %bb.i ], [ %.6256, %.thread981 ] ; 4 uses
  %.not319 = icmp eq ptr %i.bq, %.0250.lcssa
  br i1 %.not319, label %bb.km, label %bb.kd

bb.kd:                                            ; preds = %._crit_edge
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18FormatTMEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_RK2tm:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !35   ; 5 uses
  %i.l = sub i64 9223372036854775807, %i.k
  %i.m = icmp ult i64 %i.l, %.lcssa41
  br i1 %i.m, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #20
          to label %.noexc22 unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit

.noexc22:                                         ; preds = %bb.c
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.b
  %i.n = add i64 %i.k, %.lcssa41                  ; 3 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !49     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.r = icmp ult i64 %i.k, 16
  tail call void @llvm.assume(i1 %i.r)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.s = load i64, ptr %i.p, align 8, !tbaa !36
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.t = phi i64 [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.n, %i.t
  br i1 %.not.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.k ; 2 uses
  %cond.i.i = icmp eq i64 %.lcssa41, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = load i8, ptr %.lcssa43, align 1, !tbaa !36
  store i8 %i.v, ptr %i.u, align 1, !tbaa !36
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit25

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull align 1 dereferenceable(1) %.lcssa43, i64 %.lcssa41, i1 false)
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit25

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.k, i64 noundef 0, ptr noundef nonnull %.lcssa43, i64 noundef %.lcssa41)
          to label %_ZNSt6vectorIcSaIcEED2Ev.exit25 unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.g, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %.lcssa43, i64 noundef %.lcssa39) #22
  resume { ptr, i32 } %i.w

_ZNSt6vectorIcSaIcEED2Ev.exit25:                  ; preds = %bb.f, %bb.e, %bb.g
  store i64 %i.n, ptr %i.j, align 8, !tbaa !35
  %i.x = load ptr, ptr %0, align 8, !tbaa !49
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.n
  store i8 0, ptr %i.y, align 1, !tbaa !36
  tail call void @_ZdlPvm(ptr noundef nonnull %.lcssa43, i64 noundef %.lcssa39) #22
  br label %.loopexit

bb.h:                                             ; preds = %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.c) #22
  %i.z = load i64, ptr %i.a, align 8, !tbaa !35
  %i.aa = shl i64 %i.z, 2                         ; 7 uses
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %.noexc, label %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.1

_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.1: ; preds = %bb.h
  %.not.i.i.i.i.1 = icmp ne i64 %i.aa, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.1)
  %i.ac = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #21 ; 5 uses
  store i8 0, ptr %i.ac, align 1, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ae = add nsw i64 %i.aa, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ad, i8 0, i64 %i.ae, i1 false)
  %i.af = load ptr, ptr %1, align 8, !tbaa !49
  %i.ag = tail call i64 @strftime(ptr noundef nonnull %i.ac, i64 noundef %i.aa, ptr noundef %i.af, ptr noundef nonnull %2) #19 ; 2 uses
  %.not19.1 = icmp eq i64 %i.ag, 0
  br i1 %.not19.1, label %bb.i, label %bb.b

bb.i:                                             ; preds = %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.1
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.aa) #22
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !35
  %i.ai = shl i64 %i.ah, 3                        ; 7 uses
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %.noexc, label %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.2

_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.2: ; preds = %bb.i
  %.not.i.i.i.i.2 = icmp ne i64 %i.ai, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.2)
  %i.ak = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #21 ; 5 uses
  store i8 0, ptr %i.ak, align 1, !tbaa !36
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = add nsw i64 %i.ai, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.al, i8 0, i64 %i.am, i1 false)
  %i.an = load ptr, ptr %1, align 8, !tbaa !49
  %i.ao = tail call i64 @strftime(ptr noundef nonnull %i.ak, i64 noundef %i.ai, ptr noundef %i.an, ptr noundef nonnull %2) #19 ; 2 uses
  %.not19.2 = icmp eq i64 %i.ao, 0
  br i1 %.not19.2, label %bb.j, label %bb.b

bb.j:                                             ; preds = %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ai) #22
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !35
  %i.aq = shl i64 %i.ap, 4                        ; 7 uses
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %.noexc, label %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.3

_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.3: ; preds = %bb.j
  %.not.i.i.i.i.3 = icmp ne i64 %i.aq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.3)
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #21 ; 5 uses
  store i8 0, ptr %i.as, align 1, !tbaa !36
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.au = add nsw i64 %i.aq, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.at, i8 0, i64 %i.au, i1 false)
  %i.av = load ptr, ptr %1, align 8, !tbaa !49
  %i.aw = tail call i64 @strftime(ptr noundef nonnull %i.as, i64 noundef %i.aq, ptr noundef %i.av, ptr noundef nonnull %2) #19 ; 2 uses
  %.not19.3 = icmp eq i64 %i.aw, 0
  br i1 %.not19.3, label %.loopexit.loopexit, label %bb.b

.loopexit.loopexit:                               ; preds = %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.aq) #22
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt6vectorIcSaIcEED2Ev.exit25
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPKcvEET_S8_RKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !78 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !35
  %i.c = ptrtoint ptr %2 to i64
  %i.d = ptrtoint ptr %1 to i64
  %i.e = sub i64 %i.c, %i.d                       ; 8 uses
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %bb.a
  %i.g = icmp slt i64 %i.e, 0
  br i1 %i.g, label %.noexc, label %bb.c

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #20
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = add nuw i64 %i.e, 1                      ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %.noexc4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !51

.noexc4:                                          ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #20
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.c
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #21 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !49
  store i64 %i.e, ptr %i.a, align 8, !tbaa !36
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.k = phi ptr [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i ], [ %i.a, %bb.a ] ; 3 uses
  switch i64 %i.e, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.l = load i8, ptr %1, align 1, !tbaa !36
  store i8 %i.l, ptr %i.k, align 1, !tbaa !36
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %1, i64 %i.e, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  store i64 %i.e, ptr %i.b, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.e
  store i8 0, ptr %i.m, align 1, !tbaa !36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_16ToWeekERKNS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 7) %1) unnamed_addr #3 personality ptr @__gxx_personality_v0 !guid !79 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !81
  %i.b = srem i64 %i.a, 400                       ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !82    ; 5 uses
  %2 = sext i8 %i.d to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !83    ; 2 uses
  %i.g = sext i8 %i.f to i64                      ; 2 uses
  %3 = add nsw i64 %i.g, -1
  %or.cond7.i = icmp ult i64 %3, 28
  %4 = add nsw i64 %2, -1
  %i.h = icmp ult i64 %4, 12
  %or.cond11.i = and i1 %i.h, %or.cond7.i
  br i1 %or.cond11.i, label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_secEllllll.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i8 %i.d, 12
  br i1 %.not.i.i, label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_monEllllaaa.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = sdiv i8 %i.d, 12
  %.sext = sext i8 %i.i to i64
  %i.j = add nsw i64 %i.b, %.sext                 ; 2 uses
  %i.k = srem i8 %i.d, 12                         ; 3 uses
  %i.l = icmp slt i8 %i.k, 1
  br i1 %i.l, label %bb.d, label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_monEllllaaa.exit.i

bb.d:                                             ; preds = %bb.c
  %i.m = add nsw i64 %i.j, -1
  %i.n = add nsw i8 %i.k, 12
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_monEllllaaa.exit.i

_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_monEllllaaa.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %.016.i.i = phi i8 [ %i.n, %bb.d ], [ %i.k, %bb.c ], [ 12, %bb.b ]
  %.0.i.i = phi i64 [ %i.m, %bb.d ], [ %i.j, %bb.c ], [ %i.b, %bb.b ]
  %i.o = tail call { i64, i64 } @_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %.0.i.i, i8 noundef signext %.016.i.i, i64 noundef %i.g, i64 noundef 0, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #19 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.o, 1 ; 2 uses
  %.fca.0.extract22.i = extractvalue { i64, i64 } %i.o, 0
  %.sroa.6.sroa.6.0.extract.shift112146.i = lshr i64 %.fca.1.extract.i.i, 8
  %i.p = trunc i64 %.fca.1.extract.i.i to i8
  %i.q = trunc i64 %.sroa.6.sroa.6.0.extract.shift112146.i to i8
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_secEllllll.exit

_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_secEllllll.exit: ; preds = %bb.a, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_monEllllaaa.exit.i
  %.sroa.6.sroa.6.0.in.i = phi i8 [ %i.f, %bb.a ], [ %i.q, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_monEllllaaa.exit.i ]
  %.sroa.6.sroa.0.0.in.i = phi i8 [ %i.d, %bb.a ], [ %i.p, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_monEllllaaa.exit.i ]
  %.sroa.0.0.i = phi i64 [ %i.b, %bb.a ], [ %.fca.0.extract22.i, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_monEllllaaa.exit.i ] ; 3 uses
  %i.r = srem i64 %.sroa.0.0.i, 400
  %i.s = add nsw i64 %i.r, 2399                   ; 3 uses
  %i.t = lshr i64 %i.s, 2
  %.lhs.trunc.i.i = trunc nuw nsw i64 %i.s to i16 ; 2 uses
  %i.u = udiv i16 %.lhs.trunc.i.i, 100
  %i.v = udiv i16 %.lhs.trunc.i.i, 400
  %i.w = add nuw nsw i64 %i.t, %i.s
  %i.x = trunc nuw nsw i64 %i.w to i16
  %reass.sub = sub nsw i16 %i.v, %i.u
  %i.y = add nuw nsw i16 %reass.sub, 1
  %.lhs.trunc = add nsw i16 %i.y, %i.x
  %i.z = urem i16 %.lhs.trunc, 7
  %.zext = zext nneg i16 %i.z to i64
  %i.aa = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2024011613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %.zext
  %i.ab = getelementptr i8, ptr %i.aa, i64 24
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !47
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_secEllllll.exit
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.e ], [ 0, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_secEllllll.exit ] ; 4 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2024011613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_back, i64 %indvars.iv.i
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !47
  %i.af = icmp eq i32 %i.ac, %i.ae
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.af, label %.preheader.i, label %bb.e, !llvm.loop !0

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %indvars.iv17.i = phi i64 [ %indvars.iv.next18.i, %.preheader.i ], [ %indvars.iv.i, %bb.e ]
  %indvars.iv.next18.i = add nuw nsw i64 %indvars.iv17.i, 1 ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2024011613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_back, i64 %indvars.iv.next18.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !47
  %i.ai = icmp eq i32 %1, %i.ah
  br i1 %i.ai, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit, label %.preheader.i, !llvm.loop !1

_ZN4absl12lts_2024011613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit: ; preds = %.preheader.i
  %i.aj = sub nuw nsw i64 %indvars.iv.next18.i, %indvars.iv.i
  %i.ak = and i64 %i.aj, 4294967295
  %i.al = tail call { i64, i64 } @_ZN4absl12lts_2024011613time_internal4cctz6detailmiENS3_10civil_timeINS3_7day_tagEEEl(i64 %.sroa.0.0.i, i64 257, i64 noundef %i.ak) #19 ; 2 uses
  %i.am = extractvalue { i64, i64 } %i.al, 0
  %i.an = extractvalue { i64, i64 } %i.al, 1      ; 2 uses
  %.sroa.2.8.extract.trunc.i.i = trunc i64 %i.an to i8
  %.sroa.4.8.extract.shift.i.i = lshr i64 %i.an, 8
  %.sroa.4.8.extract.trunc.i.i = trunc i64 %.sroa.4.8.extract.shift.i.i to i8
  %i.ao = tail call noundef i64 @_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %.sroa.0.0.i, i8 noundef signext %.sroa.6.sroa.0.0.in.i, i8 noundef signext %.sroa.6.sroa.6.0.in.i, i64 noundef %i.am, i8 noundef signext %.sroa.2.8.extract.trunc.i.i, i8 noundef signext %.sroa.4.8.extract.trunc.i.i) #19
  %i.ap = sdiv i64 %i.ao, 7
  %i.aq = trunc i64 %i.ap to i32
  ret i32 %i.aq
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, i32 noundef range(i32 0, 3) %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 6, 1025) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #4 !guid !84 {
bb.a:
  %.not70 = icmp eq ptr %0, null
  br i1 %.not70, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !tbaa !36      ; 2 uses
  %i.b = icmp eq i8 %i.a, 45                      ; 4 uses
  br i1 %i.b, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  switch i32 %1, label %.fold.split [
    i32 0, label %bb.d
    i32 1, label %.thread
  ]

.fold.split:                                      ; preds = %bb.c
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.fold.split
  %.052 = phi i32 [ %1, %bb.c ], [ 1, %.fold.split ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.c, align 1, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.d = phi i8 [ %.pre, %bb.d ], [ %i.a, %bb.b ]
  %.153 = phi i32 [ %.052, %bb.d ], [ %1, %bb.b ]
  %.048 = phi ptr [ %i.c, %bb.d ], [ %0, %bb.b ]  ; 3 uses
  %i.e = sext i8 %i.d to i32
  %memchr95 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.e, i64 11) ; 2 uses
  %.not7396 = icmp eq ptr %memchr95, null
  br i1 %.not7396, label %select.unfold, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.i
  %memchr100 = phi ptr [ %memchr, %bb.i ], [ %memchr95, %bb.e ]
  %.04299 = phi i32 [ %i.n, %bb.i ], [ 0, %bb.e ] ; 4 uses
  %.14998 = phi ptr [ %i.o, %bb.i ], [ %.048, %bb.e ] ; 4 uses
  %.25497 = phi i32 [ %.557, %bb.i ], [ %.153, %bb.e ] ; 2 uses
  %i.f = ptrtoint ptr %memchr100 to i64
  %i.g = trunc i64 %i.f to i32
  %i.h = sub i32 %i.g, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
  %i.i = icmp sgt i32 %i.h, 9
  br i1 %i.i, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.j = icmp slt i32 %.04299, -214748364
  br i1 %i.j, label %select.unfold, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = mul nsw i32 %.04299, 10                  ; 2 uses
  %i.l = or disjoint i32 %i.h, -2147483648
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %select.unfold, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = sub nsw i32 %i.k, %i.h                   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.14998, i64 1 ; 4 uses
  switch i32 %.25497, label %.fold.split123 [
    i32 0, label %bb.i
    i32 1, label %select.unfold
  ]

.fold.split123:                                   ; preds = %bb.h
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.fold.split123
  %.557 = phi i32 [ %.25497, %bb.h ], [ 1, %.fold.split123 ]
  %i.p = load i8, ptr %i.o, align 1, !tbaa !36
  %i.q = sext i8 %i.p to i32
  %memchr = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.q, i64 11) ; 2 uses
  %.not73 = icmp eq ptr %memchr, null
  br i1 %.not73, label %select.unfold, label %.lr.ph

select.unfold:                                    ; preds = %bb.g, %bb.f, %.lr.ph, %bb.i, %bb.h, %bb.e
  %.351.ph = phi ptr [ %.048, %bb.e ], [ %i.o, %bb.h ], [ %.14998, %bb.f ], [ %.14998, %.lr.ph ], [ %i.o, %bb.i ], [ %.14998, %bb.g ] ; 2 uses
  %.247.ph.not = phi i1 [ true, %bb.e ], [ true, %bb.h ], [ false, %bb.f ], [ true, %.lr.ph ], [ true, %bb.i ], [ false, %bb.g ]
  %.2.ph = phi i32 [ 0, %bb.e ], [ %i.n, %bb.h ], [ %.04299, %bb.f ], [ %.04299, %.lr.ph ], [ %i.n, %bb.i ], [ -2147483640, %bb.g ] ; 4 uses
  %i.r = icmp ne ptr %.351.ph, %.048
  %or.cond.not94 = and i1 %i.r, %.247.ph.not
  %i.s = icmp ne i32 %.2.ph, -2147483648
  %or.cond3 = select i1 %i.b, i1 true, i1 %i.s
  %or.cond76 = select i1 %or.cond.not94, i1 %or.cond3, i1 false
  %or.cond76.not = xor i1 %or.cond76, true
  %i.t = icmp eq i32 %.2.ph, 0
  %or.cond5.not = select i1 %i.b, i1 %i.t, i1 false
  %or.cond80 = select i1 %or.cond76.not, i1 true, i1 %or.cond5.not
  br i1 %or.cond80, label %.thread, label %bb.j

bb.j:                                             ; preds = %select.unfold
  %i.u = sub nsw i32 0, %.2.ph
  %spec.select = select i1 %i.b, i32 %.2.ph, i32 %i.u ; 3 uses
  %.not = icmp sgt i32 %2, %spec.select
  %.not75 = icmp sgt i32 %spec.select, %3
  %or.cond77 = or i1 %.not, %.not75
  br i1 %or.cond77, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %spec.select, ptr %4, align 4, !tbaa !40
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.k, %bb.j, %select.unfold, %bb.a
  %.5 = phi ptr [ null, %bb.a ], [ null, %select.unfold ], [ %.351.ph, %bb.k ], [ null, %bb.j ], [ null, %bb.c ]
  ret ptr %.5
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4absl12lts_2024011613time_internal4cctz6detail5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_RKNS2_9time_zoneEPNSt6chrono10time_pointINSF_3_V212system_clockENSF_8durationIlSt5ratioILl1ELl1EEEEEEPNSJ_IlSK_ILl1ELl1000000000000000EEEEPS9_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !93 {
bb.a:
  %i.a = alloca i64, align 8                      ; 9 uses
  %6 = alloca %struct.tm, align 8                 ; 18 uses
  %7 = alloca %"class.std::chrono::duration.1", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.c = alloca i32, align 4                      ; 5 uses
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2024011613time_internal4cctz6detail5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_RKNS2_9time_zoneEPNSt6chrono10time_pointINSF_3_V212system_clockENSF_8durationIlSt5ratioILl1ELl1EEEEEEPNSJ_IlSK_ILl1ELl1000000000000000EEEEPS9_:bb.a
  store ptr %i.lc, ptr %8, align 8, !tbaa !49
  store i64 %.0.i669, ptr %i.p, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.thread, %.noexc584, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.lh = phi ptr [ %i.lc, %.noexc584 ], [ %i.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ], [ %i.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.thread ]
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 %i.kn
  store i8 %i.kj, ptr %i.li, align 1, !tbaa !36
  store i64 %i.ko, ptr %i.q, align 8, !tbaa !35
  %i.lj = load ptr, ptr %8, align 8, !tbaa !49
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.ko
  store i8 0, ptr %i.lk, align 1, !tbaa !36
  %i.ll = load i8, ptr %i.km, align 1, !tbaa !36  ; 2 uses
  %.not.i583 = icmp eq i8 %i.ll, 0
  br i1 %.not.i583, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i581, !llvm.loop !89

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.lr.ph.i581, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i, %bb.ca
  %.0.lcssa.i = phi ptr [ %.11718181330, %bb.ca ], [ %.013.i, %.lr.ph.i581 ], [ %i.km, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i ]
  %i.lm = load i64, ptr %i.q, align 8, !tbaa !35
  %i.ln = icmp eq i64 %i.lm, 0
  br i1 %i.ln, label %.critedge, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363

bb.ck:                                            ; preds = %bb.g
  %i.lo = load i8, ptr %.11718181330, align 1, !tbaa !36 ; 2 uses
  %i.lp = icmp eq i8 %i.lo, 45                    ; 4 uses
  br i1 %i.lp, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.lq = getelementptr inbounds nuw i8, ptr %.11718181330, i64 1 ; 2 uses
  %.pre.i611 = load i8, ptr %i.lq, align 1, !tbaa !36
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.lr = phi i8 [ %.pre.i611, %bb.cl ], [ %i.lo, %bb.ck ]
  %.048.i586 = phi ptr [ %i.lq, %bb.cl ], [ %.11718181330, %bb.ck ] ; 3 uses
  %i.ls = sext i8 %i.lr to i32
  %memchr94.i587 = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.ls, i64 11) ; 2 uses
  %.not7295.i588 = icmp eq ptr %memchr94.i587, null
  br i1 %.not7295.i588, label %select.unfold.i597, label %.lr.ph.i589

.lr.ph.i589:                                      ; preds = %bb.cm, %bb.cp
  %memchr99.i590 = phi ptr [ %memchr.i595, %bb.cp ], [ %memchr94.i587, %bb.cm ]
  %.04298.i591 = phi i64 [ %i.md, %bb.cp ], [ 0, %bb.cm ] ; 4 uses
  %.14997.i592 = phi ptr [ %i.mc, %bb.cp ], [ %.048.i586, %bb.cm ] ; 4 uses
  %i.lt = ptrtoint ptr %memchr99.i590 to i64
  %i.lu = trunc i64 %i.lt to i32
  %i.lv = sub i32 %i.lu, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 2 uses
  %i.lw = icmp sgt i32 %i.lv, 9
  br i1 %i.lw, label %select.unfold.i597, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i589
  %i.lx = icmp slt i64 %.04298.i591, -922337203685477580
  br i1 %i.lx, label %select.unfold.i597, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ly = mul nsw i64 %.04298.i591, 10            ; 2 uses
  %i.lz = sext i32 %i.lv to i64                   ; 2 uses
  %i.ma = or disjoint i64 %i.lz, -9223372036854775808
  %i.mb = icmp slt i64 %i.ly, %i.ma
  br i1 %i.mb, label %select.unfold.i597, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mc = getelementptr inbounds nuw i8, ptr %.14997.i592, i64 1 ; 3 uses
  %i.md = sub nsw i64 %i.ly, %i.lz                ; 2 uses
  %i.me = load i8, ptr %i.mc, align 1, !tbaa !36
  %i.mf = sext i8 %i.me to i32
  %memchr.i595 = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.mf, i64 11) ; 2 uses
  %.not72.i596 = icmp eq ptr %memchr.i595, null
  br i1 %.not72.i596, label %select.unfold.i597, label %.lr.ph.i589

select.unfold.i597:                               ; preds = %bb.cp, %bb.co, %bb.cn, %.lr.ph.i589, %bb.cm
  %.351.ph.i598 = phi ptr [ %.048.i586, %bb.cm ], [ %i.mc, %bb.cp ], [ %.14997.i592, %.lr.ph.i589 ], [ %.14997.i592, %bb.cn ], [ %.14997.i592, %bb.co ] ; 2 uses
  %.247.ph.not.i599 = phi i1 [ true, %bb.cm ], [ true, %bb.cp ], [ true, %.lr.ph.i589 ], [ false, %bb.cn ], [ false, %bb.co ]
  %.2.ph.i600 = phi i64 [ 0, %bb.cm ], [ %i.md, %bb.cp ], [ %.04298.i591, %.lr.ph.i589 ], [ %.04298.i591, %bb.cn ], [ -9223372036854775800, %bb.co ] ; 4 uses
  %i.mg = icmp ne ptr %.351.ph.i598, %.048.i586
  %or.cond.not93.i601 = and i1 %i.mg, %.247.ph.not.i599
  %i.mh = icmp ne i64 %.2.ph.i600, -9223372036854775808
  %or.cond3.i602 = select i1 %i.lp, i1 true, i1 %i.mh
  %or.cond75.i603 = select i1 %or.cond.not93.i601, i1 %or.cond3.i602, i1 false
  %or.cond75.not.i604 = xor i1 %or.cond75.i603, true
  %i.mi = icmp eq i64 %.2.ph.i600, 0
  %or.cond5.not.i605 = select i1 %i.lp, i1 %i.mi, i1 false
  %or.cond79.i606 = select i1 %or.cond75.not.i604, i1 true, i1 %or.cond5.not.i605
  %i.mj = sub nsw i64 0, %.2.ph.i600
  %spec.select.i607 = select i1 %i.lp, i64 %.2.ph.i600, i64 %i.mj
  br i1 %or.cond79.i606, label %.critedge, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.cq:                                            ; preds = %bb.g
  %i.mk = load i8, ptr %i.at, align 1, !tbaa !36
  switch i8 %i.mk, label %bb.du [
    i8 122, label %bb.ct
    i8 58, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.ml = getelementptr inbounds nuw i8, ptr %.02158171331, i64 3
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !36
  switch i8 %i.mm, label %bb.du [
    i8 122, label %bb.ct
    i8 58, label %bb.cs
  ]

bb.cs:                                            ; preds = %bb.cr
  %i.mn = getelementptr inbounds nuw i8, ptr %.02158171331, i64 4
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !36
  %i.mp = icmp eq i8 %i.mo, 122
  br i1 %i.mp, label %bb.ct, label %bb.du

bb.ct:                                            ; preds = %bb.cr, %bb.cq, %bb.cs
  %i.mq = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi(ptr noundef %.11718181330, i8 58, ptr noundef %i.b) ; 2 uses
  %.not291 = icmp ne ptr %i.mq, null
  %spec.select308 = select i1 %.not291, i1 true, i1 %.0181.ph856
  %i.mr = load i8, ptr %i.at, align 1, !tbaa !36
  %i.ms = icmp eq i8 %i.mr, 122
  br i1 %i.ms, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.mt = getelementptr inbounds nuw i8, ptr %.02158171331, i64 3
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !36
  %i.mv = icmp eq i8 %i.mu, 122
  %i.mw = select i1 %i.mv, i64 2, i64 3
  br label %bb.cv

bb.cv:                                            ; preds = %bb.ct, %bb.cu
  %i.mx = phi i64 [ %i.mw, %bb.cu ], [ 1, %bb.ct ]
  %i.my = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.mx
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.cw:                                            ; preds = %bb.g
  %i.mz = load i8, ptr %.11718181330, align 1, !tbaa !36
  %i.na = icmp eq i8 %i.mz, 37
  %i.nb = getelementptr inbounds nuw i8, ptr %.11718181330, i64 1
  br i1 %i.na, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, label %.critedge, !llvm.loop !88

bb.cx:                                            ; preds = %bb.g
  %i.nc = load i8, ptr %i.at, align 1, !tbaa !36  ; 3 uses
  switch i8 %i.nc, label %bb.dl [
    i8 84, label %bb.cy
    i8 122, label %bb.db
    i8 42, label %bb.da
    i8 52, label %bb.dj
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.nd = load i8, ptr %.11718181330, align 1, !tbaa !36
  switch i8 %i.nd, label %.critedge [
    i8 84, label %bb.cz
    i8 116, label %bb.cz
  ], !llvm.loop !88

bb.cz:                                            ; preds = %bb.cy, %bb.cy
  %i.ne = getelementptr inbounds nuw i8, ptr %.11718181330, i64 1
  %i.nf = getelementptr inbounds nuw i8, ptr %.02158171331, i64 3
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.da:                                            ; preds = %bb.cx
  %i.ng = getelementptr inbounds nuw i8, ptr %.02158171331, i64 3
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !36
  switch i8 %i.nh, label %.thread700.thread [
    i8 122, label %bb.db
    i8 83, label %bb.dc
    i8 102, label %bb.dg
  ]

bb.db:                                            ; preds = %bb.da, %bb.cx
  %i.ni = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi(ptr noundef %.11718181330, i8 58, ptr noundef %i.b) ; 2 uses
  %.not290 = icmp ne ptr %i.ni, null
  %spec.select309.a = select i1 %.not290, i1 true, i1 %.0181.ph856
  %i.nj = load i8, ptr %i.at, align 1, !tbaa !36
  %i.nk = icmp eq i8 %i.nj, 122
  %i.nl = select i1 %i.nk, i64 1, i64 2
  %i.nm = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.nl
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.dc:                                            ; preds = %bb.da
  %i.nn = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_(ptr noundef nonnull %.11718181330, i32 noundef 2, i32 noundef 0, i32 noundef 60, ptr noundef %6) ; 4 uses
  %.not289 = icmp eq ptr %i.nn, null
  br i1 %.not289, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !36
  %i.np = icmp eq i8 %i.no, 46
  br i1 %i.np, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nn, i64 1
  %i.nr = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr noundef nonnull %i.nq, ptr noundef %7)
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.dc
  %.5175 = phi ptr [ null, %bb.dc ], [ %i.nn, %bb.dd ], [ %i.nr, %bb.de ]
  %i.ns = getelementptr inbounds nuw i8, ptr %.02158171331, i64 4
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

.thread700.thread:                                ; preds = %bb.da
  %i.nt = getelementptr inbounds nuw i8, ptr %.02158171331, i64 3
  br label %bb.du

bb.dg:                                            ; preds = %bb.da
  %i.nu = load i8, ptr %.11718181330, align 1, !tbaa !36
  %21 = sext i8 %i.nu to i32
  %isdigittmp287 = add nsw i32 %21, -48
  %isdigit288 = icmp ult i32 %isdigittmp287, 10
  br i1 %isdigit288, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.nv = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr noundef nonnull %.11718181330, ptr noundef %7)
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.6176 = phi ptr [ %.11718181330, %bb.dg ], [ %i.nv, %bb.dh ]
  %i.nw = getelementptr inbounds nuw i8, ptr %.02158171331, i64 4
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.dj:                                            ; preds = %bb.cx
  %i.nx = getelementptr inbounds nuw i8, ptr %.02158171331, i64 3
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !36
  %i.nz = icmp eq i8 %i.ny, 89
  br i1 %i.nz, label %bb.dk, label %.thread697.a

bb.dk:                                            ; preds = %bb.dj
  %i.oa = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_(ptr noundef %.11718181330, i32 noundef 4, i64 noundef -999, i64 noundef 9999, ptr noundef %i.a) ; 3 uses
  %.not286 = icmp ne ptr %i.oa, null
  %i.ob = ptrtoint ptr %i.oa to i64
  %i.oc = ptrtoint ptr %.11718181330 to i64
  %i.od = sub i64 %i.ob, %i.oc
  %i.oe = icmp eq i64 %i.od, 4                    ; 2 uses
  %.not864 = and i1 %.not286, %i.oe
  %.2179 = select i1 %.not864, i1 true, i1 %.0177.ph858
  %i.of = getelementptr inbounds nuw i8, ptr %.02158171331, i64 4
  br i1 %i.oe, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, label %.critedge

bb.dl:                                            ; preds = %bb.cx
  %22 = sext i8 %i.nc to i32
  %isdigittmp = add nsw i32 %22, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %.thread697.a, label %.thread700

.thread697.a:                                     ; preds = %bb.dj, %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 0, ptr %i.c, align 4, !tbaa !40
  %i.og = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_(ptr noundef nonnull %i.at, i32 noundef 0, i32 noundef 0, i32 noundef 1024, ptr noundef %i.c) ; 3 uses
  %.not281 = icmp eq ptr %i.og, null
  br i1 %.not281, label %.thread704, label %bb.dm

bb.dm:                                            ; preds = %.thread697.a
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !36
  switch i8 %i.oh, label %.thread704 [
    i8 83, label %bb.dn
    i8 102, label %bb.dq
  ]

bb.dn:                                            ; preds = %bb.dm
  %i.oi = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_(ptr noundef nonnull %.11718181330, i32 noundef 2, i32 noundef 0, i32 noundef 60, ptr noundef %6) ; 4 uses
  %.not284.a = icmp eq ptr %i.oi, null
  br i1 %.not284.a, label %bb.ds, label %bb.do, !llvm.loop !88

bb.do:                                            ; preds = %bb.dn
  %i.oj = load i8, ptr %i.oi, align 1, !tbaa !36
  %i.ok = icmp eq i8 %i.oj, 46
  br i1 %i.ok, label %bb.dp, label %bb.ds, !llvm.loop !88

bb.dp:                                            ; preds = %bb.do
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 1
  br label %.sink.split, !llvm.loop !88

bb.dq:                                            ; preds = %bb.dm
  %i.om = load i8, ptr %.11718181330, align 1, !tbaa !36
  %23 = sext i8 %i.om to i32
  %isdigittmp282 = add nsw i32 %23, -48
  %isdigit283 = icmp ult i32 %isdigittmp282, 10
  br i1 %isdigit283, label %bb.dr, label %bb.ds, !llvm.loop !88

bb.dr:                                            ; preds = %bb.dq
  br label %.sink.split, !llvm.loop !88

.thread704:                                       ; preds = %bb.dm, %.thread697.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %.pre = load i8, ptr %i.at, align 1, !tbaa !36
  %i.on = freeze i8 %.pre
  br label %.thread700

.sink.split:                                      ; preds = %bb.dp, %bb.dr
  %.1171818.lcssa1138.sink = phi ptr [ %.11718181330, %bb.dr ], [ %i.ol, %bb.dp ]
  %i.oo = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr noundef nonnull %.1171818.lcssa1138.sink, ptr noundef %7)
  br label %bb.ds

bb.ds:                                            ; preds = %.sink.split, %bb.dq, %bb.dn, %bb.do
  %.10 = phi ptr [ %.11718181330, %bb.dq ], [ null, %bb.dn ], [ %i.oi, %bb.do ], [ %i.oo, %.sink.split ]
  %.4219 = getelementptr inbounds nuw i8, ptr %i.og, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363

.thread700:                                       ; preds = %.thread704, %bb.dl
  %.fr = phi i8 [ %i.nc, %bb.dl ], [ %i.on, %.thread704 ] ; 3 uses
  %i.op = icmp ne i8 %.fr, 99
  %i.oq = icmp ne i8 %.fr, 88
  %.not867 = and i1 %i.oq, %i.op
  %.2210 = select i1 %.not867, i1 %.0208.ph852, i1 false
  %.not285 = icmp eq i8 %.fr, 0
  %i.or = getelementptr inbounds nuw i8, ptr %.02158171331, i64 3
  %spec.select1226 = select i1 %.not285, ptr %i.at, ptr %i.or
  br label %bb.du

bb.dt:                                            ; preds = %bb.g
  %i.os = load i8, ptr %i.at, align 1, !tbaa !36  ; 3 uses
  %i.ot = icmp ne i8 %i.os, 72
  %spec.select311 = select i1 %i.ot, i1 %.0208.ph852, i1 false
  %i.ou = icmp eq i8 %i.os, 73
  %.4212 = select i1 %i.ou, i1 true, i1 %spec.select311
  %.not280 = icmp eq i8 %i.os, 0
  %i.ov = getelementptr inbounds nuw i8, ptr %.02158171331, i64 3
  %spec.select317 = select i1 %.not280, ptr %i.at, ptr %i.ov
  br label %bb.du

bb.du:                                            ; preds = %.thread700, %.thread700.thread, %bb.g, %bb.bx, %bb.by, %bb.cs, %bb.cq, %bb.cr, %bb.dt
  %.6221 = phi ptr [ %i.at, %bb.g ], [ %i.at, %bb.bx ], [ %i.at, %bb.by ], [ %i.at, %bb.cs ], [ %i.at, %bb.cr ], [ %i.at, %bb.cq ], [ %spec.select317, %bb.dt ], [ %i.nt, %.thread700.thread ], [ %spec.select1226, %.thread700 ] ; 2 uses
  %.5213 = phi i1 [ %.0208.ph852, %bb.g ], [ true, %bb.bx ], [ false, %bb.by ], [ %.0208.ph852, %bb.cs ], [ %.0208.ph852, %bb.cr ], [ %.0208.ph852, %bb.cq ], [ %.4212, %bb.dt ], [ %.0208.ph852, %.thread700.thread ], [ %.2210, %.thread700 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.ow = ptrtoint ptr %.6221 to i64
  %i.ox = ptrtoint ptr %.02158171331 to i64
  %i.oy = sub i64 %i.ow, %i.ox                    ; 8 uses
  store ptr %i.t, ptr %9, align 8, !tbaa !32
  %i.oz = icmp ugt i64 %i.oy, 15
  br i1 %i.oz, label %bb.dv, label %._crit_edge.i.i613

bb.dv:                                            ; preds = %bb.du
  %i.pa = icmp slt i64 %i.oy, 0
  br i1 %i.pa, label %.noexc.i615, label %bb.dw

.noexc.i615:                                      ; preds = %bb.dv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #20
          to label %.noexc617.a unwind label %.loopexit.split-lp726.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc617.a:                                      ; preds = %.noexc.i615
  unreachable

bb.dw:                                            ; preds = %bb.dv
  %i.pb = add nuw i64 %i.oy, 1                    ; 2 uses
  %i.pc = icmp slt i64 %i.pb, 0
  br i1 %i.pc, label %.noexc9.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i614, !prof !51

.noexc9.i:                                        ; preds = %bb.dw
  invoke void @_ZSt17__throw_bad_allocv() #20
          to label %.noexc618 unwind label %.loopexit.split-lp726.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc618:                                        ; preds = %.noexc9.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i614: ; preds = %bb.dw
  %i.pd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pb) #21
          to label %.noexc619 unwind label %.loopexit.split-lp726.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc619:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i614
  store ptr %i.pd, ptr %9, align 8, !tbaa !49
  store i64 %i.oy, ptr %i.t, align 8, !tbaa !36
  br label %._crit_edge.i.i613

._crit_edge.i.i613:                               ; preds = %.noexc619, %bb.du
  %i.pe = phi ptr [ %i.pd, %.noexc619 ], [ %i.t, %bb.du ] ; 3 uses
  switch i64 %i.oy, label %bb.dy [
    i64 1, label %bb.dx
    i64 0, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit
  ]

bb.dx:                                            ; preds = %._crit_edge.i.i613
  %i.pf = load i8, ptr %.02158171331, align 1, !tbaa !36
  store i8 %i.pf, ptr %i.pe, align 1, !tbaa !36
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit

bb.dy:                                            ; preds = %._crit_edge.i.i613
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pe, ptr nonnull align 1 %.02158171331, i64 %i.oy, i1 false)
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit: ; preds = %bb.dy, %bb.dx, %._crit_edge.i.i613
  store i64 %i.oy, ptr %i.u, align 8, !tbaa !35
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.oy
  store i8 0, ptr %i.pg, align 1, !tbaa !36
  %i.ph = load ptr, ptr %9, align 8, !tbaa !49
  %i.pi = call ptr @strptime(ptr noundef nonnull %.11718181330, ptr noundef %i.ph, ptr noundef nonnull %6) #19 ; 4 uses
  %i.pj = load i64, ptr %i.u, align 8, !tbaa !35
  %i.pk = icmp eq i64 %i.pj, 2
  %.pre963.a = load ptr, ptr %9, align 8, !tbaa !49 ; 3 uses
  br i1 %i.pk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit
  %i.pl = load i16, ptr %.pre963.a, align 1
  %i.pm = icmp ne i16 %i.pl, 28709
  %i.pn = zext i1 %i.pm to i32
  %i.po = icmp eq i32 %i.pn, 0
  %i.pp = icmp ne ptr %i.pi, null
  %or.cond = and i1 %i.pp, %i.po
  br i1 %or.cond, label %bb.dz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.dz:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store ptr %i.v, ptr %10, align 8, !tbaa !32
  store i8 49, ptr %i.v, align 8, !tbaa !36
  store i64 1, ptr %i.w, align 8, !tbaa !35
  store i8 0, ptr %i.x, align 1, !tbaa !36
  %i.pq = ptrtoint ptr %i.pi to i64
  %i.pr = ptrtoint ptr %.11718181330 to i64
  %i.ps = sub i64 %i.pq, %i.pr                    ; 6 uses
  %i.pt = icmp ugt i64 %i.ps, 9223372036854775806
  br i1 %i.pt, label %bb.ea, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.ea:                                            ; preds = %bb.dz
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #20
          to label %.noexc632 unwind label %.loopexit.split-lp731.loopexit.split-lp.loopexit.split-lp

.noexc632:                                        ; preds = %bb.ea
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.dz
  %i.pu = add nuw nsw i64 %i.ps, 1                ; 2 uses
  %.not.i.i.not = icmp samesign ult i64 %i.ps, 15
  br i1 %.not.i.i.not, label %bb.eb, label %bb.ef

bb.eb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %.not8.i.i = icmp eq ptr %i.pi, %.11718181330
  br i1 %.not8.i.i, label %bb.eg, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %cond.i.i = icmp eq i64 %i.ps, 1
  br i1 %cond.i.i, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.pv = load i8, ptr %.11718181330, align 1, !tbaa !36
  store i8 %i.pv, ptr %i.z, align 1, !tbaa !36
  br label %bb.eg

bb.ee:                                            ; preds = %bb.ec
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %.11718181330, i64 %i.ps, i1 false)
  br label %bb.eg

bb.ef:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 1, i64 noundef 0, ptr noundef nonnull %.11718181330, i64 noundef %i.ps)
          to label %._crit_edge unwind label %.loopexit.split-lp731.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.ef
  %.pre959 = load ptr, ptr %10, align 8, !tbaa !49
  br label %bb.eg

bb.eg:                                            ; preds = %._crit_edge, %bb.ee, %bb.ed, %bb.eb
  %i.pw = phi ptr [ %.pre959, %._crit_edge ], [ %i.v, %bb.ee ], [ %i.v, %bb.ed ], [ %i.v, %bb.eb ]
  store i64 %i.pu, ptr %i.w, align 8, !tbaa !35
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 %i.pu
  store i8 0, ptr %i.px, align 1, !tbaa !36
  %i.py = load ptr, ptr %10, align 8, !tbaa !49   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %11, i8 0, i64 56, i1 false)
  %.not.i634 = icmp eq ptr %i.py, null
  br i1 %.not.i634, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread: ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636: ; preds = %bb.eg
  %i.pz = call ptr @strptime(ptr noundef nonnull %i.py, ptr noundef nonnull @.str.9, ptr noundef nonnull %11) #19 ; 0 uses
  %.pre960 = load i32, ptr %i.y, align 8, !tbaa !94
  %.pre961.a = load ptr, ptr %10, align 8, !tbaa !49 ; 2 uses
  %i.qa = icmp eq i32 %.pre960, 13                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.qb = icmp eq ptr %.pre961.a, %i.v
  br i1 %i.qb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636
  %i.qc = phi i1 [ false, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread ], [ %i.qa, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636 ]
  %i.qd = phi ptr [ null, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread ], [ %.pre961.a, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636 ]
  %i.qe = load i64, ptr %i.v, align 8, !tbaa !36
end_hunk_2
