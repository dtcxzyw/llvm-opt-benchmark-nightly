Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SimplifyCFGPass?download=true
inline.NumInlined: 1620
inline.NumDeleted: 1015
begin_hunk_0_@_ZL19simplifyFunctionCFGRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE:bb.a
  br i1 %.not11, label %.sink.split, label %.lr.ph.preheader76

.lr.ph.preheader76:                               ; preds = %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE7reserveEm.exit
  %.pre-phi = zext i32 %.pre-phi.in to i64        ; 2 uses
  %i.go = load ptr, ptr %4, align 8, !tbaa !25
  %i.gp = getelementptr [8 x i8], ptr %i.go, i64 %.pre-phi
  %i.gq = sub nsw i64 %i.gi, %.pre-phi
  %i.gr = shl nsw i64 %i.gq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.gp, i8 0, i64 %i.gr, i1 false), !tbaa !254
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE7reserveEm.exit, %.lr.ph.preheader76, %bb.af
  store i32 %i.gh, ptr %i.ab, align 8, !tbaa !73
  %.pre187 = load i32, ptr %i.gf, align 4
  br label %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE6resizeEm.exit

_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE6resizeEm.exit: ; preds = %.sink.split, %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.gs = phi i32 [ %.pre187, %.sink.split ], [ %i.gg, %_ZN4llvmplERKNS_5TwineES2_.exit ] ; 3 uses
  %i.gt = and i32 %i.gs, 1073741824
  %.not.i.i77 = icmp eq i32 %i.gt, 0
  br i1 %.not.i.i77, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE6resizeEm.exit
  %i.gu = getelementptr inbounds i8, ptr %i.fs, i64 -32
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !240
  %.pre.i = and i32 %i.gs, 268435455
  %.pre1.i = zext nneg i32 %.pre.i to i64
  br label %_ZN4llvm4User8operandsEv.exit78

bb.aj:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE6resizeEm.exit
  %i.gw = and i32 %i.gs, 268435455
  %i.gx = zext nneg i32 %i.gw to i64              ; 2 uses
  %i.gy = sub nsw i64 0, %i.gx
  %i.gz = getelementptr inbounds [32 x i8], ptr %i.ft, i64 %i.gy
  br label %_ZN4llvm4User8operandsEv.exit78

_ZN4llvm4User8operandsEv.exit78:                  ; preds = %bb.ai, %bb.aj
  %i.ha = phi ptr [ %i.gz, %bb.aj ], [ %i.gv, %bb.ai ] ; 2 uses
  %.pre-phi2.i = phi i64 [ %i.gx, %bb.aj ], [ %.pre1.i, %bb.ai ] ; 2 uses
  %.idx = shl nuw nsw i64 %.pre-phi2.i, 5
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %.idx
  %i.hc = load ptr, ptr %4, align 8, !tbaa !25, !noalias !255 ; 2 uses
  %.idx179 = shl nuw nsw i64 %i.gi, 3
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %.idx179
  %i.he = icmp ne i64 %.pre-phi2.i, 0
  %i.hf = icmp ne i32 %i.gh, 0
  %.not3.i161 = and i1 %i.hf, %i.he
  br i1 %.not3.i161, label %.lr.ph79, label %._crit_edge80

.lr.ph79:                                         ; preds = %_ZN4llvm4User8operandsEv.exit78
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ge, i64 48
  br label %bb.am

._crit_edge80:                                    ; preds = %bb.am, %_ZN4llvm4User8operandsEv.exit78
  %i.hh = call noundef ptr @_ZNK4llvm11Instruction5cloneEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ft) #20 ; 5 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ge, i64 48
  %i.hj = call { ptr, i64 } @_ZN4llvm11Instruction10insertIntoEPNS_10BasicBlockENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsIS0_Lb0ELb0EvLb1ES1_EELb0ELb0EEE(ptr noundef nonnull align 8 dereferenceable(72) %i.hh, ptr noundef nonnull %i.ge, ptr nonnull %i.hi, i64 0) #20 ; 0 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.hl = load i32, ptr %i.hk, align 4            ; 3 uses
  %i.hm = and i32 %i.hl, 1073741824
  %.not.i.i76 = icmp eq i32 %i.hm, 0
  br i1 %.not.i.i76, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge80
  %i.hn = getelementptr inbounds i8, ptr %i.hh, i64 -8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !240
  %.pre.i77 = and i32 %i.hl, 268435455
  %.pre1.i78 = zext nneg i32 %.pre.i77 to i64
  br label %_ZN4llvm4User8operandsEv.exit82

