Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_analyze?download=true
inline.NumInlined: 346
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_Z11gmx_analyzeiPPc:bb.a
  br i1 %i.bfj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305
  %i.bfk = load i64, ptr %i.beu, align 8, !tbaa !23
  %i.bfl = add i64 %i.bfk, 1
  call void @_ZdlPvm(ptr noundef %i.bfi, i64 noundef %i.bfl) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.bfm = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.bfn = load ptr, ptr %i.bfm, align 8, !tbaa !19 ; 2 uses
  %.not.i.i.i.i306 = icmp eq ptr %i.bfn, null
  br i1 %.not.i.i.i.i306, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i307, label %bb.du

bb.du:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.bfm, ptr noundef nonnull %i.bfn) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i307

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i307: ; preds = %bb.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i
  %i.bfo = load ptr, ptr %3, align 8, !tbaa !22   ; 2 uses
  %i.bfp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bfq = icmp eq ptr %i.bfo, %i.bfp
  br i1 %i.bfq, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i309, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i308

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i308: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i307
  %i.bfr = load i64, ptr %i.bfp, align 8, !tbaa !23
  %i.bfs = add i64 %i.bfr, 1
  call void @_ZdlPvm(ptr noundef %i.bfo, i64 noundef %i.bfs) #23
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i309

_ZNSt10filesystem7__cxx114pathD2Ev.exit.i309:     ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i307, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i308
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.bft = invoke noundef zeroext i1 @_Z31output_env_get_print_xvgr_codesPK16gmx_output_env_t(ptr noundef %i.ber)
          to label %bb.dv unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dv:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i309
  br i1 %i.bft, label %bb.dw, label %bb.eb

bb.dw:                                            ; preds = %bb.dv
  %i.bfu = add nsw i32 %i.bei, -1
  %i.bfv = uitofp nneg i32 %i.bfu to float
  %i.bfw = fmul float %i.bek, %i.bfv
  %i.bfx = fpext float %i.bfw to double
  %i.bfy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bfd, ptr noundef nonnull @.str.210, double noundef %i.bfx, i32 noundef %i.bei) #22 ; 0 uses
  br label %bb.eb

bb.dx:                                            ; preds = %bb.dr
  %i.bfz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dy:                                            ; preds = %.noexc.i.i302
  %i.bga = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i

bb.dz:                                            ; preds = %bb.ds
  %i.bgb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bgc = load ptr, ptr %5, align 8, !tbaa !22   ; 2 uses
  %i.bgd = icmp eq ptr %i.bgc, %i.bfa
  br i1 %i.bgd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.i: ; preds = %bb.dz
  %i.bge = load i64, ptr %i.bfa, align 8, !tbaa !23
  %i.bgf = add i64 %i.bge, 1
  call void @_ZdlPvm(ptr noundef %i.bgc, i64 noundef %i.bgf) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i: ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.bgg = load ptr, ptr %4, align 8, !tbaa !22   ; 2 uses
  %i.bgh = icmp eq ptr %i.bgg, %i.beu
  br i1 %i.bgh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i
  %i.bgi = load i64, ptr %i.beu, align 8, !tbaa !23
  %i.bgj = add i64 %i.bgi, 1
  call void @_ZdlPvm(ptr noundef %i.bgg, i64 noundef %i.bgj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348.i, %bb.dy
  %.pn.pn.i303 = phi { ptr, i32 } [ %i.bga, %bb.dy ], [ %i.bgb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348.i ], [ %i.bgb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #22
  br label %bb.ea

bb.ea:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i, %bb.dx
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i303, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i ], [ %i.bfz, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.loopexit.split-lp419.loopexit.split-lp.i

.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph447.i, %bb.gy, %bb.gg, %bb.ga, %bb.fv, %bb.fu, %bb.fn, %_ZL22optimal_error_estimatedPKdf.exit.i, %bb.fd, %bb.fc, %_ZL14gmx_sfree_implIfEvPKcS1_iPT_.exit380.i, %_ZL14gmx_sfree_implIfEvPKcS1_iPT_.exit378.i, %_ZL14gmx_sfree_implIfEvPKcS1_iPT_.exit376.i, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit356._crit_edge.i, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit354.i, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.i, %exp2.i.noexc, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit.i, %bb.ec, %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i309
  %lpad.loopexit.split-lp1217 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp419.loopexit.split-lp.i

bb.eb:                                            ; preds = %bb.dw, %bb.dv
  %i.bgk = shl nsw i32 %i.bej, 1
  %i.bgl = sext i32 %i.bgk to i64                 ; 4 uses
  %i.bgm = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.bgn = load ptr, ptr %i.bgm, align 8, !tbaa !36 ; 5 uses
  %i.bgo = load ptr, ptr %2, align 8, !tbaa !37   ; 2 uses
  %i.bgp = ptrtoint ptr %i.bgn to i64
  %i.bgq = ptrtoint ptr %i.bgo to i64
  %i.bgr = sub i64 %i.bgp, %i.bgq
  %i.bgs = ashr exact i64 %i.bgr, 5               ; 3 uses
  %i.bgt = icmp ult i64 %i.bgs, %i.bgl
  br i1 %i.bgt, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.bgu = sub nuw nsw i64 %i.bgl, %i.bgs
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.bgu)
          to label %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit_crit_edge.i unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit_crit_edge.i: ; preds = %bb.ec
  %.pre.i = load ptr, ptr %i.bgm, align 8, !tbaa !36
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit.i

bb.ed:                                            ; preds = %bb.eb
  %i.bgv = icmp ugt i64 %i.bgs, %i.bgl
  br i1 %i.bgv, label %bb.ee, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit.i

bb.ee:                                            ; preds = %bb.ed
  %i.bgw = getelementptr inbounds nuw [32 x i8], ptr %i.bgo, i64 %i.bgl ; 4 uses
  %.not.i.i.i327 = icmp eq ptr %i.bgn, %i.bgw
  br i1 %.not.i.i.i327, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ee, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bhc, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.bgw, %bb.ee ] ; 3 uses
  %i.bgx = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !22 ; 2 uses
  %i.bgy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.bgz = icmp eq ptr %i.bgx, %i.bgy
  br i1 %i.bgz, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bha = load i64, ptr %i.bgy, align 8, !tbaa !23
  %i.bhb = add i64 %i.bha, 1
  call void @_ZdlPvm(ptr noundef %i.bgx, i64 noundef %i.bhb) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.bhc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bhc, %i.bgn
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  store ptr %i.bgw, ptr %i.bgm, align 8, !tbaa !36
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.ee, %bb.ed, %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit_crit_edge.i
  %i.bhd = phi ptr [ %.pre.i, %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit_crit_edge.i ], [ %i.bgw, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i ], [ %i.bgn, %bb.ee ], [ %i.bgn, %bb.ed ]
  %i.bhe = load ptr, ptr %2, align 8, !tbaa !37   ; 3 uses
  %i.bhf = ptrtoint ptr %i.bhd to i64
  %i.bhg = ptrtoint ptr %i.bhe to i64
  %i.bhh = sub i64 %i.bhf, %i.bhg
  %i.bhi = getelementptr inbounds nuw i8, ptr %i.bhe, i64 %i.bhh
  invoke void @_Z10xvgrLegendP8_IO_FILEN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPK16gmx_output_env_t(ptr noundef %i.bfd, ptr %i.bhe, ptr %i.bhi, ptr noundef %i.ber)
          to label %bb.ef unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ef:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit.i
  %i.bhj = sitofp i32 %i.beh to double
  %i.bhk = fdiv double 1.000000e+00, %i.bhj
  %exp2.i330 = invoke double @exp2(double %i.bhk)
          to label %exp2.i.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

exp2.i.noexc:                                     ; preds = %bb.ef
  %i.bhl = fptrunc double %exp2.i330 to float
  %i.bhm = zext nneg i32 %i.bei to i64            ; 8 uses
  %i.bhn = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.211, ptr noundef nonnull @.str.150, i32 noundef 461, i64 noundef range(i64 -2147483648, 2147483648) %i.bhm, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.i unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 27 uses

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.i:        ; preds = %exp2.i.noexc
  %i.bho = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.212, ptr noundef nonnull @.str.150, i32 noundef 462, i64 noundef range(i64 -2147483648, 2147483648) %i.bhm, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit354.i unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 16 uses

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit354.i:     ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.i
  %i.bhp = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.213, ptr noundef nonnull @.str.150, i32 noundef 463, i64 noundef range(i64 -2147483648, 2147483648) %i.bhm, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit356.preheader.i unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 27 uses

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit356.preheader.i: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit354.i
  %i.bhq = ptrtoaddr ptr %i.bhp to i64            ; 2 uses
  %i.bhr = icmp sgt i32 %i.bej, 0
  br i1 %i.bhr, label %.lr.ph469.i, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit356._crit_edge.i

