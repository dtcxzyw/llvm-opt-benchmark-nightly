Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/median_blur.dispatch?download=true
inline.NumInlined: 1467
inline.NumDeleted: 105
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN2cv12cpu_baseline10medianBlurERKNS_3MatERS1_i:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  br label %bb.qe

bb.ny:                                            ; preds = %bb.nz, %bb.mc, %bb.kp, %bb.ju, %bb.iz, %bb.k, %bb.f, %bb.ma
  %i.jzc = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.nz:                                            ; preds = %bb.mb
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  invoke void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL16medianBlur_8u_O1ERKNS_3MatERS1_iE24__cv_trace_location_fn87)
          to label %.noexc562 unwind label %bb.ny

.noexc562:                                        ; preds = %bb.nz
  %i.jzd = load i32, ptr %1, align 8, !tbaa !16
  %i.jze = lshr i32 %i.jzd, 5                     ; 2 uses
  %i.jzf = and i32 %i.jze, 127                    ; 3 uses
  %i.jzg = add nuw nsw i32 %i.jzf, 1              ; 8 uses
  %i.jzh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.jzi = load i32, ptr %i.jzh, align 8, !tbaa !135 ; 3 uses
  %i.jzj = add nsw i32 %2, -1                     ; 6 uses
  %i.jzk = lshr i32 %i.jzj, 1                     ; 11 uses
  %or.cond.i545 = icmp samesign ult i32 %i.jzf, 4
  br i1 %or.cond.i545, label %bb.of, label %bb.oa

bb.oa:                                            ; preds = %.noexc562
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.ob unwind label %bb.od

bb.ob:                                            ; preds = %bb.oa
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv12cpu_baselineL16medianBlur_8u_O1ERKNS_3MatERS1_i, ptr noundef nonnull @.str.1, i32 noundef 120) #14
          to label %bb.oc unwind label %bb.oe

bb.oc:                                            ; preds = %bb.ob
  unreachable

bb.od:                                            ; preds = %bb.oa
  %i.jzl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i546

bb.oe:                                            ; preds = %bb.ob
  %i.jzm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jzn = load ptr, ptr %4, align 8, !tbaa !25   ; 2 uses
  %i.jzo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.jzp = icmp eq ptr %i.jzn, %i.jzo
  br i1 %i.jzp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i546, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i548

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i548: ; preds = %bb.oe
  %i.jzq = load i64, ptr %i.jzo, align 8, !tbaa !26
  %i.jzr = add i64 %i.jzq, 1
  call void @_ZdlPvm(ptr noundef %i.jzn, i64 noundef %i.jzr) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i546

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i546: ; preds = %bb.oe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i548, %bb.od
  %.pn.i547 = phi { ptr, i32 } [ %i.jzl, %bb.od ], [ %i.jzm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i548 ], [ %i.jzm, %bb.oe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %_ZNSt6vectorItSaItEED2Ev.exit390.i

bb.of:                                            ; preds = %.noexc562
  %i.jzs = getelementptr inbounds nuw i8, ptr %29, i64 128
  %i.jzt = load i64, ptr %i.jzs, align 8, !tbaa !21 ; 6 uses
  %i.jzu = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.jzv = load i64, ptr %i.jzu, align 8, !tbaa !21
  %i.jzw = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %.rhs.trunc.i = trunc nuw nsw i32 %i.jzg to i16
  %i.jzx = udiv i16 512, %.rhs.trunc.i            ; 2 uses
  %.zext.i = zext nneg i16 %i.jzx to i32
  %i.jzy = load i32, ptr %i.jzw, align 4, !tbaa !27 ; 2 uses
  %.sroa.speculated433.i = call i32 @llvm.smin.i32(i32 %i.jzy, i32 %.zext.i) ; 2 uses
  %i.jzz = and i32 %i.jzj, -2                     ; 8 uses
  %i.kaa = add nsw i32 %.sroa.speculated433.i, %i.jzz ; 2 uses
  %i.kab = shl nsw i32 %i.kaa, 4
  %i.kac = mul nsw i32 %i.kab, %i.jzg             ; 2 uses
  %i.kad = add nsw i32 %i.kac, 16                 ; 2 uses
  %i.kae = sext i32 %i.kad to i64                 ; 2 uses
  %i.kaf = icmp slt i32 %i.kac, -16
  br i1 %i.kaf, label %bb.og, label %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i.i

bb.og:                                            ; preds = %bb.of
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #14
          to label %.noexc.i561 unwind label %bb.on

.noexc.i561:                                      ; preds = %bb.og
  unreachable

_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.of
  %.not.i.i.i.i.i = icmp eq i32 %i.kad, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorItSaItEEC2EmRKS0_.exit.i, label %bb.oh

bb.oh:                                            ; preds = %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.kag = shl nuw nsw i64 %i.kae, 1              ; 2 uses
  %i.kah = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kag) #17
          to label %.noexc360.i unwind label %bb.on ; 4 uses

.noexc360.i:                                      ; preds = %bb.oh
  %i.kai = getelementptr inbounds nuw [2 x i8], ptr %i.kah, i64 %i.kae
  store i16 0, ptr %i.kah, align 2, !tbaa !127
  %i.kaj = getelementptr i8, ptr %i.kah, i64 2
  %.idx.i.i.i.i.i.i.i.i = add nsw i64 %i.kag, -2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.kaj, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !127
  %i.kak = ptrtoint ptr %i.kai to i64
  br label %_ZNSt6vectorItSaItEEC2EmRKS0_.exit.i

_ZNSt6vectorItSaItEEC2EmRKS0_.exit.i:             ; preds = %.noexc360.i, %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.10.0.i = phi i64 [ %i.kak, %.noexc360.i ], [ 0, %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 2 uses
  %.sroa.0427.0.i = phi ptr [ %i.kah, %.noexc360.i ], [ null, %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 6 uses
  %i.kal = shl nsw i32 %i.kaa, 8
  %i.kam = mul nsw i32 %i.kal, %i.jzg             ; 2 uses
  %i.kan = icmp slt i32 %i.kam, 0
  br i1 %i.kan, label %bb.oi, label %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i361.i

bb.oi:                                            ; preds = %_ZNSt6vectorItSaItEEC2EmRKS0_.exit.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #14
          to label %.noexc366.i unwind label %bb.oo

.noexc366.i:                                      ; preds = %bb.oi
  unreachable

_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i361.i: ; preds = %_ZNSt6vectorItSaItEEC2EmRKS0_.exit.i
  %i.kao = shl nuw i32 %i.kam, 1
  %i.kap = or disjoint i32 %i.kao, 32
  %i.kaq = zext i32 %i.kap to i64                 ; 4 uses
  %i.kar = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kaq) #17
          to label %bb.oj unwind label %bb.oo     ; 5 uses

bb.oj:                                            ; preds = %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i361.i
  store i16 0, ptr %i.kar, align 2, !tbaa !127
  %i.kas = getelementptr i8, ptr %i.kar, i64 2
  %.idx.i.i.i.i.i.i.i363.i = add nsw i64 %i.kaq, -2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.kas, i8 0, i64 %.idx.i.i.i.i.i.i.i363.i, i1 false), !tbaa !127
  %i.kat = ptrtoint ptr %.sroa.0427.0.i to i64    ; 2 uses
  %i.kau = add i64 %i.kat, 15
  %i.kav = and i64 %i.kau, -16
  %i.kaw = inttoptr i64 %i.kav to ptr             ; 16 uses
  %i.kax = ptrtoint ptr %i.kar to i64
  %i.kay = add i64 %i.kax, 15
  %i.kaz = and i64 %i.kay, -16
  %i.kba = inttoptr i64 %i.kaz to ptr             ; 16 uses
  %i.kbb = load i32, ptr %i.jzw, align 4, !tbaa !136 ; 2 uses
  %i.kbc = icmp sgt i32 %i.kbb, 0
  br i1 %i.kbc, label %.lr.ph501.i, label %_ZNSt6vectorItSaItEED2Ev.exit.i

.lr.ph501.i:                                      ; preds = %bb.oj
  %i.kbd = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.kbe = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.kbf = shl nuw nsw i32 %i.jzg, 8
  %i.kbg = trunc i32 %i.jzk to i16
  %i.kbh = add i16 %i.kbg, 2                      ; 8 uses
  %i.kbi = add nsw i32 %i.jzi, -1                 ; 5 uses
  %i.kbj = icmp sgt i32 %i.jzi, 0
  %i.kbk = xor i32 %i.jzk, -1
  %i.kbl = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 5 uses
  %i.kbm = trunc i32 %i.jzj to i16
  %i.kbn = or i16 %i.kbm, 1                       ; 16 uses
  %i.kbo = add nuw nsw i32 %i.jzk, 1
  %i.kbp = mul i32 %i.kbo, %i.jzz                 ; 32 uses
  %i.kbq = or i32 %i.jzj, 1
  %i.kbr = zext nneg i32 %i.jzg to i64            ; 13 uses
  %i.kbs = zext nneg i32 %i.jzk to i64            ; 5 uses
  %.zext668.i = zext nneg i16 %i.jzx to i64
  %i.kbt = sext i32 %i.jzy to i64
  %smin.i = call i64 @llvm.smin.i64(i64 %.zext668.i, i64 %i.kbt)
  %wide.trip.count568.i = zext nneg i32 %i.jzi to i64
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %6, i64 2 ; 4 uses
  %.phi.trans.insert588.i = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 4 uses
  %.phi.trans.insert590.i = getelementptr inbounds nuw i8, ptr %6, i64 6 ; 4 uses
  %.phi.trans.insert592.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %.phi.trans.insert594.i = getelementptr inbounds nuw i8, ptr %6, i64 10 ; 4 uses
  %.phi.trans.insert596.i = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 4 uses
  %.phi.trans.insert598.i = getelementptr inbounds nuw i8, ptr %6, i64 14 ; 4 uses
  %.phi.trans.insert600.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %.phi.trans.insert602.i = getelementptr inbounds nuw i8, ptr %6, i64 18 ; 4 uses
  %.phi.trans.insert604.i = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 4 uses
  %.phi.trans.insert606.i = getelementptr inbounds nuw i8, ptr %6, i64 22 ; 4 uses
  %.phi.trans.insert608.i = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %.phi.trans.insert610.i = getelementptr inbounds nuw i8, ptr %6, i64 26 ; 4 uses
  %.phi.trans.insert612.i = getelementptr inbounds nuw i8, ptr %6, i64 28 ; 4 uses
  %.phi.trans.insert614.i = getelementptr inbounds nuw i8, ptr %6, i64 30 ; 4 uses
  %i.kbu = or i32 %i.jzj, 1
  %i.kbv = zext i32 %i.kbu to i64
  %i.kbw = or i32 %i.jzj, 1
  %i.kbx = zext i32 %i.kbw to i64
  %scevgep = getelementptr i8, ptr %i.kba, i64 32
  %scevgep1733 = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.kby = add i32 %i.jzz, -2
  %i.kbz = zext i32 %i.kby to i64
  %i.kca = shl nuw nsw i64 %i.kbz, 5
  %i.kcb = getelementptr i8, ptr %i.kaw, i64 %i.kca
  %scevgep1790 = getelementptr i8, ptr %i.kcb, i64 64
  %i.kcc = shl nuw nsw i32 %i.jze, 1
  %i.kcd = and i32 %i.kcc, 254
  %i.kce = zext nneg i32 %i.kcd to i64
  %exitcond517.not.i = icmp eq i32 %i.jzf, 0
  %exitcond517.not.i.1 = icmp eq i32 %i.jzg, 2
  %exitcond517.not.i.2 = icmp eq i32 %i.jzg, 3
  %i.kcf = add i32 %i.jzz, -2                     ; 2 uses
  %i.kcg = zext i32 %i.kcf to i64
  %i.kch = add nuw nsw i64 %i.kcg, 2              ; 2 uses
  %min.iters.check1793 = icmp ult i32 %i.kcf, 6
  %bound11796 = icmp ugt ptr %i.kbl, %i.kaw
  %n.vec1799 = and i64 %i.kch, 8589934584         ; 4 uses
  %i.kci = shl nuw nsw i64 %n.vec1799, 5
  %i.kcj = trunc i64 %n.vec1799 to i32
  %cmp.n1828 = icmp eq i64 %i.kch, %n.vec1799
  %i.kck = shl nuw nsw i64 %i.kbs, 1
  %i.kcl = or disjoint i64 %i.kck, 1
  br label %bb.op