bb.al:                                            ; preds = %._crit_edge80
  %i.hp = and i32 %i.hl, 268435455
  %i.hq = zext nneg i32 %i.hp to i64              ; 2 uses
  %i.hr = sub nsw i64 0, %i.hq
  %i.hs = getelementptr inbounds [32 x i8], ptr %i.hh, i64 %i.hr
  br label %_ZN4llvm4User8operandsEv.exit82

_ZN4llvm4User8operandsEv.exit82:                  ; preds = %bb.ak, %bb.al
  %i.ht = phi ptr [ %i.hs, %bb.al ], [ %i.ho, %bb.ak ] ; 2 uses
  %.pre-phi2.i79 = phi i64 [ %i.hq, %bb.al ], [ %.pre1.i78, %bb.ak ] ; 2 uses
  %.idx181 = shl nuw nsw i64 %.pre-phi2.i79, 5
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 %.idx181
  %i.hv = load ptr, ptr %4, align 8, !tbaa !25, !noalias !256 ; 2 uses
  %i.hw = load i32, ptr %i.ab, align 8, !tbaa !73, !noalias !257 ; 2 uses
  %i.hx = zext i32 %i.hw to i64
  %.idx180 = shl nuw nsw i64 %i.hx, 3
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 %.idx180
  %i.hz = icmp ne i32 %i.hw, 0
  %i.ia = icmp ne i64 %.pre-phi2.i79, 0
  %.not3164 = select i1 %i.hz, i1 %i.ia, i1 false
  br i1 %.not3164, label %.lr.ph167, label %.lr.ph177

bb.am:                                            ; preds = %.lr.ph79, %bb.am
  %.sroa.0140.0163 = phi ptr [ %i.hc, %.lr.ph79 ], [ %i.io, %bb.am ] ; 3 uses
  %.sroa.7143.0162 = phi ptr [ %i.ha, %.lr.ph79 ], [ %i.in, %bb.am ] ; 2 uses
  %i.ib = load ptr, ptr %.sroa.7143.0162, align 8, !tbaa !228
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !241
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.ie = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ge) #20 ; 2 uses
  %i.if = extractvalue { ptr, i64 } %i.ie, 0
  %i.ig = extractvalue { ptr, i64 } %i.ie, 1
  store i8 5, ptr %i.ag, align 8, !tbaa !247, !alias.scope !258
  store i8 3, ptr %i.ah, align 1, !tbaa !246, !alias.scope !258
  store ptr %i.if, ptr %7, align 8, !tbaa !68, !alias.scope !258
  store i64 %i.ig, ptr %i.ai, align 8, !tbaa !68, !alias.scope !258
  store ptr @.str.40, ptr %i.aj, align 8, !tbaa !68, !alias.scope !258
  %i.ih = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 80) #20 ; 6 uses
  call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(80) %i.ih, ptr noundef %i.id, i32 noundef 57, i32 268435456, ptr null, i64 0) #20
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 72
  store i32 0, ptr %i.ii, align 4, !tbaa !260
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 76 ; 2 uses
  store i32 %i.ex, ptr %i.ij, align 4, !tbaa !263
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(80) %i.ih, ptr noundef nonnull align 8 dereferenceable(34) %7) #20
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !263
  call void @_ZN4llvm4User16allocHungoffUsesEjb(ptr noundef nonnull align 8 dereferenceable(80) %i.ih, i32 noundef %i.ik, i1 noundef zeroext true) #20
  store ptr %i.ih, ptr %.sroa.0140.0163, align 8, !tbaa !254
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.il = load ptr, ptr %.sroa.0140.0163, align 8, !tbaa !254
  %i.im = call { ptr, i64 } @_ZN4llvm11Instruction10insertIntoEPNS_10BasicBlockENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsIS0_Lb0ELb0EvLb1ES1_EELb0ELb0EEE(ptr noundef nonnull align 8 dereferenceable(72) %i.il, ptr noundef nonnull %i.ge, ptr nonnull %i.hg, i64 0) #20 ; 0 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.7143.0162, i64 32 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0140.0163, i64 8 ; 2 uses
  %i.ip = icmp ne ptr %i.in, %i.hb
  %i.iq = icmp ne ptr %i.io, %i.hd
  %.not3.i = select i1 %i.ip, i1 %i.iq, i1 false
  br i1 %.not3.i, label %bb.am, label %._crit_edge80

.lr.ph177:                                        ; preds = %_ZN4llvm3UseaSEPNS_5ValueE.exit, %_ZN4llvm4User8operandsEv.exit82
  %.idx182 = shl nuw nsw i64 %i.ey, 3
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.idx182
  %i.is = ptrtoint ptr %i.ge to i64
  %i.it = and i64 %i.is, -5                       ; 2 uses
  br label %bb.at