.lr.ph469.i:                                      ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit356.preheader.i
  %i.bhs = sitofp i32 %i.beg to float             ; 2 uses
  %i.bht = uitofp nneg i32 %i.bei to float        ; 3 uses
  %i.bhu = fcmp ugt float %i.bhs, %i.bht
  %i.bhv = fmul float %i.bek, %i.bht              ; 6 uses
  %i.bhw = fpext float %i.bhv to double           ; 15 uses
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.bho, i64 4
  %i.bhy = add nsw i32 %i.bei, -1
  %i.bhz = uitofp nneg i32 %i.bhy to float        ; 2 uses
  %i.bia = fmul float %i.bek, %i.bhz              ; 2 uses
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bhn, i64 4
  %i.bic = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 13 uses
  %i.bid = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 11 uses
  %not..i = xor i1 %i.beo, true                   ; 2 uses
  %i.bie = fpext float %i.bia to double           ; 5 uses
  %i.bif = fcmp ole float %i.bhv, 0.000000e+00    ; 6 uses
  %i.big = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.bih = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %i.bii = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.bij = add nsw i32 %i.bej, -1
  %i.bik = zext nneg i32 %i.bij to i64
  %wide.trip.count537.i = zext nneg i32 %i.bej to i64
  %i.bil = add nsw i64 %i.bhm, -1                 ; 2 uses
  %min.iters.check1046 = icmp ult i32 %i.bei, 9
  %n.vec1053 = and i64 %i.bil, -8                 ; 3 uses
  %i.bim = or disjoint i64 %n.vec1053, 1
  %cmp.n1061 = icmp eq i64 %i.bil, %n.vec1053
  br label %bb.eg

bb.eg:                                            ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit356.i, %.lr.ph469.i
  %indvars.iv534.i = phi i64 [ 0, %.lr.ph469.i ], [ %indvars.iv.next535.i, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit356.i ] ; 15 uses
  br i1 %i.bhu, label %._crit_edge.thread.i, label %.lr.ph.i310

.lr.ph.i310:                                      ; preds = %bb.eg
  %i.bin = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv534.i
  %i.bio = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %indvars.iv534.i
  %i.bip = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %indvars.iv534.i ; 6 uses
  br label %bb.eh

bb.eh:                                            ; preds = %bb.em, %.lr.ph.i310
  %.0303437.i = phi float [ %i.bhs, %.lr.ph.i310 ], [ %i.blq, %bb.em ] ; 2 uses
  %.0304436.i = phi i32 [ 0, %.lr.ph.i310 ], [ %.1305.i, %bb.em ] ; 3 uses
  %.0306435.i = phi i32 [ 0, %.lr.ph.i310 ], [ %i.bir, %bb.em ]
  %i.biq = fptosi float %.0303437.i to i32
  %i.bir = sdiv i32 %i.bei, %i.biq                ; 8 uses
  %.not332.i = icmp eq i32 %i.bir, %.0306435.i
  br i1 %.not332.i, label %bb.em, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.bis = sdiv i32 %i.bei, %i.bir                ; 6 uses
  %i.bit = icmp sgt i32 %i.bis, 0
  br i1 %i.bit, label %.preheader.lr.ph.i316, label %._crit_edge433.i

.preheader.lr.ph.i316:                            ; preds = %bb.ei
  %i.biu = icmp sgt i32 %i.bir, 0
  %i.biv = load double, ptr %i.bio, align 8, !tbaa !34 ; 2 uses
  %i.biw = sitofp i32 %i.bir to double            ; 2 uses
  br i1 %i.biu, label %.preheader.lr.ph.split.us.i320, label %.preheader.lr.ph.split.i317

.preheader.lr.ph.split.us.i320:                   ; preds = %.preheader.lr.ph.i316
  %i.bix = load ptr, ptr %i.bin, align 8, !tbaa !25
  %i.biy = zext nneg i32 %i.bir to i64            ; 3 uses
  %wide.trip.count488.i = zext nneg i32 %i.bis to i64
  %xtraiter1383 = and i64 %i.biy, 7               ; 3 uses
  %i.biz = icmp ult i32 %i.bir, 8
  %unroll_iter1388 = and i64 %i.biy, 2147483640
  %lcmp.mod1385.not = icmp eq i64 %xtraiter1383, 0
  %lcmp.mod1387 = icmp ne i64 %xtraiter1383, 0
  br label %.preheader.us.i321

.preheader.us.i321:                               ; preds = %._crit_edge.us.i326, %.preheader.lr.ph.split.us.i320
  %indvars.iv485.i = phi i64 [ %indvars.iv.next486.i, %._crit_edge.us.i326 ], [ 0, %.preheader.lr.ph.split.us.i320 ] ; 2 uses
  %.0295432.us.i = phi double [ %i.bkm, %._crit_edge.us.i326 ], [ 0.000000e+00, %.preheader.lr.ph.split.us.i320 ]
  %i.bja = mul nuw nsw i64 %indvars.iv485.i, %i.biy
  %invariant.gep.i322 = getelementptr inbounds nuw [4 x i8], ptr %i.bix, i64 %i.bja ; 9 uses
  br i1 %i.biz, label %.epil.preheader1382, label %.preheader.us.i321.new

.preheader.us.i321.new:                           ; preds = %.preheader.us.i321, %.preheader.us.i321.new
  %indvars.iv.i323 = phi i64 [ %indvars.iv.next.i325.7, %.preheader.us.i321.new ], [ 0, %.preheader.us.i321 ] ; 9 uses
  %.0296430.us.i = phi double [ %i.bkf, %.preheader.us.i321.new ], [ 0.000000e+00, %.preheader.us.i321 ]
  %niter1389 = phi i64 [ %niter1389.next.7, %.preheader.us.i321.new ], [ 0, %.preheader.us.i321 ]
  %gep.i324 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323
  %i.bjb = load float, ptr %gep.i324, align 4, !tbaa !17
  %i.bjc = fpext float %i.bjb to double
  %i.bjd = fadd double %.0296430.us.i, %i.bjc
  %i.bje = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323
  %gep.i324.1 = getelementptr inbounds nuw i8, ptr %i.bje, i64 4
  %i.bjf = load float, ptr %gep.i324.1, align 4, !tbaa !17
  %i.bjg = fpext float %i.bjf to double
  %i.bjh = fadd double %i.bjd, %i.bjg
  %i.bji = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323
  %gep.i324.2 = getelementptr inbounds nuw i8, ptr %i.bji, i64 8
  %i.bjj = load float, ptr %gep.i324.2, align 4, !tbaa !17
  %i.bjk = fpext float %i.bjj to double
  %i.bjl = fadd double %i.bjh, %i.bjk
  %i.bjm = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323
  %gep.i324.3 = getelementptr inbounds nuw i8, ptr %i.bjm, i64 12
  %i.bjn = load float, ptr %gep.i324.3, align 4, !tbaa !17
  %i.bjo = fpext float %i.bjn to double
  %i.bjp = fadd double %i.bjl, %i.bjo
  %i.bjq = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323
  %gep.i324.4 = getelementptr inbounds nuw i8, ptr %i.bjq, i64 16
  %i.bjr = load float, ptr %gep.i324.4, align 4, !tbaa !17
  %i.bjs = fpext float %i.bjr to double
  %i.bjt = fadd double %i.bjp, %i.bjs
  %i.bju = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323
  %gep.i324.5 = getelementptr inbounds nuw i8, ptr %i.bju, i64 20
  %i.bjv = load float, ptr %gep.i324.5, align 4, !tbaa !17
  %i.bjw = fpext float %i.bjv to double
  %i.bjx = fadd double %i.bjt, %i.bjw
  %i.bjy = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323
  %gep.i324.6 = getelementptr inbounds nuw i8, ptr %i.bjy, i64 24
  %i.bjz = load float, ptr %gep.i324.6, align 4, !tbaa !17
  %i.bka = fpext float %i.bjz to double
  %i.bkb = fadd double %i.bjx, %i.bka
  %i.bkc = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323
  %gep.i324.7 = getelementptr inbounds nuw i8, ptr %i.bkc, i64 28
  %i.bkd = load float, ptr %gep.i324.7, align 4, !tbaa !17
  %i.bke = fpext float %i.bkd to double
  %i.bkf = fadd double %i.bkb, %i.bke             ; 3 uses
  %indvars.iv.next.i325.7 = add nuw nsw i64 %indvars.iv.i323, 8 ; 2 uses
  %niter1389.next.7 = add i64 %niter1389, 8       ; 2 uses
  %niter1389.ncmp.7 = icmp eq i64 %niter1389.next.7, %unroll_iter1388
  br i1 %niter1389.ncmp.7, label %._crit_edge.us.i326.unr-lcssa, label %.preheader.us.i321.new, !llvm.loop !92

