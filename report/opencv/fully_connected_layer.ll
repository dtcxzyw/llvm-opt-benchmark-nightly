Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/fully_connected_layer?download=true
inline.NumInlined: 613
inline.NumDeleted: 259
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN2cv3dnn23FullyConnectedLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_:bb.a

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %.noexc168 unwind label %bb.dh

.noexc168:                                        ; preds = %bb.cv
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.20, i32 noundef 97) #21
          to label %bb.cw unwind label %bb.cx

bb.cw:                                            ; preds = %.noexc168
  unreachable

bb.cx:                                            ; preds = %.noexc168
  %i.gd = landingpad { ptr, i32 }
          cleanup
  %i.ge = load ptr, ptr %8, align 8, !tbaa !56    ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165: ; preds = %bb.cx
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !50
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166: ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.body169

bb.cy:                                            ; preds = %bb.cu
  %i.gj = zext nneg i32 %i.fw to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %34, i64 84 ; 2 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.gj
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !74 ; 2 uses
  %i.gn = add nsw i32 %i.ft, -1                   ; 3 uses
  %i.go = zext nneg i32 %i.gn to i64              ; 2 uses
  %i.gp = icmp samesign ult i32 %i.gn, %narrow.i163
  br i1 %i.gp, label %bb.dc, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %.noexc177 unwind label %bb.dh

.noexc177:                                        ; preds = %bb.cz
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.20, i32 noundef 97) #21
          to label %bb.da unwind label %bb.db

bb.da:                                            ; preds = %.noexc177
  unreachable

bb.db:                                            ; preds = %.noexc177
  %i.gq = landingpad { ptr, i32 }
          cleanup
  %i.gr = load ptr, ptr %6, align 8, !tbaa !56    ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i174: ; preds = %bb.db
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !50
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i175: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i174
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.body169

bb.dc:                                            ; preds = %bb.cy
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.go
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !74 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %35, i64 72
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !76
  %narrow.i181 = call i32 @llvm.smax.i32(i32 %i.gz, i32 1)
  %i.ha = icmp samesign ult i32 %i.gn, %narrow.i181
  br i1 %i.ha, label %bb.dg, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %.noexc186 unwind label %bb.dh

.noexc186:                                        ; preds = %bb.dd
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.20, i32 noundef 97) #21
          to label %bb.de unwind label %bb.df

bb.de:                                            ; preds = %.noexc186
  unreachable

bb.df:                                            ; preds = %.noexc186
  %i.hb = landingpad { ptr, i32 }
          cleanup
  %i.hc = load ptr, ptr %4, align 8, !tbaa !56    ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i183: ; preds = %bb.df
  %i.hf = load i64, ptr %i.hd, align 8, !tbaa !50
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hg) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i184: ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.body169

bb.dg:                                            ; preds = %bb.dc
  %i.hh = getelementptr inbounds nuw i8, ptr %35, i64 84
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hh, i64 %i.go
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !74 ; 2 uses
  %i.hk = icmp sgt i32 %i.fz, 0
  br i1 %i.hk, label %.lr.ph211, label %._crit_edge212

.lr.ph211:                                        ; preds = %bb.dg
  %i.hl = getelementptr inbounds nuw i8, ptr %45, i64 432
  %i.hm = getelementptr inbounds nuw i8, ptr %45, i64 224
  %i.hn = getelementptr inbounds nuw i8, ptr %45, i64 16
  br label %bb.di

._crit_edge212:                                   ; preds = %bb.dp, %bb.dg
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %35) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %34) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  br label %.loopexit

bb.dh:                                            ; preds = %bb.dd, %bb.cz, %bb.cv, %bb.ct, %bb.cs
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %.body169

bb.di:                                            ; preds = %.lr.ph211, %bb.dp
  %.0209 = phi i32 [ 0, %.lr.ph211 ], [ %i.hz, %bb.dp ]
  %.054208 = phi ptr [ %i.fr, %.lr.ph211 ], [ %i.hy, %bb.dp ] ; 2 uses
  %.055207 = phi ptr [ %i.fo, %.lr.ph211 ], [ %i.hx, %bb.dp ] ; 2 uses
  %.056206 = phi ptr [ %i.fm, %.lr.ph211 ], [ %i.hu, %bb.dp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #20
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %42, i32 noundef %i.gm, i32 noundef %i.gx, i32 noundef 5, ptr noundef %.056206, i64 noundef 0)
          to label %bb.dj unwind label %bb.dq

bb.dj:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #20
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %43, i32 noundef %i.gx, i32 noundef %i.hj, i32 noundef 5, ptr noundef %.055207, i64 noundef 0)
          to label %bb.dk unwind label %bb.dr

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #20
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %44, i32 noundef %i.gm, i32 noundef %i.hj, i32 noundef 5, ptr noundef %.054208, i64 noundef 0)
          to label %bb.dl unwind label %bb.ds

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #20
  invoke void @_ZN2cvmlERKNS_3MatES2_(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %45, ptr noundef nonnull align 8 dereferenceable(208) %42, ptr noundef nonnull align 8 dereferenceable(208) %43)
          to label %bb.dm unwind label %bb.dt

bb.dm:                                            ; preds = %bb.dl
  %i.hp = load ptr, ptr %45, align 8, !tbaa !83   ; 2 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !17
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  %i.hs = load ptr, ptr %i.hr, align 8
  invoke void %i.hs(ptr noundef nonnull align 8 dereferenceable(8) %i.hp, ptr noundef nonnull align 8 dereferenceable(688) %45, ptr noundef nonnull align 8 dereferenceable(208) %44, i32 noundef -1)
          to label %_ZN2cv3MataSERKNS_7MatExprE.exit191 unwind label %bb.du, !inline_history !1

_ZN2cv3MataSERKNS_7MatExprE.exit191:              ; preds = %bb.dm
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hl) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hm) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hn) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  %i.ht = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %42)
          to label %bb.dn unwind label %bb.dw

bb.dn:                                            ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit191
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %.056206, i64 %i.ht
  %i.hv = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %43)
          to label %bb.do unwind label %bb.dw

bb.do:                                            ; preds = %bb.dn
  %i.hw = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %44)
          to label %bb.dp unwind label %bb.dw

bb.dp:                                            ; preds = %bb.do
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %.055207, i64 %i.hv
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %.054208, i64 %i.hw
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %44) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %43) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %42) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #20
  %i.hz = add nuw nsw i32 %.0209, 1               ; 2 uses
  %exitcond214.not = icmp eq i32 %i.hz, %i.fz
  br i1 %exitcond214.not, label %._crit_edge212, label %bb.di, !llvm.loop !140

bb.dq:                                            ; preds = %bb.di
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dr:                                            ; preds = %bb.dj
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.ds:                                            ; preds = %bb.dk
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.dt:                                            ; preds = %bb.dl
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.du:                                            ; preds = %bb.dm
  %i.ie = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %45) #20
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.pn120 = phi { ptr, i32 } [ %i.ie, %bb.du ], [ %i.id, %bb.dt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  br label %bb.dx

bb.dw:                                            ; preds = %bb.do, %bb.dn, %_ZN2cv3MataSERKNS_7MatExprE.exit191
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %.pn122 = phi { ptr, i32 } [ %i.if, %bb.dw ], [ %.pn120, %bb.dv ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %44) #20
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.ds
  %.pn122.pn = phi { ptr, i32 } [ %.pn122, %bb.dx ], [ %i.ic, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %43) #20
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dr
  %.pn122.pn.pn = phi { ptr, i32 } [ %.pn122.pn, %bb.dy ], [ %i.ib, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %42) #20
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dq
  %.pn122.pn.pn.pn = phi { ptr, i32 } [ %.pn122.pn.pn, %bb.dz ], [ %i.ia, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #20
  br label %.body169

.body169:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166, %bb.dh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i175, %bb.ea, %bb.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, %bb.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn122.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn118, %bb.cr ], [ %.pn116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160 ], [ %.pn114, %bb.cf ], [ %.pn122.pn.pn.pn, %bb.ea ], [ %i.gd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166 ], [ %i.gq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i175 ], [ %i.ho, %bb.dh ], [ %i.hb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i184 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %35) #20
  br label %bb.eb

bb.eb:                                            ; preds = %.body169, %bb.bv
  %.pn122.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn122.pn.pn.pn.pn.pn.pn.pn.pn, %.body169 ], [ %i.dy, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %34) #20
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.bu
  %.pn122.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn122.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eb ], [ %i.dx, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  br label %.body

.loopexit:                                        ; preds = %bb.bk, %bb.be, %._crit_edge, %._crit_edge212
  %i.ig = load ptr, ptr %24, align 8, !tbaa !64   ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !68 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ig, %i.ii
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.ij, %.lr.ph.i.i.i ], [ %i.ig, %.loopexit ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i) #20
  %i.ij = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ij, %i.ii
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %24, align 8, !tbaa !64
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %.loopexit
  %i.ik = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.ig, %.loopexit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ik, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, label %bb.ed