.lr.ph167:                                        ; preds = %_ZN4llvm4User8operandsEv.exit82, %_ZN4llvm3UseaSEPNS_5ValueE.exit
  %.sroa.0123.0166 = phi ptr [ %i.jh, %_ZN4llvm3UseaSEPNS_5ValueE.exit ], [ %i.ht, %_ZN4llvm4User8operandsEv.exit82 ] ; 6 uses
  %.sroa.7126.0165 = phi ptr [ %i.jg, %_ZN4llvm3UseaSEPNS_5ValueE.exit ], [ %i.hv, %_ZN4llvm4User8operandsEv.exit82 ] ; 2 uses
  %i.iu = load ptr, ptr %.sroa.7126.0165, align 8, !tbaa !254 ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0123.0166, i64 16 ; 3 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !264 ; 3 uses
  %.not4 = icmp eq ptr %i.iw, null
  br i1 %.not4, label %_ZN4llvm3Use14removeFromListEv.exit, label %bb.an

bb.an:                                            ; preds = %.lr.ph167
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.0123.0166, i64 8 ; 2 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !265 ; 3 uses
  store ptr %i.iy, ptr %i.iw, align 8, !tbaa !240
  %.not2 = icmp eq ptr %i.iy, null
  br i1 %.not2, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  store ptr %i.iw, ptr %i.iz, align 8, !tbaa !264
  store ptr null, ptr %i.ix, align 8, !tbaa !265
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store ptr null, ptr %i.iv, align 8, !tbaa !264
  br label %_ZN4llvm3Use14removeFromListEv.exit

_ZN4llvm3Use14removeFromListEv.exit:              ; preds = %.lr.ph167, %bb.ap
  store ptr %i.iu, ptr %.sroa.0123.0166, align 8, !tbaa !228
  %.not83 = icmp eq ptr %i.iu, null
  br i1 %.not83, label %_ZN4llvm3UseaSEPNS_5ValueE.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit
  %i.ja = load i8, ptr %i.iu, align 8, !tbaa !222
  %i.jb = icmp ugt i8 %i.ja, 10
  br i1 %i.jb, label %bb.ar, label %_ZN4llvm3UseaSEPNS_5ValueE.exit

bb.ar:                                            ; preds = %bb.aq
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iu, i64 16 ; 3 uses
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !240 ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.0123.0166, i64 8 ; 2 uses
  store ptr %i.jd, ptr %i.je, align 8, !tbaa !265
  %.not5 = icmp eq ptr %i.jd, null
  br i1 %.not5, label %_ZN4llvm3Use9addToListEPPS0_.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  store ptr %i.je, ptr %i.jf, align 8, !tbaa !264
  br label %_ZN4llvm3Use9addToListEPPS0_.exit

_ZN4llvm3Use9addToListEPPS0_.exit:                ; preds = %bb.ar, %bb.as
  store ptr %i.jc, ptr %i.iv, align 8, !tbaa !264
  store ptr %.sroa.0123.0166, ptr %i.jc, align 8, !tbaa !240
  br label %_ZN4llvm3UseaSEPNS_5ValueE.exit

_ZN4llvm3UseaSEPNS_5ValueE.exit:                  ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit, %bb.aq, %_ZN4llvm3Use14removeFromListEv.exit
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.7126.0165, i64 8 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.0123.0166, i64 32 ; 2 uses
  %i.ji = icmp ne ptr %i.jg, %i.hy
  %i.jj = icmp ne ptr %i.jh, %i.hu
  %.not3 = select i1 %i.ji, i1 %i.jj, i1 false
  br i1 %.not3, label %.lr.ph167, label %.lr.ph177

bb.at:                                            ; preds = %.lr.ph177, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit
  %.sroa.0106.2 = phi ptr [ %.sroa.0106.1, %.lr.ph177 ], [ %.sroa.0106.3, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit ] ; 7 uses
  %.sroa.6108.2 = phi ptr [ %.sroa.6108.1, %.lr.ph177 ], [ %.sroa.6108.3, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit ] ; 8 uses
  %.sroa.9.2 = phi ptr [ %.sroa.9.1, %.lr.ph177 ], [ %.sroa.9.3, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit ] ; 3 uses
  %.sroa.0118.0..sroa.0118.0..sroa.0118.0. = phi ptr [ %i.ev, %.lr.ph177 ], [ %i.mv, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit ] ; 2 uses
  %.069175 = phi ptr [ null, %.lr.ph177 ], [ %i.ly, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit ] ; 2 uses
  %i.jk = load ptr, ptr %.sroa.0118.0..sroa.0118.0..sroa.0118.0., align 8, !tbaa !109 ; 5 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 48
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !221 ; 4 uses
  %i.jn = getelementptr inbounds i8, ptr %i.jm, i64 -24 ; 2 uses
  %i.jo = getelementptr inbounds i8, ptr %i.jm, i64 -20
  %i.jp = load i32, ptr %i.jo, align 4            ; 3 uses
  %i.jq = and i32 %i.jp, 1073741824
  %.not.i.i84 = icmp eq i32 %i.jq, 0
  br i1 %.not.i.i84, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jr = getelementptr inbounds i8, ptr %i.jm, i64 -32
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !240
  %.pre.i85 = and i32 %i.jp, 268435455
  %.pre1.i86 = zext nneg i32 %.pre.i85 to i64
  br label %_ZN4llvm4User8operandsEv.exit90

