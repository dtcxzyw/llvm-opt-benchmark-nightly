Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/phasecorr?download=true
inline.NumInlined: 342
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2cv14phaseCorrelateERKNS_11_InputArrayES2_S2_Pd:bb.a
  %i.ew = getelementptr inbounds nuw i8, ptr %109, i64 20
  store i32 0, ptr %i.ew, align 4, !tbaa !29
  store i32 16842752, ptr %109, align 8, !tbaa !30
  %i.ex = getelementptr inbounds nuw i8, ptr %109, i64 8 ; 2 uses
  store ptr %93, ptr %i.ex, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #16
  %i.ey = getelementptr inbounds nuw i8, ptr %110, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %110, i64 16
  store i64 0, ptr %i.ez, align 8
  store i32 33619968, ptr %110, align 8, !tbaa !30
  store ptr %94, ptr %i.ey, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #16
  %i.fa = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %109)
          to label %.noexc161 unwind label %bb.hp, !noalias !92

.noexc161:                                        ; preds = %bb.bt
  %i.fb = icmp eq i32 %i.fa, 65536
  br i1 %i.fb, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %.noexc161
  %i.fc = load ptr, ptr %i.ex, align 8, !tbaa !12, !noalias !92
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %60, ptr noundef nonnull align 8 dereferenceable(208) %i.fc)
          to label %_ZNK2cv11_InputArray6getMatEi.exit154 unwind label %bb.hp

bb.bv:                                            ; preds = %.noexc161
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %60, ptr noundef nonnull align 8 dereferenceable(24) %109, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit154 unwind label %bb.hp

_ZNK2cv11_InputArray6getMatEi.exit154:            ; preds = %bb.bv, %bb.bu
  %i.fd = load i32, ptr %60, align 8, !tbaa !20   ; 3 uses
  %i.fe = lshr i32 %i.fd, 5
  %i.ff = and i32 %i.fe, 127                      ; 3 uses
  %i.fg = add nuw nsw i32 %i.ff, 1
  %i.fh = and i32 %i.fd, 4095
  %i.fi = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !26 ; 6 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %60, i64 12
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !27 ; 4 uses
  switch i32 %i.fh, label %bb.bw [
    i32 38, label %.invoke
    i32 37, label %.invoke
    i32 6, label %.invoke
    i32 5, label %.invoke
  ]

bb.bw:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit154
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %62)
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull @__func__._ZN2cvL12magSpectrumsERKNS_11_InputArrayERKNS_12_OutputArrayE, ptr noundef nonnull @.str.1, i32 noundef 53) #17
          to label %bb.by unwind label %bb.ca

bb.by:                                            ; preds = %bb.bx
  unreachable

bb.bz:                                            ; preds = %bb.bw
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

bb.ca:                                            ; preds = %bb.bx
  %i.fn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fo = load ptr, ptr %61, align 8, !tbaa !24   ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i156: ; preds = %bb.ca
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !25
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i156, %bb.bz
  %.pn157 = phi { ptr, i32 } [ %i.fm, %bb.bz ], [ %i.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i156 ], [ %i.fn, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #16
  br label %bb.de

.invoke:                                          ; preds = %_ZNK2cv11_InputArray6getMatEi.exit154, %_ZNK2cv11_InputArray6getMatEi.exit154, %_ZNK2cv11_InputArray6getMatEi.exit154, %_ZNK2cv11_InputArray6getMatEi.exit154
  %i.ft = and i32 %i.fd, 31
  %i.fu = icmp eq i32 %i.ft, 5                    ; 2 uses
  %i.fv = select i1 %i.fu, i32 5, i32 6
  invoke void @_ZNK2cv12_OutputArray6createEiiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %110, i32 noundef %i.fj, i32 noundef %i.fl, i32 noundef %i.fv, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.cc unwind label %bb.cb

bb.cb:                                            ; preds = %.invoke
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.cc:                                            ; preds = %.invoke
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #16
  %i.fx = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %110)
          to label %.noexc159 unwind label %bb.cm, !noalias !93

.noexc159:                                        ; preds = %bb.cc
  %i.fy = icmp eq i32 %i.fx, 65536
  br i1 %i.fy, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %.noexc159
  %i.fz = load ptr, ptr %i.ey, align 8, !tbaa !12, !noalias !93
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(208) %i.fz)
          to label %bb.cf unwind label %bb.cm

bb.ce:                                            ; preds = %.noexc159
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %63, ptr noundef nonnull align 8 dereferenceable(24) %110, i32 noundef -1)
          to label %bb.cf unwind label %bb.cm

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !32
  %i.ga = getelementptr inbounds nuw i8, ptr %64, i64 16
  store i32 -1056833530, ptr %64, align 8, !tbaa !30
  %i.gb = getelementptr inbounds nuw i8, ptr %64, i64 8
  store ptr %i.a, ptr %i.gb, align 8, !tbaa !12
  store i64 4294967297, ptr %i.ga, align 8, !tbaa !94
  %i.gc = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.cg unwind label %bb.cn

bb.cg:                                            ; preds = %bb.cf
  %i.gd = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3Mat5setToERKNS_11_InputArrayES3_(ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(24) %64, ptr noundef nonnull align 8 dereferenceable(24) %i.gc)
          to label %bb.ch unwind label %bb.cn     ; 0 uses

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #16
  %i.ge = icmp eq i32 %i.fj, 1
  br i1 %i.ge, label %.thread228, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.gf = icmp eq i32 %i.fl, 1
  br i1 %i.gf, label %bb.cj, label %.thread228

bb.cj:                                            ; preds = %bb.ci
  %i.gg = load i32, ptr %60, align 8, !tbaa !20
  %i.gh = and i32 %i.gg, 16384
  %.not233 = icmp eq i32 %i.gh, 0
  br i1 %.not233, label %.thread228, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.gi = load i32, ptr %63, align 8, !tbaa !20
  %.fr234 = freeze i32 %i.gi
  %i.gj = and i32 %.fr234, 16384
  %.not235 = icmp eq i32 %i.gj, 0
  br i1 %.not235, label %bb.cl, label %.thread228

bb.cl:                                            ; preds = %bb.ck
  br label %.thread228