bb.ed:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.il = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !94
  %i.in = ptrtoint ptr %i.im to i64
  %i.io = ptrtoint ptr %i.ik to i64
  %i.ip = sub i64 %i.in, %i.io
  call void @_ZdlPvm(ptr noundef nonnull %i.ik, i64 noundef %i.ip) #19
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %i.iq = load ptr, ptr %23, align 8, !tbaa !64   ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !68 ; 2 uses
  %.not4.i.i.i192 = icmp eq ptr %i.iq, %i.is
  br i1 %.not4.i.i.i192, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i198, label %.lr.ph.i.i.i193

.lr.ph.i.i.i193:                                  ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, %.lr.ph.i.i.i193
  %.05.i.i.i194 = phi ptr [ %i.it, %.lr.ph.i.i.i193 ], [ %i.iq, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i194) #20
  %i.it = getelementptr inbounds nuw i8, ptr %.05.i.i.i194, i64 208 ; 2 uses
  %.not.i.i.i195 = icmp eq ptr %i.it, %i.is
  br i1 %.not.i.i.i195, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i196, label %.lr.ph.i.i.i193, !llvm.loop !3

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i196: ; preds = %.lr.ph.i.i.i193
  %.pr.i197 = load ptr, ptr %23, align 8, !tbaa !64
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i198

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i198: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i196, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit
  %i.iu = phi ptr [ %.pr.i197, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i196 ], [ %i.iq, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i199 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i1.i199, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit200, label %bb.ee

bb.ee:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i198
  %i.iv = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !94
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = ptrtoint ptr %i.iu to i64
  %i.iz = sub i64 %i.ix, %i.iy
  call void @_ZdlPvm(ptr noundef nonnull %i.iu, i64 noundef %i.iz) #19
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit200

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit200:       ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i198, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.ef

bb.ef:                                            ; preds = %bb.f, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit200
  %i.ja = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !95
  %.not.i201 = icmp eq i32 %i.jb, 0
  br i1 %.not.i201, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %22)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.jc = landingpad { ptr, i32 }
          catch ptr null
  %i.jd = extractvalue { ptr, i32 } %i.jc, 0
  call void @__clang_call_terminate(ptr %i.jd) #22
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.ef, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  ret void

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151, %bb.bf, %bb.at, %bb.bp, %bb.ec
  %.pn122.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn122.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ec ], [ %.pn.pn, %bb.bp ], [ %.pn102.pn.pn.pn.pn.pn, %bb.at ], [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.cw, %bb.bf ], [ %i.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151 ]
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.ei

bb.ei:                                            ; preds = %.body, %bb.c
  %.pn135 = phi { ptr, i32 } [ %i.d, %bb.c ], [ %.pn122.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %22) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  resume { ptr, i32 } %.pn135
}

declare noundef i32 @_ZN2cv3dnn14dnn5_v202606055Layer16inputNameToIndexENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef align 8) unnamed_addr #4

declare noundef i32 @_ZN2cv3dnn14dnn5_v202606055Layer17outputNameToIndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv3dnn23FullyConnectedLayerImpl14supportBackendEi(ptr noundef nonnull align 8 dereferenceable(816) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.b = load i8, ptr %i.a, align 8, !tbaa !59, !range !66, !noundef !67
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 793
  %i.e = load i8, ptr %i.d, align 1, !range !66
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = select i1 %i.c, i1 true, i1 %i.f         ; 2 uses
  switch i32 %1, label %.fold.split [
    i32 5, label %bb.d
    i32 3, label %bb.d
    i32 6, label %bb.b
    i32 8, label %bb.d
    i32 1000000, label %bb.d
end_hunk_0
begin_hunk_1_@_ZN2cv3dnn23FullyConnectedLayerImpl14FullyConnected3runERKNS_3MatES5_S5_RS3_PKNS0_14dnn5_v2026060515ActivationLayerEi:bb.a
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 53
  %i.bg = zext i1 %i.be to i8
  store i8 %i.bg, ptr %i.bf, align 1, !tbaa !170
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 54
  store i8 0, ptr %i.bh, align 2, !tbaa !171
  %i.bi = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 210)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 55
  %i.bk = zext i1 %i.bi to i8
  store i8 %i.bk, ptr %i.bj, align 1, !tbaa !172
  %i.bl = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 231)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.bn = zext i1 %i.bl to i8
  store i8 %i.bn, ptr %i.bm, align 8, !tbaa !173
  %i.bo = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 104)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 57
  %i.bq = zext i1 %i.bo to i8
  store i8 %i.bq, ptr %i.bp, align 1, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store i32 0, ptr %9, align 4, !tbaa !72
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %5, ptr %i.br, align 4, !tbaa !73
  %i.bs = sitofp i32 %5 to double
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8, double noundef %i.bs)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(58) dereferenceable(58) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  ret void

bb.v:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn31 = phi { ptr, i32 } [ %i.bu, %bb.w ], [ %i.bt, %bb.v ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(58) dereferenceable(58) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn31.pn = phi { ptr, i32 } [ %.pn31, %bb.x ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn31.pn
}

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #4

declare void @_ZNK2cv3Mat1tEv(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #4

declare void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) unnamed_addr #4

declare void @_ZN2cvmlERKNS_3MatES2_(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !68   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i) #20
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 208 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !64
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit:  ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.e = phi ptr [ %.pr, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.e, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !94
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #19
  br label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit:   ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #22
  unreachable
}

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef) local_unnamed_addr #4

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn23FullyConnectedLayerImpl14FullyConnectedD0Ev(ptr noundef nonnull align 8 dereferenceable(58) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(58) dereferenceable(58) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv3dnn23FullyConnectedLayerImpl14FullyConnectedclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(58) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::AutoBuffer.22", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !108  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !104  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !103  ; 6 uses
  %i.k = sext i32 %i.j to i64                     ; 3 uses
  %i.l = add nsw i64 %i.k, 7
  %i.m = and i64 %i.l, -8                         ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = sext i32 %i.d to i64
  %i.p = sext i32 %i.h to i64                     ; 4 uses
  %i.q = mul nsw i64 %i.p, %i.o                   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load i32, ptr %i.r, align 8, !tbaa !111  ; 2 uses
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = add nsw i64 %i.q, -1
  %i.v = add nsw i64 %i.u, %i.t
  %i.w = udiv i64 %i.v, %i.t                      ; 2 uses
  %i.x = load i32, ptr %1, align 4, !tbaa !72
  %i.y = sext i32 %i.x to i64
  %i.z = mul i64 %i.w, %i.y                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !73 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, %i.s
  br i1 %i.ac, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ad = sext i32 %i.ab to i64
  %i.ae = mul i64 %i.w, %i.ad
  %i.af = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.ae)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ag = phi i64 [ %i.af, %bb.b ], [ %i.q, %bb.a ] ; 3 uses
  %i.ah = tail call noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208) %i.f, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.ai = shl i64 %i.m, 32
  %sext = add i64 %i.ai, 34359738368              ; 2 uses
  %i.aj = ashr exact i64 %sext, 32                ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.ak, ptr %2, align 8, !tbaa !184
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.not.i.i = icmp ugt i64 %i.aj, 264
  store i64 %i.aj, ptr %i.al, align 8, !tbaa !185
  br i1 %.not.i.i, label %bb.d, label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit

bb.d:                                             ; preds = %bb.c
  %i.am = icmp ugt i64 %i.aj, 4611686018427387903
  %i.an = ashr exact i64 %sext, 30
  %i.ao = select i1 %i.am, i64 -1, i64 %i.an
  %i.ap = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ao) #18 ; 2 uses
  store ptr %i.ap, ptr %2, align 8, !tbaa !184
  br label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit

_ZN2cv10AutoBufferIfLm264EEC2Em.exit:             ; preds = %bb.c, %bb.d
  %i.aq = phi ptr [ %i.ak, %bb.c ], [ %i.ap, %bb.d ] ; 2 uses
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = add i64 %i.ar, 31
  %i.at = and i64 %i.as, -32
  %i.au = inttoptr i64 %i.at to ptr               ; 7 uses
  %i.av = icmp slt i32 %i.j, %i.n
  br i1 %i.av, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %_ZN2cv10AutoBufferIfLm264EEC2Em.exit
  %i.aw = shl nsw i64 %i.k, 2
  %scevgep = getelementptr i8, ptr %i.au, i64 %i.aw
  %i.ax = xor i32 %i.j, -1
  %i.ay = add i32 %i.ax, %i.n
  %i.az = zext i32 %i.ay to i64
  %i.ba = shl nuw nsw i64 %i.az, 2
  %i.bb = add nuw nsw i64 %i.ba, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %i.bb, i1 false), !tbaa !187
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph.preheader, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit
  %i.bc = icmp ult i64 %i.z, %i.ag
  br i1 %i.bc, label %.lr.ph94, label %._crit_edge

.lr.ph94:                                         ; preds = %.preheader
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = shl nsw i64 %i.k, 2
  %i.bg = icmp sgt i32 %i.j, 0
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %wide.trip.count.a = zext i32 %i.j to i64       ; 2 uses
  %xtraiter.a = and i64 %wide.trip.count.a, 3     ; 3 uses
  %i.bi = icmp ult i32 %i.j, 4
  %unroll_iter = and i64 %wide.trip.count.a, 2147483644
  %lcmp.mod.not.a = icmp eq i64 %xtraiter.a, 0
  %lcmp.mod119 = icmp ne i64 %xtraiter.a, 0
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %bb.k
  %.pre = load ptr, ptr %2, align 8, !tbaa !184
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bj = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.aq, %.preheader ] ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.bj, %i.ak
  %i.bk = icmp eq ptr %i.bj, null
  %or.cond.i = or i1 %.not.i.i74, %i.bk
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.bj) #19
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit

_ZN2cv10AutoBufferIfLm264EED2Ev.exit:             ; preds = %._crit_edge, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void

bb.f:                                             ; preds = %.lr.ph94, %bb.k
  %.06793 = phi i64 [ %i.z, %.lr.ph94 ], [ %i.ev, %bb.k ] ; 4 uses
  %i.bl = udiv i64 %.06793, %i.p                  ; 2 uses
  %i.bm = mul i64 %i.bl, %i.p                     ; 0 uses
  %.recomposed = urem i64 %.06793, %i.p           ; 2 uses
  %i.bn = trunc i64 %.recomposed to i32           ; 3 uses
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !107 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !93
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 128
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !84
  %i.bt = shl i64 %i.bl, 32
  %i.bu = ashr exact i64 %i.bt, 32                ; 2 uses
  %i.bv = mul i64 %i.bs, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bv
  %i.bx = load ptr, ptr %i.e, align 8, !tbaa !108 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !93
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 128
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !84
  %i.cc = load ptr, ptr %i.bd, align 8, !tbaa !110 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !93 ; 2 uses
  %i.cf = ptrtoaddr ptr %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !84
  %i.ci = mul i64 %i.ch, %i.bu                    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ci
  %sext73 = shl i64 %.recomposed, 32
  %i.ck = ashr exact i64 %sext73, 32              ; 3 uses
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %i.ck ; 9 uses
  %i.cm = load ptr, ptr %i.be, align 8, !tbaa !109
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !93 ; 2 uses
  %i.cp = ptrtoaddr ptr %i.co to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.co, i64 %i.ck ; 7 uses
  %i.cr = sub nsw i32 %i.h, %i.bn
  %i.cs = sub nuw i64 %i.ag, %.06793
  %i.ct = trunc i64 %i.cs to i32
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.cr, i32 %i.ct) ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 32 %i.au, ptr align 4 %i.bw, i64 %i.bf, i1 false)
  %i.cu = icmp sgt i32 %.sroa.speculated, 0
  br i1 %i.cu, label %.lr.ph91, label %._crit_edge92

.lr.ph91:                                         ; preds = %bb.f
  br i1 %i.bg, label %.lr.ph87.us.preheader, label %.lr.ph91.split.preheader

.lr.ph91.split.preheader:                         ; preds = %.lr.ph91
  %i.cv = zext nneg i32 %.sroa.speculated to i64  ; 5 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated, 8
  br i1 %min.iters.check, label %.lr.ph91.split.preheader116, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph91.split.preheader
  %i.cw = add i64 %i.ci, %i.cf
  %i.cx = sub i64 %i.cp, %i.cw
  %diff.check = icmp ugt i64 %i.cx, -32
  br i1 %diff.check, label %.lr.ph91.split.preheader116, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cv, 2147483640              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %index ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %wide.load = load <4 x float>, ptr %i.cy, align 4, !tbaa !187
  %wide.load115 = load <4 x float>, ptr %i.cz, align 4, !tbaa !187
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %index ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store <4 x float> %wide.load, ptr %i.da, align 4, !tbaa !187
  store <4 x float> %wide.load115, ptr %i.db, align 4, !tbaa !187
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dc = icmp eq i64 %index.next, %n.vec
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !175

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.cv
  br i1 %cmp.n, label %._crit_edge92, label %.lr.ph91.split.preheader116

.lr.ph91.split.preheader116:                      ; preds = %vector.memcheck, %.lr.ph91.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph91.split.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.cv, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph91.split.prol.loopexit, label %.lr.ph91.split.prol

.lr.ph91.split.prol:                              ; preds = %.lr.ph91.split.preheader116, %.lr.ph91.split.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph91.split.prol ], [ %indvars.iv.ph, %.lr.ph91.split.preheader116 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph91.split.prol ], [ 0, %.lr.ph91.split.preheader116 ]
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv.prol
  %4 = load float, ptr %3, align 4, !tbaa !187
  %5 = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.prol
  store float %4, ptr %5, align 4, !tbaa !187
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph91.split.prol.loopexit, label %.lr.ph91.split.prol, !llvm.loop !176

.lr.ph91.split.prol.loopexit:                     ; preds = %.lr.ph91.split.prol, %.lr.ph91.split.preheader116
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph91.split.preheader116 ], [ %indvars.iv.next.prol, %.lr.ph91.split.prol ]
  %6 = sub nsw i64 %indvars.iv.ph, %i.cv
  %7 = icmp ugt i64 %6, -4
  br i1 %7, label %._crit_edge92, label %.lr.ph91.split

.lr.ph87.us.preheader:                            ; preds = %.lr.ph91
  %i.dd = mul i64 %i.cb, %i.ck
  %i.de = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.dd
  %i.df = zext nneg i32 %.sroa.speculated to i64
  br label %.lr.ph87.us

.lr.ph87.us:                                      ; preds = %.lr.ph87.us.preheader, %._crit_edge.us
  %indvars.iv101 = phi i64 [ 0, %.lr.ph87.us.preheader ], [ %indvars.iv.next102, %._crit_edge.us ] ; 3 uses
  %.06688.us = phi ptr [ %i.de, %.lr.ph87.us.preheader ], [ %i.ei, %._crit_edge.us ] ; 6 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv101
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !187 ; 2 uses
  br i1 %i.bi, label %.epil.preheader, label %.lr.ph87.us.new

