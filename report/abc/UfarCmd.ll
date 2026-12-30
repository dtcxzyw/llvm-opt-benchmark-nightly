Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/UfarCmd?download=true
inline.NumInlined: 5515
inline.NumDeleted: 1862
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZL24Abc_CommandProveUsingUifP12Abc_Frame_t_iPPc:bb.a
  %i.ey = getelementptr i8, ptr %i.ex, i64 -24
  %i.ez = load i64, ptr %i.ey, align 8
  %i.fa = getelementptr inbounds i8, ptr %i.ew, i64 %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 240
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !161 ; 6 uses
  %.not.i192 = icmp eq ptr %i.fc, null
  br i1 %.not.i192, label %bb.ap, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i

bb.ap:                                            ; preds = %.critedge
  call void @_ZSt16__throw_bad_castv() #26
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i:  ; preds = %.critedge
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 56
  %i.fe = load i8, ptr %i.fd, align 8, !tbaa !166
  %.not1.i = icmp eq i8 %i.fe, 0
  br i1 %.not1.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 67
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !49
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.ar:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.fc) #25
  %i.fh = load ptr, ptr %i.fc, align 8, !tbaa !148
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 48
  %i.fj = load ptr, ptr %i.fi, align 8
  %i.fk = call noundef signext i8 %i.fj(ptr noundef nonnull align 8 dereferenceable(570) %i.fc, i8 noundef signext 10) #25, !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.aq, %bb.ar
  %.0.i193 = phi i8 [ %i.fg, %bb.aq ], [ %i.fk, %bb.ar ]
  %i.fl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ew, i8 noundef signext %.0.i193) #25
  %i.fm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fl) #25 ; 0 uses
  %.not.i.i133 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i133, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.fn = ptrtoint ptr %i.cs to i64
  %i.fo = ptrtoint ptr %i.cp to i64
  %i.fp = sub i64 %i.fn, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %i.cp, i64 noundef %i.fp) #27
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %.not.i.i134 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i134, label %_ZNSt6vectorIcSaIcEED2Ev.exit135, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit
  %i.fq = ptrtoint ptr %i.cq to i64
  %i.fr = sub i64 %i.co, %i.fq
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.fr) #27
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit135

_ZNSt6vectorIcSaIcEED2Ev.exit135:                 ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  br label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit135, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  br label %bb.bk

bb.av:                                            ; preds = %bb.w
  %i.fs = load i32, ptr %i.e, align 4, !tbaa !60  ; 3 uses
  %i.ft = icmp sgt i32 %i.fs, -1
  %.val85.pre237 = load ptr, ptr %i.m, align 8, !tbaa !500 ; 2 uses
  br i1 %i.ft, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.fu = call noundef ptr @_ZN4UFAR15MakeUnderApproxEP10Wlc_Ntk_t_i(ptr noundef %.val85.pre237, i32 noundef %i.fs) #25 ; 2 uses
  %.val.i136 = load ptr, ptr %i.m, align 8, !tbaa !500 ; 2 uses
  %.not.i137 = icmp eq ptr %.val.i136, null
  br i1 %.not.i137, label %_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit138, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @Wlc_NtkFree(ptr noundef nonnull %.val.i136) #25
  br label %_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit138

_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit138: ; preds = %bb.aw, %bb.ax
  store ptr %i.fu, ptr %i.m, align 8, !tbaa !500
  %i.fv = call noundef ptr @_ZN4UFAR16MakeUnderApprox2EP10Wlc_Ntk_t_RKSt3setIjSt4lessIjESaIjEEi(ptr noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(48) %6, i32 noundef %i.fs) #25 ; 2 uses
  %.val139 = load ptr, ptr %i.m, align 8, !tbaa !500 ; 2 uses
  %.not140 = icmp eq ptr %.val139, null
  br i1 %.not140, label %_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit141, label %bb.ay

bb.ay:                                            ; preds = %_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit138
  call void @Wlc_NtkFree(ptr noundef nonnull %.val139) #25
  br label %_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit141

_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit141: ; preds = %bb.ay, %_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit138
  store ptr %i.fv, ptr %i.m, align 8, !tbaa !500
  call void @Wlc_WriteVer(ptr noundef %i.fv, ptr noundef nonnull @.str.282, i32 noundef 0, i32 noundef 0) #25
  %.val85.pre = load ptr, ptr %i.m, align 8, !tbaa !500
  br label %bb.az

bb.az:                                            ; preds = %_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit141, %bb.av
  %.val85 = phi ptr [ %.val85.pre, %_ZL16Wlc_AbcUpdateNtkP12Abc_Frame_t_P10Wlc_Ntk_t_.exit141 ], [ %.val85.pre237, %bb.av ]
  %i.fw = call noundef ptr @_ZN4UFAR8BitBlastEP10Wlc_Ntk_t_(ptr noundef %.val85) #25 ; 4 uses
  call void @Gia_ManPrintStats(ptr noundef %i.fw, ptr noundef null) #25
  %i.fx = load i64, ptr %i.bf, align 8, !tbaa !50
  switch i64 %i.fx, label %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge [
    i64 0, label %bb.ba
    i64 4, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  ]