.thread228:                                       ; preds = %bb.ch, %bb.cl, %bb.ck, %bb.cj, %bb.ci
  %i.gk = phi i32 [ %i.fj, %bb.ci ], [ %i.fj, %bb.cl ], [ %i.fj, %bb.cj ], [ 1, %bb.ck ], [ 1, %bb.ch ] ; 15 uses
  %i.gl = phi i1 [ false, %bb.ci ], [ false, %bb.cl ], [ false, %bb.cj ], [ true, %bb.ck ], [ true, %bb.ch ] ; 3 uses
  %i.gm = phi i32 [ %i.fl, %bb.ci ], [ 1, %bb.cl ], [ 1, %bb.cj ], [ %i.fj, %bb.ck ], [ %i.fl, %bb.ch ] ; 4 uses
  %i.gn = mul i32 %i.gm, %i.fg
  %i.go = icmp eq i32 %i.ff, 0                    ; 7 uses
  %i.gp = zext i1 %i.go to i32                    ; 2 uses
  %i.gq = and i32 %i.gm, 1                        ; 6 uses
  %i.gr = icmp eq i32 %i.gq, 0                    ; 3 uses
  %i.gs = or i32 %i.gq, %i.ff
  %i.gt = icmp eq i32 %i.gs, 0
  %.neg = sext i1 %i.gt to i32
  %i.gu = add i32 %i.gn, %.neg                    ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %60, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !33 ; 25 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %60, i64 128
  %i.gy = getelementptr inbounds nuw i8, ptr %63, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !33 ; 23 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %63, i64 128
  %i.hb = load i64, ptr %i.gx, align 8, !tbaa !34 ; 3 uses
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !34 ; 3 uses
  %.not160 = xor i1 %i.gl, true
  %or.cond7 = and i1 %i.go, %.not160              ; 2 uses
  br i1 %i.fu, label %bb.co, label %bb.cy

bb.cm:                                            ; preds = %bb.ce, %bb.cd, %bb.cc
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.cn:                                            ; preds = %bb.cg, %bb.cf
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %63) #16
  br label %bb.dd

bb.co:                                            ; preds = %.thread228
  %i.hf = lshr i64 %i.hb, 2                       ; 7 uses
  %i.hg = lshr i64 %i.hc, 2                       ; 5 uses
  br i1 %or.cond7, label %.preheader, label %.loopexit239

.preheader:                                       ; preds = %bb.co
  %i.hh = add nsw i32 %i.gm, -1
  %i.hi = sext i32 %i.hh to i64                   ; 3 uses
  %i.hj = and i32 %i.gk, 1
  %i.hk = icmp eq i32 %i.hj, 0                    ; 2 uses
  %i.hl = add nsw i32 %i.gk, -2
  %.not218265 = icmp slt i32 %i.gk, 3             ; 2 uses
  %i.hm = add nsw i32 %i.gk, -1
  %i.hn = sext i32 %i.hm to i64                   ; 2 uses
  %i.ho = mul i64 %i.hf, %i.hn                    ; 2 uses
  %i.hp = mul i64 %i.hg, %i.hn                    ; 2 uses
  %i.hq = zext nneg i32 %i.hl to i64              ; 2 uses
  %i.hr = load float, ptr %i.gw, align 4, !tbaa !36
  %i.hs = call noundef float @llvm.fabs.f32(float %i.hr)
  store float %i.hs, ptr %i.gz, align 4, !tbaa !36
  br i1 %i.hk, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %.preheader
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %i.ho
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !36
  %i.hv = call noundef float @llvm.fabs.f32(float %i.hu)
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %i.hp
  store float %i.hv, ptr %i.hw, align 4, !tbaa !36
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %.preheader
  br i1 %.not218265, label %._crit_edge269, label %.lr.ph268

.lr.ph268:                                        ; preds = %bb.cq, %.lr.ph268
  %indvars.iv293 = phi i64 [ %indvars.iv.next294, %.lr.ph268 ], [ 1, %bb.cq ] ; 4 uses
  %i.hx = mul i64 %indvars.iv293, %i.hf
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %i.hx
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !36
  %i.ia = fpext float %i.hz to double             ; 2 uses
  %i.ib = add nuw nsw i64 %indvars.iv293, 1
  %i.ic = mul i64 %i.ib, %i.hf
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %i.ic
  %i.ie = load float, ptr %i.id, align 4, !tbaa !36
  %i.if = fpext float %i.ie to double             ; 2 uses
  %i.ig = fmul double %i.if, %i.if
  %i.ih = call double @llvm.fmuladd.f64(double %i.ia, double %i.ia, double %i.ig)
  %sqrt = call double @llvm.sqrt.f64(double %i.ih)
  %i.ii = fptrunc double %sqrt to float
  %i.ij = mul i64 %indvars.iv293, %i.hg
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %i.ij
  store float %i.ii, ptr %i.ik, align 4, !tbaa !36
  %indvars.iv.next294 = add nuw nsw i64 %indvars.iv293, 2 ; 2 uses
  %.not218 = icmp samesign ugt i64 %indvars.iv.next294, %i.hq
  br i1 %.not218, label %._crit_edge269, label %.lr.ph268, !llvm.loop !65

._crit_edge269:                                   ; preds = %.lr.ph268, %bb.cq
  %exitcond296.not.not = icmp eq i32 %i.gq, 0     ; 3 uses
  br i1 %exitcond296.not.not, label %bb.cr, label %.loopexit239.loopexit

bb.cr:                                            ; preds = %._crit_edge269
  %.1186.1 = getelementptr inbounds [4 x i8], ptr %i.gw, i64 %i.hi ; 6 uses
  %.1181.1 = getelementptr inbounds [4 x i8], ptr %i.gz, i64 %i.hi ; 5 uses
  %i.il = load float, ptr %.1186.1, align 4, !tbaa !36
  %i.im = call noundef float @llvm.fabs.f32(float %i.il)
  store float %i.im, ptr %.1181.1, align 4, !tbaa !36
  br i1 %i.hk, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %.1186.1, i64 %i.ho
  %i.io = load float, ptr %i.in, align 4, !tbaa !36
  %i.ip = call noundef float @llvm.fabs.f32(float %i.io)
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %.1181.1, i64 %i.hp
  store float %i.ip, ptr %i.iq, align 4, !tbaa !36
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  br i1 %.not218265, label %.loopexit239.loopexit, label %.lr.ph268.1

.lr.ph268.1:                                      ; preds = %bb.ct, %.lr.ph268.1
  %indvars.iv293.1 = phi i64 [ %indvars.iv.next294.1, %.lr.ph268.1 ], [ 1, %bb.ct ] ; 4 uses
  %i.ir = mul i64 %indvars.iv293.1, %i.hf
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %.1186.1, i64 %i.ir
  %i.it = load float, ptr %i.is, align 4, !tbaa !36
  %i.iu = fpext float %i.it to double             ; 2 uses
  %i.iv = add nuw nsw i64 %indvars.iv293.1, 1
  %i.iw = mul i64 %i.iv, %i.hf
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %.1186.1, i64 %i.iw
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !36
  %i.iz = fpext float %i.iy to double             ; 2 uses
  %i.ja = fmul double %i.iz, %i.iz
  %i.jb = call double @llvm.fmuladd.f64(double %i.iu, double %i.iu, double %i.ja)
  %sqrt.1 = call double @llvm.sqrt.f64(double %i.jb)
  %i.jc = fptrunc double %sqrt.1 to float
  %i.jd = mul i64 %indvars.iv293.1, %i.hg
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %.1181.1, i64 %i.jd
  store float %i.jc, ptr %i.je, align 4, !tbaa !36
  %indvars.iv.next294.1 = add nuw nsw i64 %indvars.iv293.1, 2 ; 2 uses
  %.not218.1 = icmp samesign ugt i64 %indvars.iv.next294.1, %i.hq
  br i1 %.not218.1, label %.loopexit239.loopexit, label %.lr.ph268.1, !llvm.loop !65