_ZNSt6vectorItSaItEED2Ev.exit.i:                  ; preds = %._crit_edge498.i, %bb.oj
  call void @_ZdlPvm(ptr noundef nonnull %i.kar, i64 noundef %i.kaq) #15
  %.not.i.i.i369.i = icmp eq ptr %.sroa.0427.0.i, null
  br i1 %.not.i.i.i369.i, label %_ZNSt6vectorItSaItEED2Ev.exit370.i, label %bb.ok

bb.ok:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit.i
  %i.kcm = sub i64 %.sroa.10.0.i, %i.kat
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0427.0.i, i64 noundef %i.kcm) #15
  br label %_ZNSt6vectorItSaItEED2Ev.exit370.i

_ZNSt6vectorItSaItEED2Ev.exit370.i:               ; preds = %bb.ok, %_ZNSt6vectorItSaItEED2Ev.exit.i
  %i.kcn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.kco = load i32, ptr %i.kcn, align 8, !tbaa !30
  %.not.i.i550 = icmp eq i32 %i.kco, 0
  br i1 %.not.i.i550, label %_ZN2cv12cpu_baselineL16medianBlur_8u_O1ERKNS_3MatERS1_i.exit, label %bb.ol

bb.ol:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit370.i
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv12cpu_baselineL16medianBlur_8u_O1ERKNS_3MatERS1_i.exit unwind label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.kcp = landingpad { ptr, i32 }
          catch ptr null
  %i.kcq = extractvalue { ptr, i32 } %i.kcp, 0
  call void @__clang_call_terminate(ptr %i.kcq) #16
  unreachable

bb.on:                                            ; preds = %bb.oh, %bb.og
  %i.kcr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorItSaItEED2Ev.exit390.i

bb.oo:                                            ; preds = %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i361.i, %bb.oi
  %i.kcs = landingpad { ptr, i32 }
          cleanup
  br label %bb.qa

bb.op:                                            ; preds = %._crit_edge498.i, %.lr.ph501.i
  %indvars.iv570.i = phi i64 [ 0, %.lr.ph501.i ], [ %indvars.iv.next571.i, %._crit_edge498.i ] ; 4 uses
  %i.kct = phi i32 [ %i.kbb, %.lr.ph501.i ], [ %i.mvn, %._crit_edge498.i ]
  %i.kcu = trunc nsw i64 %indvars.iv570.i to i32
  %i.kcv = sub nsw i32 %i.kct, %i.kcu
  %.sroa.speculated411.i = call i32 @llvm.smin.i32(i32 %.sroa.speculated433.i, i32 %i.kcv)
  %i.kcw = add nsw i32 %.sroa.speculated411.i, %i.jzz ; 19 uses
  %i.kcx = load ptr, ptr %i.kbd, align 8, !tbaa !123
  %i.kcy = mul nsw i64 %indvars.iv570.i, %i.kbr
  %i.kcz = getelementptr inbounds i8, ptr %i.kcx, i64 %i.kcy ; 7 uses
  %i.kda = load ptr, ptr %i.kbe, align 8, !tbaa !123
  %i.kdb = shl i32 %i.kcw, 4                      ; 4 uses
  %i.kdc = mul nsw i32 %i.kdb, %i.jzg
  %i.kdd = sext i32 %i.kdc to i64
  %i.kde = shl nsw i64 %i.kdd, 1
  call void @llvm.memset.p0.i64(ptr align 16 %i.kaw, i8 0, i64 %i.kde, i1 false)
  %i.kdf = mul i32 %i.kbf, %i.kcw
  %i.kdg = sext i32 %i.kdf to i64
  %i.kdh = shl nsw i64 %i.kdg, 1
  call void @llvm.memset.p0.i64(ptr align 16 %i.kba, i8 0, i64 %i.kdh, i1 false)
  %i.kdi = icmp sgt i32 %i.kcw, 0                 ; 2 uses
  %i.kdj = sext i32 %i.kcw to i64                 ; 10 uses
  %i.kdk = zext nneg i32 %i.kcw to i64            ; 4 uses
  br i1 %i.kdi, label %.preheader451.i, label %.preheader452.i.split

.preheader452.i.split:                            ; preds = %._crit_edge.i559.3, %._crit_edge463.split.i.loopexit, %._crit_edge463.split.i.loopexit.1, %._crit_edge463.split.i.loopexit.2, %bb.op
  %i.kdl = sub nsw i64 %indvars.iv570.i, %i.kbs
  %i.kdm = mul nsw i64 %i.kdl, %i.kbr
  %i.kdn = getelementptr inbounds i8, ptr %i.kda, i64 %i.kdm
  br i1 %i.kbj, label %.lr.ph497.i, label %._crit_edge498.i

.lr.ph497.i:                                      ; preds = %.preheader452.i.split
  %i.kdo = sub nsw i32 %i.kcw, %i.jzk             ; 2 uses
  %i.kdp = icmp slt i32 %i.jzk, %i.kdo
  %i.kdq = sext i32 %i.kdb to i64                 ; 3 uses
  %i.kdr = sext i32 %i.kdo to i64
  %i.kds = mul nsw i64 %i.kce, %i.kdq
  %scevgep1791 = getelementptr i8, ptr %scevgep1790, i64 %i.kds
  %bound01795 = icmp ult ptr %6, %scevgep1791
  %found.conflict1797 = and i1 %bound01795, %bound11796
  %stride.check = icmp slt i32 %i.kdb, 0
  %i.kdt = or i1 %found.conflict1797, %stride.check
  br label %bb.ox

.preheader451.i:                                  ; preds = %bb.op, %.preheader451.i
  %indvars.iv.i557 = phi i64 [ %indvars.iv.next.i558, %.preheader451.i ], [ 0, %bb.op ] ; 4 uses
  %i.kdu = shl nuw nsw i64 %indvars.iv.i557, 4
  %i.kdv = mul nuw nsw i64 %indvars.iv.i557, %i.kbr
  %gep672.i = getelementptr inbounds nuw i8, ptr %i.kcz, i64 %i.kdv ; 2 uses
  %i.kdw = load i8, ptr %gep672.i, align 1, !tbaa !26
  %i.kdx = lshr i8 %i.kdw, 4
  %i.kdy = zext nneg i8 %i.kdx to i64
  %.masked.i = and i64 %i.kdu, 4294967280
  %i.kdz = getelementptr inbounds nuw [2 x i8], ptr %i.kaw, i64 %.masked.i
  %i.kea = getelementptr inbounds nuw [2 x i8], ptr %i.kdz, i64 %i.kdy ; 2 uses
  %i.keb = load i16, ptr %i.kea, align 2, !tbaa !127
  %i.kec = add i16 %i.keb, %i.kbh
  store i16 %i.kec, ptr %i.kea, align 2, !tbaa !127
  %i.ked = load i8, ptr %gep672.i, align 1, !tbaa !26
  %i.kee = zext i8 %i.ked to i32                  ; 2 uses
  %i.kef = lshr i32 %i.kee, 4
  %i.keg = mul nuw nsw i32 %i.kef, %i.kcw
  %i.keh = trunc nuw nsw i64 %indvars.iv.i557 to i32
  %i.kei = add nuw nsw i32 %i.keg, %i.keh
  %i.kej = shl nsw i32 %i.kei, 4
  %i.kek = and i32 %i.kee, 15
  %i.kel = or disjoint i32 %i.kej, %i.kek
  %i.kem = zext nneg i32 %i.kel to i64
  %i.ken = getelementptr inbounds nuw [2 x i8], ptr %i.kba, i64 %i.kem ; 2 uses
  %i.keo = load i16, ptr %i.ken, align 2, !tbaa !127
  %i.kep = add i16 %i.keo, %i.kbh
  store i16 %i.kep, ptr %i.ken, align 2, !tbaa !127
  %indvars.iv.next.i558 = add nuw nsw i64 %indvars.iv.i557, 1 ; 2 uses
  %i.keq = icmp slt i64 %indvars.iv.next.i558, %i.kdj
  br i1 %i.keq, label %.preheader451.i, label %.lr.ph460.i, !llvm.loop !102

.lr.ph460.i:                                      ; preds = %.preheader451.i, %._crit_edge.i559
  %storemerge356461.i = phi i32 [ %i.kfq, %._crit_edge.i559 ], [ 1, %.preheader451.i ] ; 2 uses
  %.sroa.speculated407.i = call i32 @llvm.smin.i32(i32 %i.kbi, i32 %storemerge356461.i)
  %i.ker = sext i32 %.sroa.speculated407.i to i64
  %i.kes = mul i64 %i.jzt, %i.ker
  %gep676.i = getelementptr i8, ptr %i.kcz, i64 %i.kes
  br label %bb.oq

bb.oq:                                            ; preds = %bb.oq, %.lr.ph460.i
  %indvars.iv511.i = phi i64 [ 0, %.lr.ph460.i ], [ %indvars.iv.next512.i, %bb.oq ] ; 4 uses
  %i.ket = shl nuw nsw i64 %indvars.iv511.i, 4
  %i.keu = mul nuw nsw i64 %indvars.iv511.i, %i.kbr
  %gep674.i = getelementptr inbounds nuw i8, ptr %gep676.i, i64 %i.keu ; 2 uses
  %i.kev = load i8, ptr %gep674.i, align 1, !tbaa !26
  %i.kew = lshr i8 %i.kev, 4
  %i.kex = zext nneg i8 %i.kew to i64
  %.masked664.i = and i64 %i.ket, 4294967280
  %i.key = getelementptr inbounds nuw [2 x i8], ptr %i.kaw, i64 %.masked664.i
  %i.kez = getelementptr inbounds nuw [2 x i8], ptr %i.key, i64 %i.kex ; 2 uses
  %i.kfa = load i16, ptr %i.kez, align 2, !tbaa !127
  %i.kfb = add i16 %i.kfa, 1
  store i16 %i.kfb, ptr %i.kez, align 2, !tbaa !127
  %i.kfc = load i8, ptr %gep674.i, align 1, !tbaa !26
  %i.kfd = zext i8 %i.kfc to i32                  ; 2 uses
  %i.kfe = lshr i32 %i.kfd, 4
  %i.kff = mul nuw nsw i32 %i.kfe, %i.kcw
  %i.kfg = trunc nuw nsw i64 %indvars.iv511.i to i32
  %i.kfh = add nuw nsw i32 %i.kff, %i.kfg
  %i.kfi = shl nsw i32 %i.kfh, 4
  %i.kfj = and i32 %i.kfd, 15
  %i.kfk = or disjoint i32 %i.kfi, %i.kfj
  %i.kfl = zext nneg i32 %i.kfk to i64
  %i.kfm = getelementptr inbounds nuw [2 x i8], ptr %i.kba, i64 %i.kfl ; 2 uses
  %i.kfn = load i16, ptr %i.kfm, align 2, !tbaa !127
  %i.kfo = add i16 %i.kfn, 1
  store i16 %i.kfo, ptr %i.kfm, align 2, !tbaa !127
  %indvars.iv.next512.i = add nuw nsw i64 %indvars.iv511.i, 1 ; 2 uses
  %i.kfp = icmp slt i64 %indvars.iv.next512.i, %i.kdj
  br i1 %i.kfp, label %bb.oq, label %._crit_edge.i559, !llvm.loop !103