._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge: ; preds = %bb.az
  %.pre = load ptr, ptr %7, align 8, !tbaa !48
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.az
  %i.fy = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 1
  %i.ga = icmp ne i32 %i.fz, 1701736302
  %i.gb = zext i1 %i.ga to i32
  %.not226 = icmp eq i32 %i.gb, 0
  br i1 %.not226, label %bb.ba, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.gc = phi ptr [ %.pre, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge ], [ %i.fy, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  call void @Gia_AigerWriteSimple(ptr noundef %i.fw, ptr noundef %i.gc) #25
  call void @Gia_ManStop(ptr noundef %i.fw) #25
  br label %bb.bk

bb.ba:                                            ; preds = %bb.az, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @Gia_ManStop(ptr noundef %i.fw) #25
  %.val = load ptr, ptr %i.m, align 8, !tbaa !500
  call void @_ZN4UFAR11UfarManager10InitializeEP10Wlc_Ntk_t_RKSt3setIjSt4lessIjESaIjEE(ptr noundef nonnull align 8 dereferenceable(1112) @_ZL12ufar_manager, ptr noundef %.val, ptr noundef nonnull align 8 dereferenceable(48) %6) #25
  %i.gd = call noundef i32 @_ZN4UFAR11UfarManager15PerformUIFProveERK7timeval(ptr noundef nonnull align 8 dereferenceable(1112) @_ZL12ufar_manager, ptr noundef nonnull align 8 dereferenceable(16) %10) #25 ; 2 uses
  switch i32 %i.gd, label %bb.bd [
    i32 1, label %bb.bb
    i32 0, label %bb.bc
  ]

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %14, i32 noundef 0)
  %i.ge = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %14, ptr noundef nonnull align 1 dereferenceable(23) @.str.283, i64 noundef 22) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit143

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %15, i32 noundef 0)
  %i.gf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %15, ptr noundef nonnull @.str.284, i64 noundef 23) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit143