.loopexit239.loopexit:                            ; preds = %bb.ct, %.lr.ph268.1, %._crit_edge269
  %.1186.lcssa = phi ptr [ %i.gw, %._crit_edge269 ], [ %.1186.1, %.lr.ph268.1 ], [ %.1186.1, %bb.ct ]
  %.1181.lcssa = phi ptr [ %i.gz, %._crit_edge269 ], [ %.1181.1, %.lr.ph268.1 ], [ %.1181.1, %bb.ct ]
  %120 = sub nsw i64 0, %i.hi                     ; 2 uses
  %121 = getelementptr inbounds [4 x i8], ptr %.1181.lcssa, i64 %120
  %.2182 = select i1 %exitcond296.not.not, ptr %121, ptr %i.gz
  %122 = getelementptr inbounds [4 x i8], ptr %.1186.lcssa, i64 %120
  %.2187 = select i1 %exitcond296.not.not, ptr %122, ptr %i.gw
  br label %.loopexit239

.loopexit239:                                     ; preds = %.loopexit239.loopexit, %bb.co
  %.3188 = phi ptr [ %i.gw, %bb.co ], [ %.2187, %.loopexit239.loopexit ] ; 3 uses
  %.3183 = phi ptr [ %i.gz, %bb.co ], [ %.2182, %.loopexit239.loopexit ] ; 3 uses
  %.not217277 = icmp eq i32 %i.gk, 0
  br i1 %.not217277, label %.loopexit197, label %.lr.ph281

.lr.ph281:                                        ; preds = %.loopexit239
  %or.cond9 = and i1 %i.go, %i.gl
  %i.jf = sext i32 %i.gu to i64                   ; 5 uses
  %i.jg = icmp sgt i32 %i.gu, %i.gp
  %i.jh = zext i1 %i.go to i64                    ; 5 uses
  %i.ji = add i32 %i.gk, -1
  %i.jj = zext i32 %i.ji to i64                   ; 2 uses
  %i.jk = mul i64 %i.hf, %i.jj
  %i.jl = shl i64 %i.jk, 2
  %i.jm = xor i64 %i.jh, -1
  %i.jn = add nsw i64 %i.jm, %i.jf
  %i.jo = shl nsw i64 %i.jn, 2
  %i.jp = and i64 %i.jo, -8                       ; 2 uses
  %i.jq = select i1 %i.go, i64 4, i64 0           ; 4 uses
  %i.jr = getelementptr i8, ptr %.3188, i64 %i.jl
  %i.js = getelementptr i8, ptr %i.jr, i64 %i.jp
  %i.jt = getelementptr i8, ptr %i.js, i64 %i.jq
  %scevgep = getelementptr i8, ptr %i.jt, i64 8
  %scevgep280 = getelementptr i8, ptr %.3188, i64 %i.jq
  %i.ju = mul i64 %i.hg, %i.jj
  %i.jv = shl i64 %i.ju, 2
  %i.jw = getelementptr i8, ptr %.3183, i64 %i.jv
  %i.jx = getelementptr i8, ptr %i.jw, i64 %i.jp
  %i.jy = getelementptr i8, ptr %i.jx, i64 %i.jq
  %scevgep281 = getelementptr i8, ptr %i.jy, i64 4
  %scevgep282 = getelementptr i8, ptr %.3183, i64 %i.jq
  %i.jz = xor i64 %i.jh, -1
  %i.ka = add nsw i64 %i.jz, %i.jf                ; 2 uses
  %i.kb = lshr i64 %i.ka, 1
  %i.kc = add nuw i64 %i.kb, 1                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.ka, 6
  %bound0 = icmp ult ptr %scevgep282, %scevgep
  %bound1 = icmp ult ptr %scevgep280, %scevgep281
  %found.conflict = and i1 %bound0, %bound1
  %i.kd = or i64 %i.hb, %i.hc
  %i.ke = icmp slt i64 %i.kd, 0
  %i.kf = or i1 %found.conflict, %i.ke
  %n.vec = and i64 %i.kc, -4                      ; 3 uses
  %i.kg = shl i64 %n.vec, 1
  %i.kh = or disjoint i64 %i.kg, %i.jh
  %cmp.n = icmp eq i64 %i.kc, %n.vec
  br label %bb.cu

bb.cu:                                            ; preds = %.lr.ph281, %._crit_edge276
  %.in = phi i32 [ %i.gk, %.lr.ph281 ], [ %i.ki, %._crit_edge276 ]
  %.4184279 = phi ptr [ %.3183, %.lr.ph281 ], [ %i.lw, %._crit_edge276 ] ; 8 uses
  %.4189278 = phi ptr [ %.3188, %.lr.ph281 ], [ %i.lv, %._crit_edge276 ] ; 5 uses
  %i.ki = add nsw i32 %.in, -1                    ; 2 uses
  br i1 %or.cond9, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %bb.cu
  %i.kj = load float, ptr %.4189278, align 4, !tbaa !36
  %i.kk = call noundef float @llvm.fabs.f32(float %i.kj)
  store float %i.kk, ptr %.4184279, align 4, !tbaa !36
  br i1 %i.gr, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.kl = getelementptr inbounds [4 x i8], ptr %.4189278, i64 %i.jf
  %i.km = load float, ptr %i.kl, align 4, !tbaa !36
  %i.kn = call noundef float @llvm.fabs.f32(float %i.km)
  %i.ko = getelementptr inbounds [4 x i8], ptr %.4184279, i64 %i.jf
  store float %i.kn, ptr %i.ko, align 4, !tbaa !36
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cv, %bb.cw, %bb.cu
  br i1 %i.jg, label %.lr.ph275.preheader, label %._crit_edge276

.lr.ph275.preheader:                              ; preds = %bb.cx
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.kf
  br i1 %brmerge, label %.lr.ph275.preheader293, label %vector.body

vector.body:                                      ; preds = %.lr.ph275.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph275.preheader ] ; 2 uses
  %i.kp = shl nuw i64 %index, 1
  %i.kq = or disjoint i64 %i.kp, %i.jh            ; 5 uses
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %.4189278, i64 %i.kq
  %wide.vec = load <8 x float>, ptr %i.kr, align 4, !tbaa !36, !alias.scope !95 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec284 = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ks = fpext <4 x float> %strided.vec to <4 x double> ; 2 uses
  %i.kt = fpext <4 x float> %strided.vec284 to <4 x double> ; 2 uses
  %i.ku = fmul <4 x double> %i.kt, %i.kt
  %i.kv = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ks, <4 x double> %i.ks, <4 x double> %i.ku)
  %i.kw = call <4 x double> @llvm.sqrt.v4f64(<4 x double> %i.kv)
  %i.kx = fptrunc <4 x double> %i.kw to <4 x float> ; 4 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %.4184279, i64 %i.kq
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %.4184279, i64 %i.kq
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %.4184279, i64 %i.kq
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %.4184279, i64 %i.kq
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 24
  %i.lf = extractelement <4 x float> %i.kx, i64 0
  store float %i.lf, ptr %i.ky, align 4, !tbaa !36, !alias.scope !96, !noalias !95
  %i.lg = extractelement <4 x float> %i.kx, i64 1
  store float %i.lg, ptr %i.la, align 4, !tbaa !36, !alias.scope !96, !noalias !95
  %i.lh = extractelement <4 x float> %i.kx, i64 2
  store float %i.lh, ptr %i.lc, align 4, !tbaa !36, !alias.scope !96, !noalias !95
  %i.li = extractelement <4 x float> %i.kx, i64 3
  store float %i.li, ptr %i.le, align 4, !tbaa !36, !alias.scope !96, !noalias !95
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.lj = icmp eq i64 %index.next, %n.vec
  br i1 %i.lj, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge276, label %.lr.ph275.preheader293