.lr.ph87.us.new:                                  ; preds = %.lr.ph87.us, %.lr.ph87.us.new
  %indvars.iv98 = phi i64 [ %indvars.iv.next99.3, %.lr.ph87.us.new ], [ 0, %.lr.ph87.us ] ; 6 uses
  %.086.us = phi float [ %i.eb, %.lr.ph87.us.new ], [ %i.dh, %.lr.ph87.us ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph87.us.new ], [ 0, %.lr.ph87.us ]
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv98
  %i.dj = load float, ptr %i.di, align 16, !tbaa !187
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %.06688.us, i64 %indvars.iv98
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !187
  %i.dm = call float @llvm.fmuladd.f32(float %i.dj, float %i.dl, float %.086.us)
  %indvars.iv.next99 = or disjoint i64 %indvars.iv98, 1 ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next99
  %i.do = load float, ptr %i.dn, align 4, !tbaa !187
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %.06688.us, i64 %indvars.iv.next99
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !187
  %i.dr = call float @llvm.fmuladd.f32(float %i.do, float %i.dq, float %i.dm)
  %indvars.iv.next99.1 = or disjoint i64 %indvars.iv98, 2 ; 2 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next99.1
  %i.dt = load float, ptr %i.ds, align 8, !tbaa !187
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.06688.us, i64 %indvars.iv.next99.1
  %i.dv = load float, ptr %i.du, align 4, !tbaa !187
  %i.dw = call float @llvm.fmuladd.f32(float %i.dt, float %i.dv, float %i.dr)
  %indvars.iv.next99.2 = or disjoint i64 %indvars.iv98, 3 ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next99.2
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !187
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %.06688.us, i64 %indvars.iv.next99.2
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !187
  %i.eb = call float @llvm.fmuladd.f32(float %i.dy, float %i.ea, float %i.dw) ; 3 uses
  %indvars.iv.next99.3 = add nuw nsw i64 %indvars.iv98, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.unr-lcssa, label %.lr.ph87.us.new, !llvm.loop !177

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph87.us.new
  br i1 %lcmp.mod.not.a, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph87.us
  %indvars.iv98.epil.init = phi i64 [ 0, %.lr.ph87.us ], [ %indvars.iv.next99.3, %._crit_edge.us.unr-lcssa ]
  %.086.us.epil.init = phi float [ %i.dh, %.lr.ph87.us ], [ %i.eb, %._crit_edge.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod119)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %indvars.iv98.epil = phi i64 [ %indvars.iv98.epil.init, %.epil.preheader ], [ %indvars.iv.next99.epil, %bb.g ] ; 3 uses
  %.086.us.epil = phi float [ %.086.us.epil.init, %.epil.preheader ], [ %i.eg, %bb.g ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.g ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv98.epil
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !187
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.06688.us, i64 %indvars.iv98.epil
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !187
  %i.eg = call float @llvm.fmuladd.f32(float %i.ed, float %i.ef, float %.086.us.epil) ; 2 uses
  %indvars.iv.next99.epil = add nuw nsw i64 %indvars.iv98.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter.a
  br i1 %epil.iter.cmp.not, label %._crit_edge.us, label %bb.g, !llvm.loop !178

._crit_edge.us:                                   ; preds = %bb.g, %._crit_edge.us.unr-lcssa
  %.lcssa = phi float [ %i.eb, %._crit_edge.us.unr-lcssa ], [ %i.eg, %bb.g ]
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv101
  store float %.lcssa, ptr %i.eh, align 4, !tbaa !187
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.06688.us, i64 %i.ah
  %exitcond107.not = icmp eq i64 %indvars.iv.next102, %i.df
  br i1 %exitcond107.not, label %._crit_edge92, label %.lr.ph87.us, !llvm.loop !179

.lr.ph91.split:                                   ; preds = %.lr.ph91.split.prol.loopexit, %.lr.ph91.split
  %indvars.iv = phi i64 [ %indvars.iv.next.a, %.lr.ph91.split ], [ %indvars.iv.unr, %.lr.ph91.split.prol.loopexit ] ; 6 uses
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv
  %9 = load float, ptr %8, align 4, !tbaa !187
  %10 = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv
  store float %9, ptr %10, align 4, !tbaa !187
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %11 = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv.next
  %12 = load float, ptr %11, align 4, !tbaa !187
  %13 = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.next
  store float %12, ptr %13, align 4, !tbaa !187
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %14 = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv.next.1
  %15 = load float, ptr %14, align 4, !tbaa !187
  %16 = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.next.1
  store float %15, ptr %16, align 4, !tbaa !187
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv.next.2
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !187
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.next.2
  store float %i.ek, ptr %i.el, align 4, !tbaa !187
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.a, %i.cv
  br i1 %exitcond.not.3, label %._crit_edge92, label %.lr.ph91.split, !llvm.loop !180

._crit_edge92:                                    ; preds = %.lr.ph91.split.prol.loopexit, %.lr.ph91.split, %._crit_edge.us, %middle.block, %bb.f
  %i.em = load ptr, ptr %i.bh, align 8, !tbaa !112 ; 3 uses
  %.not = icmp eq ptr %i.em, null
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %._crit_edge92
  %i.en = add nsw i32 %.sroa.speculated, %i.bn
  %i.eo = load ptr, ptr %i.em, align 8, !tbaa !17
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 296
  %i.eq = load ptr, ptr %i.ep, align 8
  invoke void %i.eq(ptr noundef nonnull align 8 dereferenceable(156) %i.em, ptr noundef %i.cl, ptr noundef %i.cl, i32 noundef 1, i64 noundef 1, i32 noundef %i.bn, i32 noundef %i.en)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.er = landingpad { ptr, i32 }
          cleanup
  %i.es = load ptr, ptr %2, align 8, !tbaa !184   ; 3 uses
  %.not.i.i76 = icmp eq ptr %i.es, %i.ak
  %i.et = icmp eq ptr %i.es, null
  %or.cond.i77 = or i1 %.not.i.i76, %i.et
  br i1 %or.cond.i77, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit78, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.es) #19
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit78

_ZN2cv10AutoBufferIfLm264EED2Ev.exit78:           ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.er

bb.k:                                             ; preds = %bb.h, %._crit_edge92
  %i.eu = sext i32 %.sroa.speculated to i64
  %i.ev = add i64 %.06793, %i.eu                  ; 2 uses
  %i.ew = icmp ult i64 %i.ev, %i.ag
  br i1 %i.ew, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !181
}

declare noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #15

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEiRKNS0_12CheckContextE(i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN2cv3dnn10haveVulkanEv() local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEiiRKNS0_12CheckContextE(i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

declare void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52), i64 noundef, ptr noundef, i32 noundef, i32 noundef) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE13_M_assign_auxIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEvT_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 6 uses
  %i.d = sdiv exact i64 %i.c, 52                  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !101
  %i.g = load ptr, ptr %0, align 8, !tbaa !100    ; 4 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ugt i64 %i.c, %i.j
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ugt i64 %i.d, 177372539170284150
  br i1 %i.l, label %bb.c, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #21
  unreachable

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit: ; preds = %bb.b
  %i.m = tail call noundef ptr @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d, ptr %1, ptr %2) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %0, align 8, !tbaa !100    ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !101
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.s) #19
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit, %bb.d
  store ptr %i.m, ptr %0, align 8, !tbaa !100
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.c ; 2 uses
  store ptr %i.t, ptr %i.n, align 8, !tbaa !99
  store ptr %i.t, ptr %i.e, align 8, !tbaa !101
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !99   ; 3 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.i                       ; 4 uses
  %.not = icmp ult i64 %i.x, %i.c
  br i1 %.not, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = icmp sgt i64 %i.c, 0
  br i1 %i.y, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.f
  %i.z = udiv exact i64 %i.c, 52
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.ad, %.lr.ph.i.i.i.i.i ], [ %i.z, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i ], [ %i.g, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i ], [ %1, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %i.aa = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.0811.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.0910.i.i.i.i.i) ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 52
  %i.ac = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 52 ; 2 uses
  %i.ad = add nsw i64 %.012.i.i.i.i.i, -1
  %i.ae = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.ae, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit.loopexit, !llvm.loop !190

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !99
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit.loopexit, %bb.f
  %i.af = phi ptr [ %i.v, %bb.f ], [ %.pre, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit.loopexit ]
  %.08.lcssa.i.i.i.i.i = phi ptr [ %i.g, %bb.f ], [ %i.ac, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit.loopexit ] ; 2 uses
  %.not.i18 = icmp eq ptr %i.af, %.08.lcssa.i.i.i.i.i
  br i1 %.not.i18, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit, label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit
  store ptr %.08.lcssa.i.i.i.i.i, ptr %i.u, align 8, !tbaa !99
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %.sink.i = getelementptr inbounds i8, ptr %1, i64 %i.x ; 2 uses
  %i.ag = icmp sgt i64 %i.x, 0
  br i1 %i.ag, label %.lr.ph.preheader.i.i.i.i.i20, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25