._crit_edge.i559:                                 ; preds = %bb.oq
  %i.kfq = add nuw nsw i32 %storemerge356461.i, 1 ; 2 uses
  %exitcond.not.i560 = icmp eq i32 %i.kfq, %i.jzk
  br i1 %exitcond.not.i560, label %._crit_edge463.split.i.loopexit, label %.lr.ph460.i, !llvm.loop !104

._crit_edge463.split.i.loopexit:                  ; preds = %._crit_edge.i559
  br i1 %exitcond517.not.i, label %.preheader452.i.split, label %.preheader451.i.1

.preheader451.i.1:                                ; preds = %._crit_edge463.split.i.loopexit
  %invariant.gep671.i.1 = getelementptr inbounds nuw i8, ptr %i.kcz, i64 1 ; 2 uses
  br label %bb.or

bb.or:                                            ; preds = %bb.or, %.preheader451.i.1
  %indvars.iv.i557.1 = phi i64 [ 0, %.preheader451.i.1 ], [ %indvars.iv.next.i558.1, %bb.or ] ; 4 uses
  %i.kfr = add nuw nsw i64 %indvars.iv.i557.1, %i.kdk
  %i.kfs = shl nuw nsw i64 %i.kfr, 4
  %i.kft = mul nuw nsw i64 %indvars.iv.i557.1, %i.kbr
  %gep672.i.1 = getelementptr inbounds nuw i8, ptr %invariant.gep671.i.1, i64 %i.kft ; 2 uses
  %i.kfu = load i8, ptr %gep672.i.1, align 1, !tbaa !26
  %i.kfv = lshr i8 %i.kfu, 4
  %i.kfw = zext nneg i8 %i.kfv to i64
  %.masked.i.1 = and i64 %i.kfs, 4294967280
  %i.kfx = getelementptr inbounds nuw [2 x i8], ptr %i.kaw, i64 %.masked.i.1
  %i.kfy = getelementptr inbounds nuw [2 x i8], ptr %i.kfx, i64 %i.kfw ; 2 uses
  %i.kfz = load i16, ptr %i.kfy, align 2, !tbaa !127
  %i.kga = add i16 %i.kfz, %i.kbh
  store i16 %i.kga, ptr %i.kfy, align 2, !tbaa !127
  %i.kgb = load i8, ptr %gep672.i.1, align 1, !tbaa !26
  %i.kgc = zext i8 %i.kgb to i32                  ; 2 uses
  %i.kgd = lshr i32 %i.kgc, 4
  %i.kge = or disjoint i32 %i.kgd, 16
  %i.kgf = mul nuw nsw i32 %i.kge, %i.kcw
  %i.kgg = trunc nuw nsw i64 %indvars.iv.i557.1 to i32
  %i.kgh = add nuw nsw i32 %i.kgf, %i.kgg
  %i.kgi = shl nsw i32 %i.kgh, 4
  %i.kgj = and i32 %i.kgc, 15
  %i.kgk = or disjoint i32 %i.kgi, %i.kgj
  %i.kgl = zext nneg i32 %i.kgk to i64
end_hunk_0
begin_hunk_1_@_ZN2cv12cpu_baseline10medianBlurERKNS_3MatERS1_i:bb.a
  store i16 0, ptr %.sroa.15.i, align 2
  store i16 0, ptr %.sroa.16.i, align 8
  store i16 0, ptr %.sroa.17.i, align 2
  store i16 0, ptr %.sroa.18.i, align 4
  store i16 0, ptr %.sroa.19.i, align 2
  %i.kmi = shl nuw nsw i64 %indvars.iv560.i, 4    ; 4 uses
  br i1 %i.kdi, label %.lr.ph468.i, label %.preheader447.i.preheader

.lr.ph468.i:                                      ; preds = %bb.oy
  %i.kmj = trunc i64 %indvars.iv560.i to i32
  %i.kmk = mul i32 %i.kcw, %i.kmj
  %i.kml = trunc nuw nsw i64 %i.kmi to i32        ; 2 uses
  br label %bb.oz

bb.oz:                                            ; preds = %bb.oz, %.lr.ph468.i
  %indvars.iv518.i = phi i64 [ 0, %.lr.ph468.i ], [ %indvars.iv.next519.i, %bb.oz ] ; 3 uses
  %i.kmm = trunc i64 %indvars.iv518.i to i32      ; 3 uses
  %i.kmn = add i32 %i.kmk, %i.kmm
  %i.kmo = shl nsw i32 %i.kmn, 4                  ; 2 uses
  %i.kmp = mul nuw nsw i64 %indvars.iv518.i, %i.kbr
  %i.kmq = add nuw nsw i64 %i.kmp, %indvars.iv560.i ; 2 uses
  %i.kmr = getelementptr inbounds nuw i8, ptr %i.kma, i64 %i.kmq ; 2 uses
  %i.kms = load i8, ptr %i.kmr, align 1, !tbaa !26
  %i.kmt = lshr i8 %i.kms, 4
  %i.kmu = zext nneg i8 %i.kmt to i32
  %i.kmv = or disjoint i32 %i.kmo, %i.kmu
  %i.kmw = zext nneg i32 %i.kmv to i64
  %i.kmx = getelementptr inbounds nuw [2 x i8], ptr %i.kaw, i64 %i.kmw ; 2 uses
  %i.kmy = load i16, ptr %i.kmx, align 2, !tbaa !127
  %i.kmz = add i16 %i.kmy, -1
  store i16 %i.kmz, ptr %i.kmx, align 2, !tbaa !127
  %i.kna = load i8, ptr %i.kmr, align 1, !tbaa !26
  %i.knb = zext i8 %i.kna to i32                  ; 2 uses
  %i.knc = lshr i32 %i.knb, 4
  %i.knd = or disjoint i32 %i.knc, %i.kml
  %i.kne = mul nuw nsw i32 %i.knd, %i.kcw
  %i.knf = add nuw nsw i32 %i.kne, %i.kmm
  %i.kng = shl nsw i32 %i.knf, 4
  %i.knh = and i32 %i.knb, 15
  %i.kni = or disjoint i32 %i.kng, %i.knh
  %i.knj = zext nneg i32 %i.kni to i64
  %i.knk = getelementptr inbounds nuw [2 x i8], ptr %i.kba, i64 %i.knj ; 2 uses
  %i.knl = load i16, ptr %i.knk, align 2, !tbaa !127
  %i.knm = add i16 %i.knl, -1
  store i16 %i.knm, ptr %i.knk, align 2, !tbaa !127
  %i.knn = getelementptr inbounds nuw i8, ptr %i.kme, i64 %i.kmq ; 2 uses
  %i.kno = load i8, ptr %i.knn, align 1, !tbaa !26
  %i.knp = lshr i8 %i.kno, 4
  %i.knq = zext nneg i8 %i.knp to i32
  %i.knr = or disjoint i32 %i.kmo, %i.knq
  %i.kns = zext nneg i32 %i.knr to i64
  %i.knt = getelementptr inbounds nuw [2 x i8], ptr %i.kaw, i64 %i.kns ; 2 uses
  %i.knu = load i16, ptr %i.knt, align 2, !tbaa !127
  %i.knv = add i16 %i.knu, 1
  store i16 %i.knv, ptr %i.knt, align 2, !tbaa !127
  %i.knw = load i8, ptr %i.knn, align 1, !tbaa !26
  %i.knx = zext i8 %i.knw to i32                  ; 2 uses
  %i.kny = lshr i32 %i.knx, 4
  %i.knz = or disjoint i32 %i.kny, %i.kml
  %i.koa = mul nuw nsw i32 %i.knz, %i.kcw
  %i.kob = add nuw nsw i32 %i.koa, %i.kmm
  %i.koc = shl nsw i32 %i.kob, 4
  %i.kod = and i32 %i.knx, 15
  %i.koe = or disjoint i32 %i.koc, %i.kod
  %i.kof = zext nneg i32 %i.koe to i64
  %i.kog = getelementptr inbounds nuw [2 x i8], ptr %i.kba, i64 %i.kof ; 2 uses
  %i.koh = load i16, ptr %i.kog, align 2, !tbaa !127
  %i.koi = add i16 %i.koh, 1
  store i16 %i.koi, ptr %i.kog, align 2, !tbaa !127
  %indvars.iv.next519.i = add nuw nsw i64 %indvars.iv518.i, 1 ; 2 uses
  %i.koj = icmp slt i64 %indvars.iv.next519.i, %i.kdj
  br i1 %i.koj, label %bb.oz, label %.preheader447.i.preheader, !llvm.loop !105

.preheader447.i.preheader:                        ; preds = %bb.oz, %bb.oy
  br label %.preheader447.i