._crit_edge.us.i326.unr-lcssa:                    ; preds = %.preheader.us.i321.new
  br i1 %lcmp.mod1385.not, label %._crit_edge.us.i326, label %.epil.preheader1382

.epil.preheader1382:                              ; preds = %._crit_edge.us.i326.unr-lcssa, %.preheader.us.i321
  %indvars.iv.i323.epil.init = phi i64 [ 0, %.preheader.us.i321 ], [ %indvars.iv.next.i325.7, %._crit_edge.us.i326.unr-lcssa ]
  %.0296430.us.i.epil.init = phi double [ 0.000000e+00, %.preheader.us.i321 ], [ %i.bkf, %._crit_edge.us.i326.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1387)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ej, %.epil.preheader1382
  %indvars.iv.i323.epil = phi i64 [ %indvars.iv.i323.epil.init, %.epil.preheader1382 ], [ %indvars.iv.next.i325.epil, %bb.ej ] ; 2 uses
  %.0296430.us.i.epil = phi double [ %.0296430.us.i.epil.init, %.epil.preheader1382 ], [ %i.bki, %bb.ej ]
  %epil.iter1384 = phi i64 [ 0, %.epil.preheader1382 ], [ %epil.iter1384.next, %bb.ej ]
  %gep.i324.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i322, i64 %indvars.iv.i323.epil
  %i.bkg = load float, ptr %gep.i324.epil, align 4, !tbaa !17
  %i.bkh = fpext float %i.bkg to double
  %i.bki = fadd double %.0296430.us.i.epil, %i.bkh ; 2 uses
  %indvars.iv.next.i325.epil = add nuw nsw i64 %indvars.iv.i323.epil, 1
  %epil.iter1384.next = add i64 %epil.iter1384, 1 ; 2 uses
  %epil.iter1384.cmp.not = icmp eq i64 %epil.iter1384.next, %xtraiter1383
  br i1 %epil.iter1384.cmp.not, label %._crit_edge.us.i326, label %bb.ej, !llvm.loop !93

._crit_edge.us.i326:                              ; preds = %bb.ej, %._crit_edge.us.i326.unr-lcssa
  %.lcssa1220 = phi double [ %i.bkf, %._crit_edge.us.i326.unr-lcssa ], [ %i.bki, %bb.ej ]
  %i.bkj = fdiv double %.lcssa1220, %i.biw
  %i.bkk = fsub double %i.biv, %i.bkj             ; 2 uses
  %i.bkl = fmul double %i.bkk, %i.bkk
  %i.bkm = fadd double %.0295432.us.i, %i.bkl     ; 2 uses
  %indvars.iv.next486.i = add nuw nsw i64 %indvars.iv485.i, 1 ; 2 uses
  %exitcond489.not.i = icmp eq i64 %indvars.iv.next486.i, %wide.trip.count488.i
  br i1 %exitcond489.not.i, label %._crit_edge433.i, label %.preheader.us.i321, !llvm.loop !94

.preheader.lr.ph.split.i317:                      ; preds = %.preheader.lr.ph.i316
  %i.bkn = fdiv double 0.000000e+00, %i.biw
  %i.bko = fsub double %i.biv, %i.bkn             ; 2 uses
  %i.bkp = fmul double %i.bko, %i.bko             ; 9 uses
  %xtraiter1375 = and i32 %i.bis, 7               ; 3 uses
  %i.bkq = icmp ult i32 %i.bis, 8
  br i1 %i.bkq, label %.preheader.i318.epil.preheader, label %.preheader.lr.ph.split.i317.new

.preheader.lr.ph.split.i317.new:                  ; preds = %.preheader.lr.ph.split.i317
  %unroll_iter1380 = and i32 %i.bis, 2147483640
  br label %.preheader.i318

.preheader.i318:                                  ; preds = %.preheader.i318, %.preheader.lr.ph.split.i317.new
  %.0295432.i = phi double [ 0.000000e+00, %.preheader.lr.ph.split.i317.new ], [ %i.bky, %.preheader.i318 ]
  %niter1381 = phi i32 [ 0, %.preheader.lr.ph.split.i317.new ], [ %niter1381.next.7, %.preheader.i318 ]
  %i.bkr = fadd double %i.bkp, %.0295432.i
  %i.bks = fadd double %i.bkp, %i.bkr
  %i.bkt = fadd double %i.bkp, %i.bks
  %i.bku = fadd double %i.bkp, %i.bkt
  %i.bkv = fadd double %i.bkp, %i.bku
  %i.bkw = fadd double %i.bkp, %i.bkv
  %i.bkx = fadd double %i.bkp, %i.bkw
  %i.bky = fadd double %i.bkp, %i.bkx             ; 3 uses
  %niter1381.next.7 = add nuw nsw i32 %niter1381, 8 ; 2 uses
  %niter1381.ncmp.7 = icmp eq i32 %niter1381.next.7, %unroll_iter1380
  br i1 %niter1381.ncmp.7, label %._crit_edge433.i.loopexit1209.unr-lcssa, label %.preheader.i318, !llvm.loop !94

._crit_edge433.i.loopexit1209.unr-lcssa:          ; preds = %.preheader.i318
  %lcmp.mod1377.not = icmp eq i32 %xtraiter1375, 0
  br i1 %lcmp.mod1377.not, label %._crit_edge433.i, label %.preheader.i318.epil.preheader

.preheader.i318.epil.preheader:                   ; preds = %._crit_edge433.i.loopexit1209.unr-lcssa, %.preheader.lr.ph.split.i317
  %.0295432.i.epil.init = phi double [ 0.000000e+00, %.preheader.lr.ph.split.i317 ], [ %i.bky, %._crit_edge433.i.loopexit1209.unr-lcssa ]
  %lcmp.mod1379 = icmp ne i32 %xtraiter1375, 0
  call void @llvm.assume(i1 %lcmp.mod1379)
  br label %.preheader.i318.epil

.preheader.i318.epil:                             ; preds = %.preheader.i318.epil, %.preheader.i318.epil.preheader
  %.0295432.i.epil = phi double [ %.0295432.i.epil.init, %.preheader.i318.epil.preheader ], [ %i.bkz, %.preheader.i318.epil ]
  %epil.iter1376 = phi i32 [ 0, %.preheader.i318.epil.preheader ], [ %epil.iter1376.next, %.preheader.i318.epil ]
  %i.bkz = fadd double %i.bkp, %.0295432.i.epil   ; 2 uses
  %epil.iter1376.next = add i32 %epil.iter1376, 1 ; 2 uses
  %epil.iter1376.cmp.not = icmp eq i32 %epil.iter1376.next, %xtraiter1375
  br i1 %epil.iter1376.cmp.not, label %._crit_edge433.i, label %.preheader.i318.epil, !llvm.loop !95