bb.av:                                            ; preds = %bb.at
  %i.jt = and i32 %i.jp, 268435455
  %i.ju = zext nneg i32 %i.jt to i64              ; 2 uses
  %i.jv = sub nsw i64 0, %i.ju
  %i.jw = getelementptr inbounds [32 x i8], ptr %i.jn, i64 %i.jv
  br label %_ZN4llvm4User8operandsEv.exit90

_ZN4llvm4User8operandsEv.exit90:                  ; preds = %bb.au, %bb.av
  %i.jx = phi ptr [ %i.jw, %bb.av ], [ %i.js, %bb.au ] ; 2 uses
  %.pre-phi2.i87 = phi i64 [ %i.ju, %bb.av ], [ %.pre1.i86, %bb.au ] ; 2 uses
  %.idx183 = shl nuw nsw i64 %.pre-phi2.i87, 5
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 %.idx183
  %i.jz = load ptr, ptr %4, align 8, !tbaa !25, !noalias !266 ; 2 uses
  %i.ka = load i32, ptr %i.ab, align 8, !tbaa !73, !noalias !267 ; 2 uses
  %i.kb = zext i32 %i.ka to i64
  %.idx184 = shl nuw nsw i64 %i.kb, 3
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 %.idx184
  %i.kd = icmp ne i64 %.pre-phi2.i87, 0
  %i.ke = icmp ne i32 %i.ka, 0
  %.not391169 = select i1 %i.kd, i1 %i.ke, i1 false
  br i1 %.not391169, label %.lr.ph172, label %._crit_edge173

._crit_edge173:                                   ; preds = %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit, %_ZN4llvm4User8operandsEv.exit90
  %.not160 = icmp eq ptr %.069175, null
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jm, i64 24 ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !268 ; 2 uses
  br i1 %.not160, label %bb.bf, label %bb.be

.lr.ph172:                                        ; preds = %_ZN4llvm4User8operandsEv.exit90, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit
  %.sroa.0107.0171 = phi ptr [ %i.lu, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit ], [ %i.jz, %_ZN4llvm4User8operandsEv.exit90 ] ; 2 uses
  %.sroa.7.0170 = phi ptr [ %i.lt, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit ], [ %i.jx, %_ZN4llvm4User8operandsEv.exit90 ] ; 2 uses
  %i.kh = load ptr, ptr %.sroa.0107.0171, align 8, !tbaa !254 ; 4 uses
  %i.ki = load ptr, ptr %.sroa.7.0170, align 8, !tbaa !228 ; 4 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 4 ; 4 uses
  %i.kk = load i32, ptr %i.kj, align 4            ; 2 uses
  %i.kl = and i32 %i.kk, 268435455
  %i.km = getelementptr inbounds nuw i8, ptr %i.kh, i64 76 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !263
  %i.ko = icmp eq i32 %i.kl, %i.kn
  br i1 %i.ko, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.lr.ph172
  call void @_ZN4llvm7PHINode12growOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.kh) #20
  %.pre92 = load i32, ptr %i.kj, align 4
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.lr.ph172
  %i.kp = phi i32 [ %.pre92, %bb.aw ], [ %i.kk, %.lr.ph172 ] ; 2 uses
  %i.kq = add i32 %i.kp, 1
  %i.kr = and i32 %i.kq, 268435455                ; 2 uses
  %i.ks = and i32 %i.kp, -268435456
  %i.kt = or disjoint i32 %i.kr, %i.ks
  store i32 %i.kt, ptr %i.kj, align 4
  %i.ku = add nsw i32 %i.kr, -1
  %i.kv = getelementptr inbounds i8, ptr %i.kh, i64 -8 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !240
  %i.kx = zext i32 %i.ku to i64
  %i.ky = getelementptr inbounds nuw [32 x i8], ptr %i.kw, i64 %i.kx ; 5 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 16 ; 3 uses
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !264 ; 3 uses
  %.not4.i = icmp eq ptr %i.la, null
  br i1 %.not4.i, label %_ZN4llvm3Use14removeFromListEv.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 2 uses
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !265 ; 3 uses
  store ptr %i.lc, ptr %i.la, align 8, !tbaa !240
  %.not2.i = icmp eq ptr %i.lc, null
  br i1 %.not2.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  store ptr %i.la, ptr %i.ld, align 8, !tbaa !264
  store ptr null, ptr %i.lb, align 8, !tbaa !265
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store ptr null, ptr %i.kz, align 8, !tbaa !264
  br label %_ZN4llvm3Use14removeFromListEv.exit.i

