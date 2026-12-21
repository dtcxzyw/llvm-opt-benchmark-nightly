Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/x2top?download=true
inline.NumInlined: 713
inline.NumDeleted: 386
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_Z9gmx_x2topiPPc:bb.a

.lr.ph54.i:                                       ; preds = %._crit_edge.i
  %.1.i = select i1 %i.abm, ptr %5, ptr null
  %i.abt = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.abu = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.ei

bb.eh:                                            ; preds = %.noexc161, %.lr.ph.i
  %.sroa.045.050.i = phi ptr [ %i.abn, %.lr.ph.i ], [ %i.acm, %.noexc161 ] ; 5 uses
  %i.abw = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2aiEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.045.050.i)
          to label %.noexc157 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc157:                                        ; preds = %bb.eh
  %i.abx = load i32, ptr %i.abw, align 4, !tbaa !11
  %i.aby = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2ajEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.045.050.i)
          to label %.noexc158 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc158:                                        ; preds = %.noexc157
  %i.abz = load i32, ptr %i.aby, align 4, !tbaa !11
  %i.aca = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2akEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.045.050.i)
          to label %.noexc159 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc159:                                        ; preds = %.noexc158
  %i.acb = load i32, ptr %i.aca, align 4, !tbaa !11
  %i.acc = sext i32 %i.abx to i64
  %i.acd = getelementptr inbounds [12 x i8], ptr %i.abk, i64 %i.acc
  %i.ace = sext i32 %i.abz to i64
  %i.acf = getelementptr inbounds [12 x i8], ptr %i.abk, i64 %i.ace
  %i.acg = sext i32 %i.acb to i64
  %i.ach = getelementptr inbounds [12 x i8], ptr %i.abk, i64 %i.acg
  %i.aci = invoke noundef float @_Z10bond_anglePKfS0_S0_PK5t_pbcPfS4_S4_PiS5_(ptr noundef %i.acd, ptr noundef %i.acf, ptr noundef %i.ach, ptr noundef %..i, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.k, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
          to label %.noexc160 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc160:                                        ; preds = %.noexc159
  %i.acj = fpext float %i.aci to double
  %i.ack = fmul double %i.acj, f0x404CA5DC1A63C1F8
  %i.acl = fptrunc double %i.ack to float
  invoke void @_ZN17InteractionOfType17setForceParameterEif(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.045.050.i, i32 noundef 0, float noundef %i.acl)
          to label %.noexc161 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc161:                                        ; preds = %.noexc160
  %i.acm = getelementptr inbounds nuw i8, ptr %.sroa.045.050.i, i64 112 ; 2 uses
  %.not.i153 = icmp eq ptr %i.acm, %i.abp
  br i1 %.not.i153, label %._crit_edge.i, label %bb.eh

bb.ei:                                            ; preds = %_ZN17InteractionOfTypeD2Ev.exit.i, %.lr.ph54.i
  %.sroa.041.052.i = phi ptr [ %i.abq, %.lr.ph54.i ], [ %i.adq, %_ZN17InteractionOfTypeD2Ev.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZN17InteractionOfTypeC2ERKS_(ptr noundef nonnull align 8 dereferenceable(105) %6, ptr noundef nonnull align 8 dereferenceable(105) %.sroa.041.052.i)
          to label %.noexc162 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162:                                        ; preds = %bb.ei
  %i.acn = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2aiEv(ptr noundef nonnull align 8 dereferenceable(105) %6)
          to label %bb.ej unwind label %bb.eq

bb.ej:                                            ; preds = %.noexc162
  %i.aco = load i32, ptr %i.acn, align 4, !tbaa !11
  %i.acp = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2ajEv(ptr noundef nonnull align 8 dereferenceable(105) %6)
          to label %bb.ek unwind label %bb.eq

bb.ek:                                            ; preds = %bb.ej
  %i.acq = load i32, ptr %i.acp, align 4, !tbaa !11
  %i.acr = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2akEv(ptr noundef nonnull align 8 dereferenceable(105) %6)
          to label %bb.el unwind label %bb.eq

bb.el:                                            ; preds = %bb.ek
  %i.acs = load i32, ptr %i.acr, align 4, !tbaa !11
  %i.act = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2alEv(ptr noundef nonnull align 8 dereferenceable(105) %6)
          to label %bb.em unwind label %bb.eq

bb.em:                                            ; preds = %bb.el
  %i.acu = load i32, ptr %i.act, align 4, !tbaa !11
  %i.acv = sext i32 %i.aco to i64
  %i.acw = getelementptr inbounds [12 x i8], ptr %i.abk, i64 %i.acv
  %i.acx = sext i32 %i.acq to i64
  %i.acy = getelementptr inbounds [12 x i8], ptr %i.abk, i64 %i.acx
  %i.acz = sext i32 %i.acs to i64
  %i.ada = getelementptr inbounds [12 x i8], ptr %i.abk, i64 %i.acz
  %i.adb = sext i32 %i.acu to i64
  %i.adc = getelementptr inbounds [12 x i8], ptr %i.abk, i64 %i.adb
  %i.add = invoke noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.acw, ptr noundef %i.acy, ptr noundef %i.ada, ptr noundef %i.adc, ptr noundef %.1.i, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e)
          to label %bb.en unwind label %bb.eq

bb.en:                                            ; preds = %bb.em
  %i.ade = fpext float %i.add to double
  %i.adf = fmul double %i.ade, f0x404CA5DC1A63C1F8
  %i.adg = fptrunc double %i.adf to float
  invoke void @_ZN17InteractionOfType17setForceParameterEif(ptr noundef nonnull align 8 dereferenceable(105) %6, i32 noundef 0, float noundef %i.adg)
          to label %bb.eo unwind label %bb.eq

bb.eo:                                            ; preds = %bb.en
  %i.adh = load ptr, ptr %i.abt, align 8, !tbaa !54 ; 2 uses
  %i.adi = icmp eq ptr %i.adh, %i.abu
  br i1 %i.adi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i154: ; preds = %bb.eo
  %i.adj = load i64, ptr %i.abu, align 8, !tbaa !38
  %i.adk = add i64 %i.adj, 1
  call void @_ZdlPvm(ptr noundef %i.adh, i64 noundef %i.adk) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.eo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i154
  %i.adl = load ptr, ptr %6, align 8, !tbaa !60   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.adl, null
  br i1 %.not.i.i.i.i.i, label %_ZN17InteractionOfTypeD2Ev.exit.i, label %bb.ep

bb.ep:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.adm = load ptr, ptr %i.abv, align 8, !tbaa !61
  %i.adn = ptrtoint ptr %i.adm to i64
  %i.ado = ptrtoint ptr %i.adl to i64
  %i.adp = sub i64 %i.adn, %i.ado
  call void @_ZdlPvm(ptr noundef nonnull %i.adl, i64 noundef %i.adp) #24
  br label %_ZN17InteractionOfTypeD2Ev.exit.i

_ZN17InteractionOfTypeD2Ev.exit.i:                ; preds = %bb.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.adq = getelementptr inbounds nuw i8, ptr %.sroa.041.052.i, i64 112 ; 2 uses
  %.not48.i = icmp eq ptr %i.adq, %i.abs
  br i1 %.not48.i, label %.loopexit290, label %bb.ei

bb.eq:                                            ; preds = %bb.en, %bb.em, %bb.el, %bb.ek, %bb.ej, %.noexc162
  %i.adr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17InteractionOfTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(105) dereferenceable(105) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %.body133

.loopexit290:                                     ; preds = %_ZN17InteractionOfTypeD2Ev.exit.i, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %i.ads = load float, ptr %i.af, align 4, !tbaa !40
  %i.adt = load float, ptr %i.ag, align 4, !tbaa !40
  %i.adu = load float, ptr %i.ah, align 4, !tbaa !40
  %i.adv = load i8, ptr %i.an, align 1, !tbaa !147, !range !50, !noundef !51
  %i.adw = trunc nuw i8 %i.adv to i1              ; 3 uses
  %i.adx = load i8, ptr %i.am, align 1, !tbaa !147, !range !50, !noundef !51
  %i.ady = trunc nuw i8 %i.adx to i1              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.adz = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.aea = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.ads, i64 1
  store <2 x float> %i.aea, ptr %i.b, align 16, !tbaa !40
  %.val14.i = load ptr, ptr %21, align 8, !tbaa !14
  %i.aeb = getelementptr inbounds nuw i8, ptr %21, i64 8
  %.val15.i = load ptr, ptr %i.aeb, align 8, !tbaa !14
  invoke fastcc void @_ZL18lo_set_force_constP18InteractionsOfTypePfibbb(ptr %.val14.i, ptr %.val15.i, ptr noundef %i.b, i32 noundef 2, i1 noundef zeroext %i.adw, i1 noundef zeroext false, i1 noundef zeroext %i.ady)
          to label %.noexc165 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc165:                                        ; preds = %.loopexit290
  store float %i.adt, ptr %i.adz, align 4, !tbaa !40
  %.val12.i = load ptr, ptr %i.abi, align 8, !tbaa !14
  %.val13.i = load ptr, ptr %i.abo, align 8, !tbaa !14
  invoke fastcc void @_ZL18lo_set_force_constP18InteractionsOfTypePfibbb(ptr %.val12.i, ptr %.val13.i, ptr noundef %i.b, i32 noundef 2, i1 noundef zeroext %i.adw, i1 noundef zeroext false, i1 noundef zeroext %i.ady)
          to label %.noexc166 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc166:                                        ; preds = %.noexc165
  %i.aec = insertelement <2 x float> <float poison, float 3.000000e+00>, float %i.adu, i64 0
  store <2 x float> %i.aec, ptr %i.adz, align 4, !tbaa !40
  %.val.i = load ptr, ptr %i.abj, align 8, !tbaa !14
  %.val11.i = load ptr, ptr %i.abr, align 8, !tbaa !14
  invoke fastcc void @_ZL18lo_set_force_constP18InteractionsOfTypePfibbb(ptr %.val.i, ptr %.val11.i, ptr noundef %i.b, i32 noundef 3, i1 noundef zeroext %i.adw, i1 noundef zeroext true, i1 noundef zeroext %i.ady)
          to label %bb.er unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.er:                                            ; preds = %.noexc166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.aed = load i8, ptr %i.aq, align 1, !tbaa !147, !range !50, !noundef !51
  %i.aee = trunc nuw i8 %i.aed to i1
  %i.aef = load i32, ptr %i.ht, align 8, !tbaa !173
  %i.aeg = sext i32 %i.aef to i64
  %i.aeh = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.60, i32 noundef 166, i64 noundef range(i64 -2147483648, 2147483648) %i.aeg, i64 noundef 4)
          to label %.noexc172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc172:                                        ; preds = %bb.er
  %i.aei = load i32, ptr %i.ht, align 8, !tbaa !173
  %i.aej = icmp sgt i32 %i.aei, 0
  br i1 %i.aej, label %.lr.ph.i169, label %.loopexit283