._crit_edge433.i:                                 ; preds = %._crit_edge433.i.loopexit1209.unr-lcssa, %.preheader.i318.epil, %._crit_edge.us.i326, %bb.ei
  %.0295.lcssa.i = phi double [ 0.000000e+00, %bb.ei ], [ %i.bkm, %._crit_edge.us.i326 ], [ %i.bky, %._crit_edge433.i.loopexit1209.unr-lcssa ], [ %i.bkz, %.preheader.i318.epil ]
  %i.bla = sitofp i32 %i.bir to float
  %i.blb = fmul float %i.bek, %i.bla
  %i.blc = sext i32 %.0304436.i to i64            ; 2 uses
  %i.bld = getelementptr inbounds [4 x i8], ptr %i.bhn, i64 %i.blc
  store float %i.blb, ptr %i.bld, align 4, !tbaa !17
  %i.ble = load double, ptr %i.bip, align 8, !tbaa !34 ; 3 uses
  %i.blf = fcmp oeq double %i.ble, 0.000000e+00
  br i1 %i.blf, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %._crit_edge433.i
  %i.blg = sitofp i32 %i.bis to double            ; 2 uses
end_hunk_0
begin_hunk_1_@_Z11gmx_analyzeiPPc:bb.a
bb.er:                                            ; preds = %bb.eq, %bb.ep
  %i.boh = icmp sgt i32 %.0304.lcssa606610.i, 0
  br i1 %i.boh, label %bb.es, label %._crit_edge444.i

bb.es:                                            ; preds = %bb.er
  %i.boi = zext nneg i32 %i.bmn to i64            ; 5 uses
  %i.boj = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %i.boi ; 4 uses
  %i.bok = zext nneg i32 %.0304.lcssa606610.i to i64 ; 3 uses
  %i.bol = getelementptr [4 x i8], ptr %i.bhn, i64 %i.bok
  %i.bom = getelementptr i8, ptr %i.bol, i64 -8   ; 4 uses
  %i.bon = load float, ptr %i.bib, align 4, !tbaa !17
  %i.boo = load float, ptr %i.bhn, align 4, !tbaa !17 ; 2 uses
  %i.bop = fdiv float %i.bon, %i.boo
  %i.boq = fadd float %i.bop, -1.000000e+00
  %i.bor = fadd float %.0293.i, %i.boo
  %i.bos = fdiv float %i.bor, %i.boq
  %i.bot = call noundef float @sqrtf(float noundef %i.bos) #22
  store float %i.bot, ptr %i.bhp, align 4, !tbaa !17
  switch i32 %.0304.lcssa606610.i, label %.peel.next.i.preheader.split [
    i32 1, label %._crit_edge444.i
    i32 2, label %._crit_edge444.i.loopexit.peel.begin
  ]

.peel.next.i.preheader.split:                     ; preds = %bb.es
  %xtraiter1396 = and i64 %i.bok, 1
  %i.bou = icmp eq i32 %.0304.lcssa606610.i, 3
  br i1 %i.bou, label %.peel.next.i.epil.preheader, label %.peel.next.i.preheader.split.new

.peel.next.i.preheader.split.new:                 ; preds = %.peel.next.i.preheader.split
  %i.bov = and i64 %i.bok, 2147483646
  %i.bow = add nsw i64 %i.bov, -4
  br label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.ex, %.peel.next.i.preheader.split.new
  %indvars.iv500.i = phi i64 [ 1, %.peel.next.i.preheader.split.new ], [ %indvars.iv.next501.i.1, %bb.ex ] ; 6 uses
  %niter1402 = phi i64 [ 0, %.peel.next.i.preheader.split.new ], [ %niter1402.next.1, %bb.ex ] ; 2 uses
  %i.box = icmp eq i64 %indvars.iv500.i, %i.boi
  br i1 %i.box, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %.peel.next.i
  %i.boy = load float, ptr %i.boj, align 4, !tbaa !17
  %i.boz = load float, ptr %i.bom, align 4, !tbaa !17
  %i.bpa = fdiv float %i.boy, %i.boz
  %i.bpb = fadd float %i.bpa, -1.000000e+00
  br label %.peel.next.i.1

bb.eu:                                            ; preds = %.peel.next.i
  %i.bpc = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %indvars.iv500.i ; 2 uses
  %i.bpd = getelementptr inbounds nuw i8, ptr %i.bpc, i64 4
  %i.bpe = load float, ptr %i.bpd, align 4, !tbaa !17
  %i.bpf = getelementptr i8, ptr %i.bpc, i64 -4
  %i.bpg = load float, ptr %i.bpf, align 4, !tbaa !17
  %i.bph = fdiv float %i.bpe, %i.bpg
  %i.bpi = fadd float %i.bph, -1.000000e+00
  %i.bpj = fmul float %i.bpi, 5.000000e-01
  br label %.peel.next.i.1

.peel.next.i.1:                                   ; preds = %bb.eu, %bb.et
  %.0294.i = phi float [ %i.bpj, %bb.eu ], [ %i.bpb, %bb.et ]
  %i.bpk = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %indvars.iv500.i
  %i.bpl = load float, ptr %i.bpk, align 4, !tbaa !17
  %i.bpm = fadd float %.0293.i, %i.bpl
  %i.bpn = fdiv float %i.bpm, %.0294.i
  %i.bpo = call noundef float @sqrtf(float noundef %i.bpn) #22
  %i.bpp = getelementptr inbounds nuw [4 x i8], ptr %i.bhp, i64 %indvars.iv500.i
  store float %i.bpo, ptr %i.bpp, align 4, !tbaa !17
  %indvars.iv.next501.i = add nuw nsw i64 %indvars.iv500.i, 1 ; 4 uses
  %i.bpq = icmp eq i64 %indvars.iv.next501.i, %i.boi
  br i1 %i.bpq, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %.peel.next.i.1
  %i.bpr = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %indvars.iv.next501.i ; 2 uses
  %i.bps = getelementptr inbounds nuw i8, ptr %i.bpr, i64 4
  %i.bpt = load float, ptr %i.bps, align 4, !tbaa !17
  %i.bpu = getelementptr i8, ptr %i.bpr, i64 -4
  %i.bpv = load float, ptr %i.bpu, align 4, !tbaa !17
  %i.bpw = fdiv float %i.bpt, %i.bpv
  %i.bpx = fadd float %i.bpw, -1.000000e+00
  %i.bpy = fmul float %i.bpx, 5.000000e-01
  br label %bb.ex

bb.ew:                                            ; preds = %.peel.next.i.1
  %i.bpz = load float, ptr %i.boj, align 4, !tbaa !17
  %i.bqa = load float, ptr %i.bom, align 4, !tbaa !17
  %i.bqb = fdiv float %i.bpz, %i.bqa
  %i.bqc = fadd float %i.bqb, -1.000000e+00
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.0294.i.1 = phi float [ %i.bpy, %bb.ev ], [ %i.bqc, %bb.ew ]
  %i.bqd = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %indvars.iv.next501.i
  %i.bqe = load float, ptr %i.bqd, align 4, !tbaa !17
  %i.bqf = fadd float %.0293.i, %i.bqe
  %i.bqg = fdiv float %i.bqf, %.0294.i.1
  %i.bqh = call noundef float @sqrtf(float noundef %i.bqg) #22
  %i.bqi = getelementptr inbounds nuw [4 x i8], ptr %i.bhp, i64 %indvars.iv.next501.i
  store float %i.bqh, ptr %i.bqi, align 4, !tbaa !17
  %indvars.iv.next501.i.1 = add nuw nsw i64 %indvars.iv500.i, 2 ; 3 uses
  %niter1402.next.1 = add i64 %niter1402, 2
  %niter1402.ncmp.1 = icmp eq i64 %niter1402, %i.bow
  br i1 %niter1402.ncmp.1, label %._crit_edge444.i.loopexit.peel.begin.loopexit.unr-lcssa, label %.peel.next.i, !llvm.loop !99

._crit_edge444.i.loopexit.peel.begin.loopexit.unr-lcssa: ; preds = %bb.ex
  %lcmp.mod1398.not = icmp eq i64 %xtraiter1396, 0
  br i1 %lcmp.mod1398.not, label %._crit_edge444.i.loopexit.peel.begin, label %.peel.next.i.epil.preheader