bb.bd:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %16, i32 noundef 0)
  %i.gg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %16, ptr noundef nonnull align 1 dereferenceable(18) @.str.285, i64 noundef 17) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit143: ; preds = %bb.bb, %bb.bd, %bb.bc
  call fastcc void @_ZL18Ufar_DumpStatusLogRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_(ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef %i.gd, ptr noundef nonnull align 8 dereferenceable(32) %9)
  %i.gh = call i32 @gettimeofday(ptr noundef nonnull %11, ptr noundef null) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  %.val109 = load i64, ptr %10, align 8, !tbaa !168
  %i.gi = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.val110 = load i64, ptr %i.gi, align 8, !tbaa !169
  %.val111 = load i64, ptr %11, align 8, !tbaa !168
  %i.gj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.val112 = load i64, ptr %i.gj, align 8, !tbaa !169
  %i.gk = sub nsw i64 %.val111, %.val109
  %i.gl = mul nsw i64 %i.gk, 1000000
  %i.gm = sub i64 %.val112, %.val110
  %i.gn = add nsw i64 %i.gm, %i.gl                ; 2 uses
  %i.go = trunc i64 %i.gn to i32                  ; 5 uses
  store i32 %i.go, ptr %i.h, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.gp = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  store ptr %i.gp, ptr %17, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.gp, ptr noundef nonnull align 1 dereferenceable(9) @.str.32, i64 9, i1 false)
  %i.gq = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 9, ptr %i.gq, align 8, !tbaa !50
  %i.gr = getelementptr inbounds nuw i8, ptr %17, i64 25
  store i8 0, ptr %i.gr, align 1, !tbaa !49
  %i.gs = call noundef nonnull align 8 dereferenceable(128) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6OptMgr6OptionESt4lessIS5_ESaISt4pairIKS5_S7_EEEixERSB_(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(32) %17)
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 104
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !50
  %.not227 = icmp eq i64 %i.gu, 0
  %i.gv = load ptr, ptr %17, align 8, !tbaa !48   ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.gp
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit143
  %i.gx = load i64, ptr %i.gp, align 8, !tbaa !49
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br i1 %.not227, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146._crit_edge, label %bb.be

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %.pre239 = uitofp i32 %i.go to double
  br label %bb.bj

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  store i32 0, ptr %i.i, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #25
  store i32 0, ptr %i.j, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25
  store i64 0, ptr %i.k, align 8, !tbaa !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25
  store i64 0, ptr %i.l, align 8, !tbaa !502
  call void @_ZN4UFAR20Ufar_GetOrigCexStatsEPjS0_PyS1_(ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %18, i32 noundef 0)
  %i.gz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull align 1 dereferenceable(24) @.str.286, i64 noundef 23) #25 ; 0 uses
  %i.ha = load i32, ptr %i.i, align 4, !tbaa !60
  %i.hb = zext i32 %i.ha to i64
  %i.hc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %18, i64 noundef %i.hb) #25 ; 0 uses
  %i.hd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull align 1 dereferenceable(15) @.str.287, i64 noundef 14) #25 ; 0 uses
  %i.he = load i32, ptr %i.j, align 4, !tbaa !60
  %i.hf = zext i32 %i.he to i64
  %i.hg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %18, i64 noundef %i.hf) #25 ; 0 uses
  %i.hh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull align 1 dereferenceable(16) @.str.288, i64 noundef 15) #25 ; 0 uses
  %i.hi = load ptr, ptr %18, align 8, !tbaa !148
  %i.hj = getelementptr i8, ptr %i.hi, i64 -24    ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8
  %i.hl = getelementptr inbounds i8, ptr %18, i64 %i.hk
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 24 ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !170
  %i.ho = and i32 %i.hn, -261
  %i.hp = or disjoint i32 %i.ho, 4
  store i32 %i.hp, ptr %i.hm, align 8, !tbaa !171
  %i.hq = load i64, ptr %i.hj, align 8
  %i.hr = getelementptr inbounds i8, ptr %18, i64 %i.hq
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i64 4, ptr %i.hs, align 8, !tbaa !172
  %i.ht = load i64, ptr %i.k, align 8, !tbaa !502
  %i.hu = uitofp i64 %i.ht to double
  %i.hv = fdiv double %i.hu, 1.000000e+06
  %i.hw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %18, double noundef %i.hv) #25 ; 0 uses
  %i.hx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull @.str.289, i64 noundef 6) #25 ; 0 uses
  %.not80 = icmp eq i32 %i.go, 0                  ; 2 uses
  br i1 %.not80, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148.critedge, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hy = load i64, ptr %i.k, align 8, !tbaa !502
  %i.hz = uitofp i64 %i.hy to double
  %i.ia = fmul nnan double %i.hz, 1.000000e+02
  %i.ib = uitofp i32 %i.go to double              ; 2 uses
  %i.ic = fdiv double %i.ia, %i.ib
  %i.id = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %18, double noundef %i.ic) #25 ; 0 uses
  %i.ie = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull @.str.290, i64 noundef 2) #25 ; 0 uses
  %i.if = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull @.str.291, i64 noundef 19) #25 ; 0 uses
  %i.ig = load i64, ptr %i.l, align 8, !tbaa !502
  %i.ih = uitofp i64 %i.ig to double
  %i.ii = fdiv double %i.ih, 1.000000e+06
  %i.ij = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %18, double noundef %i.ii) #25 ; 0 uses
  %i.ik = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull @.str.289, i64 noundef 6) #25 ; 0 uses
  %i.il = load i64, ptr %i.l, align 8, !tbaa !502
  %i.im = uitofp i64 %i.il to double
  %i.in = fmul nnan double %i.im, 1.000000e+02
  %i.io = fdiv double %i.in, %i.ib
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148.critedge: ; preds = %bb.be
  %i.ip = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %18, double noundef 0.000000e+00) #25 ; 0 uses
  %i.iq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull @.str.290, i64 noundef 2) #25 ; 0 uses
  %i.ir = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull @.str.291, i64 noundef 19) #25 ; 0 uses
  %i.is = load i64, ptr %i.l, align 8, !tbaa !502
  %i.it = uitofp i64 %i.is to double
  %i.iu = fdiv double %i.it, 1.000000e+06
  %i.iv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %18, double noundef %i.iu) #25 ; 0 uses
  %i.iw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull @.str.289, i64 noundef 6) #25 ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148.critedge, %bb.bf
  %i.ix = phi double [ %i.io, %bb.bf ], [ 0.000000e+00, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148.critedge ]
  %i.iy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %18, double noundef %i.ix) #25 ; 0 uses
  %i.iz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %18, ptr noundef nonnull @.str.290, i64 noundef 2) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.ja = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 4 uses
  store ptr %i.ja, ptr %19, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ja, ptr noundef nonnull align 1 dereferenceable(10) @.str.292, i64 10, i1 false)
  %i.jb = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 10, ptr %i.jb, align 8, !tbaa !50
  %i.jc = getelementptr inbounds nuw i8, ptr %19, i64 26
  store i8 0, ptr %i.jc, align 2, !tbaa !49
  %i.jd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 296), align 8, !tbaa !503
  %i.je = zext i32 %i.jd to i64
  call fastcc void @"_ZZL24Abc_CommandProveUsingUifP12Abc_Frame_t_iPPcENK3$_1clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl"(ptr nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %19, i64 noundef %i.je)
  %i.jf = load ptr, ptr %19, align 8, !tbaa !48   ; 2 uses
  %i.jg = icmp eq ptr %i.jf, %i.ja
  br i1 %i.jg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit153, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148
  %i.jh = load i64, ptr %i.ja, align 8, !tbaa !49
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.jf, i64 noundef %i.ji) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit153

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit153: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.jj = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr %i.jj, ptr %20, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.jj, ptr noundef nonnull align 1 dereferenceable(10) @.str.293, i64 10, i1 false)
  %i.jk = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 10, ptr %i.jk, align 8, !tbaa !50
  %i.jl = getelementptr inbounds nuw i8, ptr %20, i64 26
  store i8 0, ptr %i.jl, align 2, !tbaa !49
  %i.jm = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 300), align 4, !tbaa !504
  %i.jn = zext i32 %i.jm to i64
  call fastcc void @"_ZZL24Abc_CommandProveUsingUifP12Abc_Frame_t_iPPcENK3$_1clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl"(ptr nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef %i.jn)
  %i.jo = load ptr, ptr %20, align 8, !tbaa !48   ; 2 uses
  %i.jp = icmp eq ptr %i.jo, %i.jj
  br i1 %i.jp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit153
  %i.jq = load i64, ptr %i.jj, align 8, !tbaa !49
  %i.jr = add i64 %i.jq, 1
  call void @_ZdlPvm(ptr noundef %i.jo, i64 noundef %i.jr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit153, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  %i.js = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  store ptr %i.js, ptr %21, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.js, ptr noundef nonnull align 1 dereferenceable(10) @.str.294, i64 10, i1 false)
  %i.jt = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 10, ptr %i.jt, align 8, !tbaa !50
  %i.ju = getelementptr inbounds nuw i8, ptr %21, i64 26
  store i8 0, ptr %i.ju, align 2, !tbaa !49
  %i.jv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 304), align 8, !tbaa !505
  %i.jw = zext i32 %i.jv to i64
  call fastcc void @"_ZZL24Abc_CommandProveUsingUifP12Abc_Frame_t_iPPcENK3$_1clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl"(ptr nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef %i.jw)
  %i.jx = load ptr, ptr %21, align 8, !tbaa !48   ; 2 uses
  %i.jy = icmp eq ptr %i.jx, %i.js
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158
  %i.jz = load i64, ptr %i.js, align 8, !tbaa !49
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jx, i64 noundef %i.ka) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  %i.kb = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  store ptr %i.kb, ptr %22, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.kb, ptr noundef nonnull align 1 dereferenceable(10) @.str.295, i64 10, i1 false)
  %i.kc = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 10, ptr %i.kc, align 8, !tbaa !50
  %i.kd = getelementptr inbounds nuw i8, ptr %22, i64 26
  store i8 0, ptr %i.kd, align 2, !tbaa !49
  %i.ke = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 308), align 4, !tbaa !506
  %i.kf = zext i32 %i.ke to i64
  call fastcc void @"_ZZL24Abc_CommandProveUsingUifP12Abc_Frame_t_iPPcENK3$_1clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl"(ptr nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %22, i64 noundef %i.kf)
  %i.kg = load ptr, ptr %22, align 8, !tbaa !48   ; 2 uses
  %i.kh = icmp eq ptr %i.kg, %i.kb
  br i1 %i.kh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163
  %i.ki = load i64, ptr %i.kb, align 8, !tbaa !49
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  %i.kk = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  store ptr %i.kk, ptr %23, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.kk, ptr noundef nonnull align 1 dereferenceable(10) @.str.296, i64 10, i1 false)
  %i.kl = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 10, ptr %i.kl, align 8, !tbaa !50
  %i.km = getelementptr inbounds nuw i8, ptr %23, i64 26
  store i8 0, ptr %i.km, align 2, !tbaa !49
  %i.kn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 312), align 8, !tbaa !507
  %i.ko = zext i32 %i.kn to i64
  call fastcc void @"_ZZL24Abc_CommandProveUsingUifP12Abc_Frame_t_iPPcENK3$_1clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl"(ptr nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %23, i64 noundef %i.ko)
  %i.kp = load ptr, ptr %23, align 8, !tbaa !48   ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.kk
  br i1 %i.kq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit168
  %i.kr = load i64, ptr %i.kk, align 8, !tbaa !49
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit173: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.kt = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  store ptr %i.kt, ptr %24, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.kt, ptr noundef nonnull align 1 dereferenceable(10) @.str.297, i64 10, i1 false)
  %i.ku = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 10, ptr %i.ku, align 8, !tbaa !50
  %i.kv = getelementptr inbounds nuw i8, ptr %24, i64 26
  store i8 0, ptr %i.kv, align 2, !tbaa !49
  %i.kw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 316), align 4, !tbaa !508
  %i.kx = zext i32 %i.kw to i64
  call fastcc void @"_ZZL24Abc_CommandProveUsingUifP12Abc_Frame_t_iPPcENK3$_1clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl"(ptr nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %24, i64 noundef %i.kx)
  %i.ky = load ptr, ptr %24, align 8, !tbaa !48   ; 2 uses
  %i.kz = icmp eq ptr %i.ky, %i.kt
  br i1 %i.kz, label %bb.bg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit173
  %i.la = load i64, ptr %i.kt, align 8, !tbaa !49
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lb) #27
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit173, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %32 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 296), align 8, !tbaa !60
  %33 = zext <4 x i32> %32 to <4 x i64>
  %34 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 312), align 8, !tbaa !507
  %35 = zext i32 %34 to i64
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 316), align 4, !tbaa !508
  %37 = zext i32 %36 to i64
  %38 = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %33)
  %op.rdx = add nuw nsw i64 %38, %35
  %op.rdx269 = add nuw nsw i64 %op.rdx, %37
  %39 = and i64 %i.gn, 4294967295
  %40 = call i64 @llvm.usub.sat.i64(i64 %39, i64 %op.rdx269)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %25, i32 noundef 0)
  %41 = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %25, ptr noundef nonnull @.str.298, i64 noundef 19) #25 ; 0 uses
  %42 = load ptr, ptr %25, align 8, !tbaa !148
  %43 = getelementptr i8, ptr %42, i64 -24        ; 3 uses
  %44 = load i64, ptr %43, align 8
  %45 = getelementptr inbounds i8, ptr %25, i64 %44
  %46 = getelementptr inbounds nuw i8, ptr %45, i64 24 ; 2 uses
  %47 = load i32, ptr %46, align 8, !tbaa !170
  %48 = and i32 %47, -261
  %49 = or disjoint i32 %48, 4
  store i32 %49, ptr %46, align 8, !tbaa !171
  %50 = load i64, ptr %43, align 8
  %51 = getelementptr inbounds i8, ptr %25, i64 %50
  %52 = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 4, ptr %52, align 8, !tbaa !172
  %53 = load i64, ptr %43, align 8
  %54 = getelementptr inbounds i8, ptr %25, i64 %53
  %55 = getelementptr inbounds nuw i8, ptr %54, i64 16
  store i64 8, ptr %55, align 8, !tbaa !173
  %56 = uitofp i32 %i.go to double                ; 2 uses
  %57 = uitofp nneg i64 %40 to double
  %58 = insertelement <2 x double> poison, double %57, i64 0
  %59 = shufflevector <2 x double> %58, <2 x double> poison, <2 x i32> zeroinitializer
  %60 = fmul nnan <2 x double> %59, <double 1.000000e+00, double 1.000000e+02>
  %61 = insertelement <2 x double> <double 1.000000e+06, double poison>, double %56, i64 1
  %62 = fdiv <2 x double> %60, %61                ; 2 uses
  %63 = extractelement <2 x double> %62, i64 0
  %64 = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %25, double noundef %63) #25 ; 0 uses
  %65 = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %25, ptr noundef nonnull align 1 dereferenceable(7) @.str.289, i64 noundef 6) #25 ; 0 uses
  %66 = load ptr, ptr %25, align 8, !tbaa !148
  %67 = getelementptr i8, ptr %66, i64 -24
  %68 = load i64, ptr %67, align 8
  %69 = getelementptr inbounds i8, ptr %25, i64 %68
  %70 = getelementptr inbounds nuw i8, ptr %69, i64 16
  store i64 7, ptr %70, align 8, !tbaa !173
  %71 = extractelement <2 x double> %62, i64 1
  %72 = select i1 %.not80, double 0.000000e+00, double %71
  %i.lc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %25, double noundef %72) #25 ; 0 uses
  %i.ld = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %25, ptr noundef nonnull @.str.290, i64 noundef 2) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %25) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %26, i32 noundef 0)
  %i.le = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %26, ptr noundef nonnull align 1 dereferenceable(22) @.str.299, i64 noundef 21) #25 ; 0 uses
  %i.lf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 320), align 8, !tbaa !60
  %i.lg = zext i32 %i.lf to i64
  %i.lh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %26, i64 noundef %i.lg) #25 ; 0 uses
  %i.li = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %26, ptr noundef nonnull align 1 dereferenceable(9) @.str.300, i64 noundef 8) #25 ; 0 uses
  %i.lj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 324), align 4, !tbaa !60
  %i.lk = zext i32 %i.lj to i64
  %i.ll = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %26, i64 noundef %i.lk) #25 ; 0 uses
  %i.lm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %26, ptr noundef nonnull @.str.301, i64 noundef 10) #25 ; 0 uses
  %i.ln = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 328), align 8, !tbaa !60
  %i.lo = zext i32 %i.ln to i64
  %i.lp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %26, i64 noundef %i.lo) #25 ; 0 uses
  %i.lq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %26, ptr noundef nonnull align 1 dereferenceable(11) @.str.302, i64 noundef 10) #25 ; 0 uses
  %i.lr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 332), align 4, !tbaa !60
  %i.ls = zext i32 %i.lr to i64
  %i.lt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %26, i64 noundef %i.ls) #25 ; 0 uses
  %i.lu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %26, ptr noundef nonnull align 1 dereferenceable(2) @.str.303, i64 noundef 1) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %26) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %27, i32 noundef 0)
  %i.lv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %27, ptr noundef nonnull align 1 dereferenceable(20) @.str.304, i64 noundef 19) #25 ; 0 uses
  %i.lw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 336), align 8, !tbaa !60
  %i.lx = zext i32 %i.lw to i64
  %i.ly = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %27, i64 noundef %i.lx) #25 ; 0 uses
  %i.lz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %27, ptr noundef nonnull @.str.305, i64 noundef 13) #25 ; 0 uses
  %i.ma = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 340), align 4, !tbaa !60
  %i.mb = zext i32 %i.ma to i64
  %i.mc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %27, i64 noundef %i.mb) #25 ; 0 uses
  %i.md = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %27, ptr noundef nonnull align 1 dereferenceable(3) @.str.306, i64 noundef 2) #25 ; 0 uses
  %i.me = load ptr, ptr %27, align 8, !tbaa !148
  %i.mf = getelementptr i8, ptr %i.me, i64 -24    ; 2 uses
  %i.mg = load i64, ptr %i.mf, align 8
  %i.mh = getelementptr inbounds i8, ptr %27, i64 %i.mg
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 24 ; 2 uses
  %i.mj = load i32, ptr %i.mi, align 8, !tbaa !170
  %i.mk = and i32 %i.mj, -261
  %i.ml = or disjoint i32 %i.mk, 4
  store i32 %i.ml, ptr %i.mi, align 8, !tbaa !171
  %i.mm = load i64, ptr %i.mf, align 8
  %i.mn = getelementptr inbounds i8, ptr %27, i64 %i.mm
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  store i64 1, ptr %i.mo, align 8, !tbaa !172
  %i.mp = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 340), align 4, !tbaa !509
  %i.mq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 324), align 4, !tbaa !510 ; 2 uses
  %.not180 = icmp eq i32 %i.mq, 0
  %i.mr = uitofp i32 %i.mp to double
  %i.ms = fmul nnan double %i.mr, 1.000000e+02
  %i.mt = uitofp i32 %i.mq to double
  %i.mu = fdiv double %i.ms, %i.mt
  %i.mv = select i1 %.not180, double 0.000000e+00, double %i.mu
  %i.mw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %27, double noundef %i.mv) #25 ; 0 uses
  %i.mx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %27, ptr noundef nonnull align 1 dereferenceable(34) @.str.307, i64 noundef 33) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %27) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %28, i32 noundef 0)
  %i.my = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %28, ptr noundef nonnull @.str.308, i64 noundef 24) #25 ; 0 uses
  %i.mz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 344), align 8, !tbaa !60
  %i.na = zext i32 %i.mz to i64
  %i.nb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %28, i64 noundef %i.na) #25 ; 0 uses
  %i.nc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %28, ptr noundef nonnull @.str.309, i64 noundef 13) #25 ; 0 uses
  %i.nd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 348), align 4, !tbaa !60
  %i.ne = zext i32 %i.nd to i64
  %i.nf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %28, i64 noundef %i.ne) #25 ; 0 uses
  %i.ng = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %28, ptr noundef nonnull align 1 dereferenceable(17) @.str.310, i64 noundef 16) #25 ; 0 uses
  %i.nh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 352), align 8, !tbaa !60
  %i.ni = zext i32 %i.nh to i64
  %i.nj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %28, i64 noundef %i.ni) #25 ; 0 uses
  %i.nk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %28, ptr noundef nonnull @.str.311, i64 noundef 24) #25 ; 0 uses
  %i.nl = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 356), align 4, !tbaa !60
  %i.nm = zext i32 %i.nl to i64
  %i.nn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %28, i64 noundef %i.nm) #25 ; 0 uses
  %i.no = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %28, ptr noundef nonnull align 1 dereferenceable(14) @.str.312, i64 noundef 13) #25 ; 0 uses
  %i.np = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 360), align 8, !tbaa !60
  %i.nq = zext i32 %i.np to i64
  %i.nr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %28, i64 noundef %i.nq) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %29, i32 noundef 0)
  %i.ns = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %29, ptr noundef nonnull align 1 dereferenceable(25) @.str.313, i64 noundef 24) #25 ; 0 uses
  %i.nt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 364), align 4, !tbaa !60
  %i.nu = zext i32 %i.nt to i64
  %i.nv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %29, i64 noundef %i.nu) #25 ; 0 uses
  %i.nw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %29, ptr noundef nonnull align 1 dereferenceable(21) @.str.314, i64 noundef 20) #25 ; 0 uses
  %i.nx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 368), align 8, !tbaa !60
  %i.ny = zext i32 %i.nx to i64
  %i.nz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %29, i64 noundef %i.ny) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %29) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  %i.oa = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 320), align 8, !tbaa !511
  %i.ob = icmp eq i32 %i.oa, 0
  br i1 %i.ob, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %30, i32 noundef 0)
  %i.oc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %30, ptr noundef nonnull align 1 dereferenceable(28) @.str.315, i64 noundef 27) #25 ; 0 uses
  %i.od = load ptr, ptr %30, align 8, !tbaa !148
  %i.oe = getelementptr i8, ptr %i.od, i64 -24    ; 2 uses
  %i.of = load i64, ptr %i.oe, align 8
  %i.og = getelementptr inbounds i8, ptr %30, i64 %i.of
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 24 ; 2 uses
  %i.oi = load i32, ptr %i.oh, align 8, !tbaa !170
  %i.oj = and i32 %i.oi, -261
  %i.ok = or disjoint i32 %i.oj, 4
  store i32 %i.ok, ptr %i.oh, align 8, !tbaa !171
  %i.ol = load i64, ptr %i.oe, align 8
  %i.om = getelementptr inbounds i8, ptr %30, i64 %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  store i64 4, ptr %i.on, align 8, !tbaa !172
  %i.oo = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 296), align 8, !tbaa !503
  %i.op = uitofp i32 %i.oo to double
  %i.oq = fdiv double %i.op, 1.000000e+06
  %i.or = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL12ufar_manager, i64 320), align 8, !tbaa !511
  %i.os = uitofp i32 %i.or to double
  %i.ot = fdiv double %i.oq, %i.os
  %i.ou = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %30, double noundef %i.ot) #25 ; 0 uses
  %i.ov = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %30, ptr noundef nonnull align 1 dereferenceable(10) @.str.316, i64 noundef 9) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %30) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  br label %bb.bj