.lr.ph275.preheader293:                           ; preds = %.lr.ph275.preheader, %middle.block
  %indvars.iv297.ph = phi i64 [ %i.kh, %middle.block ], [ %i.jh, %.lr.ph275.preheader ]
  br label %.lr.ph275

.lr.ph275:                                        ; preds = %.lr.ph275.preheader293, %.lr.ph275
  %indvars.iv297 = phi i64 [ %indvars.iv.next298, %.lr.ph275 ], [ %indvars.iv297.ph, %.lr.ph275.preheader293 ] ; 3 uses
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %.4189278, i64 %indvars.iv297 ; 2 uses
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !36
  %i.lm = fpext float %i.ll to double             ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 4
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !36
  %i.lp = fpext float %i.lo to double             ; 2 uses
  %i.lq = fmul double %i.lp, %i.lp
  %i.lr = call double @llvm.fmuladd.f64(double %i.lm, double %i.lm, double %i.lq)
  %sqrt236 = call double @llvm.sqrt.f64(double %i.lr)
  %i.ls = fptrunc double %sqrt236 to float
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %.4184279, i64 %indvars.iv297
  store float %i.ls, ptr %i.lt, align 4, !tbaa !36
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 2 ; 2 uses
  %i.lu = icmp slt i64 %indvars.iv.next298, %i.jf
  br i1 %i.lu, label %.lr.ph275, label %._crit_edge276, !llvm.loop !70

._crit_edge276:                                   ; preds = %.lr.ph275, %middle.block, %bb.cx
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %.4189278, i64 %i.hf
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %.4184279, i64 %i.hg
  %.not217 = icmp eq i32 %i.ki, 0
  br i1 %.not217, label %.loopexit197, label %bb.cu, !llvm.loop !71

bb.cy:                                            ; preds = %.thread228
  %i.lx = lshr i64 %i.hb, 3                       ; 14 uses
  %i.ly = lshr i64 %i.hc, 3                       ; 12 uses
  br i1 %or.cond7, label %.preheader241, label %..loopexit242_crit_edge

..loopexit242_crit_edge:                          ; preds = %bb.cy
  %.pre = add i32 %i.gk, -1
  br label %.loopexit242

.preheader241:                                    ; preds = %bb.cy
  %i.lz = add nsw i32 %i.gm, -1
  %i.ma = sext i32 %i.lz to i64                   ; 8 uses
  %i.mb = and i32 %i.gk, 1
  %i.mc = icmp eq i32 %i.mb, 0                    ; 3 uses
  %.not215243 = icmp slt i32 %i.gk, 3
  %123 = sub nsw i64 0, %i.ma                     ; 6 uses
  %i.md = add i32 %i.gk, -1                       ; 4 uses
  %i.me = sext i32 %i.md to i64                   ; 2 uses
  %i.mf = mul i64 %i.lx, %i.me                    ; 4 uses
  %i.mg = mul i64 %i.ly, %i.me                    ; 4 uses
  br i1 %.not215243, label %.preheader241.split.us, label %.preheader241.split.preheader

.preheader241.split.preheader:                    ; preds = %.preheader241
  %i.mh = add nsw i32 %i.gk, -2
  %i.mi = zext nneg i32 %i.mh to i64              ; 2 uses
  %i.mj = load double, ptr %i.gw, align 8, !tbaa !32
  %i.mk = call noundef double @llvm.fabs.f64(double %i.mj)
  store double %i.mk, ptr %i.gz, align 8, !tbaa !32
  br i1 %i.mc, label %bb.cz, label %.lr.ph.preheader

.preheader241.split.us:                           ; preds = %.preheader241
  br i1 %i.mc, label %.preheader241.split.us.split.us, label %.preheader241.split.us.split

.preheader241.split.us.split.us:                  ; preds = %.preheader241.split.us
  %i.ml = load double, ptr %i.gw, align 8, !tbaa !32
  %i.mm = call noundef double @llvm.fabs.f64(double %i.ml)
  store double %i.mm, ptr %i.gz, align 8, !tbaa !32
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.mf
  %i.mo = load double, ptr %i.mn, align 8, !tbaa !32
  %i.mp = call noundef double @llvm.fabs.f64(double %i.mo)
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.mg
  store double %i.mp, ptr %i.mq, align 8, !tbaa !32
  %exitcond289.not.not = icmp eq i32 %i.gq, 0     ; 3 uses
  br i1 %exitcond289.not.not, label %.preheader241.split.us.split.us.1, label %.loopexit242.loopexit

.preheader241.split.us.split.us.1:                ; preds = %.preheader241.split.us.split.us
  %.1176.us.us.1 = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %i.ma ; 3 uses
  %.1.us.us.1 = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %i.ma ; 3 uses
  %i.mr = load double, ptr %.1176.us.us.1, align 8, !tbaa !32
  %i.ms = call noundef double @llvm.fabs.f64(double %i.mr)
  store double %i.ms, ptr %.1.us.us.1, align 8, !tbaa !32
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %.1176.us.us.1, i64 %i.mf
  %i.mu = load double, ptr %i.mt, align 8, !tbaa !32
  %i.mv = call noundef double @llvm.fabs.f64(double %i.mu)
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %.1.us.us.1, i64 %i.mg
  store double %i.mv, ptr %i.mw, align 8, !tbaa !32
  br label %.loopexit242.loopexit

.preheader241.split.us.split:                     ; preds = %.preheader241.split.us
  %i.mx = load double, ptr %i.gw, align 8, !tbaa !32
  %i.my = call noundef double @llvm.fabs.f64(double %i.mx)
  store double %i.my, ptr %i.gz, align 8, !tbaa !32
  %exitcond288.not.not = icmp eq i32 %i.gq, 0     ; 3 uses
  br i1 %exitcond288.not.not, label %.preheader241.split.us.split.1, label %.loopexit242.loopexit285

.preheader241.split.us.split.1:                   ; preds = %.preheader241.split.us.split
  %.1176.us.1 = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %i.ma
  %.1.us.1 = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %i.ma
  %i.mz = load double, ptr %.1176.us.1, align 8, !tbaa !32
  %i.na = call noundef double @llvm.fabs.f64(double %i.mz)
  store double %i.na, ptr %.1.us.1, align 8, !tbaa !32
  br label %.loopexit242.loopexit285