.lr.ph.preheader.i.i.i.i.i20:                     ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ah = udiv exact i64 %i.x, 52
  br label %.lr.ph.i.i.i.i.i21

.lr.ph.i.i.i.i.i21:                               ; preds = %.lr.ph.i.i.i.i.i21, %.lr.ph.preheader.i.i.i.i.i20
  %.012.i.i.i.i.i22 = phi i64 [ %i.al, %.lr.ph.i.i.i.i.i21 ], [ %i.ah, %.lr.ph.preheader.i.i.i.i.i20 ] ; 2 uses
  %.0811.i.i.i.i.i23 = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i21 ], [ %i.g, %.lr.ph.preheader.i.i.i.i.i20 ] ; 2 uses
  %.0910.i.i.i.i.i24 = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i21 ], [ %1, %.lr.ph.preheader.i.i.i.i.i20 ] ; 2 uses
  %i.ai = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.0811.i.i.i.i.i23, ptr noundef nonnull align 4 dereferenceable(52) %.0910.i.i.i.i.i24) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i24, i64 52
  %i.ak = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i23, i64 52
  %i.al = add nsw i64 %.012.i.i.i.i.i22, -1
  %i.am = icmp samesign ugt i64 %.012.i.i.i.i.i22, 1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i21, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25.loopexit, !llvm.loop !190

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25.loopexit: ; preds = %.lr.ph.i.i.i.i.i21
  %.pre32 = load ptr, ptr %i.u, align 8, !tbaa !99
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.an = phi ptr [ %.pre32, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25.loopexit ], [ %i.v, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %.sink.i, %2
  br i1 %.not12.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.014.i.i.i.i = phi ptr [ %i.ap, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.an, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25 ] ; 2 uses
  %.sroa.08.013.i.i.i.i = phi ptr [ %i.ao, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %.sink.i, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25 ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.014.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.08.013.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.g

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i, i64 52 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ao, %2
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  %i.as = tail call ptr @__cxa_begin_catch(ptr %i.ar) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.k unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.at

bb.j:                                             ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  tail call void @__clang_call_terminate(ptr %i.av) #22
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25
  %.0.lcssa.i.i.i.i = phi ptr [ %i.an, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit25 ], [ %i.ap, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.u, align 8, !tbaa !99
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit: ; preds = %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 177372539170284150
  br i1 %i.a, label %bb.c, label %_ZNSt15__new_allocatorIN2cv8MatShapeEE8allocateEmPKv.exit.i, !prof !89

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %1, 354745078340568300
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #21
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #21
  unreachable

_ZNSt15__new_allocatorIN2cv8MatShapeEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.c = mul nuw nsw i64 %1, 52
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #18
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorIN2cv8MatShapeEE8allocateEmPKv.exit.i
  %i.e = phi ptr [ %i.d, %_ZNSt15__new_allocatorIN2cv8MatShapeEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 4 uses
  %.not12.i.i.i.i = icmp eq ptr %2, %3
  br i1 %.not12.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.014.i.i.i.i = phi ptr [ %i.g, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.e, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit ] ; 2 uses
  %.sroa.08.013.i.i.i.i = phi ptr [ %i.f, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %2, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.014.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.08.013.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.f

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i, i64 52 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 52
  %.not.i.i.i.i = icmp eq ptr %i.f, %3
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  %i.j = tail call ptr @__cxa_begin_catch(ptr %i.i) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #22
  unreachable

bb.i:                                             ; preds = %bb.f
  unreachable

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN2cv8MatShapeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit
  ret ptr %i.e

.body:                                            ; preds = %bb.g
  %i.n = extractvalue { ptr, i32 } %i.k, 0
  %i.o = tail call ptr @__cxa_begin_catch(ptr %i.n) #20 ; 0 uses
  %.not.i11 = icmp eq ptr %i.e, null
  br i1 %.not.i11, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.j

bb.j:                                             ; preds = %.body
  %i.p = mul i64 %1, 52
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.p) #19
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %bb.j, %.body
  invoke void @__cxa_rethrow() #21
          to label %bb.n unwind label %bb.k

bb.k:                                             ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.q

bb.m:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #22
  unreachable

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #6

declare noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #4

declare void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #4

declare noundef i64 @_ZNK2cv8MatShape5totalEv(ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 4 dereferenceable(52) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::vector<cv::MatShape>::_Temporary_value", align 8 ; 5 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99   ; 3 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 52
  %.not65 = icmp ult i64 %i.h, %2
  br i1 %.not65, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr %0, ptr %4, align 8, !tbaa !198
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i8 0, ptr %i.i, align 8, !tbaa !50
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.i, ptr noundef nonnull align 4 dereferenceable(52) %3)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !97   ; 11 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 3 uses
  %i.n = sdiv exact i64 %i.m, 52                  ; 2 uses
  %i.o = icmp ugt i64 %i.n, %2
  br i1 %i.o, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %.idx = mul i64 %2, -52                         ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.j, i64 %.idx ; 3 uses
  %.not12.i.i.i.i.i = icmp eq i64 %.idx, 0
  br i1 %.not12.i.i.i.i.i, label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.014.i.i.i.i.i = phi ptr [ %i.r, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.j, %bb.d ] ; 2 uses
  %.sroa.08.013.i.i.i.i.i = phi ptr [ %i.q, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.p, %bb.d ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.014.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.08.013.i.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.e

_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 52 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 52
  %.not.i.i.i.i.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i.i.i.i.i, label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !191

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  %i.u = call ptr @__cxa_begin_catch(ptr %i.t) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #22
  unreachable

bb.h:                                             ; preds = %bb.e
  unreachable

_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit.loopexit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !99
  br label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit

_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit.loopexit, %bb.d
  %i.y = phi ptr [ %.pre, %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit.loopexit ], [ %i.j, %bb.d ]
  %i.z = getelementptr inbounds nuw [52 x i8], ptr %i.y, i64 %2
  store ptr %i.z, ptr %i.c, align 8, !tbaa !99
  %i.aa = ptrtoint ptr %i.p to i64
  %i.ab = sub i64 %i.aa, %i.l                     ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.ad = udiv exact i64 %i.ab, 52
  br label %.lr.ph.i.i.i.i.i69

.lr.ph.i.i.i.i.i69:                               ; preds = %.noexc, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.ah, %.noexc ], [ %i.ad, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.af, %.noexc ], [ %i.j, %.lr.ph.preheader.i.i.i.i.i ]
  %.078.i.i.i.i.i = phi ptr [ %i.ae, %.noexc ], [ %i.p, %.lr.ph.preheader.i.i.i.i.i ]
  %i.ae = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -52 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -52 ; 2 uses
  %i.ag = invoke noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.af, ptr noundef nonnull align 4 dereferenceable(52) %i.ae)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc:                                           ; preds = %.lr.ph.i.i.i.i.i69
  %i.ah = add nsw i64 %.010.i.i.i.i.i, -1
  %i.ai = icmp samesign ugt i64 %.010.i.i.i.i.i, 1
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i69, label %_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit, !llvm.loop !192

_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit: ; preds = %.noexc, %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.idx128 = mul nuw nsw i64 %2, 52
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.idx128
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit, %.noexc70
  %.06.i.i.i = phi ptr [ %i.al, %.noexc70 ], [ %1, %_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit ] ; 2 uses
  %i.ak = invoke noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.06.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %i.i)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc70:                                         ; preds = %.lr.ph.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %i.aj
  br i1 %.not.i.i.i, label %_ZSt4fillIPN2cv8MatShapeES1_EvT_S3_RKT0_.exit, label %.lr.ph.i.i.i, !llvm.loop !193

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i69, %.lr.ph.i.i.i84
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o, %bb.k, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.f ], [ %i.as, %bb.k ], [ %i.bc, %bb.o ], [ %lpad.loopexit.split-lp170, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.ak

bb.i:                                             ; preds = %bb.c
  %i.am = sub nuw i64 %2, %i.n                    ; 2 uses
  %.not13.i.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not13.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.015.i.i.i.i = phi ptr [ %i.ao, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.j, %bb.i ] ; 2 uses
  %.01114.i.i.i.i = phi i64 [ %i.an, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.am, %bb.i ]
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.015.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.j

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.an = add i64 %.01114.i.i.i.i, -1             ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !194

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  %i.ar = call ptr @__cxa_begin_catch(ptr %i.aq) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #22
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable

_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %bb.i
  %i.av = phi ptr [ %i.j, %bb.i ], [ %i.ao, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ] ; 3 uses
  store ptr %i.av, ptr %i.c, align 8, !tbaa !99
  %.not12.i.i.i.i.i73 = icmp eq ptr %1, %i.j
  br i1 %.not12.i.i.i.i.i73, label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit82.thread, label %.lr.ph.i.i.i.i.i74

_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit82.thread: ; preds = %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.m
  store ptr %i.aw, ptr %i.c, align 8, !tbaa !99
  br label %_ZSt4fillIPN2cv8MatShapeES1_EvT_S3_RKT0_.exit

.lr.ph.i.i.i.i.i74:                               ; preds = %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i77
  %.014.i.i.i.i.i75 = phi ptr [ %i.ay, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i77 ], [ %i.av, %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit ] ; 2 uses
  %.sroa.08.013.i.i.i.i.i76 = phi ptr [ %i.ax, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i77 ], [ %1, %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.014.i.i.i.i.i75, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.08.013.i.i.i.i.i76)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i77 unwind label %bb.n

_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i77: ; preds = %.lr.ph.i.i.i.i.i74
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i76, i64 52 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i75, i64 52
  %.not.i.i.i.i.i78 = icmp eq ptr %i.ax, %i.j
  br i1 %.not.i.i.i.i.i78, label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit82, label %.lr.ph.i.i.i.i.i74, !llvm.loop !191

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i74
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  %i.bb = call ptr @__cxa_begin_catch(ptr %i.ba) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.q unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #22
  unreachable

bb.q:                                             ; preds = %bb.n
  unreachable

_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit82: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i77
  %i.bf = load ptr, ptr %i.c, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.m
  store ptr %i.bg, ptr %i.c, align 8, !tbaa !99
  br label %.lr.ph.i.i.i84

.lr.ph.i.i.i84:                                   ; preds = %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit82, %.noexc87
  %.06.i.i.i85 = phi ptr [ %i.bi, %.noexc87 ], [ %1, %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit82 ] ; 2 uses
  %i.bh = invoke noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.06.i.i.i85, ptr noundef nonnull align 4 dereferenceable(52) %i.i)
          to label %.noexc87 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc87:                                         ; preds = %.lr.ph.i.i.i84
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.i.i.i85, i64 52 ; 2 uses
  %.not.i.i.i86 = icmp eq ptr %i.bi, %i.j
  br i1 %.not.i.i.i86, label %_ZSt4fillIPN2cv8MatShapeES1_EvT_S3_RKT0_.exit, label %.lr.ph.i.i.i84, !llvm.loop !193

_ZSt4fillIPN2cv8MatShapeES1_EvT_S3_RKT0_.exit:    ; preds = %.noexc87, %.noexc70, %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit82.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.aj

bb.r:                                             ; preds = %bb.b
  %i.bj = load ptr, ptr %0, align 8, !tbaa !100   ; 5 uses
  %i.bk = ptrtoint ptr %i.bj to i64               ; 3 uses
  %i.bl = sub i64 %i.f, %i.bk
  %i.bm = sdiv exact i64 %i.bl, 52                ; 4 uses
  %i.bn = sub nsw i64 177372539170284150, %i.bm
  %i.bo = icmp ult i64 %i.bn, %2
  br i1 %i.bo, label %bb.s, label %_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #21
  unreachable

_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.r
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bm, i64 %2)
  %i.bp = add nsw i64 %.sroa.speculated.i, %i.bm  ; 2 uses
  %i.bq = icmp ult i64 %i.bp, %i.bm
  %i.br = tail call i64 @llvm.umin.i64(i64 %i.bp, i64 177372539170284150)
  %i.bs = select i1 %i.bq, i64 177372539170284150, i64 %i.br ; 4 uses
  %i.bt = ptrtoint ptr %1 to i64
  %i.bu = sub i64 %i.bt, %i.bk
  %.not.i = icmp eq i64 %i.bs, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit, label %bb.t