bb.bj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146._crit_edge, %bb.bi
  %.pre-phi = phi double [ %.pre239, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146._crit_edge ], [ %56, %bb.bi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  call void @_ZN4LogTC2Ej(ptr noundef nonnull align 8 dereferenceable(376) %31, i32 noundef 0)
  %i.ow = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %31, ptr noundef nonnull align 1 dereferenceable(8) @.str.317, i64 noundef 7) #25 ; 0 uses
  %i.ox = load ptr, ptr %31, align 8, !tbaa !148
  %i.oy = getelementptr i8, ptr %i.ox, i64 -24
  %i.oz = load i64, ptr %i.oy, align 8
  %i.pa = getelementptr inbounds i8, ptr %31, i64 %i.oz
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  store i64 5, ptr %i.pb, align 8, !tbaa !172
  %i.pc = fdiv double %.pre-phi, 1.000000e+06
  %i.pd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(376) %31, double noundef %i.pc) #25 ; 0 uses
  %i.pe = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %31, ptr noundef nonnull align 1 dereferenceable(5) @.str.318, i64 noundef 4) #25 ; 0 uses
  call void @_ZN4LogTD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %31) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  br label %bb.bk

bb.bk:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %bb.bj, %bb.au, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.n
  %i.pf = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ph = icmp eq ptr %i.pf, %i.pg
  br i1 %i.ph, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %bb.bl
  %i.pi = load i64, ptr %i.pg, align 8, !tbaa !49
  %i.pj = add i64 %i.pi, 1
  call void @_ZdlPvm(ptr noundef %i.pf, i64 noundef %i.pj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.bm

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.pk = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.pl = icmp eq ptr %i.pk, %i.bg
  br i1 %i.pl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %bb.bm
  %i.pm = load i64, ptr %i.bg, align 8, !tbaa !49
  %i.pn = add i64 %i.pm, 1
  call void @_ZdlPvm(ptr noundef %i.pk, i64 noundef %i.pn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.po = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.pp = icmp eq ptr %i.po, %i.be
  br i1 %i.pp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188
  %i.pq = load i64, ptr %i.be, align 8, !tbaa !49
  %i.pr = add i64 %i.pq, 1
  call void @_ZdlPvm(ptr noundef %i.po, i64 noundef %i.pr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.ps = load ptr, ptr %i.ba, align 8, !tbaa !56
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.ps)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.pt = load ptr, ptr %i.ai, align 8, !tbaa !48 ; 2 uses
  %i.pu = icmp eq ptr %i.pt, %i.aj
  br i1 %i.pu, label %_ZN6OptMgrD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191
  %i.pv = load i64, ptr %i.aj, align 8, !tbaa !49
  %i.pw = add i64 %i.pv, 1
  call void @_ZdlPvm(ptr noundef %i.pt, i64 noundef %i.pw) #27
  br label %_ZN6OptMgrD2Ev.exit

_ZN6OptMgrD2Ev.exit:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.px = load ptr, ptr %i.ae, align 8, !tbaa !56
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6OptMgr6OptionEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef %i.px)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.bn

bb.bn:                                            ; preds = %_ZN6OptMgrD2Ev.exit, %bb.b
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define noundef i32 @Ufar_ProveWithTimeout(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(address) %5) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 27 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 22 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %14 = alloca %"struct.UFAR::UfarManager::Params", align 8 ; 5 uses
  %15 = alloca %"class.UFAR::UfarManager", align 8 ; 16 uses
  %16 = alloca %struct.timeval, align 8           ; 4 uses
  %17 = alloca %"class.std::vector", align 8      ; 17 uses
  %18 = alloca %"class.std::set.48", align 8      ; 13 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 24 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %24 = alloca %class.OptMgr, align 8             ; 18 uses
  %.sroa.0237 = alloca %struct.Ufar_StopCtx_t_, align 8 ; 4 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %26 = alloca %"class.std::vector.12", align 8   ; 9 uses
  %27 = alloca %"class.std::vector.12", align 8   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  call void @_ZN4UFAR11UfarManagerC1Ev(ptr noundef nonnull align 8 dereferenceable(1112) %15) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.l = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 6 uses
  store i32 0, ptr %i.l, align 8, !tbaa !55
  %i.m = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store ptr null, ptr %i.m, align 8, !tbaa !56
  %i.n = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  store ptr %i.l, ptr %i.n, align 8, !tbaa !57
  %i.o = getelementptr inbounds nuw i8, ptr %18, i64 32
  store ptr %i.l, ptr %i.o, align 8, !tbaa !58
  %i.p = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 3 uses
  store i64 0, ptr %i.p, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.q = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.q, ptr %19, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 7 uses
  store i64 0, ptr %i.r, align 8, !tbaa !50
  store i8 0, ptr %i.q, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.s = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 10 uses
  store ptr %i.s, ptr %20, align 8, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 13 uses
  store i64 0, ptr %i.t, align 8, !tbaa !50
  store i8 0, ptr %i.s, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  %i.u = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  store ptr %i.u, ptr %21, align 8, !tbaa !44
  %i.v = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !50
  store i8 0, ptr %i.u, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  %i.w = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  store ptr %i.w, ptr %22, align 8, !tbaa !44
  %i.x = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 0, ptr %i.x, align 8, !tbaa !50
  store i8 0, ptr %i.w, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  %i.y = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.y, ptr %23, align 8, !tbaa !44
  %i.z = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 4 uses
  store i64 0, ptr %i.z, align 8, !tbaa !50
  store i8 0, ptr %i.y, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  store i32 1, ptr %i.g, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  store i32 0, ptr %i.h, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  store i32 -1, ptr %i.i, align 4, !tbaa !60
  %i.aa = icmp eq ptr %0, null
  br i1 %i.aa, label %bb.fp, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @_ZN4UFAR11UfarManager6ParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(296) %14) #25
  %i.ab = call noundef nonnull align 8 dereferenceable(296) ptr @_ZN4UFAR11UfarManager6ParamsaSEOS1_(ptr noundef nonnull align 8 dereferenceable(296) %15, ptr noundef nonnull align 8 dereferenceable(296) %14) #25 ; 0 uses
  call void @_ZN4UFAR11UfarManager6ParamsD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  store i32 %4, ptr %15, align 8, !tbaa !532
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  store ptr %3, ptr %i.ac, align 8, !tbaa !533
  %i.ad = icmp sgt i32 %1, 0
  br i1 %i.ad, label %bb.c, label %_ZL21Ufar_SetDefaultParamsRN4UFAR11UfarManager6ParamsEiiPFiiEi.exit

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 64
  store i32 %1, ptr %i.ae, align 8, !tbaa !175
  br label %_ZL21Ufar_SetDefaultParamsRN4UFAR11UfarManager6ParamsEiiPFiiEi.exit

_ZL21Ufar_SetDefaultParamsRN4UFAR11UfarManager6ParamsEiiPFiiEi.exit: ; preds = %bb.b, %bb.c
  %.not142 = icmp ne i32 %2, 0
  %i.af = zext i1 %.not142 to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 56
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !176
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.dl, label %bb.d

bb.d:                                             ; preds = %_ZL21Ufar_SetDefaultParamsRN4UFAR11UfarManager6ParamsEiiPFiiEi.exit
  %i.ah = load i8, ptr %5, align 1, !tbaa !49
  %.not112 = icmp eq i8 %i.ah, 0
  br i1 %.not112, label %bb.dl, label %bb.e
end_hunk_0