bb.cz:                                            ; preds = %.preheader241.split.preheader
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.mf
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !32
  %i.nd = call noundef double @llvm.fabs.f64(double %i.nc)
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.mg
  store double %i.nd, ptr %i.ne, align 8, !tbaa !32
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.cz, %.preheader241.split.preheader
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 4 uses
  %i.nf = mul i64 %indvars.iv, %i.lx
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.nf
  %i.nh = load double, ptr %i.ng, align 8, !tbaa !32 ; 2 uses
  %i.ni = add nuw nsw i64 %indvars.iv, 1
  %i.nj = mul i64 %i.ni, %i.lx
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.nj
  %i.nl = load double, ptr %i.nk, align 8, !tbaa !32 ; 2 uses
  %i.nm = fmul double %i.nl, %i.nl
  %i.nn = call double @llvm.fmuladd.f64(double %i.nh, double %i.nh, double %i.nm)
  %sqrt237 = call double @llvm.sqrt.f64(double %i.nn)
  %i.no = mul i64 %indvars.iv, %i.ly
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.no
  store double %sqrt237, ptr %i.np, align 8, !tbaa !32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.not215 = icmp samesign ugt i64 %indvars.iv.next, %i.mi
  br i1 %.not215, label %._crit_edge, label %.lr.ph, !llvm.loop !72

._crit_edge:                                      ; preds = %.lr.ph
  %exitcond.not.not = icmp eq i32 %i.gq, 0        ; 3 uses
  br i1 %exitcond.not.not, label %.preheader241.split.1, label %.loopexit242.loopexit286

.preheader241.split.1:                            ; preds = %._crit_edge
  %.1176.1 = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %i.ma ; 5 uses
  %.1.1 = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %i.ma ; 4 uses
  %i.nq = load double, ptr %.1176.1, align 8, !tbaa !32
  %i.nr = call noundef double @llvm.fabs.f64(double %i.nq)
  store double %i.nr, ptr %.1.1, align 8, !tbaa !32
  br i1 %i.mc, label %bb.da, label %.lr.ph.preheader.1

bb.da:                                            ; preds = %.preheader241.split.1
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %.1176.1, i64 %i.mf
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !32
  %i.nu = call noundef double @llvm.fabs.f64(double %i.nt)
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %.1.1, i64 %i.mg
  store double %i.nu, ptr %i.nv, align 8, !tbaa !32
  br label %.lr.ph.preheader.1

.lr.ph.preheader.1:                               ; preds = %bb.da, %.preheader241.split.1
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph.1, %.lr.ph.preheader.1
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %.lr.ph.1 ], [ 1, %.lr.ph.preheader.1 ] ; 4 uses
  %i.nw = mul i64 %indvars.iv.1, %i.lx
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %.1176.1, i64 %i.nw
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !32 ; 2 uses
  %i.nz = add nuw nsw i64 %indvars.iv.1, 1
  %i.oa = mul i64 %i.nz, %i.lx
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %.1176.1, i64 %i.oa
  %i.oc = load double, ptr %i.ob, align 8, !tbaa !32 ; 2 uses
  %i.od = fmul double %i.oc, %i.oc
  %i.oe = call double @llvm.fmuladd.f64(double %i.ny, double %i.ny, double %i.od)
  %sqrt237.1 = call double @llvm.sqrt.f64(double %i.oe)
  %i.of = mul i64 %indvars.iv.1, %i.ly
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %.1.1, i64 %i.of
  store double %sqrt237.1, ptr %i.og, align 8, !tbaa !32
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 2 ; 2 uses
  %.not215.1 = icmp samesign ugt i64 %indvars.iv.next.1, %i.mi
  br i1 %.not215.1, label %.loopexit242.loopexit286, label %.lr.ph.1, !llvm.loop !72

.loopexit242.loopexit:                            ; preds = %.preheader241.split.us.split.us.1, %.preheader241.split.us.split.us
  %.1176.us.us.lcssa = phi ptr [ %i.gw, %.preheader241.split.us.split.us ], [ %.1176.us.us.1, %.preheader241.split.us.split.us.1 ]
  %.1.us.us.lcssa = phi ptr [ %i.gz, %.preheader241.split.us.split.us ], [ %.1.us.us.1, %.preheader241.split.us.split.us.1 ]
  %124 = getelementptr inbounds [8 x i8], ptr %.1.us.us.lcssa, i64 %123
  %.2.us.us = select i1 %exitcond289.not.not, ptr %124, ptr %i.gz
  %125 = getelementptr inbounds [8 x i8], ptr %.1176.us.us.lcssa, i64 %123
  %.2177.us.us = select i1 %exitcond289.not.not, ptr %125, ptr %i.gw
  br label %.loopexit242

.loopexit242.loopexit285:                         ; preds = %.preheader241.split.us.split.1, %.preheader241.split.us.split
  %.1176.idx.us.lcssa = phi i64 [ 0, %.preheader241.split.us.split ], [ %i.ma, %.preheader241.split.us.split.1 ] ; 2 uses
  %.1176.us.le = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %.1176.idx.us.lcssa
  %.1.us.le = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %.1176.idx.us.lcssa
  %126 = getelementptr inbounds [8 x i8], ptr %.1.us.le, i64 %123
  %.2.us = select i1 %exitcond288.not.not, ptr %126, ptr %i.gz
  %127 = getelementptr inbounds [8 x i8], ptr %.1176.us.le, i64 %123
  %.2177.us = select i1 %exitcond288.not.not, ptr %127, ptr %i.gw
  br label %.loopexit242

.loopexit242.loopexit286:                         ; preds = %.lr.ph.1, %._crit_edge
  %.1176.lcssa = phi ptr [ %i.gw, %._crit_edge ], [ %.1176.1, %.lr.ph.1 ]
  %.1.lcssa = phi ptr [ %i.gz, %._crit_edge ], [ %.1.1, %.lr.ph.1 ]
  %128 = getelementptr inbounds [8 x i8], ptr %.1.lcssa, i64 %123
  %.2 = select i1 %exitcond.not.not, ptr %128, ptr %i.gz
  %129 = getelementptr inbounds [8 x i8], ptr %.1176.lcssa, i64 %123
  %.2177 = select i1 %exitcond.not.not, ptr %129, ptr %i.gw
  br label %.loopexit242

.loopexit242:                                     ; preds = %..loopexit242_crit_edge, %.loopexit242.loopexit286, %.loopexit242.loopexit285, %.loopexit242.loopexit
  %.pre-phi = phi i32 [ %.pre, %..loopexit242_crit_edge ], [ %i.md, %.loopexit242.loopexit286 ], [ %i.md, %.loopexit242.loopexit285 ], [ %i.md, %.loopexit242.loopexit ] ; 7 uses
  %.3178 = phi ptr [ %i.gw, %..loopexit242_crit_edge ], [ %.2177, %.loopexit242.loopexit286 ], [ %.2177.us, %.loopexit242.loopexit285 ], [ %.2177.us.us, %.loopexit242.loopexit ] ; 7 uses
  %.3 = phi ptr [ %i.gz, %..loopexit242_crit_edge ], [ %.2, %.loopexit242.loopexit286 ], [ %.2.us, %.loopexit242.loopexit285 ], [ %.2.us.us, %.loopexit242.loopexit ] ; 7 uses
  %.not214255 = icmp eq i32 %i.gk, 0
  br i1 %.not214255, label %.loopexit197, label %.lr.ph259