.preheader447.i:                                  ; preds = %.preheader447.i.preheader, %.preheader447.i
  %indvars.iv525.i = phi i64 [ %indvars.iv.next526.i, %.preheader447.i ], [ 0, %.preheader447.i.preheader ] ; 3 uses
  %i.kok = getelementptr inbounds nuw [32 x i8], ptr %i.kbl, i64 %indvars.iv525.i ; 17 uses
  %i.kol = add nuw nsw i64 %indvars.iv525.i, %i.kmi
  %i.kom = mul nsw i64 %i.kol, %i.kdq
  %i.kon = load i16, ptr %i.kok, align 16, !tbaa !127
  %i.koo = getelementptr inbounds [2 x i8], ptr %i.kba, i64 %i.kom ; 16 uses
  %i.kop = load i16, ptr %i.koo, align 16, !tbaa !127
  %i.koq = mul i16 %i.kop, %i.kbn
  %i.kor = add i16 %i.koq, %i.kon
  store i16 %i.kor, ptr %i.kok, align 16, !tbaa !127
  %i.kos = getelementptr inbounds nuw i8, ptr %i.kok, i64 2 ; 2 uses
  %i.kot = load i16, ptr %i.kos, align 2, !tbaa !127
  %i.kou = getelementptr i8, ptr %i.koo, i64 2
  %i.kov = load i16, ptr %i.kou, align 2, !tbaa !127
  %i.kow = mul i16 %i.kov, %i.kbn
  %i.kox = add i16 %i.kow, %i.kot
  store i16 %i.kox, ptr %i.kos, align 2, !tbaa !127
  %i.koy = getelementptr inbounds nuw i8, ptr %i.kok, i64 4 ; 2 uses
  %i.koz = load i16, ptr %i.koy, align 4, !tbaa !127
  %i.kpa = getelementptr i8, ptr %i.koo, i64 4
  %i.kpb = load i16, ptr %i.kpa, align 4, !tbaa !127
  %i.kpc = mul i16 %i.kpb, %i.kbn
  %i.kpd = add i16 %i.kpc, %i.koz
  store i16 %i.kpd, ptr %i.koy, align 4, !tbaa !127
  %i.kpe = getelementptr inbounds nuw i8, ptr %i.kok, i64 6 ; 2 uses
  %i.kpf = load i16, ptr %i.kpe, align 2, !tbaa !127
  %i.kpg = getelementptr i8, ptr %i.koo, i64 6
  %i.kph = load i16, ptr %i.kpg, align 2, !tbaa !127
  %i.kpi = mul i16 %i.kph, %i.kbn
  %i.kpj = add i16 %i.kpi, %i.kpf
  store i16 %i.kpj, ptr %i.kpe, align 2, !tbaa !127
  %i.kpk = getelementptr inbounds nuw i8, ptr %i.kok, i64 8 ; 2 uses
  %i.kpl = load i16, ptr %i.kpk, align 8, !tbaa !127
  %i.kpm = getelementptr i8, ptr %i.koo, i64 8
  %i.kpn = load i16, ptr %i.kpm, align 8, !tbaa !127
  %i.kpo = mul i16 %i.kpn, %i.kbn
  %i.kpp = add i16 %i.kpo, %i.kpl
  store i16 %i.kpp, ptr %i.kpk, align 8, !tbaa !127
  %i.kpq = getelementptr inbounds nuw i8, ptr %i.kok, i64 10 ; 2 uses
  %i.kpr = load i16, ptr %i.kpq, align 2, !tbaa !127
  %i.kps = getelementptr i8, ptr %i.koo, i64 10
  %i.kpt = load i16, ptr %i.kps, align 2, !tbaa !127
  %i.kpu = mul i16 %i.kpt, %i.kbn
  %i.kpv = add i16 %i.kpu, %i.kpr
  store i16 %i.kpv, ptr %i.kpq, align 2, !tbaa !127
  %i.kpw = getelementptr inbounds nuw i8, ptr %i.kok, i64 12 ; 2 uses
  %i.kpx = load i16, ptr %i.kpw, align 4, !tbaa !127
  %i.kpy = getelementptr i8, ptr %i.koo, i64 12
  %i.kpz = load i16, ptr %i.kpy, align 4, !tbaa !127
  %i.kqa = mul i16 %i.kpz, %i.kbn
  %i.kqb = add i16 %i.kqa, %i.kpx
  store i16 %i.kqb, ptr %i.kpw, align 4, !tbaa !127
  %i.kqc = getelementptr inbounds nuw i8, ptr %i.kok, i64 14 ; 2 uses
  %i.kqd = load i16, ptr %i.kqc, align 2, !tbaa !127
  %i.kqe = getelementptr i8, ptr %i.koo, i64 14
  %i.kqf = load i16, ptr %i.kqe, align 2, !tbaa !127
  %i.kqg = mul i16 %i.kqf, %i.kbn
  %i.kqh = add i16 %i.kqg, %i.kqd
  store i16 %i.kqh, ptr %i.kqc, align 2, !tbaa !127
  %i.kqi = getelementptr inbounds nuw i8, ptr %i.kok, i64 16 ; 2 uses
  %i.kqj = load i16, ptr %i.kqi, align 16, !tbaa !127
  %i.kqk = getelementptr i8, ptr %i.koo, i64 16
  %i.kql = load i16, ptr %i.kqk, align 16, !tbaa !127
  %i.kqm = mul i16 %i.kql, %i.kbn
  %i.kqn = add i16 %i.kqm, %i.kqj
  store i16 %i.kqn, ptr %i.kqi, align 16, !tbaa !127
  %i.kqo = getelementptr inbounds nuw i8, ptr %i.kok, i64 18 ; 2 uses
  %i.kqp = load i16, ptr %i.kqo, align 2, !tbaa !127
  %i.kqq = getelementptr i8, ptr %i.koo, i64 18
  %i.kqr = load i16, ptr %i.kqq, align 2, !tbaa !127
  %i.kqs = mul i16 %i.kqr, %i.kbn
  %i.kqt = add i16 %i.kqs, %i.kqp
  store i16 %i.kqt, ptr %i.kqo, align 2, !tbaa !127
  %i.kqu = getelementptr inbounds nuw i8, ptr %i.kok, i64 20 ; 2 uses
  %i.kqv = load i16, ptr %i.kqu, align 4, !tbaa !127
  %i.kqw = getelementptr i8, ptr %i.koo, i64 20
  %i.kqx = load i16, ptr %i.kqw, align 4, !tbaa !127
  %i.kqy = mul i16 %i.kqx, %i.kbn
  %i.kqz = add i16 %i.kqy, %i.kqv
  store i16 %i.kqz, ptr %i.kqu, align 4, !tbaa !127
  %i.kra = getelementptr inbounds nuw i8, ptr %i.kok, i64 22 ; 2 uses
  %i.krb = load i16, ptr %i.kra, align 2, !tbaa !127
  %i.krc = getelementptr i8, ptr %i.koo, i64 22
  %i.krd = load i16, ptr %i.krc, align 2, !tbaa !127
  %i.kre = mul i16 %i.krd, %i.kbn
  %i.krf = add i16 %i.kre, %i.krb
  store i16 %i.krf, ptr %i.kra, align 2, !tbaa !127
  %i.krg = getelementptr inbounds nuw i8, ptr %i.kok, i64 24 ; 2 uses
  %i.krh = load i16, ptr %i.krg, align 8, !tbaa !127
  %i.kri = getelementptr i8, ptr %i.koo, i64 24
  %i.krj = load i16, ptr %i.kri, align 8, !tbaa !127
  %i.krk = mul i16 %i.krj, %i.kbn
  %i.krl = add i16 %i.krk, %i.krh
  store i16 %i.krl, ptr %i.krg, align 8, !tbaa !127
  %i.krm = getelementptr inbounds nuw i8, ptr %i.kok, i64 26 ; 2 uses
  %i.krn = load i16, ptr %i.krm, align 2, !tbaa !127
  %i.kro = getelementptr i8, ptr %i.koo, i64 26
  %i.krp = load i16, ptr %i.kro, align 2, !tbaa !127
  %i.krq = mul i16 %i.krp, %i.kbn
  %i.krr = add i16 %i.krq, %i.krn
  store i16 %i.krr, ptr %i.krm, align 2, !tbaa !127
  %i.krs = getelementptr inbounds nuw i8, ptr %i.kok, i64 28 ; 2 uses
  %i.krt = load i16, ptr %i.krs, align 4, !tbaa !127
  %i.kru = getelementptr i8, ptr %i.koo, i64 28
  %i.krv = load i16, ptr %i.kru, align 4, !tbaa !127
  %i.krw = mul i16 %i.krv, %i.kbn
  %i.krx = add i16 %i.krw, %i.krt
  store i16 %i.krx, ptr %i.krs, align 4, !tbaa !127
  %i.kry = getelementptr inbounds nuw i8, ptr %i.kok, i64 30 ; 2 uses
  %i.krz = load i16, ptr %i.kry, align 2, !tbaa !127
  %i.ksa = getelementptr i8, ptr %i.koo, i64 30
  %i.ksb = load i16, ptr %i.ksa, align 2, !tbaa !127
  %i.ksc = mul i16 %i.ksb, %i.kbn
  %i.ksd = add i16 %i.ksc, %i.krz
  store i16 %i.ksd, ptr %i.kry, align 2, !tbaa !127
  %indvars.iv.next526.i = add nuw nsw i64 %indvars.iv525.i, 1 ; 2 uses
  %exitcond528.not.i = icmp eq i64 %indvars.iv.next526.i, 16
  br i1 %exitcond528.not.i, label %.preheader446.preheader.i, label %.preheader447.i, !llvm.loop !106

.preheader446.preheader.i:                        ; preds = %.preheader447.i
  %i.kse = mul nsw i64 %indvars.iv560.i, %i.kdq
  %i.ksf = getelementptr inbounds [2 x i8], ptr %i.kaw, i64 %i.kse ; 10 uses
  %i.ksg = load <16 x i16>, ptr %6, align 16, !tbaa !127 ; 17 uses
  %brmerge2035 = select i1 %min.iters.check1793, i1 true, i1 %i.kdt
  br i1 %brmerge2035, label %.preheader446.i.preheader, label %vector.ph1798

vector.ph1798:                                    ; preds = %.preheader446.preheader.i
  %i.ksh = getelementptr i8, ptr %i.ksf, i64 %i.kci
  %i.ksi = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ksj = shufflevector <8 x i16> %i.ksi, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ksk = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 14, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ksl = shufflevector <8 x i16> %i.ksk, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ksm = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ksn = shufflevector <8 x i16> %i.ksm, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kso = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 12, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ksp = shufflevector <8 x i16> %i.kso, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ksq = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 11, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ksr = shufflevector <8 x i16> %i.ksq, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kss = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 10, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kst = shufflevector <8 x i16> %i.kss, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ksu = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 9, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ksv = shufflevector <8 x i16> %i.ksu, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ksw = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 8, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ksx = shufflevector <8 x i16> %i.ksw, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ksy = shufflevector <16 x i16> %i.ksg, <16 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 7, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ksz = shufflevector <16 x i16> %i.ksg, <16 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 6, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.kta = shufflevector <16 x i16> %i.ksg, <16 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 5, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ktb = shufflevector <16 x i16> %i.ksg, <16 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 4, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ktc = shufflevector <16 x i16> %i.ksg, <16 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 3, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ktd = shufflevector <16 x i16> %i.ksg, <16 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 2, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.kte = shufflevector <16 x i16> %i.ksg, <16 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 1, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ktf = shufflevector <16 x i16> %i.ksg, <16 x i16> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ktg = shufflevector <8 x i16> %i.ktf, <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  br label %vector.body1800