bb.t:                                             ; preds = %_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit
  %i.bv = mul nuw nsw i64 %i.bs, 52
  %i.bw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #18
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit, %bb.t
  %i.bx = phi ptr [ %i.bw, %bb.t ], [ null, %_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit ] ; 7 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bu
  br label %.lr.ph.i.i.i.i90

.lr.ph.i.i.i.i90:                                 ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i93
  %.015.i.i.i.i91 = phi ptr [ %i.ca, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i93 ], [ %i.by, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit ] ; 2 uses
  %.01114.i.i.i.i92 = phi i64 [ %i.bz, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i93 ], [ %2, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE11_M_allocateEm.exit ]
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.015.i.i.i.i91, ptr noundef nonnull align 4 dereferenceable(52) %3)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i93 unwind label %bb.u

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i93: ; preds = %.lr.ph.i.i.i.i90
  %i.bz = add nsw i64 %.01114.i.i.i.i92, -1       ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i91, i64 52
  %.not.i.i.i.i94 = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.i.i94, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit98, label %.lr.ph.i.i.i.i90, !llvm.loop !194

bb.u:                                             ; preds = %.lr.ph.i.i.i.i90
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  %i.cd = tail call ptr @__cxa_begin_catch(ptr %i.cc) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.x unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit68 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cf = landingpad { ptr, i32 }
          catch ptr null
  %i.cg = extractvalue { ptr, i32 } %i.cf, 0
  tail call void @__clang_call_terminate(ptr %i.cg) #22
  unreachable

bb.x:                                             ; preds = %bb.u
  unreachable

_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit98: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i93
  %.not14.i.i.i.i.i = icmp eq ptr %i.bj, %1
  br i1 %.not14.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i99

.lr.ph.i.i.i.i.i99:                               ; preds = %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit98, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %i.ci, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.bx, %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit98 ] ; 2 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.ch, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.bj, %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit98 ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.016.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.01215.i.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.y

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i99
  %i.ch = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 52 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i.i100 = icmp eq ptr %i.ch, %1
  br i1 %.not.i.i.i.i.i100, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i99, !llvm.loop !195

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i99
  %i.cj = landingpad { ptr, i32 }
          catch ptr null
  %i.ck = extractvalue { ptr, i32 } %i.cj, 0
  %i.cl = tail call ptr @__cxa_begin_catch(ptr %i.ck) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit68 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  tail call void @__clang_call_terminate(ptr %i.co) #22
  unreachable

bb.ab:                                            ; preds = %bb.y
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit98
  %.0.lcssa.i.i.i.i.i101 = phi ptr [ %i.bx, %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit98 ], [ %i.ci, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  %i.cp = getelementptr inbounds nuw [52 x i8], ptr %.0.lcssa.i.i.i.i.i101, i64 %2 ; 2 uses
  %.not14.i.i.i.i.i105 = icmp eq ptr %1, %i.d
  br i1 %.not14.i.i.i.i.i105, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit114, label %.lr.ph.i.i.i.i.i106

.lr.ph.i.i.i.i.i106:                              ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i109
  %.016.i.i.i.i.i107 = phi ptr [ %i.cr, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i109 ], [ %i.cp, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 2 uses
  %.01215.i.i.i.i.i108 = phi ptr [ %i.cq, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i109 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.016.i.i.i.i.i107, ptr noundef nonnull align 4 dereferenceable(52) %.01215.i.i.i.i.i108)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i109 unwind label %bb.ac

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i109: ; preds = %.lr.ph.i.i.i.i.i106
  %i.cq = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i108, i64 52 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i107, i64 52 ; 2 uses
  %.not.i.i.i.i.i110 = icmp eq ptr %i.cq, %i.d
  br i1 %.not.i.i.i.i.i110, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit114, label %.lr.ph.i.i.i.i.i106, !llvm.loop !195

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i106
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  %i.cu = tail call ptr @__cxa_begin_catch(ptr %i.ct) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.af unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit68 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  tail call void @__clang_call_terminate(ptr %i.cx) #22
  unreachable

bb.af:                                            ; preds = %bb.ac
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit114: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i109, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i.i.i.i111 = phi ptr [ %i.cp, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit ], [ %i.cr, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i109 ]
  %.not.i115 = icmp eq ptr %i.bj, null
  br i1 %.not.i115, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit114
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !101
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = sub i64 %i.cz, %i.bk
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.da) #19
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit114, %bb.ag
  store ptr %i.bx, ptr %0, align 8, !tbaa !100
  store ptr %.0.lcssa.i.i.i.i.i111, ptr %i.c, align 8, !tbaa !99
  %i.db = getelementptr inbounds nuw [52 x i8], ptr %i.bx, i64 %i.bs
  store ptr %i.db, ptr %i.a, align 8, !tbaa !101
  br label %bb.aj

bb.ah:                                            ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit117
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ak unwind label %bb.al

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit68: ; preds = %bb.v, %bb.ad, %bb.z
  %eh.lpad-body97.sink = phi { ptr, i32 } [ %i.cm, %bb.z ], [ %i.ce, %bb.v ], [ %i.cv, %bb.ad ]
  %i.dd = extractvalue { ptr, i32 } %eh.lpad-body97.sink, 0
  %i.de = tail call ptr @__cxa_begin_catch(ptr %i.dd) #20 ; 0 uses
  %.not.i116 = icmp eq ptr %i.bx, null
  br i1 %.not.i116, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit117, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit68
  %i.df = mul nuw nsw i64 %i.bs, 52
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %i.df) #19
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit117

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit117: ; preds = %bb.ai, %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit68
  invoke void @__cxa_rethrow() #21
          to label %bb.am unwind label %bb.ah