.lr.ph259:                                        ; preds = %.loopexit242
  %or.cond14 = and i1 %i.go, %i.gl                ; 2 uses
  %i.oh = sext i32 %i.gu to i64                   ; 9 uses
  %i.oi = icmp sgt i32 %i.gu, %i.gp
  br i1 %i.oi, label %.lr.ph259.split.us.preheader, label %.lr.ph259.split

.lr.ph259.split.us.preheader:                     ; preds = %.lr.ph259
  %i.oj = zext i1 %i.go to i64
  br label %.lr.ph259.split.us

.lr.ph259.split.us:                               ; preds = %.lr.ph259.split.us.preheader, %._crit_edge254.us
  %i.ok = phi i32 [ %i.pb, %._crit_edge254.us ], [ %.pre-phi, %.lr.ph259.split.us.preheader ] ; 2 uses
  %.4257.us = phi ptr [ %i.pa, %._crit_edge254.us ], [ %.3, %.lr.ph259.split.us.preheader ] ; 4 uses
  %.4179256.us = phi ptr [ %i.oz, %._crit_edge254.us ], [ %.3178, %.lr.ph259.split.us.preheader ] ; 4 uses
  br i1 %or.cond14, label %bb.db, label %.lr.ph253.us.preheader

bb.db:                                            ; preds = %.lr.ph259.split.us
  %i.ol = load double, ptr %.4179256.us, align 8, !tbaa !32
  %i.om = call noundef double @llvm.fabs.f64(double %i.ol)
  store double %i.om, ptr %.4257.us, align 8, !tbaa !32
  br i1 %i.gr, label %bb.dc, label %.lr.ph253.us.preheader

bb.dc:                                            ; preds = %bb.db
  %i.on = getelementptr inbounds [8 x i8], ptr %.4179256.us, i64 %i.oh
  %i.oo = load double, ptr %i.on, align 8, !tbaa !32
  %i.op = call noundef double @llvm.fabs.f64(double %i.oo)
  %i.oq = getelementptr inbounds [8 x i8], ptr %.4257.us, i64 %i.oh
  store double %i.op, ptr %i.oq, align 8, !tbaa !32
  br label %.lr.ph253.us.preheader

.lr.ph253.us.preheader:                           ; preds = %bb.dc, %bb.db, %.lr.ph259.split.us
  br label %.lr.ph253.us

.lr.ph253.us:                                     ; preds = %.lr.ph253.us.preheader, %.lr.ph253.us
  %indvars.iv290 = phi i64 [ %indvars.iv.next291, %.lr.ph253.us ], [ %i.oj, %.lr.ph253.us.preheader ] ; 3 uses
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %.4179256.us, i64 %indvars.iv290 ; 2 uses
  %i.os = load double, ptr %i.or, align 8, !tbaa !32 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ou = load double, ptr %i.ot, align 8, !tbaa !32 ; 2 uses
  %i.ov = fmul double %i.ou, %i.ou
  %i.ow = call double @llvm.fmuladd.f64(double %i.os, double %i.os, double %i.ov)
  %sqrt238.us = call double @llvm.sqrt.f64(double %i.ow)
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %.4257.us, i64 %indvars.iv290
  store double %sqrt238.us, ptr %i.ox, align 8, !tbaa !32
  %indvars.iv.next291 = add nuw nsw i64 %indvars.iv290, 2 ; 2 uses
  %i.oy = icmp slt i64 %indvars.iv.next291, %i.oh
  br i1 %i.oy, label %.lr.ph253.us, label %._crit_edge254.us, !llvm.loop !73

._crit_edge254.us:                                ; preds = %.lr.ph253.us
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %.4179256.us, i64 %i.lx
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %.4257.us, i64 %i.ly
  %i.pb = add nsw i32 %i.ok, -1
  %.not214.us = icmp eq i32 %i.ok, 0
  br i1 %.not214.us, label %.loopexit197, label %.lr.ph259.split.us, !llvm.loop !74

.lr.ph259.split:                                  ; preds = %.lr.ph259
  br i1 %or.cond14, label %.lr.ph259.split.split, label %.loopexit197

.lr.ph259.split.split:                            ; preds = %.lr.ph259.split
  br i1 %i.gr, label %.lr.ph259.split.split.split.us.preheader, label %.lr.ph259.split.split.split.preheader

.lr.ph259.split.split.split.preheader:            ; preds = %.lr.ph259.split.split
  %xtraiter = and i32 %i.gk, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph259.split.split.split.prol.loopexit, label %.lr.ph259.split.split.split.prol

.lr.ph259.split.split.split.prol:                 ; preds = %.lr.ph259.split.split.split.preheader, %.lr.ph259.split.split.split.prol
  %i.pc = phi i32 [ %i.ph, %.lr.ph259.split.split.split.prol ], [ %.pre-phi, %.lr.ph259.split.split.split.preheader ]
  %.4257.prol = phi ptr [ %i.pg, %.lr.ph259.split.split.split.prol ], [ %.3, %.lr.ph259.split.split.split.preheader ] ; 2 uses
  %.4179256.prol = phi ptr [ %i.pf, %.lr.ph259.split.split.split.prol ], [ %.3178, %.lr.ph259.split.split.split.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph259.split.split.split.prol ], [ 0, %.lr.ph259.split.split.split.preheader ]
  %i.pd = load double, ptr %.4179256.prol, align 8, !tbaa !32
  %i.pe = call noundef double @llvm.fabs.f64(double %i.pd)
  store double %i.pe, ptr %.4257.prol, align 8, !tbaa !32
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %.4179256.prol, i64 %i.lx ; 2 uses
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %.4257.prol, i64 %i.ly ; 2 uses
  %i.ph = add nsw i32 %i.pc, -1                   ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph259.split.split.split.prol.loopexit, label %.lr.ph259.split.split.split.prol, !llvm.loop !75

.lr.ph259.split.split.split.prol.loopexit:        ; preds = %.lr.ph259.split.split.split.prol, %.lr.ph259.split.split.split.preheader
  %.unr = phi i32 [ %.pre-phi, %.lr.ph259.split.split.split.preheader ], [ %i.ph, %.lr.ph259.split.split.split.prol ]
  %.4257.unr = phi ptr [ %.3, %.lr.ph259.split.split.split.preheader ], [ %i.pg, %.lr.ph259.split.split.split.prol ]
  %.4179256.unr = phi ptr [ %.3178, %.lr.ph259.split.split.split.preheader ], [ %i.pf, %.lr.ph259.split.split.split.prol ]
  %i.pi = icmp ult i32 %.pre-phi, 3
  br i1 %i.pi, label %.loopexit197, label %.lr.ph259.split.split.split