.peel.next.i.epil.preheader:                      ; preds = %._crit_edge444.i.loopexit.peel.begin.loopexit.unr-lcssa, %.peel.next.i.preheader.split
  %indvars.iv500.i.epil.init = phi i64 [ 1, %.peel.next.i.preheader.split ], [ %indvars.iv.next501.i.1, %._crit_edge444.i.loopexit.peel.begin.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod1400 = trunc i32 %.0304.lcssa606610.i to i1
  call void @llvm.assume(i1 %lcmp.mod1400)
  %i.bqj = icmp eq i64 %indvars.iv500.i.epil.init, %i.boi
  br i1 %i.bqj, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %.peel.next.i.epil.preheader
  %i.bqk = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %indvars.iv500.i.epil.init ; 2 uses
  %i.bql = getelementptr inbounds nuw i8, ptr %i.bqk, i64 4
  %i.bqm = load float, ptr %i.bql, align 4, !tbaa !17
  %i.bqn = getelementptr i8, ptr %i.bqk, i64 -4
  %i.bqo = load float, ptr %i.bqn, align 4, !tbaa !17
  %i.bqp = fdiv float %i.bqm, %i.bqo
  %i.bqq = fadd float %i.bqp, -1.000000e+00
  %i.bqr = fmul float %i.bqq, 5.000000e-01
  br label %._crit_edge444.i.loopexit.peel.begin.loopexit.epilog-lcssa

bb.ez:                                            ; preds = %.peel.next.i.epil.preheader
  %i.bqs = load float, ptr %i.boj, align 4, !tbaa !17
  %i.bqt = load float, ptr %i.bom, align 4, !tbaa !17
  %i.bqu = fdiv float %i.bqs, %i.bqt
  %i.bqv = fadd float %i.bqu, -1.000000e+00
  br label %._crit_edge444.i.loopexit.peel.begin.loopexit.epilog-lcssa

._crit_edge444.i.loopexit.peel.begin.loopexit.epilog-lcssa: ; preds = %bb.ez, %bb.ey
  %.0294.i.epil = phi float [ %i.bqr, %bb.ey ], [ %i.bqv, %bb.ez ]
  %i.bqw = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %indvars.iv500.i.epil.init
  %i.bqx = load float, ptr %i.bqw, align 4, !tbaa !17
  %i.bqy = fadd float %.0293.i, %i.bqx
  %i.bqz = fdiv float %i.bqy, %.0294.i.epil
  %i.bra = call noundef float @sqrtf(float noundef %i.bqz) #22
  %i.brb = getelementptr inbounds nuw [4 x i8], ptr %i.bhp, i64 %indvars.iv500.i.epil.init
  store float %i.bra, ptr %i.brb, align 4, !tbaa !17
  %indvars.iv.next501.i.epil = add nuw nsw i64 %indvars.iv500.i.epil.init, 1
  br label %._crit_edge444.i.loopexit.peel.begin

._crit_edge444.i.loopexit.peel.begin:             ; preds = %._crit_edge444.i.loopexit.peel.begin.loopexit.epilog-lcssa, %._crit_edge444.i.loopexit.peel.begin.loopexit.unr-lcssa, %bb.es
  %i.brc = phi i64 [ 1, %bb.es ], [ %indvars.iv.next501.i.1, %._crit_edge444.i.loopexit.peel.begin.loopexit.unr-lcssa ], [ %indvars.iv.next501.i.epil, %._crit_edge444.i.loopexit.peel.begin.loopexit.epilog-lcssa ] ; 4 uses
  %i.brd = icmp eq i64 %i.brc, %i.boi
  br i1 %i.brd, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %._crit_edge444.i.loopexit.peel.begin
  %i.bre = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %i.brc ; 2 uses
  %i.brf = getelementptr inbounds nuw i8, ptr %i.bre, i64 4
  %i.brg = load float, ptr %i.brf, align 4, !tbaa !17
  %i.brh = getelementptr i8, ptr %i.bre, i64 -4
  %i.bri = load float, ptr %i.brh, align 4, !tbaa !17
  %i.brj = fdiv float %i.brg, %i.bri
  %i.brk = fadd float %i.brj, -1.000000e+00
  %i.brl = fmul float %i.brk, 5.000000e-01
  br label %._crit_edge444.i.loopexit.peel.next

bb.fb:                                            ; preds = %._crit_edge444.i.loopexit.peel.begin
  %i.brm = load float, ptr %i.boj, align 4, !tbaa !17
  %i.brn = load float, ptr %i.bom, align 4, !tbaa !17
  %i.bro = fdiv float %i.brm, %i.brn
  %i.brp = fadd float %i.bro, -1.000000e+00
  br label %._crit_edge444.i.loopexit.peel.next

._crit_edge444.i.loopexit.peel.next:              ; preds = %bb.fb, %bb.fa
  %.0294.i.peel = phi float [ %i.brl, %bb.fa ], [ %i.brp, %bb.fb ]
  %i.brq = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %i.brc
  %i.brr = load float, ptr %i.brq, align 4, !tbaa !17
  %i.brs = fadd float %.0293.i, %i.brr
  %i.brt = fdiv float %i.brs, %.0294.i.peel
  %i.bru = call noundef float @sqrtf(float noundef %i.brt) #22
  %i.brv = getelementptr inbounds nuw [4 x i8], ptr %i.bhp, i64 %i.brc
  store float %i.bru, ptr %i.brv, align 4, !tbaa !17
  br label %._crit_edge444.i

._crit_edge444.i:                                 ; preds = %bb.es, %._crit_edge444.i.loopexit.peel.next, %bb.er
  br i1 %i.beo, label %bb.fe, label %bb.fc

bb.fc:                                            ; preds = %._crit_edge444.i
  %i.brw = fpext float %.lcssa959 to double
  store double %i.brw, ptr %i.m, align 16, !tbaa !34
  store double f0x3FEE666666666666, ptr %i.bic, align 8, !tbaa !34
  %i.brx = fmul float %.lcssa959, %i.bhz
  %i.bry = fmul float %i.bek, %i.brx
  %i.brz = call noundef float @sqrtf(float noundef %i.bry) #22
  %i.bsa = fpext float %i.brz to double
  store double %i.bsa, ptr %i.bid, align 16, !tbaa !34
  %i.bsb = invoke noundef zeroext i1 @_Z10bDebugModev()
          to label %bb.fd unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fd:                                            ; preds = %bb.fc
  %i.bsc = invoke noundef float @_Z8do_lmfitiPKfPffS0_ffPK16gmx_output_env_tbiPdiPKc(i32 noundef %.0304.lcssa606610.i, ptr noundef nonnull %i.bho, ptr noundef %i.bhp, float noundef 0.000000e+00, ptr noundef nonnull %i.bhn, float noundef 0.000000e+00, float noundef %i.bhv, ptr noundef %i.ber, i1 noundef zeroext %i.bsb, i32 noundef 9, ptr noundef nonnull %i.m, i32 noundef 0, ptr noundef null)
          to label %bb.fe unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.fe:                                            ; preds = %bb.fd, %._crit_edge444.i
  %i.bsd = load double, ptr %i.m, align 16        ; 2 uses
  %i.bse = fcmp uge double %i.bsd, 0.000000e+00
  %or.cond.i313 = select i1 %not..i, i1 %i.bse, i1 false
  %i.bsf = load double, ptr %i.bid, align 16      ; 3 uses
  %i.bsg = fcmp uge double %i.bsf, 0.000000e+00
  %or.cond7.i = select i1 %or.cond.i313, i1 %i.bsg, i1 false
  %i.bsh = load double, ptr %i.bic, align 8       ; 4 uses
  %i.bsi = fcmp uge double %i.bsh, 0.000000e+00
  %i.bsj = fcmp ule double %i.bsh, 1.000000e+00
  %or.cond12.i = or i1 %i.bsj, %i.beq
  %i.bsk = and i1 %i.bsi, %or.cond12.i
  %or.cond470.not.i = select i1 %or.cond7.i, i1 %i.bsk, i1 false
  br i1 %or.cond470.not.i, label %25, label %bb.ff

25:                                               ; preds = %bb.fe
  %26 = fcmp ogt double %i.bsf, %i.bie
  br i1 %26, label %bb.fg, label %bb.fw

bb.ff:                                            ; preds = %bb.fe
  br i1 %i.beo, label %bb.fo, label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %25
  %27 = fcmp ogt double %i.bsf, %i.bie
  %i.bsl = load ptr, ptr @stdout, align 8, !tbaa !156 ; 2 uses
  br i1 %27, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.bsm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bsl, ptr noundef nonnull @.str.216, double noundef %i.bie) #22 ; 0 uses
  br label %bb.fj