.lr.ph.i169:                                      ; preds = %.noexc172
  %i.aek = getelementptr inbounds nuw i8, ptr %i.hj, i64 2352 ; 2 uses
  br i1 %i.aee, label %.lr.ph.split.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i169, %.noexc173
  %.0276 = phi float [ %53, %.noexc173 ], [ 0.000000e+00, %.lr.ph.i169 ]
  %.0 = phi float [ %54, %.noexc173 ], [ 0.000000e+00, %.lr.ph.i169 ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.noexc173 ], [ 0, %.lr.ph.i169 ] ; 3 uses
  %.033.us.i = phi double [ %spec.select29.us.i, %.noexc173 ], [ 0.000000e+00, %.lr.ph.i169 ]
  %.02532.us.i = phi i32 [ %spec.select.us.i, %.noexc173 ], [ 1, %.lr.ph.i169 ] ; 2 uses
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !204
  %i.aem = getelementptr inbounds nuw [36 x i8], ptr %i.ael, i64 %indvars.iv.i ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 4
  %i.aeo = load float, ptr %i.aen, align 4, !tbaa !208 ; 2 uses
  %50 = fpext float %i.aeo to double
  %51 = fadd double %.033.us.i, %50               ; 2 uses
  %52 = load float, ptr %i.aem, align 4, !tbaa !209
  %i.aep = getelementptr inbounds nuw [4 x i8], ptr %i.aeh, i64 %indvars.iv.i
  store i32 %.02532.us.i, ptr %i.aep, align 4, !tbaa !11
  %i.aeq = invoke noundef zeroext i1 @_Z6is_intd(double noundef %51)
          to label %.noexc173 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc173:                                        ; preds = %.lr.ph.split.us.i
  %53 = fadd float %.0276, %52                    ; 2 uses
  %54 = fadd float %.0, %i.aeo                    ; 2 uses
  %i.aer = zext i1 %i.aeq to i32
  %spec.select.us.i = add nuw nsw i32 %.02532.us.i, %i.aer
  %spec.select29.us.i = select i1 %i.aeq, double 0.000000e+00, double %51
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aes = load i32, ptr %i.ht, align 8, !tbaa !173
  %i.aet = sext i32 %i.aes to i64
  %i.aeu = icmp slt i64 %indvars.iv.next.i, %i.aet
  br i1 %i.aeu, label %.lr.ph.split.us.i, label %.loopexit283, !llvm.loop !90