.lr.ph259.split.split.split.us.preheader:         ; preds = %.lr.ph259.split.split
  %xtraiter299 = and i32 %i.gk, 1
  %lcmp.mod300.not = icmp eq i32 %xtraiter299, 0
  br i1 %lcmp.mod300.not, label %.lr.ph259.split.split.split.us.prol.loopexit, label %.lr.ph259.split.split.split.us.prol

.lr.ph259.split.split.split.us.prol:              ; preds = %.lr.ph259.split.split.split.us.preheader
  %i.pj = load double, ptr %.3178, align 8, !tbaa !32
  %i.pk = call noundef double @llvm.fabs.f64(double %i.pj)
  store double %i.pk, ptr %.3, align 8, !tbaa !32
  %i.pl = getelementptr inbounds [8 x i8], ptr %.3178, i64 %i.oh
  %i.pm = load double, ptr %i.pl, align 8, !tbaa !32
  %i.pn = call noundef double @llvm.fabs.f64(double %i.pm)
  %i.po = getelementptr inbounds [8 x i8], ptr %.3, i64 %i.oh
  store double %i.pn, ptr %i.po, align 8, !tbaa !32
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %.3178, i64 %i.lx
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %.3, i64 %i.ly
  %i.pr = add nsw i32 %.pre-phi, -1
  br label %.lr.ph259.split.split.split.us.prol.loopexit

.lr.ph259.split.split.split.us.prol.loopexit:     ; preds = %.lr.ph259.split.split.split.us.prol, %.lr.ph259.split.split.split.us.preheader
  %.unr302 = phi i32 [ %.pre-phi, %.lr.ph259.split.split.split.us.preheader ], [ %i.pr, %.lr.ph259.split.split.split.us.prol ]
  %.4257.us260.unr = phi ptr [ %.3, %.lr.ph259.split.split.split.us.preheader ], [ %i.pq, %.lr.ph259.split.split.split.us.prol ]
  %.4179256.us261.unr = phi ptr [ %.3178, %.lr.ph259.split.split.split.us.preheader ], [ %i.pp, %.lr.ph259.split.split.split.us.prol ]
  %i.ps = icmp eq i32 %.pre-phi, 0
  br i1 %i.ps, label %.loopexit197, label %.lr.ph259.split.split.split.us

.lr.ph259.split.split.split.us:                   ; preds = %.lr.ph259.split.split.split.us.prol.loopexit, %.lr.ph259.split.split.split.us
  %i.pt = phi i32 [ %i.qk, %.lr.ph259.split.split.split.us ], [ %.unr302, %.lr.ph259.split.split.split.us.prol.loopexit ] ; 2 uses
  %.4257.us260 = phi ptr [ %i.qj, %.lr.ph259.split.split.split.us ], [ %.4257.us260.unr, %.lr.ph259.split.split.split.us.prol.loopexit ] ; 3 uses
  %.4179256.us261 = phi ptr [ %i.qi, %.lr.ph259.split.split.split.us ], [ %.4179256.us261.unr, %.lr.ph259.split.split.split.us.prol.loopexit ] ; 3 uses
  %i.pu = load double, ptr %.4179256.us261, align 8, !tbaa !32
  %i.pv = call noundef double @llvm.fabs.f64(double %i.pu)
  store double %i.pv, ptr %.4257.us260, align 8, !tbaa !32
  %i.pw = getelementptr inbounds [8 x i8], ptr %.4179256.us261, i64 %i.oh
  %i.px = load double, ptr %i.pw, align 8, !tbaa !32
  %i.py = call noundef double @llvm.fabs.f64(double %i.px)
  %i.pz = getelementptr inbounds [8 x i8], ptr %.4257.us260, i64 %i.oh
  store double %i.py, ptr %i.pz, align 8, !tbaa !32
  %i.qa = getelementptr inbounds nuw [8 x i8], ptr %.4179256.us261, i64 %i.lx ; 3 uses
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %.4257.us260, i64 %i.ly ; 3 uses
  %i.qc = load double, ptr %i.qa, align 8, !tbaa !32
  %i.qd = call noundef double @llvm.fabs.f64(double %i.qc)
  store double %i.qd, ptr %i.qb, align 8, !tbaa !32
  %i.qe = getelementptr inbounds [8 x i8], ptr %i.qa, i64 %i.oh
  %i.qf = load double, ptr %i.qe, align 8, !tbaa !32
  %i.qg = call noundef double @llvm.fabs.f64(double %i.qf)
  %i.qh = getelementptr inbounds [8 x i8], ptr %i.qb, i64 %i.oh
  store double %i.qg, ptr %i.qh, align 8, !tbaa !32
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.qa, i64 %i.lx
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %i.ly
  %i.qk = add nsw i32 %i.pt, -2
  %.not214.us262.1 = icmp eq i32 %i.pt, 1
  br i1 %.not214.us262.1, label %.loopexit197, label %.lr.ph259.split.split.split.us, !llvm.loop !74

.lr.ph259.split.split.split:                      ; preds = %.lr.ph259.split.split.split.prol.loopexit, %.lr.ph259.split.split.split
  %i.ql = phi i32 [ %i.rc, %.lr.ph259.split.split.split ], [ %.unr, %.lr.ph259.split.split.split.prol.loopexit ] ; 2 uses
  %.4257 = phi ptr [ %i.rb, %.lr.ph259.split.split.split ], [ %.4257.unr, %.lr.ph259.split.split.split.prol.loopexit ] ; 2 uses
  %.4179256 = phi ptr [ %i.ra, %.lr.ph259.split.split.split ], [ %.4179256.unr, %.lr.ph259.split.split.split.prol.loopexit ] ; 2 uses
  %i.qm = load double, ptr %.4179256, align 8, !tbaa !32
  %i.qn = call noundef double @llvm.fabs.f64(double %i.qm)
  store double %i.qn, ptr %.4257, align 8, !tbaa !32
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr %.4179256, i64 %i.lx ; 2 uses
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %.4257, i64 %i.ly ; 2 uses
  %i.qq = load double, ptr %i.qo, align 8, !tbaa !32
  %i.qr = call noundef double @llvm.fabs.f64(double %i.qq)
  store double %i.qr, ptr %i.qp, align 8, !tbaa !32
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %i.lx ; 2 uses
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %i.ly ; 2 uses
  %i.qu = load double, ptr %i.qs, align 8, !tbaa !32
  %i.qv = call noundef double @llvm.fabs.f64(double %i.qu)
  store double %i.qv, ptr %i.qt, align 8, !tbaa !32
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.qs, i64 %i.lx ; 2 uses
  %i.qx = getelementptr inbounds nuw [8 x i8], ptr %i.qt, i64 %i.ly ; 2 uses
  %i.qy = load double, ptr %i.qw, align 8, !tbaa !32
  %i.qz = call noundef double @llvm.fabs.f64(double %i.qy)
  store double %i.qz, ptr %i.qx, align 8, !tbaa !32
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %i.qw, i64 %i.lx
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %i.ly
  %i.rc = add nsw i32 %i.ql, -4
  %.not214.3 = icmp eq i32 %i.ql, 3
  br i1 %.not214.3, label %.loopexit197, label %.lr.ph259.split.split.split, !llvm.loop !74