vector.body1800:                                  ; preds = %vector.body1800, %vector.ph1798
  %index1801 = phi i64 [ 0, %vector.ph1798 ], [ %index.next1826, %vector.body1800 ] ; 2 uses
  %vec.phi1802.a = phi <8 x i16> [ %i.ksj, %vector.ph1798 ], [ %i.liq, %vector.body1800 ]
  %vec.phi1803.a = phi <8 x i16> [ %i.ksl, %vector.ph1798 ], [ %i.lhr, %vector.body1800 ]
  %vec.phi1804.a = phi <8 x i16> [ %i.ksn, %vector.ph1798 ], [ %i.lgs, %vector.body1800 ]
  %vec.phi1805.a = phi <8 x i16> [ %i.ksp, %vector.ph1798 ], [ %i.lft, %vector.body1800 ]
  %vec.phi1806.a = phi <8 x i16> [ %i.ksr, %vector.ph1798 ], [ %i.leu, %vector.body1800 ]
  %vec.phi1807.a = phi <8 x i16> [ %i.kst, %vector.ph1798 ], [ %i.ldv, %vector.body1800 ]
  %vec.phi1808.a = phi <8 x i16> [ %i.ksv, %vector.ph1798 ], [ %i.lcw, %vector.body1800 ]
  %vec.phi1809.a = phi <8 x i16> [ %i.ksx, %vector.ph1798 ], [ %i.lbx, %vector.body1800 ]
  %vec.phi1810.a = phi <8 x i16> [ %i.ksy, %vector.ph1798 ], [ %i.lay, %vector.body1800 ]
  %vec.phi1811.a = phi <8 x i16> [ %i.ksz, %vector.ph1798 ], [ %i.kzz, %vector.body1800 ]
  %vec.phi1812.a = phi <8 x i16> [ %i.kta, %vector.ph1798 ], [ %i.kza, %vector.body1800 ]
  %vec.phi1813.a = phi <8 x i16> [ %i.ktb, %vector.ph1798 ], [ %i.kyb, %vector.body1800 ]
  %vec.phi1814.a = phi <8 x i16> [ %i.ktc, %vector.ph1798 ], [ %i.kxc, %vector.body1800 ]
  %vec.phi1815.a = phi <8 x i16> [ %i.ktd, %vector.ph1798 ], [ %i.kwd, %vector.body1800 ]
  %vec.phi1816.a = phi <8 x i16> [ %i.kte, %vector.ph1798 ], [ %i.kve, %vector.body1800 ]
  %vec.phi1817 = phi <8 x i16> [ %i.ktg, %vector.ph1798 ], [ %i.kuf, %vector.body1800 ]
  %i.kth = shl i64 %index1801, 5                  ; 8 uses
  %next.gep1818.a = getelementptr i8, ptr %i.ksf, i64 %i.kth ; 16 uses
  %i.kti = getelementptr i8, ptr %i.ksf, i64 %i.kth ; 16 uses
  %next.gep1819.a = getelementptr i8, ptr %i.kti, i64 32
  %i.ktj = getelementptr i8, ptr %i.ksf, i64 %i.kth ; 16 uses
  %next.gep1820.a = getelementptr i8, ptr %i.ktj, i64 64
  %i.ktk = getelementptr i8, ptr %i.ksf, i64 %i.kth ; 16 uses
  %next.gep1821.a = getelementptr i8, ptr %i.ktk, i64 96
  %i.ktl = getelementptr i8, ptr %i.ksf, i64 %i.kth ; 16 uses
  %next.gep1822.a = getelementptr i8, ptr %i.ktl, i64 128
  %i.ktm = getelementptr i8, ptr %i.ksf, i64 %i.kth ; 16 uses
  %next.gep1823.a = getelementptr i8, ptr %i.ktm, i64 160
  %i.ktn = getelementptr i8, ptr %i.ksf, i64 %i.kth ; 16 uses
  %next.gep1824.a = getelementptr i8, ptr %i.ktn, i64 192
  %i.kto = getelementptr i8, ptr %i.ksf, i64 %i.kth ; 16 uses
  %next.gep1825 = getelementptr i8, ptr %i.kto, i64 224
  %i.ktp = load i16, ptr %next.gep1818.a, align 16, !tbaa !127, !alias.scope !137
  %i.ktq = load i16, ptr %next.gep1819.a, align 16, !tbaa !127, !alias.scope !137
  %i.ktr = load i16, ptr %next.gep1820.a, align 16, !tbaa !127, !alias.scope !137
  %i.kts = load i16, ptr %next.gep1821.a, align 16, !tbaa !127, !alias.scope !137
  %i.ktt = load i16, ptr %next.gep1822.a, align 16, !tbaa !127, !alias.scope !137
  %i.ktu = load i16, ptr %next.gep1823.a, align 16, !tbaa !127, !alias.scope !137
  %i.ktv = load i16, ptr %next.gep1824.a, align 16, !tbaa !127, !alias.scope !137
  %i.ktw = load i16, ptr %next.gep1825, align 16, !tbaa !127, !alias.scope !137
  %i.ktx = insertelement <8 x i16> poison, i16 %i.ktp, i64 0
  %i.kty = insertelement <8 x i16> %i.ktx, i16 %i.ktq, i64 1
  %i.ktz = insertelement <8 x i16> %i.kty, i16 %i.ktr, i64 2
  %i.kua = insertelement <8 x i16> %i.ktz, i16 %i.kts, i64 3
  %i.kub = insertelement <8 x i16> %i.kua, i16 %i.ktt, i64 4
  %i.kuc = insertelement <8 x i16> %i.kub, i16 %i.ktu, i64 5
  %i.kud = insertelement <8 x i16> %i.kuc, i16 %i.ktv, i64 6
  %i.kue = insertelement <8 x i16> %i.kud, i16 %i.ktw, i64 7
  %i.kuf = add <8 x i16> %i.kue, %vec.phi1817     ; 2 uses
  %i.kug = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 2
  %i.kuh = getelementptr i8, ptr %i.kti, i64 34
  %i.kui = getelementptr i8, ptr %i.ktj, i64 66
  %i.kuj = getelementptr i8, ptr %i.ktk, i64 98
  %i.kuk = getelementptr i8, ptr %i.ktl, i64 130
  %i.kul = getelementptr i8, ptr %i.ktm, i64 162
  %i.kum = getelementptr i8, ptr %i.ktn, i64 194
  %i.kun = getelementptr i8, ptr %i.kto, i64 226
  %i.kuo = load i16, ptr %i.kug, align 2, !tbaa !127, !alias.scope !137
  %i.kup = load i16, ptr %i.kuh, align 2, !tbaa !127, !alias.scope !137
  %i.kuq = load i16, ptr %i.kui, align 2, !tbaa !127, !alias.scope !137
  %i.kur = load i16, ptr %i.kuj, align 2, !tbaa !127, !alias.scope !137
  %i.kus = load i16, ptr %i.kuk, align 2, !tbaa !127, !alias.scope !137
  %i.kut = load i16, ptr %i.kul, align 2, !tbaa !127, !alias.scope !137
  %i.kuu = load i16, ptr %i.kum, align 2, !tbaa !127, !alias.scope !137
  %i.kuv = load i16, ptr %i.kun, align 2, !tbaa !127, !alias.scope !137
  %i.kuw = insertelement <8 x i16> poison, i16 %i.kuo, i64 0
  %i.kux = insertelement <8 x i16> %i.kuw, i16 %i.kup, i64 1
  %i.kuy = insertelement <8 x i16> %i.kux, i16 %i.kuq, i64 2
  %i.kuz = insertelement <8 x i16> %i.kuy, i16 %i.kur, i64 3
  %i.kva = insertelement <8 x i16> %i.kuz, i16 %i.kus, i64 4
  %i.kvb = insertelement <8 x i16> %i.kva, i16 %i.kut, i64 5
  %i.kvc = insertelement <8 x i16> %i.kvb, i16 %i.kuu, i64 6
  %i.kvd = insertelement <8 x i16> %i.kvc, i16 %i.kuv, i64 7
  %i.kve = add <8 x i16> %i.kvd, %vec.phi1816.a   ; 2 uses
  %i.kvf = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 4
  %i.kvg = getelementptr i8, ptr %i.kti, i64 36
  %i.kvh = getelementptr i8, ptr %i.ktj, i64 68
  %i.kvi = getelementptr i8, ptr %i.ktk, i64 100
  %i.kvj = getelementptr i8, ptr %i.ktl, i64 132
  %i.kvk = getelementptr i8, ptr %i.ktm, i64 164
  %i.kvl = getelementptr i8, ptr %i.ktn, i64 196
  %i.kvm = getelementptr i8, ptr %i.kto, i64 228
  %i.kvn = load i16, ptr %i.kvf, align 4, !tbaa !127, !alias.scope !137
  %i.kvo = load i16, ptr %i.kvg, align 4, !tbaa !127, !alias.scope !137
  %i.kvp = load i16, ptr %i.kvh, align 4, !tbaa !127, !alias.scope !137
  %i.kvq = load i16, ptr %i.kvi, align 4, !tbaa !127, !alias.scope !137
  %i.kvr = load i16, ptr %i.kvj, align 4, !tbaa !127, !alias.scope !137
  %i.kvs = load i16, ptr %i.kvk, align 4, !tbaa !127, !alias.scope !137
  %i.kvt = load i16, ptr %i.kvl, align 4, !tbaa !127, !alias.scope !137
  %i.kvu = load i16, ptr %i.kvm, align 4, !tbaa !127, !alias.scope !137
  %i.kvv = insertelement <8 x i16> poison, i16 %i.kvn, i64 0
  %i.kvw = insertelement <8 x i16> %i.kvv, i16 %i.kvo, i64 1
  %i.kvx = insertelement <8 x i16> %i.kvw, i16 %i.kvp, i64 2
  %i.kvy = insertelement <8 x i16> %i.kvx, i16 %i.kvq, i64 3
  %i.kvz = insertelement <8 x i16> %i.kvy, i16 %i.kvr, i64 4
  %i.kwa = insertelement <8 x i16> %i.kvz, i16 %i.kvs, i64 5
  %i.kwb = insertelement <8 x i16> %i.kwa, i16 %i.kvt, i64 6
  %i.kwc = insertelement <8 x i16> %i.kwb, i16 %i.kvu, i64 7
  %i.kwd = add <8 x i16> %i.kwc, %vec.phi1815.a   ; 2 uses
  %i.kwe = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 6
  %i.kwf = getelementptr i8, ptr %i.kti, i64 38
  %i.kwg = getelementptr i8, ptr %i.ktj, i64 70
  %i.kwh = getelementptr i8, ptr %i.ktk, i64 102
  %i.kwi = getelementptr i8, ptr %i.ktl, i64 134
  %i.kwj = getelementptr i8, ptr %i.ktm, i64 166
  %i.kwk = getelementptr i8, ptr %i.ktn, i64 198
  %i.kwl = getelementptr i8, ptr %i.kto, i64 230
  %i.kwm = load i16, ptr %i.kwe, align 2, !tbaa !127, !alias.scope !137
  %i.kwn = load i16, ptr %i.kwf, align 2, !tbaa !127, !alias.scope !137
  %i.kwo = load i16, ptr %i.kwg, align 2, !tbaa !127, !alias.scope !137
  %i.kwp = load i16, ptr %i.kwh, align 2, !tbaa !127, !alias.scope !137
  %i.kwq = load i16, ptr %i.kwi, align 2, !tbaa !127, !alias.scope !137
  %i.kwr = load i16, ptr %i.kwj, align 2, !tbaa !127, !alias.scope !137
  %i.kws = load i16, ptr %i.kwk, align 2, !tbaa !127, !alias.scope !137
  %i.kwt = load i16, ptr %i.kwl, align 2, !tbaa !127, !alias.scope !137
  %i.kwu = insertelement <8 x i16> poison, i16 %i.kwm, i64 0
  %i.kwv = insertelement <8 x i16> %i.kwu, i16 %i.kwn, i64 1
  %i.kww = insertelement <8 x i16> %i.kwv, i16 %i.kwo, i64 2
  %i.kwx = insertelement <8 x i16> %i.kww, i16 %i.kwp, i64 3
  %i.kwy = insertelement <8 x i16> %i.kwx, i16 %i.kwq, i64 4
  %i.kwz = insertelement <8 x i16> %i.kwy, i16 %i.kwr, i64 5
  %i.kxa = insertelement <8 x i16> %i.kwz, i16 %i.kws, i64 6
  %i.kxb = insertelement <8 x i16> %i.kxa, i16 %i.kwt, i64 7
  %i.kxc = add <8 x i16> %i.kxb, %vec.phi1814.a   ; 2 uses
  %i.kxd = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 8
  %i.kxe = getelementptr i8, ptr %i.kti, i64 40
  %i.kxf = getelementptr i8, ptr %i.ktj, i64 72
  %i.kxg = getelementptr i8, ptr %i.ktk, i64 104
  %i.kxh = getelementptr i8, ptr %i.ktl, i64 136
  %i.kxi = getelementptr i8, ptr %i.ktm, i64 168
  %i.kxj = getelementptr i8, ptr %i.ktn, i64 200
  %i.kxk = getelementptr i8, ptr %i.kto, i64 232
  %i.kxl = load i16, ptr %i.kxd, align 8, !tbaa !127, !alias.scope !137
  %i.kxm = load i16, ptr %i.kxe, align 8, !tbaa !127, !alias.scope !137
  %i.kxn = load i16, ptr %i.kxf, align 8, !tbaa !127, !alias.scope !137
  %i.kxo = load i16, ptr %i.kxg, align 8, !tbaa !127, !alias.scope !137
  %i.kxp = load i16, ptr %i.kxh, align 8, !tbaa !127, !alias.scope !137
  %i.kxq = load i16, ptr %i.kxi, align 8, !tbaa !127, !alias.scope !137
  %i.kxr = load i16, ptr %i.kxj, align 8, !tbaa !127, !alias.scope !137
  %i.kxs = load i16, ptr %i.kxk, align 8, !tbaa !127, !alias.scope !137
  %i.kxt = insertelement <8 x i16> poison, i16 %i.kxl, i64 0
  %i.kxu = insertelement <8 x i16> %i.kxt, i16 %i.kxm, i64 1
  %i.kxv = insertelement <8 x i16> %i.kxu, i16 %i.kxn, i64 2
  %i.kxw = insertelement <8 x i16> %i.kxv, i16 %i.kxo, i64 3
  %i.kxx = insertelement <8 x i16> %i.kxw, i16 %i.kxp, i64 4
  %i.kxy = insertelement <8 x i16> %i.kxx, i16 %i.kxq, i64 5
  %i.kxz = insertelement <8 x i16> %i.kxy, i16 %i.kxr, i64 6
  %i.kya = insertelement <8 x i16> %i.kxz, i16 %i.kxs, i64 7
  %i.kyb = add <8 x i16> %i.kya, %vec.phi1813.a   ; 2 uses
  %i.kyc = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 10
  %i.kyd = getelementptr i8, ptr %i.kti, i64 42
  %i.kye = getelementptr i8, ptr %i.ktj, i64 74
  %i.kyf = getelementptr i8, ptr %i.ktk, i64 106
  %i.kyg = getelementptr i8, ptr %i.ktl, i64 138
  %i.kyh = getelementptr i8, ptr %i.ktm, i64 170
  %i.kyi = getelementptr i8, ptr %i.ktn, i64 202
  %i.kyj = getelementptr i8, ptr %i.kto, i64 234
  %i.kyk = load i16, ptr %i.kyc, align 2, !tbaa !127, !alias.scope !137
  %i.kyl = load i16, ptr %i.kyd, align 2, !tbaa !127, !alias.scope !137
  %i.kym = load i16, ptr %i.kye, align 2, !tbaa !127, !alias.scope !137
  %i.kyn = load i16, ptr %i.kyf, align 2, !tbaa !127, !alias.scope !137
  %i.kyo = load i16, ptr %i.kyg, align 2, !tbaa !127, !alias.scope !137
  %i.kyp = load i16, ptr %i.kyh, align 2, !tbaa !127, !alias.scope !137
  %i.kyq = load i16, ptr %i.kyi, align 2, !tbaa !127, !alias.scope !137
  %i.kyr = load i16, ptr %i.kyj, align 2, !tbaa !127, !alias.scope !137
  %i.kys = insertelement <8 x i16> poison, i16 %i.kyk, i64 0
  %i.kyt = insertelement <8 x i16> %i.kys, i16 %i.kyl, i64 1
  %i.kyu = insertelement <8 x i16> %i.kyt, i16 %i.kym, i64 2