bb.fi:                                            ; preds = %bb.fg
  %fwrite.i315 = call i64 @fwrite(ptr nonnull @.str.217, i64 31, i64 1, ptr %i.bsl) ; 0 uses
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %i.bsn = load ptr, ptr @stdout, align 8, !tbaa !156
  %i.bso = load double, ptr %i.bmm, align 8, !tbaa !34 ; 2 uses
  %i.bsp = fcmp oeq double %i.bso, 0.000000e+00
  %.pre541.i.a = load double, ptr %i.bic, align 8, !tbaa !34 ; 4 uses
  br i1 %i.bsp, label %_ZL22optimal_error_estimatedPKdf.exit.i, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.bsq = load double, ptr %i.m, align 16, !tbaa !34
  %i.bsr = fsub double 1.000000e+00, %.pre541.i.a
  %i.bss = load double, ptr %i.bid, align 16, !tbaa !34
  %i.bst = fmul double %i.bsr, %i.bss
  %i.bsu = call double @llvm.fmuladd.f64(double %.pre541.i.a, double %i.bsq, double %i.bst) ; 3 uses
  %i.bsv = fcmp ole double %i.bsu, 0.000000e+00
  %or.cond.i.i = select i1 %i.bif, i1 true, i1 %i.bsv
  br i1 %or.cond.i.i, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.bsw = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.bsx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bsw, ptr noundef nonnull @.str.231, double noundef %i.bhw, double noundef %i.bsu) #26 ; 0 uses
  %.pre540.i.a = load double, ptr %i.bic, align 8, !tbaa !34
  br label %_ZL22optimal_error_estimatedPKdf.exit.i

bb.fm:                                            ; preds = %bb.fk
  %i.bsy = fmul double %i.bsu, 2.000000e+00
  %i.bsz = fdiv double %i.bsy, %i.bhw
  %i.bta = call double @sqrt(double noundef %i.bsz) #22
  %i.btb = fmul double %i.bso, %i.bta
  %i.btc = fptrunc double %i.btb to float
  %i.btd = fpext float %i.btc to double
  br label %_ZL22optimal_error_estimatedPKdf.exit.i

_ZL22optimal_error_estimatedPKdf.exit.i:          ; preds = %bb.fm, %bb.fl, %bb.fj
  %i.bte = phi double [ %.pre541.i.a, %bb.fj ], [ %.pre540.i.a, %bb.fl ], [ %.pre541.i.a, %bb.fm ]
  %.1.i.i = phi double [ 0.000000e+00, %bb.fj ], [ 0.000000e+00, %bb.fl ], [ %i.btd, %bb.fm ]
  %i.btf = load double, ptr %i.m, align 16, !tbaa !34
  %i.btg = load double, ptr %i.bid, align 16, !tbaa !34
  %i.bth = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bsn, ptr noundef nonnull @.str.218, double noundef %.1.i.i, double noundef %i.bte, double noundef %i.btf, double noundef %i.btg) #22 ; 0 uses
  %i.bti = fpext float %.lcssa959 to double
  store double %i.bti, ptr %i.m, align 16, !tbaa !34
  store double f0x3FEE666666666666, ptr %i.bic, align 8, !tbaa !34
  store double %i.bie, ptr %i.bid, align 16, !tbaa !34
  %i.btj = load ptr, ptr @stdout, align 8, !tbaa !156
  %i.btk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.btj, ptr noundef nonnull @.str.219, double noundef %i.bie) #22 ; 0 uses
  %i.btl = invoke noundef zeroext i1 @_Z10bDebugModev()
          to label %bb.fn unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fn:                                            ; preds = %_ZL22optimal_error_estimatedPKdf.exit.i
  %i.btm = invoke noundef float @_Z8do_lmfitiPKfPffS0_ffPK16gmx_output_env_tbiPdiPKc(i32 noundef %.0304.lcssa606610.i, ptr noundef nonnull %i.bho, ptr noundef %i.bhp, float noundef 0.000000e+00, ptr noundef nonnull %i.bhn, float noundef 0.000000e+00, float noundef %i.bhv, ptr noundef %i.ber, i1 noundef zeroext %i.btl, i32 noundef 9, ptr noundef nonnull %i.m, i32 noundef 4, ptr noundef null)
          to label %._crit_edge542.i unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge542.i:                                 ; preds = %bb.fn
  %.pre543.i.a = load double, ptr %i.m, align 16
  %.pre544.i.a = load double, ptr %i.bic, align 8
  br label %bb.fo

bb.fo:                                            ; preds = %._crit_edge542.i, %bb.ff
  %i.btn = phi double [ %.pre544.i.a, %._crit_edge542.i ], [ %i.bsh, %bb.ff ] ; 3 uses
  %i.bto = phi double [ %.pre543.i.a, %._crit_edge542.i ], [ %i.bsd, %bb.ff ]
  %i.btp = fcmp uge double %i.bto, 0.000000e+00
  %or.cond15.i = select i1 %not..i, i1 %i.btp, i1 false
  %i.btq = fcmp uge double %i.btn, 0.000000e+00
  %i.btr = fcmp ule double %i.btn, 1.000000e+00
  %or.cond20.i = or i1 %i.btr, %i.beq
  %i.bts = and i1 %i.btq, %or.cond20.i
  %or.cond337.i = select i1 %or.cond15.i, i1 %i.bts, i1 false
  br i1 %or.cond337.i, label %bb.fw, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  br i1 %i.beo, label %bb.fu, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.btt = load ptr, ptr @stdout, align 8, !tbaa !156
  %fwrite326.i = call i64 @fwrite(ptr nonnull @.str.217, i64 31, i64 1, ptr %i.btt) ; 0 uses
  %i.btu = load ptr, ptr @stdout, align 8, !tbaa !156
  %i.btv = load double, ptr %i.bmm, align 8, !tbaa !34 ; 2 uses
  %i.btw = fcmp oeq double %i.btv, 0.000000e+00
  %.pre546.i.a = load double, ptr %i.bic, align 8, !tbaa !34 ; 4 uses
  br i1 %i.btw, label %_ZL22optimal_error_estimatedPKdf.exit359.i, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.btx = load double, ptr %i.m, align 16, !tbaa !34
  %i.bty = fsub double 1.000000e+00, %.pre546.i.a
  %i.btz = load double, ptr %i.bid, align 16, !tbaa !34
  %i.bua = fmul double %i.bty, %i.btz
  %i.bub = call double @llvm.fmuladd.f64(double %.pre546.i.a, double %i.btx, double %i.bua) ; 3 uses
  %i.buc = fcmp ole double %i.bub, 0.000000e+00
  %or.cond.i357.i = select i1 %i.bif, i1 true, i1 %i.buc
  br i1 %or.cond.i357.i, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.bud = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.bue = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bud, ptr noundef nonnull @.str.231, double noundef %i.bhw, double noundef %i.bub) #26 ; 0 uses
  %.pre545.i.a = load double, ptr %i.bic, align 8, !tbaa !34
  br label %_ZL22optimal_error_estimatedPKdf.exit359.i

bb.ft:                                            ; preds = %bb.fr
  %i.buf = fmul double %i.bub, 2.000000e+00
  %i.bug = fdiv double %i.buf, %i.bhw
  %i.buh = call double @sqrt(double noundef %i.bug) #22
  %i.bui = fmul double %i.btv, %i.buh
  %i.buj = fptrunc double %i.bui to float
  %i.buk = fpext float %i.buj to double
  br label %_ZL22optimal_error_estimatedPKdf.exit359.i

_ZL22optimal_error_estimatedPKdf.exit359.i:       ; preds = %bb.ft, %bb.fs, %bb.fq
  %i.bul = phi double [ %.pre546.i.a, %bb.fq ], [ %.pre545.i.a, %bb.fs ], [ %.pre546.i.a, %bb.ft ]
  %.1.i358.i = phi double [ 0.000000e+00, %bb.fq ], [ 0.000000e+00, %bb.fs ], [ %i.buk, %bb.ft ]
  %i.bum = load double, ptr %i.m, align 16, !tbaa !34
  %i.bun = load double, ptr %i.bid, align 16, !tbaa !34
  %i.buo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.btu, ptr noundef nonnull @.str.218, double noundef %.1.i358.i, double noundef %i.bul, double noundef %i.bum, double noundef %i.bun) #22 ; 0 uses
  br label %bb.fu