bb.aj:                                            ; preds = %_ZSt4fillIPN2cv8MatShapeES1_EvT_S3_RKT0_.exit, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit, %bb.a
  ret void

bb.ak:                                            ; preds = %bb.ah, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.dc, %bb.ah ]
  resume { ptr, i32 } %.pn

bb.al:                                            ; preds = %bb.ah
  %i.dg = landingpad { ptr, i32 }
          catch ptr null
  %i.dh = extractvalue { ptr, i32 } %i.dg, 0
  tail call void @__clang_call_terminate(ptr %i.dh) #22
  unreachable

bb.am:                                            ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit117
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv3dnn23FullyConnectedLayerImplEEET_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !85
  %i.a = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %bb.b unwind label %bb.c       ; 5 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !87
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.c, align 4, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN2cv3dnn23FullyConnectedLayerImplELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.d, align 8, !tbaa !115
  store ptr %i.a, ptr %0, align 8, !tbaa !85
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  %i.g = tail call ptr @__cxa_begin_catch(ptr %i.f) #20 ; 0 uses
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2cv3dnn23FullyConnectedLayerImplD2Ev(ptr noundef nonnull align 8 dead_on_return(816) dereferenceable(816) %1) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 816) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  invoke void @__cxa_rethrow() #21
          to label %bb.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.i

bb.h:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #22
  unreachable