end_hunk_1
begin_hunk_2_@_ZN2cv12cpu_baseline10medianBlurERKNS_3MatERS1_i:bb.a
  %i.ldd = getelementptr i8, ptr %i.ktn, i64 212
  %i.lde = getelementptr i8, ptr %i.kto, i64 244
  %i.ldf = load i16, ptr %i.lcx, align 4, !tbaa !127, !alias.scope !137
  %i.ldg = load i16, ptr %i.lcy, align 4, !tbaa !127, !alias.scope !137
  %i.ldh = load i16, ptr %i.lcz, align 4, !tbaa !127, !alias.scope !137
  %i.ldi = load i16, ptr %i.lda, align 4, !tbaa !127, !alias.scope !137
  %i.ldj = load i16, ptr %i.ldb, align 4, !tbaa !127, !alias.scope !137
  %i.ldk = load i16, ptr %i.ldc, align 4, !tbaa !127, !alias.scope !137
  %i.ldl = load i16, ptr %i.ldd, align 4, !tbaa !127, !alias.scope !137
  %i.ldm = load i16, ptr %i.lde, align 4, !tbaa !127, !alias.scope !137
  %i.ldn = insertelement <8 x i16> poison, i16 %i.ldf, i64 0
  %i.ldo = insertelement <8 x i16> %i.ldn, i16 %i.ldg, i64 1
  %i.ldp = insertelement <8 x i16> %i.ldo, i16 %i.ldh, i64 2
  %i.ldq = insertelement <8 x i16> %i.ldp, i16 %i.ldi, i64 3
  %i.ldr = insertelement <8 x i16> %i.ldq, i16 %i.ldj, i64 4
  %i.lds = insertelement <8 x i16> %i.ldr, i16 %i.ldk, i64 5
  %i.ldt = insertelement <8 x i16> %i.lds, i16 %i.ldl, i64 6
  %i.ldu = insertelement <8 x i16> %i.ldt, i16 %i.ldm, i64 7
  %i.ldv = add <8 x i16> %i.ldu, %vec.phi1807.a   ; 2 uses
  %i.ldw = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 22
  %i.ldx = getelementptr i8, ptr %i.kti, i64 54
  %i.ldy = getelementptr i8, ptr %i.ktj, i64 86
  %i.ldz = getelementptr i8, ptr %i.ktk, i64 118
  %i.lea = getelementptr i8, ptr %i.ktl, i64 150
  %i.leb = getelementptr i8, ptr %i.ktm, i64 182
  %i.lec = getelementptr i8, ptr %i.ktn, i64 214
  %i.led = getelementptr i8, ptr %i.kto, i64 246
  %i.lee = load i16, ptr %i.ldw, align 2, !tbaa !127, !alias.scope !137
  %i.lef = load i16, ptr %i.ldx, align 2, !tbaa !127, !alias.scope !137
  %i.leg = load i16, ptr %i.ldy, align 2, !tbaa !127, !alias.scope !137
  %i.leh = load i16, ptr %i.ldz, align 2, !tbaa !127, !alias.scope !137
  %i.lei = load i16, ptr %i.lea, align 2, !tbaa !127, !alias.scope !137
  %i.lej = load i16, ptr %i.leb, align 2, !tbaa !127, !alias.scope !137
  %i.lek = load i16, ptr %i.lec, align 2, !tbaa !127, !alias.scope !137
  %i.lel = load i16, ptr %i.led, align 2, !tbaa !127, !alias.scope !137
  %i.lem = insertelement <8 x i16> poison, i16 %i.lee, i64 0
  %i.len = insertelement <8 x i16> %i.lem, i16 %i.lef, i64 1
  %i.leo = insertelement <8 x i16> %i.len, i16 %i.leg, i64 2
  %i.lep = insertelement <8 x i16> %i.leo, i16 %i.leh, i64 3
  %i.leq = insertelement <8 x i16> %i.lep, i16 %i.lei, i64 4
  %i.ler = insertelement <8 x i16> %i.leq, i16 %i.lej, i64 5
  %i.les = insertelement <8 x i16> %i.ler, i16 %i.lek, i64 6
  %i.let = insertelement <8 x i16> %i.les, i16 %i.lel, i64 7
  %i.leu = add <8 x i16> %i.let, %vec.phi1806.a   ; 2 uses
  %i.lev = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 24
  %i.lew = getelementptr i8, ptr %i.kti, i64 56
  %i.lex = getelementptr i8, ptr %i.ktj, i64 88
  %i.ley = getelementptr i8, ptr %i.ktk, i64 120
  %i.lez = getelementptr i8, ptr %i.ktl, i64 152
  %i.lfa = getelementptr i8, ptr %i.ktm, i64 184
  %i.lfb = getelementptr i8, ptr %i.ktn, i64 216
  %i.lfc = getelementptr i8, ptr %i.kto, i64 248
  %i.lfd = load i16, ptr %i.lev, align 8, !tbaa !127, !alias.scope !137
  %i.lfe = load i16, ptr %i.lew, align 8, !tbaa !127, !alias.scope !137
  %i.lff = load i16, ptr %i.lex, align 8, !tbaa !127, !alias.scope !137
  %i.lfg = load i16, ptr %i.ley, align 8, !tbaa !127, !alias.scope !137
  %i.lfh = load i16, ptr %i.lez, align 8, !tbaa !127, !alias.scope !137
  %i.lfi = load i16, ptr %i.lfa, align 8, !tbaa !127, !alias.scope !137
  %i.lfj = load i16, ptr %i.lfb, align 8, !tbaa !127, !alias.scope !137
  %i.lfk = load i16, ptr %i.lfc, align 8, !tbaa !127, !alias.scope !137
  %i.lfl = insertelement <8 x i16> poison, i16 %i.lfd, i64 0
  %i.lfm = insertelement <8 x i16> %i.lfl, i16 %i.lfe, i64 1
  %i.lfn = insertelement <8 x i16> %i.lfm, i16 %i.lff, i64 2
  %i.lfo = insertelement <8 x i16> %i.lfn, i16 %i.lfg, i64 3
  %i.lfp = insertelement <8 x i16> %i.lfo, i16 %i.lfh, i64 4
  %i.lfq = insertelement <8 x i16> %i.lfp, i16 %i.lfi, i64 5
  %i.lfr = insertelement <8 x i16> %i.lfq, i16 %i.lfj, i64 6
  %i.lfs = insertelement <8 x i16> %i.lfr, i16 %i.lfk, i64 7
  %i.lft = add <8 x i16> %i.lfs, %vec.phi1805.a   ; 2 uses
  %i.lfu = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 26
  %i.lfv = getelementptr i8, ptr %i.kti, i64 58
  %i.lfw = getelementptr i8, ptr %i.ktj, i64 90
  %i.lfx = getelementptr i8, ptr %i.ktk, i64 122
  %i.lfy = getelementptr i8, ptr %i.ktl, i64 154
  %i.lfz = getelementptr i8, ptr %i.ktm, i64 186
  %i.lga = getelementptr i8, ptr %i.ktn, i64 218
  %i.lgb = getelementptr i8, ptr %i.kto, i64 250
  %i.lgc = load i16, ptr %i.lfu, align 2, !tbaa !127, !alias.scope !137
  %i.lgd = load i16, ptr %i.lfv, align 2, !tbaa !127, !alias.scope !137
  %i.lge = load i16, ptr %i.lfw, align 2, !tbaa !127, !alias.scope !137
  %i.lgf = load i16, ptr %i.lfx, align 2, !tbaa !127, !alias.scope !137
  %i.lgg = load i16, ptr %i.lfy, align 2, !tbaa !127, !alias.scope !137
  %i.lgh = load i16, ptr %i.lfz, align 2, !tbaa !127, !alias.scope !137
  %i.lgi = load i16, ptr %i.lga, align 2, !tbaa !127, !alias.scope !137
  %i.lgj = load i16, ptr %i.lgb, align 2, !tbaa !127, !alias.scope !137
  %i.lgk = insertelement <8 x i16> poison, i16 %i.lgc, i64 0
  %i.lgl = insertelement <8 x i16> %i.lgk, i16 %i.lgd, i64 1
  %i.lgm = insertelement <8 x i16> %i.lgl, i16 %i.lge, i64 2
  %i.lgn = insertelement <8 x i16> %i.lgm, i16 %i.lgf, i64 3
  %i.lgo = insertelement <8 x i16> %i.lgn, i16 %i.lgg, i64 4
  %i.lgp = insertelement <8 x i16> %i.lgo, i16 %i.lgh, i64 5
  %i.lgq = insertelement <8 x i16> %i.lgp, i16 %i.lgi, i64 6
  %i.lgr = insertelement <8 x i16> %i.lgq, i16 %i.lgj, i64 7
  %i.lgs = add <8 x i16> %i.lgr, %vec.phi1804.a   ; 2 uses
  %i.lgt = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 28
  %i.lgu = getelementptr i8, ptr %i.kti, i64 60
  %i.lgv = getelementptr i8, ptr %i.ktj, i64 92
  %i.lgw = getelementptr i8, ptr %i.ktk, i64 124
  %i.lgx = getelementptr i8, ptr %i.ktl, i64 156
  %i.lgy = getelementptr i8, ptr %i.ktm, i64 188
  %i.lgz = getelementptr i8, ptr %i.ktn, i64 220
  %i.lha = getelementptr i8, ptr %i.kto, i64 252
  %i.lhb = load i16, ptr %i.lgt, align 4, !tbaa !127, !alias.scope !137
  %i.lhc = load i16, ptr %i.lgu, align 4, !tbaa !127, !alias.scope !137
  %i.lhd = load i16, ptr %i.lgv, align 4, !tbaa !127, !alias.scope !137
  %i.lhe = load i16, ptr %i.lgw, align 4, !tbaa !127, !alias.scope !137
  %i.lhf = load i16, ptr %i.lgx, align 4, !tbaa !127, !alias.scope !137
  %i.lhg = load i16, ptr %i.lgy, align 4, !tbaa !127, !alias.scope !137
  %i.lhh = load i16, ptr %i.lgz, align 4, !tbaa !127, !alias.scope !137
  %i.lhi = load i16, ptr %i.lha, align 4, !tbaa !127, !alias.scope !137
  %i.lhj = insertelement <8 x i16> poison, i16 %i.lhb, i64 0
  %i.lhk = insertelement <8 x i16> %i.lhj, i16 %i.lhc, i64 1
  %i.lhl = insertelement <8 x i16> %i.lhk, i16 %i.lhd, i64 2
  %i.lhm = insertelement <8 x i16> %i.lhl, i16 %i.lhe, i64 3
  %i.lhn = insertelement <8 x i16> %i.lhm, i16 %i.lhf, i64 4
  %i.lho = insertelement <8 x i16> %i.lhn, i16 %i.lhg, i64 5
  %i.lhp = insertelement <8 x i16> %i.lho, i16 %i.lhh, i64 6
  %i.lhq = insertelement <8 x i16> %i.lhp, i16 %i.lhi, i64 7
  %i.lhr = add <8 x i16> %i.lhq, %vec.phi1803.a   ; 2 uses
  %i.lhs = getelementptr inbounds nuw i8, ptr %next.gep1818.a, i64 30
  %i.lht = getelementptr i8, ptr %i.kti, i64 62
  %i.lhu = getelementptr i8, ptr %i.ktj, i64 94
  %i.lhv = getelementptr i8, ptr %i.ktk, i64 126
  %i.lhw = getelementptr i8, ptr %i.ktl, i64 158
  %i.lhx = getelementptr i8, ptr %i.ktm, i64 190
  %i.lhy = getelementptr i8, ptr %i.ktn, i64 222
  %i.lhz = getelementptr i8, ptr %i.kto, i64 254
  %i.lia = load i16, ptr %i.lhs, align 2, !tbaa !127, !alias.scope !137
  %i.lib = load i16, ptr %i.lht, align 2, !tbaa !127, !alias.scope !137
  %i.lic = load i16, ptr %i.lhu, align 2, !tbaa !127, !alias.scope !137
  %i.lid = load i16, ptr %i.lhv, align 2, !tbaa !127, !alias.scope !137
  %i.lie = load i16, ptr %i.lhw, align 2, !tbaa !127, !alias.scope !137
  %i.lif = load i16, ptr %i.lhx, align 2, !tbaa !127, !alias.scope !137
  %i.lig = load i16, ptr %i.lhy, align 2, !tbaa !127, !alias.scope !137
  %i.lih = load i16, ptr %i.lhz, align 2, !tbaa !127, !alias.scope !137
  %i.lii = insertelement <8 x i16> poison, i16 %i.lia, i64 0
  %i.lij = insertelement <8 x i16> %i.lii, i16 %i.lib, i64 1
  %i.lik = insertelement <8 x i16> %i.lij, i16 %i.lic, i64 2
  %i.lil = insertelement <8 x i16> %i.lik, i16 %i.lid, i64 3
  %i.lim = insertelement <8 x i16> %i.lil, i16 %i.lie, i64 4
  %i.lin = insertelement <8 x i16> %i.lim, i16 %i.lif, i64 5
  %i.lio = insertelement <8 x i16> %i.lin, i16 %i.lig, i64 6
  %i.lip = insertelement <8 x i16> %i.lio, i16 %i.lih, i64 7
  %i.liq = add <8 x i16> %i.lip, %vec.phi1802.a   ; 2 uses
  %index.next1826 = add nuw i64 %index1801, 8     ; 2 uses
  %i.lir = icmp eq i64 %index.next1826, %n.vec1799
  br i1 %i.lir, label %middle.block1827, label %vector.body1800, !llvm.loop !109