bb.fu:                                            ; preds = %_ZL22optimal_error_estimatedPKdf.exit359.i, %bb.fp
  %i.bup = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.buq = trunc i64 %indvars.iv534.i to i32
  %i.bur = add i32 %i.buq, 1
  %i.bus = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bup, ptr noundef nonnull @.str.220, i32 noundef %i.bur) #26 ; 0 uses
  %i.but = fpext float %.lcssa959 to double
  store double %i.but, ptr %i.m, align 16, !tbaa !34
  store <2 x double> <double 1.000000e+00, double 0.000000e+00>, ptr %i.bic, align 8, !tbaa !34
  %i.buu = invoke noundef zeroext i1 @_Z10bDebugModev()
          to label %bb.fv unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fv:                                            ; preds = %bb.fu
  %i.buv = invoke noundef float @_Z8do_lmfitiPKfPffS0_ffPK16gmx_output_env_tbiPdiPKc(i32 noundef %.0304.lcssa606610.i, ptr noundef nonnull %i.bho, ptr noundef %i.bhp, float noundef 0.000000e+00, ptr noundef nonnull %i.bhn, float noundef 0.000000e+00, float noundef %i.bhv, ptr noundef %i.ber, i1 noundef zeroext %i.buu, i32 noundef 9, ptr noundef nonnull %i.m, i32 noundef 6, ptr noundef null)
          to label %._crit_edge552.i unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge552.i:                                 ; preds = %bb.fv
  %.pre548.pre.i = load double, ptr %i.bic, align 8, !tbaa !34
  br label %bb.fw

bb.fw:                                            ; preds = %._crit_edge552.i, %bb.fo, %25
  %.pre548.i.a = phi double [ %.pre548.pre.i, %._crit_edge552.i ], [ %i.btn, %bb.fo ], [ %i.bsh, %25 ] ; 4 uses
  %i.buw = load double, ptr %i.bmm, align 8, !tbaa !34 ; 2 uses
  %i.bux = fcmp oeq double %i.buw, 0.000000e+00
  br i1 %i.bux, label %_ZL22optimal_error_estimatedPKdf.exit362.i, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.buy = load double, ptr %i.m, align 16, !tbaa !34
  %i.buz = fsub double 1.000000e+00, %.pre548.i.a
  %i.bva = load double, ptr %i.bid, align 16, !tbaa !34
  %i.bvb = fmul double %i.buz, %i.bva
  %i.bvc = call double @llvm.fmuladd.f64(double %.pre548.i.a, double %i.buy, double %i.bvb) ; 3 uses
  %i.bvd = fcmp ole double %i.bvc, 0.000000e+00
  %or.cond.i360.i = select i1 %i.bif, i1 true, i1 %i.bvd
  br i1 %or.cond.i360.i, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  %i.bve = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.bvf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bve, ptr noundef nonnull @.str.231, double noundef %i.bhw, double noundef %i.bvc) #26 ; 0 uses
  %.pre547.i.a = load double, ptr %i.bic, align 8, !tbaa !34
  br label %_ZL22optimal_error_estimatedPKdf.exit362.i

bb.fz:                                            ; preds = %bb.fx
  %i.bvg = fmul double %i.bvc, 2.000000e+00
  %i.bvh = fdiv double %i.bvg, %i.bhw
  %i.bvi = call double @sqrt(double noundef %i.bvh) #22
  %i.bvj = fmul double %i.buw, %i.bvi
  %i.bvk = fptrunc double %i.bvj to float
  %i.bvl = fpext float %i.bvk to double
  br label %_ZL22optimal_error_estimatedPKdf.exit362.i

_ZL22optimal_error_estimatedPKdf.exit362.i:       ; preds = %bb.fz, %bb.fy, %bb.fw
  %i.bvm = phi double [ %.pre548.i.a, %bb.fw ], [ %.pre547.i.a, %bb.fy ], [ %.pre548.i.a, %bb.fz ]
  %.1.i361.i = phi double [ 0.000000e+00, %bb.fw ], [ 0.000000e+00, %bb.fy ], [ %i.bvl, %bb.fz ]
  %i.bvn = fptrunc double %i.bvm to float
  %i.bvo = load double, ptr %i.m, align 16, !tbaa !34
  %i.bvp = fptrunc double %i.bvo to float
  %i.bvq = load double, ptr %i.bid, align 16, !tbaa !34
  %i.bvr = fptrunc double %i.bvq to float
  %i.bvs = fpext float %i.bvn to double
  %i.bvt = fpext float %i.bvp to double
  %i.bvu = fpext float %i.bvr to double
  br label %bb.ga

bb.ga:                                            ; preds = %_ZL22optimal_error_estimatedPKdf.exit362.i, %bb.en
  %i.bvv = phi ptr [ %i.bmb, %bb.en ], [ %i.bmm, %_ZL22optimal_error_estimatedPKdf.exit362.i ] ; 5 uses
  %.0304.lcssa607.i = phi i32 [ %.0304.lcssa608.i, %bb.en ], [ %.0304.lcssa606610.i, %_ZL22optimal_error_estimatedPKdf.exit362.i ] ; 3 uses
  %.0292.i = phi double [ 0.000000e+00, %bb.en ], [ %.1.i361.i, %_ZL22optimal_error_estimatedPKdf.exit362.i ]
  %.0291.i = phi double [ 1.000000e+00, %bb.en ], [ %i.bvs, %_ZL22optimal_error_estimatedPKdf.exit362.i ]
  %.0290.i = phi double [ 0.000000e+00, %bb.en ], [ %i.bvt, %_ZL22optimal_error_estimatedPKdf.exit362.i ]
  %.0289.i = phi double [ 0.000000e+00, %bb.en ], [ %i.bvu, %_ZL22optimal_error_estimatedPKdf.exit362.i ]
  %i.bvw = load ptr, ptr @stdout, align 8, !tbaa !156
  %indvars.iv.next535.i = add nuw nsw i64 %indvars.iv534.i, 1 ; 3 uses
  %i.bvx = trunc nuw nsw i64 %indvars.iv.next535.i to i32 ; 2 uses
  %i.bvy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bvw, ptr noundef nonnull @.str.221, i32 noundef %i.bvx, double noundef %.0292.i, double noundef %.0291.i, double noundef %.0290.i, double noundef %.0289.i) #22 ; 0 uses
  %i.bvz = invoke noundef i32 @_Z25output_env_get_xvg_formatPK16gmx_output_env_t(ptr noundef %i.ber)
          to label %bb.gb unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gb:                                            ; preds = %bb.ga
  %i.bwa = icmp eq i32 %i.bvz, 1
  br i1 %i.bwa, label %bb.gc, label %bb.gg

bb.gc:                                            ; preds = %bb.gb
  %i.bwb = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %indvars.iv534.i
  %i.bwc = load double, ptr %i.bwb, align 8, !tbaa !34
  %indvars.iv534.i.tr407 = trunc nuw i64 %indvars.iv534.i to i32
  %i.bwd = shl nuw i32 %indvars.iv534.i.tr407, 1  ; 2 uses
  %i.bwe = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bfd, ptr noundef nonnull @.str.222, i32 noundef %i.bwd, double noundef %i.bwc) #22 ; 0 uses
  %i.bwf = load double, ptr %i.bvv, align 8, !tbaa !34 ; 2 uses
  %i.bwg = fcmp oeq double %i.bwf, 0.000000e+00
  br i1 %i.bwg, label %_ZL22optimal_error_estimatedPKdf.exit365.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.bwh = load double, ptr %i.bic, align 8, !tbaa !34 ; 2 uses
  %i.bwi = load double, ptr %i.m, align 16, !tbaa !34
  %i.bwj = fsub double 1.000000e+00, %i.bwh
  %i.bwk = load double, ptr %i.bid, align 16, !tbaa !34
  %i.bwl = fmul double %i.bwj, %i.bwk
  %i.bwm = call double @llvm.fmuladd.f64(double %i.bwh, double %i.bwi, double %i.bwl) ; 3 uses
  %i.bwn = fcmp ole double %i.bwm, 0.000000e+00
  %or.cond.i363.i = select i1 %i.bif, i1 true, i1 %i.bwn
  br i1 %or.cond.i363.i, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.bwo = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.bwp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bwo, ptr noundef nonnull @.str.231, double noundef %i.bhw, double noundef %i.bwm) #26 ; 0 uses
  br label %_ZL22optimal_error_estimatedPKdf.exit365.i