_ZN4llvm3Use14removeFromListEv.exit.i:            ; preds = %bb.ba, %bb.ax
  store ptr %i.ki, ptr %i.ky, align 8, !tbaa !228
  %.not.i81 = icmp eq ptr %i.ki, null
  br i1 %.not.i81, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i
  %i.le = load i8, ptr %i.ki, align 8, !tbaa !222
  %i.lf = icmp ugt i8 %i.le, 10
  br i1 %i.lf, label %bb.bc, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit

bb.bc:                                            ; preds = %bb.bb
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ki, i64 16 ; 3 uses
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !240 ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 2 uses
  store ptr %i.lh, ptr %i.li, align 8, !tbaa !265
  %.not5.i = icmp eq ptr %i.lh, null
  br i1 %.not5.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  store ptr %i.li, ptr %i.lj, align 8, !tbaa !264
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i

_ZN4llvm3Use9addToListEPPS0_.exit.i:              ; preds = %bb.bd, %bb.bc
  store ptr %i.lg, ptr %i.kz, align 8, !tbaa !264
  store ptr %i.ky, ptr %i.lg, align 8, !tbaa !240
  br label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit

_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit: ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i, %bb.bb, %_ZN4llvm3Use14removeFromListEv.exit.i
  %i.lk = load i32, ptr %i.kj, align 4
  %i.ll = and i32 %i.lk, 268435455
  %i.lm = add nsw i32 %i.ll, -1
  %i.ln = load ptr, ptr %i.kv, align 8, !tbaa !240
  %i.lo = load i32, ptr %i.km, align 4, !tbaa !263
  %i.lp = zext i32 %i.lo to i64
  %i.lq = getelementptr inbounds nuw [32 x i8], ptr %i.ln, i64 %i.lp
  %i.lr = zext i32 %i.lm to i64
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lq, i64 %i.lr
  store ptr %i.jk, ptr %i.ls, align 8, !tbaa !109
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.7.0170, i64 32 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.0107.0171, i64 8 ; 2 uses
  %i.lv = icmp ne ptr %i.lt, %i.jy
  %i.lw = icmp ne ptr %i.lu, %i.kc
  %.not391 = select i1 %i.lv, i1 %i.lw, i1 false
  br i1 %.not391, label %.lr.ph172, label %._crit_edge173

bb.be:                                            ; preds = %._crit_edge173
  %i.lx = call ptr @_ZN4llvm8DebugLoc17getMergedLocationES0_S0_(ptr nonnull %.069175, ptr %i.kg) #20
  br label %bb.bf

bb.bf:                                            ; preds = %._crit_edge173, %bb.be
  %i.ly = phi ptr [ %i.lx, %bb.be ], [ %i.kg, %._crit_edge173 ] ; 2 uses
  call void @_ZN4llvm14InsertPositionC1EPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.jk) #20
  %i.lz = load ptr, ptr %8, align 8
  %i.ma = load i64, ptr %i.ak, align 8
  %i.mb = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 1) #20 ; 2 uses
  call void @_ZN4llvm12UncondBrInstC1EPNS_10BasicBlockENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.mb, ptr noundef nonnull %i.ge, ptr %i.lz, i64 %i.ma) #20
  %.sroa.02.0.copyload = load ptr, ptr %i.kf, align 8, !tbaa !268
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 48
  store ptr %.sroa.02.0.copyload, ptr %i.mc, align 8, !tbaa !268
  %i.md = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.jn) #20 ; 0 uses
  br i1 %.not, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit, label %.cont

.cont:                                            ; preds = %bb.bf
  %.not93 = icmp eq ptr %.sroa.6108.2, %.sroa.9.2
  br i1 %.not93, label %.cont151, label %.cont121.cont

.cont121.cont:                                    ; preds = %.cont
  store ptr %i.jk, ptr %.sroa.6108.2, align 8, !tbaa !109
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6108.2, i64 8
  store i64 %i.it, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !68
  %i.me = getelementptr inbounds nuw i8, ptr %.sroa.6108.2, i64 16
  br label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit

.cont151:                                         ; preds = %.cont
  %i.mf = ptrtoint ptr %.sroa.6108.2 to i64
  %i.mg = ptrtoint ptr %.sroa.0106.2 to i64
  %i.mh = sub i64 %i.mf, %i.mg                    ; 4 uses
  %i.mi = icmp eq i64 %i.mh, 9223372036854775792
  br i1 %i.mi, label %bb.bg, label %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.bg:                                            ; preds = %.cont151
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.42) #22
  unreachable

_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %.cont151
  %i.mj = ashr exact i64 %i.mh, 4                 ; 3 uses
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.mj, i64 1)
  %i.mk = add nsw i64 %.sroa.speculated, %i.mj    ; 2 uses
  %i.ml = icmp ult i64 %i.mk, %i.mj
  %i.mm = call i64 @llvm.umin.i64(i64 %i.mk, i64 576460752303423487)
  %i.mn = select i1 %i.ml, i64 576460752303423487, i64 %i.mm ; 3 uses
  %.not394 = icmp ne i64 %i.mn, 0
  call void @llvm.assume(i1 %.not394)
  %i.mo = shl nuw nsw i64 %i.mn, 4
  %i.mp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mo) #23 ; 5 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.mh ; 2 uses
  store ptr %i.jk, ptr %i.mq, align 8, !tbaa !109
  %.sroa.5.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  store i64 %i.it, ptr %.sroa.5.0..sroa_idx102, align 8, !tbaa !68
  %.not10.i95 = icmp eq ptr %.sroa.0106.2, %.sroa.6108.2
  br i1 %.not10.i95, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17, label %.lr.ph.i99

.lr.ph.i99:                                       ; preds = %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit, %.lr.ph.i99
  %.012.i96 = phi ptr [ %i.ms, %.lr.ph.i99 ], [ %i.mp, %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i97 = phi ptr [ %i.mr, %.lr.ph.i99 ], [ %.sroa.0106.2, %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i96, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i97, i64 16, i1 false), !tbaa.struct !242, !alias.scope !269
  %i.mr = getelementptr inbounds nuw i8, ptr %.0911.i97, i64 16 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %.012.i96, i64 16 ; 2 uses
  %.not.i98 = icmp eq ptr %i.mr, %.sroa.6108.2
  br i1 %.not.i98, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17, label %.lr.ph.i99, !llvm.loop !184

_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17: ; preds = %.lr.ph.i99, %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.mp, %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.ms, %.lr.ph.i99 ]
  %i.mt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 16
  %.not.i18 = icmp eq ptr %.sroa.0106.2, null
  br i1 %.not.i18, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.cont, label %.cont109

.cont109:                                         ; preds = %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0106.2, i64 noundef %i.mh) #24
  br label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.cont

_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.cont: ; preds = %.cont109, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17
  %i.mu = getelementptr inbounds nuw [16 x i8], ptr %i.mp, i64 %i.mn
  br label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit: ; preds = %.cont121.cont, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.cont, %bb.bf
  %.sroa.0106.3 = phi ptr [ %.sroa.0106.2, %bb.bf ], [ %i.mp, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.cont ], [ %.sroa.0106.2, %.cont121.cont ] ; 3 uses
  %.sroa.6108.3 = phi ptr [ %.sroa.6108.2, %bb.bf ], [ %i.mt, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.cont ], [ %i.me, %.cont121.cont ] ; 3 uses
  %.sroa.9.3 = phi ptr [ %.sroa.9.2, %bb.bf ], [ %i.mu, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.cont ], [ %.sroa.9.2, %.cont121.cont ] ; 3 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.0118.0..sroa.0118.0..sroa.0118.0., i64 8 ; 2 uses
  %.not7182 = icmp eq ptr %i.mv, %i.ir
  br i1 %.not7182, label %bb.bh, label %bb.at

bb.bh:                                            ; preds = %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit
  %.pre190.pre = load ptr, ptr %4, align 8, !tbaa !25 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.hh, i64 48
  store ptr %i.ly, ptr %i.mw, align 8, !tbaa !268
  %i.mx = icmp eq ptr %.pre190.pre, %i.aa
  br i1 %i.mx, label %_ZL23performBlockTailMergingRN4llvm8FunctionENS_8ArrayRefIPNS_10BasicBlockEEEPSt6vectorINS_3cfg6UpdateIS4_EESaIS9_EE.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @free(ptr noundef %.pre190.pre) #20
  br label %_ZL23performBlockTailMergingRN4llvm8FunctionENS_8ArrayRefIPNS_10BasicBlockEEEPSt6vectorINS_3cfg6UpdateIS4_EESaIS9_EE.exit