.lr.ph.split.i:                                   ; preds = %.lr.ph.i169, %.noexc174
  %.1277 = phi float [ %55, %.noexc174 ], [ 0.000000e+00, %.lr.ph.i169 ]
  %.1 = phi float [ %56, %.noexc174 ], [ 0.000000e+00, %.lr.ph.i169 ]
  %indvars.iv36.i = phi i64 [ %indvars.iv.next37.i, %.noexc174 ], [ 0, %.lr.ph.i169 ] ; 6 uses
  %.033.i = phi double [ %spec.select29.i, %.noexc174 ], [ 0.000000e+00, %.lr.ph.i169 ]
  %.02532.i = phi i32 [ %spec.select.i, %.noexc174 ], [ 1, %.lr.ph.i169 ] ; 2 uses
  %i.aev = load ptr, ptr %i.hu, align 8, !tbaa !172 ; 2 uses
  %.not.i170 = icmp eq ptr %i.aev, null
  %.pre.i171 = load ptr, ptr %i.aek, align 8, !tbaa !204 ; 3 uses
  br i1 %.not.i170, label %.lr.ph.split._crit_edge.i, label %bb.es

.lr.ph.split._crit_edge.i:                        ; preds = %.lr.ph.split.i
  %.phi.trans.insert.i = getelementptr inbounds nuw [36 x i8], ptr %.pre.i171, i64 %indvars.iv36.i
  %.phi.trans.insert39.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 4
  %.pre40.i = load float, ptr %.phi.trans.insert39.i, align 4, !tbaa !208
  br label %bb.et

bb.es:                                            ; preds = %.lr.ph.split.i
  %i.aew = getelementptr inbounds nuw [52 x i8], ptr %i.aev, i64 %indvars.iv36.i
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 20
  %i.aey = load float, ptr %i.aex, align 4, !tbaa !212 ; 2 uses
  %i.aez = getelementptr inbounds nuw [36 x i8], ptr %.pre.i171, i64 %indvars.iv36.i
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 4
  store float %i.aey, ptr %i.afa, align 4, !tbaa !208
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %.lr.ph.split._crit_edge.i
  %i.afb = phi float [ %.pre40.i, %.lr.ph.split._crit_edge.i ], [ %i.aey, %bb.es ] ; 2 uses
  %i.afc = getelementptr inbounds nuw [36 x i8], ptr %.pre.i171, i64 %indvars.iv36.i
  %i.afd = fpext float %i.afb to double
  %i.afe = fadd double %.033.i, %i.afd            ; 2 uses
  %i.aff = load float, ptr %i.afc, align 4, !tbaa !209
  %i.afg = getelementptr inbounds nuw [4 x i8], ptr %i.aeh, i64 %indvars.iv36.i
  store i32 %.02532.i, ptr %i.afg, align 4, !tbaa !11
  %i.afh = invoke noundef zeroext i1 @_Z6is_intd(double noundef %i.afe)
          to label %.noexc174 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc174:                                        ; preds = %bb.et
  %55 = fadd float %.1277, %i.aff                 ; 2 uses
  %56 = fadd float %.1, %i.afb                    ; 2 uses
  %i.afi = zext i1 %i.afh to i32
  %spec.select.i = add nuw nsw i32 %.02532.i, %i.afi
  %spec.select29.i = select i1 %i.afh, double 0.000000e+00, double %i.afe
  %indvars.iv.next37.i = add nuw nsw i64 %indvars.iv36.i, 1 ; 2 uses
  %i.afj = load i32, ptr %i.ht, align 8, !tbaa !173
  %i.afk = sext i32 %i.afj to i64
  %i.afl = icmp slt i64 %indvars.iv.next37.i, %i.afk
  br i1 %i.afl, label %.lr.ph.split.i, label %.loopexit283, !llvm.loop !90