bb.gf:                                            ; preds = %bb.gd
  %i.bwq = fmul double %i.bwm, 2.000000e+00
  %i.bwr = fdiv double %i.bwq, %i.bhw
  %i.bws = call double @sqrt(double noundef %i.bwr) #22
  %i.bwt = fmul double %i.bwf, %i.bws
  %i.bwu = fptrunc double %i.bwt to float
  %i.bwv = fpext float %i.bwu to double
  br label %_ZL22optimal_error_estimatedPKdf.exit365.i

_ZL22optimal_error_estimatedPKdf.exit365.i:       ; preds = %bb.gf, %bb.ge, %bb.gc
  %.1.i364.i = phi double [ 0.000000e+00, %bb.gc ], [ 0.000000e+00, %bb.ge ], [ %i.bwv, %bb.gf ]
  %i.bww = or disjoint i32 %i.bwd, 1
  %i.bwx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bfd, ptr noundef nonnull @.str.223, i32 noundef %i.bww, double noundef %.1.i364.i) #22 ; 0 uses
  br label %bb.gm

bb.gg:                                            ; preds = %bb.gb
  %i.bwy = invoke noundef i32 @_Z25output_env_get_xvg_formatPK16gmx_output_env_t(ptr noundef %i.ber)
          to label %bb.gh unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gh:                                            ; preds = %bb.gg
  %i.bwz = icmp eq i32 %i.bwy, 0
  br i1 %i.bwz, label %bb.gi, label %bb.gm

bb.gi:                                            ; preds = %bb.gh
  %i.bxa = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %indvars.iv534.i
  %i.bxb = load double, ptr %i.bxa, align 8, !tbaa !34
  %indvars.iv534.i.tr = trunc nuw i64 %indvars.iv534.i to i32
  %i.bxc = shl nuw i32 %indvars.iv534.i.tr, 1     ; 2 uses
  %i.bxd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bfd, ptr noundef nonnull @.str.224, i32 noundef %i.bxc, double noundef %i.bxb) #22 ; 0 uses
  %i.bxe = load double, ptr %i.bvv, align 8, !tbaa !34 ; 2 uses
  %i.bxf = fcmp oeq double %i.bxe, 0.000000e+00
  br i1 %i.bxf, label %_ZL22optimal_error_estimatedPKdf.exit368.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.bxg = load double, ptr %i.bic, align 8, !tbaa !34 ; 2 uses
  %i.bxh = load double, ptr %i.m, align 16, !tbaa !34
  %i.bxi = fsub double 1.000000e+00, %i.bxg
  %i.bxj = load double, ptr %i.bid, align 16, !tbaa !34
  %i.bxk = fmul double %i.bxi, %i.bxj
  %i.bxl = call double @llvm.fmuladd.f64(double %i.bxg, double %i.bxh, double %i.bxk) ; 3 uses
  %i.bxm = fcmp ole double %i.bxl, 0.000000e+00
  %or.cond.i366.i = select i1 %i.bif, i1 true, i1 %i.bxm
  br i1 %or.cond.i366.i, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  %i.bxn = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.bxo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bxn, ptr noundef nonnull @.str.231, double noundef %i.bhw, double noundef %i.bxl) #26 ; 0 uses
  br label %_ZL22optimal_error_estimatedPKdf.exit368.i

bb.gl:                                            ; preds = %bb.gj
  %i.bxp = fmul double %i.bxl, 2.000000e+00
  %i.bxq = fdiv double %i.bxp, %i.bhw
  %i.bxr = call double @sqrt(double noundef %i.bxq) #22
  %i.bxs = fmul double %i.bxe, %i.bxr
  %i.bxt = fptrunc double %i.bxs to float
  %i.bxu = fpext float %i.bxt to double
  br label %_ZL22optimal_error_estimatedPKdf.exit368.i

_ZL22optimal_error_estimatedPKdf.exit368.i:       ; preds = %bb.gl, %bb.gk, %bb.gi
  %.1.i367.i = phi double [ 0.000000e+00, %bb.gi ], [ 0.000000e+00, %bb.gk ], [ %i.bxu, %bb.gl ]
  %i.bxv = or disjoint i32 %i.bxc, 1
  %i.bxw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bfd, ptr noundef nonnull @.str.225, i32 noundef %i.bxv, double noundef %.1.i367.i) #22 ; 0 uses
  br label %bb.gm

bb.gm:                                            ; preds = %_ZL22optimal_error_estimatedPKdf.exit368.i, %bb.gh, %_ZL22optimal_error_estimatedPKdf.exit365.i
  %i.bxx = icmp sgt i32 %.0304.lcssa607.i, 0      ; 2 uses
  br i1 %i.bxx, label %.lr.ph447.preheader.i, label %._crit_edge448.i

.lr.ph447.preheader.i:                            ; preds = %bb.gm
  %wide.trip.count509.i = zext nneg i32 %.0304.lcssa607.i to i64
  br label %.lr.ph447.i

.lr.ph447.i:                                      ; preds = %bb.gn, %.lr.ph447.preheader.i
  %indvars.iv506.i = phi i64 [ 0, %.lr.ph447.preheader.i ], [ %indvars.iv.next507.i, %bb.gn ] ; 3 uses
  %i.bxy = getelementptr inbounds nuw [4 x i8], ptr %i.bhn, i64 %indvars.iv506.i
  %i.bxz = load float, ptr %i.bxy, align 4, !tbaa !17
  %i.bya = load double, ptr %i.bvv, align 8, !tbaa !34 ; 2 uses
  %i.byb = getelementptr inbounds nuw [4 x i8], ptr %i.bho, i64 %indvars.iv506.i
  %i.byc = load float, ptr %i.byb, align 4, !tbaa !17
  %i.byd = fdiv float %i.byc, %i.bhv
  %i.bye = call noundef float @sqrtf(float noundef %i.byd) #22
  %i.byf = fpext float %i.bxz to double           ; 2 uses
  %i.byg = invoke noundef double @_Z12fit_functioniPKdd(i32 noundef 9, ptr noundef nonnull %i.m, double noundef %i.byf)
          to label %bb.gn unwind label %.loopexit.split-lp419.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gn:                                            ; preds = %.lr.ph447.i
  %i.byh = fpext float %i.bye to double
  %i.byi = fmul double %i.bya, %i.byh
  %i.byj = fdiv double %i.byg, %i.bhw
  %i.byk = call double @sqrt(double noundef %i.byj) #22
  %i.byl = fmul double %i.bya, %i.byk
  %i.bym = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bfd, ptr noundef nonnull @.str.226, double noundef %i.byf, double noundef %i.byi, double noundef %i.byl) #22 ; 0 uses
  %indvars.iv.next507.i = add nuw nsw i64 %indvars.iv506.i, 1 ; 2 uses
  %exitcond510.not.i = icmp eq i64 %indvars.iv.next507.i, %wide.trip.count509.i
  br i1 %exitcond510.not.i, label %._crit_edge448.i, label %.lr.ph447.i, !llvm.loop !100

._crit_edge448.i:                                 ; preds = %bb.gn, %bb.gm
  br i1 %i.bem, label %bb.go, label %bb.gx

bb.go:                                            ; preds = %._crit_edge448.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #22
  %i.byn = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.150, i32 noundef 668, i64 noundef range(i64 -2147483648, 2147483648) %i.bhm, i64 noundef 4)
          to label %.peel.next517.i unwind label %.loopexit.split-lp.loopexit.split-lp.i314.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.peel.next517.i:                                  ; preds = %bb.go
  store ptr %i.byn, ptr %i.n, align 8, !tbaa !25
  %i.byo = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv534.i
  %i.byp = load ptr, ptr %i.byo, align 8, !tbaa !25 ; 8 uses
  %i.byq = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %indvars.iv534.i
  %i.byr = load double, ptr %i.byq, align 8, !tbaa !34 ; 7 uses
  %i.bys = load float, ptr %i.byp, align 4, !tbaa !17
  %i.byt = fpext float %i.bys to double
  %i.byu = fsub double %i.byt, %i.byr
end_hunk_1