_ZL23performBlockTailMergingRN4llvm8FunctionENS_8ArrayRefIPNS_10BasicBlockEEEPSt6vectorINS_3cfg6UpdateIS4_EESaIS9_EE.exit: ; preds = %bb.bh, %bb.bi, %bb.x
  %.sroa.0106.4 = phi ptr [ %.sroa.0106.3, %bb.bh ], [ %.sroa.0106.3, %bb.bi ], [ %.sroa.0106.0203, %bb.x ] ; 2 uses
  %.sroa.6108.4 = phi ptr [ %.sroa.6108.3, %bb.bh ], [ %.sroa.6108.3, %bb.bi ], [ %.sroa.6108.0204, %bb.x ] ; 2 uses
  %.sroa.9.4 = phi ptr [ %.sroa.9.3, %bb.bh ], [ %.sroa.9.3, %bb.bi ], [ %.sroa.9.0205, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.my = or i1 %.041207, %i.ez                   ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.sroa.094.0206, i64 40 ; 2 uses
  %.not172 = icmp eq ptr %i.mz, %i.z
  br i1 %.not172, label %._crit_edge210.loopexit, label %bb.x

bb.bj:                                            ; preds = %._crit_edge210
  %i.na = ptrtoint ptr %.sroa.0106.0.lcssa to i64
  %i.nb = sub i64 %.sroa.6108.0.lcssa, %i.na
  %i.nc = ashr exact i64 %i.nb, 4
  call void @_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEE12applyUpdatesENS_8ArrayRefINS_3cfg6UpdateIPNS_10BasicBlockEEEEE(ptr noundef nonnull align 8 dereferenceable(658) %10, ptr %.sroa.0106.0.lcssa, i64 %i.nc) #20
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %._crit_edge210
  %.not84 = icmp eq ptr %.sroa.0106.0.lcssa, null
  br i1 %.not84, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.nd = ptrtoint ptr %.sroa.0106.0.lcssa to i64
  %i.ne = sub i64 %.sroa.9.0.lcssa, %i.nd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0106.0.lcssa, i64 noundef %i.ne) #24
  br label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit

_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit: ; preds = %bb.bk, %bb.bl
  %i.nf = load ptr, ptr %i.s, align 8, !tbaa !25  ; 3 uses
  %i.ng = load i32, ptr %i.u, align 8, !tbaa !73  ; 2 uses
  %.not485 = icmp eq i32 %i.ng, 0
  br i1 %.not485, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit, label %.lr.ph.preheader87

.lr.ph.preheader87:                               ; preds = %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit
  %i.nh = zext i32 %i.ng to i64
  %.idx86 = mul nuw nsw i64 %i.nh, 40
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nf, i64 %.idx86
  br label %.lr.ph88

.lr.ph88:                                         ; preds = %.lr.ph.preheader87, %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit
  %.05 = phi ptr [ %i.nj, %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit ], [ %i.ni, %.lr.ph.preheader87 ] ; 3 uses
  %i.nj = getelementptr inbounds i8, ptr %.05, i64 -40 ; 2 uses
  %i.nk = getelementptr inbounds i8, ptr %.05, i64 -32
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !25 ; 2 uses
  %i.nm = getelementptr inbounds i8, ptr %.05, i64 -16
  %i.nn = icmp eq ptr %i.nl, %i.nm
  br i1 %i.nn, label %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph88
  call void @free(ptr noundef %i.nl) #20
  br label %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit

_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit: ; preds = %.lr.ph88, %bb.bm
  %.not89 = icmp eq ptr %i.nf, %i.nj
  br i1 %.not89, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit, label %.lr.ph88, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit: ; preds = %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit
  %.pre90 = load ptr, ptr %i.s, align 8, !tbaa !25
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit
  %i.no = phi ptr [ %.pre90, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit ], [ %i.nf, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit ] ; 2 uses
  %i.np = icmp eq ptr %i.no, %i.t
  br i1 %i.np, label %_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit
  call void @free(ptr noundef %i.no) #20
  br label %_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit: ; preds = %bb.bn, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit
  %i.nq = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !114 ; 2 uses
  %i.ns = icmp eq i32 %i.nr, 0
  br i1 %i.ns, label %_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit
  %i.nt = load ptr, ptr %9, align 8, !tbaa !115
  %i.nu = zext i32 %i.nr to i64                   ; 2 uses
  %i.nv = shl nuw nsw i64 %i.nu, 3
  %i.nw = add nuw nsw i64 %i.nu, 31
  %i.nx = lshr i64 %i.nw, 3
  %i.ny = and i64 %i.nx, 1073741820
  %i.nz = add nuw nsw i64 %i.ny, %i.nv
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.nt, i64 noundef %i.nz, i64 noundef 4) #20
  br label %_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit

_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit: ; preds = %_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.oa = call fastcc noundef zeroext i1 @_ZL22iterativelySimplifyCFGRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_14DomTreeUpdaterERKNS_18SimplifyCFGOptionsE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %., ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.ob = or i1 %.041.lcssa, %i.oa                ; 2 uses
  br i1 %i.ob, label %bb.bp, label %_ZL23simplifyFunctionCFGImplRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE.exit

bb.bp:                                            ; preds = %_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit
  %i.oc = call noundef zeroext i1 @_ZN4llvm23removeUnreachableBlocksERNS_8FunctionEPNS_14DomTreeUpdaterEPNS_16MemorySSAUpdaterE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef %., ptr noundef null) #20
  br i1 %i.oc, label %.preheader, label %_ZL23simplifyFunctionCFGImplRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE.exit

.preheader:                                       ; preds = %bb.bp, %.preheader
  %i.od = call fastcc noundef zeroext i1 @_ZL22iterativelySimplifyCFGRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_14DomTreeUpdaterERKNS_18SimplifyCFGOptionsE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %., ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.oe = call noundef zeroext i1 @_ZN4llvm23removeUnreachableBlocksERNS_8FunctionEPNS_14DomTreeUpdaterEPNS_16MemorySSAUpdaterE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef %., ptr noundef null) #20
  %i.of = or i1 %i.od, %i.oe
  br i1 %i.of, label %.preheader, label %_ZL23simplifyFunctionCFGImplRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE.exit, !llvm.loop !214

_ZL23simplifyFunctionCFGImplRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE.exit: ; preds = %.preheader, %_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit, %bb.bp
  call void @_ZN4llvm14DomTreeUpdaterD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret i1 %i.ob
}

declare void @_ZN4llvm8Function14renumberBlocksEv(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE18updateBlockNumbersIS1_EENSt9enable_ifIX19GraphHasNodeNumbersIPT_EEvE4typeEv(ptr noundef nonnull align 8 dereferenceable(204) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %1 = alloca %"class.llvm::SmallVector.48", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !290  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  %i.d = load i32, ptr %i.c, align 4, !tbaa !316
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 %i.d, ptr %i.e, align 8, !tbaa !317
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.g = load i32, ptr %i.f, align 8, !tbaa !318
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.h, ptr %1, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  store i32 0, ptr %i.i, align 8, !tbaa !73
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  store i32 6, ptr %i.j, align 4, !tbaa !74
  %i.k = add i32 %i.g, 1                          ; 6 uses
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp ugt i32 %i.k, 6
  br i1 %i.n, label %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i, label %.lr.ph.preheader.i

_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i: ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.h, i64 noundef %i.l, i64 noundef 8) #20
  %.pre.i = load i32, ptr %i.i, align 8, !tbaa !73 ; 2 uses
  %.not11.i = icmp eq i32 %i.k, %.pre.i
  br i1 %.not11.i, label %.sink.split.i, label %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i..lr.ph.preheader.i_crit_edge

_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i..lr.ph.preheader.i_crit_edge: ; preds = %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i
  %.pre13.i = zext i32 %.pre.i to i64
  %.pre22 = load ptr, ptr %1, align 8, !tbaa !25
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i..lr.ph.preheader.i_crit_edge, %bb.b
  %i.o = phi ptr [ %.pre22, %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i..lr.ph.preheader.i_crit_edge ], [ %i.h, %bb.b ]
  %.pre-phi.i18 = phi i64 [ %.pre13.i, %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i..lr.ph.preheader.i_crit_edge ], [ 0, %bb.b ] ; 2 uses
  %i.p = getelementptr [8 x i8], ptr %i.o, i64 %.pre-phi.i18
  %i.q = sub nsw i64 %i.l, %.pre-phi.i18
  %i.r = shl nsw i64 %i.q, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.r, i1 false), !tbaa !120
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %.lr.ph.preheader.i, %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i
  store i32 %i.k, ptr %i.i, align 8, !tbaa !73
  br label %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE6resizeEm.exit

_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE6resizeEm.exit: ; preds = %bb.a, %.sink.split.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !25   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !73   ; 2 uses
  %i.w = zext i32 %i.v to i64
  %.idx = shl nuw nsw i64 %i.w, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx
  %.not19 = icmp eq i32 %i.v, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE6resizeEm.exit
  %i.y = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %1) ; 0 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.h
  br i1 %i.aa, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.z) #20
  br label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit: ; preds = %bb.c, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
end_hunk_0