.loopexit283:                                     ; preds = %.noexc173, %.noexc174, %.noexc172
  %.2278 = phi float [ 0.000000e+00, %.noexc172 ], [ %55, %.noexc174 ], [ %53, %.noexc173 ]
  %.2 = phi float [ 0.000000e+00, %.noexc172 ], [ %56, %.noexc174 ], [ %54, %.noexc173 ]
  %i.afm = load ptr, ptr %i.is, align 8, !tbaa !176 ; 3 uses
  %i.afn = icmp eq ptr %i.afm, null
  br i1 %i.afn, label %bb.ex, label %bb.eu

bb.eu:                                            ; preds = %.loopexit283
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21
  %i.afo = getelementptr inbounds nuw i8, ptr %43, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.afo, i8 0, i64 24, i1 false)
  %i.afp = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 5 uses
  store ptr %i.afp, ptr %43, align 8, !tbaa !35
  %i.afq = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i64 0, ptr %i.afq, align 8, !tbaa !37
  %i.afr = getelementptr inbounds nuw i8, ptr %43, i64 32
  store i8 1, ptr %i.afr, align 8, !tbaa !179
  %57 = fpext float %.2 to double
  %58 = fpext float %.2278 to double
  %i.afs = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %43, ptr noundef nonnull @.str.74, double noundef %57, double noundef %58)
          to label %bb.ev unwind label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.aft = load ptr, ptr %i.afm, align 8, !tbaa !184
  %i.afu = getelementptr inbounds nuw i8, ptr %i.aft, i64 16
  %i.afv = load ptr, ptr %i.afu, align 8
  invoke void %i.afv(ptr noundef nonnull align 8 dereferenceable(8) %i.afm, ptr noundef nonnull align 8 dereferenceable(40) %i.afs)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit176 unwind label %bb.ew, !inline_history !84

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit176: ; preds = %bb.ev
  %i.afw = load ptr, ptr %43, align 8, !tbaa !54  ; 2 uses
  %i.afx = icmp eq ptr %i.afw, %i.afp
  br i1 %i.afx, label %_ZN3gmx14LogEntryWriterD2Ev.exit179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i177: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit176
  %i.afy = load i64, ptr %i.afp, align 8, !tbaa !38
  %i.afz = add i64 %i.afy, 1
  call void @_ZdlPvm(ptr noundef %i.afw, i64 noundef %i.afz) #24
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit179

_ZN3gmx14LogEntryWriterD2Ev.exit179:              ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit176, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  br label %bb.ex

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  %i.aga = landingpad { ptr, i32 }
          cleanup
  %i.agb = load ptr, ptr %43, align 8, !tbaa !54  ; 2 uses
  %i.agc = icmp eq ptr %i.agb, %i.afp
  br i1 %i.agc, label %_ZN3gmx14LogEntryWriterD2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i180: ; preds = %bb.ew
  %i.agd = load i64, ptr %i.afp, align 8, !tbaa !38
  %i.age = add i64 %i.agd, 1
  call void @_ZdlPvm(ptr noundef %i.agb, i64 noundef %i.age) #24
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit182

_ZN3gmx14LogEntryWriterD2Ev.exit182:              ; preds = %bb.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  br label %.body133

bb.ex:                                            ; preds = %.loopexit283, %_ZN3gmx14LogEntryWriterD2Ev.exit179
  br i1 %i.hc, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.agf = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i32 3, ptr %i.agf, align 8, !tbaa !11
  %i.agg = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 1, ptr %i.agg, align 4, !tbaa !11
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  br i1 %i.ge, label %bb.fa, label %bb.fu

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #21
  %i.agh = invoke noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef 24, i32 noundef 3, ptr noundef nonnull %23)
          to label %bb.fb unwind label %bb.fn

bb.fb:                                            ; preds = %bb.fa
  store ptr %i.agh, ptr %i.av, align 8, !tbaa !49
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %44, ptr noundef nonnull align 8 dereferenceable(8) %i.av, i8 noundef zeroext 2)
          to label %bb.fc unwind label %bb.fn

bb.fc:                                            ; preds = %bb.fb
  %i.agi = invoke noundef ptr @_Z10gmx_ffopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %44, ptr noundef nonnull @.str.75)
          to label %bb.fd unwind label %bb.fo     ; 4 uses

bb.fd:                                            ; preds = %bb.fc
  %i.agj = getelementptr inbounds nuw i8, ptr %44, i64 32 ; 2 uses
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i183 = icmp eq ptr %i.agk, null
  br i1 %.not.i.i.i183, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i184, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.agj, ptr noundef nonnull %i.agk) #21
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i184

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i184: ; preds = %bb.fe, %bb.fd
  %i.agl = load ptr, ptr %44, align 8, !tbaa !54  ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.agn = icmp eq ptr %i.agl, %i.agm
  br i1 %i.agn, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit187, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i185

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i185: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i184
  %i.ago = load i64, ptr %i.agm, align 8, !tbaa !38
  %i.agp = add i64 %i.ago, 1
  call void @_ZdlPvm(ptr noundef %i.agl, i64 noundef %i.agp) #24
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit187