middle.block1827:                                 ; preds = %vector.body1800
  %i.lis = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.liq) ; 2 uses
  %i.lit = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.lhr) ; 2 uses
  %i.liu = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.lgs) ; 2 uses
  %i.liv = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.lft) ; 2 uses
  %i.liw = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.leu) ; 2 uses
  %i.lix = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.ldv) ; 2 uses
  %i.liy = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.lcw) ; 2 uses
  %i.liz = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.lbx) ; 2 uses
  %i.lja = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.lay) ; 2 uses
  %i.ljb = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.kzz) ; 2 uses
  %i.ljc = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.kza) ; 2 uses
  %i.ljd = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.kyb) ; 2 uses
  %i.lje = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.kxc) ; 2 uses
  %i.ljf = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.kwd) ; 2 uses
  %i.ljg = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.kve) ; 2 uses
  %i.ljh = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.kuf) ; 2 uses
  store i16 %i.ljh, ptr %6, align 16, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.ljg, ptr %.phi.trans.insert.i, align 2, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.ljf, ptr %.phi.trans.insert588.i, align 4, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.lje, ptr %.phi.trans.insert590.i, align 2, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.ljd, ptr %.phi.trans.insert592.i, align 8, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.ljc, ptr %.phi.trans.insert594.i, align 2, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.ljb, ptr %.phi.trans.insert596.i, align 4, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.lja, ptr %.phi.trans.insert598.i, align 2, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.liz, ptr %.phi.trans.insert600.i, align 16, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.liy, ptr %.phi.trans.insert602.i, align 2, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.lix, ptr %.phi.trans.insert604.i, align 4, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.liw, ptr %.phi.trans.insert606.i, align 2, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.liv, ptr %.phi.trans.insert608.i, align 8, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.liu, ptr %.phi.trans.insert610.i, align 2, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.lit, ptr %.phi.trans.insert612.i, align 4, !tbaa !127, !alias.scope !138, !noalias !137
  store i16 %i.lis, ptr %.phi.trans.insert614.i, align 2, !tbaa !127, !alias.scope !138, !noalias !137
  %i.lji = insertelement <16 x i16> poison, i16 %i.ljh, i64 0
  %i.ljj = insertelement <16 x i16> %i.lji, i16 %i.ljg, i64 1
  %i.ljk = insertelement <16 x i16> %i.ljj, i16 %i.ljf, i64 2
  %i.ljl = insertelement <16 x i16> %i.ljk, i16 %i.lje, i64 3
  %i.ljm = insertelement <16 x i16> %i.ljl, i16 %i.ljd, i64 4
  %i.ljn = insertelement <16 x i16> %i.ljm, i16 %i.ljc, i64 5
  %i.ljo = insertelement <16 x i16> %i.ljn, i16 %i.ljb, i64 6
  %i.ljp = insertelement <16 x i16> %i.ljo, i16 %i.lja, i64 7
  %i.ljq = insertelement <16 x i16> %i.ljp, i16 %i.liz, i64 8
  %i.ljr = insertelement <16 x i16> %i.ljq, i16 %i.liy, i64 9
  %i.ljs = insertelement <16 x i16> %i.ljr, i16 %i.lix, i64 10
  %i.ljt = insertelement <16 x i16> %i.ljs, i16 %i.liw, i64 11
  %i.lju = insertelement <16 x i16> %i.ljt, i16 %i.liv, i64 12
  %i.ljv = insertelement <16 x i16> %i.lju, i16 %i.liu, i64 13
  %i.ljw = insertelement <16 x i16> %i.ljv, i16 %i.lit, i64 14
  %i.ljx = insertelement <16 x i16> %i.ljw, i16 %i.lis, i64 15
  br i1 %cmp.n1828, label %.preheader448.i, label %.preheader446.i.preheader

.preheader446.i.preheader:                        ; preds = %.preheader446.preheader.i, %middle.block1827
  %.0306473.i.ph = phi ptr [ %i.ksh, %middle.block1827 ], [ %i.ksf, %.preheader446.preheader.i ] ; 2 uses
  %.3472.i.ph = phi i32 [ %i.kcj, %middle.block1827 ], [ 0, %.preheader446.preheader.i ] ; 4 uses
  %.ph1871 = phi <16 x i16> [ %i.ljx, %middle.block1827 ], [ %i.ksg, %.preheader446.preheader.i ] ; 2 uses
  %i.ljy = sub i32 %i.jzz, %.3472.i.ph
  %xtraiter = and i32 %i.ljy, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader446.i.prol.loopexit, label %.preheader446.i.prol

.preheader446.i.prol:                             ; preds = %.preheader446.i.preheader, %.preheader446.i.prol
  %.0306473.i.prol = phi ptr [ %i.lkd, %.preheader446.i.prol ], [ %.0306473.i.ph, %.preheader446.i.preheader ] ; 2 uses
  %.3472.i.prol = phi i32 [ %i.lkc, %.preheader446.i.prol ], [ %.3472.i.ph, %.preheader446.i.preheader ]
  %i.ljz = phi <16 x i16> [ %i.lkb, %.preheader446.i.prol ], [ %.ph1871, %.preheader446.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader446.i.prol ], [ 0, %.preheader446.i.preheader ]
  %i.lka = load <16 x i16>, ptr %.0306473.i.prol, align 2, !tbaa !127
  %i.lkb = add <16 x i16> %i.lka, %i.ljz          ; 3 uses
  store <16 x i16> %i.lkb, ptr %6, align 16, !tbaa !127
  %i.lkc = add nuw nsw i32 %.3472.i.prol, 1       ; 2 uses
  %i.lkd = getelementptr inbounds nuw i8, ptr %.0306473.i.prol, i64 32 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader446.i.prol.loopexit, label %.preheader446.i.prol, !llvm.loop !111

.preheader446.i.prol.loopexit:                    ; preds = %.preheader446.i.prol, %.preheader446.i.preheader
  %.0306473.i.unr = phi ptr [ %.0306473.i.ph, %.preheader446.i.preheader ], [ %i.lkd, %.preheader446.i.prol ]
  %.3472.i.unr = phi i32 [ %.3472.i.ph, %.preheader446.i.preheader ], [ %i.lkc, %.preheader446.i.prol ]
  %.unr = phi <16 x i16> [ %.ph1871, %.preheader446.i.preheader ], [ %i.lkb, %.preheader446.i.prol ]
  %i.lke = sub i32 %.3472.i.ph, %i.jzz
  %i.lkf = icmp ugt i32 %i.lke, -4
  br i1 %i.lkf, label %.preheader448.i, label %.preheader446.i

.preheader448.i:                                  ; preds = %.preheader446.i.prol.loopexit, %.preheader446.i, %middle.block1827
  br i1 %i.kdp, label %.lr.ph493.i, label %._crit_edge494.i

.lr.ph493.i:                                      ; preds = %.preheader448.i
  %i.lkg = mul nsw i64 %indvars.iv560.i, %i.kdj   ; 2 uses
  %invariant.gep.i551 = getelementptr i8, ptr %i.kmg, i64 %indvars.iv560.i
  br label %.preheader445.preheader.i

.preheader446.i:                                  ; preds = %.preheader446.i.prol.loopexit, %.preheader446.i
  %.0306473.i = phi ptr [ %i.lku, %.preheader446.i ], [ %.0306473.i.unr, %.preheader446.i.prol.loopexit ] ; 5 uses
  %.3472.i = phi i32 [ %i.lkt, %.preheader446.i ], [ %.3472.i.unr, %.preheader446.i.prol.loopexit ]
  %i.lkh = phi <16 x i16> [ %i.lks, %.preheader446.i ], [ %.unr, %.preheader446.i.prol.loopexit ]
  %i.lki = load <16 x i16>, ptr %.0306473.i, align 2, !tbaa !127
  %i.lkj = add <16 x i16> %i.lki, %i.lkh          ; 2 uses
  store <16 x i16> %i.lkj, ptr %6, align 16, !tbaa !127
  %i.lkk = getelementptr inbounds nuw i8, ptr %.0306473.i, i64 32
  %i.lkl = load <16 x i16>, ptr %i.lkk, align 2, !tbaa !127
  %i.lkm = add <16 x i16> %i.lkl, %i.lkj          ; 2 uses
  store <16 x i16> %i.lkm, ptr %6, align 16, !tbaa !127
  %i.lkn = getelementptr inbounds nuw i8, ptr %.0306473.i, i64 64
  %i.lko = load <16 x i16>, ptr %i.lkn, align 2, !tbaa !127
  %i.lkp = add <16 x i16> %i.lko, %i.lkm          ; 2 uses
  store <16 x i16> %i.lkp, ptr %6, align 16, !tbaa !127
  %i.lkq = getelementptr inbounds nuw i8, ptr %.0306473.i, i64 96
  %i.lkr = load <16 x i16>, ptr %i.lkq, align 2, !tbaa !127
  %i.lks = add <16 x i16> %i.lkr, %i.lkp          ; 2 uses
  store <16 x i16> %i.lks, ptr %6, align 16, !tbaa !127
  %i.lkt = add nuw nsw i32 %.3472.i, 4            ; 2 uses
  %i.lku = getelementptr inbounds nuw i8, ptr %.0306473.i, i64 128
  %exitcond533.not.i.3 = icmp eq i32 %i.lkt, %i.jzz
  br i1 %exitcond533.not.i.3, label %.preheader448.i, label %.preheader446.i, !llvm.loop !112