bb.i:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv3dnn23FullyConnectedLayerImplELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv3dnn23FullyConnectedLayerImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 808
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !85   ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZN2cv3dnn23FullyConnectedLayerImplD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.f, align 8, !tbaa !87
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !88
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #20, !inline_history !2
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #20, !inline_history !2
  br label %_ZN2cv3dnn23FullyConnectedLayerImplD2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !50
  %.not.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !74
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
end_hunk_1
begin_hunk_2_@llvm.smin.i32
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { builtin allocsize(0) }
attributes #19 = { builtin nounwind }
attributes #20 = { nounwind }
attributes #21 = { noreturn }
attributes #22 = { noreturn nounwind }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !58}
!1 = distinct !{null}
!2 = distinct !{ptr @_ZN2cv3dnn23FullyConnectedLayerImplD2Ev, ptr @_ZNSt12__shared_ptrIN2cv3dnn14dnn5_v2026060515ActivationLayerELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!3 = distinct !{!3, !58}
!4 = distinct !{!4, !58}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!15 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !14, i64 0}
!16 = !{!"vtable pointer", !8, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"_ZTSN2cv9AlgorithmE"}
!19 = !{!"p1 _ZTSN2cv3MatE", !13, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE12_Vector_implE", !20, i64 0}
!22 = !{!"_ZTSSt12_Vector_baseIN2cv3MatESaIS1_EE", !21, i64 0}
!23 = !{!"_ZTSSt6vectorIN2cv3MatESaIS1_EE", !22, i64 0}
!24 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606053ArgE", !13, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE17_Vector_impl_dataE", !24, i64 0, !24, i64 8, !24, i64 16}
!26 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE12_Vector_implE", !25, i64 0}
!27 = !{!"_ZTSSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE", !26, i64 0}
!28 = !{!"_ZTSSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE", !27, i64 0}
!29 = !{!"p1 omnipotent char", !13, i64 0}
!30 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !29, i64 0}
!31 = !{!"long", !9, i64 0}
!32 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !30, i64 0, !31, i64 8, !9, i64 16}
!33 = !{!"_ZTSN2cv3dnn14dnn5_v202606055LayerE", !18, i64 0, !23, i64 8, !28, i64 32, !28, i64 56, !13, i64 80, !32, i64 88, !32, i64 120, !10, i64 152}
!34 = !{!"_ZTSN2cv3dnn14dnn5_v2026060517InnerProductLayerE", !33, i64 0, !10, i64 156}
!35 = !{!"bool", !9, i64 0}
!36 = !{!"p1 _ZTSN2cv12MatAllocatorE", !13, i64 0}
!37 = !{!"p1 _ZTSN2cv8UMatDataE", !13, i64 0}
!38 = !{!"_ZTSN2cv10DataLayoutE", !9, i64 0}
!39 = !{!"_ZTSN2cv8MatShapeE", !10, i64 0, !38, i64 4, !10, i64 8, !9, i64 12}
!40 = !{!"_ZTSN2cv7MatStepE", !9, i64 0}
!41 = !{!"_ZTSN2cv3MatE", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !29, i64 24, !29, i64 32, !29, i64 40, !29, i64 48, !36, i64 56, !37, i64 64, !39, i64 72, !40, i64 128}
!42 = !{!"p1 _ZTSN2cv3dnn14dnn5_v2026060515ActivationLayerE", !13, i64 0}
!43 = !{!"_ZTSSt12__shared_ptrIN2cv3dnn14dnn5_v2026060515ActivationLayerELN9__gnu_cxx12_Lock_policyE2EE", !42, i64 0, !15, i64 8}
!44 = !{!"_ZTSSt10shared_ptrIN2cv3dnn14dnn5_v2026060515ActivationLayerEE", !43, i64 0}
!45 = !{!"_ZTSN2cv3PtrINS_3dnn14dnn5_v2026060515ActivationLayerEEE", !44, i64 0}
!46 = !{!"_ZTSN2cv3dnn23FullyConnectedLayerImplE", !34, i64 0, !35, i64 160, !41, i64 168, !41, i64 376, !41, i64 584, !35, i64 792, !35, i64 793, !35, i64 794, !45, i64 800}
!47 = !{!46, !35, i64 794}
!48 = !{!30, !29, i64 0}
!49 = !{!32, !31, i64 8}
!50 = !{!9, !9, i64 0}
!51 = !{!"_ZTSSt14_Rb_tree_color", !9, i64 0}
!52 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !13, i64 0}
!53 = !{!"_ZTSSt18_Rb_tree_node_base", !51, i64 0, !52, i64 8, !52, i64 16, !52, i64 24}
!54 = !{!"_ZTSSt15_Rb_tree_header", !53, i64 0, !31, i64 32}
!55 = !{!54, !52, i64 8}
!56 = !{!32, !29, i64 0}
!57 = !{!52, !52, i64 0}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{!46, !35, i64 792}
!60 = !{!46, !35, i64 793}
!61 = !{!46, !35, i64 160}
!62 = !{!34, !10, i64 156}
!63 = !{!19, !19, i64 0}
!64 = !{!20, !19, i64 0}
!65 = !{!41, !10, i64 4}
!66 = !{i8 0, i8 2}
!67 = !{}
!68 = !{!20, !19, i64 8}
!69 = !{!46, !10, i64 176}
!70 = !{!41, !10, i64 0}
!71 = !{!"_ZTSN2cv5RangeE", !10, i64 0, !10, i64 4}
!72 = !{!71, !10, i64 0}
!73 = !{!71, !10, i64 4}
!74 = !{!10, !10, i64 0}
!75 = !{!46, !10, i64 588}
!76 = !{!39, !10, i64 0}
!77 = !{!"p1 _ZTSN2cv5MatOpE", !13, i64 0}
!78 = !{!"double", !9, i64 0}
!79 = !{!"_ZTSN2cv4MatxIdLi4ELi1EEE", !9, i64 0}
!80 = !{!"_ZTSN2cv3VecIdLi4EEE", !79, i64 0}
!81 = !{!"_ZTSN2cv7Scalar_IdEE", !80, i64 0}
!82 = !{!"_ZTSN2cv7MatExprE", !77, i64 0, !10, i64 8, !41, i64 16, !41, i64 224, !41, i64 432, !78, i64 640, !78, i64 648, !81, i64 656}
!83 = !{!82, !77, i64 0}
!84 = !{!31, !31, i64 0}
!85 = !{!15, !14, i64 0}
!86 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !10, i64 8, !10, i64 12}
!87 = !{!86, !10, i64 8}
!88 = !{!86, !10, i64 12}
!89 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!90 = !{!"p1 _ZTSN2cv5utils5trace7details6Region4ImplE", !13, i64 0}
!91 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !90, i64 0, !10, i64 8}
!92 = !{!43, !42, i64 0}
!93 = !{!41, !29, i64 24}
!94 = !{!20, !19, i64 16}
!95 = !{!91, !10, i64 8}
!96 = !{!"p1 _ZTSN2cv8MatShapeE", !13, i64 0}
!97 = !{!96, !96, i64 0}
!98 = !{!"_ZTSNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE17_Vector_impl_dataE", !96, i64 0, !96, i64 8, !96, i64 16}
!99 = !{!98, !96, i64 8}
!100 = !{!98, !96, i64 0}
!101 = !{!98, !96, i64 16}
!102 = !{!"llvm.loop.unroll.disable"}
!103 = !{!41, !10, i64 12}
!104 = !{!41, !10, i64 8}
!105 = !{!"_ZTSN2cv16ParallelLoopBodyE"}
!106 = !{!"_ZTSN2cv3dnn23FullyConnectedLayerImpl14FullyConnectedE", !105, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !42, i64 32, !19, i64 40, !10, i64 48, !35, i64 52, !35, i64 53, !35, i64 54, !35, i64 55, !35, i64 56, !35, i64 57}
!107 = !{!106, !19, i64 8}
!108 = !{!106, !19, i64 16}
!109 = !{!106, !19, i64 24}
!110 = !{!106, !19, i64 40}
!111 = !{!106, !10, i64 48}
!112 = !{!106, !42, i64 32}
!113 = !{!"p1 _ZTSN2cv3dnn23FullyConnectedLayerImplE", !13, i64 0}
!114 = !{!"_ZTSSt15_Sp_counted_ptrIPN2cv3dnn23FullyConnectedLayerImplELN9__gnu_cxx12_Lock_policyE2EE", !86, i64 0, !113, i64 16}
!115 = !{!114, !113, i64 16}
!116 = !{!"p1 _ZTSN2cv3dnn14dnn5_v2026060517InnerProductLayerE", !13, i64 0}
!117 = !{!"_ZTSSt12__shared_ptrIN2cv3dnn14dnn5_v2026060517InnerProductLayerELN9__gnu_cxx12_Lock_policyE2EE", !116, i64 0, !15, i64 8}
!118 = !{!117, !116, i64 0}
!119 = distinct !{!119, i1 true, !"_ZNK2cv3Mat8colRangeEii"}
!120 = distinct !{!120, !119, !"_ZNK2cv3Mat8colRangeEii: argument 0"}
!121 = distinct !{!121, i1 true, !"_ZNK2cv3Mat8colRangeEii"}
!122 = distinct !{!122, !121, !"_ZNK2cv3Mat8colRangeEii: argument 0"}
!123 = !{!"_ZTSN2cv5Size_IiEE", !10, i64 0, !10, i64 4}
!124 = !{!"_ZTSN2cv11_InputArrayE", !10, i64 0, !13, i64 8, !123, i64 16}
!125 = !{!124, !10, i64 0}
!126 = !{!124, !13, i64 8}
!127 = !{!46, !10, i64 180}
!128 = !{!120}
!129 = !{!122}
!130 = distinct !{null, null}
!131 = distinct !{ptr @_ZNSt12__shared_ptrIN2cv3dnn14dnn5_v2026060515ActivationLayerELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!132 = distinct !{!132, i1 true, !"_ZNK2cv3Mat3rowEi"}
!133 = distinct !{!133, !132, !"_ZNK2cv3Mat3rowEi: argument 0"}
!134 = distinct !{!134, i1 true, !"_ZNK2cv3Mat3rowEi"}
!135 = distinct !{!135, !134, !"_ZNK2cv3Mat3rowEi: argument 0"}
!136 = distinct !{!136, i1 true, !"_ZNK2cv3Mat8rowRangeEii"}
!137 = distinct !{!137, !136, !"_ZNK2cv3Mat8rowRangeEii: argument 0"}
!138 = distinct !{!138, !58}
!139 = distinct !{!139, !58}
!140 = distinct !{!140, !58}
!141 = !{!91, !90, i64 0}
!142 = !{!133}
!143 = !{!135}
!144 = !{!137}
!145 = distinct !{null, null, null, null, null}
!146 = distinct !{!146, !58}
!147 = distinct !{!147, !58}
!148 = distinct !{!148, !58}
!149 = distinct !{!149, !102}
!150 = distinct !{!150, !58}
!151 = distinct !{null}
!152 = !{!"_ZTSN2cv5ParamE", !9, i64 0}
!153 = !{!"_ZTSN2cv3dnn14dnn5_v202606059DictValueE", !152, i64 0, !9, i64 8}
!154 = !{!153, !152, i64 0}
!155 = !{!"p1 long", !13, i64 0}
!156 = !{!"_ZTSN2cv10AutoBufferIlLm1EEE", !155, i64 0, !31, i64 8, !9, i64 16}
!157 = !{!156, !155, i64 0}
!158 = !{!"p1 double", !13, i64 0}
!159 = !{!"_ZTSN2cv10AutoBufferIdLm1EEE", !158, i64 0, !31, i64 8, !9, i64 16}
!160 = !{!159, !158, i64 0}
!161 = !{!78, !78, i64 0}
!162 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !13, i64 0}
!163 = !{!"_ZTSN2cv10AutoBufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm1EEE", !162, i64 0, !31, i64 8, !9, i64 16}
!164 = !{!163, !162, i64 0}
!165 = distinct !{!165, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!166 = distinct !{!166, !165, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!167 = !{!166}
!168 = distinct !{null}
!169 = !{!106, !35, i64 52}
!170 = !{!106, !35, i64 53}
!171 = !{!106, !35, i64 54}
!172 = !{!106, !35, i64 55}
!173 = !{!106, !35, i64 56}
!174 = !{!106, !35, i64 57}
!175 = distinct !{!175, !58, !188, !189}
!176 = distinct !{!176, !102}
!177 = distinct !{!177, !58}
!178 = distinct !{!178, !102}
!179 = distinct !{!179, !58}
!180 = distinct !{!180, !58, !188}
!181 = distinct !{!181, !58}
!182 = !{!"p1 float", !13, i64 0}
!183 = !{!"_ZTSN2cv10AutoBufferIfLm264EEE", !182, i64 0, !31, i64 8, !9, i64 16}
!184 = !{!183, !182, i64 0}
!185 = !{!183, !31, i64 8}
!186 = !{!"float", !9, i64 0}
!187 = !{!186, !186, i64 0}
!188 = !{!"llvm.loop.isvectorized", i32 1}
!189 = !{!"llvm.loop.unroll.runtime.disable"}
!190 = distinct !{!190, !58}
!191 = distinct !{!191, !58}
!192 = distinct !{!192, !58}
!193 = distinct !{!193, !58}
!194 = distinct !{!194, !58}
!195 = distinct !{!195, !58}
!196 = !{!"p1 _ZTSSt6vectorIN2cv8MatShapeESaIS1_EE", !13, i64 0}
!197 = !{!"_ZTSNSt6vectorIN2cv8MatShapeESaIS1_EE16_Temporary_valueE", !196, i64 0, !9, i64 8}
!198 = !{!197, !196, i64 0}
end_hunk_2