_ZNSt10filesystem7__cxx114pathD2Ev.exit187:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #21
  %i.agq = invoke noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef 24, i32 noundef 3, ptr noundef nonnull %23)
          to label %bb.ff unwind label %bb.fq

bb.ff:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit187
  store ptr %i.agq, ptr %i.aw, align 8, !tbaa !49
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %45, ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i8 noundef zeroext 2)
          to label %bb.fg unwind label %bb.fq

bb.fg:                                            ; preds = %bb.ff
  invoke void @_Z16print_top_headerP8_IO_FILERKNSt10filesystem7__cxx114pathEbS5_f(ptr noundef %i.agi, ptr noundef nonnull align 8 dereferenceable(40) %45, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(40) %30, float noundef 1.000000e+00)
          to label %bb.fh unwind label %bb.fr

bb.fh:                                            ; preds = %bb.fg
  %i.agr = getelementptr inbounds nuw i8, ptr %45, i64 32 ; 2 uses
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i188 = icmp eq ptr %i.ags, null
  br i1 %.not.i.i.i188, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i189, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.agr, ptr noundef nonnull %i.ags) #21
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i189

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i189: ; preds = %bb.fi, %bb.fh
  %i.agt = load ptr, ptr %45, align 8, !tbaa !54  ; 2 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 2 uses
  %i.agv = icmp eq ptr %i.agt, %i.agu
  br i1 %i.agv, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i190: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i189
  %i.agw = load i64, ptr %i.agu, align 8, !tbaa !38
  %i.agx = add i64 %i.agw, 1
  call void @_ZdlPvm(ptr noundef %i.agt, i64 noundef %i.agx) #24
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit192

_ZNSt10filesystem7__cxx114pathD2Ev.exit192:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i189, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  %i.agy = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 4 uses
  store ptr %i.agy, ptr %46, align 8, !tbaa !35
  %i.agz = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 0, ptr %i.agz, align 8, !tbaa !37
  store i8 0, ptr %i.agy, align 8, !tbaa !38
  %i.aha = getelementptr inbounds nuw i8, ptr %46, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aha)
          to label %_ZNSt10filesystem7__cxx114pathC2Ev.exit unwind label %bb.fj

bb.fj:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit192
  %i.ahb = landingpad { ptr, i32 }
          catch ptr null
  %i.ahc = extractvalue { ptr, i32 } %i.ahb, 0
  call void @__clang_call_terminate(ptr %i.ahc) #26
  unreachable

_ZNSt10filesystem7__cxx114pathC2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit192
  %i.ahd = load ptr, ptr %22, align 8, !tbaa !54
  store ptr %i.ab, ptr %47, align 8, !tbaa !200
  %i.ahe = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.ahf, ptr %i.ahe, align 8, !tbaa !200
  %i.ahg = load i32, ptr %i.cu, align 4, !tbaa !137
  invoke void @_Z9write_topP8_IO_FILERKNSt10filesystem7__cxx114pathEPKcP7t_atomsbN3gmx8ArrayRefIKiEERKNSA_16EnumerationArrayI19InteractionFunction18InteractionsOfTypeLSF_95EEEP7t_exclsP22PreprocessingAtomTypesi(ptr noundef %i.agi, ptr noundef nonnull align 8 dereferenceable(40) %46, ptr noundef %i.ahd, ptr noundef nonnull %i.ht, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.gmx::ArrayRef.82") align 8 %47, ptr noundef nonnull align 8 dereferenceable(21280) %21, ptr noundef %i.xl, ptr noundef nonnull %37, i32 noundef %i.ahg)
          to label %bb.fk unwind label %bb.ft

bb.fk:                                            ; preds = %_ZNSt10filesystem7__cxx114pathC2Ev.exit
  %i.ahh = load ptr, ptr %i.aha, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i193 = icmp eq ptr %i.ahh, null
  br i1 %.not.i.i.i193, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i194, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aha, ptr noundef nonnull %i.ahh) #21
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i194

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i194: ; preds = %bb.fl, %bb.fk
  %i.ahi = load ptr, ptr %46, align 8, !tbaa !54  ; 2 uses
  %i.ahj = icmp eq ptr %i.ahi, %i.agy
  br i1 %i.ahj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i195: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i194
  %i.ahk = load i64, ptr %i.agy, align 8, !tbaa !38
  %i.ahl = add i64 %i.ahk, 1
  call void @_ZdlPvm(ptr noundef %i.ahi, i64 noundef %i.ahl) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i196: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  %i.ahm = load ptr, ptr %22, align 8, !tbaa !54
  %i.ahn = getelementptr inbounds nuw i8, ptr %22, i64 40
  store ptr %22, ptr %48, align 8, !tbaa !215
  %i.aho = getelementptr inbounds nuw i8, ptr %48, i64 8
  store ptr %i.ahn, ptr %i.aho, align 8, !tbaa !215
  invoke void @_Z14print_top_molsP8_IO_FILEPKcRKNSt10filesystem7__cxx114pathES2_N3gmx8ArrayRefIS6_EENS9_IK6t_molsEE(ptr noundef %i.agi, ptr noundef %i.ahm, ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef null, ptr null, ptr null, ptr noundef nonnull byval(%"class.gmx::ArrayRef.94") align 8 %48)
          to label %bb.fm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i196
  %i.ahp = invoke noundef i32 @_Z11gmx_ffcloseP8_IO_FILE(ptr noundef %i.agi)
          to label %bb.fu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.fn:                                            ; preds = %bb.fb, %bb.fa
  %i.ahq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fc