.preheader445.preheader.i:                        ; preds = %bb.py, %.lr.ph493.i
  %indvar1725 = phi i64 [ %indvar.next1726, %bb.py ], [ 0, %.lr.ph493.i ] ; 4 uses
  %indvars.iv558.i = phi i64 [ %indvars.iv.next559.i, %bb.py ], [ %i.kbs, %.lr.ph493.i ] ; 4 uses
  %i.lkv = add i64 %indvar1725, %i.kbv
  %i.lkw = trunc i64 %indvar1725 to i16
  %i.lkx = add i64 %indvar1725, 1
  %i.lky = and i64 %i.lkx, 65535
  %i.lkz = call i64 @llvm.usub.sat.i64(i64 %i.lkv, i64 %i.lky) ; 2 uses
  %i.lla = add nuw nsw i64 %indvars.iv558.i, %i.kbs ; 5 uses
  %i.llb = add nsw i64 %i.lla, %i.lkg
  %.idx.i = shl nsw i64 %i.llb, 5
  %i.llc = getelementptr inbounds i8, ptr %i.kaw, i64 %.idx.i ; 16 uses
  %i.lld = load i16, ptr %i.llc, align 16, !tbaa !127
  %i.lle = load i16, ptr %6, align 16, !tbaa !127
  %i.llf = add i16 %i.lle, %i.lld                 ; 3 uses
  store i16 %i.llf, ptr %6, align 16, !tbaa !127
  %i.llg = getelementptr inbounds nuw i8, ptr %i.llc, i64 2
  %i.llh = load i16, ptr %i.llg, align 2, !tbaa !127
  %i.lli = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !127
  %i.llj = add i16 %i.lli, %i.llh                 ; 3 uses
  store i16 %i.llj, ptr %.phi.trans.insert.i, align 2, !tbaa !127
  %i.llk = getelementptr inbounds nuw i8, ptr %i.llc, i64 4
  %i.lll = load i16, ptr %i.llk, align 4, !tbaa !127
  %i.llm = load i16, ptr %.phi.trans.insert588.i, align 4, !tbaa !127
  %i.lln = add i16 %i.llm, %i.lll                 ; 3 uses
  store i16 %i.lln, ptr %.phi.trans.insert588.i, align 4, !tbaa !127
  %i.llo = getelementptr inbounds nuw i8, ptr %i.llc, i64 6
  %i.llp = load i16, ptr %i.llo, align 2, !tbaa !127
  %i.llq = load i16, ptr %.phi.trans.insert590.i, align 2, !tbaa !127
  %i.llr = add i16 %i.llq, %i.llp                 ; 3 uses
  store i16 %i.llr, ptr %.phi.trans.insert590.i, align 2, !tbaa !127
  %i.lls = getelementptr inbounds nuw i8, ptr %i.llc, i64 8
  %i.llt = load i16, ptr %i.lls, align 8, !tbaa !127
  %i.llu = load i16, ptr %.phi.trans.insert592.i, align 8, !tbaa !127
  %i.llv = add i16 %i.llu, %i.llt                 ; 3 uses
  store i16 %i.llv, ptr %.phi.trans.insert592.i, align 8, !tbaa !127
  %i.llw = getelementptr inbounds nuw i8, ptr %i.llc, i64 10
  %i.llx = load i16, ptr %i.llw, align 2, !tbaa !127
  %i.lly = load i16, ptr %.phi.trans.insert594.i, align 2, !tbaa !127
  %i.llz = add i16 %i.lly, %i.llx                 ; 3 uses
  store i16 %i.llz, ptr %.phi.trans.insert594.i, align 2, !tbaa !127
  %i.lma = getelementptr inbounds nuw i8, ptr %i.llc, i64 12
  %i.lmb = load i16, ptr %i.lma, align 4, !tbaa !127
  %i.lmc = load i16, ptr %.phi.trans.insert596.i, align 4, !tbaa !127
  %i.lmd = add i16 %i.lmc, %i.lmb                 ; 3 uses
  store i16 %i.lmd, ptr %.phi.trans.insert596.i, align 4, !tbaa !127
  %i.lme = getelementptr inbounds nuw i8, ptr %i.llc, i64 14
  %i.lmf = load i16, ptr %i.lme, align 2, !tbaa !127
  %i.lmg = load i16, ptr %.phi.trans.insert598.i, align 2, !tbaa !127
  %i.lmh = add i16 %i.lmg, %i.lmf                 ; 3 uses
  store i16 %i.lmh, ptr %.phi.trans.insert598.i, align 2, !tbaa !127
  %i.lmi = getelementptr inbounds nuw i8, ptr %i.llc, i64 16
  %i.lmj = load i16, ptr %i.lmi, align 16, !tbaa !127
  %i.lmk = load i16, ptr %.phi.trans.insert600.i, align 16, !tbaa !127
  %i.lml = add i16 %i.lmk, %i.lmj                 ; 3 uses
  store i16 %i.lml, ptr %.phi.trans.insert600.i, align 16, !tbaa !127
  %i.lmm = getelementptr inbounds nuw i8, ptr %i.llc, i64 18
  %i.lmn = load i16, ptr %i.lmm, align 2, !tbaa !127
  %i.lmo = load i16, ptr %.phi.trans.insert602.i, align 2, !tbaa !127
  %i.lmp = add i16 %i.lmo, %i.lmn                 ; 3 uses
  store i16 %i.lmp, ptr %.phi.trans.insert602.i, align 2, !tbaa !127
  %i.lmq = getelementptr inbounds nuw i8, ptr %i.llc, i64 20
  %i.lmr = load i16, ptr %i.lmq, align 4, !tbaa !127
  %i.lms = load i16, ptr %.phi.trans.insert604.i, align 4, !tbaa !127
  %i.lmt = add i16 %i.lms, %i.lmr                 ; 3 uses
  store i16 %i.lmt, ptr %.phi.trans.insert604.i, align 4, !tbaa !127
  %i.lmu = getelementptr inbounds nuw i8, ptr %i.llc, i64 22
  %i.lmv = load i16, ptr %i.lmu, align 2, !tbaa !127
  %i.lmw = load i16, ptr %.phi.trans.insert606.i, align 2, !tbaa !127
  %i.lmx = add i16 %i.lmw, %i.lmv                 ; 3 uses
  store i16 %i.lmx, ptr %.phi.trans.insert606.i, align 2, !tbaa !127
  %i.lmy = getelementptr inbounds nuw i8, ptr %i.llc, i64 24
  %i.lmz = load i16, ptr %i.lmy, align 8, !tbaa !127
  %i.lna = load i16, ptr %.phi.trans.insert608.i, align 8, !tbaa !127
  %i.lnb = add i16 %i.lna, %i.lmz                 ; 3 uses
  store i16 %i.lnb, ptr %.phi.trans.insert608.i, align 8, !tbaa !127
  %i.lnc = getelementptr inbounds nuw i8, ptr %i.llc, i64 26
  %i.lnd = load i16, ptr %i.lnc, align 2, !tbaa !127
  %i.lne = load i16, ptr %.phi.trans.insert610.i, align 2, !tbaa !127
  %i.lnf = add i16 %i.lne, %i.lnd                 ; 3 uses
  store i16 %i.lnf, ptr %.phi.trans.insert610.i, align 2, !tbaa !127
  %i.lng = getelementptr inbounds nuw i8, ptr %i.llc, i64 28
  %i.lnh = load i16, ptr %i.lng, align 4, !tbaa !127
  %i.lni = load i16, ptr %.phi.trans.insert612.i, align 4, !tbaa !127
  %i.lnj = add i16 %i.lni, %i.lnh                 ; 3 uses
  store i16 %i.lnj, ptr %.phi.trans.insert612.i, align 4, !tbaa !127
  %i.lnk = getelementptr inbounds nuw i8, ptr %i.llc, i64 30
  %i.lnl = load i16, ptr %i.lnk, align 2, !tbaa !127
  %i.lnm = load i16, ptr %.phi.trans.insert614.i, align 2, !tbaa !127
  %i.lnn = add i16 %i.lnm, %i.lnl                 ; 3 uses
  store i16 %i.lnn, ptr %.phi.trans.insert614.i, align 2, !tbaa !127
  %i.lno = zext i16 %i.llf to i32                 ; 3 uses
  %i.lnp = icmp slt i32 %i.kbp, %i.lno
  br i1 %i.lnp, label %bb.pd, label %.preheader445.1.i

.preheader445.1.i:                                ; preds = %.preheader445.preheader.i
  %i.lnq = zext i16 %i.llj to i32
  %i.lnr = add nuw nsw i32 %i.lnq, %i.lno         ; 3 uses
  %i.lns = icmp samesign ugt i32 %i.lnr, %i.kbp
  br i1 %i.lns, label %bb.pd, label %.preheader445.2.i

.preheader445.2.i:                                ; preds = %.preheader445.1.i
  %i.lnt = zext i16 %i.lln to i32
  %i.lnu = add nuw nsw i32 %i.lnr, %i.lnt         ; 3 uses
  %i.lnv = icmp samesign ugt i32 %i.lnu, %i.kbp
  br i1 %i.lnv, label %bb.pd, label %.preheader445.3.i

.preheader445.3.i:                                ; preds = %.preheader445.2.i
  %i.lnw = zext i16 %i.llr to i32
  %i.lnx = add nuw nsw i32 %i.lnu, %i.lnw         ; 3 uses
  %i.lny = icmp samesign ugt i32 %i.lnx, %i.kbp
  br i1 %i.lny, label %bb.pd, label %.preheader445.4.i

.preheader445.4.i:                                ; preds = %.preheader445.3.i
  %i.lnz = zext i16 %i.llv to i32
  %i.loa = add nuw nsw i32 %i.lnx, %i.lnz         ; 3 uses
  %i.lob = icmp samesign ugt i32 %i.loa, %i.kbp
  br i1 %i.lob, label %bb.pd, label %.preheader445.5.i

.preheader445.5.i:                                ; preds = %.preheader445.4.i
  %i.loc = zext i16 %i.llz to i32
  %i.lod = add nuw nsw i32 %i.loa, %i.loc         ; 3 uses
  %i.loe = icmp samesign ugt i32 %i.lod, %i.kbp
  br i1 %i.loe, label %bb.pd, label %.preheader445.6.i

.preheader445.6.i:                                ; preds = %.preheader445.5.i
  %i.lof = zext i16 %i.lmd to i32
  %i.log = add nuw nsw i32 %i.lod, %i.lof         ; 3 uses
  %i.loh = icmp samesign ugt i32 %i.log, %i.kbp
  br i1 %i.loh, label %bb.pd, label %.preheader445.7.i

.preheader445.7.i:                                ; preds = %.preheader445.6.i
  %i.loi = zext i16 %i.lmh to i32
  %i.loj = add nuw nsw i32 %i.log, %i.loi         ; 3 uses
  %i.lok = icmp samesign ugt i32 %i.loj, %i.kbp
  br i1 %i.lok, label %bb.pd, label %.preheader445.8.i

.preheader445.8.i:                                ; preds = %.preheader445.7.i
  %i.lol = zext i16 %i.lml to i32
  %i.lom = add nuw nsw i32 %i.loj, %i.lol         ; 3 uses
  %i.lon = icmp samesign ugt i32 %i.lom, %i.kbp
end_hunk_2