bb.dd:                                            ; preds = %bb.cn, %bb.cm
  %.pn209.pn = phi { ptr, i32 } [ %i.he, %bb.cn ], [ %i.hd, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #16
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.cb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  %.pn209.pn.pn = phi { ptr, i32 } [ %.pn209.pn, %bb.dd ], [ %i.fw, %bb.cb ], [ %.pn157, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %60) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #16
  br label %.body

.loopexit197:                                     ; preds = %.lr.ph259.split.split.split.prol.loopexit, %.lr.ph259.split.split.split, %.lr.ph259.split.split.split.us.prol.loopexit, %.lr.ph259.split.split.split.us, %._crit_edge254.us, %._crit_edge276, %.loopexit239, %.lr.ph259.split, %.loopexit242
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %63) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %60) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #16
  %i.rd = getelementptr inbounds nuw i8, ptr %111, i64 16
  store i32 0, ptr %i.rd, align 8, !tbaa !28
  %i.re = getelementptr inbounds nuw i8, ptr %111, i64 20
  store i32 0, ptr %i.re, align 4, !tbaa !29
  store i32 16842752, ptr %111, align 8, !tbaa !30
  %i.rf = getelementptr inbounds nuw i8, ptr %111, i64 8
  store ptr %93, ptr %i.rf, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #16
  %i.rg = getelementptr inbounds nuw i8, ptr %112, i64 16
  store i32 0, ptr %i.rg, align 8, !tbaa !28
  %i.rh = getelementptr inbounds nuw i8, ptr %112, i64 20
  store i32 0, ptr %i.rh, align 4, !tbaa !29
  store i32 16842752, ptr %112, align 8, !tbaa !30
  %i.ri = getelementptr inbounds nuw i8, ptr %112, i64 8
  store ptr %94, ptr %i.ri, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #16
  %i.rj = getelementptr inbounds nuw i8, ptr %113, i64 8
  %i.rk = getelementptr inbounds nuw i8, ptr %113, i64 16
  store i64 0, ptr %i.rk, align 8
  store i32 33619968, ptr %113, align 8, !tbaa !30
  store ptr %95, ptr %i.rj, align 8, !tbaa !12
  invoke void @_ZN2cv12divSpectrumsERKNS_11_InputArrayES2_RKNS_12_OutputArrayEib(ptr noundef nonnull align 8 dereferenceable(24) %111, ptr noundef nonnull align 8 dereferenceable(24) %112, ptr noundef nonnull align 8 dereferenceable(24) %113, i32 noundef 0, i1 noundef zeroext false)
          to label %bb.df unwind label %bb.hq

bb.df:                                            ; preds = %.loopexit197
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #16
  %i.rl = getelementptr inbounds nuw i8, ptr %114, i64 16
  store i32 0, ptr %i.rl, align 8, !tbaa !28
  %i.rm = getelementptr inbounds nuw i8, ptr %114, i64 20
  store i32 0, ptr %i.rm, align 4, !tbaa !29
  store i32 16842752, ptr %114, align 8, !tbaa !30
  %i.rn = getelementptr inbounds nuw i8, ptr %114, i64 8
  store ptr %95, ptr %i.rn, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #16
  %i.ro = getelementptr inbounds nuw i8, ptr %115, i64 8
  %i.rp = getelementptr inbounds nuw i8, ptr %115, i64 16
  store i64 0, ptr %i.rp, align 8
  store i32 33619968, ptr %115, align 8, !tbaa !30
  store ptr %95, ptr %i.ro, align 8, !tbaa !12
  invoke void @_ZN2cv4idftERKNS_11_InputArrayERKNS_12_OutputArrayEii(ptr noundef nonnull align 8 dereferenceable(24) %114, ptr noundef nonnull align 8 dereferenceable(24) %115, i32 noundef 0, i32 noundef 0)
          to label %bb.dg unwind label %bb.hr

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #16
  %i.rq = getelementptr inbounds nuw i8, ptr %116, i64 8 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %116, i64 16
  store i64 0, ptr %i.rr, align 8
  store i32 50397184, ptr %116, align 8, !tbaa !30
  store ptr %95, ptr %i.rq, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.rs = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %116)
          to label %.noexc168 unwind label %bb.hs, !noalias !97

.noexc168:                                        ; preds = %bb.dg
  %i.rt = icmp eq i32 %i.rs, 65536
  br i1 %i.rt, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %.noexc168
  %i.ru = load ptr, ptr %i.rq, align 8, !tbaa !12, !noalias !97
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %7, ptr noundef nonnull align 8 dereferenceable(208) %i.ru)
          to label %_ZNK2cv11_InputArray6getMatEi.exit165 unwind label %bb.hs

bb.di:                                            ; preds = %.noexc168
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %116, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit165 unwind label %bb.hs

_ZNK2cv11_InputArray6getMatEi.exit165:            ; preds = %bb.di, %bb.dh
  %i.rv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.rw = load i32, ptr %i.rv, align 8, !tbaa !26
  %i.rx = icmp eq i32 %i.rw, 1
  %i.ry = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.rz = load i32, ptr %i.ry, align 4
  %i.sa = icmp eq i32 %i.rz, 1
  %or.cond164 = select i1 %i.rx, i1 %i.sa, i1 false
  br i1 %or.cond164, label %bb.gw, label %bb.dj

bb.dj:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit165
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.sb = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.sb, align 8, !tbaa !28
  %i.sc = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 0, ptr %i.sc, align 4, !tbaa !29
  store i32 16842752, ptr %9, align 8, !tbaa !30
  %i.sd = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %7, ptr %i.sd, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.se = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.sf = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 0, ptr %i.sf, align 8
  store i32 33882112, ptr %10, align 8, !tbaa !30
  store ptr %8, ptr %i.se, align 8, !tbaa !12
  invoke void @_ZN2cv5splitERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.dk unwind label %bb.dp

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.sg = load i32, ptr %i.ry, align 4, !tbaa !27 ; 3 uses
  %i.sh = ashr i32 %i.sg, 1                       ; 10 uses
  %i.si = load i32, ptr %i.rv, align 8, !tbaa !26 ; 3 uses
  %i.sj = ashr i32 %i.si, 1                       ; 10 uses
  %i.sk = icmp eq i32 %i.sh, 0
  %i.sl = icmp eq i32 %i.sj, 0
  %i.sm = select i1 %i.sk, i1 true, i1 %i.sl
  br i1 %i.sm, label %bb.dl, label %bb.ek

bb.dl:                                            ; preds = %bb.dk
  %i.sn = icmp sgt i32 %i.sh, 0
  %i.so = and i32 %i.sg, -2147483647
  %i.sp = icmp eq i32 %i.so, 1
  %or.cond177 = and i1 %i.sn, %i.sp
  br i1 %or.cond177, label %bb.do, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.sq = icmp sgt i32 %i.sj, 0
end_hunk_0