end_hunk_0
begin_hunk_1_@llvm.masked.store.v4f32.p0
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!8, !8, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 _ZTS17InteractionOfType", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"bool", !7, i64 0}
!16 = !{!"_ZTSNSt12_Vector_baseI17InteractionOfTypeSaIS0_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!17 = !{!"p1 float", !12, i64 0}
!18 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !17, i64 0, !17, i64 8, !17, i64 16}
!19 = !{!"p1 int", !12, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !20, i64 0}
!22 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !21, i64 0}
!23 = !{!"_ZTSSt6vectorIiSaIiEE", !22, i64 0}
!24 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !24, i64 0, !24, i64 8, !24, i64 16}
!26 = !{!"_ZTSSt14_Rb_tree_color", !7, i64 0}
!27 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !12, i64 0}
!28 = !{!"_ZTSSt18_Rb_tree_node_base", !26, i64 0, !27, i64 8, !27, i64 16, !27, i64 24}
!29 = !{!"long", !7, i64 0}
!30 = !{!"_ZTSSt15_Rb_tree_header", !28, i64 0, !29, i64 32}
!31 = !{!30, !27, i64 8}
!32 = !{!29, !29, i64 0}
!33 = !{!"p1 omnipotent char", !12, i64 0}
!34 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !33, i64 0}
!35 = !{!34, !33, i64 0}
!36 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !34, i64 0, !29, i64 8, !7, i64 16}
!37 = !{!36, !29, i64 8}
!38 = !{!7, !7, i64 0}
!39 = !{!"float", !7, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"p1 _ZTS6t_atom", !12, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseI6t_atomSaIS0_EE17_Vector_impl_dataE", !41, i64 0, !41, i64 8, !41, i64 16}
!43 = !{!"any p2 pointer", !12, i64 0}
!44 = !{!"any p3 pointer", !43, i64 0}
!45 = !{!"p3 omnipotent char", !44, i64 0}
!46 = !{!"_ZTSNSt12_Vector_baseIPPcSaIS1_EE17_Vector_impl_dataE", !45, i64 0, !45, i64 8, !45, i64 16}
!47 = !{!"p1 _ZTS17BondedInteraction", !12, i64 0}
!48 = !{!"_ZTSNSt12_Vector_baseI17BondedInteractionSaIS0_EE17_Vector_impl_dataE", !47, i64 0, !47, i64 8, !47, i64 16}
!49 = !{!33, !33, i64 0}
!50 = !{i8 0, i8 2}
!51 = !{}
!52 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !12, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!36, !33, i64 0}
!55 = !{!"p2 omnipotent char", !43, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!"double", !7, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{!"llvm.loop.mustprogress"}
!60 = !{!20, !19, i64 0}
!61 = !{!20, !19, i64 16}
!62 = !{!16, !13, i64 0}
!63 = !{!16, !13, i64 8}
!64 = !{!46, !45, i64 0}
!65 = !{!46, !45, i64 16}
!66 = !{!42, !41, i64 0}
!67 = !{!42, !41, i64 16}
!68 = !{!25, !24, i64 0}
!69 = !{!25, !24, i64 8}
!70 = !{!25, !24, i64 16}
!71 = !{!20, !19, i64 8}
!72 = !{!19, !19, i64 0}
!73 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!74 = !{i64 0, i64 48, !38}
!75 = !{!"_ZTSSt5arrayIfLm12EE", !7, i64 0}
!76 = !{!"_ZTS17InteractionOfType", !23, i64 0, !75, i64 24, !36, i64 72, !15, i64 104}
!77 = !{!76, !15, i64 104}
!78 = !{!28, !27, i64 24}
!79 = !{!28, !27, i64 16}
!80 = distinct !{!80, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringEv"}
!81 = distinct !{!81, !80, !"_ZNKSt10filesystem7__cxx114path6stringEv: argument 0"}
!82 = distinct !{!82, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_"}
!83 = distinct !{!83, !82, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_: argument 0"}
!84 = distinct !{null}
!85 = distinct !{!85, !59}
!86 = distinct !{!86, !59}
!87 = distinct !{!87, !59}
!88 = distinct !{!88, !59}
!89 = distinct !{null, null}
!90 = distinct !{!90, !59}
!91 = distinct !{!91, !59}
!92 = distinct !{!92, !59}
!93 = !{!"_ZTSSt22_Optional_payload_baseIiE", !7, i64 0, !15, i64 4}
!94 = !{!93, !15, i64 4}
!95 = !{!"_ZTSNSt12_Vector_baseI17InteractionOfTypeSaIS0_EE12_Vector_implE", !16, i64 0}
!96 = !{!"_ZTSSt12_Vector_baseI17InteractionOfTypeSaIS0_EE", !95, i64 0}
!97 = !{!"_ZTSSt6vectorI17InteractionOfTypeSaIS0_EE", !96, i64 0}
!98 = !{!"_ZTSSt17_Optional_payloadIiLb1ELb1ELb1EE", !93, i64 0}
!99 = !{!"_ZTSSt14_Optional_baseIiLb1ELb1EE", !98, i64 0}
!100 = !{!"_ZTSSt8optionalIiE", !99, i64 0}
!101 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !18, i64 0}
!102 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !101, i64 0}
!103 = !{!"_ZTSSt6vectorIfSaIfEE", !102, i64 0}
!104 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !25, i64 0}
!105 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !104, i64 0}
!106 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !105, i64 0}
!107 = !{!"_ZTSSt4lessISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm4EEE"}
!108 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm4EEEE", !107, i64 0}
!109 = !{!"_ZTSNSt8_Rb_treeISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm4EES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !108, i64 0, !30, i64 8}
!110 = !{!"_ZTSSt8_Rb_treeISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm4EES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE", !109, i64 0}
!111 = !{!"_ZTSSt3setISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm4EESt4lessIS7_ESaIS7_EE", !110, i64 0}
!112 = !{!"_ZTSSt4lessISt5arrayIiLm4EEE"}
!113 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt5arrayIiLm4EEEE", !112, i64 0}
!114 = !{!"_ZTSNSt8_Rb_treeISt5arrayIiLm4EES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE13_Rb_tree_implIS5_Lb1EEE", !113, i64 0, !30, i64 8}
!115 = !{!"_ZTSSt8_Rb_treeISt5arrayIiLm4EES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE", !114, i64 0}
!116 = !{!"_ZTSSt3setISt5arrayIiLm4EESt4lessIS1_ESaIS1_EE", !115, i64 0}
!117 = !{!"_ZTS18InteractionsOfType", !97, i64 0, !100, i64 24, !8, i64 32, !103, i64 40, !23, i64 64, !106, i64 88, !111, i64 112, !116, i64 160, !29, i64 208, !29, i64 216}
!118 = !{!117, !8, i64 32}
!119 = !{!30, !26, i64 0}
!120 = !{!12, !12, i64 0}
!121 = !{!30, !27, i64 16}
!122 = !{!30, !27, i64 24}
!123 = !{!30, !29, i64 32}
!124 = !{!"_ZTS8t_filenm", !8, i64 0, !33, i64 8, !33, i64 16, !29, i64 24, !106, i64 32}
!125 = !{!124, !8, i64 0}
!126 = !{!124, !33, i64 8}
!127 = !{!124, !33, i64 16}
!128 = !{!124, !29, i64 24}
!129 = !{!"_ZTSNSt12_Vector_baseI6t_atomSaIS0_EE12_Vector_implE", !42, i64 0}
!130 = !{!"_ZTSSt12_Vector_baseI6t_atomSaIS0_EE", !129, i64 0}
!131 = !{!"_ZTSSt6vectorI6t_atomSaIS0_EE", !130, i64 0}
!132 = !{!"_ZTSNSt12_Vector_baseIPPcSaIS1_EE12_Vector_implE", !46, i64 0}
!133 = !{!"_ZTSSt12_Vector_baseIPPcSaIS1_EE", !132, i64 0}
!134 = !{!"_ZTSSt6vectorIPPcSaIS1_EE", !133, i64 0}
!135 = !{!"_ZTSN3gmx16EnumerationArrayI11BondedTypes21BondedInteractionListLS1_6EEE", !7, i64 0}
!136 = !{!"_ZTS17PreprocessResidue", !36, i64 0, !36, i64 32, !131, i64 64, !134, i64 88, !15, i64 112, !8, i64 116, !15, i64 120, !15, i64 121, !15, i64 122, !135, i64 128}
!137 = !{!136, !8, i64 116}
!138 = !{!136, !15, i64 120}
!139 = !{!136, !15, i64 121}
!140 = !{!136, !15, i64 122}
!141 = !{!"_ZTSNSt12_Vector_baseI17BondedInteractionSaIS0_EE12_Vector_implE", !48, i64 0}
!142 = !{!"_ZTSSt12_Vector_baseI17BondedInteractionSaIS0_EE", !141, i64 0}
!143 = !{!"_ZTSSt6vectorI17BondedInteractionSaIS0_EE", !142, i64 0}
!144 = !{!"_ZTS21BondedInteractionList", !8, i64 0, !143, i64 8}
!145 = !{!144, !8, i64 0}
!146 = !{!47, !47, i64 0}
!147 = !{!15, !15, i64 0}
!148 = !{!"_ZTS7t_pargs", !33, i64 0, !15, i64 8, !8, i64 12, !7, i64 16, !33, i64 24}
!149 = !{!148, !33, i64 0}
!150 = !{!148, !15, i64 8}
!151 = !{!148, !8, i64 12}
!152 = !{!148, !33, i64 24}
!153 = !{!136, !15, i64 112}
!154 = !{!"p1 _ZTSN3gmx11LoggerOwner4ImplE", !12, i64 0}
!155 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx11LoggerOwner4ImplELb0EE", !154, i64 0}
!156 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx11LoggerOwner4ImplESt14default_deleteIS2_EEE", !155, i64 0}
!157 = !{!"_ZTSSt5tupleIJPN3gmx11LoggerOwner4ImplESt14default_deleteIS2_EEE", !156, i64 0}
!158 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx11LoggerOwner4ImplESt14default_deleteIS2_EE", !157, i64 0}
!159 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx11LoggerOwner4ImplESt14default_deleteIS2_ELb1ELb1EE", !158, i64 0}
!160 = !{!"_ZTSSt10unique_ptrIN3gmx11LoggerOwner4ImplESt14default_deleteIS2_EE", !159, i64 0}
!161 = !{!"p1 _ZTSN3gmx8MDLoggerE", !12, i64 0}
!162 = !{!"_ZTSN3gmx11LoggerOwnerE", !160, i64 0, !161, i64 8}
!163 = !{!162, !161, i64 8}
!164 = !{!"p1 _ZTSN3gmx10ILogTargetE", !12, i64 0}
!165 = !{!164, !164, i64 0}
!166 = !{i64 0, i64 8, !165, i64 8, i64 8, !165, i64 16, i64 8, !165, i64 24, i64 8, !165, i64 32, i64 8, !165}
!167 = !{!"_ZTS6t_mols", !36, i64 0, !8, i64 32}
!168 = !{!167, !8, i64 32}
!169 = !{!"p1 _ZTS9t_resinfo", !12, i64 0}
!170 = !{!"p1 _ZTS9t_pdbinfo", !12, i64 0}
!171 = !{!"_ZTS7t_atoms", !8, i64 0, !41, i64 8, !45, i64 16, !45, i64 24, !45, i64 32, !8, i64 40, !169, i64 48, !170, i64 56, !15, i64 64, !15, i64 65, !15, i64 66, !15, i64 67, !15, i64 68}
!172 = !{!171, !170, i64 56}
!173 = !{!171, !8, i64 0}
!174 = !{!170, !170, i64 0}
!175 = !{!"_ZTSN3gmx14LogLevelHelperE", !164, i64 0}
!176 = !{!175, !164, i64 0}
!177 = !{!"_ZTSN3gmx8LogEntryE", !36, i64 0, !15, i64 32}
!178 = !{!"_ZTSN3gmx14LogEntryWriterE", !177, i64 0}
!179 = !{!178, !15, i64 32}
!180 = !{!81}
!181 = !{!83}
!182 = !{!83, !81}
!183 = !{!"vtable pointer", !6, i64 0}
!184 = !{!183, !183, i64 0}
!185 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!186 = !{!185, !185, i64 0}
!187 = !{!17, !17, i64 0}
!188 = !{!171, !45, i64 16}
!189 = !{!"p1 double", !12, i64 0}
!190 = !{!"_ZTS9t_nm2type", !33, i64 0, !33, i64 8, !57, i64 16, !57, i64 24, !8, i64 32, !55, i64 40, !189, i64 48}
!191 = !{!190, !8, i64 32}
!192 = !{!190, !33, i64 0}
!193 = !{!190, !55, i64 40}
!194 = !{!190, !189, i64 48}
!195 = !{!45, !45, i64 0}
!196 = !{!"p1 _ZTS21MoleculePatchDatabase", !12, i64 0}
!197 = !{!"_ZTSN3gmx12ArrayRefIterI21MoleculePatchDatabaseEE", !196, i64 0}
!198 = !{!197, !196, i64 0}
!199 = !{!"_ZTSN3gmx12ArrayRefIterIKiEE", !19, i64 0}
!200 = !{!199, !19, i64 0}
!201 = !{!"p1 _ZTS13DisulfideBond", !12, i64 0}
!202 = !{!"_ZTSN3gmx12ArrayRefIterIK13DisulfideBondEE", !201, i64 0}
!203 = !{!202, !201, i64 0}
!204 = !{!171, !41, i64 8}
!205 = !{!"short", !7, i64 0}
!206 = !{!"_ZTS12ParticleType", !7, i64 0}
!207 = !{!"_ZTS6t_atom", !39, i64 0, !39, i64 4, !39, i64 8, !39, i64 12, !205, i64 16, !205, i64 18, !206, i64 20, !8, i64 24, !8, i64 28, !7, i64 32}
!208 = !{!207, !39, i64 4}
!209 = !{!207, !39, i64 0}
!210 = !{!"_ZTS13PdbRecordType", !7, i64 0}
!211 = !{!"_ZTS9t_pdbinfo", !210, i64 0, !8, i64 4, !7, i64 8, !7, i64 9, !39, i64 16, !39, i64 20, !15, i64 24, !7, i64 28}
!212 = !{!211, !39, i64 20}
!213 = !{!"p1 _ZTS6t_mols", !12, i64 0}
!214 = !{!"_ZTSN3gmx12ArrayRefIterIK6t_molsEE", !213, i64 0}
!215 = !{!214, !213, i64 0}
!216 = !{!171, !169, i64 48}
!217 = !{!"_ZTS9t_resinfo", !55, i64 0, !8, i64 8, !7, i64 12, !8, i64 16, !7, i64 20, !55, i64 24}
!218 = !{!217, !55, i64 0}
!219 = !{!207, !205, i64 16}
!220 = !{!"_ZTSSt22_Optional_payload_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !7, i64 0, !15, i64 32}
!221 = !{!220, !15, i64 32}
!222 = !{!"p1 _ZTS16gmx_output_env_t", !12, i64 0}
!223 = !{!222, !222, i64 0}
!224 = distinct !{!224, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_"}
!225 = distinct !{!225, !224, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_: argument 0"}
!226 = !{!225}
!227 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!228 = distinct !{!228, !59}
!229 = !{!"_ZTS22t_interaction_function", !33, i64 0, !33, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28}
!230 = !{!229, !8, i64 20}
!231 = distinct !{!231, !59}
!232 = !{!48, !47, i64 0}
!233 = !{!48, !47, i64 8}
!234 = !{!48, !47, i64 16}
!235 = !{!18, !17, i64 0}
!236 = !{!18, !17, i64 16}
!237 = !{!16, !13, i64 16}
!238 = distinct !{!238, !59}
!239 = distinct !{!239, !59}
end_hunk_1
